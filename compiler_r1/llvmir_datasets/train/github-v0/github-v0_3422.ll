; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3422.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"Celsius to Fahrenheit conversion table:\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"%3.0f %6.1f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 -30, i32* %5, align 4
  store i32 60, i32* %4, align 4
  store i32 10, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = sitofp i32 %7 to float
  store float %8, float* %3, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0))
  br label %10

10:                                               ; preds = %15, %0
  %11 = load float, float* %3, align 4
  %12 = load i32, i32* %4, align 4
  %13 = sitofp i32 %12 to float
  %14 = fcmp ole float %11, %13
  br i1 %14, label %15, label %30

15:                                               ; preds = %10
  %16 = load float, float* %3, align 4
  %17 = fpext float %16 to double
  %18 = fmul double 1.800000e+00, %17
  %19 = fadd double %18, 3.200000e+01
  %20 = fptrunc double %19 to float
  store float %20, float* %2, align 4
  %21 = load float, float* %3, align 4
  %22 = fpext float %21 to double
  %23 = load float, float* %2, align 4
  %24 = fpext float %23 to double
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), double %22, double %24)
  %26 = load i32, i32* %6, align 4
  %27 = sitofp i32 %26 to float
  %28 = load float, float* %3, align 4
  %29 = fadd float %28, %27
  store float %29, float* %3, align 4
  br label %10

30:                                               ; preds = %10
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
