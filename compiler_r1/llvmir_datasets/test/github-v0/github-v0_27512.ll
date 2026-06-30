; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27512.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HEAD = type { i32, %struct._NODE*, [10 x i8*] }
%struct._NODE = type { %struct._NODE*, i32, i32 }

@NODE_SIZE = global i32 16, align 4
@.str = private unnamed_addr constant [24 x i8] c"Enter name of polynome\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Enter Degree and then Koefficient\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Enter Degree and Koefficient\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"\0A%s = \00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"%d*X^%d + \00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%d*X^%d\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"FormNew\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HEAD* @MakeList(i32 %0) #0 {
  %2 = alloca %struct.HEAD*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._NODE*, align 8
  %8 = alloca %struct.HEAD*, align 8
  store i32 %0, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store %struct.HEAD* null, %struct.HEAD** %2, align 8
  br label %99

12:                                               ; preds = %1
  %13 = call i8* @malloc(i64 96)
  %14 = bitcast i8* %13 to %struct.HEAD*
  store %struct.HEAD* %14, %struct.HEAD** %8, align 8
  %15 = load i32, i32* %3, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %23, label %17

17:                                               ; preds = %12
  %18 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  %19 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %18, i32 0, i32 0
  store i32 0, i32* %19, align 8
  %20 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  %21 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %20, i32 0, i32 1
  store %struct._NODE* null, %struct._NODE** %21, align 8
  %22 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  store %struct.HEAD* %22, %struct.HEAD** %2, align 8
  br label %99

23:                                               ; preds = %12
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  %26 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %25, i32 0, i32 0
  store i32 %24, i32* %26, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  %28 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  %29 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %28, i32 0, i32 2
  %30 = getelementptr inbounds [10 x i8*], [10 x i8*]* %29, i32 0, i32 0
  %31 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8** %30)
  %32 = load i32, i32* @NODE_SIZE, align 4
  %33 = sext i32 %32 to i64
  %34 = call i8* @malloc(i64 %33)
  %35 = bitcast i8* %34 to %struct._NODE*
  %36 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  %37 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %36, i32 0, i32 1
  store %struct._NODE* %35, %struct._NODE** %37, align 8
  %38 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  %39 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %38, i32 0, i32 1
  %40 = load %struct._NODE*, %struct._NODE** %39, align 8
  store %struct._NODE* %40, %struct._NODE** %7, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %5)
  %43 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %6)
  %44 = load i32, i32* %5, align 4
  %45 = load %struct._NODE*, %struct._NODE** %7, align 8
  %46 = getelementptr inbounds %struct._NODE, %struct._NODE* %45, i32 0, i32 1
  store i32 %44, i32* %46, align 8
  %47 = load i32, i32* %6, align 4
  %48 = load %struct._NODE*, %struct._NODE** %7, align 8
  %49 = getelementptr inbounds %struct._NODE, %struct._NODE* %48, i32 0, i32 2
  store i32 %47, i32* %49, align 4
  %50 = load i32, i32* @NODE_SIZE, align 4
  %51 = sext i32 %50 to i64
  %52 = call i8* @malloc(i64 %51)
  %53 = bitcast i8* %52 to %struct._NODE*
  %54 = load %struct._NODE*, %struct._NODE** %7, align 8
  %55 = getelementptr inbounds %struct._NODE, %struct._NODE* %54, i32 0, i32 0
  store %struct._NODE* %53, %struct._NODE** %55, align 8
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %80, %23
  %57 = load i32, i32* %4, align 4
  %58 = load i32, i32* %3, align 4
  %59 = sub nsw i32 %58, 2
  %60 = icmp slt i32 %57, %59
  br i1 %60, label %61, label %83

61:                                               ; preds = %56
  %62 = load %struct._NODE*, %struct._NODE** %7, align 8
  %63 = getelementptr inbounds %struct._NODE, %struct._NODE* %62, i32 0, i32 0
  %64 = load %struct._NODE*, %struct._NODE** %63, align 8
  store %struct._NODE* %64, %struct._NODE** %7, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  %66 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %5)
  %67 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %6)
  %68 = load i32, i32* %5, align 4
  %69 = load %struct._NODE*, %struct._NODE** %7, align 8
  %70 = getelementptr inbounds %struct._NODE, %struct._NODE* %69, i32 0, i32 1
  store i32 %68, i32* %70, align 8
  %71 = load i32, i32* %6, align 4
  %72 = load %struct._NODE*, %struct._NODE** %7, align 8
  %73 = getelementptr inbounds %struct._NODE, %struct._NODE* %72, i32 0, i32 2
  store i32 %71, i32* %73, align 4
  %74 = load i32, i32* @NODE_SIZE, align 4
  %75 = sext i32 %74 to i64
  %76 = call i8* @malloc(i64 %75)
  %77 = bitcast i8* %76 to %struct._NODE*
  %78 = load %struct._NODE*, %struct._NODE** %7, align 8
  %79 = getelementptr inbounds %struct._NODE, %struct._NODE* %78, i32 0, i32 0
  store %struct._NODE* %77, %struct._NODE** %79, align 8
  br label %80

80:                                               ; preds = %61
  %81 = load i32, i32* %4, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %4, align 4
  br label %56

83:                                               ; preds = %56
  %84 = load %struct._NODE*, %struct._NODE** %7, align 8
  %85 = getelementptr inbounds %struct._NODE, %struct._NODE* %84, i32 0, i32 0
  %86 = load %struct._NODE*, %struct._NODE** %85, align 8
  store %struct._NODE* %86, %struct._NODE** %7, align 8
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  %88 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %5)
  %89 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %6)
  %90 = load i32, i32* %5, align 4
  %91 = load %struct._NODE*, %struct._NODE** %7, align 8
  %92 = getelementptr inbounds %struct._NODE, %struct._NODE* %91, i32 0, i32 1
  store i32 %90, i32* %92, align 8
  %93 = load i32, i32* %6, align 4
  %94 = load %struct._NODE*, %struct._NODE** %7, align 8
  %95 = getelementptr inbounds %struct._NODE, %struct._NODE* %94, i32 0, i32 2
  store i32 %93, i32* %95, align 4
  %96 = load %struct._NODE*, %struct._NODE** %7, align 8
  %97 = getelementptr inbounds %struct._NODE, %struct._NODE* %96, i32 0, i32 0
  store %struct._NODE* null, %struct._NODE** %97, align 8
  %98 = load %struct.HEAD*, %struct.HEAD** %8, align 8
  store %struct.HEAD* %98, %struct.HEAD** %2, align 8
  br label %99

99:                                               ; preds = %83, %17, %11
  %100 = load %struct.HEAD*, %struct.HEAD** %2, align 8
  ret %struct.HEAD* %100
}

declare i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DeleteList(%struct.HEAD* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.HEAD*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._NODE*, align 8
  %7 = alloca %struct._NODE*, align 8
  store %struct.HEAD* %0, %struct.HEAD** %3, align 8
  %8 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %9 = icmp ne %struct.HEAD* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %36

11:                                               ; preds = %1
  %12 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %13 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %4, align 4
  %15 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %16 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %15, i32 0, i32 1
  %17 = load %struct._NODE*, %struct._NODE** %16, align 8
  store %struct._NODE* %17, %struct._NODE** %7, align 8
  store i32 0, i32* %5, align 4
  br label %18

18:                                               ; preds = %30, %11
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %4, align 4
  %21 = sub nsw i32 %20, 1
  %22 = icmp slt i32 %19, %21
  br i1 %22, label %23, label %33

23:                                               ; preds = %18
  %24 = load %struct._NODE*, %struct._NODE** %7, align 8
  %25 = getelementptr inbounds %struct._NODE, %struct._NODE* %24, i32 0, i32 0
  %26 = load %struct._NODE*, %struct._NODE** %25, align 8
  store %struct._NODE* %26, %struct._NODE** %6, align 8
  %27 = load %struct._NODE*, %struct._NODE** %7, align 8
  %28 = call i32 (%struct._NODE*, ...) bitcast (i32 (...)* @free to i32 (%struct._NODE*, ...)*)(%struct._NODE* %27)
  %29 = load %struct._NODE*, %struct._NODE** %6, align 8
  store %struct._NODE* %29, %struct._NODE** %7, align 8
  br label %30

30:                                               ; preds = %23
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %18

33:                                               ; preds = %18
  %34 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %35 = call i32 (%struct.HEAD*, ...) bitcast (i32 (...)* @free to i32 (%struct.HEAD*, ...)*)(%struct.HEAD* %34)
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %33, %10
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AddNode2(%struct.HEAD* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.HEAD*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._NODE*, align 8
  store %struct.HEAD* %0, %struct.HEAD** %3, align 8
  %9 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %10 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %4, align 4
  %12 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %13 = icmp ne %struct.HEAD* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %44

15:                                               ; preds = %1
  %16 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %17 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %17, align 8
  %20 = load i32, i32* @NODE_SIZE, align 4
  %21 = sext i32 %20 to i64
  %22 = call i8* @malloc(i64 %21)
  %23 = bitcast i8* %22 to %struct._NODE*
  store %struct._NODE* %23, %struct._NODE** %8, align 8
  %24 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %25 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %24, i32 0, i32 1
  %26 = load %struct._NODE*, %struct._NODE** %25, align 8
  %27 = load %struct._NODE*, %struct._NODE** %8, align 8
  %28 = getelementptr inbounds %struct._NODE, %struct._NODE* %27, i32 0, i32 0
  store %struct._NODE* %26, %struct._NODE** %28, align 8
  %29 = load %struct._NODE*, %struct._NODE** %8, align 8
  %30 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %31 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %30, i32 0, i32 1
  store %struct._NODE* %29, %struct._NODE** %31, align 8
  %32 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %33 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %32, i32 0, i32 1
  %34 = load %struct._NODE*, %struct._NODE** %33, align 8
  store %struct._NODE* %34, %struct._NODE** %8, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  %36 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %6)
  %37 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %7)
  %38 = load i32, i32* %6, align 4
  %39 = load %struct._NODE*, %struct._NODE** %8, align 8
  %40 = getelementptr inbounds %struct._NODE, %struct._NODE* %39, i32 0, i32 1
  store i32 %38, i32* %40, align 8
  %41 = load i32, i32* %7, align 4
  %42 = load %struct._NODE*, %struct._NODE** %8, align 8
  %43 = getelementptr inbounds %struct._NODE, %struct._NODE* %42, i32 0, i32 2
  store i32 %41, i32* %43, align 4
  br label %44

44:                                               ; preds = %15, %14
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AddNode(%struct.HEAD* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.HEAD*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._NODE*, align 8
  store %struct.HEAD* %0, %struct.HEAD** %3, align 8
  %9 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %10 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %4, align 4
  %12 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %13 = icmp ne %struct.HEAD* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %54

15:                                               ; preds = %1
  %16 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %17 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %17, align 8
  %20 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %21 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %20, i32 0, i32 1
  %22 = load %struct._NODE*, %struct._NODE** %21, align 8
  store %struct._NODE* %22, %struct._NODE** %8, align 8
  store i32 0, i32* %5, align 4
  br label %23

23:                                               ; preds = %32, %15
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = sub nsw i32 %25, 1
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %35

28:                                               ; preds = %23
  %29 = load %struct._NODE*, %struct._NODE** %8, align 8
  %30 = getelementptr inbounds %struct._NODE, %struct._NODE* %29, i32 0, i32 0
  %31 = load %struct._NODE*, %struct._NODE** %30, align 8
  store %struct._NODE* %31, %struct._NODE** %8, align 8
  br label %32

32:                                               ; preds = %28
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %23

35:                                               ; preds = %23
  %36 = load i32, i32* @NODE_SIZE, align 4
  %37 = sext i32 %36 to i64
  %38 = call i8* @malloc(i64 %37)
  %39 = bitcast i8* %38 to %struct._NODE*
  %40 = load %struct._NODE*, %struct._NODE** %8, align 8
  %41 = getelementptr inbounds %struct._NODE, %struct._NODE* %40, i32 0, i32 0
  store %struct._NODE* %39, %struct._NODE** %41, align 8
  %42 = load %struct._NODE*, %struct._NODE** %8, align 8
  %43 = getelementptr inbounds %struct._NODE, %struct._NODE* %42, i32 0, i32 0
  %44 = load %struct._NODE*, %struct._NODE** %43, align 8
  store %struct._NODE* %44, %struct._NODE** %8, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  %46 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %6)
  %47 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %7)
  %48 = load i32, i32* %6, align 4
  %49 = load %struct._NODE*, %struct._NODE** %8, align 8
  %50 = getelementptr inbounds %struct._NODE, %struct._NODE* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 8
  %51 = load i32, i32* %7, align 4
  %52 = load %struct._NODE*, %struct._NODE** %8, align 8
  %53 = getelementptr inbounds %struct._NODE, %struct._NODE* %52, i32 0, i32 2
  store i32 %51, i32* %53, align 4
  br label %54

54:                                               ; preds = %35, %14
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PrintList(%struct.HEAD* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.HEAD*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._NODE*, align 8
  store %struct.HEAD* %0, %struct.HEAD** %3, align 8
  %7 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %8 = icmp ne %struct.HEAD* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %48

10:                                               ; preds = %1
  %11 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %12 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %4, align 4
  %14 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %15 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %14, i32 0, i32 1
  %16 = load %struct._NODE*, %struct._NODE** %15, align 8
  store %struct._NODE* %16, %struct._NODE** %6, align 8
  %17 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  %18 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %17, i32 0, i32 2
  %19 = getelementptr inbounds [10 x i8*], [10 x i8*]* %18, i32 0, i32 0
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8** %19)
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %37, %10
  %22 = load i32, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  %24 = sub nsw i32 %23, 1
  %25 = icmp slt i32 %22, %24
  br i1 %25, label %26, label %40

26:                                               ; preds = %21
  %27 = load %struct._NODE*, %struct._NODE** %6, align 8
  %28 = getelementptr inbounds %struct._NODE, %struct._NODE* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = load %struct._NODE*, %struct._NODE** %6, align 8
  %31 = getelementptr inbounds %struct._NODE, %struct._NODE* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 %29, i32 %32)
  %34 = load %struct._NODE*, %struct._NODE** %6, align 8
  %35 = getelementptr inbounds %struct._NODE, %struct._NODE* %34, i32 0, i32 0
  %36 = load %struct._NODE*, %struct._NODE** %35, align 8
  store %struct._NODE* %36, %struct._NODE** %6, align 8
  br label %37

37:                                               ; preds = %26
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  br label %21

40:                                               ; preds = %21
  %41 = load %struct._NODE*, %struct._NODE** %6, align 8
  %42 = getelementptr inbounds %struct._NODE, %struct._NODE* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 4
  %44 = load %struct._NODE*, %struct._NODE** %6, align 8
  %45 = getelementptr inbounds %struct._NODE, %struct._NODE* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %43, i32 %46)
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %40, %9
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HEAD* @FormNew(%struct.HEAD* %0, %struct.HEAD* %1) #0 {
  %3 = alloca %struct.HEAD*, align 8
  %4 = alloca %struct.HEAD*, align 8
  %5 = alloca %struct.HEAD*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.HEAD*, align 8
  %10 = alloca %struct._NODE*, align 8
  %11 = alloca %struct._NODE*, align 8
  store %struct.HEAD* %0, %struct.HEAD** %4, align 8
  store %struct.HEAD* %1, %struct.HEAD** %5, align 8
  store i32 0, i32* %6, align 4
  %12 = load %struct.HEAD*, %struct.HEAD** %4, align 8
  %13 = icmp ne %struct.HEAD* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load %struct.HEAD*, %struct.HEAD** %5, align 8
  %16 = icmp ne %struct.HEAD* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %14, %2
  store %struct.HEAD* null, %struct.HEAD** %3, align 8
  br label %142

18:                                               ; preds = %14
  %19 = load %struct.HEAD*, %struct.HEAD** %4, align 8
  %20 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %7, align 4
  %22 = load %struct.HEAD*, %struct.HEAD** %5, align 8
  %23 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %8, align 4
  %25 = call i8* @malloc(i64 96)
  %26 = bitcast i8* %25 to %struct.HEAD*
  store %struct.HEAD* %26, %struct.HEAD** %9, align 8
  %27 = load i32, i32* @NODE_SIZE, align 4
  %28 = sext i32 %27 to i64
  %29 = call i8* @malloc(i64 %28)
  %30 = bitcast i8* %29 to %struct._NODE*
  %31 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %32 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %31, i32 0, i32 1
  store %struct._NODE* %30, %struct._NODE** %32, align 8
  %33 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %34 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %33, i32 0, i32 0
  store i32 0, i32* %34, align 8
  %35 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %36 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %35, i32 0, i32 2
  %37 = getelementptr inbounds [10 x i8*], [10 x i8*]* %36, i32 0, i32 0
  %38 = bitcast i8** %37 to i8*
  %39 = call i8* @strcpy(i8* %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  %40 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %41 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %40, i32 0, i32 1
  %42 = load %struct._NODE*, %struct._NODE** %41, align 8
  store %struct._NODE* %42, %struct._NODE** %11, align 8
  %43 = load %struct.HEAD*, %struct.HEAD** %4, align 8
  %44 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %43, i32 0, i32 1
  %45 = load %struct._NODE*, %struct._NODE** %44, align 8
  store %struct._NODE* %45, %struct._NODE** %10, align 8
  store i32 0, i32* %6, align 4
  br label %46

46:                                               ; preds = %84, %18
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %87

50:                                               ; preds = %46
  %51 = load %struct._NODE*, %struct._NODE** %10, align 8
  %52 = getelementptr inbounds %struct._NODE, %struct._NODE* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = srem i32 %53, 2
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %80

56:                                               ; preds = %50
  %57 = load %struct._NODE*, %struct._NODE** %10, align 8
  %58 = getelementptr inbounds %struct._NODE, %struct._NODE* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = load %struct._NODE*, %struct._NODE** %11, align 8
  %61 = getelementptr inbounds %struct._NODE, %struct._NODE* %60, i32 0, i32 1
  store i32 %59, i32* %61, align 8
  %62 = load %struct._NODE*, %struct._NODE** %10, align 8
  %63 = getelementptr inbounds %struct._NODE, %struct._NODE* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = load %struct._NODE*, %struct._NODE** %11, align 8
  %66 = getelementptr inbounds %struct._NODE, %struct._NODE* %65, i32 0, i32 2
  store i32 %64, i32* %66, align 4
  %67 = load i32, i32* @NODE_SIZE, align 4
  %68 = sext i32 %67 to i64
  %69 = call i8* @malloc(i64 %68)
  %70 = bitcast i8* %69 to %struct._NODE*
  %71 = load %struct._NODE*, %struct._NODE** %11, align 8
  %72 = getelementptr inbounds %struct._NODE, %struct._NODE* %71, i32 0, i32 0
  store %struct._NODE* %70, %struct._NODE** %72, align 8
  %73 = load %struct._NODE*, %struct._NODE** %11, align 8
  %74 = getelementptr inbounds %struct._NODE, %struct._NODE* %73, i32 0, i32 0
  %75 = load %struct._NODE*, %struct._NODE** %74, align 8
  store %struct._NODE* %75, %struct._NODE** %11, align 8
  %76 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %77 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %77, align 8
  br label %80

80:                                               ; preds = %56, %50
  %81 = load %struct._NODE*, %struct._NODE** %10, align 8
  %82 = getelementptr inbounds %struct._NODE, %struct._NODE* %81, i32 0, i32 0
  %83 = load %struct._NODE*, %struct._NODE** %82, align 8
  store %struct._NODE* %83, %struct._NODE** %10, align 8
  br label %84

84:                                               ; preds = %80
  %85 = load i32, i32* %6, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %6, align 4
  br label %46

87:                                               ; preds = %46
  %88 = load %struct.HEAD*, %struct.HEAD** %5, align 8
  %89 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %88, i32 0, i32 1
  %90 = load %struct._NODE*, %struct._NODE** %89, align 8
  store %struct._NODE* %90, %struct._NODE** %10, align 8
  store i32 0, i32* %6, align 4
  br label %91

91:                                               ; preds = %129, %87
  %92 = load i32, i32* %6, align 4
  %93 = load i32, i32* %8, align 4
  %94 = icmp slt i32 %92, %93
  br i1 %94, label %95, label %132

95:                                               ; preds = %91
  %96 = load %struct._NODE*, %struct._NODE** %10, align 8
  %97 = getelementptr inbounds %struct._NODE, %struct._NODE* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 8
  %99 = srem i32 %98, 2
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %125

101:                                              ; preds = %95
  %102 = load %struct._NODE*, %struct._NODE** %10, align 8
  %103 = getelementptr inbounds %struct._NODE, %struct._NODE* %102, i32 0, i32 1
  %104 = load i32, i32* %103, align 8
  %105 = load %struct._NODE*, %struct._NODE** %11, align 8
  %106 = getelementptr inbounds %struct._NODE, %struct._NODE* %105, i32 0, i32 1
  store i32 %104, i32* %106, align 8
  %107 = load %struct._NODE*, %struct._NODE** %10, align 8
  %108 = getelementptr inbounds %struct._NODE, %struct._NODE* %107, i32 0, i32 2
  %109 = load i32, i32* %108, align 4
  %110 = load %struct._NODE*, %struct._NODE** %11, align 8
  %111 = getelementptr inbounds %struct._NODE, %struct._NODE* %110, i32 0, i32 2
  store i32 %109, i32* %111, align 4
  %112 = load i32, i32* @NODE_SIZE, align 4
  %113 = sext i32 %112 to i64
  %114 = call i8* @malloc(i64 %113)
  %115 = bitcast i8* %114 to %struct._NODE*
  %116 = load %struct._NODE*, %struct._NODE** %11, align 8
  %117 = getelementptr inbounds %struct._NODE, %struct._NODE* %116, i32 0, i32 0
  store %struct._NODE* %115, %struct._NODE** %117, align 8
  %118 = load %struct._NODE*, %struct._NODE** %11, align 8
  %119 = getelementptr inbounds %struct._NODE, %struct._NODE* %118, i32 0, i32 0
  %120 = load %struct._NODE*, %struct._NODE** %119, align 8
  store %struct._NODE* %120, %struct._NODE** %11, align 8
  %121 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %122 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %121, i32 0, i32 0
  %123 = load i32, i32* %122, align 8
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %122, align 8
  br label %125

125:                                              ; preds = %101, %95
  %126 = load %struct._NODE*, %struct._NODE** %10, align 8
  %127 = getelementptr inbounds %struct._NODE, %struct._NODE* %126, i32 0, i32 0
  %128 = load %struct._NODE*, %struct._NODE** %127, align 8
  store %struct._NODE* %128, %struct._NODE** %10, align 8
  br label %129

129:                                              ; preds = %125
  %130 = load i32, i32* %6, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %6, align 4
  br label %91

132:                                              ; preds = %91
  %133 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %134 = getelementptr inbounds %struct.HEAD, %struct.HEAD* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %137, label %140

137:                                              ; preds = %132
  %138 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  %139 = call i32 @DeleteList(%struct.HEAD* %138)
  store %struct.HEAD* null, %struct.HEAD** %3, align 8
  br label %142

140:                                              ; preds = %132
  %141 = load %struct.HEAD*, %struct.HEAD** %9, align 8
  store %struct.HEAD* %141, %struct.HEAD** %3, align 8
  br label %142

142:                                              ; preds = %140, %137, %17
  %143 = load %struct.HEAD*, %struct.HEAD** %3, align 8
  ret %struct.HEAD* %143
}

declare i8* @strcpy(i8*, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
