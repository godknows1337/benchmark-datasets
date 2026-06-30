; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/279.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/enc/picture_psnr_enc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }

@VP8AccumulateSSE = external local_unnamed_addr global i32 (i8*, i8*, i32)*, align 8
@VP8SSIMGetClipped = external local_unnamed_addr global double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, align 8
@VP8SSIMGet = external local_unnamed_addr global double (i8*, i32, i8*, i32)*, align 8

; Function Attrs: nounwind ssp uwtable
define i32 @WebPPlaneDistortion(i8* %0, i64 %1, i8* %2, i64 %3, i32 %4, i32 %5, i64 %6, i32 %7, float* %8, float* %9) local_unnamed_addr #0 {
  %11 = icmp eq i32 %7, 0
  %12 = icmp eq i32 %7, 1
  %13 = select i1 %12, double (i8*, i32, i8*, i32, i32, i32)* @AccumulateSSIM, double (i8*, i32, i8*, i32, i32, i32)* @AccumulateLSIM
  %14 = select i1 %11, double (i8*, i32, i8*, i32, i32, i32)* @AccumulateSSE, double (i8*, i32, i8*, i32, i32, i32)* %13
  %15 = icmp eq i8* %0, null
  %16 = icmp eq i8* %2, null
  %17 = or i1 %15, %16
  br i1 %17, label %214, label %18

18:                                               ; preds = %10
  %19 = sext i32 %4 to i64
  %20 = mul i64 %19, %6
  %21 = icmp ugt i64 %20, %1
  br i1 %21, label %214, label %22

22:                                               ; preds = %18
  %23 = icmp ugt i64 %20, %3
  %24 = icmp eq float* %9, null
  %25 = or i1 %23, %24
  %26 = icmp eq float* %8, null
  %27 = or i1 %26, %25
  br i1 %27, label %214, label %28

28:                                               ; preds = %22
  tail call void @VP8SSIMDspInit() #5
  %29 = icmp eq i64 %6, 1
  br i1 %29, label %181, label %30

30:                                               ; preds = %28
  %31 = shl nsw i64 %19, 1
  %32 = sext i32 %5 to i64
  %33 = mul i64 %31, %32
  %34 = tail call i8* @WebPSafeMalloc(i64 %33, i64 1) #5
  %35 = icmp eq i8* %34, null
  br i1 %35, label %214, label %36

36:                                               ; preds = %30
  %37 = mul nsw i64 %32, %19
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  %39 = icmp sgt i32 %5, 0
  %40 = icmp sgt i32 %4, 0
  %41 = and i1 %39, %40
  br i1 %41, label %42, label %181

42:                                               ; preds = %36
  %43 = zext i32 %4 to i64
  %44 = zext i32 %5 to i64
  %45 = add i64 %37, %43
  %46 = add nsw i64 %43, -1
  %47 = icmp ult i32 %4, 32
  %48 = and i32 %4, 31
  %49 = zext i32 %48 to i64
  %50 = sub nsw i64 %43, %49
  %51 = icmp ne i64 %50, 0
  %52 = icmp eq i64 %6, 1
  %53 = and i1 %51, %52
  %54 = icmp eq i32 %48, 0
  br label %55

55:                                               ; preds = %177, %42
  %56 = phi i64 [ %178, %177 ], [ 0, %42 ]
  %57 = mul i64 %19, %56
  %58 = getelementptr i8, i8* %34, i64 %57
  %59 = add i64 %43, %57
  %60 = getelementptr i8, i8* %34, i64 %59
  %61 = add i64 %37, %57
  %62 = getelementptr i8, i8* %34, i64 %61
  %63 = add i64 %45, %57
  %64 = getelementptr i8, i8* %34, i64 %63
  %65 = mul i64 %56, %1
  %66 = getelementptr i8, i8* %0, i64 %65
  %67 = add i64 %43, %65
  %68 = getelementptr i8, i8* %0, i64 %67
  %69 = mul i64 %56, %3
  %70 = getelementptr i8, i8* %2, i64 %69
  %71 = add i64 %43, %69
  %72 = getelementptr i8, i8* %2, i64 %71
  %73 = mul i64 %56, %1
  %74 = mul nsw i64 %56, %19
  %75 = mul i64 %56, %3
  br i1 %47, label %127, label %76

76:                                               ; preds = %55
  br i1 %53, label %77, label %127

77:                                               ; preds = %76
  %78 = icmp ult i8* %58, %64
  %79 = icmp ult i8* %62, %60
  %80 = and i1 %78, %79
  %81 = icmp ult i8* %58, %68
  %82 = icmp ult i8* %66, %60
  %83 = and i1 %81, %82
  %84 = or i1 %80, %83
  %85 = icmp ult i8* %58, %72
  %86 = icmp ult i8* %70, %60
  %87 = and i1 %85, %86
  %88 = or i1 %84, %87
  %89 = icmp ult i8* %62, %68
  %90 = icmp ult i8* %66, %64
  %91 = and i1 %89, %90
  %92 = or i1 %88, %91
  %93 = icmp ult i8* %62, %72
  %94 = icmp ult i8* %70, %64
  %95 = and i1 %93, %94
  %96 = or i1 %92, %95
  br i1 %96, label %127, label %97

97:                                               ; preds = %77
  br label %98

98:                                               ; preds = %98, %97
  %99 = phi i64 [ %124, %98 ], [ 0, %97 ]
  %100 = mul i64 %99, %6
  %101 = add i64 %100, %73
  %102 = getelementptr inbounds i8, i8* %0, i64 %101
  %103 = bitcast i8* %102 to <16 x i8>*
  %104 = load <16 x i8>, <16 x i8>* %103, align 1, !tbaa !2, !alias.scope !5
  %105 = getelementptr i8, i8* %102, i64 16
  %106 = bitcast i8* %105 to <16 x i8>*
  %107 = load <16 x i8>, <16 x i8>* %106, align 1, !tbaa !2, !alias.scope !5
  %108 = add nsw i64 %99, %74
  %109 = getelementptr inbounds i8, i8* %34, i64 %108
  %110 = bitcast i8* %109 to <16 x i8>*
  store <16 x i8> %104, <16 x i8>* %110, align 1, !tbaa !2, !alias.scope !8, !noalias !10
  %111 = getelementptr i8, i8* %109, i64 16
  %112 = bitcast i8* %111 to <16 x i8>*
  store <16 x i8> %107, <16 x i8>* %112, align 1, !tbaa !2, !alias.scope !8, !noalias !10
  %113 = add i64 %100, %75
  %114 = getelementptr inbounds i8, i8* %2, i64 %113
  %115 = bitcast i8* %114 to <16 x i8>*
  %116 = load <16 x i8>, <16 x i8>* %115, align 1, !tbaa !2, !alias.scope !13
  %117 = getelementptr i8, i8* %114, i64 16
  %118 = bitcast i8* %117 to <16 x i8>*
  %119 = load <16 x i8>, <16 x i8>* %118, align 1, !tbaa !2, !alias.scope !13
  %120 = getelementptr inbounds i8, i8* %38, i64 %108
  %121 = bitcast i8* %120 to <16 x i8>*
  store <16 x i8> %116, <16 x i8>* %121, align 1, !tbaa !2, !alias.scope !14, !noalias !15
  %122 = getelementptr i8, i8* %120, i64 16
  %123 = bitcast i8* %122 to <16 x i8>*
  store <16 x i8> %119, <16 x i8>* %123, align 1, !tbaa !2, !alias.scope !14, !noalias !15
  %124 = add i64 %99, 32
  %125 = icmp eq i64 %124, %50
  br i1 %125, label %126, label %98, !llvm.loop !16

126:                                              ; preds = %98
  br i1 %54, label %177, label %127

127:                                              ; preds = %126, %77, %76, %55
  %128 = phi i64 [ 0, %77 ], [ 0, %76 ], [ 0, %55 ], [ %50, %126 ]
  %129 = sub nsw i64 %43, %128
  %130 = and i64 %129, 1
  %131 = icmp eq i64 %130, 0
  br i1 %131, label %145, label %132

132:                                              ; preds = %127
  br label %133

133:                                              ; preds = %132
  %134 = mul i64 %128, %6
  %135 = add i64 %134, %73
  %136 = getelementptr inbounds i8, i8* %0, i64 %135
  %137 = load i8, i8* %136, align 1, !tbaa !2
  %138 = add nsw i64 %128, %74
  %139 = getelementptr inbounds i8, i8* %34, i64 %138
  store i8 %137, i8* %139, align 1, !tbaa !2
  %140 = add i64 %134, %75
  %141 = getelementptr inbounds i8, i8* %2, i64 %140
  %142 = load i8, i8* %141, align 1, !tbaa !2
  %143 = getelementptr inbounds i8, i8* %38, i64 %138
  store i8 %142, i8* %143, align 1, !tbaa !2
  %144 = add nuw nsw i64 %128, 1
  br label %145

145:                                              ; preds = %133, %127
  %146 = phi i64 [ %144, %133 ], [ %128, %127 ]
  br label %147

147:                                              ; preds = %145
  %148 = icmp eq i64 %46, %128
  br i1 %148, label %176, label %149

149:                                              ; preds = %147
  br label %150

150:                                              ; preds = %150, %149
  %151 = phi i64 [ %146, %149 ], [ %173, %150 ]
  %152 = mul i64 %151, %6
  %153 = add i64 %152, %73
  %154 = getelementptr inbounds i8, i8* %0, i64 %153
  %155 = load i8, i8* %154, align 1, !tbaa !2
  %156 = add nsw i64 %151, %74
  %157 = getelementptr inbounds i8, i8* %34, i64 %156
  store i8 %155, i8* %157, align 1, !tbaa !2
  %158 = add i64 %152, %75
  %159 = getelementptr inbounds i8, i8* %2, i64 %158
  %160 = load i8, i8* %159, align 1, !tbaa !2
  %161 = getelementptr inbounds i8, i8* %38, i64 %156
  store i8 %160, i8* %161, align 1, !tbaa !2
  %162 = add nuw nsw i64 %151, 1
  %163 = mul i64 %162, %6
  %164 = add i64 %163, %73
  %165 = getelementptr inbounds i8, i8* %0, i64 %164
  %166 = load i8, i8* %165, align 1, !tbaa !2
  %167 = add nsw i64 %162, %74
  %168 = getelementptr inbounds i8, i8* %34, i64 %167
  store i8 %166, i8* %168, align 1, !tbaa !2
  %169 = add i64 %163, %75
  %170 = getelementptr inbounds i8, i8* %2, i64 %169
  %171 = load i8, i8* %170, align 1, !tbaa !2
  %172 = getelementptr inbounds i8, i8* %38, i64 %167
  store i8 %171, i8* %172, align 1, !tbaa !2
  %173 = add nsw i64 %151, 2
  %174 = icmp eq i64 %173, %43
  br i1 %174, label %175, label %150, !llvm.loop !19

175:                                              ; preds = %150
  br label %176

176:                                              ; preds = %175, %147
  br label %177

177:                                              ; preds = %176, %126
  %178 = add nuw nsw i64 %56, 1
  %179 = icmp eq i64 %178, %44
  br i1 %179, label %180, label %55

180:                                              ; preds = %177
  br label %181

181:                                              ; preds = %180, %36, %28
  %182 = phi i8* [ null, %28 ], [ %34, %36 ], [ %34, %180 ]
  %183 = phi i8* [ %2, %28 ], [ %38, %36 ], [ %38, %180 ]
  %184 = phi i8* [ %0, %28 ], [ %34, %36 ], [ %34, %180 ]
  %185 = tail call double %14(i8* %184, i32 %4, i8* %183, i32 %4, i32 %4, i32 %5) #5
  %186 = fptrunc double %185 to float
  store float %186, float* %8, align 4, !tbaa !20
  tail call void @WebPSafeFree(i8* %182) #5
  %187 = load float, float* %8, align 4, !tbaa !20
  %188 = fpext float %187 to double
  %189 = sitofp i32 %4 to double
  %190 = sitofp i32 %5 to double
  %191 = fmul double %189, %190
  br i1 %12, label %192, label %201

192:                                              ; preds = %181
  %193 = fcmp ogt double %191, 0.000000e+00
  %194 = fdiv double %188, %191
  %195 = select i1 %193, double %194, double 1.000000e+00
  %196 = fcmp olt double %195, 1.000000e+00
  br i1 %196, label %197, label %211

197:                                              ; preds = %192
  %198 = fsub double 1.000000e+00, %195
  %199 = tail call double @log10(double %198) #6
  %200 = fmul double %199, -1.000000e+01
  br label %211

201:                                              ; preds = %181
  %202 = fcmp ogt float %187, 0.000000e+00
  %203 = fcmp ogt double %191, 0.000000e+00
  %204 = and i1 %203, %202
  br i1 %204, label %205, label %211

205:                                              ; preds = %201
  %206 = fmul double %191, 2.550000e+02
  %207 = fmul double %206, 2.550000e+02
  %208 = fdiv double %188, %207
  %209 = tail call double @log(double %208) #6
  %210 = fmul double %209, 0xC0115F2CEBF15542
  br label %211

211:                                              ; preds = %205, %201, %197, %192
  %212 = phi double [ %200, %197 ], [ 9.900000e+01, %192 ], [ %210, %205 ], [ 9.900000e+01, %201 ]
  %213 = fptrunc double %212 to float
  store float %213, float* %9, align 4, !tbaa !20
  br label %214

214:                                              ; preds = %211, %30, %22, %18, %10
  %215 = phi i32 [ 1, %211 ], [ 0, %22 ], [ 0, %18 ], [ 0, %10 ], [ 0, %30 ]
  ret i32 %215
}

; Function Attrs: nounwind ssp uwtable
define internal double @AccumulateSSE(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) unnamed_addr #0 {
  %7 = icmp sgt i32 %5, 0
  br i1 %7, label %8, label %25

8:                                                ; preds = %6
  %9 = sext i32 %1 to i64
  %10 = sext i32 %3 to i64
  br label %11

11:                                               ; preds = %11, %8
  %12 = phi double [ 0.000000e+00, %8 ], [ %19, %11 ]
  %13 = phi i32 [ 0, %8 ], [ %22, %11 ]
  %14 = phi i8* [ %0, %8 ], [ %20, %11 ]
  %15 = phi i8* [ %2, %8 ], [ %21, %11 ]
  %16 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** @VP8AccumulateSSE, align 8, !tbaa !22
  %17 = tail call i32 %16(i8* %14, i8* %15, i32 %4) #5
  %18 = uitofp i32 %17 to double
  %19 = fadd double %12, %18
  %20 = getelementptr inbounds i8, i8* %14, i64 %9
  %21 = getelementptr inbounds i8, i8* %15, i64 %10
  %22 = add nuw nsw i32 %13, 1
  %23 = icmp eq i32 %22, %5
  br i1 %23, label %24, label %11

24:                                               ; preds = %11
  br label %25

25:                                               ; preds = %24, %6
  %26 = phi double [ 0.000000e+00, %6 ], [ %19, %24 ]
  ret double %26
}

; Function Attrs: nounwind ssp uwtable
define internal double @AccumulateSSIM(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) unnamed_addr #0 {
  %7 = icmp slt i32 %4, 3
  %8 = select i1 %7, i32 %4, i32 3
  %9 = add nsw i32 %4, -4
  %10 = icmp slt i32 %5, 3
  %11 = select i1 %10, i32 %5, i32 3
  %12 = add nsw i32 %5, -4
  %13 = icmp sgt i32 %5, 0
  br i1 %13, label %14, label %35

14:                                               ; preds = %6
  %15 = icmp sgt i32 %4, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %14
  br label %20

17:                                               ; preds = %14
  %18 = icmp sgt i32 %11, 1
  %19 = select i1 %18, i32 %11, i32 1
  br label %35

20:                                               ; preds = %31, %16
  %21 = phi i32 [ %32, %31 ], [ 0, %16 ]
  %22 = phi double [ %28, %31 ], [ 0.000000e+00, %16 ]
  br label %23

23:                                               ; preds = %23, %20
  %24 = phi i32 [ 0, %20 ], [ %29, %23 ]
  %25 = phi double [ %22, %20 ], [ %28, %23 ]
  %26 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !22
  %27 = tail call double %26(i8* %0, i32 %1, i8* %2, i32 %3, i32 %24, i32 %21, i32 %4, i32 %5) #5
  %28 = fadd double %25, %27
  %29 = add nuw nsw i32 %24, 1
  %30 = icmp eq i32 %29, %4
  br i1 %30, label %31, label %23

31:                                               ; preds = %23
  %32 = add nuw nsw i32 %21, 1
  %33 = icmp slt i32 %32, %11
  br i1 %33, label %20, label %34

34:                                               ; preds = %31
  br label %35

35:                                               ; preds = %34, %17, %6
  %36 = phi double [ 0.000000e+00, %6 ], [ 0.000000e+00, %17 ], [ %28, %34 ]
  %37 = phi i32 [ 0, %6 ], [ %19, %17 ], [ %32, %34 ]
  %38 = icmp slt i32 %37, %12
  br i1 %38, label %39, label %109

39:                                               ; preds = %35
  %40 = icmp sgt i32 %4, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %39
  %42 = sext i32 %37 to i64
  %43 = icmp sgt i32 %4, 0
  br label %102

44:                                               ; preds = %39
  %45 = sext i32 %37 to i64
  %46 = sext i32 %1 to i64
  %47 = sext i32 %3 to i64
  %48 = add i32 %4, -4
  br label %49

49:                                               ; preds = %54, %44
  %50 = phi i64 [ %45, %44 ], [ %56, %54 ]
  %51 = phi double [ %36, %44 ], [ %55, %54 ]
  %52 = trunc i64 %50 to i32
  br label %81

53:                                               ; preds = %59
  br label %54

54:                                               ; preds = %90, %53
  %55 = phi double [ %91, %90 ], [ %64, %53 ]
  %56 = add nsw i64 %50, 1
  %57 = trunc i64 %56 to i32
  %58 = icmp eq i32 %57, %12
  br i1 %58, label %105, label %49

59:                                               ; preds = %94, %59
  %60 = phi i32 [ %65, %59 ], [ %92, %94 ]
  %61 = phi double [ %64, %59 ], [ %91, %94 ]
  %62 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !22
  %63 = tail call double %62(i8* %0, i32 %1, i8* %2, i32 %3, i32 %60, i32 %52, i32 %4, i32 %5) #5
  %64 = fadd double %61, %63
  %65 = add nsw i32 %60, 1
  %66 = icmp slt i32 %65, %4
  br i1 %66, label %59, label %53

67:                                               ; preds = %97, %67
  %68 = phi i64 [ %101, %97 ], [ %78, %67 ]
  %69 = phi double [ %86, %97 ], [ %77, %67 ]
  %70 = add nsw i64 %68, -3
  %71 = add nsw i64 %70, %99
  %72 = add nsw i64 %70, %100
  %73 = load double (i8*, i32, i8*, i32)*, double (i8*, i32, i8*, i32)** @VP8SSIMGet, align 8, !tbaa !22
  %74 = getelementptr inbounds i8, i8* %0, i64 %71
  %75 = getelementptr inbounds i8, i8* %2, i64 %72
  %76 = tail call double %73(i8* %74, i32 %1, i8* %75, i32 %3) #5
  %77 = fadd double %69, %76
  %78 = add nsw i64 %68, 1
  %79 = trunc i64 %78 to i32
  %80 = icmp eq i32 %79, %9
  br i1 %80, label %89, label %67

81:                                               ; preds = %81, %49
  %82 = phi i32 [ 0, %49 ], [ %87, %81 ]
  %83 = phi double [ %51, %49 ], [ %86, %81 ]
  %84 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !22
  %85 = tail call double %84(i8* %0, i32 %1, i8* %2, i32 %3, i32 %82, i32 %52, i32 %4, i32 %5) #5
  %86 = fadd double %83, %85
  %87 = add nuw nsw i32 %82, 1
  %88 = icmp slt i32 %87, %8
  br i1 %88, label %81, label %95

89:                                               ; preds = %67
  br label %90

90:                                               ; preds = %95, %89
  %91 = phi double [ %86, %95 ], [ %77, %89 ]
  %92 = phi i32 [ %87, %95 ], [ %48, %89 ]
  %93 = icmp slt i32 %92, %4
  br i1 %93, label %94, label %54

94:                                               ; preds = %90
  br label %59

95:                                               ; preds = %81
  %96 = icmp slt i32 %87, %9
  br i1 %96, label %97, label %90

97:                                               ; preds = %95
  %98 = add nsw i64 %50, -3
  %99 = mul nsw i64 %98, %46
  %100 = mul nsw i64 %98, %47
  %101 = sext i32 %87 to i64
  br label %67

102:                                              ; preds = %141, %41
  %103 = phi i64 [ %42, %41 ], [ %143, %141 ]
  %104 = phi double [ %36, %41 ], [ %142, %141 ]
  br i1 %43, label %130, label %141

105:                                              ; preds = %54
  %106 = add i32 %5, -4
  br label %109

107:                                              ; preds = %141
  %108 = add i32 %5, -4
  br label %109

109:                                              ; preds = %107, %105, %35
  %110 = phi double [ %36, %35 ], [ %55, %105 ], [ %142, %107 ]
  %111 = phi i32 [ %37, %35 ], [ %106, %105 ], [ %108, %107 ]
  %112 = icmp slt i32 %111, %5
  %113 = icmp sgt i32 %4, 0
  %114 = and i1 %112, %113
  br i1 %114, label %115, label %147

115:                                              ; preds = %109
  br label %116

116:                                              ; preds = %127, %115
  %117 = phi i32 [ %128, %127 ], [ %111, %115 ]
  %118 = phi double [ %124, %127 ], [ %110, %115 ]
  br label %119

119:                                              ; preds = %119, %116
  %120 = phi i32 [ 0, %116 ], [ %125, %119 ]
  %121 = phi double [ %118, %116 ], [ %124, %119 ]
  %122 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !22
  %123 = tail call double %122(i8* %0, i32 %1, i8* %2, i32 %3, i32 %120, i32 %117, i32 %4, i32 %5) #5
  %124 = fadd double %121, %123
  %125 = add nuw nsw i32 %120, 1
  %126 = icmp eq i32 %125, %4
  br i1 %126, label %127, label %119

127:                                              ; preds = %119
  %128 = add nsw i32 %117, 1
  %129 = icmp eq i32 %128, %5
  br i1 %129, label %146, label %116

130:                                              ; preds = %102
  %131 = trunc i64 %103 to i32
  br label %132

132:                                              ; preds = %132, %130
  %133 = phi i32 [ %138, %132 ], [ 0, %130 ]
  %134 = phi double [ %137, %132 ], [ %104, %130 ]
  %135 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !22
  %136 = tail call double %135(i8* %0, i32 %1, i8* %2, i32 %3, i32 %133, i32 %131, i32 %4, i32 %5) #5
  %137 = fadd double %134, %136
  %138 = add nsw i32 %133, 1
  %139 = icmp slt i32 %138, %4
  br i1 %139, label %132, label %140

140:                                              ; preds = %132
  br label %141

141:                                              ; preds = %140, %102
  %142 = phi double [ %104, %102 ], [ %137, %140 ]
  %143 = add nsw i64 %103, 1
  %144 = trunc i64 %143 to i32
  %145 = icmp eq i32 %144, %12
  br i1 %145, label %107, label %102

146:                                              ; preds = %127
  br label %147

147:                                              ; preds = %146, %109
  %148 = phi double [ %110, %109 ], [ %124, %146 ]
  ret double %148
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal double @AccumulateLSIM(i8* nocapture readonly %0, i32 %1, i8* nocapture readonly %2, i32 %3, i32 %4, i32 %5) unnamed_addr #1 {
  %7 = icmp sgt i32 %5, 0
  br i1 %7, label %8, label %128

8:                                                ; preds = %6
  %9 = icmp sgt i32 %4, 0
  %10 = sext i32 %1 to i64
  %11 = sext i32 %4 to i64
  %12 = sext i32 %3 to i64
  %13 = sext i32 %5 to i64
  %14 = zext i32 %4 to i64
  %15 = zext i32 %5 to i64
  %16 = add i32 %4, -1
  %17 = and i32 %4, 7
  %18 = icmp eq i32 %17, 0
  %19 = icmp ult i32 %16, 7
  br label %20

20:                                               ; preds = %122, %8
  %21 = phi i64 [ 0, %8 ], [ %124, %122 ]
  %22 = phi i32 [ -2, %8 ], [ %125, %122 ]
  %23 = phi double [ 0.000000e+00, %8 ], [ %123, %122 ]
  %24 = icmp sgt i32 %22, 0
  %25 = select i1 %24, i32 %22, i32 0
  %26 = zext i32 %25 to i64
  %27 = add nuw nsw i64 %21, 3
  %28 = icmp slt i64 %27, %13
  %29 = trunc i64 %27 to i32
  %30 = select i1 %28, i32 %29, i32 %5
  br i1 %9, label %31, label %122

31:                                               ; preds = %20
  %32 = icmp sgt i64 %21, 2
  %33 = add i64 %21, 4294967294
  %34 = trunc i64 %33 to i32
  %35 = select i1 %32, i32 %34, i32 0
  %36 = mul nsw i64 %21, %12
  %37 = icmp slt i32 %35, %30
  br i1 %37, label %54, label %38

38:                                               ; preds = %31
  br i1 %18, label %49, label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %40, %39
  %41 = phi i32 [ %45, %40 ], [ 0, %39 ]
  %42 = phi double [ %44, %40 ], [ %23, %39 ]
  %43 = phi i32 [ %46, %40 ], [ %17, %39 ]
  %44 = fadd double %42, 6.502500e+04
  %45 = add nuw nsw i32 %41, 1
  %46 = add i32 %43, -1
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %40, !llvm.loop !24

48:                                               ; preds = %40
  br label %49

49:                                               ; preds = %48, %38
  %50 = phi double [ undef, %38 ], [ %44, %48 ]
  %51 = phi i32 [ 0, %38 ], [ %45, %48 ]
  %52 = phi double [ %23, %38 ], [ %44, %48 ]
  br i1 %19, label %120, label %53

53:                                               ; preds = %49
  br label %105

54:                                               ; preds = %31
  %55 = sext i32 %30 to i64
  br label %56

56:                                               ; preds = %79, %54
  %57 = phi i64 [ 0, %54 ], [ %82, %79 ]
  %58 = phi i32 [ -2, %54 ], [ %83, %79 ]
  %59 = phi double [ %23, %54 ], [ %81, %79 ]
  %60 = icmp sgt i32 %58, 0
  %61 = select i1 %60, i32 %58, i32 0
  %62 = zext i32 %61 to i64
  %63 = add i64 %57, 4294967294
  %64 = icmp sgt i64 %57, 2
  %65 = trunc i64 %63 to i32
  %66 = select i1 %64, i32 %65, i32 0
  %67 = add nuw nsw i64 %57, 3
  %68 = icmp slt i64 %67, %11
  %69 = trunc i64 %67 to i32
  %70 = select i1 %68, i32 %69, i32 %4
  %71 = add nsw i64 %57, %36
  %72 = getelementptr inbounds i8, i8* %2, i64 %71
  %73 = load i8, i8* %72, align 1, !tbaa !2
  %74 = uitofp i8 %73 to double
  %75 = icmp slt i32 %66, %70
  br i1 %75, label %76, label %79

76:                                               ; preds = %56
  %77 = sext i32 %70 to i64
  br label %85

78:                                               ; preds = %90
  br label %79

79:                                               ; preds = %78, %56
  %80 = phi double [ 6.502500e+04, %56 ], [ %102, %78 ]
  %81 = fadd double %59, %80
  %82 = add nuw nsw i64 %57, 1
  %83 = add nsw i32 %58, 1
  %84 = icmp eq i64 %82, %14
  br i1 %84, label %118, label %56

85:                                               ; preds = %90, %76
  %86 = phi i64 [ %26, %76 ], [ %91, %90 ]
  %87 = phi double [ 6.502500e+04, %76 ], [ %102, %90 ]
  %88 = mul nsw i64 %86, %10
  %89 = getelementptr inbounds i8, i8* %0, i64 %88
  br label %93

90:                                               ; preds = %93
  %91 = add nuw nsw i64 %86, 1
  %92 = icmp slt i64 %91, %55
  br i1 %92, label %85, label %78

93:                                               ; preds = %93, %85
  %94 = phi i64 [ %103, %93 ], [ %62, %85 ]
  %95 = phi double [ %102, %93 ], [ %87, %85 ]
  %96 = getelementptr inbounds i8, i8* %89, i64 %94
  %97 = load i8, i8* %96, align 1, !tbaa !2
  %98 = uitofp i8 %97 to double
  %99 = fsub double %98, %74
  %100 = fmul double %99, %99
  %101 = fcmp olt double %100, %95
  %102 = select i1 %101, double %100, double %95
  %103 = add nuw nsw i64 %94, 1
  %104 = icmp slt i64 %103, %77
  br i1 %104, label %93, label %90

105:                                              ; preds = %105, %53
  %106 = phi i32 [ %51, %53 ], [ %116, %105 ]
  %107 = phi double [ %52, %53 ], [ %115, %105 ]
  %108 = fadd double %107, 6.502500e+04
  %109 = fadd double %108, 6.502500e+04
  %110 = fadd double %109, 6.502500e+04
  %111 = fadd double %110, 6.502500e+04
  %112 = fadd double %111, 6.502500e+04
  %113 = fadd double %112, 6.502500e+04
  %114 = fadd double %113, 6.502500e+04
  %115 = fadd double %114, 6.502500e+04
  %116 = add nsw i32 %106, 8
  %117 = icmp eq i32 %116, %4
  br i1 %117, label %119, label %105

118:                                              ; preds = %79
  br label %122

119:                                              ; preds = %105
  br label %120

120:                                              ; preds = %119, %49
  %121 = phi double [ %50, %49 ], [ %115, %119 ]
  br label %122

122:                                              ; preds = %120, %118, %20
  %123 = phi double [ %23, %20 ], [ %81, %118 ], [ %121, %120 ]
  %124 = add nuw nsw i64 %21, 1
  %125 = add nsw i32 %22, 1
  %126 = icmp eq i64 %124, %15
  br i1 %126, label %127, label %20

127:                                              ; preds = %122
  br label %128

128:                                              ; preds = %127, %6
  %129 = phi double [ 0.000000e+00, %6 ], [ %123, %127 ]
  ret double %129
}

declare void @VP8SSIMDspInit() local_unnamed_addr #2

declare i8* @WebPSafeMalloc(i64, i64) local_unnamed_addr #2

declare void @WebPSafeFree(i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define i32 @WebPPictureDistortion(%struct.WebPPicture* %0, %struct.WebPPicture* %1, i32 %2, float* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.WebPPicture, align 8
  %6 = alloca %struct.WebPPicture, align 8
  %7 = alloca float, align 4
  %8 = bitcast %struct.WebPPicture* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %8) #5
  %9 = bitcast %struct.WebPPicture* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %9) #5
  %10 = icmp eq %struct.WebPPicture* %0, null
  %11 = icmp eq %struct.WebPPicture* %1, null
  %12 = or i1 %10, %11
  br i1 %12, label %116, label %13

13:                                               ; preds = %4
  %14 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 2
  %15 = load i32, i32* %14, align 8, !tbaa !26
  %16 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 2
  %17 = load i32, i32* %16, align 8, !tbaa !26
  %18 = icmp eq i32 %15, %17
  br i1 %18, label %19, label %116

19:                                               ; preds = %13
  %20 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 3
  %21 = load i32, i32* %20, align 4, !tbaa !29
  %22 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 3
  %23 = load i32, i32* %22, align 4, !tbaa !29
  %24 = icmp ne i32 %21, %23
  %25 = icmp eq float* %3, null
  %26 = or i1 %25, %24
  br i1 %26, label %116, label %27

27:                                               ; preds = %19
  tail call void @VP8SSIMDspInit() #5
  %28 = call i32 @WebPPictureInitInternal(%struct.WebPPicture* nonnull %5, i32 526) #5
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %116, label %30

30:                                               ; preds = %27
  %31 = call i32 @WebPPictureInitInternal(%struct.WebPPicture* nonnull %6, i32 526) #5
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %116, label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %14, align 8, !tbaa !26
  %35 = load i32, i32* %20, align 4, !tbaa !29
  %36 = call i32 @WebPPictureView(%struct.WebPPicture* nonnull %0, i32 0, i32 0, i32 %34, i32 %35, %struct.WebPPicture* nonnull %5) #5
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %114, label %38

38:                                               ; preds = %33
  %39 = call i32 @WebPPictureView(%struct.WebPPicture* nonnull %1, i32 0, i32 0, i32 %34, i32 %35, %struct.WebPPicture* nonnull %6) #5
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %114, label %41

41:                                               ; preds = %38
  %42 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 0
  %43 = load i32, i32* %42, align 8, !tbaa !30
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %41
  %46 = call i32 @WebPPictureYUVAToARGB(%struct.WebPPicture* nonnull %5) #5
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %114, label %48

48:                                               ; preds = %45, %41
  %49 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 0
  %50 = load i32, i32* %49, align 8, !tbaa !30
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %48
  %53 = call i32 @WebPPictureYUVAToARGB(%struct.WebPPicture* nonnull %6) #5
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %114, label %55

55:                                               ; preds = %52, %48
  %56 = bitcast float* %7 to i8*
  %57 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 13
  %58 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 13
  %59 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %5, i64 0, i32 12
  %60 = bitcast i32** %59 to i8**
  %61 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %6, i64 0, i32 12
  %62 = bitcast i32** %61 to i8**
  %63 = mul nsw i32 %35, %34
  %64 = sitofp i32 %63 to double
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %56) #5
  %65 = load i32, i32* %57, align 8, !tbaa !31
  %66 = sext i32 %65 to i64
  %67 = shl nsw i64 %66, 2
  %68 = load i32, i32* %58, align 8, !tbaa !31
  %69 = sext i32 %68 to i64
  %70 = shl nsw i64 %69, 2
  %71 = load i8*, i8** %60, align 8, !tbaa !32
  %72 = load i8*, i8** %62, align 8, !tbaa !32
  %73 = call i32 @WebPPlaneDistortion(i8* %71, i64 %67, i8* %72, i64 %70, i32 %34, i32 %35, i64 4, i32 %2, float* nonnull %7, float* %3)
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %133, %118, %76, %55
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %56) #5
  br label %114

76:                                               ; preds = %55
  %77 = load float, float* %7, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %56) #5
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %56) #5
  %78 = load i32, i32* %57, align 8, !tbaa !31
  %79 = sext i32 %78 to i64
  %80 = shl nsw i64 %79, 2
  %81 = load i32, i32* %58, align 8, !tbaa !31
  %82 = sext i32 %81 to i64
  %83 = shl nsw i64 %82, 2
  %84 = load i8*, i8** %60, align 8, !tbaa !32
  %85 = getelementptr inbounds i8, i8* %84, i64 1
  %86 = load i8*, i8** %62, align 8, !tbaa !32
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  %88 = getelementptr inbounds float, float* %3, i64 1
  %89 = call i32 @WebPPlaneDistortion(i8* %85, i64 %80, i8* %87, i64 %83, i32 %34, i32 %35, i64 4, i32 %2, float* nonnull %7, float* %88)
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %75, label %118

91:                                               ; preds = %148
  %92 = fcmp ogt double %160, 0.000000e+00
  %93 = fdiv double %159, %160
  %94 = select i1 %92, double %93, double 1.000000e+00
  %95 = fcmp olt double %94, 1.000000e+00
  br i1 %95, label %96, label %110

96:                                               ; preds = %91
  %97 = fsub double 1.000000e+00, %94
  %98 = call double @log10(double %97) #6
  %99 = fmul double %98, -1.000000e+01
  br label %110

100:                                              ; preds = %148
  %101 = fcmp ogt double %159, 0.000000e+00
  %102 = fcmp ogt double %160, 0.000000e+00
  %103 = and i1 %102, %101
  br i1 %103, label %104, label %110

104:                                              ; preds = %100
  %105 = fmul double %160, 2.550000e+02
  %106 = fmul double %105, 2.550000e+02
  %107 = fdiv double %159, %106
  %108 = call double @log(double %107) #6
  %109 = fmul double %108, 0xC0115F2CEBF15542
  br label %110

110:                                              ; preds = %104, %100, %96, %91
  %111 = phi double [ %99, %96 ], [ 9.900000e+01, %91 ], [ %109, %104 ], [ 9.900000e+01, %100 ]
  %112 = fptrunc double %111 to float
  %113 = getelementptr inbounds float, float* %3, i64 4
  store float %112, float* %113, align 4, !tbaa !20
  br label %114

114:                                              ; preds = %110, %75, %52, %45, %38, %33
  %115 = phi i32 [ 0, %75 ], [ 1, %110 ], [ 0, %52 ], [ 0, %45 ], [ 0, %38 ], [ 0, %33 ]
  call void @WebPPictureFree(%struct.WebPPicture* nonnull %5) #5
  call void @WebPPictureFree(%struct.WebPPicture* nonnull %6) #5
  br label %116

116:                                              ; preds = %114, %30, %27, %19, %13, %4
  %117 = phi i32 [ %115, %114 ], [ 0, %13 ], [ 0, %19 ], [ 0, %4 ], [ 0, %30 ], [ 0, %27 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %9) #5
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %8) #5
  ret i32 %117

118:                                              ; preds = %76
  %119 = load float, float* %7, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %56) #5
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %56) #5
  %120 = load i32, i32* %57, align 8, !tbaa !31
  %121 = sext i32 %120 to i64
  %122 = shl nsw i64 %121, 2
  %123 = load i32, i32* %58, align 8, !tbaa !31
  %124 = sext i32 %123 to i64
  %125 = shl nsw i64 %124, 2
  %126 = load i8*, i8** %60, align 8, !tbaa !32
  %127 = getelementptr inbounds i8, i8* %126, i64 2
  %128 = load i8*, i8** %62, align 8, !tbaa !32
  %129 = getelementptr inbounds i8, i8* %128, i64 2
  %130 = getelementptr inbounds float, float* %3, i64 2
  %131 = call i32 @WebPPlaneDistortion(i8* %127, i64 %122, i8* %129, i64 %125, i32 %34, i32 %35, i64 4, i32 %2, float* nonnull %7, float* %130)
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %75, label %133

133:                                              ; preds = %118
  %134 = load float, float* %7, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %56) #5
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %56) #5
  %135 = load i32, i32* %57, align 8, !tbaa !31
  %136 = sext i32 %135 to i64
  %137 = shl nsw i64 %136, 2
  %138 = load i32, i32* %58, align 8, !tbaa !31
  %139 = sext i32 %138 to i64
  %140 = shl nsw i64 %139, 2
  %141 = load i8*, i8** %60, align 8, !tbaa !32
  %142 = getelementptr inbounds i8, i8* %141, i64 3
  %143 = load i8*, i8** %62, align 8, !tbaa !32
  %144 = getelementptr inbounds i8, i8* %143, i64 3
  %145 = getelementptr inbounds float, float* %3, i64 3
  %146 = call i32 @WebPPlaneDistortion(i8* %142, i64 %137, i8* %144, i64 %140, i32 %34, i32 %35, i64 4, i32 %2, float* nonnull %7, float* %145)
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %75, label %148

148:                                              ; preds = %133
  %149 = fadd double %64, %64
  %150 = fadd double %64, %149
  %151 = fpext float %77 to double
  %152 = fadd double %151, 0.000000e+00
  %153 = fpext float %119 to double
  %154 = fadd double %152, %153
  %155 = fpext float %134 to double
  %156 = fadd double %154, %155
  %157 = load float, float* %7, align 4, !tbaa !20
  %158 = fpext float %157 to double
  %159 = fadd double %156, %158
  %160 = fadd double %64, %150
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %56) #5
  %161 = icmp eq i32 %2, 1
  br i1 %161, label %91, label %100
}

declare i32 @WebPPictureView(%struct.WebPPicture*, i32, i32, i32, i32, %struct.WebPPicture*) local_unnamed_addr #2

declare i32 @WebPPictureYUVAToARGB(%struct.WebPPicture*) local_unnamed_addr #2

declare void @WebPPictureFree(%struct.WebPPicture*) local_unnamed_addr #2

; Function Attrs: nounwind readnone
declare double @log10(double) local_unnamed_addr #3

; Function Attrs: nounwind readnone
declare double @log(double) local_unnamed_addr #3

declare i32 @WebPPictureInitInternal(%struct.WebPPicture*, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6}
!6 = distinct !{!6, !7}
!7 = distinct !{!7, !"LVerDomain"}
!8 = !{!9}
!9 = distinct !{!9, !7}
!10 = !{!11, !6, !12}
!11 = distinct !{!11, !7}
!12 = distinct !{!12, !7}
!13 = !{!12}
!14 = !{!11}
!15 = !{!6, !12}
!16 = distinct !{!16, !17, !18}
!17 = !{!"llvm.loop.vectorize.width", i32 1}
!18 = !{!"llvm.loop.interleave.count", i32 1}
!19 = distinct !{!19, !17, !18}
!20 = !{!21, !21, i64 0}
!21 = !{!"float", !3, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"any pointer", !3, i64 0}
!24 = distinct !{!24, !25}
!25 = !{!"llvm.loop.unroll.disable"}
!26 = !{!27, !28, i64 8}
!27 = !{!"WebPPicture", !28, i64 0, !3, i64 4, !28, i64 8, !28, i64 12, !23, i64 16, !23, i64 24, !23, i64 32, !28, i64 40, !28, i64 44, !23, i64 48, !28, i64 56, !3, i64 60, !23, i64 72, !28, i64 80, !3, i64 84, !23, i64 96, !23, i64 104, !28, i64 112, !23, i64 120, !23, i64 128, !3, i64 136, !23, i64 144, !23, i64 152, !3, i64 160, !23, i64 176, !23, i64 184, !3, i64 192, !23, i64 224, !23, i64 232, !3, i64 240}
!28 = !{!"int", !3, i64 0}
!29 = !{!27, !28, i64 12}
!30 = !{!27, !28, i64 0}
!31 = !{!27, !28, i64 80}
!32 = !{!27, !23, i64 72}
