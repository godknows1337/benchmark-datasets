; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/81.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/ssim_sse2.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8DistoStats = type { i32, i32, i32, i32, i32, i32 }

@VP8AccumulateSSE = external local_unnamed_addr global i32 (i8*, i8*, i32)*, align 8
@VP8SSIMGet = external local_unnamed_addr global double (i8*, i32, i8*, i32)*, align 8

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8SSIMDspInitSSE2() local_unnamed_addr #0 {
  store i32 (i8*, i8*, i32)* @AccumulateSSE_SSE2, i32 (i8*, i8*, i32)** @VP8AccumulateSSE, align 8, !tbaa !2
  store double (i8*, i32, i8*, i32)* @SSIMGet_SSE2, double (i8*, i32, i8*, i32)** @VP8SSIMGet, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind readonly ssp uwtable
define internal i32 @AccumulateSSE_SSE2(i8* nocapture readonly %0, i8* nocapture readonly %1, i32 %2) #1 {
  %4 = icmp sgt i32 %2, 15
  br i1 %4, label %5, label %87

5:                                                ; preds = %3
  %6 = add nsw i32 %2, -32
  %7 = bitcast i8* %1 to <2 x i64>*
  %8 = bitcast i8* %0 to <2 x i64>*
  %9 = load <2 x i64>, <2 x i64>* %7, align 1, !tbaa !6
  %10 = load <2 x i64>, <2 x i64>* %8, align 1, !tbaa !6
  %11 = icmp slt i32 %6, 16
  br i1 %11, label %62, label %12

12:                                               ; preds = %5
  %13 = sext i32 %6 to i64
  %14 = add i32 %2, -48
  %15 = and i32 %14, -32
  br label %16

16:                                               ; preds = %16, %12
  %17 = phi i64 [ 16, %12 ], [ %41, %16 ]
  %18 = phi <2 x i64> [ %10, %12 ], [ %58, %16 ]
  %19 = phi <2 x i64> [ %9, %12 ], [ %57, %16 ]
  %20 = phi <4 x i32> [ zeroinitializer, %12 ], [ %54, %16 ]
  %21 = getelementptr inbounds i8, i8* %0, i64 %17
  %22 = bitcast i8* %21 to <16 x i8>*
  %23 = load <16 x i8>, <16 x i8>* %22, align 1, !tbaa !6
  %24 = getelementptr inbounds i8, i8* %1, i64 %17
  %25 = bitcast i8* %24 to <16 x i8>*
  %26 = load <16 x i8>, <16 x i8>* %25, align 1, !tbaa !6
  %27 = add nuw nsw i64 %17, 16
  %28 = bitcast <2 x i64> %18 to <16 x i8>
  %29 = bitcast <2 x i64> %19 to <16 x i8>
  %30 = call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %28, <16 x i8> %29)
  %31 = call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %29, <16 x i8> %28)
  %32 = or <16 x i8> %31, %30
  %33 = shufflevector <16 x i8> %32, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %34 = shufflevector <16 x i8> %32, <16 x i8> <i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %35 = bitcast <16 x i8> %33 to <8 x i16>
  %36 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %35, <8 x i16> %35) #7
  %37 = bitcast <16 x i8> %34 to <8 x i16>
  %38 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %37, <8 x i16> %37) #7
  %39 = getelementptr inbounds i8, i8* %0, i64 %27
  %40 = getelementptr inbounds i8, i8* %1, i64 %27
  %41 = add nuw nsw i64 %17, 32
  %42 = call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %23, <16 x i8> %26)
  %43 = call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %26, <16 x i8> %23)
  %44 = or <16 x i8> %43, %42
  %45 = shufflevector <16 x i8> %44, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %46 = shufflevector <16 x i8> %44, <16 x i8> <i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %47 = bitcast <16 x i8> %45 to <8 x i16>
  %48 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %47, <8 x i16> %47) #7
  %49 = bitcast <16 x i8> %46 to <8 x i16>
  %50 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %49, <8 x i16> %49) #7
  %51 = add <4 x i32> %36, %20
  %52 = add <4 x i32> %51, %38
  %53 = add <4 x i32> %52, %48
  %54 = add <4 x i32> %53, %50
  %55 = bitcast i8* %40 to <2 x i64>*
  %56 = bitcast i8* %39 to <2 x i64>*
  %57 = load <2 x i64>, <2 x i64>* %55, align 1, !tbaa !6
  %58 = load <2 x i64>, <2 x i64>* %56, align 1, !tbaa !6
  %59 = icmp sgt i64 %41, %13
  br i1 %59, label %60, label %16

60:                                               ; preds = %16
  %61 = add i32 %15, 48
  br label %62

62:                                               ; preds = %60, %5
  %63 = phi <4 x i32> [ zeroinitializer, %5 ], [ %54, %60 ]
  %64 = phi i32 [ 16, %5 ], [ %61, %60 ]
  %65 = phi <2 x i64> [ %9, %5 ], [ %57, %60 ]
  %66 = phi <2 x i64> [ %10, %5 ], [ %58, %60 ]
  %67 = bitcast <2 x i64> %66 to <16 x i8>
  %68 = bitcast <2 x i64> %65 to <16 x i8>
  %69 = call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %67, <16 x i8> %68)
  %70 = call <16 x i8> @llvm.usub.sat.v16i8(<16 x i8> %68, <16 x i8> %67)
  %71 = or <16 x i8> %70, %69
  %72 = shufflevector <16 x i8> %71, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %73 = shufflevector <16 x i8> %71, <16 x i8> <i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %74 = bitcast <16 x i8> %72 to <8 x i16>
  %75 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %74, <8 x i16> %74) #7
  %76 = bitcast <16 x i8> %73 to <8 x i16>
  %77 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %76, <8 x i16> %76) #7
  %78 = add <4 x i32> %75, %63
  %79 = add <4 x i32> %78, %77
  %80 = extractelement <4 x i32> %79, i32 3
  %81 = extractelement <4 x i32> %79, i32 2
  %82 = add nsw i32 %81, %80
  %83 = extractelement <4 x i32> %79, i32 1
  %84 = add nsw i32 %82, %83
  %85 = extractelement <4 x i32> %79, i32 0
  %86 = add nsw i32 %84, %85
  br label %87

87:                                               ; preds = %62, %3
  %88 = phi i32 [ 0, %3 ], [ %86, %62 ]
  %89 = phi i32 [ 0, %3 ], [ %64, %62 ]
  %90 = icmp slt i32 %89, %2
  br i1 %90, label %91, label %157

91:                                               ; preds = %87
  %92 = sext i32 %89 to i64
  %93 = sext i32 %2 to i64
  %94 = sub nsw i64 %93, %92
  %95 = icmp ult i64 %94, 8
  br i1 %95, label %139, label %96

96:                                               ; preds = %91
  %97 = and i64 %94, -8
  %98 = icmp eq i64 %97, 0
  %99 = add nsw i64 %92, %97
  br i1 %98, label %139, label %100

100:                                              ; preds = %96
  %101 = insertelement <4 x i32> <i32 undef, i32 0, i32 0, i32 0>, i32 %88, i32 0
  br label %102

102:                                              ; preds = %102, %100
  %103 = phi i64 [ 0, %100 ], [ %129, %102 ]
  %104 = phi <4 x i32> [ %101, %100 ], [ %127, %102 ]
  %105 = phi <4 x i32> [ zeroinitializer, %100 ], [ %128, %102 ]
  %106 = add i64 %92, %103
  %107 = getelementptr inbounds i8, i8* %0, i64 %106
  %108 = bitcast i8* %107 to <4 x i8>*
  %109 = load <4 x i8>, <4 x i8>* %108, align 1, !tbaa !6
  %110 = getelementptr i8, i8* %107, i64 4
  %111 = bitcast i8* %110 to <4 x i8>*
  %112 = load <4 x i8>, <4 x i8>* %111, align 1, !tbaa !6
  %113 = zext <4 x i8> %109 to <4 x i32>
  %114 = zext <4 x i8> %112 to <4 x i32>
  %115 = getelementptr inbounds i8, i8* %1, i64 %106
  %116 = bitcast i8* %115 to <4 x i8>*
  %117 = load <4 x i8>, <4 x i8>* %116, align 1, !tbaa !6
  %118 = getelementptr i8, i8* %115, i64 4
  %119 = bitcast i8* %118 to <4 x i8>*
  %120 = load <4 x i8>, <4 x i8>* %119, align 1, !tbaa !6
  %121 = zext <4 x i8> %117 to <4 x i32>
  %122 = zext <4 x i8> %120 to <4 x i32>
  %123 = sub nsw <4 x i32> %113, %121
  %124 = sub nsw <4 x i32> %114, %122
  %125 = mul nsw <4 x i32> %123, %123
  %126 = mul nsw <4 x i32> %124, %124
  %127 = add <4 x i32> %125, %104
  %128 = add <4 x i32> %126, %105
  %129 = add i64 %103, 8
  %130 = icmp eq i64 %129, %97
  br i1 %130, label %131, label %102, !llvm.loop !7

131:                                              ; preds = %102
  %132 = add <4 x i32> %128, %127
  %133 = shufflevector <4 x i32> %132, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %134 = add <4 x i32> %132, %133
  %135 = shufflevector <4 x i32> %134, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %136 = add <4 x i32> %134, %135
  %137 = extractelement <4 x i32> %136, i32 0
  %138 = icmp eq i64 %94, %97
  br i1 %138, label %157, label %139

139:                                              ; preds = %131, %96, %91
  %140 = phi i64 [ %92, %96 ], [ %92, %91 ], [ %99, %131 ]
  %141 = phi i32 [ %88, %96 ], [ %88, %91 ], [ %137, %131 ]
  br label %142

142:                                              ; preds = %142, %139
  %143 = phi i64 [ %154, %142 ], [ %140, %139 ]
  %144 = phi i32 [ %153, %142 ], [ %141, %139 ]
  %145 = getelementptr inbounds i8, i8* %0, i64 %143
  %146 = load i8, i8* %145, align 1, !tbaa !6
  %147 = zext i8 %146 to i32
  %148 = getelementptr inbounds i8, i8* %1, i64 %143
  %149 = load i8, i8* %148, align 1, !tbaa !6
  %150 = zext i8 %149 to i32
  %151 = sub nsw i32 %147, %150
  %152 = mul nsw i32 %151, %151
  %153 = add i32 %152, %144
  %154 = add nsw i64 %143, 1
  %155 = icmp eq i64 %154, %93
  br i1 %155, label %156, label %142, !llvm.loop !10

156:                                              ; preds = %142
  br label %157

157:                                              ; preds = %156, %131, %87
  %158 = phi i32 [ %88, %87 ], [ %137, %131 ], [ %153, %156 ]
  ret i32 %158
}

; Function Attrs: nounwind ssp uwtable
define internal double @SSIMGet_SSE2(i8* nocapture readonly %0, i32 %1, i8* nocapture readonly %2, i32 %3) #2 {
  %5 = alloca %struct.VP8DistoStats, align 4
  %6 = bitcast %struct.VP8DistoStats* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %6) #7
  %7 = bitcast i8* %0 to i64*
  %8 = load i64, i64* %7, align 1, !tbaa !6
  %9 = insertelement <2 x i64> undef, i64 %8, i32 0
  %10 = bitcast i8* %2 to i64*
  %11 = load i64, i64* %10, align 1, !tbaa !6
  %12 = insertelement <2 x i64> undef, i64 %11, i32 0
  %13 = bitcast <2 x i64> %9 to <16 x i8>
  %14 = shufflevector <16 x i8> %13, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %15 = bitcast <2 x i64> %12 to <16 x i8>
  %16 = shufflevector <16 x i8> %15, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %17 = bitcast <16 x i8> %14 to <8 x i16>
  %18 = mul <8 x i16> %17, <i16 1, i16 2, i16 3, i16 4, i16 3, i16 2, i16 1, i16 0>
  %19 = bitcast <16 x i8> %16 to <8 x i16>
  %20 = mul <8 x i16> %19, <i16 1, i16 2, i16 3, i16 4, i16 3, i16 2, i16 1, i16 0>
  %21 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %17, <8 x i16> %18) #7
  %22 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %17, <8 x i16> %20) #7
  %23 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %19, <8 x i16> %20) #7
  %24 = sext i32 %1 to i64
  %25 = getelementptr inbounds i8, i8* %0, i64 %24
  %26 = sext i32 %3 to i64
  %27 = getelementptr inbounds i8, i8* %2, i64 %26
  %28 = bitcast i8* %25 to i64*
  %29 = load i64, i64* %28, align 1, !tbaa !6
  %30 = insertelement <2 x i64> undef, i64 %29, i32 0
  %31 = bitcast i8* %27 to i64*
  %32 = load i64, i64* %31, align 1, !tbaa !6
  %33 = insertelement <2 x i64> undef, i64 %32, i32 0
  %34 = bitcast <2 x i64> %30 to <16 x i8>
  %35 = shufflevector <16 x i8> %34, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %36 = bitcast <2 x i64> %33 to <16 x i8>
  %37 = shufflevector <16 x i8> %36, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %38 = bitcast <16 x i8> %35 to <8 x i16>
  %39 = mul <8 x i16> %38, <i16 2, i16 4, i16 6, i16 8, i16 6, i16 4, i16 2, i16 0>
  %40 = bitcast <16 x i8> %37 to <8 x i16>
  %41 = mul <8 x i16> %40, <i16 2, i16 4, i16 6, i16 8, i16 6, i16 4, i16 2, i16 0>
  %42 = add <8 x i16> %39, %18
  %43 = add <8 x i16> %41, %20
  %44 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %38, <8 x i16> %39) #7
  %45 = add <4 x i32> %44, %21
  %46 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %38, <8 x i16> %41) #7
  %47 = add <4 x i32> %46, %22
  %48 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %40, <8 x i16> %41) #7
  %49 = add <4 x i32> %48, %23
  %50 = getelementptr inbounds i8, i8* %25, i64 %24
  %51 = getelementptr inbounds i8, i8* %27, i64 %26
  %52 = bitcast i8* %50 to i64*
  %53 = load i64, i64* %52, align 1, !tbaa !6
  %54 = insertelement <2 x i64> undef, i64 %53, i32 0
  %55 = bitcast i8* %51 to i64*
  %56 = load i64, i64* %55, align 1, !tbaa !6
  %57 = insertelement <2 x i64> undef, i64 %56, i32 0
  %58 = bitcast <2 x i64> %54 to <16 x i8>
  %59 = shufflevector <16 x i8> %58, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %60 = bitcast <2 x i64> %57 to <16 x i8>
  %61 = shufflevector <16 x i8> %60, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %62 = bitcast <16 x i8> %59 to <8 x i16>
  %63 = mul <8 x i16> %62, <i16 3, i16 6, i16 9, i16 12, i16 9, i16 6, i16 3, i16 0>
  %64 = bitcast <16 x i8> %61 to <8 x i16>
  %65 = mul <8 x i16> %64, <i16 3, i16 6, i16 9, i16 12, i16 9, i16 6, i16 3, i16 0>
  %66 = add <8 x i16> %42, %63
  %67 = add <8 x i16> %43, %65
  %68 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %62, <8 x i16> %63) #7
  %69 = add <4 x i32> %45, %68
  %70 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %62, <8 x i16> %65) #7
  %71 = add <4 x i32> %47, %70
  %72 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %64, <8 x i16> %65) #7
  %73 = add <4 x i32> %49, %72
  %74 = getelementptr inbounds i8, i8* %50, i64 %24
  %75 = getelementptr inbounds i8, i8* %51, i64 %26
  %76 = bitcast i8* %74 to i64*
  %77 = load i64, i64* %76, align 1, !tbaa !6
  %78 = insertelement <2 x i64> undef, i64 %77, i32 0
  %79 = bitcast i8* %75 to i64*
  %80 = load i64, i64* %79, align 1, !tbaa !6
  %81 = insertelement <2 x i64> undef, i64 %80, i32 0
  %82 = bitcast <2 x i64> %78 to <16 x i8>
  %83 = shufflevector <16 x i8> %82, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %84 = bitcast <2 x i64> %81 to <16 x i8>
  %85 = shufflevector <16 x i8> %84, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %86 = bitcast <16 x i8> %83 to <8 x i16>
  %87 = mul <8 x i16> %86, <i16 4, i16 8, i16 12, i16 16, i16 12, i16 8, i16 4, i16 0>
  %88 = bitcast <16 x i8> %85 to <8 x i16>
  %89 = mul <8 x i16> %88, <i16 4, i16 8, i16 12, i16 16, i16 12, i16 8, i16 4, i16 0>
  %90 = add <8 x i16> %66, %87
  %91 = add <8 x i16> %67, %89
  %92 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %86, <8 x i16> %87) #7
  %93 = add <4 x i32> %69, %92
  %94 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %86, <8 x i16> %89) #7
  %95 = add <4 x i32> %71, %94
  %96 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %88, <8 x i16> %89) #7
  %97 = add <4 x i32> %73, %96
  %98 = getelementptr inbounds i8, i8* %74, i64 %24
  %99 = getelementptr inbounds i8, i8* %75, i64 %26
  %100 = bitcast i8* %98 to i64*
  %101 = load i64, i64* %100, align 1, !tbaa !6
  %102 = insertelement <2 x i64> undef, i64 %101, i32 0
  %103 = bitcast i8* %99 to i64*
  %104 = load i64, i64* %103, align 1, !tbaa !6
  %105 = insertelement <2 x i64> undef, i64 %104, i32 0
  %106 = bitcast <2 x i64> %102 to <16 x i8>
  %107 = shufflevector <16 x i8> %106, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %108 = bitcast <2 x i64> %105 to <16 x i8>
  %109 = shufflevector <16 x i8> %108, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %110 = bitcast <16 x i8> %107 to <8 x i16>
  %111 = mul <8 x i16> %110, <i16 3, i16 6, i16 9, i16 12, i16 9, i16 6, i16 3, i16 0>
  %112 = bitcast <16 x i8> %109 to <8 x i16>
  %113 = mul <8 x i16> %112, <i16 3, i16 6, i16 9, i16 12, i16 9, i16 6, i16 3, i16 0>
  %114 = add <8 x i16> %90, %111
  %115 = add <8 x i16> %91, %113
  %116 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %110, <8 x i16> %111) #7
  %117 = add <4 x i32> %93, %116
  %118 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %110, <8 x i16> %113) #7
  %119 = add <4 x i32> %95, %118
  %120 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %112, <8 x i16> %113) #7
  %121 = add <4 x i32> %97, %120
  %122 = getelementptr inbounds i8, i8* %98, i64 %24
  %123 = getelementptr inbounds i8, i8* %99, i64 %26
  %124 = bitcast i8* %122 to i64*
  %125 = load i64, i64* %124, align 1, !tbaa !6
  %126 = insertelement <2 x i64> undef, i64 %125, i32 0
  %127 = bitcast i8* %123 to i64*
  %128 = load i64, i64* %127, align 1, !tbaa !6
  %129 = insertelement <2 x i64> undef, i64 %128, i32 0
  %130 = bitcast <2 x i64> %126 to <16 x i8>
  %131 = shufflevector <16 x i8> %130, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %132 = bitcast <2 x i64> %129 to <16 x i8>
  %133 = shufflevector <16 x i8> %132, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %134 = bitcast <16 x i8> %131 to <8 x i16>
  %135 = mul <8 x i16> %134, <i16 2, i16 4, i16 6, i16 8, i16 6, i16 4, i16 2, i16 0>
  %136 = bitcast <16 x i8> %133 to <8 x i16>
  %137 = mul <8 x i16> %136, <i16 2, i16 4, i16 6, i16 8, i16 6, i16 4, i16 2, i16 0>
  %138 = add <8 x i16> %114, %135
  %139 = add <8 x i16> %115, %137
  %140 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %134, <8 x i16> %135) #7
  %141 = add <4 x i32> %117, %140
  %142 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %134, <8 x i16> %137) #7
  %143 = add <4 x i32> %119, %142
  %144 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %136, <8 x i16> %137) #7
  %145 = add <4 x i32> %121, %144
  %146 = getelementptr inbounds i8, i8* %122, i64 %24
  %147 = getelementptr inbounds i8, i8* %123, i64 %26
  %148 = bitcast i8* %146 to i64*
  %149 = load i64, i64* %148, align 1, !tbaa !6
  %150 = insertelement <2 x i64> undef, i64 %149, i32 0
  %151 = bitcast i8* %147 to i64*
  %152 = load i64, i64* %151, align 1, !tbaa !6
  %153 = insertelement <2 x i64> undef, i64 %152, i32 0
  %154 = bitcast <2 x i64> %150 to <16 x i8>
  %155 = shufflevector <16 x i8> %154, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %156 = bitcast <2 x i64> %153 to <16 x i8>
  %157 = shufflevector <16 x i8> %156, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %158 = bitcast <16 x i8> %155 to <8 x i16>
  %159 = mul <8 x i16> %158, <i16 1, i16 2, i16 3, i16 4, i16 3, i16 2, i16 1, i16 0>
  %160 = bitcast <16 x i8> %157 to <8 x i16>
  %161 = mul <8 x i16> %160, <i16 1, i16 2, i16 3, i16 4, i16 3, i16 2, i16 1, i16 0>
  %162 = add <8 x i16> %138, %159
  %163 = add <8 x i16> %139, %161
  %164 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %158, <8 x i16> %159) #7
  %165 = add <4 x i32> %141, %164
  %166 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %158, <8 x i16> %161) #7
  %167 = add <4 x i32> %143, %166
  %168 = tail call <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16> %160, <8 x i16> %161) #7
  %169 = add <4 x i32> %145, %168
  %170 = bitcast <8 x i16> %162 to <16 x i8>
  %171 = shufflevector <16 x i8> %170, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %172 = bitcast <16 x i8> %171 to <8 x i16>
  %173 = add <8 x i16> %172, %162
  %174 = extractelement <8 x i16> %173, i32 3
  %175 = zext i16 %174 to i32
  %176 = extractelement <8 x i16> %173, i32 2
  %177 = zext i16 %176 to i32
  %178 = add nuw nsw i32 %177, %175
  %179 = extractelement <8 x i16> %173, i32 1
  %180 = zext i16 %179 to i32
  %181 = add nuw nsw i32 %178, %180
  %182 = extractelement <8 x i16> %173, i32 0
  %183 = zext i16 %182 to i32
  %184 = add nuw nsw i32 %181, %183
  %185 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %5, i64 0, i32 1
  store i32 %184, i32* %185, align 4, !tbaa !12
  %186 = bitcast <8 x i16> %163 to <16 x i8>
  %187 = shufflevector <16 x i8> %186, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %188 = bitcast <16 x i8> %187 to <8 x i16>
  %189 = add <8 x i16> %188, %163
  %190 = extractelement <8 x i16> %189, i32 3
  %191 = zext i16 %190 to i32
  %192 = extractelement <8 x i16> %189, i32 2
  %193 = zext i16 %192 to i32
  %194 = add nuw nsw i32 %193, %191
  %195 = extractelement <8 x i16> %189, i32 1
  %196 = zext i16 %195 to i32
  %197 = add nuw nsw i32 %194, %196
  %198 = extractelement <8 x i16> %189, i32 0
  %199 = zext i16 %198 to i32
  %200 = add nuw nsw i32 %197, %199
  %201 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %5, i64 0, i32 2
  store i32 %200, i32* %201, align 4, !tbaa !15
  %202 = bitcast <4 x i32> %165 to <16 x i8>
  %203 = shufflevector <16 x i8> %202, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %204 = bitcast <16 x i8> %203 to <4 x i32>
  %205 = add <4 x i32> %204, %165
  %206 = bitcast <4 x i32> %205 to <16 x i8>
  %207 = shufflevector <16 x i8> %206, <16 x i8> undef, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %208 = bitcast <16 x i8> %207 to <4 x i32>
  %209 = add <4 x i32> %208, %205
  %210 = extractelement <4 x i32> %209, i32 0
  %211 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %5, i64 0, i32 3
  store i32 %210, i32* %211, align 4, !tbaa !16
  %212 = bitcast <4 x i32> %167 to <16 x i8>
  %213 = shufflevector <16 x i8> %212, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %214 = bitcast <16 x i8> %213 to <4 x i32>
  %215 = add <4 x i32> %214, %167
  %216 = bitcast <4 x i32> %215 to <16 x i8>
  %217 = shufflevector <16 x i8> %216, <16 x i8> undef, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %218 = bitcast <16 x i8> %217 to <4 x i32>
  %219 = add <4 x i32> %218, %215
  %220 = extractelement <4 x i32> %219, i32 0
  %221 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %5, i64 0, i32 4
  store i32 %220, i32* %221, align 4, !tbaa !17
  %222 = bitcast <4 x i32> %169 to <16 x i8>
  %223 = shufflevector <16 x i8> %222, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %224 = bitcast <16 x i8> %223 to <4 x i32>
  %225 = add <4 x i32> %224, %169
  %226 = bitcast <4 x i32> %225 to <16 x i8>
  %227 = shufflevector <16 x i8> %226, <16 x i8> undef, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %228 = bitcast <16 x i8> %227 to <4 x i32>
  %229 = add <4 x i32> %228, %225
  %230 = extractelement <4 x i32> %229, i32 0
  %231 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %5, i64 0, i32 5
  store i32 %230, i32* %231, align 4, !tbaa !18
  %232 = call double @VP8SSIMFromStats(%struct.VP8DistoStats* nonnull %5) #7
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %6) #7
  ret double %232
}

; Function Attrs: nounwind readnone
declare <4 x i32> @llvm.x86.sse2.pmadd.wd(<8 x i16>, <8 x i16>) #3

declare double @VP8SSIMFromStats(%struct.VP8DistoStats*) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare <16 x i8> @llvm.usub.sat.v16i8(<16 x i8>, <16 x i8>) #6

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = distinct !{!7, !8, !9}
!8 = !{!"llvm.loop.vectorize.width", i32 1}
!9 = !{!"llvm.loop.interleave.count", i32 1}
!10 = distinct !{!10, !11, !8, !9}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = !{!13, !14, i64 4}
!13 = !{!"", !14, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !14, i64 16, !14, i64 20}
!14 = !{!"int", !4, i64 0}
!15 = !{!13, !14, i64 8}
!16 = !{!13, !14, i64 12}
!17 = !{!13, !14, i64 16}
!18 = !{!13, !14, i64 20}
