; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19412.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@simpletest.string = private unnamed_addr constant [22 x i8] c"fmemopen test string!\00", align 16
@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"unable to open a stream s1\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"w+\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"unable to create a stream s2\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"failed copy test (1)\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"failed seek test (2)\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"failed read test (3) %zu != %zu\00", align 1
@updatetest.string = private unnamed_addr constant [21 x i8] c"hello\00 test number 2\00", align 16
@.str.7 = private unnamed_addr constant [3 x i8] c"a+\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c" world\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"failed write test (4)\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"failed seek test (5)\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"failed compare test (6)\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"hello world\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"failed compare test (7)\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"number 2\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"failed compare test (8)\00", align 1
@writetest.string = private unnamed_addr constant [20 x i8] c"super test number 3\00", align 16
@.str.16 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"short\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"failed write test (9)\00", align 1
@.str.19 = private unnamed_addr constant [22 x i8] c"failed open test (10)\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"failed compare test (11)\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"failed compare test (12)\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"test number 3\00", align 1
@.str.23 = private unnamed_addr constant [25 x i8] c"failed compare test (13)\00", align 1
@seektest.string = private unnamed_addr constant [29 x i8] c"long string for testing seek\00", align 16
@.str.24 = private unnamed_addr constant [22 x i8] c"failed to fseek. (14)\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"failed seek test. (15)\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"failed to fseek. (16)\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c"failed seeking backward. (17)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @simpletest() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [22 x i8], align 16
  %5 = alloca [1024 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = bitcast [22 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 getelementptr inbounds ([22 x i8], [22 x i8]* @simpletest.string, i32 0, i32 0), i64 22, i1 false)
  store i8* null, i8** %6, align 8
  store i32 0, i32* %9, align 4
  %11 = getelementptr inbounds [22 x i8], [22 x i8]* %4, i32 0, i32 0
  %12 = getelementptr inbounds [22 x i8], [22 x i8]* %4, i32 0, i32 0
  %13 = call i64 @strlen(i8* %12) #5
  %14 = add i64 %13, 1
  %15 = call %struct._IO_FILE* @fmemopen(i8* %11, i64 %14, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #6
  store %struct._IO_FILE* %15, %struct._IO_FILE** %2, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %17 = icmp eq %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %0
  %19 = call i32 (i8*, ...) bitcast (i32 (...)* @warn to i32 (i8*, ...)*)(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %80

20:                                               ; preds = %0
  %21 = load i8*, i8** %6, align 8
  %22 = call %struct._IO_FILE* @fmemopen(i8* %21, i64 22, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0)) #6
  store %struct._IO_FILE* %22, %struct._IO_FILE** %3, align 8
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %24 = icmp eq %struct._IO_FILE* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = call i32 (i8*, ...) bitcast (i32 (...)* @warn to i32 (i8*, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %28 = call i32 @fclose(%struct._IO_FILE* %27)
  store i32 1, i32* %1, align 4
  br label %80

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %34, %29
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %32 = call i32 @fgetc(%struct._IO_FILE* %31)
  store i32 %32, i32* %8, align 4
  %33 = icmp ne i32 %32, -1
  br i1 %33, label %34, label %38

34:                                               ; preds = %30
  %35 = load i32, i32* %8, align 4
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %37 = call i32 @fputc(i32 %35, %struct._IO_FILE* %36)
  br label %30

38:                                               ; preds = %30
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %40 = call i64 @ftell(%struct._IO_FILE* %39)
  %41 = getelementptr inbounds [22 x i8], [22 x i8]* %4, i32 0, i32 0
  %42 = call i64 @strlen(i8* %41) #5
  %43 = add i64 %42, 1
  %44 = icmp ne i64 %40, %43
  br i1 %44, label %45, label %49

45:                                               ; preds = %38
  %46 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  %47 = load i32, i32* %9, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %9, align 4
  br label %49

49:                                               ; preds = %45, %38
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %51 = call i32 @fclose(%struct._IO_FILE* %50)
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %53 = call i32 @fseek(%struct._IO_FILE* %52, i64 0, i32 0)
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %55 = call i64 @ftell(%struct._IO_FILE* %54)
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %49
  %58 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  %59 = load i32, i32* %9, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %9, align 4
  br label %61

61:                                               ; preds = %57, %49
  %62 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %64 = call i64 @fread(i8* %62, i64 1, i64 1023, %struct._IO_FILE* %63)
  store i64 %64, i64* %7, align 8
  %65 = load i64, i64* %7, align 8
  %66 = getelementptr inbounds [22 x i8], [22 x i8]* %4, i32 0, i32 0
  %67 = call i64 @strlen(i8* %66) #5
  %68 = add i64 %67, 1
  %69 = icmp ne i64 %65, %68
  br i1 %69, label %70, label %78

70:                                               ; preds = %61
  %71 = load i64, i64* %7, align 8
  %72 = getelementptr inbounds [22 x i8], [22 x i8]* %4, i32 0, i32 0
  %73 = call i64 @strlen(i8* %72) #5
  %74 = add i64 %73, 1
  %75 = call i32 (i8*, i64, i64, ...) bitcast (i32 (...)* @warnx to i32 (i8*, i64, i64, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i64 %71, i64 %74)
  %76 = load i32, i32* %9, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  br label %78

78:                                               ; preds = %70, %61
  %79 = load i32, i32* %9, align 4
  store i32 %79, i32* %1, align 4
  br label %80

80:                                               ; preds = %78, %25, %18
  %81 = load i32, i32* %1, align 4
  ret i32 %81
}

; Function Attrs: nounwind
declare %struct._IO_FILE* @fmemopen(i8*, i64, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @warn(...) #3

declare i32 @fclose(%struct._IO_FILE*) #3

declare i32 @fgetc(%struct._IO_FILE*) #3

declare i32 @fputc(i32, %struct._IO_FILE*) #3

declare i64 @ftell(%struct._IO_FILE*) #3

declare i32 @warnx(...) #3

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @updatetest() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca [21 x i8], align 16
  %4 = alloca [256 x i8], align 16
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = bitcast [21 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 getelementptr inbounds ([21 x i8], [21 x i8]* @updatetest.string, i32 0, i32 0), i64 21, i1 false)
  store i32 0, i32* %6, align 4
  %8 = getelementptr inbounds [21 x i8], [21 x i8]* %3, i32 0, i32 0
  %9 = call %struct._IO_FILE* @fmemopen(i8* %8, i64 19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0)) #6
  store %struct._IO_FILE* %9, %struct._IO_FILE** %2, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %67

13:                                               ; preds = %0
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %15 = call i64 @fwrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i64 1, i64 6, %struct._IO_FILE* %14)
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  %17 = icmp ne i64 %16, 6
  br i1 %17, label %18, label %22

18:                                               ; preds = %13
  %19 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %18, %13
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %24 = call i32 @fseek(%struct._IO_FILE* %23, i64 0, i32 0)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %26 = call i64 @ftell(%struct._IO_FILE* %25)
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %22
  %29 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  %30 = load i32, i32* %6, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %6, align 4
  br label %32

32:                                               ; preds = %28, %22
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %35 = call i64 @fread(i8* %33, i64 1, i64 255, %struct._IO_FILE* %34)
  store i64 %35, i64* %5, align 8
  %36 = getelementptr inbounds [21 x i8], [21 x i8]* %3, i32 0, i32 0
  %37 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %38 = load i64, i64* %5, align 8
  %39 = call i32 @strncmp(i8* %36, i8* %37, i64 %38) #5
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %32
  %42 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0))
  %43 = load i32, i32* %6, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %6, align 4
  br label %45

45:                                               ; preds = %41, %32
  %46 = getelementptr inbounds [21 x i8], [21 x i8]* %3, i32 0, i32 0
  %47 = call i32 @strcmp(i8* %46, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0)) #5
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %45
  %50 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %6, align 4
  br label %53

53:                                               ; preds = %49, %45
  %54 = getelementptr inbounds [21 x i8], [21 x i8]* %3, i32 0, i32 0
  %55 = getelementptr inbounds [21 x i8], [21 x i8]* %3, i32 0, i32 0
  %56 = call i64 @strlen(i8* %55) #5
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  %59 = call i32 @strcmp(i8* %58, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0)) #5
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %65

61:                                               ; preds = %53
  %62 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0))
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %6, align 4
  br label %65

65:                                               ; preds = %61, %53
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %1, align 4
  br label %67

67:                                               ; preds = %65, %12
  %68 = load i32, i32* %1, align 4
  ret i32 %68
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #3

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @writetest() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca [20 x i8], align 16
  %4 = alloca [256 x i8], align 16
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = bitcast [20 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 getelementptr inbounds ([20 x i8], [20 x i8]* @writetest.string, i32 0, i32 0), i64 20, i1 false)
  store i32 0, i32* %7, align 4
  %9 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %10 = call i64 @strlen(i8* %9) #5
  %11 = add i64 %10, 1
  store i64 %11, i64* %6, align 8
  %12 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %13 = load i64, i64* %6, align 8
  %14 = call %struct._IO_FILE* @fmemopen(i8* %12, i64 %13, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #6
  store %struct._IO_FILE* %14, %struct._IO_FILE** %2, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %16 = icmp eq %struct._IO_FILE* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %74

18:                                               ; preds = %0
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %20 = call i64 @fwrite(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i64 1, i64 5, %struct._IO_FILE* %19)
  store i64 %20, i64* %5, align 8
  %21 = load i64, i64* %5, align 8
  %22 = icmp ne i64 %21, 5
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.18, i32 0, i32 0))
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %7, align 4
  br label %27

27:                                               ; preds = %23, %18
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %29 = call i32 @fclose(%struct._IO_FILE* %28)
  %30 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %31 = load i64, i64* %6, align 8
  %32 = call %struct._IO_FILE* @fmemopen(i8* %30, i64 %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #6
  store %struct._IO_FILE* %32, %struct._IO_FILE** %2, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %34 = icmp eq %struct._IO_FILE* %33, null
  br i1 %34, label %35, label %39

35:                                               ; preds = %27
  %36 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.19, i32 0, i32 0))
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %7, align 4
  br label %39

39:                                               ; preds = %35, %27
  %40 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %42 = call i64 @fread(i8* %40, i64 1, i64 255, %struct._IO_FILE* %41)
  store i64 %42, i64* %5, align 8
  %43 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %44 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %45 = load i64, i64* %5, align 8
  %46 = call i32 @strncmp(i8* %43, i8* %44, i64 %45) #5
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %39
  %49 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0))
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %52

52:                                               ; preds = %48, %39
  %53 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %54 = call i32 @strcmp(i8* %53, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0)) #5
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %52
  %57 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i32 0, i32 0))
  %58 = load i32, i32* %7, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %60

60:                                               ; preds = %56, %52
  %61 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %62 = getelementptr inbounds [20 x i8], [20 x i8]* %3, i32 0, i32 0
  %63 = call i64 @strlen(i8* %62) #5
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  %66 = call i32 @strcmp(i8* %65, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0)) #5
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %60
  %69 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.23, i32 0, i32 0))
  %70 = load i32, i32* %7, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %7, align 4
  br label %72

72:                                               ; preds = %68, %60
  %73 = load i32, i32* %7, align 4
  store i32 %73, i32* %1, align 4
  br label %74

74:                                               ; preds = %72, %17
  %75 = load i32, i32* %1, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @seektest() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca [29 x i8], align 16
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = bitcast [29 x i8]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 getelementptr inbounds ([29 x i8], [29 x i8]* @seektest.string, i32 0, i32 0), i64 29, i1 false)
  store i32 0, i32* %6, align 4
  %8 = getelementptr inbounds [29 x i8], [29 x i8]* %3, i32 0, i32 0
  %9 = call i64 @strlen(i8* %8) #5
  %10 = add i64 %9, 1
  store i64 %10, i64* %5, align 8
  %11 = getelementptr inbounds [29 x i8], [29 x i8]* %3, i32 0, i32 0
  %12 = load i64, i64* %5, align 8
  %13 = call %struct._IO_FILE* @fmemopen(i8* %11, i64 %12, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #6
  store %struct._IO_FILE* %13, %struct._IO_FILE** %2, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %15 = icmp eq %struct._IO_FILE* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %51

17:                                               ; preds = %0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 8, i32 0)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %17
  %22 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.24, i32 0, i32 0))
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %21, %17
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %27 = call i64 @ftell(%struct._IO_FILE* %26)
  %28 = icmp ne i64 %27, 8
  br i1 %28, label %29, label %33

29:                                               ; preds = %25
  %30 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0))
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %29, %25
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %35 = call i32 @fseek(%struct._IO_FILE* %34, i64 -1, i32 1)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0))
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %41

41:                                               ; preds = %37, %33
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %43 = call i64 @ftell(%struct._IO_FILE* %42)
  %44 = icmp ne i64 %43, 7
  br i1 %44, label %45, label %49

45:                                               ; preds = %41
  %46 = call i32 (i8*, ...) bitcast (i32 (...)* @warnx to i32 (i8*, ...)*)(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.27, i32 0, i32 0))
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %45, %41
  %50 = load i32, i32* %6, align 4
  store i32 %50, i32* %1, align 4
  br label %51

51:                                               ; preds = %49, %16
  %52 = load i32, i32* %1, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 @simpletest()
  %4 = load i32, i32* %2, align 4
  %5 = add nsw i32 %4, %3
  store i32 %5, i32* %2, align 4
  %6 = call i32 @updatetest()
  %7 = load i32, i32* %2, align 4
  %8 = add nsw i32 %7, %6
  store i32 %8, i32* %2, align 4
  %9 = call i32 @writetest()
  %10 = load i32, i32* %2, align 4
  %11 = add nsw i32 %10, %9
  store i32 %11, i32* %2, align 4
  %12 = call i32 @seektest()
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, %12
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
