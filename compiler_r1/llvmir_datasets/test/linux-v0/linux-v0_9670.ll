; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9670.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/membarrier/membarrier_test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [15 x i8] c"KSFT_TAP_LEVEL\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"TAP version 13\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"sys membarrier (CONFIG_MEMBARRIER) is disabled.\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"sys_membarrier() failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"sys_membarrier unsupported: CMD_GLOBAL not found.\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"sys_membarrier available\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"1..%d # Skipped: \00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.7 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"Bail out! \00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"ok %d \00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"sys membarrier invalid command\00", align 1
@.str.12 = private unnamed_addr constant [60 x i8] c"%s test: command = %d, flags = %d. Should fail, but passed\0A\00", align 1
@.str.13 = private unnamed_addr constant [73 x i8] c"%s test: flags = %d. Should return (%d: \22%s\22), but returned (%d: \22%s\22).\0A\00", align 1
@.str.14 = private unnamed_addr constant [67 x i8] c"%s test: command = %d, flags = %d, errno = %d. Failed as expected\0A\00", align 1
@.str.15 = private unnamed_addr constant [50 x i8] c"sys membarrier MEMBARRIER_CMD_QUERY invalid flags\00", align 1
@.str.16 = private unnamed_addr constant [46 x i8] c"%s test: flags = %d. Should fail, but passed\0A\00", align 1
@.str.17 = private unnamed_addr constant [53 x i8] c"%s test: flags = %d, errno = %d. Failed as expected\0A\00", align 1
@.str.18 = private unnamed_addr constant [37 x i8] c"sys membarrier MEMBARRIER_CMD_GLOBAL\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"%s test: flags = %d, errno = %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"%s test: flags = %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [71 x i8] c"sys membarrier MEMBARRIER_CMD_PRIVATE_EXPEDITED not registered failure\00", align 1
@.str.22 = private unnamed_addr constant [57 x i8] c"sys membarrier MEMBARRIER_CMD_REGISTER_PRIVATE_EXPEDITED\00", align 1
@.str.23 = private unnamed_addr constant [48 x i8] c"sys membarrier MEMBARRIER_CMD_PRIVATE_EXPEDITED\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"not ok %d \00", align 1
@.str.25 = private unnamed_addr constant [81 x i8] c"sys membarrier MEMBARRIER_CMD_PRIVATE_EXPEDITED_SYNC_CORE not registered failure\00", align 1
@.str.26 = private unnamed_addr constant [67 x i8] c"sys membarrier MEMBARRIER_CMD_REGISTER_PRIVATE_EXPEDITED_SYNC_CORE\00", align 1
@.str.27 = private unnamed_addr constant [58 x i8] c"sys membarrier MEMBARRIER_CMD_PRIVATE_EXPEDITED_SYNC_CORE\00", align 1
@.str.28 = private unnamed_addr constant [47 x i8] c"sys membarrier MEMBARRIER_CMD_GLOBAL_EXPEDITED\00", align 1
@.str.29 = private unnamed_addr constant [56 x i8] c"sys membarrier MEMBARRIER_CMD_REGISTER_GLOBAL_EXPEDITED\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @ksft_print_header()
  %6 = call i32 @test_membarrier_query()
  %7 = call i32 @test_membarrier()
  %8 = call i32 @ksft_exit_pass()
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_header() #0 {
  %1 = call i8* @getenv(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0)) #4
  %2 = icmp ne i8* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_query() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = call i32 @sys_membarrier(i32 0, i32 %3)
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %7, label %15

7:                                                ; preds = %0
  %8 = call i32* @__errno_location() #6
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %9, 38
  br i1 %10, label %11, label %13

11:                                               ; preds = %7
  %12 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0))
  br label %13

13:                                               ; preds = %11, %7
  %14 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  br label %15

15:                                               ; preds = %13, %0
  %16 = load i32, i32* %2, align 4
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %15
  %20 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  br label %21

21:                                               ; preds = %19, %15
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @test_membarrier_cmd_fail()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %86

8:                                                ; preds = %0
  %9 = call i32 @test_membarrier_flags_fail()
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %86

14:                                               ; preds = %8
  %15 = call i32 @test_membarrier_global_success()
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %1, align 4
  br label %86

20:                                               ; preds = %14
  %21 = call i32 @test_membarrier_private_expedited_fail()
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32, i32* %2, align 4
  store i32 %25, i32* %1, align 4
  br label %86

26:                                               ; preds = %20
  %27 = call i32 @test_membarrier_register_private_expedited_success()
  store i32 %27, i32* %2, align 4
  %28 = load i32, i32* %2, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %26
  %31 = load i32, i32* %2, align 4
  store i32 %31, i32* %1, align 4
  br label %86

32:                                               ; preds = %26
  %33 = call i32 @test_membarrier_private_expedited_success()
  store i32 %33, i32* %2, align 4
  %34 = load i32, i32* %2, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %32
  %37 = load i32, i32* %2, align 4
  store i32 %37, i32* %1, align 4
  br label %86

38:                                               ; preds = %32
  %39 = call i32 @sys_membarrier(i32 0, i32 0)
  store i32 %39, i32* %2, align 4
  %40 = load i32, i32* %2, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %38
  call void (i8*, ...) @ksft_test_result_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  %43 = load i32, i32* %2, align 4
  store i32 %43, i32* %1, align 4
  br label %86

44:                                               ; preds = %38
  %45 = load i32, i32* %2, align 4
  %46 = and i32 %45, 32
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %67

48:                                               ; preds = %44
  %49 = call i32 @test_membarrier_private_expedited_sync_core_fail()
  store i32 %49, i32* %2, align 4
  %50 = load i32, i32* %2, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %48
  %53 = load i32, i32* %2, align 4
  store i32 %53, i32* %1, align 4
  br label %86

54:                                               ; preds = %48
  %55 = call i32 @test_membarrier_register_private_expedited_sync_core_success()
  store i32 %55, i32* %2, align 4
  %56 = load i32, i32* %2, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %54
  %59 = load i32, i32* %2, align 4
  store i32 %59, i32* %1, align 4
  br label %86

60:                                               ; preds = %54
  %61 = call i32 @test_membarrier_private_expedited_sync_core_success()
  store i32 %61, i32* %2, align 4
  %62 = load i32, i32* %2, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %60
  %65 = load i32, i32* %2, align 4
  store i32 %65, i32* %1, align 4
  br label %86

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66, %44
  %68 = call i32 @test_membarrier_global_expedited_success()
  store i32 %68, i32* %2, align 4
  %69 = load i32, i32* %2, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %67
  %72 = load i32, i32* %2, align 4
  store i32 %72, i32* %1, align 4
  br label %86

73:                                               ; preds = %67
  %74 = call i32 @test_membarrier_register_global_expedited_success()
  store i32 %74, i32* %2, align 4
  %75 = load i32, i32* %2, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %73
  %78 = load i32, i32* %2, align 4
  store i32 %78, i32* %1, align 4
  br label %86

79:                                               ; preds = %73
  %80 = call i32 @test_membarrier_global_expedited_success()
  store i32 %80, i32* %2, align 4
  %81 = load i32, i32* %2, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %79
  %84 = load i32, i32* %2, align 4
  store i32 %84, i32* %1, align 4
  br label %86

85:                                               ; preds = %79
  store i32 0, i32* %1, align 4
  br label %86

86:                                               ; preds = %85, %83, %77, %71, %64, %58, %52, %42, %36, %30, %24, %18, %12, %6
  %87 = load i32, i32* %1, align 4
  ret i32 %87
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

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sys_membarrier(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i64 (i64, ...) @syscall(i64 324, i32 %5, i32 %6) #4
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_skip(i8* %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %1
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = call i32 @ksft_test_num()
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i32 %10)
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %14 = call i32 @vprintf(i8* %12, %struct.__va_list_tag* %13)
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  br label %18

17:                                               ; preds = %1
  call void @ksft_print_cnts()
  br label %18

18:                                               ; preds = %17, %7
  call void @exit(i32 4) #7
  unreachable

19:                                               ; No predecessors!
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail_msg(i8* %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %3, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %10 = call i32 @vprintf(i8* %8, %struct.__va_list_tag* %9)
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_end(i8* %12)
  call void @ksft_print_cnts()
  call void @exit(i32 1) #7
  unreachable

13:                                               ; No predecessors!
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_test_result_pass(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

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

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_cmd_fail() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 -1, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, -1
  br i1 %7, label %8, label %13

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %1, align 4
  %11 = load i32, i32* %2, align 4
  %12 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.12, i32 0, i32 0), i8* %9, i32 %10, i32 %11)
  br label %13

13:                                               ; preds = %8, %0
  %14 = call i32* @__errno_location() #6
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 22
  br i1 %16, label %17, label %27

17:                                               ; preds = %13
  %18 = load i8*, i8** %3, align 8
  %19 = load i32, i32* %2, align 4
  %20 = call i8* @strerror(i32 22) #4
  %21 = call i32* @__errno_location() #6
  %22 = load i32, i32* %21, align 4
  %23 = call i32* @__errno_location() #6
  %24 = load i32, i32* %23, align 4
  %25 = call i8* @strerror(i32 %24) #4
  %26 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.13, i32 0, i32 0), i8* %18, i32 %19, i32 22, i8* %20, i32 %22, i8* %25)
  br label %27

27:                                               ; preds = %17, %13
  %28 = load i8*, i8** %3, align 8
  %29 = load i32, i32* %1, align 4
  %30 = load i32, i32* %2, align 4
  %31 = call i32* @__errno_location() #6
  %32 = load i32, i32* %31, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.14, i32 0, i32 0), i8* %28, i32 %29, i32 %30, i32 %32)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_flags_fail() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i32 1, i32* %2, align 4
  store i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.15, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, -1
  br i1 %7, label %8, label %12

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.16, i32 0, i32 0), i8* %9, i32 %10)
  br label %12

12:                                               ; preds = %8, %0
  %13 = call i32* @__errno_location() #6
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 22
  br i1 %15, label %16, label %26

16:                                               ; preds = %12
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %2, align 4
  %19 = call i8* @strerror(i32 22) #4
  %20 = call i32* @__errno_location() #6
  %21 = load i32, i32* %20, align 4
  %22 = call i32* @__errno_location() #6
  %23 = load i32, i32* %22, align 4
  %24 = call i8* @strerror(i32 %23) #4
  %25 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.13, i32 0, i32 0), i8* %17, i32 %18, i32 22, i8* %19, i32 %21, i8* %24)
  br label %26

26:                                               ; preds = %16, %12
  %27 = load i8*, i8** %3, align 8
  %28 = load i32, i32* %2, align 4
  %29 = call i32* @__errno_location() #6
  %30 = load i32, i32* %29, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.17, i32 0, i32 0), i8* %27, i32 %28, i32 %30)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_global_success() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 1, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.18, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32* @__errno_location() #6
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %9, i32 %10, i32 %12)
  br label %14

14:                                               ; preds = %8, %0
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %15, i32 %16)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_private_expedited_fail() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 8, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.21, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, -1
  br i1 %7, label %8, label %12

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.16, i32 0, i32 0), i8* %9, i32 %10)
  br label %12

12:                                               ; preds = %8, %0
  %13 = call i32* @__errno_location() #6
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %26

16:                                               ; preds = %12
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %2, align 4
  %19 = call i8* @strerror(i32 1) #4
  %20 = call i32* @__errno_location() #6
  %21 = load i32, i32* %20, align 4
  %22 = call i32* @__errno_location() #6
  %23 = load i32, i32* %22, align 4
  %24 = call i8* @strerror(i32 %23) #4
  %25 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.13, i32 0, i32 0), i8* %17, i32 %18, i32 1, i8* %19, i32 %21, i8* %24)
  br label %26

26:                                               ; preds = %16, %12
  %27 = load i8*, i8** %3, align 8
  %28 = load i32, i32* %2, align 4
  %29 = call i32* @__errno_location() #6
  %30 = load i32, i32* %29, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %27, i32 %28, i32 %30)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_register_private_expedited_success() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 16, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.22, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32* @__errno_location() #6
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %9, i32 %10, i32 %12)
  br label %14

14:                                               ; preds = %8, %0
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %15, i32 %16)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_private_expedited_success() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 8, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.23, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32* @__errno_location() #6
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %9, i32 %10, i32 %12)
  br label %14

14:                                               ; preds = %8, %0
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %15, i32 %16)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_test_result_fail(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_private_expedited_sync_core_fail() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 32, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.25, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, -1
  br i1 %7, label %8, label %12

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.16, i32 0, i32 0), i8* %9, i32 %10)
  br label %12

12:                                               ; preds = %8, %0
  %13 = call i32* @__errno_location() #6
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %26

16:                                               ; preds = %12
  %17 = load i8*, i8** %3, align 8
  %18 = load i32, i32* %2, align 4
  %19 = call i8* @strerror(i32 1) #4
  %20 = call i32* @__errno_location() #6
  %21 = load i32, i32* %20, align 4
  %22 = call i32* @__errno_location() #6
  %23 = load i32, i32* %22, align 4
  %24 = call i8* @strerror(i32 %23) #4
  %25 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.13, i32 0, i32 0), i8* %17, i32 %18, i32 1, i8* %19, i32 %21, i8* %24)
  br label %26

26:                                               ; preds = %16, %12
  %27 = load i8*, i8** %3, align 8
  %28 = load i32, i32* %2, align 4
  %29 = call i32* @__errno_location() #6
  %30 = load i32, i32* %29, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %27, i32 %28, i32 %30)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_register_private_expedited_sync_core_success() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 64, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.26, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32* @__errno_location() #6
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %9, i32 %10, i32 %12)
  br label %14

14:                                               ; preds = %8, %0
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %15, i32 %16)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_private_expedited_sync_core_success() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 8, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.27, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32* @__errno_location() #6
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %9, i32 %10, i32 %12)
  br label %14

14:                                               ; preds = %8, %0
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %15, i32 %16)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_global_expedited_success() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 2, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.28, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32* @__errno_location() #6
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %9, i32 %10, i32 %12)
  br label %14

14:                                               ; preds = %8, %0
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %15, i32 %16)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_membarrier_register_global_expedited_success() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 4, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.29, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %1, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @sys_membarrier(i32 %4, i32 %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %0
  %9 = load i8*, i8** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = call i32* @__errno_location() #6
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @ksft_exit_fail_msg(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* %9, i32 %10, i32 %12)
  br label %14

14:                                               ; preds = %8, %0
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* %15, i32 %16)
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @strerror(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
