; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/381.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/ssim.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8DistoStats = type { i32, i32, i32, i32, i32, i32 }

@ssim_last_cpuinfo_used = internal global i32 (i32)* bitcast (i32 (i32)** @ssim_last_cpuinfo_used to i32 (i32)*), align 8
@VP8GetCPUInfo = external local_unnamed_addr global i32 (i32)*, align 8
@VP8SSIMGetClipped = common hidden local_unnamed_addr global double (i8*, i32, i8*, i32, i32, i32, i32, i32)* null, align 8
@VP8SSIMGet = common hidden local_unnamed_addr global double (i8*, i32, i8*, i32)* null, align 8
@VP8AccumulateSSE = common hidden local_unnamed_addr global i32 (i8*, i8*, i32)* null, align 8
@kWeight = internal unnamed_addr constant [7 x i32] [i32 1, i32 2, i32 3, i32 4, i32 3, i32 2, i32 1], align 16

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden double @VP8SSIMFromStats(%struct.VP8DistoStats* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 1
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = zext i32 %3 to i64
  %5 = mul nuw i64 %4, %4
  %6 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 2
  %7 = load i32, i32* %6, align 4, !tbaa !7
  %8 = zext i32 %7 to i64
  %9 = mul nuw i64 %8, %8
  %10 = add i64 %9, %5
  %11 = icmp ult i64 %10, 4194304
  br i1 %11, label %44, label %12

12:                                               ; preds = %1
  %13 = mul nuw nsw i64 %8, %4
  %14 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 4
  %15 = load i32, i32* %14, align 4, !tbaa !8
  %16 = zext i32 %15 to i64
  %17 = shl nuw nsw i64 %16, 8
  %18 = sub nsw i64 %17, %13
  %19 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 3
  %20 = load i32, i32* %19, align 4, !tbaa !9
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 5
  %23 = load i32, i32* %22, align 4, !tbaa !10
  %24 = zext i32 %23 to i64
  %25 = icmp sgt i64 %18, 0
  %26 = select i1 %25, i64 %18, i64 0
  %27 = shl nuw i64 %26, 1
  %28 = add i64 %27, 3932160
  %29 = lshr i64 %28, 8
  %30 = add nuw nsw i64 %24, %21
  %31 = shl nuw nsw i64 %30, 8
  %32 = sub i64 3932160, %5
  %33 = sub i64 %32, %9
  %34 = add i64 %33, %31
  %35 = lshr i64 %34, 8
  %36 = shl nuw nsw i64 %13, 1
  %37 = add nuw nsw i64 %36, 1310720
  %38 = mul i64 %29, %37
  %39 = add i64 %10, 1310720
  %40 = mul i64 %35, %39
  %41 = uitofp i64 %38 to double
  %42 = uitofp i64 %40 to double
  %43 = fdiv double %41, %42
  br label %44

44:                                               ; preds = %12, %1
  %45 = phi double [ %43, %12 ], [ 1.000000e+00, %1 ]
  ret double %45
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden double @VP8SSIMFromStatsClipped(%struct.VP8DistoStats* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !11
  %4 = mul i32 %3, %3
  %5 = shl i32 %4, 6
  %6 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %9 = mul nuw i64 %8, %8
  %10 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 2
  %11 = load i32, i32* %10, align 4, !tbaa !7
  %12 = zext i32 %11 to i64
  %13 = mul nuw i64 %12, %12
  %14 = add i64 %13, %9
  %15 = zext i32 %5 to i64
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %54, label %17

17:                                               ; preds = %1
  %18 = mul i32 %4, 60
  %19 = mul i32 %4, 20
  %20 = mul nuw nsw i64 %12, %8
  %21 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 4
  %22 = load i32, i32* %21, align 4, !tbaa !8
  %23 = zext i32 %22 to i64
  %24 = zext i32 %3 to i64
  %25 = mul nuw nsw i64 %23, %24
  %26 = sub nsw i64 %25, %20
  %27 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 3
  %28 = load i32, i32* %27, align 4, !tbaa !9
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.VP8DistoStats, %struct.VP8DistoStats* %0, i64 0, i32 5
  %31 = load i32, i32* %30, align 4, !tbaa !10
  %32 = zext i32 %31 to i64
  %33 = icmp sgt i64 %26, 0
  %34 = select i1 %33, i64 %26, i64 0
  %35 = shl nuw i64 %34, 1
  %36 = zext i32 %18 to i64
  %37 = add i64 %35, %36
  %38 = lshr i64 %37, 8
  %39 = add nuw nsw i64 %32, %29
  %40 = mul i64 %39, %24
  %41 = sub i64 %36, %9
  %42 = sub i64 %41, %13
  %43 = add i64 %42, %40
  %44 = lshr i64 %43, 8
  %45 = shl nuw nsw i64 %20, 1
  %46 = zext i32 %19 to i64
  %47 = add nuw nsw i64 %45, %46
  %48 = mul i64 %38, %47
  %49 = add i64 %14, %46
  %50 = mul i64 %44, %49
  %51 = uitofp i64 %48 to double
  %52 = uitofp i64 %50 to double
  %53 = fdiv double %51, %52
  br label %54

54:                                               ; preds = %17, %1
  %55 = phi double [ %53, %17 ], [ 1.000000e+00, %1 ]
  ret double %55
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8SSIMDspInit() local_unnamed_addr #1 {
  %1 = load volatile i32 (i32)*, i32 (i32)** @ssim_last_cpuinfo_used, align 8, !tbaa !12
  %2 = load i32 (i32)*, i32 (i32)** @VP8GetCPUInfo, align 8, !tbaa !12
  %3 = icmp eq i32 (i32)* %1, %2
  br i1 %3, label %12, label %4

4:                                                ; preds = %0
  store double (i8*, i32, i8*, i32, i32, i32, i32, i32)* @SSIMGetClipped_C, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !12
  store double (i8*, i32, i8*, i32)* @SSIMGet_C, double (i8*, i32, i8*, i32)** @VP8SSIMGet, align 8, !tbaa !12
  store i32 (i8*, i8*, i32)* @AccumulateSSE_C, i32 (i8*, i8*, i32)** @VP8AccumulateSSE, align 8, !tbaa !12
  %5 = icmp eq i32 (i32)* %2, null
  br i1 %5, label %10, label %6

6:                                                ; preds = %4
  %7 = tail call i32 %2(i32 0) #4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  tail call void @VP8SSIMDspInitSSE2() #4
  br label %10

10:                                               ; preds = %9, %6, %4
  %11 = load i64, i64* bitcast (i32 (i32)** @VP8GetCPUInfo to i64*), align 8, !tbaa !12
  store volatile i64 %11, i64* bitcast (i32 (i32)** @ssim_last_cpuinfo_used to i64*), align 8, !tbaa !12
  br label %12

12:                                               ; preds = %10, %0
  ret void
}

; Function Attrs: nounwind readonly ssp uwtable
define internal double @SSIMGetClipped_C(i8* nocapture readonly %0, i32 %1, i8* nocapture readonly %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) #2 {
  %9 = add nsw i32 %5, -3
  %10 = icmp sgt i32 %9, 0
  %11 = select i1 %10, i32 %9, i32 0
  %12 = add nsw i32 %5, 3
  %13 = add nsw i32 %7, -1
  %14 = icmp sgt i32 %12, %13
  %15 = select i1 %14, i32 %13, i32 %12
  %16 = add nsw i32 %4, -3
  %17 = icmp sgt i32 %16, 0
  %18 = select i1 %17, i32 %16, i32 0
  %19 = add nsw i32 %4, 3
  %20 = add nsw i32 %6, -1
  %21 = icmp sgt i32 %19, %20
  %22 = select i1 %21, i32 %20, i32 %19
  %23 = icmp sgt i32 %11, %15
  br i1 %23, label %248, label %24

24:                                               ; preds = %8
  %25 = icmp sgt i32 %18, %22
  %26 = sext i32 %1 to i64
  %27 = sext i32 %3 to i64
  %28 = sub i32 3, %4
  %29 = sub i32 3, %5
  br i1 %25, label %248, label %30

30:                                               ; preds = %24
  %31 = mul nsw i32 %11, %1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %0, i64 %32
  %34 = mul nsw i32 %11, %3
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %2, i64 %35
  %37 = zext i32 %18 to i64
  %38 = sext i32 %22 to i64
  %39 = zext i32 %11 to i64
  %40 = sext i32 %15 to i64
  %41 = icmp sgt i64 %38, %37
  %42 = select i1 %41, i64 %38, i64 %37
  %43 = add nuw nsw i64 %42, 1
  %44 = sub nsw i64 %43, %37
  %45 = icmp sgt i64 %38, %37
  %46 = select i1 %45, i64 %38, i64 %37
  %47 = sub nsw i64 %46, %37
  %48 = add nuw i32 %18, 3
  %49 = sub i32 %48, %4
  %50 = icmp ult i64 %44, 8
  %51 = and i64 %44, -8
  %52 = icmp eq i64 %51, 0
  %53 = trunc i64 %47 to i32
  %54 = add i32 %49, %53
  %55 = icmp slt i32 %54, %49
  %56 = icmp ugt i64 %47, 4294967295
  %57 = or i1 %55, %56
  %58 = add nsw i64 %37, %51
  %59 = icmp eq i64 %44, %51
  br label %60

60:                                               ; preds = %231, %30
  %61 = phi i64 [ %39, %30 ], [ %238, %231 ]
  %62 = phi i8* [ %33, %30 ], [ %239, %231 ]
  %63 = phi i8* [ %36, %30 ], [ %240, %231 ]
  %64 = phi i32 [ 0, %30 ], [ %232, %231 ]
  %65 = phi i32 [ 0, %30 ], [ %233, %231 ]
  %66 = phi i32 [ 0, %30 ], [ %234, %231 ]
  %67 = phi i32 [ 0, %30 ], [ %235, %231 ]
  %68 = phi i32 [ 0, %30 ], [ %236, %231 ]
  %69 = phi i32 [ 0, %30 ], [ %237, %231 ]
  %70 = trunc i64 %61 to i32
  %71 = add i32 %29, %70
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [7 x i32], [7 x i32]* @kWeight, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4, !tbaa !14
  br i1 %50, label %189, label %75

75:                                               ; preds = %60
  %76 = insertelement <4 x i32> <i32 undef, i32 0, i32 0, i32 0>, i32 %64, i32 0
  %77 = insertelement <4 x i32> <i32 undef, i32 0, i32 0, i32 0>, i32 %65, i32 0
  %78 = insertelement <4 x i32> <i32 undef, i32 0, i32 0, i32 0>, i32 %66, i32 0
  %79 = insertelement <4 x i32> <i32 undef, i32 0, i32 0, i32 0>, i32 %67, i32 0
  %80 = insertelement <4 x i32> <i32 undef, i32 0, i32 0, i32 0>, i32 %68, i32 0
  %81 = insertelement <4 x i32> <i32 undef, i32 0, i32 0, i32 0>, i32 %69, i32 0
  br i1 %52, label %189, label %82

82:                                               ; preds = %75
  br i1 %57, label %189, label %83

83:                                               ; preds = %82
  %84 = insertelement <4 x i32> undef, i32 %74, i32 0
  %85 = shufflevector <4 x i32> %84, <4 x i32> undef, <4 x i32> zeroinitializer
  br label %86

86:                                               ; preds = %86, %83
  %87 = phi i64 [ 0, %83 ], [ %150, %86 ]
  %88 = phi <4 x i32> [ %76, %83 ], [ %128, %86 ]
  %89 = phi <4 x i32> [ zeroinitializer, %83 ], [ %129, %86 ]
  %90 = phi <4 x i32> [ %77, %83 ], [ %132, %86 ]
  %91 = phi <4 x i32> [ zeroinitializer, %83 ], [ %133, %86 ]
  %92 = phi <4 x i32> [ %78, %83 ], [ %136, %86 ]
  %93 = phi <4 x i32> [ zeroinitializer, %83 ], [ %137, %86 ]
  %94 = phi <4 x i32> [ %79, %83 ], [ %140, %86 ]
  %95 = phi <4 x i32> [ zeroinitializer, %83 ], [ %141, %86 ]
  %96 = phi <4 x i32> [ %80, %83 ], [ %144, %86 ]
  %97 = phi <4 x i32> [ zeroinitializer, %83 ], [ %145, %86 ]
  %98 = phi <4 x i32> [ %81, %83 ], [ %148, %86 ]
  %99 = phi <4 x i32> [ zeroinitializer, %83 ], [ %149, %86 ]
  %100 = add i64 %37, %87
  %101 = trunc i64 %100 to i32
  %102 = add i32 %28, %101
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [7 x i32], [7 x i32]* @kWeight, i64 0, i64 %103
  %105 = bitcast i32* %104 to <4 x i32>*
  %106 = load <4 x i32>, <4 x i32>* %105, align 4, !tbaa !14
  %107 = getelementptr i32, i32* %104, i64 4
  %108 = bitcast i32* %107 to <4 x i32>*
  %109 = load <4 x i32>, <4 x i32>* %108, align 4, !tbaa !14
  %110 = mul <4 x i32> %85, %106
  %111 = mul <4 x i32> %85, %109
  %112 = getelementptr inbounds i8, i8* %62, i64 %100
  %113 = bitcast i8* %112 to <4 x i8>*
  %114 = load <4 x i8>, <4 x i8>* %113, align 1, !tbaa !15
  %115 = getelementptr i8, i8* %112, i64 4
  %116 = bitcast i8* %115 to <4 x i8>*
  %117 = load <4 x i8>, <4 x i8>* %116, align 1, !tbaa !15
  %118 = zext <4 x i8> %114 to <4 x i32>
  %119 = zext <4 x i8> %117 to <4 x i32>
  %120 = getelementptr inbounds i8, i8* %63, i64 %100
  %121 = bitcast i8* %120 to <4 x i8>*
  %122 = load <4 x i8>, <4 x i8>* %121, align 1, !tbaa !15
  %123 = getelementptr i8, i8* %120, i64 4
  %124 = bitcast i8* %123 to <4 x i8>*
  %125 = load <4 x i8>, <4 x i8>* %124, align 1, !tbaa !15
  %126 = zext <4 x i8> %122 to <4 x i32>
  %127 = zext <4 x i8> %125 to <4 x i32>
  %128 = add <4 x i32> %110, %88
  %129 = add <4 x i32> %111, %89
  %130 = mul <4 x i32> %118, %110
  %131 = mul <4 x i32> %119, %111
  %132 = add <4 x i32> %130, %90
  %133 = add <4 x i32> %131, %91
  %134 = mul <4 x i32> %126, %110
  %135 = mul <4 x i32> %127, %111
  %136 = add <4 x i32> %134, %92
  %137 = add <4 x i32> %135, %93
  %138 = mul <4 x i32> %130, %118
  %139 = mul <4 x i32> %131, %119
  %140 = add <4 x i32> %138, %94
  %141 = add <4 x i32> %139, %95
  %142 = mul <4 x i32> %130, %126
  %143 = mul <4 x i32> %131, %127
  %144 = add <4 x i32> %142, %96
  %145 = add <4 x i32> %143, %97
  %146 = mul <4 x i32> %134, %126
  %147 = mul <4 x i32> %135, %127
  %148 = add <4 x i32> %146, %98
  %149 = add <4 x i32> %147, %99
  %150 = add i64 %87, 8
  %151 = icmp eq i64 %150, %51
  br i1 %151, label %152, label %86, !llvm.loop !16

152:                                              ; preds = %86
  %153 = add <4 x i32> %149, %148
  %154 = shufflevector <4 x i32> %153, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %155 = add <4 x i32> %153, %154
  %156 = shufflevector <4 x i32> %155, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %157 = add <4 x i32> %155, %156
  %158 = extractelement <4 x i32> %157, i32 0
  %159 = add <4 x i32> %145, %144
  %160 = shufflevector <4 x i32> %159, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %161 = add <4 x i32> %159, %160
  %162 = shufflevector <4 x i32> %161, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %163 = add <4 x i32> %161, %162
  %164 = extractelement <4 x i32> %163, i32 0
  %165 = add <4 x i32> %141, %140
  %166 = shufflevector <4 x i32> %165, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %167 = add <4 x i32> %165, %166
  %168 = shufflevector <4 x i32> %167, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %169 = add <4 x i32> %167, %168
  %170 = extractelement <4 x i32> %169, i32 0
  %171 = add <4 x i32> %137, %136
  %172 = shufflevector <4 x i32> %171, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %173 = add <4 x i32> %171, %172
  %174 = shufflevector <4 x i32> %173, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %175 = add <4 x i32> %173, %174
  %176 = extractelement <4 x i32> %175, i32 0
  %177 = add <4 x i32> %133, %132
  %178 = shufflevector <4 x i32> %177, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %179 = add <4 x i32> %177, %178
  %180 = shufflevector <4 x i32> %179, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %181 = add <4 x i32> %179, %180
  %182 = extractelement <4 x i32> %181, i32 0
  %183 = add <4 x i32> %129, %128
  %184 = shufflevector <4 x i32> %183, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %185 = add <4 x i32> %183, %184
  %186 = shufflevector <4 x i32> %185, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %187 = add <4 x i32> %185, %186
  %188 = extractelement <4 x i32> %187, i32 0
  br i1 %59, label %231, label %189

189:                                              ; preds = %152, %82, %75, %60
  %190 = phi i64 [ %37, %82 ], [ %37, %75 ], [ %37, %60 ], [ %58, %152 ]
  %191 = phi i32 [ %64, %82 ], [ %64, %75 ], [ %64, %60 ], [ %188, %152 ]
  %192 = phi i32 [ %65, %82 ], [ %65, %75 ], [ %65, %60 ], [ %182, %152 ]
  %193 = phi i32 [ %66, %82 ], [ %66, %75 ], [ %66, %60 ], [ %176, %152 ]
  %194 = phi i32 [ %67, %82 ], [ %67, %75 ], [ %67, %60 ], [ %170, %152 ]
  %195 = phi i32 [ %68, %82 ], [ %68, %75 ], [ %68, %60 ], [ %164, %152 ]
  %196 = phi i32 [ %69, %82 ], [ %69, %75 ], [ %69, %60 ], [ %158, %152 ]
  br label %197

197:                                              ; preds = %197, %189
  %198 = phi i64 [ %228, %197 ], [ %190, %189 ]
  %199 = phi i32 [ %217, %197 ], [ %191, %189 ]
  %200 = phi i32 [ %219, %197 ], [ %192, %189 ]
  %201 = phi i32 [ %221, %197 ], [ %193, %189 ]
  %202 = phi i32 [ %223, %197 ], [ %194, %189 ]
  %203 = phi i32 [ %225, %197 ], [ %195, %189 ]
  %204 = phi i32 [ %227, %197 ], [ %196, %189 ]
  %205 = trunc i64 %198 to i32
  %206 = add i32 %28, %205
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds [7 x i32], [7 x i32]* @kWeight, i64 0, i64 %207
  %209 = load i32, i32* %208, align 4, !tbaa !14
  %210 = mul i32 %74, %209
  %211 = getelementptr inbounds i8, i8* %62, i64 %198
  %212 = load i8, i8* %211, align 1, !tbaa !15
  %213 = zext i8 %212 to i32
  %214 = getelementptr inbounds i8, i8* %63, i64 %198
  %215 = load i8, i8* %214, align 1, !tbaa !15
  %216 = zext i8 %215 to i32
  %217 = add i32 %210, %199
  %218 = mul i32 %213, %210
  %219 = add i32 %218, %200
  %220 = mul i32 %216, %210
  %221 = add i32 %220, %201
  %222 = mul i32 %218, %213
  %223 = add i32 %222, %202
  %224 = mul i32 %218, %216
  %225 = add i32 %224, %203
  %226 = mul i32 %220, %216
  %227 = add i32 %226, %204
  %228 = add nuw nsw i64 %198, 1
  %229 = icmp slt i64 %198, %38
  br i1 %229, label %197, label %230, !llvm.loop !19

230:                                              ; preds = %197
  br label %231

231:                                              ; preds = %230, %152
  %232 = phi i32 [ %188, %152 ], [ %217, %230 ]
  %233 = phi i32 [ %182, %152 ], [ %219, %230 ]
  %234 = phi i32 [ %176, %152 ], [ %221, %230 ]
  %235 = phi i32 [ %170, %152 ], [ %223, %230 ]
  %236 = phi i32 [ %164, %152 ], [ %225, %230 ]
  %237 = phi i32 [ %158, %152 ], [ %227, %230 ]
  %238 = add nuw nsw i64 %61, 1
  %239 = getelementptr inbounds i8, i8* %62, i64 %26
  %240 = getelementptr inbounds i8, i8* %63, i64 %27
  %241 = icmp slt i64 %61, %40
  br i1 %241, label %60, label %242

242:                                              ; preds = %231
  %243 = zext i32 %233 to i64
  %244 = zext i32 %234 to i64
  %245 = zext i32 %236 to i64
  %246 = zext i32 %235 to i64
  %247 = zext i32 %237 to i64
  br label %248

248:                                              ; preds = %242, %24, %8
  %249 = phi i64 [ 0, %8 ], [ %247, %242 ], [ 0, %24 ]
  %250 = phi i64 [ 0, %8 ], [ %245, %242 ], [ 0, %24 ]
  %251 = phi i64 [ 0, %8 ], [ %246, %242 ], [ 0, %24 ]
  %252 = phi i64 [ 0, %8 ], [ %244, %242 ], [ 0, %24 ]
  %253 = phi i64 [ 0, %8 ], [ %243, %242 ], [ 0, %24 ]
  %254 = phi i32 [ 0, %8 ], [ %232, %242 ], [ 0, %24 ]
  %255 = mul i32 %254, %254
  %256 = shl i32 %255, 6
  %257 = mul nuw i64 %253, %253
  %258 = mul nuw i64 %252, %252
  %259 = add i64 %257, %258
  %260 = zext i32 %256 to i64
  %261 = icmp ult i64 %259, %260
  br i1 %261, label %289, label %262

262:                                              ; preds = %248
  %263 = mul i32 %255, 60
  %264 = mul i32 %255, 20
  %265 = mul nuw nsw i64 %253, %252
  %266 = zext i32 %254 to i64
  %267 = mul nuw nsw i64 %266, %250
  %268 = sub nsw i64 %267, %265
  %269 = icmp sgt i64 %268, 0
  %270 = select i1 %269, i64 %268, i64 0
  %271 = shl nuw i64 %270, 1
  %272 = zext i32 %263 to i64
  %273 = add i64 %271, %272
  %274 = lshr i64 %273, 8
  %275 = add nuw nsw i64 %251, %249
  %276 = mul i64 %266, %275
  %277 = sub i64 %276, %259
  %278 = add i64 %277, %272
  %279 = lshr i64 %278, 8
  %280 = shl nuw nsw i64 %265, 1
  %281 = zext i32 %264 to i64
  %282 = add nuw nsw i64 %281, %280
  %283 = mul i64 %274, %282
  %284 = add i64 %281, %259
  %285 = mul i64 %279, %284
  %286 = uitofp i64 %283 to double
  %287 = uitofp i64 %285 to double
  %288 = fdiv double %286, %287
  br label %289

289:                                              ; preds = %262, %248
  %290 = phi double [ %288, %262 ], [ 1.000000e+00, %248 ]
  ret double %290
}

; Function Attrs: nounwind readonly ssp uwtable
define internal double @SSIMGet_C(i8* nocapture readonly %0, i32 %1, i8* nocapture readonly %2, i32 %3) #2 {
  %5 = sext i32 %1 to i64
  %6 = sext i32 %3 to i64
  br label %7

7:                                                ; preds = %7, %4
  %8 = phi i64 [ 0, %4 ], [ %131, %7 ]
  %9 = phi i8* [ %0, %4 ], [ %132, %7 ]
  %10 = phi i8* [ %2, %4 ], [ %133, %7 ]
  %11 = phi i32 [ 0, %4 ], [ %130, %7 ]
  %12 = phi i32 [ 0, %4 ], [ %122, %7 ]
  %13 = phi i32 [ 0, %4 ], [ %124, %7 ]
  %14 = phi i32 [ 0, %4 ], [ %126, %7 ]
  %15 = phi i32 [ 0, %4 ], [ %128, %7 ]
  %16 = getelementptr inbounds [7 x i32], [7 x i32]* @kWeight, i64 0, i64 %8
  %17 = load i32, i32* %16, align 4, !tbaa !14
  %18 = load i8, i8* %9, align 1, !tbaa !15
  %19 = zext i8 %18 to i32
  %20 = load i8, i8* %10, align 1, !tbaa !15
  %21 = zext i8 %20 to i32
  %22 = mul i32 %19, %17
  %23 = add i32 %22, %12
  %24 = mul i32 %21, %17
  %25 = add i32 %24, %13
  %26 = mul i32 %22, %19
  %27 = add i32 %26, %14
  %28 = mul i32 %22, %21
  %29 = add i32 %28, %15
  %30 = mul i32 %24, %21
  %31 = add i32 %30, %11
  %32 = shl i32 %17, 1
  %33 = getelementptr inbounds i8, i8* %9, i64 1
  %34 = load i8, i8* %33, align 1, !tbaa !15
  %35 = zext i8 %34 to i32
  %36 = getelementptr inbounds i8, i8* %10, i64 1
  %37 = load i8, i8* %36, align 1, !tbaa !15
  %38 = zext i8 %37 to i32
  %39 = mul i32 %35, %32
  %40 = add i32 %39, %23
  %41 = mul i32 %38, %32
  %42 = add i32 %41, %25
  %43 = mul i32 %39, %35
  %44 = add i32 %43, %27
  %45 = mul i32 %39, %38
  %46 = add i32 %45, %29
  %47 = mul i32 %41, %38
  %48 = add i32 %47, %31
  %49 = mul i32 %17, 3
  %50 = getelementptr inbounds i8, i8* %9, i64 2
  %51 = load i8, i8* %50, align 1, !tbaa !15
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds i8, i8* %10, i64 2
  %54 = load i8, i8* %53, align 1, !tbaa !15
  %55 = zext i8 %54 to i32
  %56 = mul i32 %52, %49
  %57 = add i32 %56, %40
  %58 = mul i32 %55, %49
  %59 = add i32 %58, %42
  %60 = mul i32 %56, %52
  %61 = add i32 %60, %44
  %62 = mul i32 %56, %55
  %63 = add i32 %62, %46
  %64 = mul i32 %58, %55
  %65 = add i32 %64, %48
  %66 = shl i32 %17, 2
  %67 = getelementptr inbounds i8, i8* %9, i64 3
  %68 = load i8, i8* %67, align 1, !tbaa !15
  %69 = zext i8 %68 to i32
  %70 = getelementptr inbounds i8, i8* %10, i64 3
  %71 = load i8, i8* %70, align 1, !tbaa !15
  %72 = zext i8 %71 to i32
  %73 = mul i32 %69, %66
  %74 = add i32 %73, %57
  %75 = mul i32 %72, %66
  %76 = add i32 %75, %59
  %77 = mul i32 %73, %69
  %78 = add i32 %77, %61
  %79 = mul i32 %73, %72
  %80 = add i32 %79, %63
  %81 = mul i32 %75, %72
  %82 = add i32 %81, %65
  %83 = getelementptr inbounds i8, i8* %9, i64 4
  %84 = load i8, i8* %83, align 1, !tbaa !15
  %85 = zext i8 %84 to i32
  %86 = getelementptr inbounds i8, i8* %10, i64 4
  %87 = load i8, i8* %86, align 1, !tbaa !15
  %88 = zext i8 %87 to i32
  %89 = mul i32 %85, %49
  %90 = add i32 %89, %74
  %91 = mul i32 %88, %49
  %92 = add i32 %91, %76
  %93 = mul i32 %89, %85
  %94 = add i32 %93, %78
  %95 = mul i32 %89, %88
  %96 = add i32 %95, %80
  %97 = mul i32 %91, %88
  %98 = add i32 %97, %82
  %99 = getelementptr inbounds i8, i8* %9, i64 5
  %100 = load i8, i8* %99, align 1, !tbaa !15
  %101 = zext i8 %100 to i32
  %102 = getelementptr inbounds i8, i8* %10, i64 5
  %103 = load i8, i8* %102, align 1, !tbaa !15
  %104 = zext i8 %103 to i32
  %105 = mul i32 %101, %32
  %106 = add i32 %105, %90
  %107 = mul i32 %104, %32
  %108 = add i32 %107, %92
  %109 = mul i32 %105, %101
  %110 = add i32 %109, %94
  %111 = mul i32 %105, %104
  %112 = add i32 %111, %96
  %113 = mul i32 %107, %104
  %114 = add i32 %113, %98
  %115 = getelementptr inbounds i8, i8* %9, i64 6
  %116 = load i8, i8* %115, align 1, !tbaa !15
  %117 = zext i8 %116 to i32
  %118 = getelementptr inbounds i8, i8* %10, i64 6
  %119 = load i8, i8* %118, align 1, !tbaa !15
  %120 = zext i8 %119 to i32
  %121 = mul i32 %117, %17
  %122 = add i32 %121, %106
  %123 = mul i32 %120, %17
  %124 = add i32 %123, %108
  %125 = mul i32 %121, %117
  %126 = add i32 %125, %110
  %127 = mul i32 %121, %120
  %128 = add i32 %127, %112
  %129 = mul i32 %123, %120
  %130 = add i32 %129, %114
  %131 = add nuw nsw i64 %8, 1
  %132 = getelementptr inbounds i8, i8* %9, i64 %5
  %133 = getelementptr inbounds i8, i8* %10, i64 %6
  %134 = icmp eq i64 %131, 7
  br i1 %134, label %135, label %7

135:                                              ; preds = %7
  %136 = zext i32 %122 to i64
  %137 = mul nuw i64 %136, %136
  %138 = zext i32 %124 to i64
  %139 = mul nuw i64 %138, %138
  %140 = add i64 %137, %139
  %141 = icmp ult i64 %140, 4194304
  br i1 %141, label %168, label %142

142:                                              ; preds = %135
  %143 = mul nuw nsw i64 %136, %138
  %144 = zext i32 %128 to i64
  %145 = shl nuw nsw i64 %144, 8
  %146 = sub nsw i64 %145, %143
  %147 = zext i32 %126 to i64
  %148 = zext i32 %130 to i64
  %149 = icmp sgt i64 %146, 0
  %150 = select i1 %149, i64 %146, i64 0
  %151 = shl nuw i64 %150, 1
  %152 = add i64 %151, 3932160
  %153 = lshr i64 %152, 8
  %154 = add nuw nsw i64 %148, %147
  %155 = shl nuw nsw i64 %154, 8
  %156 = sub i64 3932160, %139
  %157 = sub i64 %156, %137
  %158 = add i64 %157, %155
  %159 = lshr i64 %158, 8
  %160 = shl nuw nsw i64 %143, 1
  %161 = add nuw nsw i64 %160, 1310720
  %162 = mul i64 %153, %161
  %163 = add i64 %140, 1310720
  %164 = mul i64 %159, %163
  %165 = uitofp i64 %162 to double
  %166 = uitofp i64 %164 to double
  %167 = fdiv double %165, %166
  br label %168

168:                                              ; preds = %142, %135
  %169 = phi double [ %167, %142 ], [ 1.000000e+00, %135 ]
  ret double %169
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @AccumulateSSE_C(i8* nocapture readonly %0, i8* nocapture readonly %1, i32 %2) #0 {
  %4 = icmp sgt i32 %2, 0
  br i1 %4, label %5, label %68

5:                                                ; preds = %3
  %6 = zext i32 %2 to i64
  %7 = icmp ult i32 %2, 8
  br i1 %7, label %50, label %8

8:                                                ; preds = %5
  %9 = and i32 %2, 7
  %10 = zext i32 %9 to i64
  %11 = sub nsw i64 %6, %10
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %50, label %13

13:                                               ; preds = %8
  br label %14

14:                                               ; preds = %14, %13
  %15 = phi i64 [ %40, %14 ], [ 0, %13 ]
  %16 = phi <4 x i32> [ %38, %14 ], [ zeroinitializer, %13 ]
  %17 = phi <4 x i32> [ %39, %14 ], [ zeroinitializer, %13 ]
  %18 = getelementptr inbounds i8, i8* %0, i64 %15
  %19 = bitcast i8* %18 to <4 x i8>*
  %20 = load <4 x i8>, <4 x i8>* %19, align 1, !tbaa !15
  %21 = getelementptr i8, i8* %18, i64 4
  %22 = bitcast i8* %21 to <4 x i8>*
  %23 = load <4 x i8>, <4 x i8>* %22, align 1, !tbaa !15
  %24 = zext <4 x i8> %20 to <4 x i32>
  %25 = zext <4 x i8> %23 to <4 x i32>
  %26 = getelementptr inbounds i8, i8* %1, i64 %15
  %27 = bitcast i8* %26 to <4 x i8>*
  %28 = load <4 x i8>, <4 x i8>* %27, align 1, !tbaa !15
  %29 = getelementptr i8, i8* %26, i64 4
  %30 = bitcast i8* %29 to <4 x i8>*
  %31 = load <4 x i8>, <4 x i8>* %30, align 1, !tbaa !15
  %32 = zext <4 x i8> %28 to <4 x i32>
  %33 = zext <4 x i8> %31 to <4 x i32>
  %34 = sub nsw <4 x i32> %24, %32
  %35 = sub nsw <4 x i32> %25, %33
  %36 = mul nsw <4 x i32> %34, %34
  %37 = mul nsw <4 x i32> %35, %35
  %38 = add <4 x i32> %36, %16
  %39 = add <4 x i32> %37, %17
  %40 = add i64 %15, 8
  %41 = icmp eq i64 %40, %11
  br i1 %41, label %42, label %14, !llvm.loop !20

42:                                               ; preds = %14
  %43 = add <4 x i32> %39, %38
  %44 = shufflevector <4 x i32> %43, <4 x i32> undef, <4 x i32> <i32 2, i32 3, i32 undef, i32 undef>
  %45 = add <4 x i32> %43, %44
  %46 = shufflevector <4 x i32> %45, <4 x i32> undef, <4 x i32> <i32 1, i32 undef, i32 undef, i32 undef>
  %47 = add <4 x i32> %45, %46
  %48 = extractelement <4 x i32> %47, i32 0
  %49 = icmp eq i32 %9, 0
  br i1 %49, label %68, label %50

50:                                               ; preds = %42, %8, %5
  %51 = phi i64 [ 0, %8 ], [ 0, %5 ], [ %11, %42 ]
  %52 = phi i32 [ 0, %8 ], [ 0, %5 ], [ %48, %42 ]
  br label %53

53:                                               ; preds = %53, %50
  %54 = phi i64 [ %65, %53 ], [ %51, %50 ]
  %55 = phi i32 [ %64, %53 ], [ %52, %50 ]
  %56 = getelementptr inbounds i8, i8* %0, i64 %54
  %57 = load i8, i8* %56, align 1, !tbaa !15
  %58 = zext i8 %57 to i32
  %59 = getelementptr inbounds i8, i8* %1, i64 %54
  %60 = load i8, i8* %59, align 1, !tbaa !15
  %61 = zext i8 %60 to i32
  %62 = sub nsw i32 %58, %61
  %63 = mul nsw i32 %62, %62
  %64 = add i32 %63, %55
  %65 = add nuw nsw i64 %54, 1
  %66 = icmp eq i64 %65, %6
  br i1 %66, label %67, label %53, !llvm.loop !21

67:                                               ; preds = %53
  br label %68

68:                                               ; preds = %67, %42, %3
  %69 = phi i32 [ 0, %3 ], [ %48, %42 ], [ %64, %67 ]
  ret i32 %69
}

declare void @VP8SSIMDspInitSSE2() local_unnamed_addr #3

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 4}
!3 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!3, !4, i64 8}
!8 = !{!3, !4, i64 16}
!9 = !{!3, !4, i64 12}
!10 = !{!3, !4, i64 20}
!11 = !{!3, !4, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!4, !4, i64 0}
!15 = !{!5, !5, i64 0}
!16 = distinct !{!16, !17, !18}
!17 = !{!"llvm.loop.vectorize.width", i32 1}
!18 = !{!"llvm.loop.interleave.count", i32 1}
!19 = distinct !{!19, !17, !18}
!20 = distinct !{!20, !17, !18}
!21 = distinct !{!21, !22, !17, !18}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
