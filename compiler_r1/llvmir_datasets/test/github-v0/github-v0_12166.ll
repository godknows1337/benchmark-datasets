; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.libinjection_sqli_token = type { i8, i8, i8, i64, i64, i32, [32 x i8] }
%struct.h5_state = type { i8*, i64, i64, i32, i32 (%struct.h5_state*)*, i8*, i64, i32 }
%struct.libinjection_sqli_state = type { i8*, i64, i8 (%struct.libinjection_sqli_state*, i32, i8*, i64)*, i8*, i32, i64, [8 x %struct.libinjection_sqli_token], %struct.libinjection_sqli_token*, [8 x i8], i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"slen >= 0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.print_string = private unnamed_addr constant [48 x i8] c"size_t print_string(char *, size_t, stoken_t *)\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@__PRETTY_FUNCTION__.print_var = private unnamed_addr constant [45 x i8] c"size_t print_var(char *, size_t, stoken_t *)\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"DATA_TEXT\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"TAG_NAME_OPEN\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"TAG_NAME_CLOSE\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"TAG_NAME_SELFCLOSE\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"TAG_DATA\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"TAG_CLOSE\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"ATTR_NAME\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"ATTR_VALUE\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"TAG_COMMENT\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"DOCTYPE\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@__PRETTY_FUNCTION__.h5_type_to_string = private unnamed_addr constant [47 x i8] c"const char *h5_type_to_string(enum html5_type)\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"%s,%d,%s\0A\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@__PRETTY_FUNCTION__.print_token = private unnamed_addr constant [47 x i8] c"size_t print_token(char *, size_t, stoken_t *)\00", align 1
@g_test = internal global [8096 x i8] zeroinitializer, align 16
@g_input = internal global [8096 x i8] zeroinitializer, align 16
@g_expected = internal global [8096 x i8] zeroinitializer, align 16
@.str.17 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"--TEST--\0A\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"--INPUT--\0A\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"--EXPECTED--\0A\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"bufptr != NULL\00", align 1
@__PRETTY_FUNCTION__.read_file = private unnamed_addr constant [38 x i8] c"int read_file(const char *, int, int)\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.23 = private unnamed_addr constant [33 x i8] c"Got stange testtype value of %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"INPUT: \0A%s\0A==\0A\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"EXPECTED: \0A%s\0A==\0A\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"GOT: \0A%s\0A==\0A\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"-q\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"--quiet\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"test-tokens-\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"test-folding-\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"test-sqli-\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"test-html5-\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"test-xss-\00", align 1
@.str.35 = private unnamed_addr constant [32 x i8] c"Unknown test type: %s, failing\0A\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"%s: ok\0A\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"%s: fail\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @modp_rtrim(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %6

6:                                                ; preds = %38, %2
  %7 = load i64, i64* %4, align 8
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %39

9:                                                ; preds = %6
  %10 = load i8*, i8** %3, align 8
  %11 = load i64, i64* %4, align 8
  %12 = sub i64 %11, 1
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  %14 = load i8, i8* %13, align 1
  store i8 %14, i8* %5, align 1
  %15 = load i8, i8* %5, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 32
  br i1 %17, label %30, label %18

18:                                               ; preds = %9
  %19 = load i8, i8* %5, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 10
  br i1 %21, label %30, label %22

22:                                               ; preds = %18
  %23 = load i8, i8* %5, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 9
  br i1 %25, label %30, label %26

26:                                               ; preds = %22
  %27 = load i8, i8* %5, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 13
  br i1 %29, label %30, label %37

30:                                               ; preds = %26, %22, %18, %9
  %31 = load i8*, i8** %3, align 8
  %32 = load i64, i64* %4, align 8
  %33 = sub i64 %32, 1
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8 0, i8* %34, align 1
  %35 = load i64, i64* %4, align 8
  %36 = sub i64 %35, 1
  store i64 %36, i64* %4, align 8
  br label %38

37:                                               ; preds = %26
  br label %39

38:                                               ; preds = %30
  br label %6

39:                                               ; preds = %37, %6
  %40 = load i64, i64* %4, align 8
  ret i64 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @print_string(i8* %0, i64 %1, %struct.libinjection_sqli_token* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.libinjection_sqli_token*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.libinjection_sqli_token* %2, %struct.libinjection_sqli_token** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %9 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %8, i32 0, i32 1
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %32

13:                                               ; preds = %3
  %14 = load i8*, i8** %4, align 8
  %15 = load i64, i64* %5, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %18 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %20) #6
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp sge i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  br label %27

25:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 491, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.print_string, i32 0, i32 0)) #7
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = load i64, i64* %5, align 8
  %31 = add i64 %30, %29
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %27, %3
  %33 = load i8*, i8** %4, align 8
  %34 = load i64, i64* %5, align 8
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  %36 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %37 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %36, i32 0, i32 6
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %37, i32 0, i32 0
  %39 = call i32 (i8*, i8*, ...) @sprintf(i8* %35, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %38) #6
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp sge i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %32
  br label %45

43:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 497, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.print_string, i32 0, i32 0)) #7
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %5, align 8
  %49 = add i64 %48, %47
  store i64 %49, i64* %5, align 8
  %50 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %51 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %50, i32 0, i32 2
  %52 = load i8, i8* %51, align 2
  %53 = sext i8 %52 to i32
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %74

55:                                               ; preds = %45
  %56 = load i8*, i8** %4, align 8
  %57 = load i64, i64* %5, align 8
  %58 = getelementptr inbounds i8, i8* %56, i64 %57
  %59 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %60 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %59, i32 0, i32 2
  %61 = load i8, i8* %60, align 2
  %62 = sext i8 %61 to i32
  %63 = call i32 (i8*, i8*, ...) @sprintf(i8* %58, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %62) #6
  store i32 %63, i32* %7, align 4
  %64 = load i32, i32* %7, align 4
  %65 = icmp sge i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %55
  br label %69

67:                                               ; preds = %55
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 503, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.print_string, i32 0, i32 0)) #7
  unreachable

68:                                               ; No predecessors!
  br label %69

69:                                               ; preds = %68, %66
  %70 = load i32, i32* %7, align 4
  %71 = sext i32 %70 to i64
  %72 = load i64, i64* %5, align 8
  %73 = add i64 %72, %71
  store i64 %73, i64* %5, align 8
  br label %74

74:                                               ; preds = %69, %45
  %75 = load i64, i64* %5, align 8
  ret i64 %75
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @print_var(i8* %0, i64 %1, %struct.libinjection_sqli_token* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.libinjection_sqli_token*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.libinjection_sqli_token* %2, %struct.libinjection_sqli_token** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %9 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %8, i32 0, i32 5
  %10 = load i32, i32* %9, align 8
  %11 = icmp sge i32 %10, 1
  br i1 %11, label %12, label %27

12:                                               ; preds = %3
  %13 = load i8*, i8** %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = getelementptr inbounds i8, i8* %13, i64 %14
  %16 = call i32 (i8*, i8*, ...) @sprintf(i8* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 64) #6
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  br label %22

20:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 515, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.print_var, i32 0, i32 0)) #7
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %5, align 8
  %26 = add i64 %25, %24
  store i64 %26, i64* %5, align 8
  br label %27

27:                                               ; preds = %22, %3
  %28 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %29 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 2
  br i1 %31, label %32, label %47

32:                                               ; preds = %27
  %33 = load i8*, i8** %4, align 8
  %34 = load i64, i64* %5, align 8
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* %35, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 64) #6
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp sge i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %32
  br label %42

40:                                               ; preds = %32
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 520, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.print_var, i32 0, i32 0)) #7
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = load i64, i64* %5, align 8
  %46 = add i64 %45, %44
  store i64 %46, i64* %5, align 8
  br label %47

47:                                               ; preds = %42, %27
  %48 = load i8*, i8** %4, align 8
  %49 = load i64, i64* %5, align 8
  %50 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %51 = call i64 @print_string(i8* %48, i64 %49, %struct.libinjection_sqli_token* %50)
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @h5_type_to_string(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %15 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %11
    i32 7, label %12
    i32 8, label %13
    i32 9, label %14
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8** %2, align 8
  br label %16

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %16

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %16

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %16

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %16

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %16

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %16

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %16

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %16

15:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 540, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.h5_type_to_string, i32 0, i32 0)) #7
  unreachable

16:                                               ; preds = %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @print_html5_token(i8* %0, i64 %1, %struct.h5_state* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.h5_state*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.h5_state* %2, %struct.h5_state** %6, align 8
  %9 = load %struct.h5_state*, %struct.h5_state** %6, align 8
  %10 = getelementptr inbounds %struct.h5_state, %struct.h5_state* %9, i32 0, i32 6
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1
  %13 = call noalias i8* @malloc(i64 %12) #6
  store i8* %13, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load %struct.h5_state*, %struct.h5_state** %6, align 8
  %16 = getelementptr inbounds %struct.h5_state, %struct.h5_state* %15, i32 0, i32 5
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.h5_state*, %struct.h5_state** %6, align 8
  %19 = getelementptr inbounds %struct.h5_state, %struct.h5_state* %18, i32 0, i32 6
  %20 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 %17, i64 %20, i1 false)
  %21 = load i8*, i8** %8, align 8
  %22 = load %struct.h5_state*, %struct.h5_state** %6, align 8
  %23 = getelementptr inbounds %struct.h5_state, %struct.h5_state* %22, i32 0, i32 6
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds i8, i8* %21, i64 %24
  store i8 0, i8* %25, align 1
  %26 = load i8*, i8** %4, align 8
  %27 = load i64, i64* %5, align 8
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  %29 = load %struct.h5_state*, %struct.h5_state** %6, align 8
  %30 = getelementptr inbounds %struct.h5_state, %struct.h5_state* %29, i32 0, i32 7
  %31 = load i32, i32* %30, align 8
  %32 = call i8* @h5_type_to_string(i32 %31)
  %33 = load %struct.h5_state*, %struct.h5_state** %6, align 8
  %34 = getelementptr inbounds %struct.h5_state, %struct.h5_state* %33, i32 0, i32 6
  %35 = load i64, i64* %34, align 8
  %36 = trunc i64 %35 to i32
  %37 = load i8*, i8** %8, align 8
  %38 = call i32 (i8*, i8*, ...) @sprintf(i8* %28, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* %32, i32 %36, i8* %37) #6
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = load i64, i64* %5, align 8
  %42 = add i64 %41, %40
  store i64 %42, i64* %5, align 8
  %43 = load i8*, i8** %8, align 8
  call void @free(i8* %43) #6
  %44 = load i64, i64* %5, align 8
  ret i64 %44
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @print_token(i8* %0, i64 %1, %struct.libinjection_sqli_token* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.libinjection_sqli_token*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.libinjection_sqli_token* %2, %struct.libinjection_sqli_token** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = getelementptr inbounds i8, i8* %8, i64 %9
  %11 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %12 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 8
  %14 = sext i8 %13 to i32
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 %14) #6
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  br label %21

19:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 566, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.print_token, i32 0, i32 0)) #7
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = load i64, i64* %5, align 8
  %25 = add i64 %24, %23
  store i64 %25, i64* %5, align 8
  %26 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %27 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  %29 = sext i8 %28 to i32
  switch i32 %29, label %40 [
    i32 115, label %30
    i32 118, label %35
  ]

30:                                               ; preds = %21
  %31 = load i8*, i8** %4, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %34 = call i64 @print_string(i8* %31, i64 %32, %struct.libinjection_sqli_token* %33)
  store i64 %34, i64* %5, align 8
  br label %58

35:                                               ; preds = %21
  %36 = load i8*, i8** %4, align 8
  %37 = load i64, i64* %5, align 8
  %38 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %39 = call i64 @print_var(i8* %36, i64 %37, %struct.libinjection_sqli_token* %38)
  store i64 %39, i64* %5, align 8
  br label %58

40:                                               ; preds = %21
  %41 = load i8*, i8** %4, align 8
  %42 = load i64, i64* %5, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  %44 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %6, align 8
  %45 = getelementptr inbounds %struct.libinjection_sqli_token, %struct.libinjection_sqli_token* %44, i32 0, i32 6
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %45, i32 0, i32 0
  %47 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %46) #6
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp sge i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %40
  br label %53

51:                                               ; preds = %40
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 577, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.print_token, i32 0, i32 0)) #7
  unreachable

52:                                               ; No predecessors!
  br label %53

53:                                               ; preds = %52, %50
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = load i64, i64* %5, align 8
  %57 = add i64 %56, %55
  store i64 %57, i64* %5, align 8
  br label %58

58:                                               ; preds = %53, %35, %30
  %59 = load i8*, i8** %4, align 8
  %60 = load i64, i64* %5, align 8
  %61 = getelementptr inbounds i8, i8* %59, i64 %60
  %62 = call i32 (i8*, i8*, ...) @sprintf(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 10) #6
  store i32 %62, i32* %7, align 4
  %63 = load i32, i32* %7, align 4
  %64 = icmp sge i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %58
  br label %68

66:                                               ; preds = %58
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 581, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.print_token, i32 0, i32 0)) #7
  unreachable

67:                                               ; No predecessors!
  br label %68

68:                                               ; preds = %67, %65
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = load i64, i64* %5, align 8
  %72 = add i64 %71, %70
  store i64 %72, i64* %5, align 8
  %73 = load i64, i64* %5, align 8
  ret i64 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_file(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca [8192 x i8], align 16
  %11 = alloca [8192 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.libinjection_sqli_state, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca [100 x i8], align 16
  %21 = alloca %struct.h5_state, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  store i8* null, i8** %12, align 8
  store i32 1, i32* %16, align 4
  store i8 0, i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_test, i64 0, i64 0), align 16
  store i8 0, i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_input, i64 0, i64 0), align 16
  store i8 0, i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_expected, i64 0, i64 0), align 16
  %22 = load i8*, i8** %5, align 8
  %23 = call %struct._IO_FILE* @fopen(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  store %struct._IO_FILE* %23, %struct._IO_FILE** %9, align 8
  br label %24

24:                                               ; preds = %65, %3
  %25 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %27 = call i8* @fgets(i8* %25, i32 8192, %struct._IO_FILE* %26)
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %66

29:                                               ; preds = %24
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %34 = call i32 @strcmp(i8* %33, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0)) #8
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_test, i32 0, i32 0), i8** %12, align 8
  store i32 1, i32* %8, align 4
  br label %65

37:                                               ; preds = %32, %29
  %38 = load i32, i32* %8, align 4
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0)) #8
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  store i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_input, i32 0, i32 0), i8** %12, align 8
  store i32 2, i32* %8, align 4
  br label %64

45:                                               ; preds = %40, %37
  %46 = load i32, i32* %8, align 4
  %47 = icmp eq i32 %46, 2
  br i1 %47, label %48, label %53

48:                                               ; preds = %45
  %49 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %50 = call i32 @strcmp(i8* %49, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0)) #8
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_expected, i32 0, i32 0), i8** %12, align 8
  store i32 3, i32* %8, align 4
  br label %63

53:                                               ; preds = %48, %45
  %54 = load i8*, i8** %12, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %59

57:                                               ; preds = %53
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 617, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.read_file, i32 0, i32 0)) #7
  unreachable

58:                                               ; No predecessors!
  br label %59

59:                                               ; preds = %58, %56
  %60 = load i8*, i8** %12, align 8
  %61 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %62 = call i8* @strcat(i8* %60, i8* %61) #6
  br label %63

63:                                               ; preds = %59, %52
  br label %64

64:                                               ; preds = %63, %44
  br label %65

65:                                               ; preds = %64, %36
  br label %24

66:                                               ; preds = %24
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %68 = call i32 @fclose(%struct._IO_FILE* %67)
  %69 = load i32, i32* %8, align 4
  %70 = icmp ne i32 %69, 3
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store i32 1, i32* %4, align 4
  br label %186

72:                                               ; preds = %66
  %73 = call i64 @strlen(i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_expected, i32 0, i32 0)) #8
  %74 = call i64 @modp_rtrim(i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_expected, i32 0, i32 0), i64 %73)
  %75 = getelementptr inbounds [8096 x i8], [8096 x i8]* @g_expected, i64 0, i64 %74
  store i8 0, i8* %75, align 1
  %76 = call i64 @strlen(i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_input, i32 0, i32 0)) #8
  %77 = call i64 @modp_rtrim(i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_input, i32 0, i32 0), i64 %76)
  %78 = getelementptr inbounds [8096 x i8], [8096 x i8]* @g_input, i64 0, i64 %77
  store i8 0, i8* %78, align 1
  %79 = call i64 @strlen(i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_input, i32 0, i32 0)) #8
  store i64 %79, i64* %13, align 8
  %80 = load i64, i64* %13, align 8
  %81 = call noalias i8* @malloc(i64 %80) #6
  store i8* %81, i8** %14, align 8
  %82 = load i8*, i8** %14, align 8
  %83 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %82, i8* align 1 getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_input, i32 0, i32 0), i64 %83, i1 false)
  %84 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i64 0, i64 0
  store i8 0, i8* %84, align 16
  %85 = load i32, i32* %7, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %101

87:                                               ; preds = %72
  %88 = load i8*, i8** %14, align 8
  %89 = load i64, i64* %13, align 8
  %90 = load i32, i32* %6, align 4
  call void @libinjection_sqli_init(%struct.libinjection_sqli_state* %15, i8* %88, i64 %89, i32 %90)
  call void @libinjection_sqli_callback(%struct.libinjection_sqli_state* %15, i8 (%struct.libinjection_sqli_state*, i32, i8*, i64)* null, i8* null)
  store i64 0, i64* %13, align 8
  br label %91

91:                                               ; preds = %94, %87
  %92 = call i32 @libinjection_sqli_tokenize(%struct.libinjection_sqli_state* %15)
  %93 = icmp eq i32 %92, 1
  br i1 %93, label %94, label %100

94:                                               ; preds = %91
  %95 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %96 = load i64, i64* %13, align 8
  %97 = getelementptr inbounds %struct.libinjection_sqli_state, %struct.libinjection_sqli_state* %15, i32 0, i32 7
  %98 = load %struct.libinjection_sqli_token*, %struct.libinjection_sqli_token** %97, align 8
  %99 = call i64 @print_token(i8* %95, i64 %96, %struct.libinjection_sqli_token* %98)
  store i64 %99, i64* %13, align 8
  br label %91

100:                                              ; preds = %91
  br label %169

101:                                              ; preds = %72
  %102 = load i32, i32* %7, align 4
  %103 = icmp eq i32 %102, 1
  br i1 %103, label %104, label %123

104:                                              ; preds = %101
  %105 = load i8*, i8** %14, align 8
  %106 = load i64, i64* %13, align 8
  %107 = load i32, i32* %6, align 4
  call void @libinjection_sqli_init(%struct.libinjection_sqli_state* %15, i8* %105, i64 %106, i32 %107)
  call void @libinjection_sqli_callback(%struct.libinjection_sqli_state* %15, i8 (%struct.libinjection_sqli_state*, i32, i8*, i64)* null, i8* null)
  store i64 0, i64* %13, align 8
  %108 = call i32 @libinjection_sqli_fold(%struct.libinjection_sqli_state* %15)
  store i32 %108, i32* %17, align 4
  store i32 0, i32* %19, align 4
  br label %109

109:                                              ; preds = %119, %104
  %110 = load i32, i32* %19, align 4
  %111 = load i32, i32* %17, align 4
  %112 = icmp slt i32 %110, %111
  br i1 %112, label %113, label %122

113:                                              ; preds = %109
  %114 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %115 = load i64, i64* %13, align 8
  %116 = load i32, i32* %19, align 4
  %117 = call %struct.libinjection_sqli_token* @libinjection_sqli_get_token(%struct.libinjection_sqli_state* %15, i32 %116)
  %118 = call i64 @print_token(i8* %114, i64 %115, %struct.libinjection_sqli_token* %117)
  store i64 %118, i64* %13, align 8
  br label %119

119:                                              ; preds = %113
  %120 = load i32, i32* %19, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %19, align 4
  br label %109

122:                                              ; preds = %109
  br label %168

123:                                              ; preds = %101
  %124 = load i32, i32* %7, align 4
  %125 = icmp eq i32 %124, 2
  br i1 %125, label %126, label %138

126:                                              ; preds = %123
  %127 = load i8*, i8** %14, align 8
  %128 = load i64, i64* %13, align 8
  %129 = getelementptr inbounds [100 x i8], [100 x i8]* %20, i32 0, i32 0
  %130 = call i32 @libinjection_sqli(i8* %127, i64 %128, i8* %129)
  store i32 %130, i32* %18, align 4
  %131 = load i32, i32* %18, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %137

133:                                              ; preds = %126
  %134 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %135 = getelementptr inbounds [100 x i8], [100 x i8]* %20, i32 0, i32 0
  %136 = call i32 (i8*, i8*, ...) @sprintf(i8* %134, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %135) #6
  br label %137

137:                                              ; preds = %133, %126
  br label %167

138:                                              ; preds = %123
  %139 = load i32, i32* %7, align 4
  %140 = icmp eq i32 %139, 3
  br i1 %140, label %141, label %152

141:                                              ; preds = %138
  %142 = load i8*, i8** %14, align 8
  %143 = load i64, i64* %13, align 8
  call void @libinjection_h5_init(%struct.h5_state* %21, i8* %142, i64 %143, i32 0)
  store i64 0, i64* %13, align 8
  br label %144

144:                                              ; preds = %147, %141
  %145 = call i32 @libinjection_h5_next(%struct.h5_state* %21)
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %151

147:                                              ; preds = %144
  %148 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %149 = load i64, i64* %13, align 8
  %150 = call i64 @print_html5_token(i8* %148, i64 %149, %struct.h5_state* %21)
  store i64 %150, i64* %13, align 8
  br label %144

151:                                              ; preds = %144
  br label %166

152:                                              ; preds = %138
  %153 = load i32, i32* %7, align 4
  %154 = icmp eq i32 %153, 4
  br i1 %154, label %155, label %161

155:                                              ; preds = %152
  %156 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %157 = load i8*, i8** %14, align 8
  %158 = load i64, i64* %13, align 8
  %159 = call i32 @libinjection_xss(i8* %157, i64 %158)
  %160 = call i32 (i8*, i8*, ...) @sprintf(i8* %156, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i32 %159) #6
  br label %165

161:                                              ; preds = %152
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %163 = load i32, i32* %7, align 4
  %164 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %162, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i32 0, i32 0), i32 %163)
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 683, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.read_file, i32 0, i32 0)) #7
  unreachable

165:                                              ; preds = %155
  br label %166

166:                                              ; preds = %165, %151
  br label %167

167:                                              ; preds = %166, %137
  br label %168

168:                                              ; preds = %167, %122
  br label %169

169:                                              ; preds = %168, %100
  %170 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %171 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %172 = call i64 @strlen(i8* %171) #8
  %173 = call i64 @modp_rtrim(i8* %170, i64 %172)
  %174 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i64 0, i64 %173
  store i8 0, i8* %174, align 1
  %175 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %176 = call i32 @strcmp(i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_expected, i32 0, i32 0), i8* %175) #8
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %183

178:                                              ; preds = %169
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_input, i32 0, i32 0))
  %180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8096 x i8], [8096 x i8]* @g_expected, i32 0, i32 0))
  %181 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* %181)
  store i32 0, i32* %16, align 4
  br label %183

183:                                              ; preds = %178, %169
  %184 = load i8*, i8** %14, align 8
  call void @free(i8* %184) #6
  %185 = load i32, i32* %16, align 4
  store i32 %185, i32* %4, align 4
  br label %186

186:                                              ; preds = %183, %71
  %187 = load i32, i32* %4, align 4
  ret i32 %187
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare void @libinjection_sqli_init(%struct.libinjection_sqli_state*, i8*, i64, i32) #3

declare void @libinjection_sqli_callback(%struct.libinjection_sqli_state*, i8 (%struct.libinjection_sqli_state*, i32, i8*, i64)*, i8*) #3

declare i32 @libinjection_sqli_tokenize(%struct.libinjection_sqli_state*) #3

declare i32 @libinjection_sqli_fold(%struct.libinjection_sqli_state*) #3

declare %struct.libinjection_sqli_token* @libinjection_sqli_get_token(%struct.libinjection_sqli_state*, i32) #3

declare i32 @libinjection_sqli(i8*, i64, i8*) #3

declare void @libinjection_h5_init(%struct.h5_state*, i8*, i64, i32) #3

declare i32 @libinjection_h5_next(%struct.h5_state*) #3

declare i32 @libinjection_xss(i8*, i64) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

declare i32 @printf(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %15

15:                                               ; preds = %35, %2
  %16 = load i8**, i8*** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0)) #8
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %31, label %23

23:                                               ; preds = %15
  %24 = load i8**, i8*** %5, align 8
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0)) #8
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %23, %15
  store i32 1, i32* %13, align 4
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %35

34:                                               ; preds = %23
  br label %36

35:                                               ; preds = %31
  br label %15

36:                                               ; preds = %34
  %37 = call i8* @libinjection_version()
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8* %37)
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %7, align 4
  br label %40

40:                                               ; preds = %112, %36
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* %4, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %115

44:                                               ; preds = %40
  %45 = load i8**, i8*** %5, align 8
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  store i8* %49, i8** %14, align 8
  %50 = load i32, i32* %9, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %9, align 4
  %52 = load i8*, i8** %14, align 8
  %53 = call i8* @strstr(i8* %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0)) #8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %55, label %56

55:                                               ; preds = %44
  store i32 9, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %86

56:                                               ; preds = %44
  %57 = load i8*, i8** %14, align 8
  %58 = call i8* @strstr(i8* %57, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i32 0, i32 0)) #8
  %59 = icmp ne i8* %58, null
  br i1 %59, label %60, label %61

60:                                               ; preds = %56
  store i32 9, i32* %11, align 4
  store i32 1, i32* %12, align 4
  br label %85

61:                                               ; preds = %56
  %62 = load i8*, i8** %14, align 8
  %63 = call i8* @strstr(i8* %62, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0)) #8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %65, label %66

65:                                               ; preds = %61
  store i32 0, i32* %11, align 4
  store i32 2, i32* %12, align 4
  br label %84

66:                                               ; preds = %61
  %67 = load i8*, i8** %14, align 8
  %68 = call i8* @strstr(i8* %67, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0)) #8
  %69 = icmp ne i8* %68, null
  br i1 %69, label %70, label %71

70:                                               ; preds = %66
  store i32 0, i32* %11, align 4
  store i32 3, i32* %12, align 4
  br label %83

71:                                               ; preds = %66
  %72 = load i8*, i8** %14, align 8
  %73 = call i8* @strstr(i8* %72, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0)) #8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %75, label %76

75:                                               ; preds = %71
  store i32 0, i32* %11, align 4
  store i32 4, i32* %12, align 4
  br label %82

76:                                               ; preds = %71
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = load i8*, i8** %14, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.35, i32 0, i32 0), i8* %78)
  %80 = load i32, i32* %10, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %10, align 4
  br label %112

82:                                               ; preds = %75
  br label %83

83:                                               ; preds = %82, %70
  br label %84

84:                                               ; preds = %83, %65
  br label %85

85:                                               ; preds = %84, %60
  br label %86

86:                                               ; preds = %85, %55
  %87 = load i8*, i8** %14, align 8
  %88 = load i32, i32* %11, align 4
  %89 = load i32, i32* %12, align 4
  %90 = call i32 @read_file(i8* %87, i32 %88, i32 %89)
  store i32 %90, i32* %8, align 4
  %91 = load i32, i32* %8, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %101

93:                                               ; preds = %86
  %94 = load i32, i32* %13, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %100, label %96

96:                                               ; preds = %93
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = load i8*, i8** %14, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8* %98)
  br label %100

100:                                              ; preds = %96, %93
  br label %111

101:                                              ; preds = %86
  %102 = load i32, i32* %10, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %10, align 4
  %104 = load i32, i32* %13, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %110, label %106

106:                                              ; preds = %101
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %108 = load i8*, i8** %14, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i8* %108)
  br label %110

110:                                              ; preds = %106, %101
  br label %111

111:                                              ; preds = %110, %100
  br label %112

112:                                              ; preds = %111, %76
  %113 = load i32, i32* %7, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %7, align 4
  br label %40

115:                                              ; preds = %40
  %116 = load i32, i32* %9, align 4
  %117 = icmp sgt i32 %116, 0
  br i1 %117, label %118, label %121

118:                                              ; preds = %115
  %119 = load i32, i32* %10, align 4
  %120 = icmp sgt i32 %119, 0
  br label %121

121:                                              ; preds = %118, %115
  %122 = phi i1 [ false, %115 ], [ %120, %118 ]
  %123 = zext i1 %122 to i32
  ret i32 %123
}

declare i8* @libinjection_version() #3

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
