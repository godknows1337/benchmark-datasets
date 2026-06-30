; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.parser_t = type { i64, i64, i16, i16, i32, i32, i32 }
%struct.frame = type { i8*, i32, i8*, i32, i16, i8, i8, i16, i16, i16, i8, i8, i64, %struct.timeval, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.anon = type { i16 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.anon.0 = type { i32 }

@.str = private unnamed_addr constant [29 x i8] c"HCRP %s %s: tid 0x%x plen %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"rsp\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"cmd\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c" status %d (%s)\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"credits %d\0A\00", align 1
@parser = external global %struct.parser_t, align 8
@.str.6 = private unnamed_addr constant [37 x i8] c"%04d-%02d-%02d %02d:%02d:%02d.%06lu \00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"%8lu.%06lu \00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%*c\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"CreditGrant\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"CreditRequest\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"CreditReturn\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"CreditQuery\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"GetLPTStatus\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"Get1284ID\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"SoftReset\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"HardRest\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"RegisterNotification\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"NotificationConnectionAlive\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"Feature unsupported\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"Credit synchronization error\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"Generic error\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @hcrp_dump(i32 %0, %struct.frame* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.frame*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.frame* %1, %struct.frame** %4, align 8
  %10 = load %struct.frame*, %struct.frame** %4, align 8
  %11 = call zeroext i16 @get_u16(%struct.frame* %10)
  store i16 %11, i16* %5, align 2
  %12 = load %struct.frame*, %struct.frame** %4, align 8
  %13 = call zeroext i16 @get_u16(%struct.frame* %12)
  store i16 %13, i16* %6, align 2
  %14 = load %struct.frame*, %struct.frame** %4, align 8
  %15 = call zeroext i16 @get_u16(%struct.frame* %14)
  store i16 %15, i16* %7, align 2
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.frame*, %struct.frame** %4, align 8
  call void @p_indent(i32 %16, %struct.frame* %17)
  %18 = load i16, i16* %5, align 2
  %19 = call i8* @pid2str(i16 zeroext %18)
  %20 = load %struct.frame*, %struct.frame** %4, align 8
  %21 = getelementptr inbounds %struct.frame, %struct.frame* %20, i32 0, i32 5
  %22 = load i8, i8* %21, align 2
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)
  %27 = load i16, i16* %6, align 2
  %28 = zext i16 %27 to i32
  %29 = load i16, i16* %7, align 2
  %30 = zext i16 %29 to i32
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %19, i8* %26, i32 %28, i32 %30)
  %32 = load %struct.frame*, %struct.frame** %4, align 8
  %33 = getelementptr inbounds %struct.frame, %struct.frame* %32, i32 0, i32 5
  %34 = load i8, i8* %33, align 2
  %35 = icmp ne i8 %34, 0
  br i1 %35, label %36, label %44

36:                                               ; preds = %2
  %37 = load %struct.frame*, %struct.frame** %4, align 8
  %38 = call zeroext i16 @get_u16(%struct.frame* %37)
  store i16 %38, i16* %8, align 2
  %39 = load i16, i16* %8, align 2
  %40 = zext i16 %39 to i32
  %41 = load i16, i16* %8, align 2
  %42 = call i8* @status2str(i16 zeroext %41)
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 %40, i8* %42)
  br label %46

44:                                               ; preds = %2
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %46

46:                                               ; preds = %44, %36
  %47 = load i16, i16* %5, align 2
  %48 = zext i16 %47 to i32
  %49 = icmp eq i32 %48, 1
  br i1 %49, label %50, label %63

50:                                               ; preds = %46
  %51 = load %struct.frame*, %struct.frame** %4, align 8
  %52 = getelementptr inbounds %struct.frame, %struct.frame* %51, i32 0, i32 5
  %53 = load i8, i8* %52, align 2
  %54 = icmp ne i8 %53, 0
  br i1 %54, label %63, label %55

55:                                               ; preds = %50
  %56 = load %struct.frame*, %struct.frame** %4, align 8
  %57 = call i32 @get_u32(%struct.frame* %56)
  store i32 %57, i32* %9, align 4
  %58 = load i32, i32* %3, align 4
  %59 = add nsw i32 %58, 1
  %60 = load %struct.frame*, %struct.frame** %4, align 8
  call void @p_indent(i32 %59, %struct.frame* %60)
  %61 = load i32, i32* %9, align 4
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 %61)
  br label %63

63:                                               ; preds = %55, %50, %46
  %64 = load i16, i16* %5, align 2
  %65 = zext i16 %64 to i32
  %66 = icmp eq i32 %65, 2
  br i1 %66, label %67, label %81

67:                                               ; preds = %63
  %68 = load %struct.frame*, %struct.frame** %4, align 8
  %69 = getelementptr inbounds %struct.frame, %struct.frame* %68, i32 0, i32 5
  %70 = load i8, i8* %69, align 2
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %81

73:                                               ; preds = %67
  %74 = load %struct.frame*, %struct.frame** %4, align 8
  %75 = call i32 @get_u32(%struct.frame* %74)
  store i32 %75, i32* %9, align 4
  %76 = load i32, i32* %3, align 4
  %77 = add nsw i32 %76, 1
  %78 = load %struct.frame*, %struct.frame** %4, align 8
  call void @p_indent(i32 %77, %struct.frame* %78)
  %79 = load i32, i32* %9, align 4
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 %79)
  br label %81

81:                                               ; preds = %73, %67, %63
  %82 = load i32, i32* %3, align 4
  %83 = add nsw i32 %82, 1
  %84 = load %struct.frame*, %struct.frame** %4, align 8
  call void @raw_dump(i32 %83, %struct.frame* %84)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @get_u16(%struct.frame* %0) #0 {
  %2 = alloca %struct.frame*, align 8
  %3 = alloca i16*, align 8
  %4 = alloca %struct.anon*, align 8
  %5 = alloca i16, align 2
  store %struct.frame* %0, %struct.frame** %2, align 8
  %6 = load %struct.frame*, %struct.frame** %2, align 8
  %7 = getelementptr inbounds %struct.frame, %struct.frame* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i16*
  store i16* %9, i16** %3, align 8
  %10 = load %struct.frame*, %struct.frame** %2, align 8
  %11 = getelementptr inbounds %struct.frame, %struct.frame* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 2
  store i8* %13, i8** %11, align 8
  %14 = load %struct.frame*, %struct.frame** %2, align 8
  %15 = getelementptr inbounds %struct.frame, %struct.frame* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sub i32 %16, 2
  store i32 %17, i32* %15, align 8
  %18 = load i16*, i16** %3, align 8
  %19 = bitcast i16* %18 to %struct.anon*
  store %struct.anon* %19, %struct.anon** %4, align 8
  %20 = load %struct.anon*, %struct.anon** %4, align 8
  %21 = getelementptr inbounds %struct.anon, %struct.anon* %20, i32 0, i32 0
  %22 = load i16, i16* %21, align 1
  store i16 %22, i16* %5, align 2
  %23 = load i16, i16* %5, align 2
  %24 = zext i16 %23 to i32
  %25 = call i32 (i32, ...) bitcast (i32 (...)* @ntohs to i32 (i32, ...)*)(i32 %24)
  %26 = trunc i32 %25 to i16
  ret i16 %26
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
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i32 %29, i32 %32, i32 %34, i32 %36, i32 %38, i32 %40, i64 %44)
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
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i64 %50, i64 %54)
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
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %64)
  store i32 1, i32* getelementptr inbounds (%struct.parser_t, %struct.parser_t* @parser, i32 0, i32 4), align 4
  br label %68

66:                                               ; preds = %10
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  br label %68

68:                                               ; preds = %66, %57
  %69 = load i32, i32* %3, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i32, i32* %3, align 4
  %73 = mul nsw i32 %72, 2
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 %73, i32 32)
  br label %75

75:                                               ; preds = %71, %68, %9
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pid2str(i16 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  switch i32 %5, label %16 [
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %11
    i32 7, label %12
    i32 8, label %13
    i32 9, label %14
    i32 10, label %15
  ]

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %17

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %17

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %17

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %17

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %17

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %17

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %17

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8** %2, align 8
  br label %17

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i32 0, i32 0), i8** %2, align 8
  br label %17

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.20, i32 0, i32 0), i8** %2, align 8
  br label %17

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8** %2, align 8
  br label %17

17:                                               ; preds = %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6
  %18 = load i8*, i8** %2, align 8
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @status2str(i16 zeroext %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  %4 = load i16, i16* %3, align 2
  %5 = zext i16 %4 to i32
  switch i32 %5, label %10 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
    i32 65535, label %9
  ]

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0), i8** %2, align 8
  br label %11

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i8** %2, align 8
  br label %11

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0), i8** %2, align 8
  br label %11

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i8** %2, align 8
  br label %11

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i8** %2, align 8
  br label %11

11:                                               ; preds = %10, %9, %8, %7, %6
  %12 = load i8*, i8** %2, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_u32(%struct.frame* %0) #0 {
  %2 = alloca %struct.frame*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca %struct.anon.0*, align 8
  %5 = alloca i32, align 4
  store %struct.frame* %0, %struct.frame** %2, align 8
  %6 = load %struct.frame*, %struct.frame** %2, align 8
  %7 = getelementptr inbounds %struct.frame, %struct.frame* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to i32*
  store i32* %9, i32** %3, align 8
  %10 = load %struct.frame*, %struct.frame** %2, align 8
  %11 = getelementptr inbounds %struct.frame, %struct.frame* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 4
  store i8* %13, i8** %11, align 8
  %14 = load %struct.frame*, %struct.frame** %2, align 8
  %15 = getelementptr inbounds %struct.frame, %struct.frame* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sub i32 %16, 4
  store i32 %17, i32* %15, align 8
  %18 = load i32*, i32** %3, align 8
  %19 = bitcast i32* %18 to %struct.anon.0*
  store %struct.anon.0* %19, %struct.anon.0** %4, align 8
  %20 = load %struct.anon.0*, %struct.anon.0** %4, align 8
  %21 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 1
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = call i32 (i32, ...) bitcast (i32 (...)* @ntohl to i32 (i32, ...)*)(i32 %23)
  ret i32 %24
}

declare void @raw_dump(i32, %struct.frame*) #1

declare i32 @ntohs(...) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime_r(i64*, %struct.tm*) #2

declare i32 @ntohl(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
