; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27902.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.greatest_run_info = type { i32, i32, i32, i32, i32, i32, %struct.greatest_suite_info, i8*, i32, i8*, void (i8*)*, i8*, void (i8*)*, i8*, i32, i32, i8*, i8*, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.greatest_suite_info = type { i32, i32, i32, i32, i64, i64, i64, i64 }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@test_hyperloglog_add_count.argv = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)], align 16
@test_hyperloglog_add_count.argvlen = private unnamed_addr constant [3 x i64] [i64 1, i64 1, i64 1], align 16
@greatest_info = external global %struct.greatest_run_info, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"1 != retval\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"0 != retval\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"card != 3\00", align 1
@test_hyperloglog_add_merge.argv = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)], align 16
@test_hyperloglog_add_merge.argvlen = private unnamed_addr constant [3 x i64] [i64 1, i64 1, i64 1], align 16
@.str.7 = private unnamed_addr constant [3 x i8] c"aa\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"ba\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"ca\00", align 1
@test_hyperloglog_add_merge.argv2 = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)], align 16
@test_hyperloglog_add_merge.argvlen2 = private unnamed_addr constant [3 x i64] [i64 2, i64 2, i64 2], align 16
@.str.10 = private unnamed_addr constant [10 x i8] c"card != 6\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"test_hyperloglog_selftest\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [6 x i8] c"  %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"test_hyperloglog_add_count\00", align 1
@.str.14 = private unnamed_addr constant [27 x i8] c"test_hyperloglog_add_merge\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_hyperloglog_selftest() #0 {
  %1 = call i32 (...) @rl_str_pfselftest()
  ret i32 %1
}

declare i32 @rl_str_pfselftest(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_hyperloglog_add_count() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca [3 x i8*], align 16
  %7 = alloca [3 x i64], align 16
  store i8* null, i8** %3, align 8
  store i64 -1, i64* %4, align 8
  store i64 -1, i64* %5, align 8
  %8 = bitcast [3 x i8*]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([3 x i8*]* @test_hyperloglog_add_count.argv to i8*), i64 24, i1 false)
  %9 = bitcast [3 x i64]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([3 x i64]* @test_hyperloglog_add_count.argvlen to i8*), i64 24, i1 false)
  %10 = getelementptr inbounds [3 x i8*], [3 x i8*]* %6, i32 0, i32 0
  %11 = getelementptr inbounds [3 x i64], [3 x i64]* %7, i32 0, i32 0
  %12 = call i32 (i8*, i32, i32, i8**, i64*, i8**, i64*, ...) bitcast (i32 (...)* @rl_str_pfadd to i32 (i8*, i32, i32, i8**, i64*, i8**, i64*, ...)*)(i8* null, i32 0, i32 3, i8** %10, i64* %11, i8** %3, i64* %4)
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %0
  %14 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %15 = add i32 %14, 1
  store i32 %15, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp ne i32 1, %16
  br i1 %17, label %18, label %21

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 889, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %46

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %13
  br label %22

22:                                               ; preds = %21
  %23 = call i32 (i32, i8**, i64*, i64*, i8*, i8*, ...) bitcast (i32 (...)* @rl_str_pfcount to i32 (i32, i8**, i64*, i64*, i8*, i8*, ...)*)(i32 1, i8** %3, i64* %4, i64* %5, i8* null, i8* null)
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22
  %25 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %27 = load i32, i32* %2, align 4
  %28 = icmp ne i32 0, %27
  br i1 %28, label %29, label %32

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 890, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %46

31:                                               ; No predecessors!
  br label %32

32:                                               ; preds = %31, %24
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %37 = load i64, i64* %5, align 8
  %38 = icmp ne i64 %37, 3
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 891, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %46

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %34
  br label %43

43:                                               ; preds = %42
  %44 = load i8*, i8** %3, align 8
  call void @free(i8* %44) #5
  br label %45

45:                                               ; preds = %43
  store i8* null, i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 0, i32* %1, align 4
  br label %46

46:                                               ; preds = %45, %40, %30, %19
  %47 = load i32, i32* %1, align 4
  ret i32 %47
}

declare i32 @rl_str_pfadd(...) #1

declare i32 @rl_str_pfcount(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_hyperloglog_add_merge() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca [3 x i8*], align 16
  %11 = alloca [3 x i64], align 16
  %12 = alloca [3 x i8*], align 16
  %13 = alloca [3 x i64], align 16
  %14 = alloca [2 x i8*], align 16
  %15 = alloca [2 x i64], align 16
  store i8* null, i8** %3, align 8
  store i8* null, i8** %4, align 8
  store i64 -1, i64* %6, align 8
  store i64 -1, i64* %9, align 8
  %16 = bitcast [3 x i8*]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %16, i8* align 16 bitcast ([3 x i8*]* @test_hyperloglog_add_merge.argv to i8*), i64 24, i1 false)
  %17 = bitcast [3 x i64]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 bitcast ([3 x i64]* @test_hyperloglog_add_merge.argvlen to i8*), i64 24, i1 false)
  %18 = bitcast [3 x i8*]* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 bitcast ([3 x i8*]* @test_hyperloglog_add_merge.argv2 to i8*), i64 24, i1 false)
  %19 = bitcast [3 x i64]* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 bitcast ([3 x i64]* @test_hyperloglog_add_merge.argvlen2 to i8*), i64 24, i1 false)
  %20 = getelementptr inbounds [3 x i8*], [3 x i8*]* %10, i32 0, i32 0
  %21 = getelementptr inbounds [3 x i64], [3 x i64]* %11, i32 0, i32 0
  %22 = call i32 (i8*, i32, i32, i8**, i64*, i8**, i64*, ...) bitcast (i32 (...)* @rl_str_pfadd to i32 (i8*, i32, i32, i8**, i64*, i8**, i64*, ...)*)(i8* null, i32 0, i32 3, i8** %20, i64* %21, i8** %3, i64* %6)
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %0
  %24 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %26 = load i32, i32* %2, align 4
  %27 = icmp ne i32 1, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %23
  br label %29

29:                                               ; preds = %28
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 907, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %92

30:                                               ; No predecessors!
  br label %31

31:                                               ; preds = %30, %23
  br label %32

32:                                               ; preds = %31
  %33 = getelementptr inbounds [3 x i8*], [3 x i8*]* %12, i32 0, i32 0
  %34 = getelementptr inbounds [3 x i64], [3 x i64]* %13, i32 0, i32 0
  %35 = call i32 (i8*, i32, i32, i8**, i64*, i8**, i64*, ...) bitcast (i32 (...)* @rl_str_pfadd to i32 (i8*, i32, i32, i8**, i64*, i8**, i64*, ...)*)(i8* null, i32 0, i32 3, i8** %33, i64* %34, i8** %4, i64* %7)
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %32
  %37 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %39 = load i32, i32* %2, align 4
  %40 = icmp ne i32 1, %39
  br i1 %40, label %41, label %44

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 908, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %92

43:                                               ; No predecessors!
  br label %44

44:                                               ; preds = %43, %36
  br label %45

45:                                               ; preds = %44
  %46 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i64 0, i64 0
  %47 = load i8*, i8** %3, align 8
  store i8* %47, i8** %46, align 8
  %48 = getelementptr inbounds i8*, i8** %46, i64 1
  %49 = load i8*, i8** %4, align 8
  store i8* %49, i8** %48, align 8
  %50 = getelementptr inbounds [2 x i64], [2 x i64]* %15, i64 0, i64 0
  %51 = load i64, i64* %6, align 8
  store i64 %51, i64* %50, align 8
  %52 = getelementptr inbounds i64, i64* %50, i64 1
  %53 = load i64, i64* %7, align 8
  store i64 %53, i64* %52, align 8
  %54 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i32 0, i32 0
  %55 = getelementptr inbounds [2 x i64], [2 x i64]* %15, i32 0, i32 0
  %56 = call i32 (i32, i8**, i64*, i8**, i64*, ...) bitcast (i32 (...)* @rl_str_pfmerge to i32 (i32, i8**, i64*, i8**, i64*, ...)*)(i32 2, i8** %54, i64* %55, i8** %5, i64* %8)
  store i32 %56, i32* %2, align 4
  br label %57

57:                                               ; preds = %45
  %58 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %60 = load i32, i32* %2, align 4
  %61 = icmp ne i32 0, %60
  br i1 %61, label %62, label %65

62:                                               ; preds = %57
  br label %63

63:                                               ; preds = %62
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 911, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %92

64:                                               ; No predecessors!
  br label %65

65:                                               ; preds = %64, %57
  br label %66

66:                                               ; preds = %65
  %67 = call i32 (i32, i8**, i64*, i64*, i8*, i8*, ...) bitcast (i32 (...)* @rl_str_pfcount to i32 (i32, i8**, i64*, i64*, i8*, i8*, ...)*)(i32 1, i8** %5, i64* %8, i64* %9, i8* null, i8* null)
  store i32 %67, i32* %2, align 4
  br label %68

68:                                               ; preds = %66
  %69 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %71 = load i32, i32* %2, align 4
  %72 = icmp ne i32 0, %71
  br i1 %72, label %73, label %76

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 912, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %92

75:                                               ; No predecessors!
  br label %76

76:                                               ; preds = %75, %68
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %80 = add i32 %79, 1
  store i32 %80, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 5), align 4
  %81 = load i64, i64* %9, align 8
  %82 = icmp ne i64 %81, 6
  br i1 %82, label %83, label %86

83:                                               ; preds = %78
  br label %84

84:                                               ; preds = %83
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 7), align 8
  store i32 913, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 8), align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 -1, i32* %1, align 4
  br label %92

85:                                               ; No predecessors!
  br label %86

86:                                               ; preds = %85, %78
  br label %87

87:                                               ; preds = %86
  %88 = load i8*, i8** %3, align 8
  call void @free(i8* %88) #5
  %89 = load i8*, i8** %4, align 8
  call void @free(i8* %89) #5
  %90 = load i8*, i8** %5, align 8
  call void @free(i8* %90) #5
  br label %91

91:                                               ; preds = %87
  store i8* null, i8** getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 9), align 8
  store i32 0, i32* %1, align 4
  br label %92

92:                                               ; preds = %91, %84, %74, %63, %42, %29
  %93 = load i32, i32* %1, align 4
  ret i32 %93
}

declare i32 @rl_str_pfmerge(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hyperloglog_test() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %0
  %5 = call i32 @greatest_pre_test(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 20, i32 0)) #6
  store i32 %8, i32* %1, align 4
  %9 = load i32, i32* %1, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %7
  %12 = call i32 @test_hyperloglog_selftest()
  store i32 %12, i32* %1, align 4
  br label %13

13:                                               ; preds = %11, %7
  %14 = load i32, i32* %1, align 4
  call void @greatest_post_test(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i32 %14)
  br label %23

15:                                               ; preds = %4
  %16 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 0), align 8
  %17 = and i32 %16, 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  br label %22

22:                                               ; preds = %19, %15
  br label %23

23:                                               ; preds = %22, %13
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = call i32 @greatest_pre_test(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0))
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %36

28:                                               ; preds = %25
  %29 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 20, i32 0)) #6
  store i32 %29, i32* %2, align 4
  %30 = load i32, i32* %2, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %28
  %33 = call i32 @test_hyperloglog_add_count()
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %32, %28
  %35 = load i32, i32* %2, align 4
  call void @greatest_post_test(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0), i32 %35)
  br label %44

36:                                               ; preds = %25
  %37 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 0), align 8
  %38 = and i32 %37, 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %36
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0))
  br label %43

43:                                               ; preds = %40, %36
  br label %44

44:                                               ; preds = %43, %34
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = call i32 @greatest_pre_test(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0))
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %57

49:                                               ; preds = %46
  %50 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 20, i32 0)) #6
  store i32 %50, i32* %3, align 4
  %51 = load i32, i32* %3, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %49
  %54 = call i32 @test_hyperloglog_add_merge()
  store i32 %54, i32* %3, align 4
  br label %55

55:                                               ; preds = %53, %49
  %56 = load i32, i32* %3, align 4
  call void @greatest_post_test(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0), i32 %56)
  br label %65

57:                                               ; preds = %46
  %58 = load i32, i32* getelementptr inbounds (%struct.greatest_run_info, %struct.greatest_run_info* @greatest_info, i32 0, i32 0), align 8
  %59 = and i32 %58, 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0))
  br label %64

64:                                               ; preds = %61, %57
  br label %65

65:                                               ; preds = %64, %55
  br label %66

66:                                               ; preds = %65
  ret void
}

declare i32 @greatest_pre_test(i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #3

declare void @greatest_post_test(i8*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
