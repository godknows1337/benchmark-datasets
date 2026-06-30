; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29269.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BezierCurve = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define double @BezierLength1a(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %7 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %8 = call %struct.BezierCurve* @DiffBezierCurve(%struct.BezierCurve* %7)
  store %struct.BezierCurve* %8, %struct.BezierCurve** %6, align 8
  %9 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %10 = icmp ne %struct.BezierCurve* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store double 0xFFF0000000000000, double* %3, align 8
  br label %20

12:                                               ; preds = %2
  %13 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %14 = load double, double* %5, align 8
  %15 = call double @destructive_length_1a(%struct.BezierCurve* %13, double %14)
  %16 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %17 = call double @degree(%struct.BezierCurve* %16)
  %18 = fadd double %17, 1.000000e+00
  %19 = fdiv double %15, %18
  store double %19, double* %3, align 8
  br label %20

20:                                               ; preds = %12, %11
  %21 = load double, double* %3, align 8
  ret double %21
}

declare %struct.BezierCurve* @DiffBezierCurve(%struct.BezierCurve*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @destructive_length_1a(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %9 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %10 = call double @sum_of_length(%struct.BezierCurve* %9)
  store double %10, double* %7, align 8
  %11 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %12 = call double @length_of_sum(%struct.BezierCurve* %11)
  store double %12, double* %8, align 8
  %13 = load double, double* %7, align 8
  %14 = load double, double* %8, align 8
  %15 = fsub double %13, %14
  %16 = load double, double* %5, align 8
  %17 = fcmp olt double %15, %16
  br i1 %17, label %18, label %27

18:                                               ; preds = %2
  %19 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %19)
  %20 = load double, double* %8, align 8
  %21 = fmul double 2.000000e+00, %20
  %22 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %23 = call double @degree(%struct.BezierCurve* %22)
  %24 = load double, double* %7, align 8
  %25 = fmul double %23, %24
  %26 = fadd double %21, %25
  store double %26, double* %3, align 8
  br label %43

27:                                               ; preds = %2
  %28 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %29 = call %struct.BezierCurve* @destructive_subdiv(%struct.BezierCurve* %28)
  store %struct.BezierCurve* %29, %struct.BezierCurve** %6, align 8
  %30 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %31 = icmp ne %struct.BezierCurve* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %27
  %33 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %33)
  store double 0xFFF0000000000000, double* %3, align 8
  br label %43

34:                                               ; preds = %27
  %35 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %36 = load double, double* %5, align 8
  %37 = call double @destructive_length_1a(%struct.BezierCurve* %35, double %36)
  %38 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %39 = load double, double* %5, align 8
  %40 = call double @destructive_length_1a(%struct.BezierCurve* %38, double %39)
  %41 = fadd double %37, %40
  %42 = fdiv double %41, 2.000000e+00
  store double %42, double* %3, align 8
  br label %43

43:                                               ; preds = %34, %32, %18
  %44 = load double, double* %3, align 8
  ret double %44
}

declare double @degree(%struct.BezierCurve*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @BezierLength1r(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %7 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %8 = call %struct.BezierCurve* @DiffBezierCurve(%struct.BezierCurve* %7)
  store %struct.BezierCurve* %8, %struct.BezierCurve** %6, align 8
  %9 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %10 = icmp ne %struct.BezierCurve* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store double 0xFFF0000000000000, double* %3, align 8
  br label %25

12:                                               ; preds = %2
  %13 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %14 = call double @degree(%struct.BezierCurve* %13)
  %15 = fadd double %14, 1.000000e+00
  %16 = load double, double* %5, align 8
  %17 = fdiv double %16, %15
  store double %17, double* %5, align 8
  %18 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %19 = load double, double* %5, align 8
  %20 = call double @destructive_length_1r(%struct.BezierCurve* %18, double %19)
  %21 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %22 = call double @degree(%struct.BezierCurve* %21)
  %23 = fadd double %22, 1.000000e+00
  %24 = fdiv double %20, %23
  store double %24, double* %3, align 8
  br label %25

25:                                               ; preds = %12, %11
  %26 = load double, double* %3, align 8
  ret double %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @destructive_length_1r(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %10 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %11 = call double @sum_of_length(%struct.BezierCurve* %10)
  store double %11, double* %7, align 8
  %12 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %13 = call double @length_of_sum(%struct.BezierCurve* %12)
  store double %13, double* %8, align 8
  %14 = load double, double* %8, align 8
  %15 = fmul double 2.000000e+00, %14
  %16 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %17 = call double @degree(%struct.BezierCurve* %16)
  %18 = load double, double* %7, align 8
  %19 = fmul double %17, %18
  %20 = fadd double %15, %19
  store double %20, double* %9, align 8
  %21 = load double, double* %7, align 8
  %22 = load double, double* %8, align 8
  %23 = fsub double %21, %22
  %24 = load double, double* %5, align 8
  %25 = load double, double* %9, align 8
  %26 = fmul double %24, %25
  %27 = fcmp olt double %23, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %2
  %29 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %29)
  %30 = load double, double* %9, align 8
  store double %30, double* %3, align 8
  br label %47

31:                                               ; preds = %2
  %32 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %33 = call %struct.BezierCurve* @destructive_subdiv(%struct.BezierCurve* %32)
  store %struct.BezierCurve* %33, %struct.BezierCurve** %6, align 8
  %34 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %35 = icmp ne %struct.BezierCurve* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %31
  %37 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %37)
  store double 0xFFF0000000000000, double* %3, align 8
  br label %47

38:                                               ; preds = %31
  %39 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %40 = load double, double* %5, align 8
  %41 = call double @destructive_length_1r(%struct.BezierCurve* %39, double %40)
  %42 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %43 = load double, double* %5, align 8
  %44 = call double @destructive_length_1r(%struct.BezierCurve* %42, double %43)
  %45 = fadd double %41, %44
  %46 = fdiv double %45, 2.000000e+00
  store double %46, double* %3, align 8
  br label %47

47:                                               ; preds = %38, %36, %28
  %48 = load double, double* %3, align 8
  ret double %48
}

; Function Attrs: noinline nounwind optnone uwtable
define double @BezierLength2a(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %7 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %8 = call %struct.BezierCurve* @DiffBezierCurve(%struct.BezierCurve* %7)
  store %struct.BezierCurve* %8, %struct.BezierCurve** %6, align 8
  %9 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %10 = icmp ne %struct.BezierCurve* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store double 0xFFF0000000000000, double* %3, align 8
  br label %22

12:                                               ; preds = %2
  %13 = load double, double* %5, align 8
  %14 = call double @sqrt(double %13) #3
  store double %14, double* %5, align 8
  %15 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %16 = load double, double* %5, align 8
  %17 = call double @destructive_length_2a(%struct.BezierCurve* %15, double %16)
  %18 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %19 = call double @degree(%struct.BezierCurve* %18)
  %20 = fadd double %19, 1.000000e+00
  %21 = fdiv double %17, %20
  store double %21, double* %3, align 8
  br label %22

22:                                               ; preds = %12, %11
  %23 = load double, double* %3, align 8
  ret double %23
}

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal double @destructive_length_2a(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %9 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %10 = call double @sum_of_length(%struct.BezierCurve* %9)
  store double %10, double* %7, align 8
  %11 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %12 = call double @length_of_sum(%struct.BezierCurve* %11)
  store double %12, double* %8, align 8
  %13 = load double, double* %7, align 8
  %14 = load double, double* %8, align 8
  %15 = fsub double %13, %14
  %16 = load double, double* %5, align 8
  %17 = fcmp olt double %15, %16
  br i1 %17, label %18, label %27

18:                                               ; preds = %2
  %19 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %19)
  %20 = load double, double* %8, align 8
  %21 = fmul double 2.000000e+00, %20
  %22 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %23 = call double @degree(%struct.BezierCurve* %22)
  %24 = load double, double* %7, align 8
  %25 = fmul double %23, %24
  %26 = fadd double %21, %25
  store double %26, double* %3, align 8
  br label %45

27:                                               ; preds = %2
  %28 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %29 = call %struct.BezierCurve* @destructive_subdiv(%struct.BezierCurve* %28)
  store %struct.BezierCurve* %29, %struct.BezierCurve** %6, align 8
  %30 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %31 = icmp ne %struct.BezierCurve* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %27
  %33 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %33)
  store double 0xFFF0000000000000, double* %3, align 8
  br label %45

34:                                               ; preds = %27
  %35 = load double, double* %5, align 8
  %36 = fmul double %35, 0x3FF6A09E667F3BCD
  store double %36, double* %5, align 8
  %37 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %38 = load double, double* %5, align 8
  %39 = call double @destructive_length_2a(%struct.BezierCurve* %37, double %38)
  %40 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %41 = load double, double* %5, align 8
  %42 = call double @destructive_length_2a(%struct.BezierCurve* %40, double %41)
  %43 = fadd double %39, %42
  %44 = fdiv double %43, 2.000000e+00
  store double %44, double* %3, align 8
  br label %45

45:                                               ; preds = %34, %32, %18
  %46 = load double, double* %3, align 8
  ret double %46
}

; Function Attrs: noinline nounwind optnone uwtable
define double @BezierLength2r(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %7 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %8 = call %struct.BezierCurve* @DiffBezierCurve(%struct.BezierCurve* %7)
  store %struct.BezierCurve* %8, %struct.BezierCurve** %6, align 8
  %9 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %10 = icmp ne %struct.BezierCurve* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store double 0xFFF0000000000000, double* %3, align 8
  br label %25

12:                                               ; preds = %2
  %13 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %14 = call double @degree(%struct.BezierCurve* %13)
  %15 = fadd double %14, 1.000000e+00
  %16 = load double, double* %5, align 8
  %17 = fdiv double %16, %15
  store double %17, double* %5, align 8
  %18 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %19 = load double, double* %5, align 8
  %20 = call double @destructive_length_2r(%struct.BezierCurve* %18, double %19)
  %21 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %22 = call double @degree(%struct.BezierCurve* %21)
  %23 = fadd double %22, 1.000000e+00
  %24 = fdiv double %20, %23
  store double %24, double* %3, align 8
  br label %25

25:                                               ; preds = %12, %11
  %26 = load double, double* %3, align 8
  ret double %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @destructive_length_2r(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %11 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %12 = call double @sum_of_length(%struct.BezierCurve* %11)
  store double %12, double* %7, align 8
  %13 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %14 = call double @length_of_sum(%struct.BezierCurve* %13)
  store double %14, double* %8, align 8
  %15 = load double, double* %8, align 8
  %16 = fmul double 2.000000e+00, %15
  %17 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %18 = call double @degree(%struct.BezierCurve* %17)
  %19 = load double, double* %7, align 8
  %20 = fmul double %18, %19
  %21 = fadd double %16, %20
  store double %21, double* %9, align 8
  %22 = load double, double* %7, align 8
  %23 = load double, double* %8, align 8
  %24 = fsub double %22, %23
  store double %24, double* %10, align 8
  %25 = load double, double* %10, align 8
  %26 = load double, double* %10, align 8
  %27 = fmul double %25, %26
  %28 = load double, double* %5, align 8
  %29 = load double, double* %9, align 8
  %30 = fmul double %28, %29
  %31 = fcmp olt double %27, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %2
  %33 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %33)
  %34 = load double, double* %9, align 8
  store double %34, double* %3, align 8
  br label %53

35:                                               ; preds = %2
  %36 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %37 = call %struct.BezierCurve* @destructive_subdiv(%struct.BezierCurve* %36)
  store %struct.BezierCurve* %37, %struct.BezierCurve** %6, align 8
  %38 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %39 = icmp ne %struct.BezierCurve* %38, null
  br i1 %39, label %42, label %40

40:                                               ; preds = %35
  %41 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %41)
  store double 0xFFF0000000000000, double* %3, align 8
  br label %53

42:                                               ; preds = %35
  %43 = load double, double* %5, align 8
  %44 = fmul double %43, 2.000000e+00
  store double %44, double* %5, align 8
  %45 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %46 = load double, double* %5, align 8
  %47 = call double @destructive_length_2r(%struct.BezierCurve* %45, double %46)
  %48 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %49 = load double, double* %5, align 8
  %50 = call double @destructive_length_2r(%struct.BezierCurve* %48, double %49)
  %51 = fadd double %47, %50
  %52 = fdiv double %51, 2.000000e+00
  store double %52, double* %3, align 8
  br label %53

53:                                               ; preds = %42, %40, %32
  %54 = load double, double* %3, align 8
  ret double %54
}

; Function Attrs: noinline nounwind optnone uwtable
define double @BezierLength3a(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %10 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %11 = call %struct.BezierCurve* @DiffBezierCurve(%struct.BezierCurve* %10)
  store %struct.BezierCurve* %11, %struct.BezierCurve** %6, align 8
  %12 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %13 = icmp ne %struct.BezierCurve* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store double 0xFFF0000000000000, double* %3, align 8
  br label %42

15:                                               ; preds = %2
  %16 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %17 = call double @sum_of_length(%struct.BezierCurve* %16)
  store double %17, double* %7, align 8
  %18 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %19 = call double @length_of_sum(%struct.BezierCurve* %18)
  store double %19, double* %8, align 8
  %20 = load double, double* %8, align 8
  %21 = fmul double 2.000000e+00, %20
  %22 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %23 = call double @degree(%struct.BezierCurve* %22)
  %24 = load double, double* %7, align 8
  %25 = fmul double %23, %24
  %26 = fadd double %21, %25
  store double %26, double* %9, align 8
  %27 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %28 = call double @degree(%struct.BezierCurve* %27)
  %29 = fadd double %28, 1.000000e+00
  %30 = fmul double 3.000000e+01, %29
  %31 = load double, double* %5, align 8
  %32 = fmul double %31, %30
  store double %32, double* %5, align 8
  %33 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %34 = load double, double* %9, align 8
  %35 = load double, double* %5, align 8
  %36 = call double @destructive_length_3a(%struct.BezierCurve* %33, double %34, double %35)
  %37 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %38 = call double @degree(%struct.BezierCurve* %37)
  %39 = fmul double 2.000000e+00, %38
  %40 = fadd double %39, 2.000000e+00
  %41 = fdiv double %36, %40
  store double %41, double* %3, align 8
  br label %42

42:                                               ; preds = %15, %14
  %43 = load double, double* %3, align 8
  ret double %43
}

declare double @sum_of_length(%struct.BezierCurve*) #1

declare double @length_of_sum(%struct.BezierCurve*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @destructive_length_3a(%struct.BezierCurve* %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca %struct.BezierCurve*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct.BezierCurve*, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %5, align 8
  store double %1, double* %6, align 8
  store double %2, double* %7, align 8
  %15 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %16 = call %struct.BezierCurve* @destructive_subdiv(%struct.BezierCurve* %15)
  store %struct.BezierCurve* %16, %struct.BezierCurve** %8, align 8
  %17 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %18 = icmp ne %struct.BezierCurve* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %3
  %20 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %20)
  store double 0xFFF0000000000000, double* %4, align 8
  br label %77

21:                                               ; preds = %3
  %22 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %23 = call double @sum_of_length(%struct.BezierCurve* %22)
  store double %23, double* %9, align 8
  %24 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %25 = call double @length_of_sum(%struct.BezierCurve* %24)
  store double %25, double* %10, align 8
  %26 = load double, double* %10, align 8
  %27 = fmul double 2.000000e+00, %26
  %28 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %29 = call double @degree(%struct.BezierCurve* %28)
  %30 = load double, double* %9, align 8
  %31 = fmul double %29, %30
  %32 = fadd double %27, %31
  store double %32, double* %11, align 8
  %33 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %34 = call double @sum_of_length(%struct.BezierCurve* %33)
  store double %34, double* %9, align 8
  %35 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %36 = call double @length_of_sum(%struct.BezierCurve* %35)
  store double %36, double* %10, align 8
  %37 = load double, double* %10, align 8
  %38 = fmul double 2.000000e+00, %37
  %39 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %40 = call double @degree(%struct.BezierCurve* %39)
  %41 = load double, double* %9, align 8
  %42 = fmul double %40, %41
  %43 = fadd double %38, %42
  store double %43, double* %12, align 8
  %44 = load double, double* %11, align 8
  %45 = load double, double* %12, align 8
  %46 = fadd double %44, %45
  store double %46, double* %13, align 8
  %47 = load double, double* %13, align 8
  %48 = load double, double* %6, align 8
  %49 = fmul double 2.000000e+00, %48
  %50 = fsub double %47, %49
  store double %50, double* %14, align 8
  %51 = load double, double* %14, align 8
  %52 = load double, double* %7, align 8
  %53 = fcmp olt double %51, %52
  br i1 %53, label %54, label %66

54:                                               ; preds = %21
  %55 = load double, double* %14, align 8
  %56 = load double, double* %7, align 8
  %57 = fsub double -0.000000e+00, %56
  %58 = fcmp ogt double %55, %57
  br i1 %58, label %59, label %66

59:                                               ; preds = %54
  %60 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %60)
  %61 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %61)
  %62 = load double, double* %13, align 8
  %63 = load double, double* %14, align 8
  %64 = fmul double %63, 0x3FB1111111111113
  %65 = fadd double %62, %64
  store double %65, double* %4, align 8
  br label %77

66:                                               ; preds = %54, %21
  %67 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %68 = load double, double* %11, align 8
  %69 = load double, double* %7, align 8
  %70 = call double @destructive_length_3a(%struct.BezierCurve* %67, double %68, double %69)
  %71 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %72 = load double, double* %12, align 8
  %73 = load double, double* %7, align 8
  %74 = call double @destructive_length_3a(%struct.BezierCurve* %71, double %72, double %73)
  %75 = fadd double %70, %74
  %76 = fdiv double %75, 2.000000e+00
  store double %76, double* %4, align 8
  br label %77

77:                                               ; preds = %66, %59, %19
  %78 = load double, double* %4, align 8
  ret double %78
}

; Function Attrs: noinline nounwind optnone uwtable
define double @BezierLength3r(%struct.BezierCurve* %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.BezierCurve*, align 8
  %5 = alloca double, align 8
  %6 = alloca %struct.BezierCurve*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %4, align 8
  store double %1, double* %5, align 8
  %10 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %11 = call %struct.BezierCurve* @DiffBezierCurve(%struct.BezierCurve* %10)
  store %struct.BezierCurve* %11, %struct.BezierCurve** %6, align 8
  %12 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %13 = icmp ne %struct.BezierCurve* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store double 0xFFF0000000000000, double* %3, align 8
  br label %38

15:                                               ; preds = %2
  %16 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %17 = call double @sum_of_length(%struct.BezierCurve* %16)
  store double %17, double* %7, align 8
  %18 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %19 = call double @length_of_sum(%struct.BezierCurve* %18)
  store double %19, double* %8, align 8
  %20 = load double, double* %8, align 8
  %21 = fmul double 2.000000e+00, %20
  %22 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %23 = call double @degree(%struct.BezierCurve* %22)
  %24 = load double, double* %7, align 8
  %25 = fmul double %23, %24
  %26 = fadd double %21, %25
  store double %26, double* %9, align 8
  %27 = load double, double* %5, align 8
  %28 = fmul double %27, 1.500000e+01
  store double %28, double* %5, align 8
  %29 = load %struct.BezierCurve*, %struct.BezierCurve** %6, align 8
  %30 = load double, double* %9, align 8
  %31 = load double, double* %5, align 8
  %32 = call double @destructive_length_3r(%struct.BezierCurve* %29, double %30, double %31)
  %33 = load %struct.BezierCurve*, %struct.BezierCurve** %4, align 8
  %34 = call double @degree(%struct.BezierCurve* %33)
  %35 = fmul double 2.000000e+00, %34
  %36 = fadd double %35, 2.000000e+00
  %37 = fdiv double %32, %36
  store double %37, double* %3, align 8
  br label %38

38:                                               ; preds = %15, %14
  %39 = load double, double* %3, align 8
  ret double %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @destructive_length_3r(%struct.BezierCurve* %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca %struct.BezierCurve*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct.BezierCurve*, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store %struct.BezierCurve* %0, %struct.BezierCurve** %5, align 8
  store double %1, double* %6, align 8
  store double %2, double* %7, align 8
  %15 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %16 = call %struct.BezierCurve* @destructive_subdiv(%struct.BezierCurve* %15)
  store %struct.BezierCurve* %16, %struct.BezierCurve** %8, align 8
  %17 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %18 = icmp ne %struct.BezierCurve* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %3
  %20 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %20)
  store double 0xFFF0000000000000, double* %4, align 8
  br label %81

21:                                               ; preds = %3
  %22 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %23 = call double @sum_of_length(%struct.BezierCurve* %22)
  store double %23, double* %9, align 8
  %24 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %25 = call double @length_of_sum(%struct.BezierCurve* %24)
  store double %25, double* %10, align 8
  %26 = load double, double* %10, align 8
  %27 = fmul double 2.000000e+00, %26
  %28 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %29 = call double @degree(%struct.BezierCurve* %28)
  %30 = load double, double* %9, align 8
  %31 = fmul double %29, %30
  %32 = fadd double %27, %31
  store double %32, double* %11, align 8
  %33 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %34 = call double @sum_of_length(%struct.BezierCurve* %33)
  store double %34, double* %9, align 8
  %35 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %36 = call double @length_of_sum(%struct.BezierCurve* %35)
  store double %36, double* %10, align 8
  %37 = load double, double* %10, align 8
  %38 = fmul double 2.000000e+00, %37
  %39 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %40 = call double @degree(%struct.BezierCurve* %39)
  %41 = load double, double* %9, align 8
  %42 = fmul double %40, %41
  %43 = fadd double %38, %42
  store double %43, double* %12, align 8
  %44 = load double, double* %11, align 8
  %45 = load double, double* %12, align 8
  %46 = fadd double %44, %45
  store double %46, double* %13, align 8
  %47 = load double, double* %13, align 8
  %48 = load double, double* %6, align 8
  %49 = fmul double 2.000000e+00, %48
  %50 = fsub double %47, %49
  store double %50, double* %14, align 8
  %51 = load double, double* %14, align 8
  %52 = load double, double* %7, align 8
  %53 = load double, double* %13, align 8
  %54 = fmul double %52, %53
  %55 = fcmp olt double %51, %54
  br i1 %55, label %56, label %70

56:                                               ; preds = %21
  %57 = load double, double* %14, align 8
  %58 = load double, double* %7, align 8
  %59 = fsub double -0.000000e+00, %58
  %60 = load double, double* %13, align 8
  %61 = fmul double %59, %60
  %62 = fcmp ogt double %57, %61
  br i1 %62, label %63, label %70

63:                                               ; preds = %56
  %64 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %64)
  %65 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  call void @FreeBezierCurve(%struct.BezierCurve* %65)
  %66 = load double, double* %13, align 8
  %67 = load double, double* %14, align 8
  %68 = fmul double %67, 0x3FB1111111111113
  %69 = fadd double %66, %68
  store double %69, double* %4, align 8
  br label %81

70:                                               ; preds = %56, %21
  %71 = load %struct.BezierCurve*, %struct.BezierCurve** %8, align 8
  %72 = load double, double* %11, align 8
  %73 = load double, double* %7, align 8
  %74 = call double @destructive_length_3r(%struct.BezierCurve* %71, double %72, double %73)
  %75 = load %struct.BezierCurve*, %struct.BezierCurve** %5, align 8
  %76 = load double, double* %12, align 8
  %77 = load double, double* %7, align 8
  %78 = call double @destructive_length_3r(%struct.BezierCurve* %75, double %76, double %77)
  %79 = fadd double %74, %78
  %80 = fdiv double %79, 2.000000e+00
  store double %80, double* %4, align 8
  br label %81

81:                                               ; preds = %70, %63, %19
  %82 = load double, double* %4, align 8
  ret double %82
}

declare void @FreeBezierCurve(%struct.BezierCurve*) #1

declare %struct.BezierCurve* @destructive_subdiv(%struct.BezierCurve*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
