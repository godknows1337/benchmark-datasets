; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26086.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [18 x i8] c"Enter two no for\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%f %f\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Entered value is %f and %f\0A\00", align 1
@.str.3 = private unnamed_addr constant [61 x i8] c"Which operation would you like to be performed on above no:\0A\00", align 1
@.str.4 = private unnamed_addr constant [53 x i8] c"1:ADDTION\0A2:SUBTRACTION\0A3:MULTIPLICATION\0A4:DIVISION\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c" %c\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"%f + %f = %f\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"%f - %f = %f\0A\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"%f x %f = %f\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"%f / %f = %f\0A\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"Wrong input\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), float* %2, float* %3)
  %8 = load float, float* %2, align 4
  %9 = fpext float %8 to double
  %10 = load float, float* %3, align 4
  %11 = fpext float %10 to double
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), double %9, double %11)
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.3, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.4, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %5)
  %16 = load i8, i8* %5, align 1
  %17 = sext i8 %16 to i32
  switch i32 %17, label %62 [
    i32 49, label %18
    i32 50, label %29
    i32 51, label %40
    i32 52, label %51
  ]

18:                                               ; preds = %0
  %19 = load float, float* %2, align 4
  %20 = load float, float* %3, align 4
  %21 = call float @addition(float %19, float %20)
  store float %21, float* %4, align 4
  %22 = load float, float* %2, align 4
  %23 = fpext float %22 to double
  %24 = load float, float* %3, align 4
  %25 = fpext float %24 to double
  %26 = load float, float* %4, align 4
  %27 = fpext float %26 to double
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), double %23, double %25, double %27)
  br label %64

29:                                               ; preds = %0
  %30 = load float, float* %2, align 4
  %31 = load float, float* %3, align 4
  %32 = call float @subtraction(float %30, float %31)
  store float %32, float* %4, align 4
  %33 = load float, float* %2, align 4
  %34 = fpext float %33 to double
  %35 = load float, float* %3, align 4
  %36 = fpext float %35 to double
  %37 = load float, float* %4, align 4
  %38 = fpext float %37 to double
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), double %34, double %36, double %38)
  br label %64

40:                                               ; preds = %0
  %41 = load float, float* %2, align 4
  %42 = load float, float* %3, align 4
  %43 = call float @multiplication(float %41, float %42)
  store float %43, float* %4, align 4
  %44 = load float, float* %2, align 4
  %45 = fpext float %44 to double
  %46 = load float, float* %3, align 4
  %47 = fpext float %46 to double
  %48 = load float, float* %4, align 4
  %49 = fpext float %48 to double
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), double %45, double %47, double %49)
  br label %64

51:                                               ; preds = %0
  %52 = load float, float* %2, align 4
  %53 = load float, float* %3, align 4
  %54 = call float @division(float %52, float %53)
  store float %54, float* %4, align 4
  %55 = load float, float* %2, align 4
  %56 = fpext float %55 to double
  %57 = load float, float* %3, align 4
  %58 = fpext float %57 to double
  %59 = load float, float* %4, align 4
  %60 = fpext float %59 to double
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), double %56, double %58, double %60)
  br label %64

62:                                               ; preds = %0
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0))
  br label %64

64:                                               ; preds = %62, %51, %40, %29, %18
  %65 = load i32, i32* %1, align 4
  ret i32 %65
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

declare float @addition(float, float) #1

declare float @subtraction(float, float) #1

declare float @multiplication(float, float) #1

declare float @division(float, float) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
