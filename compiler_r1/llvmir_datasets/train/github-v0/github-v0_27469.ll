; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\7F\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"\C3\A9\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"\DF\BF\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"\E2\82\AC\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"\EF\BF\BF\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\F0\90\80\81\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"\F4\80\80\81\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"\F4\8F\BF\BF\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"\C0\80\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"\C1\BF\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"\E0\80\80\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"\E0\9F\BF\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"\F0\80\80\80\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"\F0\8F\BF\BF\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"\F4\90\80\80\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"\F7\BF\BF\BF\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"\ED\9F\BF\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"\ED\A0\80\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"\ED\BF\BF\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"\EE\80\80\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"\80\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"\BF\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"\DF\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"\EF\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"\F4\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"\EF\BF\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"\F4\BF\BF\00", align 1
@.str.29 = private unnamed_addr constant [33 x i8] c"this_should_not_be_modified_1234\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"\FF\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"\EF\BB\BFHello\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"\00\E9\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"T\C3\A9l\C3\A9vision \E2\82\AC\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"T\E9l\E9vision\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"T?l?vision\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"\C1\94\C3\A9l\C3\A9vision\00", align 1
@.str.38 = private unnamed_addr constant [14 x i8] c"??\C3\A9l\C3\A9vision\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"Hel\F0\83\85\87lo\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"Hel????lo\00", align 1
@.str.41 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"heLLo\00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c"l\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"lo\00", align 1
@.str.45 = private unnamed_addr constant [4 x i8] c"llo\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"la\00", align 1
@.str.47 = private unnamed_addr constant [3 x i8] c"oa\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"T\C3\A9l\C3\A9\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"\C3\A9l\C3\A9\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"l\C3\A9\C3\A9\00", align 1
@.str.51 = private unnamed_addr constant [28 x i8] c"\22%s\22 is U+%04X (%zu bytes)\0A\00", align 1
@.str.52 = private unnamed_addr constant [31 x i8] c"Invalid sequence of %zu bytes\0A\00", align 1
@.str.53 = private unnamed_addr constant [30 x i8] c" ERROR: length mismatch: %zd\0A\00", align 1
@.str.54 = private unnamed_addr constant [35 x i8] c" ERROR: code point mismatch: %04X\0A\00", align 1
@.str.55 = private unnamed_addr constant [28 x i8] c"\22%s\22 should be accepted...\0A\00", align 1
@.str.56 = private unnamed_addr constant [37 x i8] c"\22%s\22 should be rewritten as \22%s\22...\0A\00", align 1
@.str.57 = private unnamed_addr constant [28 x i8] c" ERROR: IsUTF8 (%s) failed\0A\00", align 1
@.str.58 = private unnamed_addr constant [32 x i8] c" ERROR: EnsureUTF8 (%s) failed\0A\00", align 1
@.str.59 = private unnamed_addr constant [18 x i8] c" ERROR: got \22%s\22\0A\00", align 1
@.str.60 = private unnamed_addr constant [38 x i8] c" ERROR: EnsureUTF8 (%s) is not UTF-8\0A\00", align 1
@.str.61 = private unnamed_addr constant [35 x i8] c"\22%s\22 should %sbe found in \22%s\22...\0A\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"not \00", align 1
@.str.63 = private unnamed_addr constant [17 x i8] c"ERROR: got \22%s\22\0A\00", align 1
@.str.64 = private unnamed_addr constant [18 x i8] c"ERROR: not found\0A\00", align 1
@.str.65 = private unnamed_addr constant [33 x i8] c"ERROR: got \22%s\22 instead of \22%s\22\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %3 = call i32 @setvbuf(%struct._IO_FILE* %2, i8* null, i32 2, i64 0) #5
  call void @test_towc(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0, i32 0)
  call void @test_towc(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64 1, i32 10)
  call void @test_towc(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i64 1, i32 127)
  call void @test_towc(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i64 2, i32 233)
  call void @test_towc(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i64 2, i32 2047)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 3, i32 8364)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 3, i32 65535)
  call void @test_towc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 4, i32 65537)
  call void @test_towc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 4, i32 1048577)
  call void @test_towc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i64 4, i32 1114111)
  call void @test_towc(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i64 -1, i32 0)
  call void @test_towc(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i64 -1, i32 127)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i64 -1, i32 0)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i64 -1, i32 2047)
  call void @test_towc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i64 -1, i32 0)
  call void @test_towc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i64 -1, i32 65535)
  call void @test_towc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i64 -1, i32 1114112)
  call void @test_towc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i64 -1, i32 2097151)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i64 3, i32 55295)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i64 -1, i32 55296)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i64 -1, i32 57343)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i64 3, i32 57344)
  call void @test_towc(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.22, i32 0, i32 0), i64 -1, i32 0)
  call void @test_towc(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.23, i32 0, i32 0), i64 -1, i32 0)
  call void @test_towc(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0), i64 -1, i32 2047)
  call void @test_towc(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0), i64 -1, i32 65535)
  call void @test_towc(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0), i64 -1, i32 1114111)
  call void @test_towc(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i64 -1, i32 65535)
  call void @test_towc(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i64 -1, i32 1114111)
  call void @test(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.29, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.38, i32 0, i32 0))
  call void @test(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.40, i32 0, i32 0))
  call void @test_strcasestr(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  call void @test_strcasestr(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.41, i32 0, i32 0), i64 -1)
  call void @test_strcasestr(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i64 0)
  call void @test_strcasestr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.43, i32 0, i32 0), i64 2)
  call void @test_strcasestr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i64 3)
  call void @test_strcasestr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.45, i32 0, i32 0), i64 2)
  call void @test_strcasestr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.46, i32 0, i32 0), i64 -1)
  call void @test_strcasestr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.47, i32 0, i32 0), i64 -1)
  call void @test_strcasestr(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i64 1)
  call void @test_strcasestr(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.49, i32 0, i32 0), i64 1)
  call void @test_strcasestr(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i64 -1)
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @setvbuf(%struct._IO_FILE*, i8*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_towc(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i64, i64* %5, align 8
  %10 = icmp ne i64 %9, -1
  br i1 %10, label %11, label %16

11:                                               ; preds = %3
  %12 = load i8*, i8** %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = load i64, i64* %5, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.51, i32 0, i32 0), i8* %12, i32 %13, i64 %14)
  br label %20

16:                                               ; preds = %3
  %17 = load i8*, i8** %4, align 8
  %18 = call i64 @strlen(i8* %17) #6
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.52, i32 0, i32 0), i64 %18)
  br label %20

20:                                               ; preds = %16, %11
  %21 = load i8*, i8** %4, align 8
  %22 = call i64 @vlc_towc(i8* %21, i32* %7)
  store i64 %22, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = load i64, i64* %5, align 8
  %25 = icmp ne i64 %23, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load i64, i64* %8, align 8
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.53, i32 0, i32 0), i64 %27)
  call void @exit(i32 1) #7
  unreachable

29:                                               ; preds = %20
  %30 = load i64, i64* %8, align 8
  %31 = icmp ne i64 %30, -1
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %33, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = load i32, i32* %7, align 4
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.54, i32 0, i32 0), i32 %37)
  call void @exit(i32 1) #7
  unreachable

39:                                               ; preds = %32, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 @strcmp(i8* %7, i8* %8) #6
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i8
  store i8 %12, i8* %5, align 1
  %13 = load i8*, i8** %3, align 8
  %14 = call noalias i8* @strdup(i8* %13) #5
  store i8* %14, i8** %6, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  call void @abort() #7
  unreachable

18:                                               ; preds = %2
  %19 = load i8, i8* %5, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i8*, i8** %3, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.55, i32 0, i32 0), i8* %22)
  br label %28

24:                                               ; preds = %18
  %25 = load i8*, i8** %3, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.56, i32 0, i32 0), i8* %25, i8* %26)
  br label %28

28:                                               ; preds = %24, %21
  %29 = load i8*, i8** %3, align 8
  %30 = call i8* @IsUTF8(i8* %29)
  %31 = icmp ne i8* %30, null
  %32 = zext i1 %31 to i32
  %33 = load i8, i8* %5, align 1
  %34 = trunc i8 %33 to i1
  %35 = zext i1 %34 to i32
  %36 = icmp ne i32 %32, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %28
  %38 = load i8*, i8** %3, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.57, i32 0, i32 0), i8* %38)
  call void @exit(i32 1) #7
  unreachable

40:                                               ; preds = %28
  %41 = load i8*, i8** %6, align 8
  %42 = call i8* @EnsureUTF8(i8* %41)
  %43 = icmp ne i8* %42, null
  %44 = zext i1 %43 to i32
  %45 = load i8, i8* %5, align 1
  %46 = trunc i8 %45 to i1
  %47 = zext i1 %46 to i32
  %48 = icmp ne i32 %44, %47
  br i1 %48, label %49, label %52

49:                                               ; preds = %40
  %50 = load i8*, i8** %3, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.58, i32 0, i32 0), i8* %50)
  call void @exit(i32 2) #7
  unreachable

52:                                               ; preds = %40
  %53 = load i8*, i8** %6, align 8
  %54 = load i8*, i8** %4, align 8
  %55 = call i32 @strcmp(i8* %53, i8* %54) #6
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %52
  %58 = load i8*, i8** %6, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.59, i32 0, i32 0), i8* %58)
  call void @exit(i32 3) #7
  unreachable

60:                                               ; preds = %52
  %61 = load i8*, i8** %6, align 8
  %62 = call i8* @EnsureUTF8(i8* %61)
  %63 = icmp eq i8* %62, null
  br i1 %63, label %68, label %64

64:                                               ; preds = %60
  %65 = load i8*, i8** %6, align 8
  %66 = call i8* @IsUTF8(i8* %65)
  %67 = icmp eq i8* %66, null
  br i1 %67, label %68, label %71

68:                                               ; preds = %64, %60
  %69 = load i8*, i8** %3, align 8
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.60, i32 0, i32 0), i8* %69)
  call void @exit(i32 4) #7
  unreachable

71:                                               ; preds = %64
  %72 = load i8*, i8** %6, align 8
  call void @free(i8* %72) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_strcasestr(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = icmp ne i64 %9, -1
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.62, i32 0, i32 0)
  %13 = load i8*, i8** %4, align 8
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.61, i32 0, i32 0), i8* %8, i8* %12, i8* %13)
  %15 = load i8*, i8** %4, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call i8* @vlc_strcasestr(i8* %15, i8* %16)
  store i8* %17, i8** %7, align 8
  %18 = load i64, i64* %6, align 8
  %19 = icmp eq i64 %18, -1
  br i1 %19, label %20, label %27

20:                                               ; preds = %3
  %21 = load i8*, i8** %7, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.63, i32 0, i32 0), i8* %24)
  call void @exit(i32 10) #7
  unreachable

26:                                               ; preds = %20
  br label %47

27:                                               ; preds = %3
  %28 = load i8*, i8** %7, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.64, i32 0, i32 0))
  call void @exit(i32 11) #7
  unreachable

32:                                               ; preds = %27
  %33 = load i8*, i8** %7, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = ptrtoint i8* %33 to i64
  %36 = ptrtoint i8* %34 to i64
  %37 = sub i64 %35, %36
  %38 = load i64, i64* %6, align 8
  %39 = icmp ne i64 %37, %38
  br i1 %39, label %40, label %46

40:                                               ; preds = %32
  %41 = load i8*, i8** %7, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i64, i64* %6, align 8
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.65, i32 0, i32 0), i8* %41, i8* %44)
  call void @exit(i32 12) #7
  unreachable

46:                                               ; preds = %32
  br label %47

47:                                               ; preds = %46, %26
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i64 @vlc_towc(i8*, i32*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @IsUTF8(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  br label %6

6:                                                ; preds = %23, %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @vlc_towc(i8* %7, i32* %5)
  store i64 %8, i64* %4, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %24

10:                                               ; preds = %6
  %11 = load i64, i64* %4, align 8
  %12 = icmp ne i64 %11, -1
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %10
  %19 = load i64, i64* %4, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 %19
  store i8* %21, i8** %3, align 8
  br label %23

22:                                               ; preds = %10
  store i8* null, i8** %2, align 8
  br label %26

23:                                               ; preds = %18
  br label %6

24:                                               ; preds = %6
  %25 = load i8*, i8** %3, align 8
  store i8* %25, i8** %2, align 8
  br label %26

26:                                               ; preds = %24, %22
  %27 = load i8*, i8** %2, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @EnsureUTF8(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %26, %1
  %8 = load i8*, i8** %2, align 8
  %9 = call i64 @vlc_towc(i8* %8, i32* %5)
  store i64 %9, i64* %4, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %27

11:                                               ; preds = %7
  %12 = load i64, i64* %4, align 8
  %13 = icmp ne i64 %12, -1
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %11
  %20 = load i64, i64* %4, align 8
  %21 = load i8*, i8** %2, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 %20
  store i8* %22, i8** %2, align 8
  br label %26

23:                                               ; preds = %11
  %24 = load i8*, i8** %2, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %2, align 8
  store i8 63, i8* %24, align 1
  store i8* null, i8** %3, align 8
  br label %26

26:                                               ; preds = %23, %19
  br label %7

27:                                               ; preds = %7
  %28 = load i8*, i8** %3, align 8
  ret i8* %28
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i8* @vlc_strcasestr(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
