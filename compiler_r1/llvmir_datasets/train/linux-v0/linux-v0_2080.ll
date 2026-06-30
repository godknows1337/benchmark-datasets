; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2080.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/amd/display/dc/calcs/dcn_calc_math.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_mod(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %6 = load float, float* %4, align 4
  %7 = load float, float* %4, align 4
  %8 = fcmp une float %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load float, float* %5, align 4
  store float %10, float* %3, align 4
  br label %27

11:                                               ; preds = %2
  %12 = load float, float* %5, align 4
  %13 = load float, float* %5, align 4
  %14 = fcmp une float %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %11
  %16 = load float, float* %4, align 4
  store float %16, float* %3, align 4
  br label %27

17:                                               ; preds = %11
  %18 = load float, float* %4, align 4
  %19 = load float, float* %4, align 4
  %20 = load float, float* %4, align 4
  %21 = load float, float* %5, align 4
  %22 = fdiv float %20, %21
  %23 = fptosi float %22 to i32
  %24 = sitofp i32 %23 to float
  %25 = fmul float %19, %24
  %26 = fsub float %18, %25
  store float %26, float* %3, align 4
  br label %27

27:                                               ; preds = %17, %15, %9
  %28 = load float, float* %3, align 4
  ret float %28
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_min2(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %6 = load float, float* %4, align 4
  %7 = load float, float* %4, align 4
  %8 = fcmp une float %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load float, float* %5, align 4
  store float %10, float* %3, align 4
  br label %27

11:                                               ; preds = %2
  %12 = load float, float* %5, align 4
  %13 = load float, float* %5, align 4
  %14 = fcmp une float %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %11
  %16 = load float, float* %4, align 4
  store float %16, float* %3, align 4
  br label %27

17:                                               ; preds = %11
  %18 = load float, float* %4, align 4
  %19 = load float, float* %5, align 4
  %20 = fcmp olt float %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load float, float* %4, align 4
  br label %25

23:                                               ; preds = %17
  %24 = load float, float* %5, align 4
  br label %25

25:                                               ; preds = %23, %21
  %26 = phi float [ %22, %21 ], [ %24, %23 ]
  store float %26, float* %3, align 4
  br label %27

27:                                               ; preds = %25, %15, %9
  %28 = load float, float* %3, align 4
  ret float %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dcn_bw_max(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ugt i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi i32 [ %9, %8 ], [ %11, %10 ]
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_max2(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %6 = load float, float* %4, align 4
  %7 = load float, float* %4, align 4
  %8 = fcmp une float %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load float, float* %5, align 4
  store float %10, float* %3, align 4
  br label %27

11:                                               ; preds = %2
  %12 = load float, float* %5, align 4
  %13 = load float, float* %5, align 4
  %14 = fcmp une float %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %11
  %16 = load float, float* %4, align 4
  store float %16, float* %3, align 4
  br label %27

17:                                               ; preds = %11
  %18 = load float, float* %4, align 4
  %19 = load float, float* %5, align 4
  %20 = fcmp ogt float %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load float, float* %4, align 4
  br label %25

23:                                               ; preds = %17
  %24 = load float, float* %5, align 4
  br label %25

25:                                               ; preds = %23, %21
  %26 = phi float [ %22, %21 ], [ %24, %23 ]
  store float %26, float* %3, align 4
  br label %27

27:                                               ; preds = %25, %15, %9
  %28 = load float, float* %3, align 4
  ret float %28
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_floor2(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %6 = load float, float* %5, align 4
  %7 = fcmp oeq float %6, 0.000000e+00
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store float 0.000000e+00, float* %3, align 4
  br label %17

9:                                                ; preds = %2
  %10 = load float, float* %4, align 4
  %11 = load float, float* %5, align 4
  %12 = fdiv float %10, %11
  %13 = fptosi float %12 to i32
  %14 = sitofp i32 %13 to float
  %15 = load float, float* %5, align 4
  %16 = fmul float %14, %15
  store float %16, float* %3, align 4
  br label %17

17:                                               ; preds = %9, %8
  %18 = load float, float* %3, align 4
  ret float %18
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_ceil2(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %7 = load float, float* %4, align 4
  %8 = load float, float* %5, align 4
  %9 = call float @dcn_bw_floor2(float %7, float %8)
  store float %9, float* %6, align 4
  %10 = load float, float* %5, align 4
  %11 = fcmp oeq float %10, 0.000000e+00
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store float 0.000000e+00, float* %3, align 4
  br label %28

13:                                               ; preds = %2
  %14 = load float, float* %6, align 4
  %15 = fpext float %14 to double
  %16 = fadd double %15, 1.000000e-05
  %17 = load float, float* %4, align 4
  %18 = fpext float %17 to double
  %19 = fcmp oge double %16, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %13
  %21 = load float, float* %4, align 4
  br label %26

22:                                               ; preds = %13
  %23 = load float, float* %6, align 4
  %24 = load float, float* %5, align 4
  %25 = fadd float %23, %24
  br label %26

26:                                               ; preds = %22, %20
  %27 = phi float [ %21, %20 ], [ %25, %22 ]
  store float %27, float* %3, align 4
  br label %28

28:                                               ; preds = %26, %12
  %29 = load float, float* %3, align 4
  ret float %29
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_max3(float %0, float %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  store float %2, float* %6, align 4
  %7 = load float, float* %6, align 4
  %8 = load float, float* %4, align 4
  %9 = load float, float* %5, align 4
  %10 = call float @dcn_bw_max2(float %8, float %9)
  %11 = fcmp ogt float %7, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %3
  %13 = load float, float* %6, align 4
  br label %18

14:                                               ; preds = %3
  %15 = load float, float* %4, align 4
  %16 = load float, float* %5, align 4
  %17 = call float @dcn_bw_max2(float %15, float %16)
  br label %18

18:                                               ; preds = %14, %12
  %19 = phi float [ %13, %12 ], [ %17, %14 ]
  ret float %19
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_max5(float %0, float %1, float %2, float %3, float %4) #0 {
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  store float %0, float* %6, align 4
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  store float %3, float* %9, align 4
  store float %4, float* %10, align 4
  %11 = load float, float* %6, align 4
  %12 = load float, float* %7, align 4
  %13 = load float, float* %8, align 4
  %14 = call float @dcn_bw_max3(float %11, float %12, float %13)
  %15 = load float, float* %9, align 4
  %16 = load float, float* %10, align 4
  %17 = call float @dcn_bw_max2(float %15, float %16)
  %18 = fcmp ogt float %14, %17
  br i1 %18, label %19, label %24

19:                                               ; preds = %5
  %20 = load float, float* %6, align 4
  %21 = load float, float* %7, align 4
  %22 = load float, float* %8, align 4
  %23 = call float @dcn_bw_max3(float %20, float %21, float %22)
  br label %28

24:                                               ; preds = %5
  %25 = load float, float* %9, align 4
  %26 = load float, float* %10, align 4
  %27 = call float @dcn_bw_max2(float %25, float %26)
  br label %28

28:                                               ; preds = %24, %19
  %29 = phi float [ %23, %19 ], [ %27, %24 ]
  ret float %29
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_pow(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %7 = load float, float* %5, align 4
  %8 = fptosi float %7 to i32
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store float 1.000000e+00, float* %3, align 4
  br label %42

11:                                               ; preds = %2
  %12 = load float, float* %4, align 4
  %13 = load float, float* %5, align 4
  %14 = fdiv float %13, 2.000000e+00
  %15 = fptosi float %14 to i32
  %16 = sitofp i32 %15 to float
  %17 = call float @dcn_bw_pow(float %12, float %16)
  store float %17, float* %6, align 4
  %18 = load float, float* %5, align 4
  %19 = fptosi float %18 to i32
  %20 = srem i32 %19, 2
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %11
  %23 = load float, float* %6, align 4
  %24 = load float, float* %6, align 4
  %25 = fmul float %23, %24
  store float %25, float* %3, align 4
  br label %42

26:                                               ; preds = %11
  %27 = load float, float* %5, align 4
  %28 = fptosi float %27 to i32
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %30, label %36

30:                                               ; preds = %26
  %31 = load float, float* %4, align 4
  %32 = load float, float* %6, align 4
  %33 = fmul float %31, %32
  %34 = load float, float* %6, align 4
  %35 = fmul float %33, %34
  store float %35, float* %3, align 4
  br label %42

36:                                               ; preds = %26
  %37 = load float, float* %6, align 4
  %38 = load float, float* %6, align 4
  %39 = fmul float %37, %38
  %40 = load float, float* %4, align 4
  %41 = fdiv float %39, %40
  store float %41, float* %3, align 4
  br label %42

42:                                               ; preds = %36, %30, %22, %10
  %43 = load float, float* %3, align 4
  ret float %43
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dcn_bw_log(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %9 = bitcast float* %4 to i32*
  store i32* %9, i32** %6, align 8
  %10 = load i32*, i32** %6, align 8
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = ashr i32 %12, 23
  %14 = and i32 %13, 255
  %15 = sub nsw i32 %14, 128
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %7, align 4
  %17 = and i32 %16, -2139095041
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = add nsw i32 %18, 1065353216
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = load i32*, i32** %6, align 8
  store i32 %20, i32* %21, align 4
  %22 = load float, float* %4, align 4
  %23 = fmul float 0xBFD5555560000000, %22
  %24 = fadd float %23, 2.000000e+00
  %25 = load float, float* %4, align 4
  %26 = fmul float %24, %25
  %27 = fsub float %26, 0x3FE5555560000000
  store float %27, float* %4, align 4
  %28 = load float, float* %5, align 4
  %29 = fpext float %28 to double
  %30 = fcmp ogt double %29, 2.000010e+00
  br i1 %30, label %35, label %31

31:                                               ; preds = %2
  %32 = load float, float* %5, align 4
  %33 = fpext float %32 to double
  %34 = fcmp olt double %33, 1.999990e+00
  br i1 %34, label %35, label %43

35:                                               ; preds = %31, %2
  %36 = load float, float* %4, align 4
  %37 = load i32, i32* %8, align 4
  %38 = sitofp i32 %37 to float
  %39 = fadd float %36, %38
  %40 = load float, float* %5, align 4
  %41 = call float @dcn_bw_log(float %40, float 2.000000e+00)
  %42 = fdiv float %39, %41
  store float %42, float* %3, align 4
  br label %48

43:                                               ; preds = %31
  %44 = load float, float* %4, align 4
  %45 = load i32, i32* %8, align 4
  %46 = sitofp i32 %45 to float
  %47 = fadd float %44, %46
  store float %47, float* %3, align 4
  br label %48

48:                                               ; preds = %43, %35
  %49 = load float, float* %3, align 4
  ret float %49
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
