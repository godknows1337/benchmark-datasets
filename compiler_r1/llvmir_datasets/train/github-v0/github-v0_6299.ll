; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6299.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.test = type { void (...)*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@actualStatus = internal global i32 0, align 4
@expectedStatus = internal global i32 0, align 4
@test_passed = internal global i32 0, align 4
@.str = private unnamed_addr constant [14 x i8] c"  %3d  PASSED\00", align 1
@current_test = internal global i32 0, align 4
@last_test_status = internal global i32 0, align 4
@test_failed = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [16 x i8] c"%s  %3d  FAILED\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"\1B[1;31m\00", align 1
@test_total = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [13 x i8] c"EXIT_SUCCESS\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"EXIT_FAILURE\00", align 1
@rc_validate.exit_str = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0)], align 16
@rc_validate.other_str = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"\09(expected %s, got %s (%d))\00", align 1
@suite_name = internal global [64 x i8*] zeroinitializer, align 16
@.str.6 = private unnamed_addr constant [18 x i8] c"suite < NO_SUITES\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.test_case_add = private unnamed_addr constant [63 x i8] c"void test_case_add(unsigned int, void (*)(void), const char *)\00", align 1
@testlist = internal global [64 x [128 x %struct.test]] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [13 x i8] c"i < NR_TESTS\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"\0ASuite %d: %s\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [27 x i8] c"error: invalid suite (%d)\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"error: invalid test case (%d)\0A\00", align 1
@.str.12 = private unnamed_addr constant [89 x i8] c"\0A=====================================================================================\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"   Test Result:\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"      Total:  %u\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"      Passed: %u\0A\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"      Failed: %u\0A\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"\09%d\09%s\0A\00", align 1
@testdebug = common global i32 0, align 4
@.str.18 = private unnamed_addr constant [7 x i8] c"\09%s%s\0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"\1B[0m;\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"\09%s (expected %s, got %s)%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_validate(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* @actualStatus, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* @expectedStatus, align 4
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %7, %8
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load i32, i32* @test_passed, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* @test_passed, align 4
  %13 = load i32, i32* @current_test, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %13)
  store i32 0, i32* @last_test_status, align 4
  br label %20

15:                                               ; preds = %2
  %16 = load i32, i32* @test_failed, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* @test_failed, align 4
  %18 = load i32, i32* @current_test, align 4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 %18)
  store i32 -1, i32* @last_test_status, align 4
  br label %20

20:                                               ; preds = %15, %10
  %21 = load i32, i32* @test_total, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* @test_total, align 4
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @aisrc_validate(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  store i32 %5, i32* @actualStatus, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* @expectedStatus, align 4
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %7, %8
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load i32, i32* @test_passed, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* @test_passed, align 4
  %13 = load i32, i32* @current_test, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %13)
  store i32 0, i32* @last_test_status, align 4
  br label %20

15:                                               ; preds = %2
  %16 = load i32, i32* @test_failed, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* @test_failed, align 4
  %18 = load i32, i32* @current_test, align 4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 %18)
  store i32 -1, i32* @last_test_status, align 4
  br label %20

20:                                               ; preds = %15, %10
  %21 = load i32, i32* @test_total, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* @test_total, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rc_validate(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [2 x i8*], align 16
  %6 = alloca [8 x i8], align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %9 = bitcast [2 x i8*]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([2 x i8*]* @rc_validate.exit_str to i8*), i64 16, i1 false)
  %10 = bitcast [8 x i8]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @rc_validate.other_str, i32 0, i32 0), i64 8, i1 false)
  %11 = load i32, i32* %3, align 4
  store i32 %11, i32* @actualStatus, align 4
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* @expectedStatus, align 4
  store i32 0, i32* @last_test_status, align 4
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %13, %14
  br i1 %15, label %16, label %21

16:                                               ; preds = %2
  %17 = load i32, i32* @test_passed, align 4
  %18 = add i32 %17, 1
  store i32 %18, i32* @test_passed, align 4
  %19 = load i32, i32* @current_test, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %19)
  br label %52

21:                                               ; preds = %2
  %22 = load i32, i32* @test_failed, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* @test_failed, align 4
  %24 = load i32, i32* @current_test, align 4
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 %24)
  %26 = load i32, i32* %3, align 4
  %27 = icmp slt i32 %26, 2
  br i1 %27, label %28, label %33

28:                                               ; preds = %21
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [2 x i8*], [2 x i8*]* %5, i64 0, i64 %30
  %32 = load i8*, i8** %31, align 8
  br label %35

33:                                               ; preds = %21
  %34 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i32 0, i32 0
  br label %35

35:                                               ; preds = %33, %28
  %36 = phi i8* [ %32, %28 ], [ %34, %33 ]
  store i8* %36, i8** %7, align 8
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %37, 2
  br i1 %38, label %39, label %44

39:                                               ; preds = %35
  %40 = load i32, i32* %4, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [2 x i8*], [2 x i8*]* %5, i64 0, i64 %41
  %43 = load i8*, i8** %42, align 8
  br label %46

44:                                               ; preds = %35
  %45 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i32 0, i32 0
  br label %46

46:                                               ; preds = %44, %39
  %47 = phi i8* [ %43, %39 ], [ %45, %44 ]
  store i8* %47, i8** %8, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = load i32, i32* %3, align 4
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* %48, i8* %49, i32 %50)
  br label %52

52:                                               ; preds = %46, %16
  %53 = load i32, i32* @test_total, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* @test_total, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_suite_add(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [64 x i8*], [64 x i8*]* @suite_name, i64 0, i64 %7
  store i8* %5, i8** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_case_add(i32 %0, void ()* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca void ()*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store void ()* %1, void ()** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp ult i32 %8, 64
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %13

11:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 906, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.test_case_add, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  store i32 1, i32* %7, align 4
  br label %14

14:                                               ; preds = %46, %13
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 128
  br i1 %16, label %17, label %49

17:                                               ; preds = %14
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %19
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.test, %struct.test* %23, i32 0, i32 0
  %25 = load void (...)*, void (...)** %24, align 16
  %26 = icmp eq void (...)* %25, null
  br i1 %26, label %27, label %45

27:                                               ; preds = %17
  %28 = load void ()*, void ()** %5, align 8
  %29 = bitcast void ()* %28 to void (...)*
  %30 = load i32, i32* %4, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %31
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %32, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.test, %struct.test* %35, i32 0, i32 0
  store void (...)* %29, void (...)** %36, align 16
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %4, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %39
  %41 = load i32, i32* %7, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %40, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.test, %struct.test* %43, i32 0, i32 1
  store i8* %37, i8** %44, align 8
  br label %49

45:                                               ; preds = %17
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %14

49:                                               ; preds = %27, %14
  %50 = load i32, i32* %7, align 4
  %51 = icmp slt i32 %50, 128
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %55

53:                                               ; preds = %49
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 916, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @__PRETTY_FUNCTION__.test_case_add, i32 0, i32 0)) #4
  unreachable

54:                                               ; No predecessors!
  br label %55

55:                                               ; preds = %54, %52
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_run(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %43

10:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %39, %10
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 64
  br i1 %13, label %14, label %42

14:                                               ; preds = %11
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [64 x i8*], [64 x i8*]* @suite_name, i64 0, i64 %16
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %27

20:                                               ; preds = %14
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [64 x i8*], [64 x i8*]* @suite_name, i64 0, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 %21, i8* %25)
  br label %27

27:                                               ; preds = %20, %14
  store i32 0, i32* %7, align 4
  br label %28

28:                                               ; preds = %35, %27
  %29 = load i32, i32* %7, align 4
  %30 = icmp slt i32 %29, 128
  br i1 %30, label %31, label %38

31:                                               ; preds = %28
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %7, align 4
  %34 = call i32 @run_test_case(i32 %32, i32 %33)
  br label %35

35:                                               ; preds = %31
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %28

38:                                               ; preds = %28
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %6, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %6, align 4
  br label %11

42:                                               ; preds = %11
  br label %92

43:                                               ; preds = %2
  %44 = load i32, i32* %4, align 4
  %45 = icmp ugt i32 %44, 64
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = load i32, i32* %4, align 4
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i32 %48)
  store i32 -1, i32* %3, align 4
  br label %105

50:                                               ; preds = %43
  %51 = load i32, i32* %5, align 4
  %52 = icmp eq i32 %51, -1
  br i1 %52, label %53, label %71

53:                                               ; preds = %50
  %54 = load i32, i32* %4, align 4
  %55 = load i32, i32* %4, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [64 x i8*], [64 x i8*]* @suite_name, i64 0, i64 %56
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 %54, i8* %58)
  store i32 0, i32* %7, align 4
  br label %60

60:                                               ; preds = %67, %53
  %61 = load i32, i32* %7, align 4
  %62 = icmp slt i32 %61, 128
  br i1 %62, label %63, label %70

63:                                               ; preds = %60
  %64 = load i32, i32* %4, align 4
  %65 = load i32, i32* %7, align 4
  %66 = call i32 @run_test_case(i32 %64, i32 %65)
  br label %67

67:                                               ; preds = %63
  %68 = load i32, i32* %7, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %7, align 4
  br label %60

70:                                               ; preds = %60
  br label %91

71:                                               ; preds = %50
  %72 = load i32, i32* %5, align 4
  %73 = icmp ugt i32 %72, 128
  br i1 %73, label %74, label %78

74:                                               ; preds = %71
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = load i32, i32* %5, align 4
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i32 %76)
  store i32 -1, i32* %3, align 4
  br label %105

78:                                               ; preds = %71
  %79 = load i32, i32* %4, align 4
  %80 = load i32, i32* %4, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds [64 x i8*], [64 x i8*]* @suite_name, i64 0, i64 %81
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 %79, i8* %83)
  %85 = load i32, i32* %4, align 4
  %86 = load i32, i32* %5, align 4
  %87 = call i32 @run_test_case(i32 %85, i32 %86)
  %88 = icmp eq i32 %87, -1
  br i1 %88, label %89, label %90

89:                                               ; preds = %78
  store i32 -1, i32* %3, align 4
  br label %105

90:                                               ; preds = %78
  br label %91

91:                                               ; preds = %90, %70
  br label %92

92:                                               ; preds = %91, %42
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.12, i32 0, i32 0))
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0))
  %95 = load i32, i32* @test_total, align 4
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i32 %95)
  %97 = load i32, i32* @test_passed, align 4
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i32 %97)
  %99 = load i32, i32* @test_failed, align 4
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), i32 %99)
  %101 = load i32, i32* @test_failed, align 4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %92
  store i32 0, i32* %3, align 4
  br label %105

104:                                              ; preds = %92
  store i32 -1, i32* %3, align 4
  br label %105

105:                                              ; preds = %104, %103, %89, %74, %46
  %106 = load i32, i32* %3, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_test_case(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %7
  %9 = load i32, i32* %5, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %8, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.test, %struct.test* %11, i32 0, i32 0
  %13 = load void (...)*, void (...)** %12, align 16
  %14 = icmp ne void (...)* %13, null
  br i1 %14, label %15, label %52

15:                                               ; preds = %2
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* @current_test, align 4
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %18
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %19, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.test, %struct.test* %22, i32 0, i32 0
  %24 = load void (...)*, void (...)** %23, align 16
  call void (...) %24()
  %25 = load i32, i32* @last_test_status, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %15
  %28 = load i32, i32* %4, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %29
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %30, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.test, %struct.test* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* %35, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0))
  br label %51

37:                                               ; preds = %15
  %38 = load i32, i32* %4, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %39
  %41 = load i32, i32* %5, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %40, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.test, %struct.test* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = load i32, i32* @expectedStatus, align 4
  %47 = call i8* @get_saf_error(i32 %46)
  %48 = load i32, i32* @actualStatus, align 4
  %49 = call i8* @get_saf_error(i32 %48)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.20, i32 0, i32 0), i8* %45, i8* %47, i8* %49, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0))
  br label %51

51:                                               ; preds = %37, %27
  store i32 0, i32* %3, align 4
  br label %53

52:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %53

53:                                               ; preds = %52, %51
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_list() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %49, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 64
  br i1 %5, label %6, label %52

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [64 x i8*], [64 x i8*]* @suite_name, i64 0, i64 %8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = load i32, i32* %1, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [64 x i8*], [64 x i8*]* @suite_name, i64 0, i64 %15
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 %13, i8* %17)
  br label %19

19:                                               ; preds = %12, %6
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %45, %19
  %21 = load i32, i32* %2, align 4
  %22 = icmp slt i32 %21, 128
  br i1 %22, label %23, label %48

23:                                               ; preds = %20
  %24 = load i32, i32* %1, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %25
  %27 = load i32, i32* %2, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %26, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.test, %struct.test* %29, i32 0, i32 0
  %31 = load void (...)*, void (...)** %30, align 16
  %32 = icmp ne void (...)* %31, null
  br i1 %32, label %33, label %44

33:                                               ; preds = %23
  %34 = load i32, i32* %2, align 4
  %35 = load i32, i32* %1, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [64 x [128 x %struct.test]], [64 x [128 x %struct.test]]* @testlist, i64 0, i64 %36
  %38 = load i32, i32* %2, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [128 x %struct.test], [128 x %struct.test]* %37, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.test, %struct.test* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 %34, i8* %42)
  br label %44

44:                                               ; preds = %33, %23
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %2, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %2, align 4
  br label %20

48:                                               ; preds = %20
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %1, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %1, align 4
  br label %3

52:                                               ; preds = %3
  ret void
}

declare i8* @get_saf_error(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
