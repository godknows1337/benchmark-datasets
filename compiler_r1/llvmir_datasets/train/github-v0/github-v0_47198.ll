; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47198.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_xstrncpy_simple.s = private unnamed_addr constant [11 x i8] c"xxxxxxxxxx\00", align 1
@.str = private unnamed_addr constant [7 x i8] c"abcdef\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"w == 6\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.test_xstrncpy_simple = private unnamed_addr constant [28 x i8] c"void test_xstrncpy_simple()\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"s[6] == '\\0'\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"s[7] == 'x'\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"!strcmp(\22abcdef\22, s)\00", align 1
@test_xstrncpy_just_fit.s = private unnamed_addr constant [7 x i8] c"xxxxxx\00", align 1
@__PRETTY_FUNCTION__.test_xstrncpy_just_fit = private unnamed_addr constant [30 x i8] c"void test_xstrncpy_just_fit()\00", align 1
@test_xstrncpy_truncated.s = private unnamed_addr constant [4 x i8] c"xxx\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"w == 4\00", align 1
@__PRETTY_FUNCTION__.test_xstrncpy_truncated = private unnamed_addr constant [31 x i8] c"void test_xstrncpy_truncated()\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"s[3] == '\\0'\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"!strncmp(\22abcdef\22, s, 3)\00", align 1
@test_xstrjoin_simple.tokens = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null], align 16
@.str.9 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"de\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"fghi\00", align 1
@test_xstrjoin_simple.s = private unnamed_addr constant [15 x i8] c"xxxxxxxxxxxxxx\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"w == 11\00", align 1
@__PRETTY_FUNCTION__.test_xstrjoin_simple = private unnamed_addr constant [28 x i8] c"void test_xstrjoin_simple()\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"s[11] == '\\0'\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"s[12] == 'x'\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"abc de fghi\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"!strcmp(\22abc de fghi\22, s)\00", align 1
@test_xstrjoin_just_fit.tokens = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null], align 16
@test_xstrjoin_just_fit.s = private unnamed_addr constant [12 x i8] c"xxxxxxxxxxx\00", align 1
@__PRETTY_FUNCTION__.test_xstrjoin_just_fit = private unnamed_addr constant [30 x i8] c"void test_xstrjoin_just_fit()\00", align 1
@test_xstrjoin_truncated_in_token.tokens = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null], align 16
@test_xstrjoin_truncated_in_token.s = private unnamed_addr constant [6 x i8] c"xxxxx\00", align 1
@__PRETTY_FUNCTION__.test_xstrjoin_truncated_in_token = private unnamed_addr constant [40 x i8] c"void test_xstrjoin_truncated_in_token()\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"s[5] == '\\0'\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"abc d\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"!strcmp(\22abc d\22, s)\00", align 1
@test_xstrjoin_truncated_before_sep.tokens = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null], align 16
@test_xstrjoin_truncated_before_sep.s = private unnamed_addr constant [7 x i8] c"xxxxxx\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"w == 7\00", align 1
@__PRETTY_FUNCTION__.test_xstrjoin_truncated_before_sep = private unnamed_addr constant [42 x i8] c"void test_xstrjoin_truncated_before_sep()\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"abc de\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"!strcmp(\22abc de\22, s)\00", align 1
@test_xstrjoin_truncated_after_sep.tokens = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null], align 16
@test_xstrjoin_truncated_after_sep.s = private unnamed_addr constant [8 x i8] c"xxxxxxx\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"w == 8\00", align 1
@__PRETTY_FUNCTION__.test_xstrjoin_truncated_after_sep = private unnamed_addr constant [41 x i8] c"void test_xstrjoin_truncated_after_sep()\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"s[7] == '\\0'\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"abc de \00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"!strcmp(\22abc de \22, s)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @test_xstrncpy_simple()
  call void @test_xstrncpy_just_fit()
  call void @test_xstrncpy_truncated()
  call void @test_xstrjoin_simple()
  call void @test_xstrjoin_just_fit()
  call void @test_xstrjoin_truncated_in_token()
  call void @test_xstrjoin_truncated_before_sep()
  call void @test_xstrjoin_truncated_after_sep()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrncpy_simple() #0 {
  %1 = alloca [11 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [11 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([11 x i8], [11 x i8]* @test_xstrncpy_simple.s, i32 0, i32 0), i64 11, i1 false)
  %4 = getelementptr inbounds [11 x i8], [11 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrncpy(i8* %4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 11)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 6
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 34, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_simple, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [11 x i8], [11 x i8]* %1, i64 0, i64 6
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 37, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_simple, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [11 x i8], [11 x i8]* %1, i64 0, i64 7
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 120
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %27

25:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_simple, i32 0, i32 0)) #5
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = getelementptr inbounds [11 x i8], [11 x i8]* %1, i32 0, i32 0
  %29 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %28) #6
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %27
  br label %34

32:                                               ; preds = %27
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 43, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_simple, i32 0, i32 0)) #5
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  ret void
}

declare i64 @xstrncpy(i8*, i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrncpy_just_fit() #0 {
  %1 = alloca [7 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [7 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @test_xstrncpy_just_fit.s, i32 0, i32 0), i64 7, i1 false)
  %4 = getelementptr inbounds [7 x i8], [7 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrncpy(i8* %4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 7)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 6
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 51, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_just_fit, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [7 x i8], [7 x i8]* %1, i64 0, i64 6
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 54, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_just_fit, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [7 x i8], [7 x i8]* %1, i32 0, i32 0
  %21 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %20) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  br label %26

24:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 57, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_just_fit, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrncpy_truncated() #0 {
  %1 = alloca [4 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [4 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @test_xstrncpy_truncated.s, i32 0, i32 0), i64 4, i1 false)
  %4 = getelementptr inbounds [4 x i8], [4 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrncpy(i8* %4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 4)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 4
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_truncated, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [4 x i8], [4 x i8]* %1, i64 0, i64 3
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 68, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_truncated, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* %1, i32 0, i32 0
  %21 = call i32 @strncmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %20, i64 3) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  br label %26

24:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 71, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.test_xstrncpy_truncated, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrjoin_simple() #0 {
  %1 = alloca [15 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [15 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([15 x i8], [15 x i8]* @test_xstrjoin_simple.s, i32 0, i32 0), i64 15, i1 false)
  %4 = getelementptr inbounds [15 x i8], [15 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrjoin(i8* %4, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @test_xstrjoin_simple.tokens, i32 0, i32 0), i8 signext 32, i64 15)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 11
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 80, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_simple, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [15 x i8], [15 x i8]* %1, i64 0, i64 11
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 83, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_simple, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [15 x i8], [15 x i8]* %1, i64 0, i64 12
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 120
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %27

25:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 86, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_simple, i32 0, i32 0)) #5
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = getelementptr inbounds [15 x i8], [15 x i8]* %1, i32 0, i32 0
  %29 = call i32 @strcmp(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* %28) #6
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %27
  br label %34

32:                                               ; preds = %27
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 89, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_simple, i32 0, i32 0)) #5
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  ret void
}

declare i64 @xstrjoin(i8*, i8**, i8 signext, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrjoin_just_fit() #0 {
  %1 = alloca [12 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [12 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([12 x i8], [12 x i8]* @test_xstrjoin_just_fit.s, i32 0, i32 0), i64 12, i1 false)
  %4 = getelementptr inbounds [12 x i8], [12 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrjoin(i8* %4, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @test_xstrjoin_just_fit.tokens, i32 0, i32 0), i8 signext 32, i64 12)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 11
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 98, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_just_fit, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [12 x i8], [12 x i8]* %1, i64 0, i64 11
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 101, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_just_fit, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [12 x i8], [12 x i8]* %1, i32 0, i32 0
  %21 = call i32 @strcmp(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* %20) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  br label %26

24:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 104, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_just_fit, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrjoin_truncated_in_token() #0 {
  %1 = alloca [6 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [6 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @test_xstrjoin_truncated_in_token.s, i32 0, i32 0), i64 6, i1 false)
  %4 = getelementptr inbounds [6 x i8], [6 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrjoin(i8* %4, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @test_xstrjoin_truncated_in_token.tokens, i32 0, i32 0), i8 signext 32, i64 6)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 6
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 113, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_in_token, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [6 x i8], [6 x i8]* %1, i64 0, i64 5
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 116, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_in_token, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [6 x i8], [6 x i8]* %1, i32 0, i32 0
  %21 = call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* %20) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  br label %26

24:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 119, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_in_token, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrjoin_truncated_before_sep() #0 {
  %1 = alloca [7 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [7 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @test_xstrjoin_truncated_before_sep.s, i32 0, i32 0), i64 7, i1 false)
  %4 = getelementptr inbounds [7 x i8], [7 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrjoin(i8* %4, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @test_xstrjoin_truncated_before_sep.tokens, i32 0, i32 0), i8 signext 32, i64 7)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 7
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 128, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_before_sep, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [7 x i8], [7 x i8]* %1, i64 0, i64 6
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 131, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_before_sep, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [7 x i8], [7 x i8]* %1, i32 0, i32 0
  %21 = call i32 @strcmp(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* %20) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  br label %26

24:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 134, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_before_sep, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_xstrjoin_truncated_after_sep() #0 {
  %1 = alloca [8 x i8], align 1
  %2 = alloca i64, align 8
  %3 = bitcast [8 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @test_xstrjoin_truncated_after_sep.s, i32 0, i32 0), i64 8, i1 false)
  %4 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  %5 = call i64 @xstrjoin(i8* %4, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @test_xstrjoin_truncated_after_sep.tokens, i32 0, i32 0), i8 signext 32, i64 8)
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = icmp eq i64 %6, 8
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %11

9:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 143, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_after_sep, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i64 0, i64 7
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 146, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_after_sep, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = getelementptr inbounds [8 x i8], [8 x i8]* %1, i32 0, i32 0
  %21 = call i32 @strcmp(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* %20) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  br label %26

24:                                               ; preds = %19
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 149, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.test_xstrjoin_truncated_after_sep, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
