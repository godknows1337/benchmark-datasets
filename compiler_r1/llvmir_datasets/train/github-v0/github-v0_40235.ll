; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40235.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"Cell(%0d,%0d) = %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define float @formFactor(float %0, float %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  store float %2, float* %6, align 4
  %8 = load float, float* %4, align 4
  %9 = load float, float* %4, align 4
  %10 = fmul float %8, %9
  %11 = load float, float* %5, align 4
  %12 = load float, float* %5, align 4
  %13 = fmul float %11, %12
  %14 = fadd float %10, %13
  %15 = fadd float %14, 1.000000e+00
  store float %15, float* %7, align 4
  %16 = load float, float* %6, align 4
  %17 = load float, float* %4, align 4
  %18 = load float, float* %5, align 4
  %19 = fadd float %17, %18
  %20 = fadd float %19, 1.000000e+00
  %21 = fmul float %16, %20
  %22 = load float, float* %7, align 4
  %23 = fmul float 0x400921FB60000000, %22
  %24 = load float, float* %7, align 4
  %25 = fmul float %23, %24
  %26 = call float @sqrtf(float 3.000000e+00) #3
  %27 = fmul float %25, %26
  %28 = fdiv float %21, %27
  ret float %28
}

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %2, align 4
  store i32 8, i32* %3, align 4
  store i32 1, i32* %4, align 4
  store i32 4, i32* %5, align 4
  store i32 1, i32* %6, align 4
  store i32 1, i32* %7, align 4
  store float 3.750000e-01, float* %8, align 4
  %14 = load float, float* %8, align 4
  %15 = fdiv float %14, 2.000000e+00
  store float %15, float* %9, align 4
  %16 = load float, float* %8, align 4
  %17 = load float, float* %8, align 4
  %18 = fmul float %16, %17
  store float %18, float* %10, align 4
  %19 = load float, float* %10, align 4
  %20 = fdiv float %19, 2.000000e+00
  store float %20, float* %11, align 4
  %21 = load float, float* %9, align 4
  %22 = fsub float 1.000000e+00, %21
  store float %22, float* %13, align 4
  store float %22, float* %12, align 4
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %6, align 4
  br label %24

24:                                               ; preds = %69, %0
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp sle i32 %25, %26
  br i1 %27, label %28, label %72

28:                                               ; preds = %24
  %29 = load i32, i32* %2, align 4
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %46, %28
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %3, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %49

34:                                               ; preds = %30
  %35 = load i32, i32* %6, align 4
  %36 = load i32, i32* %7, align 4
  %37 = load float, float* %12, align 4
  %38 = load float, float* %13, align 4
  %39 = load float, float* %10, align 4
  %40 = call float @formFactor(float %37, float %38, float %39)
  %41 = fpext float %40 to double
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i32 %35, i32 %36, double %41)
  %43 = load float, float* %8, align 4
  %44 = load float, float* %12, align 4
  %45 = fsub float %44, %43
  store float %45, float* %12, align 4
  br label %46

46:                                               ; preds = %34
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %30

49:                                               ; preds = %30
  %50 = load i32, i32* %6, align 4
  %51 = load i32, i32* %7, align 4
  %52 = load float, float* %12, align 4
  %53 = load float, float* %9, align 4
  %54 = fadd float %52, %53
  %55 = load float, float* %13, align 4
  %56 = load float, float* %9, align 4
  %57 = fadd float %55, %56
  %58 = load float, float* %11, align 4
  %59 = call float @formFactor(float %54, float %57, float %58)
  %60 = fpext float %59 to double
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i32 %50, i32 %51, double %60)
  %62 = load i32, i32* %2, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %2, align 4
  %64 = load i32, i32* %3, align 4
  %65 = add nsw i32 %64, -1
  store i32 %65, i32* %3, align 4
  %66 = load float, float* %8, align 4
  %67 = load float, float* %13, align 4
  %68 = fsub float %67, %66
  store float %68, float* %13, align 4
  store float %68, float* %12, align 4
  br label %69

69:                                               ; preds = %49
  %70 = load i32, i32* %6, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %6, align 4
  br label %24

72:                                               ; preds = %24
  %73 = load i32, i32* %1, align 4
  ret i32 %73
}

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
