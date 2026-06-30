; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14201.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [314 x i8] c"\0A     _.-^^---....,,--      \0A _--                  --_  \0A<                        >)\0A|         B O O M         |\0A \\._                   _./ \0A    ```--. . , ; .--'''    \0A          | |   |          \0A       .-=||  | |=-.       \0A       `-=#$%%&%%$#=-'       \0A          | ;  :|          \0A _____.,-#%%&$@%%#&#~,._____ \0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Round 1: \00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d%*c\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"You got lucky this time.\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"Round 2: \00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"Not bad\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"Round 3: \00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"Almost there\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"Round 4: \00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"Woah, didn't think you'd get this far\0A\00", align 1
@.str.10 = private unnamed_addr constant [70 x i8] c"So I hear you're looking for a flag. First, you must defuse my bomb.\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"I guess you can have the flag\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"flag.txt\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"Error opening file\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @explode() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([314 x i8], [314 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

2:                                                ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prime(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 3
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %28

8:                                                ; preds = %1
  store i32 2, i32* %4, align 4
  br label %9

9:                                                ; preds = %23, %8
  %10 = load i32, i32* %4, align 4
  %11 = sitofp i32 %10 to double
  %12 = load i32, i32* %3, align 4
  %13 = sitofp i32 %12 to double
  %14 = call double @sqrt(double %13) #6
  %15 = fcmp olt double %11, %14
  br i1 %15, label %16, label %26

16:                                               ; preds = %9
  %17 = load i32, i32* %3, align 4
  %18 = load i32, i32* %4, align 4
  %19 = srem i32 %17, %18
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %28

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %9

26:                                               ; preds = %9
  br label %27

27:                                               ; preds = %26
  store i32 1, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %21, %7
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @round1() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32* %1)
  %4 = load i32, i32* %1, align 4
  %5 = call i32 @prime(i32 %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @explode()
  br label %8

8:                                                ; preds = %7, %0
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @round2() #0 {
  %1 = alloca [256 x i8], align 16
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  %3 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %5 = call i8* @fgets(i8* %3, i32 256, %struct._IO_FILE* %4)
  %6 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %7 = call i64 @strlen(i8* %6) #7
  %8 = sub i64 %7, 1
  %9 = icmp ne i64 %8, 3
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  call void @explode()
  br label %11

11:                                               ; preds = %10, %0
  %12 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 0
  %13 = load i8, i8* %12, align 16
  %14 = sext i8 %13 to i32
  %15 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 2
  %16 = load i8, i8* %15, align 2
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %11
  call void @explode()
  br label %20

20:                                               ; preds = %19, %11
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @round3() #0 {
  %1 = alloca [256 x i8], align 16
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  %3 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %5 = call i8* @fgets(i8* %3, i32 256, %struct._IO_FILE* %4)
  %6 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %7 = call i64 @strlen(i8* %6) #7
  %8 = sub i64 %7, 1
  %9 = icmp ne i64 %8, 6
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  call void @explode()
  br label %11

11:                                               ; preds = %10, %0
  %12 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 0
  %13 = load i8, i8* %12, align 16
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 111
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  call void @explode()
  br label %17

17:                                               ; preds = %16, %11
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 115
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  call void @explode()
  br label %23

23:                                               ; preds = %22, %17
  %24 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 2
  %25 = load i8, i8* %24, align 2
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 105
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  call void @explode()
  br label %29

29:                                               ; preds = %28, %23
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 3
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 114
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  call void @explode()
  br label %35

35:                                               ; preds = %34, %29
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 4
  %37 = load i8, i8* %36, align 4
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %38, 105
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  call void @explode()
  br label %41

41:                                               ; preds = %40, %35
  %42 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 5
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp ne i32 %44, 115
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  call void @explode()
  br label %47

47:                                               ; preds = %46, %41
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @round4() #0 {
  %1 = alloca [256 x i8], align 16
  %2 = alloca i64, align 8
  store i64 0, i64* %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %4 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %6 = call i8* @fgets(i8* %4, i32 256, %struct._IO_FILE* %5)
  %7 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %8 = call i64 @strlen(i8* %7) #7
  %9 = sub i64 %8, 1
  %10 = icmp ne i64 %9, 8
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  call void @explode()
  br label %12

12:                                               ; preds = %11, %0
  %13 = load i64, i64* %2, align 8
  %14 = add i64 %13, 1
  store i64 %14, i64* %2, align 8
  %15 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %13
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %17, 100
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  call void @explode()
  br label %20

20:                                               ; preds = %19, %12
  %21 = load i64, i64* %2, align 8
  %22 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = load i64, i64* %2, align 8
  %26 = sub i64 %25, 1
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = add nsw i32 %29, 1
  %31 = icmp ne i32 %24, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %20
  call void @explode()
  br label %33

33:                                               ; preds = %32, %20
  %34 = load i64, i64* %2, align 8
  %35 = add i64 %34, 1
  store i64 %35, i64* %2, align 8
  %36 = load i64, i64* %2, align 8
  %37 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = load i64, i64* %2, align 8
  %41 = sub i64 %40, 1
  %42 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = sub nsw i32 %44, 4
  %46 = icmp ne i32 %39, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %33
  call void @explode()
  br label %48

48:                                               ; preds = %47, %33
  %49 = load i64, i64* %2, align 8
  %50 = add i64 %49, 1
  store i64 %50, i64* %2, align 8
  %51 = load i64, i64* %2, align 8
  %52 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = load i64, i64* %2, align 8
  %56 = sub i64 %55, 1
  %57 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = add nsw i32 %59, 3
  %61 = icmp ne i32 %54, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %48
  call void @explode()
  br label %63

63:                                               ; preds = %62, %48
  %64 = load i64, i64* %2, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %2, align 8
  %66 = load i64, i64* %2, align 8
  %67 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = load i64, i64* %2, align 8
  %71 = sub i64 %70, 1
  %72 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = sub nsw i32 %74, 2
  %76 = icmp ne i32 %69, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %63
  call void @explode()
  br label %78

78:                                               ; preds = %77, %63
  %79 = load i64, i64* %2, align 8
  %80 = add i64 %79, 1
  store i64 %80, i64* %2, align 8
  %81 = load i64, i64* %2, align 8
  %82 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = sext i8 %83 to i32
  %85 = load i64, i64* %2, align 8
  %86 = sub i64 %85, 1
  %87 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %86
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = add nsw i32 %89, 3
  %91 = icmp ne i32 %84, %90
  br i1 %91, label %92, label %93

92:                                               ; preds = %78
  call void @explode()
  br label %93

93:                                               ; preds = %92, %78
  %94 = load i64, i64* %2, align 8
  %95 = add i64 %94, 1
  store i64 %95, i64* %2, align 8
  %96 = load i64, i64* %2, align 8
  %97 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = load i64, i64* %2, align 8
  %101 = sub i64 %100, 1
  %102 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = sext i8 %103 to i32
  %105 = icmp ne i32 %99, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %93
  call void @explode()
  br label %107

107:                                              ; preds = %106, %93
  %108 = load i64, i64* %2, align 8
  %109 = add i64 %108, 1
  store i64 %109, i64* %2, align 8
  %110 = load i64, i64* %2, align 8
  %111 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1
  %113 = sext i8 %112 to i32
  %114 = load i64, i64* %2, align 8
  %115 = sub i64 %114, 1
  %116 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i64 0, i64 %115
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = add nsw i32 %118, 1
  %120 = icmp ne i32 %113, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %107
  call void @explode()
  br label %122

122:                                              ; preds = %121, %107
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [256 x i8], align 16
  %3 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %1, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.10, i32 0, i32 0))
  call void @round1()
  call void @round2()
  call void @round3()
  call void @round4()
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0))
  %6 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %3, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = icmp eq %struct._IO_FILE* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0))
  br label %21

10:                                               ; preds = %0
  %11 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = call i8* @fgets(i8* %11, i32 256, %struct._IO_FILE* %12)
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* %2, i32 0, i32 0
  %17 = call i32 @puts(i8* %16)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %19 = call i32 @fclose(%struct._IO_FILE* %18)
  br label %20

20:                                               ; preds = %15, %10
  br label %21

21:                                               ; preds = %20, %9
  %22 = load i32, i32* %1, align 4
  ret i32 %22
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

declare i32 @puts(i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
