; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48394.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.parser_t = type { i64, i64, i16, i16, i32, i32, i32 }
%struct.frame = type { i8*, i32, i8*, i32, i16, i8, i8, i16, i16, i16, i8, i8, i64, %struct.timeval, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"HIDP: %s: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"Successful\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"Not ready\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"Invalid report ID\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Unsupported request\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Invalid parameter\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Fatal\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"No operation\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"Hard reset\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"Soft reset\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"Suspend\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"Exit suspend\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"Virtual cable unplug\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"Boot protocol\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"Report protocol\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"Other report\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"Input report\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"Output report\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"Feature report\00", align 1
@parser = external global %struct.parser_t, align 8
@.str.22 = private unnamed_addr constant [37 x i8] c"%04d-%02d-%02d %02d:%02d:%02d.%06lu \00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"%8lu.%06lu \00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"%*c\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"Handshake\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"Control\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"Get report\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"Set report\00", align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"Get protocol\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"Set protocol\00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c"Get idle\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"Set idle\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"Data\00", align 1
@.str.36 = private unnamed_addr constant [18 x i8] c"Data continuation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @hidp_dump(i32 %0, %struct.frame* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.frame*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.frame* %1, %struct.frame** %4, align 8
  %7 = load %struct.frame*, %struct.frame** %4, align 8
  %8 = call zeroext i8 @get_u8(%struct.frame* %7)
  store i8 %8, i8* %5, align 1
  %9 = load i8, i8* %5, align 1
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 240
  switch i32 %11, label %24 [
    i32 0, label %12
    i32 16, label %15
    i32 96, label %18
    i32 112, label %18
    i32 64, label %21
    i32 80, label %21
    i32 160, label %21
    i32 176, label %21
  ]

12:                                               ; preds = %2
  %13 = load i8, i8* %5, align 1
  %14 = call i8* @result2str(i8 zeroext %13)
  store i8* %14, i8** %6, align 8
  br label %25

15:                                               ; preds = %2
  %16 = load i8, i8* %5, align 1
  %17 = call i8* @operation2str(i8 zeroext %16)
  store i8* %17, i8** %6, align 8
  br label %25

18:                                               ; preds = %2, %2
  %19 = load i8, i8* %5, align 1
  %20 = call i8* @protocol2str(i8 zeroext %19)
  store i8* %20, i8** %6, align 8
  br label %25

21:                                               ; preds = %2, %2, %2, %2
  %22 = load i8, i8* %5, align 1
  %23 = call i8* @report2str(i8 zeroext %22)
  store i8* %23, i8** %6, align 8
  br label %25

24:                                               ; preds = %2
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %6, align 8
  br label %25

25:                                               ; preds = %24, %21, %18, %15, %12
  %26 = load i32, i32* %3, align 4
  %27 = load %struct.frame*, %struct.frame** %4, align 8
  call void @p_indent(i32 %26, %struct.frame* %27)
  %28 = load i8, i8* %5, align 1
  %29 = call i8* @type2str(i8 zeroext %28)
  %30 = load i8*, i8** %6, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* %29, i8* %30)
  %32 = load i32, i32* %3, align 4
  %33 = load %struct.frame*, %struct.frame** %4, align 8
  call void @raw_dump(i32 %32, %struct.frame* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_u8(%struct.frame* %0) #0 {
  %2 = alloca %struct.frame*, align 8
  %3 = alloca i8*, align 8
  store %struct.frame* %0, %struct.frame** %2, align 8
  %4 = load %struct.frame*, %struct.frame** %2, align 8
  %5 = getelementptr inbounds %struct.frame, %struct.frame* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  store i8* %6, i8** %3, align 8
  %7 = load %struct.frame*, %struct.frame** %2, align 8
  %8 = getelementptr inbounds %struct.frame, %struct.frame* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 1
  store i8* %10, i8** %8, align 8
  %11 = load %struct.frame*, %struct.frame** %2, align 8
  %12 = getelementptr inbounds %struct.frame, %struct.frame* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = sub i32 %13, 1
  store i32 %14, i32* %12, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i8, i8* %15, align 1
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @result2str(i8 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = and i32 %5, 15
  switch i32 %6, label %14 [
    i32 0, label %7
    i32 1, label %8
    i32 2, label %9
    i32 3, label %10
    i32 4, label %11
    i32 14, label %12
    i32 15, label %13
  ]

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %15

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %15

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %15

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %15

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %15

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %15

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %15

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %15

15:                                               ; preds = %14, %13, %12, %11, %10, %9, %8, %7
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @operation2str(i8 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = and i32 %5, 15
  switch i32 %6, label %13 [
    i32 0, label %7
    i32 1, label %8
    i32 2, label %9
    i32 3, label %10
    i32 4, label %11
    i32 5, label %12
  ]

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %14

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %14

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %14

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %14

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %14

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %14

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %14

14:                                               ; preds = %13, %12, %11, %10, %9, %8, %7
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @protocol2str(i8 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = and i32 %5, 1
  switch i32 %6, label %9 [
    i32 0, label %7
    i32 1, label %8
  ]

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %10

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %10

10:                                               ; preds = %9, %8, %7
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @report2str(i8 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = and i32 %5, 3
  switch i32 %6, label %11 [
    i32 0, label %7
    i32 1, label %8
    i32 2, label %9
    i32 3, label %10
  ]

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8** %2, align 8
  br label %12

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8** %2, align 8
  br label %12

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i8** %2, align 8
  br label %12

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i8** %2, align 8
  br label %12

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %12

12:                                               ; preds = %11, %10, %9, %8, %7
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p_indent(i32 %0, %struct.frame* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.frame*, align 8
  %5 = alloca %struct.tm, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store %struct.frame* %1, %struct.frame** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 4), align 4
  br label %75

10:                                               ; preds = %2
  %11 = load i32, i32* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 4), align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %66, label %13

13:                                               ; preds = %10
  %14 = load i64, i64* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 0), align 8
  %15 = and i64 %14, 256
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %57

17:                                               ; preds = %13
  %18 = load i64, i64* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 0), align 8
  %19 = and i64 %18, 512
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %46

21:                                               ; preds = %17
  %22 = load %struct.frame*, %struct.frame** %4, align 8
  %23 = getelementptr inbounds %struct.frame, %struct.frame* %22, i32 0, i32 13
  %24 = getelementptr inbounds %struct.timeval, %struct.timeval* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %6, align 8
  %26 = call %struct.tm* @localtime_r(i64* %6, %struct.tm* %5) #3
  %27 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 5
  %28 = load i32, i32* %27, align 4
  %29 = add nsw i32 %28, 1900
  %30 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  %32 = add nsw i32 %31, 1
  %33 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = getelementptr inbounds %struct.tm, %struct.tm* %5, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.frame*, %struct.frame** %4, align 8
  %42 = getelementptr inbounds %struct.frame, %struct.frame* %41, i32 0, i32 13
  %43 = getelementptr inbounds %struct.timeval, %struct.timeval* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.22, i32 0, i32 0), i32 %29, i32 %32, i32 %34, i32 %36, i32 %38, i32 %40, i64 %44)
  br label %56

46:                                               ; preds = %17
  %47 = load %struct.frame*, %struct.frame** %4, align 8
  %48 = getelementptr inbounds %struct.frame, %struct.frame* %47, i32 0, i32 13
  %49 = getelementptr inbounds %struct.timeval, %struct.timeval* %48, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.frame*, %struct.frame** %4, align 8
  %52 = getelementptr inbounds %struct.frame, %struct.frame* %51, i32 0, i32 13
  %53 = getelementptr inbounds %struct.timeval, %struct.timeval* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i64 %50, i64 %54)
  br label %56

56:                                               ; preds = %46, %21
  br label %57

57:                                               ; preds = %56, %13
  %58 = load %struct.frame*, %struct.frame** %4, align 8
  %59 = getelementptr inbounds %struct.frame, %struct.frame* %58, i32 0, i32 5
  %60 = load i8, i8* %59, align 2
  %61 = zext i8 %60 to i32
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i64
  %64 = select i1 %62, i32 62, i32 60
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i32 %64)
  store i32 1, i32* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 4), align 4
  br label %68

66:                                               ; preds = %10
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0))
  br label %68

68:                                               ; preds = %66, %57
  %69 = load i32, i32* %3, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i32, i32* %3, align 4
  %73 = mul nsw i32 %72, 2
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i32 %73, i32 32)
  br label %75

75:                                               ; preds = %71, %68, %9
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @type2str(i8 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  %6 = and i32 %5, 240
  switch i32 %6, label %17 [
    i32 0, label %7
    i32 16, label %8
    i32 64, label %9
    i32 80, label %10
    i32 96, label %11
    i32 112, label %12
    i32 128, label %13
    i32 144, label %14
    i32 160, label %15
    i32 176, label %16
  ]

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8** %2, align 8
  br label %18

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8** %2, align 8
  br label %18

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8** %2, align 8
  br label %18

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i32 0, i32 0), i8** %2, align 8
  br label %18

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0), i8** %2, align 8
  br label %18

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.32, i32 0, i32 0), i8** %2, align 8
  br label %18

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8** %2, align 8
  br label %18

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8** %2, align 8
  br label %18

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i8** %2, align 8
  br label %18

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.36, i32 0, i32 0), i8** %2, align 8
  br label %18

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %18

18:                                               ; preds = %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7
  %19 = load i8*, i8** %2, align 8
  ret i8* %19
}

declare void @raw_dump(i32, %struct.frame*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime_r(i64*, %struct.tm*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
