; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6725.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/clocksource-switch.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [67 x i8] c"/sys/devices/system/clocksource/clocksource0/available_clocksource\00", align 1
@.str.1 = private unnamed_addr constant [65 x i8] c"/sys/devices/system/clocksource/clocksource0/current_clocksource\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"./inconsistency-check -t %i\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"./nanosleep\00", align 1
@clocksource_list = common global [10 x [30 x i8]] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [46 x i8] c"Error: You probably need to run this as root\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"Validating clocksource %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"Running Asynchronous Switching Tests...\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.9 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_clocksources([30 x i8]* %0) #0 {
  %2 = alloca [30 x i8]*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca [512 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store [30 x i8]* %0, [30 x i8]** %2, align 8
  %9 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0), i32 0)
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %12 = call i64 @read(i32 %10, i8* %11, i64 512)
  store i64 %12, i64* %5, align 8
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @close(i32 %13)
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %24, %1
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 10
  br i1 %17, label %18, label %27

18:                                               ; preds = %15
  %19 = load [30 x i8]*, [30 x i8]** %2, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [30 x i8], [30 x i8]* %19, i64 %21
  %23 = getelementptr inbounds [30 x i8], [30 x i8]* %22, i64 0, i64 0
  store i8 0, i8* %23, align 1
  br label %24

24:                                               ; preds = %18
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %15

27:                                               ; preds = %15
  %28 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  store i8* %28, i8** %7, align 8
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %60, %27
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %32 = ptrtoint i8* %30 to i64
  %33 = ptrtoint i8* %31 to i64
  %34 = sub i64 %32, %33
  %35 = load i64, i64* %5, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %73

37:                                               ; preds = %29
  %38 = load i8*, i8** %7, align 8
  store i8* %38, i8** %8, align 8
  br label %39

39:                                               ; preds = %57, %37
  %40 = load i8*, i8** %8, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp ne i32 %42, 32
  br i1 %43, label %44, label %60

44:                                               ; preds = %39
  %45 = load i8*, i8** %8, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 10
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %60

50:                                               ; preds = %44
  %51 = load i8*, i8** %8, align 8
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %50
  br label %60

56:                                               ; preds = %50
  br label %57

57:                                               ; preds = %56
  %58 = load i8*, i8** %8, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %8, align 8
  br label %39

60:                                               ; preds = %55, %49, %39
  %61 = load i8*, i8** %8, align 8
  store i8 0, i8* %61, align 1
  %62 = load [30 x i8]*, [30 x i8]** %2, align 8
  %63 = load i32, i32* %4, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [30 x i8], [30 x i8]* %62, i64 %64
  %66 = getelementptr inbounds [30 x i8], [30 x i8]* %65, i32 0, i32 0
  %67 = load i8*, i8** %7, align 8
  %68 = call i8* @strcpy(i8* %66, i8* %67) #5
  %69 = load i8*, i8** %8, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  store i8* %70, i8** %7, align 8
  %71 = load i32, i32* %4, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %4, align 4
  br label %29

73:                                               ; preds = %29
  %74 = load i32, i32* %4, align 4
  %75 = sub nsw i32 %74, 1
  ret i32 %75
}

declare i32 @open(i8*, i32, ...) #1

declare i64 @read(i32, i8*, i64) #1

declare i32 @close(i32) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_cur_clocksource(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 0)
  store i32 %6, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call i64 @read(i32 %7, i8* %8, i64 %9)
  store i64 %10, i64* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @change_clocksource(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1, i32 0, i32 0), i32 1)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %22

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = call i64 @strlen(i8* %13) #6
  %15 = call i64 @write(i32 %11, i8* %12, i64 %14)
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %10
  store i32 -1, i32* %2, align 4
  br label %22

19:                                               ; preds = %10
  %20 = load i32, i32* %4, align 4
  %21 = call i32 @close(i32 %20)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %19, %18, %9
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i64 @write(i32, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_tests(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [255 x i8], align 16
  store i32 %0, i32* %3, align 4
  %6 = getelementptr inbounds [255 x i8], [255 x i8]* %5, i32 0, i32 0
  %7 = load i32, i32* %3, align 4
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %6, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %7) #5
  %9 = getelementptr inbounds [255 x i8], [255 x i8]* %5, i32 0, i32 0
  %10 = call i32 @system(i8* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %2, align 4
  br label %18

15:                                               ; preds = %1
  %16 = call i32 @system(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %15, %13
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @system(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [512 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %12 = call i32 @get_cur_clocksource(i8* %11, i64 512)
  %13 = call i32 @get_clocksources([30 x i8]* getelementptr inbounds ([10 x [30 x i8]], [10 x [30 x i8]]* @clocksource_list, i32 0, i32 0))
  store i32 %13, i32* %7, align 4
  %14 = call i32 @change_clocksource(i8* getelementptr inbounds ([10 x [30 x i8]], [10 x [30 x i8]]* @clocksource_list, i64 0, i64 0, i32 0))
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %85

18:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  br label %19

19:                                               ; preds = %41, %18
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %44

23:                                               ; preds = %19
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [10 x [30 x i8]], [10 x [30 x i8]]* @clocksource_list, i64 0, i64 %25
  %27 = getelementptr inbounds [30 x i8], [30 x i8]* %26, i32 0, i32 0
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i8* %27)
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [10 x [30 x i8]], [10 x [30 x i8]]* @clocksource_list, i64 0, i64 %30
  %32 = getelementptr inbounds [30 x i8], [30 x i8]* %31, i32 0, i32 0
  %33 = call i32 @change_clocksource(i8* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %23
  store i32 -1, i32* %9, align 4
  br label %76

36:                                               ; preds = %23
  %37 = call i32 @run_tests(i32 5)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i32 -1, i32* %9, align 4
  br label %76

40:                                               ; preds = %36
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %8, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %8, align 4
  br label %19

44:                                               ; preds = %19
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0))
  %46 = call i32 @fork() #5
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %44
  %50 = call i32 @run_tests(i32 60)
  store i32 %50, i32* %3, align 4
  br label %85

51:                                               ; preds = %44
  br label %52

52:                                               ; preds = %74, %51
  %53 = load i32, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = call i32 @waitpid(i32 %54, i32* %9, i32 1)
  %56 = icmp ne i32 %53, %55
  br i1 %56, label %57, label %75

57:                                               ; preds = %52
  store i32 0, i32* %8, align 4
  br label %58

58:                                               ; preds = %71, %57
  %59 = load i32, i32* %8, align 4
  %60 = load i32, i32* %7, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %74

62:                                               ; preds = %58
  %63 = load i32, i32* %8, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [10 x [30 x i8]], [10 x [30 x i8]]* @clocksource_list, i64 0, i64 %64
  %66 = getelementptr inbounds [30 x i8], [30 x i8]* %65, i32 0, i32 0
  %67 = call i32 @change_clocksource(i8* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %62
  store i32 -1, i32* %9, align 4
  br label %76

70:                                               ; preds = %62
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %8, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %8, align 4
  br label %58

74:                                               ; preds = %58
  br label %52

75:                                               ; preds = %52
  br label %76

76:                                               ; preds = %75, %69, %39, %35
  %77 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %78 = call i32 @change_clocksource(i8* %77)
  %79 = load i32, i32* %9, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %76
  %82 = call i32 @ksft_exit_fail()
  store i32 %82, i32* %3, align 4
  br label %85

83:                                               ; preds = %76
  %84 = call i32 @ksft_exit_pass()
  store i32 %84, i32* %3, align 4
  br label %85

85:                                               ; preds = %83, %81, %49, %16
  %86 = load i32, i32* %3, align 4
  ret i32 %86
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @fork() #2

declare i32 @waitpid(i32, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #7
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #0 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #7
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.8, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_test_num() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = add i32 %1, %2
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %5 = add i32 %3, %4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %7 = add i32 %5, %6
  %8 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %9 = add i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %11 = add i32 %9, %10
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
