; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43046.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Microfacet = type { float, float, float }

; Function Attrs: convergent nounwind
define void @createCoordinateSystem(<3 x float> %0, <3 x float>* nocapture %1, <3 x float>* nocapture %2) local_unnamed_addr #0 {
  %4 = extractelement <3 x float> %0, i64 0
  %5 = tail call float @llvm.fabs.f32(float %4) #6
  %6 = extractelement <3 x float> %0, i64 1
  %7 = tail call float @llvm.fabs.f32(float %6) #6
  %8 = fcmp ogt float %5, %7
  %9 = extractelement <3 x float> %0, i64 2
  %10 = fmul float %9, %9
  br i1 %8, label %11, label %20

11:                                               ; preds = %3
  %12 = tail call float @llvm.fmuladd.f32(float %4, float %4, float %10)
  %13 = tail call float @_Z4sqrtf(float %12) #7
  %14 = fdiv float 1.000000e+00, %13, !fpmath !3
  %15 = fmul float %9, %14
  %16 = fsub float -0.000000e+00, %15
  %17 = insertelement <4 x float> <float undef, float 0.000000e+00, float undef, float undef>, float %16, i32 0
  %18 = fmul float %4, %14
  %19 = insertelement <4 x float> %17, float %18, i32 2
  br label %29

20:                                               ; preds = %3
  %21 = tail call float @llvm.fmuladd.f32(float %6, float %6, float %10)
  %22 = tail call float @_Z4sqrtf(float %21) #7
  %23 = fdiv float 1.000000e+00, %22, !fpmath !3
  %24 = fmul float %9, %23
  %25 = insertelement <4 x float> <float 0.000000e+00, float undef, float undef, float undef>, float %24, i32 1
  %26 = fmul float %6, %23
  %27 = fsub float -0.000000e+00, %26
  %28 = insertelement <4 x float> %25, float %27, i32 2
  br label %29

29:                                               ; preds = %20, %11
  %30 = phi <4 x float> [ %28, %20 ], [ %19, %11 ]
  %31 = bitcast <3 x float>* %1 to <4 x float>*
  store <4 x float> %30, <4 x float>* %31, align 16, !tbaa !4
  %32 = shufflevector <4 x float> %30, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %33 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %0, <3 x float> %32) #7
  %34 = shufflevector <3 x float> %33, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %35 = bitcast <3 x float>* %2 to <4 x float>*
  store <4 x float> %34, <4 x float>* %35, align 16, !tbaa !4
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent
declare <3 x float> @_Z5crossDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define float @cosPhi(<3 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <3 x float> %0, i64 2
  %3 = fsub float -0.000000e+00, %2
  %4 = tail call float @llvm.fmuladd.f32(float %3, float %2, float 1.000000e+00) #8
  %5 = tail call float @_Z3maxff(float 0.000000e+00, float %4) #7
  %6 = tail call float @_Z4sqrtf(float %5) #7
  %7 = fcmp oeq float %6, 0.000000e+00
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = extractelement <3 x float> %0, i64 0
  %10 = fdiv float %9, %6, !fpmath !3
  %11 = tail call float @_Z5clampfff(float %10, float -1.000000e+00, float 1.000000e+00) #7
  br label %12

12:                                               ; preds = %8, %1
  %13 = phi float [ %11, %8 ], [ 1.000000e+00, %1 ]
  ret float %13
}

; Function Attrs: convergent
declare float @_Z5clampfff(float, float, float) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define <3 x float> @faceForward(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %1) #7
  %4 = fcmp olt float %3, 0.000000e+00
  %5 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %0
  %6 = select i1 %4, <3 x float> %0, <3 x float> %5
  ret <3 x float> %6
}

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define <3 x float> @reflect(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = tail call float @_Z3dotDv3_fS_(<3 x float> %1, <3 x float> %0) #7
  %4 = fmul float %3, 2.000000e+00
  %5 = insertelement <3 x float> undef, float %4, i32 0
  %6 = shufflevector <3 x float> %5, <3 x float> undef, <3 x i32> zeroinitializer
  %7 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %6
  %8 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %7, <3 x float> %1, <3 x float> %0)
  ret <3 x float> %8
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #1

; Function Attrs: norecurse nounwind readnone
define zeroext i1 @sameHemisphere(<3 x float> %0, <3 x float> %1) local_unnamed_addr #3 {
  %3 = extractelement <3 x float> %0, i64 2
  %4 = extractelement <3 x float> %1, i64 2
  %5 = fmul float %3, %4
  %6 = fcmp ogt float %5, 0.000000e+00
  ret i1 %6
}

; Function Attrs: convergent nounwind
define <3 x float> @sphericalToCartesian(float %0, float %1, float %2) local_unnamed_addr #0 {
  %4 = insertelement <2 x float> undef, float %1, i32 0
  %5 = insertelement <2 x float> %4, float %2, i32 1
  %6 = tail call <2 x float> @_Z3sinDv2_f(<2 x float> %5) #7
  %7 = tail call <2 x float> @_Z3cosDv2_f(<2 x float> %5) #7
  %8 = extractelement <2 x float> %6, i64 0
  %9 = fmul float %8, %0
  %10 = extractelement <2 x float> %7, i64 1
  %11 = fmul float %9, %10
  %12 = insertelement <3 x float> undef, float %11, i32 0
  %13 = extractelement <2 x float> %6, i64 1
  %14 = fmul float %13, %9
  %15 = insertelement <3 x float> %12, float %14, i32 1
  %16 = extractelement <2 x float> %7, i64 0
  %17 = fmul float %16, %0
  %18 = insertelement <3 x float> %15, float %17, i64 2
  ret <3 x float> %18
}

; Function Attrs: convergent
declare <2 x float> @_Z3sinDv2_f(<2 x float>) local_unnamed_addr #2

; Function Attrs: convergent
declare <2 x float> @_Z3cosDv2_f(<2 x float>) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define <3 x float> @uniformSampleSphere(<2 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <2 x float> %0, i64 0
  %3 = tail call float @llvm.fmuladd.f32(float %2, float -2.000000e+00, float 1.000000e+00)
  %4 = fsub float -0.000000e+00, %3
  %5 = tail call float @llvm.fmuladd.f32(float %4, float %3, float 1.000000e+00)
  %6 = tail call float @_Z3maxff(float 0.000000e+00, float %5) #7
  %7 = tail call float @_Z4sqrtf(float %6) #7
  %8 = extractelement <2 x float> %0, i64 1
  %9 = fpext float %8 to double
  %10 = fmul double %9, 6.280000e+00
  %11 = fptrunc double %10 to float
  %12 = tail call float @_Z3cosf(float %11) #7
  %13 = fmul float %7, %12
  %14 = tail call float @_Z3sinf(float %11) #7
  %15 = fmul float %7, %14
  %16 = insertelement <3 x float> undef, float %13, i32 0
  %17 = insertelement <3 x float> %16, float %15, i32 1
  %18 = insertelement <3 x float> %17, float %3, i32 2
  ret <3 x float> %18
}

; Function Attrs: convergent
declare float @_Z3maxff(float, float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readnone
define float @uniformSpherePdf() local_unnamed_addr #3 {
  ret float 0x3FB461D5A0000000
}

; Function Attrs: convergent nounwind
define <3 x float> @uniformSampleHemisphere(<2 x float> %0) local_unnamed_addr #0 {
  %2 = shufflevector <2 x float> %0, <2 x float> undef, <3 x i32> <i32 0, i32 undef, i32 undef>
  %3 = extractelement <2 x float> %0, i32 0
  %4 = fsub float -0.000000e+00, %3
  %5 = tail call float @llvm.fmuladd.f32(float %4, float %3, float 1.000000e+00)
  %6 = tail call float @_Z4sqrtf(float %5) #7
  %7 = extractelement <2 x float> %0, i32 1
  %8 = fpext float %7 to double
  %9 = fmul double %8, 6.280000e+00
  %10 = fptrunc double %9 to float
  %11 = tail call float @_Z3cosf(float %10) #7
  %12 = fmul float %6, %11
  %13 = tail call float @_Z3sinf(float %10) #7
  %14 = fmul float %6, %13
  %15 = insertelement <3 x float> undef, float %12, i32 0
  %16 = insertelement <3 x float> %15, float %14, i32 1
  %17 = shufflevector <3 x float> %16, <3 x float> %2, <3 x i32> <i32 0, i32 1, i32 3>
  ret <3 x float> %17
}

; Function Attrs: convergent nounwind
define <3 x float> @uniformSampleCone(<2 x float> %0, float %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = tail call float @_Z3mixfff(float %1, float 1.000000e+00, float %3) #7
  %5 = fsub float -0.000000e+00, %4
  %6 = tail call float @llvm.fmuladd.f32(float %5, float %4, float 1.000000e+00)
  %7 = tail call float @_Z4sqrtf(float %6) #7
  %8 = extractelement <2 x float> %0, i64 1
  %9 = fmul float %8, 2.000000e+00
  %10 = fpext float %9 to double
  %11 = fmul double %10, 3.140000e+00
  %12 = fptrunc double %11 to float
  %13 = tail call float @_Z3cosf(float %12) #7
  %14 = fmul float %7, %13
  %15 = insertelement <3 x float> undef, float %14, i32 0
  %16 = tail call float @_Z3sinf(float %12) #7
  %17 = fmul float %7, %16
  %18 = insertelement <3 x float> %15, float %17, i32 1
  %19 = insertelement <3 x float> %18, float %4, i32 2
  ret <3 x float> %19
}

; Function Attrs: convergent
declare float @_Z3mixfff(float, float, float) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readnone
define float @uniformConePdf(float %0) local_unnamed_addr #3 {
  %2 = fsub float 1.000000e+00, %0
  %3 = fpext float %2 to double
  %4 = fmul double %3, 6.280000e+00
  %5 = fdiv double 1.000000e+00, %4
  %6 = fptrunc double %5 to float
  ret float %6
}

; Function Attrs: norecurse nounwind readnone
define float @powerHeuristic(<2 x float> %0, <2 x float> %1) local_unnamed_addr #3 {
  %3 = fmul <2 x float> %0, %1
  %4 = fmul <2 x float> %3, %3
  %5 = extractelement <2 x float> %4, i64 0
  %6 = extractelement <2 x float> %4, i64 1
  %7 = fadd float %5, %6
  %8 = fdiv float %5, %7, !fpmath !3
  ret float %8
}

; Function Attrs: convergent nounwind
define float @balanceHeuristic(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = fmul float %3, %4
  %6 = tail call float @_Z3dotDv2_fS_(<2 x float> %0, <2 x float> %1) #7
  %7 = fdiv float %5, %6, !fpmath !3
  ret float %7
}

; Function Attrs: convergent
declare float @_Z3dotDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #2

; Function Attrs: convergent nounwind readnone
define float @fresnelSchlick(float %0, float %1) local_unnamed_addr #4 {
  %3 = fsub float 1.000000e+00, %0
  %4 = fcmp ogt float %3, 0.000000e+00
  %5 = fsub float 1.000000e+00, %1
  %6 = tail call float @llvm.pow.f32(float %3, float 5.000000e+00) #6
  %7 = tail call float @llvm.fmuladd.f32(float %5, float %6, float %1)
  %8 = select i1 %4, float %7, float 0.000000e+00
  ret float %8
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #1

; Function Attrs: nounwind readnone
define float @fresnelDielectricR(float %0, float %1, float %2, float %3) local_unnamed_addr #5 {
  %5 = fmul float %0, %3
  %6 = fsub float -0.000000e+00, %5
  %7 = tail call float @llvm.fmuladd.f32(float %1, float %2, float %6)
  %8 = tail call float @llvm.fmuladd.f32(float %1, float %2, float %5)
  %9 = fdiv float %7, %8, !fpmath !3
  %10 = fmul float %9, %9
  %11 = fmul float %1, %3
  %12 = fsub float -0.000000e+00, %11
  %13 = tail call float @llvm.fmuladd.f32(float %0, float %2, float %12)
  %14 = tail call float @llvm.fmuladd.f32(float %0, float %2, float %11)
  %15 = fdiv float %13, %14, !fpmath !3
  %16 = fmul float %15, %15
  %17 = fadd float %10, %16
  %18 = fmul float %17, 5.000000e-01
  ret float %18
}

; Function Attrs: convergent nounwind
define float @fresnelDielectric(float %0, float %1, float %2) local_unnamed_addr #0 {
  %4 = tail call float @_Z5clampfff(float %2, float -1.000000e+00, float 1.000000e+00) #7
  %5 = fcmp ugt float %4, 0.000000e+00
  %6 = select i1 %5, float %1, float %0
  %7 = select i1 %5, float %0, float %1
  %8 = fdiv float %7, %6, !fpmath !3
  %9 = fsub float -0.000000e+00, %4
  %10 = tail call float @llvm.fmuladd.f32(float %9, float %4, float 1.000000e+00)
  %11 = tail call float @_Z3maxff(float 0.000000e+00, float %10) #7
  %12 = tail call float @_Z4sqrtf(float %11) #7
  %13 = fmul float %12, %8
  %14 = fcmp ult float %13, 1.000000e+00
  br i1 %14, label %15, label %35

15:                                               ; preds = %3
  %16 = fsub float -0.000000e+00, %13
  %17 = tail call float @llvm.fmuladd.f32(float %16, float %13, float 1.000000e+00)
  %18 = tail call float @_Z3maxff(float 0.000000e+00, float %17) #7
  %19 = tail call float @_Z4sqrtf(float %18) #7
  %20 = tail call float @llvm.fabs.f32(float %4) #6
  %21 = fmul float %7, %19
  %22 = fsub float -0.000000e+00, %21
  %23 = tail call float @llvm.fmuladd.f32(float %6, float %20, float %22) #8
  %24 = tail call float @llvm.fmuladd.f32(float %6, float %20, float %21) #8
  %25 = fdiv float %23, %24, !fpmath !3
  %26 = fmul float %25, %25
  %27 = fmul float %6, %19
  %28 = fsub float -0.000000e+00, %27
  %29 = tail call float @llvm.fmuladd.f32(float %7, float %20, float %28) #8
  %30 = tail call float @llvm.fmuladd.f32(float %7, float %20, float %27) #8
  %31 = fdiv float %29, %30, !fpmath !3
  %32 = fmul float %31, %31
  %33 = fadd float %26, %32
  %34 = fmul float %33, 5.000000e-01
  br label %35

35:                                               ; preds = %15, %3
  %36 = phi float [ %34, %15 ], [ 1.000000e+00, %3 ]
  ret float %36
}

; Function Attrs: convergent nounwind
define float @microfacetBRDF(<3 x float> %0, <3 x float> %1, <3 x float> %2, %struct.Microfacet* nocapture readonly %3) local_unnamed_addr #0 {
  %5 = extractelement <3 x float> %0, i64 2
  %6 = tail call float @llvm.fabs.f32(float %5) #7
  %7 = extractelement <3 x float> %1, i64 2
  %8 = tail call float @llvm.fabs.f32(float %7) #7
  %9 = fmul float %6, %8
  %10 = fcmp olt float %9, 0x3EB0C6F7A0000000
  br i1 %10, label %35, label %11

11:                                               ; preds = %4
  %12 = extractelement <3 x float> %2, i64 0
  %13 = fcmp oeq float %12, 0.000000e+00
  %14 = extractelement <3 x float> %2, i64 1
  %15 = fcmp oeq float %14, 0.000000e+00
  %16 = and i1 %13, %15
  %17 = extractelement <3 x float> %2, i64 2
  %18 = fcmp oeq float %17, 0.000000e+00
  %19 = and i1 %18, %16
  br i1 %19, label %35, label %20

20:                                               ; preds = %11
  %21 = getelementptr inbounds %struct.Microfacet, %struct.Microfacet* %3, i64 0, i32 2
  %22 = load float, float* %21, align 4, !tbaa !7
  %23 = tail call i32 @_Z8isfinitef(float %22) #7
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %35, label %25

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.Microfacet, %struct.Microfacet* %3, i64 0, i32 0
  %27 = load float, float* %26, align 4, !tbaa !10
  %28 = getelementptr inbounds %struct.Microfacet, %struct.Microfacet* %3, i64 0, i32 1
  %29 = load float, float* %28, align 4, !tbaa !11
  %30 = fmul float %27, %29
  %31 = load float, float* %21, align 4, !tbaa !7
  %32 = fmul float %30, %31
  %33 = fmul float %9, 4.000000e+00
  %34 = fdiv float %32, %33, !fpmath !3
  br label %35

35:                                               ; preds = %25, %20, %11, %4
  %36 = phi float [ %34, %25 ], [ 0.000000e+00, %4 ], [ 0.000000e+00, %11 ], [ 0.000000e+00, %20 ]
  ret float %36
}

; Function Attrs: convergent
declare i32 @_Z8isfinitef(float) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define <3 x float> @BeckmannSample(<3 x float> %0, float %1, <2 x float> %2) local_unnamed_addr #0 {
  %4 = fmul float %1, %1
  %5 = extractelement <2 x float> %2, i64 0
  %6 = fsub float 1.000000e+00, %5
  %7 = tail call float @_Z3logf(float %6) #7
  %8 = fmul float %4, %7
  %9 = fsub float -0.000000e+00, %8
  %10 = tail call float @_Z4sqrtf(float %9) #7
  %11 = tail call float @_Z4atanf(float %10) #7
  %12 = tail call float @_Z3cosf(float %11) #7
  %13 = fsub float -0.000000e+00, %12
  %14 = tail call float @llvm.fmuladd.f32(float %13, float %12, float 1.000000e+00)
  %15 = tail call float @_Z3maxff(float 0.000000e+00, float %14) #7
  %16 = tail call float @_Z4sqrtf(float %15) #7
  %17 = extractelement <2 x float> %2, i64 1
  %18 = fmul float %17, 2.000000e+00
  %19 = fpext float %18 to double
  %20 = fmul double %19, 3.140000e+00
  %21 = fptrunc double %20 to float
  %22 = tail call float @_Z3cosf(float %21) #7
  %23 = fmul float %16, %22
  %24 = insertelement <3 x float> undef, float %23, i32 0
  %25 = tail call float @_Z3sinf(float %21) #7
  %26 = fmul float %16, %25
  %27 = insertelement <3 x float> %24, float %26, i32 1
  %28 = insertelement <3 x float> %27, float %12, i32 2
  %29 = shufflevector <3 x float> %28, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %30 = extractelement <3 x float> %0, i64 2
  %31 = fmul float %30, %12
  %32 = fcmp ogt float %31, 0.000000e+00
  br i1 %32, label %37, label %33

33:                                               ; preds = %3
  %34 = insertelement <3 x float> %28, float %13, i64 2
  %35 = shufflevector <3 x float> %34, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %36 = shufflevector <4 x float> %35, <4 x float> %29, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %37

37:                                               ; preds = %33, %3
  %38 = phi <4 x float> [ %29, %3 ], [ %36, %33 ]
  %39 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %0
  %40 = shufflevector <4 x float> %38, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %41 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %40) #7
  %42 = fmul float %41, 2.000000e+00
  %43 = insertelement <3 x float> undef, float %42, i32 0
  %44 = shufflevector <3 x float> %43, <3 x float> undef, <3 x i32> zeroinitializer
  %45 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %44, <3 x float> %40, <3 x float> %39)
  ret <3 x float> %45
}

; Function Attrs: convergent
declare float @_Z4atanf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define float @BeckmannPdf(<3 x float> %0, <3 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = fadd <3 x float> %0, %1
  %5 = tail call <3 x float> @_Z9normalizeDv3_f(<3 x float> %4) #7
  %6 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %5) #7
  %7 = fmul float %6, 4.000000e+00
  %8 = fdiv float 1.000000e+00, %7, !fpmath !3
  %9 = extractelement <3 x float> %5, i64 2
  %10 = fmul float %9, %9
  %11 = fmul float %2, %2
  %12 = fmul float %11, %10
  %13 = fadd float %10, -1.000000e+00
  %14 = fdiv float %13, %12, !fpmath !3
  %15 = tail call float @_Z3expf(float %14) #7
  %16 = fpext float %15 to double
  %17 = fpext float %12 to double
  %18 = fmul double %17, 3.140000e+00
  %19 = fpext float %10 to double
  %20 = fmul double %18, %19
  %21 = fdiv double %16, %20
  %22 = fptrunc double %21 to float
  %23 = fmul float %8, %22
  ret float %23
}

; Function Attrs: convergent
declare <3 x float> @_Z9normalizeDv3_f(<3 x float>) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define float @BlinnBRDF(<3 x float> %0, <3 x float> %1, float %2, float %3) local_unnamed_addr #0 {
  %5 = fadd <3 x float> %0, %1
  %6 = tail call <3 x float> @_Z9normalizeDv3_f(<3 x float> %5) #7
  %7 = extractelement <3 x float> %6, i64 2
  %8 = tail call float @llvm.fabs.f32(float %7) #7
  %9 = fadd float %3, 2.000000e+00
  %10 = fmul float %9, 5.000000e-01
  %11 = fpext float %10 to double
  %12 = fmul double %11, 0x3FD45F306DC9C883
  %13 = tail call float @llvm.pow.f32(float %8, float %3) #7
  %14 = fpext float %13 to double
  %15 = fmul double %12, %14
  %16 = fptrunc double %15 to float
  %17 = extractelement <3 x float> %0, i64 2
  %18 = tail call float @llvm.fabs.f32(float %17) #7
  %19 = extractelement <3 x float> %1, i64 2
  %20 = tail call float @llvm.fabs.f32(float %19) #7
  %21 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %6) #7
  %22 = tail call float @llvm.fabs.f32(float %21) #7
  %23 = fmul float %8, 2.000000e+00
  %24 = fmul float %18, %23
  %25 = fdiv float %24, %22, !fpmath !3
  %26 = fmul float %20, %23
  %27 = fdiv float %26, %22, !fpmath !3
  %28 = tail call float @_Z4fminff(float %25, float %27) #7
  %29 = tail call float @_Z4fminff(float 1.000000e+00, float %28) #7
  %30 = fsub float 1.000000e+00, %8
  %31 = fcmp ogt float %30, 0.000000e+00
  %32 = fsub float 1.000000e+00, %2
  %33 = tail call float @llvm.pow.f32(float %30, float 5.000000e+00) #7
  %34 = tail call float @llvm.fmuladd.f32(float %32, float %33, float %2) #8
  %35 = select i1 %31, float %34, float 0.000000e+00
  %36 = fmul float %18, %20
  %37 = fcmp olt float %36, 0x3EB0C6F7A0000000
  br i1 %37, label %54, label %38

38:                                               ; preds = %4
  %39 = extractelement <3 x float> %6, i64 0
  %40 = fcmp oeq float %39, 0.000000e+00
  %41 = extractelement <3 x float> %6, i64 1
  %42 = fcmp oeq float %41, 0.000000e+00
  %43 = and i1 %40, %42
  %44 = fcmp oeq float %7, 0.000000e+00
  %45 = and i1 %44, %43
  br i1 %45, label %54, label %46

46:                                               ; preds = %38
  %47 = tail call i32 @_Z8isfinitef(float %16) #7
  %48 = icmp eq i32 %47, 0
  %49 = fmul float %29, %35
  %50 = fmul float %49, %16
  %51 = fmul float %36, 4.000000e+00
  %52 = fdiv float %50, %51, !fpmath !3
  %53 = select i1 %48, float 0.000000e+00, float %52
  ret float %53

54:                                               ; preds = %38, %4
  ret float 0.000000e+00
}

; Function Attrs: convergent nounwind
define float @BlinnPdf(<3 x float> %0, <3 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = extractelement <3 x float> %0, i64 2
  %5 = extractelement <3 x float> %1, i64 2
  %6 = fmul float %4, %5
  %7 = fcmp ogt float %6, 0.000000e+00
  br i1 %7, label %8, label %24

8:                                                ; preds = %3
  %9 = fadd <3 x float> %0, %1
  %10 = tail call <3 x float> @_Z9normalizeDv3_f(<3 x float> %9) #7
  %11 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %10) #7
  %12 = extractelement <3 x float> %10, i64 2
  %13 = tail call float @llvm.fabs.f32(float %12) #7
  %14 = fadd float %2, 1.000000e+00
  %15 = tail call float @llvm.pow.f32(float %13, float %2) #6
  %16 = fmul float %14, %15
  %17 = fpext float %16 to double
  %18 = fpext float %11 to double
  %19 = fmul double %18, 2.512000e+01
  %20 = fdiv double %17, %19
  %21 = fptrunc double %20 to float
  %22 = fcmp ogt float %11, 0.000000e+00
  %23 = select i1 %22, float %21, float 0.000000e+00
  br label %24

24:                                               ; preds = %8, %3
  %25 = phi float [ %23, %8 ], [ 0.000000e+00, %3 ]
  ret float %25
}

; Function Attrs: convergent nounwind
define <3 x float> @BlinnSample(<3 x float> %0, <3 x float> %1, float %2, <2 x float> %3) local_unnamed_addr #0 {
  %5 = extractelement <2 x float> %3, i64 0
  %6 = fadd float %2, 1.000000e+00
  %7 = fdiv float 1.000000e+00, %6, !fpmath !3
  %8 = tail call float @llvm.pow.f32(float %5, float %7) #6
  %9 = fsub float -0.000000e+00, %8
  %10 = tail call float @llvm.fmuladd.f32(float %9, float %8, float 1.000000e+00)
  %11 = tail call float @_Z3maxff(float 0.000000e+00, float %10) #7
  %12 = tail call float @_Z4sqrtf(float %11) #7
  %13 = extractelement <2 x float> %3, i64 1
  %14 = fmul float %13, 2.000000e+00
  %15 = fpext float %14 to double
  %16 = fmul double %15, 3.140000e+00
  %17 = fptrunc double %16 to float
  %18 = tail call float @_Z3cosf(float %17) #7
  %19 = fmul float %12, %18
  %20 = insertelement <3 x float> undef, float %19, i32 0
  %21 = tail call float @_Z3sinf(float %17) #7
  %22 = fmul float %12, %21
  %23 = insertelement <3 x float> %20, float %22, i32 1
  %24 = insertelement <3 x float> %23, float %8, i32 2
  %25 = shufflevector <3 x float> %24, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %26 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %1) #7
  %27 = fcmp ult float %26, 0.000000e+00
  br i1 %27, label %28, label %31

28:                                               ; preds = %4
  %29 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %24
  %30 = shufflevector <3 x float> %29, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  br label %37

31:                                               ; preds = %4
  %32 = tail call float @_Z3dotDv3_fS_(<3 x float> %24, <3 x float> %1) #7
  %33 = fcmp ult float %32, 0.000000e+00
  %34 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %24
  %35 = shufflevector <3 x float> %34, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  br i1 %33, label %37, label %36

36:                                               ; preds = %31
  br label %37

37:                                               ; preds = %36, %31, %28
  %38 = phi <4 x float> [ %25, %36 ], [ %35, %31 ], [ %30, %28 ]
  %39 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %0
  %40 = shufflevector <4 x float> %38, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %41 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %40) #7
  %42 = fmul float %41, 2.000000e+00
  %43 = insertelement <3 x float> undef, float %42, i32 0
  %44 = shufflevector <3 x float> %43, <3 x float> undef, <3 x i32> zeroinitializer
  %45 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %44, <3 x float> %40, <3 x float> %39)
  ret <3 x float> %45
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #2

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent }
attributes #7 = { convergent nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!8, !9, i64 8}
!8 = !{!"Microfacet", !9, i64 0, !9, i64 4, !9, i64 8}
!9 = !{!"float", !5, i64 0}
!10 = !{!8, !9, i64 0}
!11 = !{!8, !9, i64 4}
