; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23154.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [46 x i8] c"Dammi l'id del corridore n\C2\B0 %d (Tra 1 e 255)\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"Dammi il tempo del corridore n\C2\B0 %d (Tra 0 e 20)\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.4 = private unnamed_addr constant [112 x i8] c"I corridori pi\C3\B9 migliori assai sono;\0Aal primo posto ID: %d con tempo: %f\0Aal secondo posto ID: %d con tempo: %f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store float 9.990000e+02, float* %5, align 4
  store float 9.990000e+02, float* %6, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %60, %0
  %10 = load i32, i32* %8, align 4
  %11 = icmp slt i32 %10, 8
  br i1 %11, label %12, label %63

12:                                               ; preds = %9
  br label %13

13:                                               ; preds = %24, %12
  %14 = load i32, i32* %8, align 4
  %15 = add nsw i32 %14, 1
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i32 %15)
  %17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* %4)
  br label %18

18:                                               ; preds = %13
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %19, 1
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load i32, i32* %4, align 4
  %23 = icmp sgt i32 %22, 255
  br label %24

24:                                               ; preds = %21, %18
  %25 = phi i1 [ true, %18 ], [ %23, %21 ]
  br i1 %25, label %13, label %26

26:                                               ; preds = %24
  br label %27

27:                                               ; preds = %40, %26
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, 1
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i32 %29)
  %31 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), float* %7)
  br label %32

32:                                               ; preds = %27
  %33 = load float, float* %7, align 4
  %34 = fpext float %33 to double
  %35 = fcmp ole double %34, 0.000000e+00
  br i1 %35, label %40, label %36

36:                                               ; preds = %32
  %37 = load float, float* %7, align 4
  %38 = fpext float %37 to double
  %39 = fcmp ogt double %38, 2.000000e+01
  br label %40

40:                                               ; preds = %36, %32
  %41 = phi i1 [ true, %32 ], [ %39, %36 ]
  br i1 %41, label %27, label %42

42:                                               ; preds = %40
  %43 = load float, float* %7, align 4
  %44 = load float, float* %5, align 4
  %45 = fcmp olt float %43, %44
  br i1 %45, label %46, label %51

46:                                               ; preds = %42
  %47 = load float, float* %5, align 4
  store float %47, float* %6, align 4
  %48 = load float, float* %7, align 4
  store float %48, float* %5, align 4
  %49 = load i32, i32* %2, align 4
  store i32 %49, i32* %3, align 4
  %50 = load i32, i32* %4, align 4
  store i32 %50, i32* %2, align 4
  br label %59

51:                                               ; preds = %42
  %52 = load float, float* %7, align 4
  %53 = load float, float* %6, align 4
  %54 = fcmp olt float %52, %53
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load float, float* %7, align 4
  store float %56, float* %6, align 4
  %57 = load i32, i32* %4, align 4
  store i32 %57, i32* %3, align 4
  br label %58

58:                                               ; preds = %55, %51
  br label %59

59:                                               ; preds = %58, %46
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %8, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %8, align 4
  br label %9

63:                                               ; preds = %9
  %64 = load i32, i32* %2, align 4
  %65 = load float, float* %5, align 4
  %66 = fpext float %65 to double
  %67 = load i32, i32* %3, align 4
  %68 = load float, float* %6, align 4
  %69 = fpext float %68 to double
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str.4, i32 0, i32 0), i32 %64, double %66, i32 %67, double %69)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
