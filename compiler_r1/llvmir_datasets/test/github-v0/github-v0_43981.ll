; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@top_element_int = internal global i32 -1, align 4
@.str = private unnamed_addr constant [6 x i8] c"\1B[33m\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"[%s] [%s]\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"WARING\00", align 1
@__FUNCTION__.top_int = private unnamed_addr constant [8 x i8] c"top_int\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"is empty\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"\1B[40m\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"\1B[0m\00", align 1
@stack_int = internal global [10 x i32] zeroinitializer, align 16
@__FUNCTION__.push_int = private unnamed_addr constant [9 x i8] c"push_int\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"is full\0A\00", align 1
@__FUNCTION__.pop_int = private unnamed_addr constant [8 x i8] c"pop_int\00", align 1
@top_element_float = internal global i32 -1, align 4
@__FUNCTION__.top_float = private unnamed_addr constant [10 x i8] c"top_float\00", align 1
@stack_float = internal global [5 x float] zeroinitializer, align 16
@__FUNCTION__.push_float = private unnamed_addr constant [11 x i8] c"push_float\00", align 1
@__FUNCTION__.pop_float = private unnamed_addr constant [10 x i8] c"pop_float\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"[%d]:%d\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"================\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"[%d]:%f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_empty_int() #0 {
  %1 = load i32, i32* @top_element_int, align 4
  %2 = icmp eq i32 -1, %1
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_full_int() #0 {
  %1 = load i32, i32* @top_element_int, align 4
  %2 = icmp eq i32 9, %1
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @top_int() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @is_empty_int()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %13

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__FUNCTION__.top_int, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %11 = call i32 @fflush(%struct._IO_FILE* null)
  br label %12

12:                                               ; preds = %5
  store i32 0, i32* %1, align 4
  br label %18

13:                                               ; preds = %0
  %14 = load i32, i32* @top_element_int, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [10 x i32], [10 x i32]* @stack_int, i64 0, i64 %15
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %1, align 4
  br label %18

18:                                               ; preds = %13, %12
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @push_int(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = call i32 @is_full_int()
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__FUNCTION__.push_int, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %13 = call i32 @fflush(%struct._IO_FILE* null)
  br label %14

14:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %22

15:                                               ; preds = %1
  %16 = load i32, i32* @top_element_int, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* @top_element_int, align 4
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* @top_element_int, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [10 x i32], [10 x i32]* @stack_int, i64 0, i64 %20
  store i32 %18, i32* %21, align 4
  store i32 1, i32* %2, align 4
  br label %22

22:                                               ; preds = %15, %14
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pop_int() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @is_empty_int()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %14

5:                                                ; preds = %0
  br label %6

6:                                                ; preds = %5
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__FUNCTION__.pop_int, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %12 = call i32 @fflush(%struct._IO_FILE* null)
  br label %13

13:                                               ; preds = %6
  store i32 0, i32* %1, align 4
  br label %22

14:                                               ; preds = %0
  %15 = load i32, i32* @top_element_int, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [10 x i32], [10 x i32]* @stack_int, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* @top_element_int, align 4
  %20 = add nsw i32 %19, -1
  store i32 %20, i32* @top_element_int, align 4
  %21 = load i32, i32* %2, align 4
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %14, %13
  %23 = load i32, i32* %1, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_empty_float() #0 {
  %1 = load i32, i32* @top_element_float, align 4
  %2 = icmp eq i32 -1, %1
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_full_float() #0 {
  %1 = load i32, i32* @top_element_float, align 4
  %2 = icmp eq i32 4, %1
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define float @top_float() #0 {
  %1 = alloca float, align 4
  %2 = call i32 @is_empty_float()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %13

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__FUNCTION__.top_float, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %11 = call i32 @fflush(%struct._IO_FILE* null)
  br label %12

12:                                               ; preds = %5
  store float 0.000000e+00, float* %1, align 4
  br label %18

13:                                               ; preds = %0
  %14 = load i32, i32* @top_element_float, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [5 x float], [5 x float]* @stack_float, i64 0, i64 %15
  %17 = load float, float* %16, align 4
  store float %17, float* %1, align 4
  br label %18

18:                                               ; preds = %13, %12
  %19 = load float, float* %1, align 4
  ret float %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @push_float(float %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  store float %0, float* %3, align 4
  %4 = call i32 @is_full_float()
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__FUNCTION__.push_float, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %13 = call i32 @fflush(%struct._IO_FILE* null)
  br label %14

14:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %22

15:                                               ; preds = %1
  %16 = load i32, i32* @top_element_float, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* @top_element_float, align 4
  %18 = load float, float* %3, align 4
  %19 = load i32, i32* @top_element_float, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [5 x float], [5 x float]* @stack_float, i64 0, i64 %20
  store float %18, float* %21, align 4
  store i32 1, i32* %2, align 4
  br label %22

22:                                               ; preds = %15, %14
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define float @pop_float() #0 {
  %1 = alloca float, align 4
  %2 = alloca float, align 4
  %3 = call i32 @is_empty_float()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %14

5:                                                ; preds = %0
  br label %6

6:                                                ; preds = %5
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__FUNCTION__.pop_float, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %12 = call i32 @fflush(%struct._IO_FILE* null)
  br label %13

13:                                               ; preds = %6
  store float 0.000000e+00, float* %1, align 4
  br label %22

14:                                               ; preds = %0
  %15 = load i32, i32* @top_element_float, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [5 x float], [5 x float]* @stack_float, i64 0, i64 %16
  %18 = load float, float* %17, align 4
  store float %18, float* %2, align 4
  %19 = load i32, i32* @top_element_float, align 4
  %20 = add nsw i32 %19, -1
  store i32 %20, i32* @top_element_float, align 4
  %21 = load float, float* %2, align 4
  store float %21, float* %1, align 4
  br label %22

22:                                               ; preds = %14, %13
  %23 = load float, float* %1, align 4
  ret float %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store float 0.000000e+00, float* %8, align 4
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %15, %2
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 10
  br i1 %11, label %12, label %18

12:                                               ; preds = %9
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @push_int(i32 %13)
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %6, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %6, align 4
  br label %9

18:                                               ; preds = %9
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %26, %18
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %20, 5
  br i1 %21, label %22, label %29

22:                                               ; preds = %19
  %23 = load i32, i32* %6, align 4
  %24 = sitofp i32 %23 to float
  %25 = call i32 @push_float(float %24)
  br label %26

26:                                               ; preds = %22
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %19

29:                                               ; preds = %19
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %38, %29
  %31 = load i32, i32* %6, align 4
  %32 = icmp slt i32 %31, 10
  br i1 %32, label %33, label %41

33:                                               ; preds = %30
  %34 = call i32 @pop_int()
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %6, align 4
  %36 = load i32, i32* %7, align 4
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %35, i32 %36)
  br label %38

38:                                               ; preds = %33
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %30

41:                                               ; preds = %30
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %43

43:                                               ; preds = %52, %41
  %44 = load i32, i32* %6, align 4
  %45 = icmp slt i32 %44, 5
  br i1 %45, label %46, label %55

46:                                               ; preds = %43
  %47 = call float @pop_float()
  store float %47, float* %8, align 4
  %48 = load i32, i32* %6, align 4
  %49 = load float, float* %8, align 4
  %50 = fpext float %49 to double
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i32 %48, double %50)
  br label %52

52:                                               ; preds = %46
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %6, align 4
  br label %43

55:                                               ; preds = %43
  ret i32 1
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
