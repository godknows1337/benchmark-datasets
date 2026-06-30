; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/186.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/convert.sse4_1.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_128cvtScale_SIMD_u8u16f32_SSE41EPKhPtiff(i8* nocapture readonly %0, i16* nocapture %1, i32 %2, float %3, float %4) local_unnamed_addr #0 {
  %6 = insertelement <4 x float> undef, float %3, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = insertelement <4 x float> undef, float %4, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = icmp slt i32 %2, 8
  br i1 %10, label %40, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %2, -8
  %13 = sext i32 %12 to i64
  br label %14

14:                                               ; preds = %14, %11
  %15 = phi i64 [ 0, %11 ], [ %36, %14 ]
  %16 = getelementptr inbounds i8, i8* %0, i64 %15
  %17 = bitcast i8* %16 to i64*
  %18 = load i64, i64* %17, align 1, !tbaa !2
  %19 = insertelement <2 x i64> undef, i64 %18, i32 0
  %20 = bitcast <2 x i64> %19 to <16 x i8>
  %21 = shufflevector <16 x i8> %20, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %22 = bitcast <16 x i8> %21 to <8 x i16>
  %23 = shufflevector <8 x i16> %22, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 undef, i16 undef, i16 undef, i16 undef>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %24 = bitcast <8 x i16> %23 to <4 x i32>
  %cvt1 = sitofp <4 x i32> %24 to <4 x float>
  %25 = fmul <4 x float> %7, %cvt1
  %26 = fadd <4 x float> %9, %25
  %27 = shufflevector <8 x i16> %22, <8 x i16> <i16 undef, i16 undef, i16 undef, i16 undef, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %28 = bitcast <8 x i16> %27 to <4 x i32>
  %cvt = sitofp <4 x i32> %28 to <4 x float>
  %29 = fmul <4 x float> %7, %cvt
  %30 = fadd <4 x float> %9, %29
  %31 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %26) #2
  %32 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %30) #2
  %33 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %31, <4 x i32> %32) #2
  %34 = getelementptr inbounds i16, i16* %1, i64 %15
  %35 = bitcast i16* %34 to <8 x i16>*
  store <8 x i16> %33, <8 x i16>* %35, align 1, !tbaa !2
  %36 = add nuw nsw i64 %15, 8
  %37 = icmp sgt i64 %36, %13
  br i1 %37, label %38, label %14

38:                                               ; preds = %14
  %39 = and i32 %2, -8
  br label %40

40:                                               ; preds = %38, %5
  %41 = phi i32 [ 0, %5 ], [ %39, %38 ]
  ret i32 %41
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_128cvtScale_SIMD_s8u16f32_SSE41EPKaPtiff(i8* nocapture readonly %0, i16* nocapture %1, i32 %2, float %3, float %4) local_unnamed_addr #0 {
  %6 = insertelement <4 x float> undef, float %3, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = insertelement <4 x float> undef, float %4, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = icmp slt i32 %2, 8
  br i1 %10, label %43, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %2, -8
  %13 = sext i32 %12 to i64
  br label %14

14:                                               ; preds = %14, %11
  %15 = phi i64 [ 0, %11 ], [ %39, %14 ]
  %16 = getelementptr inbounds i8, i8* %0, i64 %15
  %17 = bitcast i8* %16 to i64*
  %18 = load i64, i64* %17, align 1, !tbaa !2
  %19 = insertelement <2 x i64> undef, i64 %18, i32 0
  %20 = bitcast <2 x i64> %19 to <16 x i8>
  %21 = shufflevector <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i8> %20, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %22 = bitcast <16 x i8> %21 to <8 x i16>
  %23 = ashr <8 x i16> %22, <i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8>
  %24 = shufflevector <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 undef, i16 undef, i16 undef, i16 undef>, <8 x i16> %23, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %25 = bitcast <8 x i16> %24 to <4 x i32>
  %26 = ashr <4 x i32> %25, <i32 16, i32 16, i32 16, i32 16>
  %cvt1 = sitofp <4 x i32> %26 to <4 x float>
  %27 = fmul <4 x float> %7, %cvt1
  %28 = fadd <4 x float> %9, %27
  %29 = shufflevector <8 x i16> <i16 undef, i16 undef, i16 undef, i16 undef, i16 0, i16 0, i16 0, i16 0>, <8 x i16> %23, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %30 = bitcast <8 x i16> %29 to <4 x i32>
  %31 = ashr <4 x i32> %30, <i32 16, i32 16, i32 16, i32 16>
  %cvt = sitofp <4 x i32> %31 to <4 x float>
  %32 = fmul <4 x float> %7, %cvt
  %33 = fadd <4 x float> %9, %32
  %34 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %28) #2
  %35 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %33) #2
  %36 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %34, <4 x i32> %35) #2
  %37 = getelementptr inbounds i16, i16* %1, i64 %15
  %38 = bitcast i16* %37 to <8 x i16>*
  store <8 x i16> %36, <8 x i16>* %38, align 1, !tbaa !2
  %39 = add nuw nsw i64 %15, 8
  %40 = icmp sgt i64 %39, %13
  br i1 %40, label %41, label %14

41:                                               ; preds = %14
  %42 = and i32 %2, -8
  br label %43

43:                                               ; preds = %41, %5
  %44 = phi i32 [ 0, %5 ], [ %42, %41 ]
  ret i32 %44
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_129cvtScale_SIMD_u16u16f32_SSE41EPKtPtiff(i16* nocapture readonly %0, i16* nocapture %1, i32 %2, float %3, float %4) local_unnamed_addr #0 {
  %6 = insertelement <4 x float> undef, float %3, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = insertelement <4 x float> undef, float %4, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = icmp slt i32 %2, 8
  br i1 %10, label %36, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %2, -8
  %13 = sext i32 %12 to i64
  br label %14

14:                                               ; preds = %14, %11
  %15 = phi i64 [ 0, %11 ], [ %32, %14 ]
  %16 = getelementptr inbounds i16, i16* %0, i64 %15
  %17 = bitcast i16* %16 to <8 x i16>*
  %18 = load <8 x i16>, <8 x i16>* %17, align 1, !tbaa !2
  %19 = shufflevector <8 x i16> %18, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 undef, i16 undef, i16 undef, i16 undef>, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %20 = bitcast <8 x i16> %19 to <4 x i32>
  %cvt1 = sitofp <4 x i32> %20 to <4 x float>
  %21 = fmul <4 x float> %7, %cvt1
  %22 = fadd <4 x float> %9, %21
  %23 = shufflevector <8 x i16> %18, <8 x i16> <i16 undef, i16 undef, i16 undef, i16 undef, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %24 = bitcast <8 x i16> %23 to <4 x i32>
  %cvt = sitofp <4 x i32> %24 to <4 x float>
  %25 = fmul <4 x float> %7, %cvt
  %26 = fadd <4 x float> %9, %25
  %27 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %22) #2
  %28 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %26) #2
  %29 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %27, <4 x i32> %28) #2
  %30 = getelementptr inbounds i16, i16* %1, i64 %15
  %31 = bitcast i16* %30 to <8 x i16>*
  store <8 x i16> %29, <8 x i16>* %31, align 1, !tbaa !2
  %32 = add nuw nsw i64 %15, 8
  %33 = icmp sgt i64 %32, %13
  br i1 %33, label %34, label %14

34:                                               ; preds = %14
  %35 = and i32 %2, -8
  br label %36

36:                                               ; preds = %34, %5
  %37 = phi i32 [ 0, %5 ], [ %35, %34 ]
  ret i32 %37
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_129cvtScale_SIMD_s16u16f32_SSE41EPKsPtiff(i16* nocapture readonly %0, i16* nocapture %1, i32 %2, float %3, float %4) local_unnamed_addr #0 {
  %6 = insertelement <4 x float> undef, float %3, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = insertelement <4 x float> undef, float %4, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = icmp slt i32 %2, 8
  br i1 %10, label %38, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %2, -8
  %13 = sext i32 %12 to i64
  br label %14

14:                                               ; preds = %14, %11
  %15 = phi i64 [ 0, %11 ], [ %34, %14 ]
  %16 = getelementptr inbounds i16, i16* %0, i64 %15
  %17 = bitcast i16* %16 to <8 x i16>*
  %18 = load <8 x i16>, <8 x i16>* %17, align 1, !tbaa !2
  %19 = shufflevector <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 undef, i16 undef, i16 undef, i16 undef>, <8 x i16> %18, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %20 = bitcast <8 x i16> %19 to <4 x i32>
  %21 = ashr <4 x i32> %20, <i32 16, i32 16, i32 16, i32 16>
  %cvt1 = sitofp <4 x i32> %21 to <4 x float>
  %22 = fmul <4 x float> %7, %cvt1
  %23 = fadd <4 x float> %9, %22
  %24 = shufflevector <8 x i16> <i16 undef, i16 undef, i16 undef, i16 undef, i16 0, i16 0, i16 0, i16 0>, <8 x i16> %18, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %25 = bitcast <8 x i16> %24 to <4 x i32>
  %26 = ashr <4 x i32> %25, <i32 16, i32 16, i32 16, i32 16>
  %cvt = sitofp <4 x i32> %26 to <4 x float>
  %27 = fmul <4 x float> %7, %cvt
  %28 = fadd <4 x float> %9, %27
  %29 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %23) #2
  %30 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %28) #2
  %31 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %29, <4 x i32> %30) #2
  %32 = getelementptr inbounds i16, i16* %1, i64 %15
  %33 = bitcast i16* %32 to <8 x i16>*
  store <8 x i16> %31, <8 x i16>* %33, align 1, !tbaa !2
  %34 = add nuw nsw i64 %15, 8
  %35 = icmp sgt i64 %34, %13
  br i1 %35, label %36, label %14

36:                                               ; preds = %14
  %37 = and i32 %2, -8
  br label %38

38:                                               ; preds = %36, %5
  %39 = phi i32 [ 0, %5 ], [ %37, %36 ]
  ret i32 %39
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_129cvtScale_SIMD_s32u16f32_SSE41EPKiPtiff(i32* nocapture readonly %0, i16* nocapture %1, i32 %2, float %3, float %4) local_unnamed_addr #0 {
  %6 = insertelement <4 x float> undef, float %3, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = insertelement <4 x float> undef, float %4, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = icmp slt i32 %2, 8
  br i1 %10, label %78, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %2, -8
  %13 = sext i32 %12 to i64
  %14 = add nsw i64 %13, 1
  %15 = icmp sgt i64 %14, 8
  %16 = select i1 %15, i64 %14, i64 8
  %17 = add nsw i64 %16, -1
  %18 = lshr i64 %17, 3
  %19 = and i64 %18, 1
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %11
  br label %22

22:                                               ; preds = %21
  %23 = bitcast i32* %0 to <4 x i32>*
  %24 = load <4 x i32>, <4 x i32>* %23, align 1, !tbaa !2
  %cvt5 = sitofp <4 x i32> %24 to <4 x float>
  %25 = fmul <4 x float> %7, %cvt5
  %26 = fadd <4 x float> %9, %25
  %27 = getelementptr inbounds i32, i32* %0, i64 4
  %28 = bitcast i32* %27 to <4 x i32>*
  %29 = load <4 x i32>, <4 x i32>* %28, align 1, !tbaa !2
  %cvt4 = sitofp <4 x i32> %29 to <4 x float>
  %30 = fmul <4 x float> %7, %cvt4
  %31 = fadd <4 x float> %9, %30
  %32 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %26) #2
  %33 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %31) #2
  %34 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %32, <4 x i32> %33) #2
  %35 = bitcast i16* %1 to <8 x i16>*
  store <8 x i16> %34, <8 x i16>* %35, align 1, !tbaa !2
  br label %36

36:                                               ; preds = %22, %11
  %37 = phi i64 [ 0, %11 ], [ 8, %22 ]
  %38 = icmp eq i64 %18, 0
  br i1 %38, label %76, label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %40, %39
  %41 = phi i64 [ %37, %39 ], [ %73, %40 ]
  %42 = getelementptr inbounds i32, i32* %0, i64 %41
  %43 = bitcast i32* %42 to <4 x i32>*
  %44 = load <4 x i32>, <4 x i32>* %43, align 1, !tbaa !2
  %cvt3 = sitofp <4 x i32> %44 to <4 x float>
  %45 = fmul <4 x float> %7, %cvt3
  %46 = fadd <4 x float> %9, %45
  %47 = getelementptr inbounds i32, i32* %42, i64 4
  %48 = bitcast i32* %47 to <4 x i32>*
  %49 = load <4 x i32>, <4 x i32>* %48, align 1, !tbaa !2
  %cvt2 = sitofp <4 x i32> %49 to <4 x float>
  %50 = fmul <4 x float> %7, %cvt2
  %51 = fadd <4 x float> %9, %50
  %52 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %46) #2
  %53 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %51) #2
  %54 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %52, <4 x i32> %53) #2
  %55 = getelementptr inbounds i16, i16* %1, i64 %41
  %56 = bitcast i16* %55 to <8 x i16>*
  store <8 x i16> %54, <8 x i16>* %56, align 1, !tbaa !2
  %57 = add nuw nsw i64 %41, 8
  %58 = getelementptr inbounds i32, i32* %0, i64 %57
  %59 = bitcast i32* %58 to <4 x i32>*
  %60 = load <4 x i32>, <4 x i32>* %59, align 1, !tbaa !2
  %cvt1 = sitofp <4 x i32> %60 to <4 x float>
  %61 = fmul <4 x float> %7, %cvt1
  %62 = fadd <4 x float> %9, %61
  %63 = getelementptr inbounds i32, i32* %58, i64 4
  %64 = bitcast i32* %63 to <4 x i32>*
  %65 = load <4 x i32>, <4 x i32>* %64, align 1, !tbaa !2
  %cvt = sitofp <4 x i32> %65 to <4 x float>
  %66 = fmul <4 x float> %7, %cvt
  %67 = fadd <4 x float> %9, %66
  %68 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %62) #2
  %69 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %67) #2
  %70 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %68, <4 x i32> %69) #2
  %71 = getelementptr inbounds i16, i16* %1, i64 %57
  %72 = bitcast i16* %71 to <8 x i16>*
  store <8 x i16> %70, <8 x i16>* %72, align 1, !tbaa !2
  %73 = add nsw i64 %41, 16
  %74 = icmp sgt i64 %73, %13
  br i1 %74, label %75, label %40

75:                                               ; preds = %40
  br label %76

76:                                               ; preds = %75, %36
  %77 = and i32 %2, -8
  br label %78

78:                                               ; preds = %76, %5
  %79 = phi i32 [ 0, %5 ], [ %77, %76 ]
  ret i32 %79
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_129cvtScale_SIMD_f32u16f32_SSE41EPKfPtiff(float* nocapture readonly %0, i16* nocapture %1, i32 %2, float %3, float %4) local_unnamed_addr #0 {
  %6 = insertelement <4 x float> undef, float %3, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = insertelement <4 x float> undef, float %4, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = icmp slt i32 %2, 8
  br i1 %10, label %78, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %2, -8
  %13 = sext i32 %12 to i64
  %14 = add nsw i64 %13, 1
  %15 = icmp sgt i64 %14, 8
  %16 = select i1 %15, i64 %14, i64 8
  %17 = add nsw i64 %16, -1
  %18 = lshr i64 %17, 3
  %19 = and i64 %18, 1
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %11
  br label %22

22:                                               ; preds = %21
  %23 = bitcast float* %0 to <4 x float>*
  %24 = load <4 x float>, <4 x float>* %23, align 1, !tbaa !2
  %25 = fmul <4 x float> %7, %24
  %26 = fadd <4 x float> %9, %25
  %27 = getelementptr inbounds float, float* %0, i64 4
  %28 = bitcast float* %27 to <4 x float>*
  %29 = load <4 x float>, <4 x float>* %28, align 1, !tbaa !2
  %30 = fmul <4 x float> %7, %29
  %31 = fadd <4 x float> %9, %30
  %32 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %26) #2
  %33 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %31) #2
  %34 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %32, <4 x i32> %33) #2
  %35 = bitcast i16* %1 to <8 x i16>*
  store <8 x i16> %34, <8 x i16>* %35, align 1, !tbaa !2
  br label %36

36:                                               ; preds = %22, %11
  %37 = phi i64 [ 0, %11 ], [ 8, %22 ]
  %38 = icmp eq i64 %18, 0
  br i1 %38, label %76, label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %40, %39
  %41 = phi i64 [ %37, %39 ], [ %73, %40 ]
  %42 = getelementptr inbounds float, float* %0, i64 %41
  %43 = bitcast float* %42 to <4 x float>*
  %44 = load <4 x float>, <4 x float>* %43, align 1, !tbaa !2
  %45 = fmul <4 x float> %7, %44
  %46 = fadd <4 x float> %9, %45
  %47 = getelementptr inbounds float, float* %42, i64 4
  %48 = bitcast float* %47 to <4 x float>*
  %49 = load <4 x float>, <4 x float>* %48, align 1, !tbaa !2
  %50 = fmul <4 x float> %7, %49
  %51 = fadd <4 x float> %9, %50
  %52 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %46) #2
  %53 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %51) #2
  %54 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %52, <4 x i32> %53) #2
  %55 = getelementptr inbounds i16, i16* %1, i64 %41
  %56 = bitcast i16* %55 to <8 x i16>*
  store <8 x i16> %54, <8 x i16>* %56, align 1, !tbaa !2
  %57 = add nuw nsw i64 %41, 8
  %58 = getelementptr inbounds float, float* %0, i64 %57
  %59 = bitcast float* %58 to <4 x float>*
  %60 = load <4 x float>, <4 x float>* %59, align 1, !tbaa !2
  %61 = fmul <4 x float> %7, %60
  %62 = fadd <4 x float> %9, %61
  %63 = getelementptr inbounds float, float* %58, i64 4
  %64 = bitcast float* %63 to <4 x float>*
  %65 = load <4 x float>, <4 x float>* %64, align 1, !tbaa !2
  %66 = fmul <4 x float> %7, %65
  %67 = fadd <4 x float> %9, %66
  %68 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %62) #2
  %69 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %67) #2
  %70 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %68, <4 x i32> %69) #2
  %71 = getelementptr inbounds i16, i16* %1, i64 %57
  %72 = bitcast i16* %71 to <8 x i16>*
  store <8 x i16> %70, <8 x i16>* %72, align 1, !tbaa !2
  %73 = add nsw i64 %41, 16
  %74 = icmp sgt i64 %73, %13
  br i1 %74, label %75, label %40

75:                                               ; preds = %40
  br label %76

76:                                               ; preds = %75, %36
  %77 = and i32 %2, -8
  br label %78

78:                                               ; preds = %76, %5
  %79 = phi i32 [ 0, %5 ], [ %77, %76 ]
  ret i32 %79
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_129cvtScale_SIMD_f64u16f32_SSE41EPKdPtiff(double* nocapture readonly %0, i16* nocapture %1, i32 %2, float %3, float %4) local_unnamed_addr #0 {
  %6 = insertelement <4 x float> undef, float %3, i32 0
  %7 = shufflevector <4 x float> %6, <4 x float> undef, <4 x i32> zeroinitializer
  %8 = insertelement <4 x float> undef, float %4, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = icmp slt i32 %2, 8
  br i1 %10, label %47, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %2, -8
  %13 = sext i32 %12 to i64
  br label %14

14:                                               ; preds = %14, %11
  %15 = phi i64 [ 0, %11 ], [ %43, %14 ]
  %16 = getelementptr inbounds double, double* %0, i64 %15
  %17 = bitcast double* %16 to <2 x double>*
  %18 = load <2 x double>, <2 x double>* %17, align 1, !tbaa !2
  %19 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %18) #2
  %20 = getelementptr inbounds double, double* %16, i64 2
  %21 = bitcast double* %20 to <2 x double>*
  %22 = load <2 x double>, <2 x double>* %21, align 1, !tbaa !2
  %23 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %22) #2
  %24 = shufflevector <4 x float> %19, <4 x float> %23, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %25 = fmul <4 x float> %7, %24
  %26 = fadd <4 x float> %9, %25
  %27 = getelementptr inbounds double, double* %16, i64 4
  %28 = bitcast double* %27 to <2 x double>*
  %29 = load <2 x double>, <2 x double>* %28, align 1, !tbaa !2
  %30 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %29) #2
  %31 = getelementptr inbounds double, double* %16, i64 6
  %32 = bitcast double* %31 to <2 x double>*
  %33 = load <2 x double>, <2 x double>* %32, align 1, !tbaa !2
  %34 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %33) #2
  %35 = shufflevector <4 x float> %30, <4 x float> %34, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %36 = fmul <4 x float> %7, %35
  %37 = fadd <4 x float> %9, %36
  %38 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %26) #2
  %39 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %37) #2
  %40 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %38, <4 x i32> %39) #2
  %41 = getelementptr inbounds i16, i16* %1, i64 %15
  %42 = bitcast i16* %41 to <8 x i16>*
  store <8 x i16> %40, <8 x i16>* %42, align 1, !tbaa !2
  %43 = add nuw nsw i64 %15, 8
  %44 = icmp sgt i64 %43, %13
  br i1 %44, label %45, label %14

45:                                               ; preds = %14
  %46 = and i32 %2, -8
  br label %47

47:                                               ; preds = %45, %5
  %48 = phi i32 [ 0, %5 ], [ %46, %45 ]
  ret i32 %48
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_ZN2cv10opt_SSE4_121Cvt_SIMD_f64u16_SSE41EPKdPti(double* nocapture readonly %0, i16* nocapture %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp slt i32 %2, 8
  br i1 %4, label %37, label %5

5:                                                ; preds = %3
  %6 = add nsw i32 %2, -8
  %7 = sext i32 %6 to i64
  br label %8

8:                                                ; preds = %8, %5
  %9 = phi i64 [ 0, %5 ], [ %33, %8 ]
  %10 = getelementptr inbounds double, double* %0, i64 %9
  %11 = bitcast double* %10 to <2 x double>*
  %12 = load <2 x double>, <2 x double>* %11, align 1, !tbaa !2
  %13 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %12) #2
  %14 = getelementptr inbounds double, double* %10, i64 2
  %15 = bitcast double* %14 to <2 x double>*
  %16 = load <2 x double>, <2 x double>* %15, align 1, !tbaa !2
  %17 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %16) #2
  %18 = getelementptr inbounds double, double* %10, i64 4
  %19 = bitcast double* %18 to <2 x double>*
  %20 = load <2 x double>, <2 x double>* %19, align 1, !tbaa !2
  %21 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %20) #2
  %22 = getelementptr inbounds double, double* %10, i64 6
  %23 = bitcast double* %22 to <2 x double>*
  %24 = load <2 x double>, <2 x double>* %23, align 1, !tbaa !2
  %25 = tail call <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double> %24) #2
  %26 = shufflevector <4 x float> %13, <4 x float> %17, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %27 = shufflevector <4 x float> %21, <4 x float> %25, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %28 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %26) #2
  %29 = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %27) #2
  %30 = tail call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %28, <4 x i32> %29) #2
  %31 = getelementptr inbounds i16, i16* %1, i64 %9
  %32 = bitcast i16* %31 to <8 x i16>*
  store <8 x i16> %30, <8 x i16>* %32, align 1, !tbaa !2
  %33 = add nuw nsw i64 %9, 8
  %34 = icmp sgt i64 %33, %7
  br i1 %34, label %35, label %8

35:                                               ; preds = %8
  %36 = and i32 %2, -8
  br label %37

37:                                               ; preds = %35, %3
  %38 = phi i32 [ 0, %3 ], [ %36, %35 ]
  ret i32 %38
}

; Function Attrs: nounwind readnone
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #1

; Function Attrs: nounwind readnone
declare <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float>) #1

; Function Attrs: nounwind readnone
declare <4 x float> @llvm.x86.sse2.cvtpd2ps(<2 x double>) #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
