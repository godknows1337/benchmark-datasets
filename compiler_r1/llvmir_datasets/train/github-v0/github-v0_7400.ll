; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7400.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.point = type { float, float }

@gv1 = common global %struct.point zeroinitializer, align 4
@gv2 = common global %struct.point zeroinitializer, align 4
@xx = common global float 0.000000e+00, align 4
@yy = common global float 0.000000e+00, align 4
@sa = common global float 0.000000e+00, align 4
@sb = common global float 0.000000e+00, align 4
@qx = common global float 0.000000e+00, align 4
@qy = common global float 0.000000e+00, align 4
@rx = common global float 0.000000e+00, align 4
@ry = common global float 0.000000e+00, align 4
@x1 = common global i32 0, align 4
@yy1 = common global i32 0, align 4
@x2 = common global i32 0, align 4
@y2 = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define float @cross2(<2 x float> %0, <2 x float> %1) #0 {
  %3 = alloca %struct.point, align 4
  %4 = alloca %struct.point, align 4
  %5 = bitcast %struct.point* %3 to <2 x float>*
  store <2 x float> %0, <2 x float>* %5, align 4
  %6 = bitcast %struct.point* %4 to <2 x float>*
  store <2 x float> %1, <2 x float>* %6, align 4
  %7 = getelementptr inbounds %struct.point, %struct.point* %3, i32 0, i32 0
  %8 = load float, float* %7, align 4
  %9 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 1
  %10 = load float, float* %9, align 4
  %11 = fmul float %8, %10
  %12 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 0
  %13 = load float, float* %12, align 4
  %14 = getelementptr inbounds %struct.point, %struct.point* %3, i32 0, i32 1
  %15 = load float, float* %14, align 4
  %16 = fmul float %13, %15
  %17 = fsub float %11, %16
  ret float %17
}

; Function Attrs: noinline nounwind optnone uwtable
define float @dot2(<2 x float> %0, <2 x float> %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca %struct.point, align 4
  %5 = alloca %struct.point, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = bitcast %struct.point* %4 to <2 x float>*
  store <2 x float> %0, <2 x float>* %8, align 4
  %9 = bitcast %struct.point* %5 to <2 x float>*
  store <2 x float> %1, <2 x float>* %9, align 4
  %10 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 0
  %11 = load float, float* %10, align 4
  %12 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 0
  %13 = load float, float* %12, align 4
  %14 = fmul float %11, %13
  %15 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 1
  %16 = load float, float* %15, align 4
  %17 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 1
  %18 = load float, float* %17, align 4
  %19 = fmul float %16, %18
  %20 = fadd float %14, %19
  %21 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 0
  %22 = load float, float* %21, align 4
  %23 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 0
  %24 = load float, float* %23, align 4
  %25 = fmul float %22, %24
  %26 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 1
  %27 = load float, float* %26, align 4
  %28 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 1
  %29 = load float, float* %28, align 4
  %30 = fmul float %27, %29
  %31 = fadd float %25, %30
  %32 = fmul float %20, %31
  %33 = fpext float %32 to double
  %34 = call double @sqrt(double %33) #4
  %35 = fptrunc double %34 to float
  store float %35, float* %6, align 4
  %36 = load float, float* %6, align 4
  %37 = fcmp une float %36, 0.000000e+00
  br i1 %37, label %38, label %55

38:                                               ; preds = %2
  %39 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 0
  %40 = load float, float* %39, align 4
  %41 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 0
  %42 = load float, float* %41, align 4
  %43 = fmul float %40, %42
  %44 = getelementptr inbounds %struct.point, %struct.point* %4, i32 0, i32 1
  %45 = load float, float* %44, align 4
  %46 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 1
  %47 = load float, float* %46, align 4
  %48 = fmul float %45, %47
  %49 = fadd float %43, %48
  %50 = load float, float* %6, align 4
  %51 = fdiv float %49, %50
  store float %51, float* %7, align 4
  %52 = load float, float* %7, align 4
  %53 = fpext float %52 to double
  %54 = call float (double, ...) bitcast (float (...)* @arccos to float (double, ...)*)(double %53)
  store float %54, float* %3, align 4
  br label %56

55:                                               ; preds = %2
  store float 0.000000e+00, float* %3, align 4
  br label %56

56:                                               ; preds = %55, %38
  %57 = load float, float* %3, align 4
  ret float %57
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

declare float @arccos(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @drawarc(float %0, float %1, float %2, float %3, float %4) #0 {
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca i32, align 4
  store float %0, float* %6, align 4
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  store float %3, float* %9, align 4
  store float %4, float* %10, align 4
  %16 = load float, float* %9, align 4
  %17 = fmul float %16, 0x3F91DF46A0000000
  store float %17, float* %11, align 4
  %18 = load float, float* %8, align 4
  %19 = load float, float* %11, align 4
  %20 = call float @cosf(float %19) #4
  %21 = fmul float %18, %20
  store float %21, float* %12, align 4
  %22 = load float, float* %8, align 4
  %23 = load float, float* %11, align 4
  %24 = call float @sinf(float %23) #4
  %25 = fmul float %22, %24
  store float %25, float* %13, align 4
  %26 = load float, float* %6, align 4
  %27 = load float, float* %12, align 4
  %28 = fadd float %26, %27
  %29 = fpext float %28 to double
  %30 = load float, float* %7, align 4
  %31 = load float, float* %13, align 4
  %32 = fadd float %30, %31
  %33 = fpext float %32 to double
  call void (double, double, i32, ...) bitcast (void (...)* @moveto to void (double, double, i32, ...)*)(double %29, double %33, i32 3)
  %34 = load float, float* %10, align 4
  %35 = fcmp oge float %34, 0.000000e+00
  br i1 %35, label %36, label %37

36:                                               ; preds = %5
  store float 0x3F91DF0B20000000, float* %14, align 4
  br label %38

37:                                               ; preds = %5
  store float 0xBF91DF0B20000000, float* %14, align 4
  br label %38

38:                                               ; preds = %37, %36
  store i32 1, i32* %15, align 4
  br label %39

39:                                               ; preds = %68, %38
  %40 = load i32, i32* %15, align 4
  %41 = load float, float* %10, align 4
  %42 = fpext float %41 to double
  %43 = call double @llvm.fabs.f64(double %42)
  %44 = call double @llvm.floor.f64(double %43)
  %45 = fptosi double %44 to i32
  %46 = icmp sle i32 %40, %45
  br i1 %46, label %47, label %71

47:                                               ; preds = %39
  %48 = load float, float* %12, align 4
  %49 = fmul float %48, 0x3FEFFEC0A0000000
  %50 = load float, float* %13, align 4
  %51 = load float, float* %14, align 4
  %52 = fmul float %50, %51
  %53 = fsub float %49, %52
  store float %53, float* %12, align 4
  %54 = load float, float* %12, align 4
  %55 = load float, float* %14, align 4
  %56 = fmul float %54, %55
  %57 = load float, float* %13, align 4
  %58 = fmul float %57, 0x3FEFFEC0A0000000
  %59 = fadd float %56, %58
  store float %59, float* %13, align 4
  %60 = load float, float* %6, align 4
  %61 = load float, float* %12, align 4
  %62 = fadd float %60, %61
  %63 = fpext float %62 to double
  %64 = load float, float* %7, align 4
  %65 = load float, float* %13, align 4
  %66 = fadd float %64, %65
  %67 = fpext float %66 to double
  call void (double, double, ...) bitcast (void (...)* @lineto to void (double, double, ...)*)(double %63, double %67)
  br label %68

68:                                               ; preds = %47
  %69 = load i32, i32* %15, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %15, align 4
  br label %39

71:                                               ; preds = %39
  ret void
}

; Function Attrs: nounwind
declare float @cosf(float) #1

; Function Attrs: nounwind
declare float @sinf(float) #1

declare void @moveto(...) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

declare void @lineto(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @linecoef(float* %0, float* %1, float* %2, <2 x float> %3, <2 x float> %4) #0 {
  %6 = alloca %struct.point, align 4
  %7 = alloca %struct.point, align 4
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = bitcast %struct.point* %6 to <2 x float>*
  store <2 x float> %3, <2 x float>* %11, align 4
  %12 = bitcast %struct.point* %7 to <2 x float>*
  store <2 x float> %4, <2 x float>* %12, align 4
  store float* %0, float** %8, align 8
  store float* %1, float** %9, align 8
  store float* %2, float** %10, align 8
  %13 = getelementptr inbounds %struct.point, %struct.point* %7, i32 0, i32 0
  %14 = load float, float* %13, align 4
  %15 = getelementptr inbounds %struct.point, %struct.point* %6, i32 0, i32 1
  %16 = load float, float* %15, align 4
  %17 = fmul float %14, %16
  %18 = getelementptr inbounds %struct.point, %struct.point* %6, i32 0, i32 0
  %19 = load float, float* %18, align 4
  %20 = getelementptr inbounds %struct.point, %struct.point* %7, i32 0, i32 1
  %21 = load float, float* %20, align 4
  %22 = fmul float %19, %21
  %23 = fsub float %17, %22
  %24 = load float*, float** %10, align 8
  store float %23, float* %24, align 4
  %25 = getelementptr inbounds %struct.point, %struct.point* %7, i32 0, i32 1
  %26 = load float, float* %25, align 4
  %27 = getelementptr inbounds %struct.point, %struct.point* %6, i32 0, i32 1
  %28 = load float, float* %27, align 4
  %29 = fsub float %26, %28
  %30 = load float*, float** %8, align 8
  store float %29, float* %30, align 4
  %31 = getelementptr inbounds %struct.point, %struct.point* %6, i32 0, i32 0
  %32 = load float, float* %31, align 4
  %33 = getelementptr inbounds %struct.point, %struct.point* %7, i32 0, i32 0
  %34 = load float, float* %33, align 4
  %35 = fsub float %32, %34
  %36 = load float*, float** %9, align 8
  store float %35, float* %36, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define float @linetopoint(float %0, float %1, float %2, <2 x float> %3) #0 {
  %5 = alloca %struct.point, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = bitcast %struct.point* %5 to <2 x float>*
  store <2 x float> %3, <2 x float>* %11, align 4
  store float %0, float* %6, align 4
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  %12 = load float, float* %6, align 4
  %13 = load float, float* %6, align 4
  %14 = fmul float %12, %13
  %15 = load float, float* %7, align 4
  %16 = load float, float* %7, align 4
  %17 = fmul float %15, %16
  %18 = fadd float %14, %17
  %19 = call float @sqrtf(float %18) #4
  store float %19, float* %9, align 4
  %20 = load float, float* %9, align 4
  %21 = fcmp oeq float %20, 0.000000e+00
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store float 0.000000e+00, float* %10, align 4
  br label %37

23:                                               ; preds = %4
  %24 = load float, float* %6, align 4
  %25 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 0
  %26 = load float, float* %25, align 4
  %27 = fmul float %24, %26
  %28 = load float, float* %7, align 4
  %29 = getelementptr inbounds %struct.point, %struct.point* %5, i32 0, i32 1
  %30 = load float, float* %29, align 4
  %31 = fmul float %28, %30
  %32 = fadd float %27, %31
  %33 = load float, float* %8, align 4
  %34 = fadd float %32, %33
  %35 = load float, float* %9, align 4
  %36 = fdiv float %34, %35
  store float %36, float* %10, align 4
  br label %37

37:                                               ; preds = %23, %22
  %38 = load float, float* %10, align 4
  ret float %38
}

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pointperp(float* %0, float* %1, float %2, float %3, float %4, <2 x float> %5) #0 {
  %7 = alloca %struct.point, align 4
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = bitcast %struct.point* %7 to <2 x float>*
  store <2 x float> %5, <2 x float>* %15, align 4
  store float* %0, float** %8, align 8
  store float* %1, float** %9, align 8
  store float %2, float* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  %16 = load float*, float** %8, align 8
  store float 0.000000e+00, float* %16, align 4
  %17 = load float*, float** %9, align 8
  store float 0.000000e+00, float* %17, align 4
  %18 = load float, float* %10, align 4
  %19 = load float, float* %10, align 4
  %20 = fmul float %18, %19
  %21 = load float, float* %11, align 4
  %22 = load float, float* %11, align 4
  %23 = fmul float %21, %22
  %24 = fadd float %20, %23
  store float %24, float* %13, align 4
  %25 = load float, float* %10, align 4
  %26 = getelementptr inbounds %struct.point, %struct.point* %7, i32 0, i32 1
  %27 = load float, float* %26, align 4
  %28 = fmul float %25, %27
  %29 = load float, float* %11, align 4
  %30 = getelementptr inbounds %struct.point, %struct.point* %7, i32 0, i32 0
  %31 = load float, float* %30, align 4
  %32 = fmul float %29, %31
  %33 = fsub float %28, %32
  store float %33, float* %14, align 4
  %34 = load float, float* %13, align 4
  %35 = fpext float %34 to double
  %36 = fcmp une double %35, 0.000000e+00
  br i1 %36, label %37, label %59

37:                                               ; preds = %6
  %38 = load float, float* %10, align 4
  %39 = fsub float -0.000000e+00, %38
  %40 = load float, float* %12, align 4
  %41 = fmul float %39, %40
  %42 = load float, float* %11, align 4
  %43 = load float, float* %14, align 4
  %44 = fmul float %42, %43
  %45 = fsub float %41, %44
  %46 = load float, float* %13, align 4
  %47 = fdiv float %45, %46
  %48 = load float*, float** %8, align 8
  store float %47, float* %48, align 4
  %49 = load float, float* %10, align 4
  %50 = load float, float* %14, align 4
  %51 = fmul float %49, %50
  %52 = load float, float* %11, align 4
  %53 = load float, float* %12, align 4
  %54 = fmul float %52, %53
  %55 = fsub float %51, %54
  %56 = load float, float* %13, align 4
  %57 = fdiv float %55, %56
  %58 = load float*, float** %9, align 8
  store float %57, float* %58, align 4
  br label %59

59:                                               ; preds = %37, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fillet(%struct.point* %0, %struct.point* %1, %struct.point* %2, %struct.point* %3, float %4, float* %5, float* %6, float* %7, float* %8) #0 {
  %10 = alloca %struct.point*, align 8
  %11 = alloca %struct.point*, align 8
  %12 = alloca %struct.point*, align 8
  %13 = alloca %struct.point*, align 8
  %14 = alloca float, align 4
  %15 = alloca float*, align 8
  %16 = alloca float*, align 8
  %17 = alloca float*, align 8
  %18 = alloca float*, align 8
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca %struct.point, align 4
  %36 = alloca %struct.point, align 4
  store %struct.point* %0, %struct.point** %10, align 8
  store %struct.point* %1, %struct.point** %11, align 8
  store %struct.point* %2, %struct.point** %12, align 8
  store %struct.point* %3, %struct.point** %13, align 8
  store float %4, float* %14, align 4
  store float* %5, float** %15, align 8
  store float* %6, float** %16, align 8
  store float* %7, float** %17, align 8
  store float* %8, float** %18, align 8
  %37 = load %struct.point*, %struct.point** %10, align 8
  %38 = load %struct.point*, %struct.point** %11, align 8
  %39 = bitcast %struct.point* %37 to <2 x float>*
  %40 = load <2 x float>, <2 x float>* %39, align 4
  %41 = bitcast %struct.point* %38 to <2 x float>*
  %42 = load <2 x float>, <2 x float>* %41, align 4
  call void @linecoef(float* %19, float* %20, float* %21, <2 x float> %40, <2 x float> %42)
  %43 = load %struct.point*, %struct.point** %12, align 8
  %44 = load %struct.point*, %struct.point** %13, align 8
  %45 = bitcast %struct.point* %43 to <2 x float>*
  %46 = load <2 x float>, <2 x float>* %45, align 4
  %47 = bitcast %struct.point* %44 to <2 x float>*
  %48 = load <2 x float>, <2 x float>* %47, align 4
  call void @linecoef(float* %22, float* %23, float* %24, <2 x float> %46, <2 x float> %48)
  %49 = load float, float* %19, align 4
  %50 = load float, float* %23, align 4
  %51 = fmul float %49, %50
  %52 = load float, float* %22, align 4
  %53 = load float, float* %20, align 4
  %54 = fmul float %52, %53
  %55 = fcmp oeq float %51, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %9
  br label %249

57:                                               ; preds = %9
  %58 = load %struct.point*, %struct.point** %12, align 8
  %59 = getelementptr inbounds %struct.point, %struct.point* %58, i32 0, i32 0
  %60 = load float, float* %59, align 4
  %61 = load %struct.point*, %struct.point** %13, align 8
  %62 = getelementptr inbounds %struct.point, %struct.point* %61, i32 0, i32 0
  %63 = load float, float* %62, align 4
  %64 = fadd float %60, %63
  %65 = fdiv float %64, 2.000000e+00
  %66 = getelementptr inbounds %struct.point, %struct.point* %35, i32 0, i32 0
  store float %65, float* %66, align 4
  %67 = load %struct.point*, %struct.point** %12, align 8
  %68 = getelementptr inbounds %struct.point, %struct.point* %67, i32 0, i32 1
  %69 = load float, float* %68, align 4
  %70 = load %struct.point*, %struct.point** %13, align 8
  %71 = getelementptr inbounds %struct.point, %struct.point* %70, i32 0, i32 1
  %72 = load float, float* %71, align 4
  %73 = fadd float %69, %72
  %74 = fdiv float %73, 2.000000e+00
  %75 = getelementptr inbounds %struct.point, %struct.point* %35, i32 0, i32 1
  store float %74, float* %75, align 4
  %76 = load float, float* %19, align 4
  %77 = load float, float* %20, align 4
  %78 = load float, float* %21, align 4
  %79 = bitcast %struct.point* %35 to <2 x float>*
  %80 = load <2 x float>, <2 x float>* %79, align 4
  %81 = call float @linetopoint(float %76, float %77, float %78, <2 x float> %80)
  store float %81, float* %27, align 4
  %82 = load float, float* %27, align 4
  %83 = fpext float %82 to double
  %84 = fcmp oeq double %83, 0.000000e+00
  br i1 %84, label %85, label %86

85:                                               ; preds = %57
  br label %249

86:                                               ; preds = %57
  %87 = load %struct.point*, %struct.point** %10, align 8
  %88 = getelementptr inbounds %struct.point, %struct.point* %87, i32 0, i32 0
  %89 = load float, float* %88, align 4
  %90 = load %struct.point*, %struct.point** %11, align 8
  %91 = getelementptr inbounds %struct.point, %struct.point* %90, i32 0, i32 0
  %92 = load float, float* %91, align 4
  %93 = fadd float %89, %92
  %94 = fdiv float %93, 2.000000e+00
  %95 = getelementptr inbounds %struct.point, %struct.point* %35, i32 0, i32 0
  store float %94, float* %95, align 4
  %96 = load %struct.point*, %struct.point** %10, align 8
  %97 = getelementptr inbounds %struct.point, %struct.point* %96, i32 0, i32 1
  %98 = load float, float* %97, align 4
  %99 = load %struct.point*, %struct.point** %11, align 8
  %100 = getelementptr inbounds %struct.point, %struct.point* %99, i32 0, i32 1
  %101 = load float, float* %100, align 4
  %102 = fadd float %98, %101
  %103 = fdiv float %102, 2.000000e+00
  %104 = getelementptr inbounds %struct.point, %struct.point* %35, i32 0, i32 1
  store float %103, float* %104, align 4
  %105 = load float, float* %22, align 4
  %106 = load float, float* %23, align 4
  %107 = load float, float* %24, align 4
  %108 = bitcast %struct.point* %35 to <2 x float>*
  %109 = load <2 x float>, <2 x float>* %108, align 4
  %110 = call float @linetopoint(float %105, float %106, float %107, <2 x float> %109)
  store float %110, float* %28, align 4
  %111 = load float, float* %28, align 4
  %112 = fpext float %111 to double
  %113 = fcmp oeq double %112, 0.000000e+00
  br i1 %113, label %114, label %115

114:                                              ; preds = %86
  br label %249

115:                                              ; preds = %86
  %116 = load float, float* %14, align 4
  store float %116, float* %34, align 4
  %117 = load float, float* %27, align 4
  %118 = fpext float %117 to double
  %119 = fcmp ole double %118, 0.000000e+00
  br i1 %119, label %120, label %123

120:                                              ; preds = %115
  %121 = load float, float* %34, align 4
  %122 = fsub float -0.000000e+00, %121
  store float %122, float* %34, align 4
  br label %123

123:                                              ; preds = %120, %115
  %124 = load float, float* %21, align 4
  %125 = load float, float* %34, align 4
  %126 = load float, float* %19, align 4
  %127 = load float, float* %19, align 4
  %128 = fmul float %126, %127
  %129 = load float, float* %20, align 4
  %130 = load float, float* %20, align 4
  %131 = fmul float %129, %130
  %132 = fadd float %128, %131
  %133 = call float @sqrtf(float %132) #4
  %134 = fmul float %125, %133
  %135 = fsub float %124, %134
  store float %135, float* %25, align 4
  %136 = load float, float* %14, align 4
  store float %136, float* %34, align 4
  %137 = load float, float* %28, align 4
  %138 = fpext float %137 to double
  %139 = fcmp ole double %138, 0.000000e+00
  br i1 %139, label %140, label %143

140:                                              ; preds = %123
  %141 = load float, float* %34, align 4
  %142 = fsub float -0.000000e+00, %141
  store float %142, float* %34, align 4
  br label %143

143:                                              ; preds = %140, %123
  %144 = load float, float* %24, align 4
  %145 = load float, float* %34, align 4
  %146 = load float, float* %22, align 4
  %147 = load float, float* %22, align 4
  %148 = fmul float %146, %147
  %149 = load float, float* %23, align 4
  %150 = load float, float* %23, align 4
  %151 = fmul float %149, %150
  %152 = fadd float %148, %151
  %153 = call float @sqrtf(float %152) #4
  %154 = fmul float %145, %153
  %155 = fsub float %144, %154
  store float %155, float* %26, align 4
  %156 = load float, float* %19, align 4
  %157 = load float, float* %23, align 4
  %158 = fmul float %156, %157
  %159 = load float, float* %22, align 4
  %160 = load float, float* %20, align 4
  %161 = fmul float %159, %160
  %162 = fsub float %158, %161
  store float %162, float* %33, align 4
  %163 = load float, float* %26, align 4
  %164 = load float, float* %20, align 4
  %165 = fmul float %163, %164
  %166 = load float, float* %25, align 4
  %167 = load float, float* %23, align 4
  %168 = fmul float %166, %167
  %169 = fsub float %165, %168
  %170 = load float, float* %33, align 4
  %171 = fdiv float %169, %170
  %172 = load float*, float** %15, align 8
  store float %171, float* %172, align 4
  %173 = load float, float* %25, align 4
  %174 = load float, float* %22, align 4
  %175 = fmul float %173, %174
  %176 = load float, float* %26, align 4
  %177 = load float, float* %19, align 4
  %178 = fmul float %176, %177
  %179 = fsub float %175, %178
  %180 = load float, float* %33, align 4
  %181 = fdiv float %179, %180
  %182 = load float*, float** %16, align 8
  store float %181, float* %182, align 4
  %183 = load float*, float** %15, align 8
  %184 = load float, float* %183, align 4
  %185 = getelementptr inbounds %struct.point, %struct.point* %36, i32 0, i32 0
  store float %184, float* %185, align 4
  %186 = load float*, float** %16, align 8
  %187 = load float, float* %186, align 4
  %188 = getelementptr inbounds %struct.point, %struct.point* %36, i32 0, i32 1
  store float %187, float* %188, align 4
  %189 = load float, float* %19, align 4
  %190 = load float, float* %20, align 4
  %191 = load float, float* %21, align 4
  %192 = bitcast %struct.point* %36 to <2 x float>*
  %193 = load <2 x float>, <2 x float>* %192, align 4
  call void @pointperp(float* %29, float* %31, float %189, float %190, float %191, <2 x float> %193)
  %194 = load float, float* %22, align 4
  %195 = load float, float* %23, align 4
  %196 = load float, float* %24, align 4
  %197 = bitcast %struct.point* %36 to <2 x float>*
  %198 = load <2 x float>, <2 x float>* %197, align 4
  call void @pointperp(float* %30, float* %32, float %194, float %195, float %196, <2 x float> %198)
  %199 = load float, float* %29, align 4
  %200 = load %struct.point*, %struct.point** %11, align 8
  %201 = getelementptr inbounds %struct.point, %struct.point* %200, i32 0, i32 0
  store float %199, float* %201, align 4
  %202 = load float, float* %31, align 4
  %203 = load %struct.point*, %struct.point** %11, align 8
  %204 = getelementptr inbounds %struct.point, %struct.point* %203, i32 0, i32 1
  store float %202, float* %204, align 4
  %205 = load float, float* %30, align 4
  %206 = load %struct.point*, %struct.point** %12, align 8
  %207 = getelementptr inbounds %struct.point, %struct.point* %206, i32 0, i32 0
  store float %205, float* %207, align 4
  %208 = load float, float* %32, align 4
  %209 = load %struct.point*, %struct.point** %12, align 8
  %210 = getelementptr inbounds %struct.point, %struct.point* %209, i32 0, i32 1
  store float %208, float* %210, align 4
  %211 = load float, float* %29, align 4
  %212 = load float*, float** %15, align 8
  %213 = load float, float* %212, align 4
  %214 = fsub float %211, %213
  store float %214, float* getelementptr inbounds (%struct.point, %struct.point* @gv1, i32 0, i32 0), align 4
  %215 = load float, float* %31, align 4
  %216 = load float*, float** %16, align 8
  %217 = load float, float* %216, align 4
  %218 = fsub float %215, %217
  store float %218, float* getelementptr inbounds (%struct.point, %struct.point* @gv1, i32 0, i32 1), align 4
  %219 = load float, float* %30, align 4
  %220 = load float*, float** %15, align 8
  %221 = load float, float* %220, align 4
  %222 = fsub float %219, %221
  store float %222, float* getelementptr inbounds (%struct.point, %struct.point* @gv2, i32 0, i32 0), align 4
  %223 = load float, float* %32, align 4
  %224 = load float*, float** %16, align 8
  %225 = load float, float* %224, align 4
  %226 = fsub float %223, %225
  store float %226, float* getelementptr inbounds (%struct.point, %struct.point* @gv2, i32 0, i32 1), align 4
  %227 = load float, float* getelementptr inbounds (%struct.point, %struct.point* @gv1, i32 0, i32 1), align 4
  %228 = fpext float %227 to double
  %229 = load float, float* getelementptr inbounds (%struct.point, %struct.point* @gv1, i32 0, i32 0), align 4
  %230 = fpext float %229 to double
  %231 = call double @atan2(double %228, double %230) #4
  %232 = fptrunc double %231 to float
  %233 = load float*, float** %17, align 8
  store float %232, float* %233, align 4
  %234 = load <2 x float>, <2 x float>* bitcast (%struct.point* @gv1 to <2 x float>*), align 4
  %235 = load <2 x float>, <2 x float>* bitcast (%struct.point* @gv2 to <2 x float>*), align 4
  %236 = call float @dot2(<2 x float> %234, <2 x float> %235)
  %237 = load float*, float** %18, align 8
  store float %236, float* %237, align 4
  %238 = load <2 x float>, <2 x float>* bitcast (%struct.point* @gv1 to <2 x float>*), align 4
  %239 = load <2 x float>, <2 x float>* bitcast (%struct.point* @gv2 to <2 x float>*), align 4
  %240 = call float @cross2(<2 x float> %238, <2 x float> %239)
  %241 = fpext float %240 to double
  %242 = fcmp olt double %241, 0.000000e+00
  br i1 %242, label %243, label %248

243:                                              ; preds = %143
  %244 = load float*, float** %18, align 8
  %245 = load float, float* %244, align 4
  %246 = fsub float -0.000000e+00, %245
  %247 = load float*, float** %18, align 8
  store float %246, float* %247, align 4
  br label %248

248:                                              ; preds = %243, %143
  br label %249

249:                                              ; preds = %248, %114, %85, %56
  ret void
}

; Function Attrs: nounwind
declare double @atan2(double, double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
