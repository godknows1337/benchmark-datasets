; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5671.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [65 x i8] c"File already exists, do you want to rewrite it? 1 - yes, 0 - no\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Enter text, end witf %c:\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"File does not exists\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"\0AFile text:\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"File does not exist\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"r+\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"\0AERROR\0A\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"Enter count of numbers:\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"Enter number:\0A\00", align 1
@.str.12 = private unnamed_addr constant [51 x i8] c"\0AFile information:\0ANumber of elements = %d\0AArray:\0A\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%d \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @MakeFile(i8* %0, i8 signext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  store i32 0, i32* %5, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %7, align 8
  %10 = icmp ne %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0))
  %13 = call i32 (...) @getch()
  %14 = icmp eq i32 %13, 48
  br i1 %14, label %15, label %18

15:                                               ; preds = %11
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %17 = call i32 @fclose(%struct._IO_FILE* %16)
  br label %46

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18, %2
  %20 = load i8*, i8** %3, align 8
  %21 = call %struct._IO_FILE* @fopen(i8* %20, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %21, %struct._IO_FILE** %7, align 8
  %22 = load i8, i8* %4, align 1
  %23 = sext i8 %22 to i32
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %23)
  br label %25

25:                                               ; preds = %37, %19
  %26 = call i32 (...) @getch()
  store i32 %26, i32* %5, align 4
  %27 = load i8, i8* %4, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp ne i32 %26, %28
  br i1 %29, label %30, label %43

30:                                               ; preds = %25
  %31 = load i32, i32* %5, align 4
  %32 = icmp eq i32 %31, 13
  br i1 %32, label %33, label %37

33:                                               ; preds = %30
  %34 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 10)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %36 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %35)
  br label %37

37:                                               ; preds = %33, %30
  %38 = load i32, i32* %5, align 4
  %39 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 %38)
  %40 = load i32, i32* %5, align 4
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %42 = call i32 @_IO_putc(i32 %40, %struct._IO_FILE* %41)
  br label %25

43:                                               ; preds = %25
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %45 = call i32 @fclose(%struct._IO_FILE* %44)
  br label %46

46:                                               ; preds = %43, %15
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @getch(...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @putch(...) #1

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PrintFile(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct._IO_FILE* @fopen(i8* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %4, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  br label %23

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = call %struct._IO_FILE* @fopen(i8* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %12, %struct._IO_FILE** %4, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  br label %14

14:                                               ; preds = %18, %10
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %16 = call i32 @_IO_getc(%struct._IO_FILE* %15)
  store i32 %16, i32* %3, align 4
  %17 = icmp ne i32 %16, -1
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load i32, i32* %3, align 4
  %20 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 %19)
  br label %14

21:                                               ; preds = %14
  %22 = call i32 (i32, ...) bitcast (i32 (...)* @putch to i32 (i32, ...)*)(i32 10)
  br label %23

23:                                               ; preds = %21, %8
  ret void
}

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DeleteInterval(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  %14 = load i8*, i8** %4, align 8
  %15 = call %struct._IO_FILE* @fopen(i8* %14, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %15, %struct._IO_FILE** %13, align 8
  %16 = icmp ne %struct._IO_FILE* %15, null
  br i1 %16, label %25, label %17

17:                                               ; preds = %3
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %19 = call i32 (...) @getch()
  %20 = icmp eq i32 %19, 48
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %23 = call i32 @fclose(%struct._IO_FILE* %22)
  br label %98

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24, %3
  %26 = load i8*, i8** %4, align 8
  %27 = call %struct._IO_FILE* @fopen(i8* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %27, %struct._IO_FILE** %13, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %29 = call i32 @fseek(%struct._IO_FILE* %28, i64 0, i32 2)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %31 = call i64 @ftell(%struct._IO_FILE* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %39, label %35

35:                                               ; preds = %25
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %5, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %35, %25
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  br label %98

41:                                               ; preds = %35
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %11, align 4
  %44 = icmp sgt i32 %42, %43
  br i1 %44, label %45, label %50

45:                                               ; preds = %41
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %47 = call i32 @fclose(%struct._IO_FILE* %46)
  %48 = load i8*, i8** %4, align 8
  %49 = call %struct._IO_FILE* @fopen(i8* %48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %98

50:                                               ; preds = %41
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %6, align 4
  %53 = load i32, i32* %5, align 4
  %54 = sub nsw i32 %52, %53
  store i32 %54, i32* %12, align 4
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %58 = load i32, i32* %6, align 4
  %59 = sext i32 %58 to i64
  %60 = call i32 @fseek(%struct._IO_FILE* %57, i64 %59, i32 0)
  br label %61

61:                                               ; preds = %71, %51
  %62 = load i32, i32* %8, align 4
  %63 = load i32, i32* %12, align 4
  %64 = icmp sle i32 %62, %63
  br i1 %64, label %65, label %69

65:                                               ; preds = %61
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %67 = call i32 @_IO_getc(%struct._IO_FILE* %66)
  store i32 %67, i32* %9, align 4
  %68 = icmp ne i32 %67, -1
  br label %69

69:                                               ; preds = %65, %61
  %70 = phi i1 [ false, %61 ], [ %68, %65 ]
  br i1 %70, label %71, label %89

71:                                               ; preds = %69
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %73 = load i32, i32* %5, align 4
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 %73, %74
  %76 = sext i32 %75 to i64
  %77 = call i32 @fseek(%struct._IO_FILE* %72, i64 %76, i32 0)
  %78 = load i32, i32* %8, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %8, align 4
  %80 = load i32, i32* %9, align 4
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %82 = call i32 @_IO_putc(i32 %80, %struct._IO_FILE* %81)
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %84 = load i32, i32* %6, align 4
  %85 = load i32, i32* %8, align 4
  %86 = add nsw i32 %84, %85
  %87 = sext i32 %86 to i64
  %88 = call i32 @fseek(%struct._IO_FILE* %83, i64 %87, i32 0)
  br label %61

89:                                               ; preds = %69
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %91 = call i32 @fileno(%struct._IO_FILE* %90) #3
  store i32 %91, i32* %7, align 4
  %92 = load i32, i32* %7, align 4
  %93 = load i32, i32* %11, align 4
  %94 = load i32, i32* %12, align 4
  %95 = sub nsw i32 %93, %94
  %96 = sub nsw i32 %95, 1
  %97 = call i32 (i32, i32, ...) bitcast (i32 (...)* @chsize to i32 (i32, i32, ...)*)(i32 %92, i32 %96)
  br label %98

98:                                               ; preds = %89, %45, %39, %21
  ret void
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #2

declare i32 @chsize(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MakeFileBin(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %7 = load i8*, i8** %2, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %5, align 8
  %9 = icmp ne %struct._IO_FILE* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0))
  %12 = call i32 (...) @getch()
  %13 = icmp eq i32 %12, 48
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %16 = call i32 @fclose(%struct._IO_FILE* %15)
  br label %36

17:                                               ; preds = %10
  br label %18

18:                                               ; preds = %17, %1
  %19 = load i8*, i8** %2, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %5, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32* %3)
  br label %23

23:                                               ; preds = %27, %18
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, -1
  store i32 %25, i32* %3, align 4
  %26 = icmp sgt i32 %24, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %23
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0))
  %29 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32* %4)
  %30 = bitcast i32* %4 to i8*
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %32 = call i64 @fwrite(i8* %30, i64 4, i64 1, %struct._IO_FILE* %31)
  br label %23

33:                                               ; preds = %23
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %35 = call i32 @fclose(%struct._IO_FILE* %34)
  br label %36

36:                                               ; preds = %33, %14
  ret void
}

declare i32 @__isoc99_scanf(i8*, ...) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32* @ScanNumbersBin(i8* %0, i32** %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %5, align 8
  store i32** %1, i32*** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 -1, i32* %9, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %11, align 8
  %14 = icmp ne %struct._IO_FILE* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %3
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  br label %56

17:                                               ; preds = %3
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 0, i32 2)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %21 = call i64 @ftell(%struct._IO_FILE* %20)
  %22 = udiv i64 %21, 4
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 %25, 4
  %27 = call i8* @malloc(i64 %26)
  %28 = bitcast i8* %27 to i32*
  store i32* %28, i32** %10, align 8
  br label %29

29:                                               ; preds = %34, %17
  %30 = load i32, i32* %9, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %42

34:                                               ; preds = %29
  %35 = load i32*, i32** %10, align 8
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  %39 = bitcast i32* %38 to i8*
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %41 = call i64 @fread(i8* %39, i64 4, i64 1, %struct._IO_FILE* %40)
  br label %29

42:                                               ; preds = %29
  %43 = load i32**, i32*** %6, align 8
  %44 = icmp ne i32** %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load i32*, i32** %10, align 8
  %47 = load i32**, i32*** %6, align 8
  store i32* %46, i32** %47, align 8
  br label %48

48:                                               ; preds = %45, %42
  %49 = load i32, i32* %7, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %48
  %52 = load i32*, i32** %10, align 8
  store i32* %52, i32** %4, align 8
  br label %56

53:                                               ; preds = %48
  %54 = load i32*, i32** %10, align 8
  %55 = call i32 (i32*, ...) bitcast (i32 (...)* @free to i32 (i32*, ...)*)(i32* %54)
  br label %56

56:                                               ; preds = %53, %51, %15
  %57 = load i32*, i32** %4, align 8
  ret i32* %57
}

declare i8* @malloc(i64) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PrintFileBin(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call %struct._IO_FILE* @fopen(i8* %6, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %7, %struct._IO_FILE** %5, align 8
  %8 = icmp ne %struct._IO_FILE* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  br label %32

11:                                               ; preds = %1
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i32 @fseek(%struct._IO_FILE* %12, i64 0, i32 2)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = call i64 @ftell(%struct._IO_FILE* %14)
  %16 = udiv i64 %15, 4
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %3, align 4
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 0, i32 0)
  %20 = load i32, i32* %3, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.12, i32 0, i32 0), i32 %20)
  br label %22

22:                                               ; preds = %26, %11
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %3, align 4
  %25 = icmp sgt i32 %23, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %22
  %27 = bitcast i32* %4 to i8*
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %29 = call i64 @fread(i8* %27, i64 4, i64 1, %struct._IO_FILE* %28)
  %30 = load i32, i32* %4, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %30)
  br label %22

32:                                               ; preds = %22, %9
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
