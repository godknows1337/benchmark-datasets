; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.portlist_str = type { i8*, i32 }
%struct.cmdline_portlist = type { i32 }
%struct.cmdline_token_hdr = type { %struct.cmdline_token_ops*, i32 }
%struct.cmdline_token_ops = type { {}*, i32 (%struct.cmdline_token_hdr*)*, i32 (%struct.cmdline_token_hdr*, i32, i8*, i32)*, i32 (%struct.cmdline_token_hdr*, i8*, i32)* }

@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"0-10\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"10-20\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"0,1,2,3\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"0,1-5\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"0,0,0\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"31,0-10,15\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"0000\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"00,01,02,03\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"000,001,002,003\00", align 1
@portlist_valid_strs = constant [11 x %struct.portlist_str] [%struct.portlist_str { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i32 1 }, %struct.portlist_str { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 2047 }, %struct.portlist_str { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 2096128 }, %struct.portlist_str { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 -1 }, %struct.portlist_str { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 15 }, %struct.portlist_str { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 63 }, %struct.portlist_str { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 1 }, %struct.portlist_str { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 -2147448833 }, %struct.portlist_str { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 1 }, %struct.portlist_str { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i32 15 }, %struct.portlist_str { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i32 15 }], align 16
@.str.11 = private unnamed_addr constant [13 x i8] c"0-31 garbage\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"0-31#garbage\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"0-31\00garbage\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"0-31\0Agarbage\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"0-31\0Dgarbage\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"0-31\09garbage\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"0,1,2,3-31 garbage\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"0,1,2,3-31#garbage\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"0,1,2,3-31\00garbage\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"0,1,2,3-31\0Agarbage\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"0,1,2,3-31\0Dgarbage\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"0,1,2,3-31\09garbage\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"all garbage\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"all#garbage\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"all\00garbage\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"all\0Agarbage\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"all\0Dgarbage\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"all\09garbage\00", align 1
@portlist_garbage_strs = global [18 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.28, i32 0, i32 0)], align 16
@.str.29 = private unnamed_addr constant [4 x i8] c"A-B\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"0-S\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"1,2,3,4,Q\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"A-4,3-15\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"0-31invalid\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"1, 2\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"1- 4\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c",2\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c",2 \00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"-1, 4\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"5-1\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"2-\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"-a\00", align 1
@.str.42 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.44 = private unnamed_addr constant [2 x i8] c"#\00", align 1
@.str.45 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] zeroinitializer, align 1
@.str.47 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.48 = private unnamed_addr constant [130 x i8] c"0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,0,1,2\00", align 1
@portlist_invalid_strs = global [20 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([130 x i8], [130 x i8]* @.str.48, i32 0, i32 0)], align 16
@.str.49 = private unnamed_addr constant [41 x i8] c"Error: parser accepted null parameters!\0A\00", align 1
@.str.50 = private unnamed_addr constant [37 x i8] c"Error: parser accepted null string!\0A\00", align 1
@.str.51 = private unnamed_addr constant [37 x i8] c"Error: parser rejected null result!\0A\00", align 1
@.str.52 = private unnamed_addr constant [52 x i8] c"Error: help function failed with valid parameters!\0A\00", align 1
@.str.53 = private unnamed_addr constant [30 x i8] c"Error: parsing %s succeeded!\0A\00", align 1
@.str.54 = private unnamed_addr constant [27 x i8] c"Error: parsing %s failed!\0A\00", align 1
@.str.55 = private unnamed_addr constant [41 x i8] c"Error: parsing %s failed: map mismatch!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_parse_portlist_invalid_param() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.cmdline_portlist, align 4
  %3 = alloca [64 x i8], align 16
  %4 = alloca i32, align 4
  %5 = bitcast [64 x i8]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 64, i1 false)
  %6 = bitcast %struct.cmdline_portlist* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 4, i1 false)
  %7 = call i32 @cmdline_parse_portlist(%struct.cmdline_token_hdr* null, i8* null, i8* null, i32 0)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, -1
  br i1 %9, label %10, label %12

10:                                               ; preds = %0
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.49, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %34

12:                                               ; preds = %0
  %13 = bitcast %struct.cmdline_portlist* %2 to i8*
  %14 = call i32 @cmdline_parse_portlist(%struct.cmdline_token_hdr* null, i8* null, i8* %13, i32 4)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, -1
  br i1 %16, label %17, label %19

17:                                               ; preds = %12
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.50, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %34

19:                                               ; preds = %12
  %20 = load i8*, i8** getelementptr inbounds ([11 x %struct.portlist_str], [11 x %struct.portlist_str]* @portlist_valid_strs, i64 0, i64 0, i32 0), align 16
  %21 = call i32 @cmdline_parse_portlist(%struct.cmdline_token_hdr* null, i8* %20, i8* null, i32 0)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.51, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %34

26:                                               ; preds = %19
  %27 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %28 = call i32 @cmdline_get_help_portlist(%struct.cmdline_token_hdr* null, i8* %27, i32 64)
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.52, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %34

33:                                               ; preds = %26
  store i32 0, i32* %1, align 4
  br label %34

34:                                               ; preds = %33, %31, %24, %17, %10
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

declare i32 @cmdline_parse_portlist(%struct.cmdline_token_hdr*, i8*, i8*, i32) #1

declare i32 @printf(i8*, ...) #1

declare i32 @cmdline_get_help_portlist(%struct.cmdline_token_hdr*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_parse_portlist_invalid_data() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmdline_portlist, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %26, %0
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 20
  br i1 %8, label %9, label %29

9:                                                ; preds = %5
  %10 = bitcast %struct.cmdline_portlist* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %10, i8 0, i64 4, i1 false)
  %11 = load i32, i32* %3, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [20 x i8*], [20 x i8*]* @portlist_invalid_strs, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast %struct.cmdline_portlist* %4 to i8*
  %16 = call i32 @cmdline_parse_portlist(%struct.cmdline_token_hdr* null, i8* %14, i8* %15, i32 4)
  store i32 %16, i32* %2, align 4
  %17 = load i32, i32* %2, align 4
  %18 = icmp ne i32 %17, -1
  br i1 %18, label %19, label %25

19:                                               ; preds = %9
  %20 = load i32, i32* %3, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [20 x i8*], [20 x i8*]* @portlist_invalid_strs, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.53, i32 0, i32 0), i8* %23)
  store i32 -1, i32* %1, align 4
  br label %30

25:                                               ; preds = %9
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %3, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %5

29:                                               ; preds = %5
  store i32 0, i32* %1, align 4
  br label %30

30:                                               ; preds = %29, %19
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_parse_portlist_valid() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmdline_portlist, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %44, %0
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 11
  br i1 %8, label %9, label %47

9:                                                ; preds = %5
  %10 = bitcast %struct.cmdline_portlist* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %10, i8 0, i64 4, i1 false)
  %11 = load i32, i32* %3, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [11 x %struct.portlist_str], [11 x %struct.portlist_str]* @portlist_valid_strs, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.portlist_str, %struct.portlist_str* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 16
  %16 = bitcast %struct.cmdline_portlist* %4 to i8*
  %17 = call i32 @cmdline_parse_portlist(%struct.cmdline_token_hdr* null, i8* %15, i8* %16, i32 4)
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %9
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [11 x %struct.portlist_str], [11 x %struct.portlist_str]* @portlist_valid_strs, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.portlist_str, %struct.portlist_str* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 16
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.54, i32 0, i32 0), i8* %25)
  store i32 -1, i32* %1, align 4
  br label %83

27:                                               ; preds = %9
  %28 = getelementptr inbounds %struct.cmdline_portlist, %struct.cmdline_portlist* %4, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %3, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [11 x %struct.portlist_str], [11 x %struct.portlist_str]* @portlist_valid_strs, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.portlist_str, %struct.portlist_str* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %29, %34
  br i1 %35, label %36, label %43

36:                                               ; preds = %27
  %37 = load i32, i32* %3, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [11 x %struct.portlist_str], [11 x %struct.portlist_str]* @portlist_valid_strs, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.portlist_str, %struct.portlist_str* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 16
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.55, i32 0, i32 0), i8* %41)
  store i32 -1, i32* %1, align 4
  br label %83

43:                                               ; preds = %27
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %3, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %3, align 4
  br label %5

47:                                               ; preds = %5
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %79, %47
  %49 = load i32, i32* %3, align 4
  %50 = zext i32 %49 to i64
  %51 = icmp ult i64 %50, 18
  br i1 %51, label %52, label %82

52:                                               ; preds = %48
  %53 = bitcast %struct.cmdline_portlist* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %53, i8 0, i64 4, i1 false)
  %54 = load i32, i32* %3, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [18 x i8*], [18 x i8*]* @portlist_garbage_strs, i64 0, i64 %55
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast %struct.cmdline_portlist* %4 to i8*
  %59 = call i32 @cmdline_parse_portlist(%struct.cmdline_token_hdr* null, i8* %57, i8* %58, i32 4)
  store i32 %59, i32* %2, align 4
  %60 = load i32, i32* %2, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %68

62:                                               ; preds = %52
  %63 = load i32, i32* %3, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [18 x i8*], [18 x i8*]* @portlist_garbage_strs, i64 0, i64 %64
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.54, i32 0, i32 0), i8* %66)
  store i32 -1, i32* %1, align 4
  br label %83

68:                                               ; preds = %52
  %69 = getelementptr inbounds %struct.cmdline_portlist, %struct.cmdline_portlist* %4, i32 0, i32 0
  %70 = load i32, i32* %69, align 4
  %71 = icmp ne i32 %70, -1
  br i1 %71, label %72, label %78

72:                                               ; preds = %68
  %73 = load i32, i32* %3, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [18 x i8*], [18 x i8*]* @portlist_garbage_strs, i64 0, i64 %74
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.55, i32 0, i32 0), i8* %76)
  store i32 -1, i32* %1, align 4
  br label %83

78:                                               ; preds = %68
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %3, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %3, align 4
  br label %48

82:                                               ; preds = %48
  store i32 0, i32* %1, align 4
  br label %83

83:                                               ; preds = %82, %72, %62, %36, %20
  %84 = load i32, i32* %1, align 4
  ret i32 %84
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
