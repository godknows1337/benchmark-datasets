; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19683.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"degrees: %f\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @av_display_rotation_get(i32* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32*, align 8
  %4 = alloca double, align 8
  %5 = alloca [2 x double], align 16
  store i32* %0, i32** %3, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = getelementptr inbounds i32, i32* %6, i64 0
  %8 = load i32, i32* %7, align 4
  %9 = sitofp i32 %8 to double
  %10 = fdiv double %9, 6.553600e+04
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 3
  %13 = load i32, i32* %12, align 4
  %14 = sitofp i32 %13 to double
  %15 = fdiv double %14, 6.553600e+04
  %16 = call double @hypot(double %10, double %15) #4
  %17 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 0
  store double %16, double* %17, align 16
  %18 = load i32*, i32** %3, align 8
  %19 = getelementptr inbounds i32, i32* %18, i64 1
  %20 = load i32, i32* %19, align 4
  %21 = sitofp i32 %20 to double
  %22 = fdiv double %21, 6.553600e+04
  %23 = load i32*, i32** %3, align 8
  %24 = getelementptr inbounds i32, i32* %23, i64 4
  %25 = load i32, i32* %24, align 4
  %26 = sitofp i32 %25 to double
  %27 = fdiv double %26, 6.553600e+04
  %28 = call double @hypot(double %22, double %27) #4
  %29 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 1
  store double %28, double* %29, align 8
  %30 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 0
  %31 = load double, double* %30, align 16
  %32 = fcmp oeq double %31, 0.000000e+00
  br i1 %32, label %37, label %33

33:                                               ; preds = %1
  %34 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 1
  %35 = load double, double* %34, align 8
  %36 = fcmp oeq double %35, 0.000000e+00
  br i1 %36, label %37, label %38

37:                                               ; preds = %33, %1
  store double 0x7FF8000000000000, double* %2, align 8
  br label %60

38:                                               ; preds = %33
  %39 = load i32*, i32** %3, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 1
  %41 = load i32, i32* %40, align 4
  %42 = sitofp i32 %41 to double
  %43 = fdiv double %42, 6.553600e+04
  %44 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 1
  %45 = load double, double* %44, align 8
  %46 = fdiv double %43, %45
  %47 = load i32*, i32** %3, align 8
  %48 = getelementptr inbounds i32, i32* %47, i64 0
  %49 = load i32, i32* %48, align 4
  %50 = sitofp i32 %49 to double
  %51 = fdiv double %50, 6.553600e+04
  %52 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 0
  %53 = load double, double* %52, align 16
  %54 = fdiv double %51, %53
  %55 = call double @atan2(double %46, double %54) #4
  %56 = fmul double %55, 1.800000e+02
  %57 = fdiv double %56, 0x400921FB54442D18
  store double %57, double* %4, align 8
  %58 = load double, double* %4, align 8
  %59 = fsub double -0.000000e+00, %58
  store double %59, double* %2, align 8
  br label %60

60:                                               ; preds = %38, %37
  %61 = load double, double* %2, align 8
  ret double %61
}

; Function Attrs: nounwind
declare double @hypot(double, double) #1

; Function Attrs: nounwind
declare double @atan2(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @av_display_rotation_set(i32* %0, double %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store i32* %0, i32** %3, align 8
  store double %1, double* %4, align 8
  %8 = load double, double* %4, align 8
  %9 = fsub double -0.000000e+00, %8
  %10 = fmul double %9, 0x400921FB54442D18
  %11 = fdiv double %10, 1.800000e+02
  store double %11, double* %5, align 8
  %12 = load double, double* %5, align 8
  %13 = call double @cos(double %12) #4
  store double %13, double* %6, align 8
  %14 = load double, double* %5, align 8
  %15 = call double @sin(double %14) #4
  store double %15, double* %7, align 8
  %16 = load i32*, i32** %3, align 8
  %17 = bitcast i32* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %17, i8 0, i64 36, i1 false)
  %18 = load double, double* %6, align 8
  %19 = fmul double %18, 6.553600e+04
  %20 = fptosi double %19 to i32
  %21 = load i32*, i32** %3, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 0
  store i32 %20, i32* %22, align 4
  %23 = load double, double* %7, align 8
  %24 = fsub double -0.000000e+00, %23
  %25 = fmul double %24, 6.553600e+04
  %26 = fptosi double %25 to i32
  %27 = load i32*, i32** %3, align 8
  %28 = getelementptr inbounds i32, i32* %27, i64 1
  store i32 %26, i32* %28, align 4
  %29 = load double, double* %7, align 8
  %30 = fmul double %29, 6.553600e+04
  %31 = fptosi double %30 to i32
  %32 = load i32*, i32** %3, align 8
  %33 = getelementptr inbounds i32, i32* %32, i64 3
  store i32 %31, i32* %33, align 4
  %34 = load double, double* %6, align 8
  %35 = fmul double %34, 6.553600e+04
  %36 = fptosi double %35 to i32
  %37 = load i32*, i32** %3, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 4
  store i32 %36, i32* %38, align 4
  %39 = load i32*, i32** %3, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 8
  store i32 1073741824, i32* %40, align 4
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @av_display_matrix_flip(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [3 x i32], align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = mul nsw i32 2, %14
  %16 = sub nsw i32 1, %15
  store i32 %16, i32* %9, align 4
  %17 = getelementptr inbounds i32, i32* %9, i64 1
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = mul nsw i32 2, %22
  %24 = sub nsw i32 1, %23
  store i32 %24, i32* %17, align 4
  %25 = getelementptr inbounds i32, i32* %17, i64 1
  store i32 1, i32* %25, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %3
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %51

31:                                               ; preds = %28, %3
  store i32 0, i32* %7, align 4
  br label %32

32:                                               ; preds = %47, %31
  %33 = load i32, i32* %7, align 4
  %34 = icmp slt i32 %33, 9
  br i1 %34, label %35, label %50

35:                                               ; preds = %32
  %36 = load i32, i32* %7, align 4
  %37 = srem i32 %36, 3
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = load i32*, i32** %4, align 8
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = mul nsw i32 %45, %40
  store i32 %46, i32* %44, align 4
  br label %47

47:                                               ; preds = %35
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %7, align 4
  br label %32

50:                                               ; preds = %32
  br label %51

51:                                               ; preds = %50, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [9 x i32], align 16
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @av_display_rotation_set(i32* %3, double 9.000000e+01)
  %4 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @print_matrix(i32* %4)
  %5 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  %6 = call double @av_display_rotation_get(i32* %5)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), double %6)
  %8 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @av_display_rotation_set(i32* %8, double -4.500000e+01)
  %9 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @print_matrix(i32* %9)
  %10 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  %11 = call double @av_display_rotation_get(i32* %10)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), double %11)
  %13 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @av_display_matrix_flip(i32* %13, i32 1, i32 0)
  %14 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @print_matrix(i32* %14)
  %15 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  %16 = call double @av_display_rotation_get(i32* %15)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), double %16)
  %18 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @av_display_matrix_flip(i32* %18, i32 0, i32 1)
  %19 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  call void @print_matrix(i32* %19)
  %20 = getelementptr inbounds [9 x i32], [9 x i32]* %2, i32 0, i32 0
  %21 = call double @av_display_rotation_get(i32* %20)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), double %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_matrix(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %35, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 3
  br i1 %7, label %8, label %38

8:                                                ; preds = %5
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 2
  br i1 %11, label %12, label %25

12:                                               ; preds = %9
  %13 = load i32*, i32** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = mul nsw i32 %14, 3
  %16 = load i32, i32* %4, align 4
  %17 = add nsw i32 %15, %16
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %13, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %20)
  br label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %9

25:                                               ; preds = %9
  %26 = load i32*, i32** %2, align 8
  %27 = load i32, i32* %3, align 4
  %28 = mul nsw i32 %27, 3
  %29 = load i32, i32* %4, align 4
  %30 = add nsw i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32* %26, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %33)
  br label %35

35:                                               ; preds = %25
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %5

38:                                               ; preds = %5
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
