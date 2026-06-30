; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20954.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: alwaysinline convergent nounwind
define float @_Z9normalizef(float %0) local_unnamed_addr #0 {
  %2 = tail call float @_Z4signf(float %0) #2
  ret float %2
}

; Function Attrs: convergent
declare float @_Z4signf(float) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <2 x float> @_Z9normalizeDv2_f(<2 x float> %0) local_unnamed_addr #0 {
  %2 = fcmp oeq <2 x float> %0, zeroinitializer
  %3 = sext <2 x i1> %2 to <2 x i32>
  %4 = tail call i32 @_Z3allDv2_i(<2 x i32> %3) #2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %33

6:                                                ; preds = %1
  %7 = tail call float @_Z3dotDv2_fS_(<2 x float> %0, <2 x float> %0) #2
  %8 = fcmp olt float %7, 0x3810000000000000
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = fmul <2 x float> %0, <float 0x4550000000000000, float 0x4550000000000000>
  %11 = tail call float @_Z3dotDv2_fS_(<2 x float> %10, <2 x float> %10) #2
  br label %25

12:                                               ; preds = %6
  %13 = fcmp oeq float %7, 0x7FF0000000000000
  br i1 %13, label %14, label %25

14:                                               ; preds = %12
  %15 = fmul <2 x float> %0, <float 0x3BE0000000000000, float 0x3BE0000000000000>
  %16 = tail call float @_Z3dotDv2_fS_(<2 x float> %15, <2 x float> %15) #2
  %17 = fcmp oeq float %16, 0x7FF0000000000000
  br i1 %17, label %18, label %25

18:                                               ; preds = %14
  %19 = tail call <2 x i32> @_Z5isinfDv2_f(<2 x float> %15) #2
  %20 = ashr <2 x i32> %19, <i32 31, i32 31>
  %21 = and <2 x i32> %20, <i32 1065353216, i32 1065353216>
  %22 = bitcast <2 x i32> %21 to <2 x float>
  %23 = tail call <2 x float> @_Z8copysignDv2_fS_(<2 x float> %22, <2 x float> %15) #2
  %24 = tail call float @_Z3dotDv2_fS_(<2 x float> %23, <2 x float> %23) #2
  br label %25

25:                                               ; preds = %18, %14, %12, %9
  %26 = phi <2 x float> [ %10, %9 ], [ %23, %18 ], [ %15, %14 ], [ %0, %12 ]
  %27 = phi float [ %11, %9 ], [ %24, %18 ], [ %16, %14 ], [ %7, %12 ]
  %28 = tail call float @_Z4sqrtf(float %27) #2
  %29 = fdiv float 1.000000e+00, %28, !fpmath !3
  %30 = insertelement <2 x float> undef, float %29, i32 0
  %31 = shufflevector <2 x float> %30, <2 x float> undef, <2 x i32> zeroinitializer
  %32 = fmul <2 x float> %26, %31
  br label %33

33:                                               ; preds = %25, %1
  %34 = phi <2 x float> [ %32, %25 ], [ %0, %1 ]
  ret <2 x float> %34
}

; Function Attrs: convergent
declare i32 @_Z3allDv2_i(<2 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z8copysignDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x i32> @_Z5isinfDv2_f(<2 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <3 x float> @_Z9normalizeDv3_f(<3 x float> %0) local_unnamed_addr #0 {
  %2 = shufflevector <3 x float> %0, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %3 = fcmp oeq <3 x float> %0, zeroinitializer
  %4 = sext <3 x i1> %3 to <3 x i32>
  %5 = tail call i32 @_Z3allDv3_i(<3 x i32> %4) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %38

7:                                                ; preds = %1
  %8 = tail call float @_Z3dotDv3_fS_(<3 x float> %0, <3 x float> %0) #2
  %9 = fcmp olt float %8, 0x3810000000000000
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = fmul <3 x float> %0, <float 0x4550000000000000, float 0x4550000000000000, float 0x4550000000000000>
  %12 = shufflevector <3 x float> %11, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %13 = tail call float @_Z3dotDv3_fS_(<3 x float> %11, <3 x float> %11) #2
  br label %29

14:                                               ; preds = %7
  %15 = fcmp oeq float %8, 0x7FF0000000000000
  br i1 %15, label %16, label %29

16:                                               ; preds = %14
  %17 = fmul <3 x float> %0, <float 0x3BD0000000000000, float 0x3BD0000000000000, float 0x3BD0000000000000>
  %18 = shufflevector <3 x float> %17, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %19 = tail call float @_Z3dotDv3_fS_(<3 x float> %17, <3 x float> %17) #2
  %20 = fcmp oeq float %19, 0x7FF0000000000000
  br i1 %20, label %21, label %29

21:                                               ; preds = %16
  %22 = tail call <3 x i32> @_Z5isinfDv3_f(<3 x float> %17) #2
  %23 = ashr <3 x i32> %22, <i32 31, i32 31, i32 31>
  %24 = and <3 x i32> %23, <i32 1065353216, i32 1065353216, i32 1065353216>
  %25 = bitcast <3 x i32> %24 to <3 x float>
  %26 = tail call <3 x float> @_Z8copysignDv3_fS_(<3 x float> %25, <3 x float> %17) #2
  %27 = shufflevector <3 x float> %26, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %28 = tail call float @_Z3dotDv3_fS_(<3 x float> %26, <3 x float> %26) #2
  br label %29

29:                                               ; preds = %21, %16, %14, %10
  %30 = phi <4 x float> [ %12, %10 ], [ %27, %21 ], [ %18, %16 ], [ %2, %14 ]
  %31 = phi float [ %13, %10 ], [ %28, %21 ], [ %19, %16 ], [ %8, %14 ]
  %32 = shufflevector <4 x float> %30, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %33 = tail call float @_Z4sqrtf(float %31) #2
  %34 = fdiv float 1.000000e+00, %33, !fpmath !3
  %35 = insertelement <3 x float> undef, float %34, i32 0
  %36 = shufflevector <3 x float> %35, <3 x float> undef, <3 x i32> zeroinitializer
  %37 = fmul <3 x float> %32, %36
  br label %38

38:                                               ; preds = %29, %1
  %39 = phi <3 x float> [ %37, %29 ], [ %0, %1 ]
  ret <3 x float> %39
}

; Function Attrs: convergent
declare i32 @_Z3allDv3_i(<3 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z8copysignDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x i32> @_Z5isinfDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <4 x float> @_Z9normalizeDv4_f(<4 x float> %0) local_unnamed_addr #0 {
  %2 = fcmp oeq <4 x float> %0, zeroinitializer
  %3 = sext <4 x i1> %2 to <4 x i32>
  %4 = tail call i32 @_Z3allDv4_i(<4 x i32> %3) #2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %33

6:                                                ; preds = %1
  %7 = tail call float @_Z3dotDv4_fS_(<4 x float> %0, <4 x float> %0) #2
  %8 = fcmp olt float %7, 0x3810000000000000
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = fmul <4 x float> %0, <float 0x4550000000000000, float 0x4550000000000000, float 0x4550000000000000, float 0x4550000000000000>
  %11 = tail call float @_Z3dotDv4_fS_(<4 x float> %10, <4 x float> %10) #2
  br label %25

12:                                               ; preds = %6
  %13 = fcmp oeq float %7, 0x7FF0000000000000
  br i1 %13, label %14, label %25

14:                                               ; preds = %12
  %15 = fmul <4 x float> %0, <float 0x3BD0000000000000, float 0x3BD0000000000000, float 0x3BD0000000000000, float 0x3BD0000000000000>
  %16 = tail call float @_Z3dotDv4_fS_(<4 x float> %15, <4 x float> %15) #2
  %17 = fcmp oeq float %16, 0x7FF0000000000000
  br i1 %17, label %18, label %25

18:                                               ; preds = %14
  %19 = tail call <4 x i32> @_Z5isinfDv4_f(<4 x float> %15) #2
  %20 = ashr <4 x i32> %19, <i32 31, i32 31, i32 31, i32 31>
  %21 = and <4 x i32> %20, <i32 1065353216, i32 1065353216, i32 1065353216, i32 1065353216>
  %22 = bitcast <4 x i32> %21 to <4 x float>
  %23 = tail call <4 x float> @_Z8copysignDv4_fS_(<4 x float> %22, <4 x float> %15) #2
  %24 = tail call float @_Z3dotDv4_fS_(<4 x float> %23, <4 x float> %23) #2
  br label %25

25:                                               ; preds = %18, %14, %12, %9
  %26 = phi <4 x float> [ %10, %9 ], [ %23, %18 ], [ %15, %14 ], [ %0, %12 ]
  %27 = phi float [ %11, %9 ], [ %24, %18 ], [ %16, %14 ], [ %7, %12 ]
  %28 = tail call float @_Z4sqrtf(float %27) #2
  %29 = fdiv float 1.000000e+00, %28, !fpmath !3
  %30 = insertelement <4 x float> undef, float %29, i32 0
  %31 = shufflevector <4 x float> %30, <4 x float> undef, <4 x i32> zeroinitializer
  %32 = fmul <4 x float> %26, %31
  br label %33

33:                                               ; preds = %25, %1
  %34 = phi <4 x float> [ %32, %25 ], [ %0, %1 ]
  ret <4 x float> %34
}

; Function Attrs: convergent
declare i32 @_Z3allDv4_i(<4 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z8copysignDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i32> @_Z5isinfDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define double @_Z9normalized(double %0) local_unnamed_addr #0 {
  %2 = tail call double @_Z4signd(double %0) #2
  ret double %2
}

; Function Attrs: convergent
declare double @_Z4signd(double) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <2 x double> @_Z9normalizeDv2_d(<2 x double> %0) local_unnamed_addr #0 {
  %2 = fcmp oeq <2 x double> %0, zeroinitializer
  %3 = sext <2 x i1> %2 to <2 x i64>
  %4 = tail call i32 @_Z3allDv2_l(<2 x i64> %3) #2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %33

6:                                                ; preds = %1
  %7 = tail call double @_Z3dotDv2_dS_(<2 x double> %0, <2 x double> %0) #2
  %8 = fcmp olt double %7, 0x10000000000000
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = fmul <2 x double> %0, <double 0x6320000000000000, double 0x6320000000000000>
  %11 = tail call double @_Z3dotDv2_dS_(<2 x double> %10, <2 x double> %10) #2
  br label %25

12:                                               ; preds = %6
  %13 = fcmp oeq double %7, 0x7FF0000000000000
  br i1 %13, label %14, label %25

14:                                               ; preds = %12
  %15 = fmul <2 x double> %0, <double 0x1FE0000000000000, double 0x1FE0000000000000>
  %16 = tail call double @_Z3dotDv2_dS_(<2 x double> %15, <2 x double> %15) #2
  %17 = fcmp oeq double %16, 0x7FF0000000000000
  br i1 %17, label %18, label %25

18:                                               ; preds = %14
  %19 = tail call <2 x i64> @_Z5isinfDv2_d(<2 x double> %15) #2
  %20 = ashr <2 x i64> %19, <i64 63, i64 63>
  %21 = and <2 x i64> %20, <i64 4607182418800017408, i64 4607182418800017408>
  %22 = bitcast <2 x i64> %21 to <2 x double>
  %23 = tail call <2 x double> @_Z8copysignDv2_dS_(<2 x double> %22, <2 x double> %15) #2
  %24 = tail call double @_Z3dotDv2_dS_(<2 x double> %23, <2 x double> %23) #2
  br label %25

25:                                               ; preds = %18, %14, %12, %9
  %26 = phi <2 x double> [ %10, %9 ], [ %23, %18 ], [ %15, %14 ], [ %0, %12 ]
  %27 = phi double [ %11, %9 ], [ %24, %18 ], [ %16, %14 ], [ %7, %12 ]
  %28 = tail call double @_Z4sqrtd(double %27) #2
  %29 = fdiv double 1.000000e+00, %28
  %30 = insertelement <2 x double> undef, double %29, i32 0
  %31 = shufflevector <2 x double> %30, <2 x double> undef, <2 x i32> zeroinitializer
  %32 = fmul <2 x double> %26, %31
  br label %33

33:                                               ; preds = %25, %1
  %34 = phi <2 x double> [ %32, %25 ], [ %0, %1 ]
  ret <2 x double> %34
}

; Function Attrs: convergent
declare i32 @_Z3allDv2_l(<2 x i64>) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3dotDv2_dS_(<2 x double>, <2 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x double> @_Z8copysignDv2_dS_(<2 x double>, <2 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x i64> @_Z5isinfDv2_d(<2 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z4sqrtd(double) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <3 x double> @_Z9normalizeDv3_d(<3 x double> %0) local_unnamed_addr #0 {
  %2 = shufflevector <3 x double> %0, <3 x double> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %3 = fcmp oeq <3 x double> %0, zeroinitializer
  %4 = sext <3 x i1> %3 to <3 x i64>
  %5 = tail call i32 @_Z3allDv3_l(<3 x i64> %4) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %38

7:                                                ; preds = %1
  %8 = tail call double @_Z3dotDv3_dS_(<3 x double> %0, <3 x double> %0) #2
  %9 = fcmp olt double %8, 0x10000000000000
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = fmul <3 x double> %0, <double 0x6320000000000000, double 0x6320000000000000, double 0x6320000000000000>
  %12 = shufflevector <3 x double> %11, <3 x double> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %13 = tail call double @_Z3dotDv3_dS_(<3 x double> %11, <3 x double> %11) #2
  br label %29

14:                                               ; preds = %7
  %15 = fcmp oeq double %8, 0x7FF0000000000000
  br i1 %15, label %16, label %29

16:                                               ; preds = %14
  %17 = fmul <3 x double> %0, <double 0x1FD0000000000000, double 0x1FD0000000000000, double 0x1FD0000000000000>
  %18 = shufflevector <3 x double> %17, <3 x double> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %19 = tail call double @_Z3dotDv3_dS_(<3 x double> %17, <3 x double> %17) #2
  %20 = fcmp oeq double %19, 0x7FF0000000000000
  br i1 %20, label %21, label %29

21:                                               ; preds = %16
  %22 = tail call <3 x i64> @_Z5isinfDv3_d(<3 x double> %17) #2
  %23 = ashr <3 x i64> %22, <i64 63, i64 63, i64 63>
  %24 = and <3 x i64> %23, <i64 4607182418800017408, i64 4607182418800017408, i64 4607182418800017408>
  %25 = bitcast <3 x i64> %24 to <3 x double>
  %26 = tail call <3 x double> @_Z8copysignDv3_dS_(<3 x double> %25, <3 x double> %17) #2
  %27 = shufflevector <3 x double> %26, <3 x double> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %28 = tail call double @_Z3dotDv3_dS_(<3 x double> %26, <3 x double> %26) #2
  br label %29

29:                                               ; preds = %21, %16, %14, %10
  %30 = phi <4 x double> [ %12, %10 ], [ %27, %21 ], [ %18, %16 ], [ %2, %14 ]
  %31 = phi double [ %13, %10 ], [ %28, %21 ], [ %19, %16 ], [ %8, %14 ]
  %32 = shufflevector <4 x double> %30, <4 x double> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %33 = tail call double @_Z4sqrtd(double %31) #2
  %34 = fdiv double 1.000000e+00, %33
  %35 = insertelement <3 x double> undef, double %34, i32 0
  %36 = shufflevector <3 x double> %35, <3 x double> undef, <3 x i32> zeroinitializer
  %37 = fmul <3 x double> %32, %36
  br label %38

38:                                               ; preds = %29, %1
  %39 = phi <3 x double> [ %37, %29 ], [ %0, %1 ]
  ret <3 x double> %39
}

; Function Attrs: convergent
declare i32 @_Z3allDv3_l(<3 x i64>) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3dotDv3_dS_(<3 x double>, <3 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x double> @_Z8copysignDv3_dS_(<3 x double>, <3 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x i64> @_Z5isinfDv3_d(<3 x double>) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <4 x double> @_Z9normalizeDv4_d(<4 x double> %0) local_unnamed_addr #0 {
  %2 = fcmp oeq <4 x double> %0, zeroinitializer
  %3 = sext <4 x i1> %2 to <4 x i64>
  %4 = tail call i32 @_Z3allDv4_l(<4 x i64> %3) #2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %33

6:                                                ; preds = %1
  %7 = tail call double @_Z3dotDv4_dS_(<4 x double> %0, <4 x double> %0) #2
  %8 = fcmp olt double %7, 0x10000000000000
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = fmul <4 x double> %0, <double 0x6320000000000000, double 0x6320000000000000, double 0x6320000000000000, double 0x6320000000000000>
  %11 = tail call double @_Z3dotDv4_dS_(<4 x double> %10, <4 x double> %10) #2
  br label %25

12:                                               ; preds = %6
  %13 = fcmp oeq double %7, 0x7FF0000000000000
  br i1 %13, label %14, label %25

14:                                               ; preds = %12
  %15 = fmul <4 x double> %0, <double 0x1FD0000000000000, double 0x1FD0000000000000, double 0x1FD0000000000000, double 0x1FD0000000000000>
  %16 = tail call double @_Z3dotDv4_dS_(<4 x double> %15, <4 x double> %15) #2
  %17 = fcmp oeq double %16, 0x7FF0000000000000
  br i1 %17, label %18, label %25

18:                                               ; preds = %14
  %19 = tail call <4 x i64> @_Z5isinfDv4_d(<4 x double> %15) #2
  %20 = ashr <4 x i64> %19, <i64 63, i64 63, i64 63, i64 63>
  %21 = and <4 x i64> %20, <i64 4607182418800017408, i64 4607182418800017408, i64 4607182418800017408, i64 4607182418800017408>
  %22 = bitcast <4 x i64> %21 to <4 x double>
  %23 = tail call <4 x double> @_Z8copysignDv4_dS_(<4 x double> %22, <4 x double> %15) #2
  %24 = tail call double @_Z3dotDv4_dS_(<4 x double> %23, <4 x double> %23) #2
  br label %25

25:                                               ; preds = %18, %14, %12, %9
  %26 = phi <4 x double> [ %10, %9 ], [ %23, %18 ], [ %15, %14 ], [ %0, %12 ]
  %27 = phi double [ %11, %9 ], [ %24, %18 ], [ %16, %14 ], [ %7, %12 ]
  %28 = tail call double @_Z4sqrtd(double %27) #2
  %29 = fdiv double 1.000000e+00, %28
  %30 = insertelement <4 x double> undef, double %29, i32 0
  %31 = shufflevector <4 x double> %30, <4 x double> undef, <4 x i32> zeroinitializer
  %32 = fmul <4 x double> %26, %31
  br label %33

33:                                               ; preds = %25, %1
  %34 = phi <4 x double> [ %32, %25 ], [ %0, %1 ]
  ret <4 x double> %34
}

; Function Attrs: convergent
declare i32 @_Z3allDv4_l(<4 x i64>) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3dotDv4_dS_(<4 x double>, <4 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x double> @_Z8copysignDv4_dS_(<4 x double>, <4 x double>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i64> @_Z5isinfDv4_d(<4 x double>) local_unnamed_addr #1

attributes #0 = { alwaysinline convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
