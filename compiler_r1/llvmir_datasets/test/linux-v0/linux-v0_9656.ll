; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9656.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/cgroup/test_core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.corecg_test = type { i32 (i8*)*, i8* }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [40 x i8] c"test_cgcore_internal_process_constraint\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"test_cgcore_top_down_constraint_enable\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"test_cgcore_top_down_constraint_disable\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"test_cgcore_no_internal_process_constraint_on_threads\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"test_cgcore_parent_becomes_threaded\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"test_cgcore_invalid_domain\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"test_cgcore_populated\00", align 1
@tests = global [7 x %struct.corecg_test] [%struct.corecg_test { i32 (i8*)* @test_cgcore_internal_process_constraint, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0) }, %struct.corecg_test { i32 (i8*)* @test_cgcore_top_down_constraint_enable, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0) }, %struct.corecg_test { i32 (i8*)* @test_cgcore_top_down_constraint_disable, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0) }, %struct.corecg_test { i32 (i8*)* @test_cgcore_no_internal_process_constraint_on_threads, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i32 0, i32 0) }, %struct.corecg_test { i32 (i8*)* @test_cgcore_parent_becomes_threaded, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0) }, %struct.corecg_test { i32 (i8*)* @test_cgcore_invalid_domain, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0) }, %struct.corecg_test { i32 (i8*)* @test_cgcore_populated, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0) }], align 16
@.str.7 = private unnamed_addr constant [25 x i8] c"cgroup v2 isn't mounted\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"cg_test_parent\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"cg_test_parent/cg_test_child\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"cgroup.subtree_control\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"+memory\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"-memory\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"cgroup.controllers\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"cgroup.type\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"threaded\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"+cpu\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"domain threaded\0A\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"cg_test_grandparent\00", align 1
@.str.21 = private unnamed_addr constant [35 x i8] c"cg_test_grandparent/cg_test_parent\00", align 1
@.str.22 = private unnamed_addr constant [49 x i8] c"cg_test_grandparent/cg_test_parent/cg_test_child\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"domain invalid\0A\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"cg_test_a\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"cg_test_a/cg_test_b\00", align 1
@.str.26 = private unnamed_addr constant [30 x i8] c"cg_test_a/cg_test_b/cg_test_c\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c"cg_test_a/cg_test_b/cg_test_d\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"cgroup.events\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"populated 1\0A\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"populated 0\0A\00", align 1
@.str.31 = private unnamed_addr constant [18 x i8] c"1..%d # Skipped: \00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.32 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"ok %d \00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"ok %d # skip \00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"not ok %d \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_cgcore_internal_process_constraint(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i8* @cg_name(i8* %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @cg_name(i8* %8, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  store i8* %9, i8** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12, %1
  br label %37

16:                                               ; preds = %12
  %17 = load i8*, i8** %4, align 8
  %18 = call i32 @cg_create(i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %37

21:                                               ; preds = %16
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 @cg_create(i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %37

26:                                               ; preds = %21
  %27 = load i8*, i8** %4, align 8
  %28 = call i32 @cg_write(i8* %27, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %37

31:                                               ; preds = %26
  %32 = load i8*, i8** %4, align 8
  %33 = call i32 @cg_enter_current(i8* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %31
  br label %37

36:                                               ; preds = %31
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %35, %30, %25, %20, %15
  %38 = load i8*, i8** %5, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load i8*, i8** %5, align 8
  %42 = call i32 @cg_destroy(i8* %41)
  br label %43

43:                                               ; preds = %40, %37
  %44 = load i8*, i8** %4, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load i8*, i8** %4, align 8
  %48 = call i32 @cg_destroy(i8* %47)
  br label %49

49:                                               ; preds = %46, %43
  %50 = load i8*, i8** %5, align 8
  call void @free(i8* %50) #4
  %51 = load i8*, i8** %4, align 8
  call void @free(i8* %51) #4
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_cgcore_top_down_constraint_enable(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i8* @cg_name(i8* %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @cg_name(i8* %8, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  store i8* %9, i8** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12, %1
  br label %32

16:                                               ; preds = %12
  %17 = load i8*, i8** %4, align 8
  %18 = call i32 @cg_create(i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %32

21:                                               ; preds = %16
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 @cg_create(i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %32

26:                                               ; preds = %21
  %27 = load i8*, i8** %5, align 8
  %28 = call i32 @cg_write(i8* %27, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  br label %32

31:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %30, %25, %20, %15
  %33 = load i8*, i8** %5, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i8*, i8** %5, align 8
  %37 = call i32 @cg_destroy(i8* %36)
  br label %38

38:                                               ; preds = %35, %32
  %39 = load i8*, i8** %4, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = load i8*, i8** %4, align 8
  %43 = call i32 @cg_destroy(i8* %42)
  br label %44

44:                                               ; preds = %41, %38
  %45 = load i8*, i8** %5, align 8
  call void @free(i8* %45) #4
  %46 = load i8*, i8** %4, align 8
  call void @free(i8* %46) #4
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_cgcore_top_down_constraint_disable(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i8* @cg_name(i8* %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @cg_name(i8* %8, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  store i8* %9, i8** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12, %1
  br label %42

16:                                               ; preds = %12
  %17 = load i8*, i8** %4, align 8
  %18 = call i32 @cg_create(i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %42

21:                                               ; preds = %16
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 @cg_create(i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %42

26:                                               ; preds = %21
  %27 = load i8*, i8** %4, align 8
  %28 = call i32 @cg_write(i8* %27, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %42

31:                                               ; preds = %26
  %32 = load i8*, i8** %5, align 8
  %33 = call i32 @cg_write(i8* %32, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0))
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %42

36:                                               ; preds = %31
  %37 = load i8*, i8** %4, align 8
  %38 = call i32 @cg_write(i8* %37, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %36
  br label %42

41:                                               ; preds = %36
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %40, %35, %30, %25, %20, %15
  %43 = load i8*, i8** %5, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load i8*, i8** %5, align 8
  %47 = call i32 @cg_destroy(i8* %46)
  br label %48

48:                                               ; preds = %45, %42
  %49 = load i8*, i8** %4, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load i8*, i8** %4, align 8
  %53 = call i32 @cg_destroy(i8* %52)
  br label %54

54:                                               ; preds = %51, %48
  %55 = load i8*, i8** %5, align 8
  call void @free(i8* %55) #4
  %56 = load i8*, i8** %4, align 8
  call void @free(i8* %56) #4
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_cgcore_no_internal_process_constraint_on_threads(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 @cg_read_strstr(i8* %6, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %1
  %10 = load i8*, i8** %2, align 8
  %11 = call i32 @cg_read_strstr(i8* %10, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %1
  store i32 4, i32* %3, align 4
  br label %56

14:                                               ; preds = %9
  %15 = load i8*, i8** %2, align 8
  %16 = call i8* @cg_name(i8* %15, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  store i8* %16, i8** %4, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = call i8* @cg_name(i8* %17, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %14
  %22 = load i8*, i8** %5, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %21, %14
  br label %56

25:                                               ; preds = %21
  %26 = load i8*, i8** %4, align 8
  %27 = call i32 @cg_create(i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  br label %56

30:                                               ; preds = %25
  %31 = load i8*, i8** %5, align 8
  %32 = call i32 @cg_create(i8* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  br label %56

35:                                               ; preds = %30
  %36 = load i8*, i8** %4, align 8
  %37 = call i32 @cg_write(i8* %36, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %56

40:                                               ; preds = %35
  %41 = load i8*, i8** %5, align 8
  %42 = call i32 @cg_write(i8* %41, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  br label %56

45:                                               ; preds = %40
  %46 = load i8*, i8** %4, align 8
  %47 = call i32 @cg_write(i8* %46, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0))
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  br label %56

50:                                               ; preds = %45
  %51 = load i8*, i8** %4, align 8
  %52 = call i32 @cg_enter_current(i8* %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  br label %56

55:                                               ; preds = %50
  store i32 0, i32* %3, align 4
  br label %56

56:                                               ; preds = %55, %54, %49, %44, %39, %34, %29, %24, %13
  %57 = load i8*, i8** %2, align 8
  %58 = call i32 @cg_enter_current(i8* %57)
  %59 = load i8*, i8** %2, align 8
  %60 = call i32 @cg_enter_current(i8* %59)
  %61 = load i8*, i8** %5, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %63, label %66

63:                                               ; preds = %56
  %64 = load i8*, i8** %5, align 8
  %65 = call i32 @cg_destroy(i8* %64)
  br label %66

66:                                               ; preds = %63, %56
  %67 = load i8*, i8** %4, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %72

69:                                               ; preds = %66
  %70 = load i8*, i8** %4, align 8
  %71 = call i32 @cg_destroy(i8* %70)
  br label %72

72:                                               ; preds = %69, %66
  %73 = load i8*, i8** %5, align 8
  call void @free(i8* %73) #4
  %74 = load i8*, i8** %4, align 8
  call void @free(i8* %74) #4
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_cgcore_parent_becomes_threaded(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i8* @cg_name(i8* %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @cg_name(i8* %8, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  store i8* %9, i8** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12, %1
  br label %37

16:                                               ; preds = %12
  %17 = load i8*, i8** %4, align 8
  %18 = call i32 @cg_create(i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %37

21:                                               ; preds = %16
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 @cg_create(i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %37

26:                                               ; preds = %21
  %27 = load i8*, i8** %5, align 8
  %28 = call i32 @cg_write(i8* %27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %37

31:                                               ; preds = %26
  %32 = load i8*, i8** %4, align 8
  %33 = call i32 @cg_read_strcmp(i8* %32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0))
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %37

36:                                               ; preds = %31
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %35, %30, %25, %20, %15
  %38 = load i8*, i8** %5, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load i8*, i8** %5, align 8
  %42 = call i32 @cg_destroy(i8* %41)
  br label %43

43:                                               ; preds = %40, %37
  %44 = load i8*, i8** %4, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load i8*, i8** %4, align 8
  %48 = call i32 @cg_destroy(i8* %47)
  br label %49

49:                                               ; preds = %46, %43
  %50 = load i8*, i8** %5, align 8
  call void @free(i8* %50) #4
  %51 = load i8*, i8** %4, align 8
  call void @free(i8* %51) #4
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_cgcore_invalid_domain(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  store i8* null, i8** %6, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i8* @cg_name(i8* %7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0))
  store i8* %8, i8** %4, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i8* @cg_name(i8* %9, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.21, i32 0, i32 0))
  store i8* %10, i8** %5, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = call i8* @cg_name(i8* %11, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.22, i32 0, i32 0))
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %1
  %16 = load i8*, i8** %6, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i8*, i8** %4, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %18, %15, %1
  br label %58

22:                                               ; preds = %18
  %23 = load i8*, i8** %4, align 8
  %24 = call i32 @cg_create(i8* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  br label %58

27:                                               ; preds = %22
  %28 = load i8*, i8** %5, align 8
  %29 = call i32 @cg_create(i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %58

32:                                               ; preds = %27
  %33 = load i8*, i8** %6, align 8
  %34 = call i32 @cg_create(i8* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  br label %58

37:                                               ; preds = %32
  %38 = load i8*, i8** %5, align 8
  %39 = call i32 @cg_write(i8* %38, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  br label %58

42:                                               ; preds = %37
  %43 = load i8*, i8** %6, align 8
  %44 = call i32 @cg_read_strcmp(i8* %43, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0))
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %6, align 8
  %49 = call i32 @cg_enter_current(i8* %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %47
  br label %58

52:                                               ; preds = %47
  %53 = call i32* @__errno_location() #6
  %54 = load i32, i32* %53, align 4
  %55 = icmp ne i32 %54, 95
  br i1 %55, label %56, label %57

56:                                               ; preds = %52
  br label %58

57:                                               ; preds = %52
  store i32 0, i32* %3, align 4
  br label %58

58:                                               ; preds = %57, %56, %51, %46, %41, %36, %31, %26, %21
  %59 = load i8*, i8** %2, align 8
  %60 = call i32 @cg_enter_current(i8* %59)
  %61 = load i8*, i8** %6, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %63, label %66

63:                                               ; preds = %58
  %64 = load i8*, i8** %6, align 8
  %65 = call i32 @cg_destroy(i8* %64)
  br label %66

66:                                               ; preds = %63, %58
  %67 = load i8*, i8** %5, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %72

69:                                               ; preds = %66
  %70 = load i8*, i8** %5, align 8
  %71 = call i32 @cg_destroy(i8* %70)
  br label %72

72:                                               ; preds = %69, %66
  %73 = load i8*, i8** %4, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load i8*, i8** %4, align 8
  %77 = call i32 @cg_destroy(i8* %76)
  br label %78

78:                                               ; preds = %75, %72
  %79 = load i8*, i8** %6, align 8
  call void @free(i8* %79) #4
  %80 = load i8*, i8** %5, align 8
  call void @free(i8* %80) #4
  %81 = load i8*, i8** %4, align 8
  call void @free(i8* %81) #4
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_cgcore_populated(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %5, align 8
  store i8* null, i8** %6, align 8
  store i8* null, i8** %7, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i8* @cg_name(i8* %8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0))
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = call i8* @cg_name(i8* %10, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0))
  store i8* %11, i8** %5, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = call i8* @cg_name(i8* %12, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.26, i32 0, i32 0))
  store i8* %13, i8** %6, align 8
  %14 = load i8*, i8** %2, align 8
  %15 = call i8* @cg_name(i8* %14, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.27, i32 0, i32 0))
  store i8* %15, i8** %7, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %1
  %19 = load i8*, i8** %5, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load i8*, i8** %6, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i8*, i8** %7, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24, %21, %18, %1
  br label %99

28:                                               ; preds = %24
  %29 = load i8*, i8** %4, align 8
  %30 = call i32 @cg_create(i8* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  br label %99

33:                                               ; preds = %28
  %34 = load i8*, i8** %5, align 8
  %35 = call i32 @cg_create(i8* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %99

38:                                               ; preds = %33
  %39 = load i8*, i8** %6, align 8
  %40 = call i32 @cg_create(i8* %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %99

43:                                               ; preds = %38
  %44 = load i8*, i8** %7, align 8
  %45 = call i32 @cg_create(i8* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  br label %99

48:                                               ; preds = %43
  %49 = load i8*, i8** %6, align 8
  %50 = call i32 @cg_enter_current(i8* %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  br label %99

53:                                               ; preds = %48
  %54 = load i8*, i8** %4, align 8
  %55 = call i32 @cg_read_strcmp(i8* %54, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0))
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  br label %99

58:                                               ; preds = %53
  %59 = load i8*, i8** %5, align 8
  %60 = call i32 @cg_read_strcmp(i8* %59, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0))
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  br label %99

63:                                               ; preds = %58
  %64 = load i8*, i8** %6, align 8
  %65 = call i32 @cg_read_strcmp(i8* %64, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0))
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %63
  br label %99

68:                                               ; preds = %63
  %69 = load i8*, i8** %7, align 8
  %70 = call i32 @cg_read_strcmp(i8* %69, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  br label %99

73:                                               ; preds = %68
  %74 = load i8*, i8** %2, align 8
  %75 = call i32 @cg_enter_current(i8* %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  br label %99

78:                                               ; preds = %73
  %79 = load i8*, i8** %4, align 8
  %80 = call i32 @cg_read_strcmp(i8* %79, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  br label %99

83:                                               ; preds = %78
  %84 = load i8*, i8** %5, align 8
  %85 = call i32 @cg_read_strcmp(i8* %84, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  br label %99

88:                                               ; preds = %83
  %89 = load i8*, i8** %6, align 8
  %90 = call i32 @cg_read_strcmp(i8* %89, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  br label %99

93:                                               ; preds = %88
  %94 = load i8*, i8** %7, align 8
  %95 = call i32 @cg_read_strcmp(i8* %94, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %93
  br label %99

98:                                               ; preds = %93
  store i32 0, i32* %3, align 4
  br label %99

99:                                               ; preds = %98, %97, %92, %87, %82, %77, %72, %67, %62, %57, %52, %47, %42, %37, %32, %27
  %100 = load i8*, i8** %7, align 8
  %101 = icmp ne i8* %100, null
  br i1 %101, label %102, label %105

102:                                              ; preds = %99
  %103 = load i8*, i8** %7, align 8
  %104 = call i32 @cg_destroy(i8* %103)
  br label %105

105:                                              ; preds = %102, %99
  %106 = load i8*, i8** %6, align 8
  %107 = icmp ne i8* %106, null
  br i1 %107, label %108, label %111

108:                                              ; preds = %105
  %109 = load i8*, i8** %6, align 8
  %110 = call i32 @cg_destroy(i8* %109)
  br label %111

111:                                              ; preds = %108, %105
  %112 = load i8*, i8** %5, align 8
  %113 = icmp ne i8* %112, null
  br i1 %113, label %114, label %117

114:                                              ; preds = %111
  %115 = load i8*, i8** %5, align 8
  %116 = call i32 @cg_destroy(i8* %115)
  br label %117

117:                                              ; preds = %114, %111
  %118 = load i8*, i8** %4, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %120, label %123

120:                                              ; preds = %117
  %121 = load i8*, i8** %4, align 8
  %122 = call i32 @cg_destroy(i8* %121)
  br label %123

123:                                              ; preds = %120, %117
  %124 = load i8*, i8** %7, align 8
  call void @free(i8* %124) #4
  %125 = load i8*, i8** %6, align 8
  call void @free(i8* %125) #4
  %126 = load i8*, i8** %5, align 8
  call void @free(i8* %126) #4
  %127 = load i8*, i8** %4, align 8
  call void @free(i8* %127) #4
  %128 = load i32, i32* %3, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [4096 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %8, align 4
  %9 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %10 = call i32 @cg_find_unified_root(i8* %9, i64 4096)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @ksft_exit_skip(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %2
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %46, %14
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp ult i64 %17, 7
  br i1 %18, label %19, label %49

19:                                               ; preds = %15
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [7 x %struct.corecg_test], [7 x %struct.corecg_test]* @tests, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.corecg_test, %struct.corecg_test* %22, i32 0, i32 0
  %24 = load i32 (i8*)*, i32 (i8*)** %23, align 16
  %25 = getelementptr inbounds [4096 x i8], [4096 x i8]* %6, i32 0, i32 0
  %26 = call i32 %24(i8* %25)
  switch i32 %26, label %39 [
    i32 0, label %27
    i32 4, label %33
  ]

27:                                               ; preds = %19
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [7 x %struct.corecg_test], [7 x %struct.corecg_test]* @tests, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.corecg_test, %struct.corecg_test* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  call void (i8*, ...) @ksft_test_result_pass(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %32)
  br label %45

33:                                               ; preds = %19
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [7 x %struct.corecg_test], [7 x %struct.corecg_test]* @tests, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.corecg_test, %struct.corecg_test* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  call void (i8*, ...) @ksft_test_result_skip(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %38)
  br label %45

39:                                               ; preds = %19
  store i32 1, i32* %8, align 4
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [7 x %struct.corecg_test], [7 x %struct.corecg_test]* @tests, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.corecg_test, %struct.corecg_test* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  call void (i8*, ...) @ksft_test_result_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %44)
  br label %45

45:                                               ; preds = %39, %33, %27
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %15

49:                                               ; preds = %15
  %50 = load i32, i32* %8, align 4
  ret i32 %50
}

declare i32 @cg_find_unified_root(i8*, i64) #1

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
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.31, i32 0, i32 0), i32 %10)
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
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_test_result_skip(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %7 = bitcast %struct.__va_list_tag* %6 to i8*
  call void @llvm.va_start(i8* %7)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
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
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i32 %8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @vprintf(i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  ret void
}

declare i8* @cg_name(i8*, i8*) #1

declare i32 @cg_create(i8*) #1

declare i32 @cg_write(i8*, i8*, i8*) #1

declare i32 @cg_enter_current(i8*) #1

declare i32 @cg_destroy(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @cg_read_strstr(i8*, i8*, i8*) #1

declare i32 @cg_read_strcmp(i8*, i8*, i8*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

declare i32 @printf(i8*, ...) #1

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

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #1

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
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.32, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
