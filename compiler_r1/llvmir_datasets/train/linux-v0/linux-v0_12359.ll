; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12359.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/test_ida.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ida_checks6:\09\09\09"
module asm ".long\09ida_checks - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@__addressable_ida_checks174 = internal global i8* bitcast (i32 ()* @ida_checks to i8*), section ".discard.addressable", align 8
@__exitcall_ida_exit = internal global void ()* @ida_exit, section ".exitcall.exit", align 8
@tests_run = internal global i32 0, align 4
@ida = internal global %struct.ida { %struct.radix_tree_root { %struct.spinlock zeroinitializer, i32 12582916, %struct.radix_tree_node* null } }, align 8
@tests_passed = internal global i32 0, align 4
@.str = private unnamed_addr constant [28 x i8] c"IDA: %u of %u tests passed\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_ida_checks174 to i8*), i8* bitcast (void ()** @__exitcall_ida_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @ida_dump(%struct.ida* %0) #0 {
  %2 = alloca %struct.ida*, align 8
  store %struct.ida* %0, %struct.ida** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ida_checks() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load i32, i32* @tests_run, align 4
  %3 = add i32 %2, 1
  store i32 %3, i32* @tests_run, align 4
  %4 = call zeroext i1 @ida_is_empty(%struct.ida* @ida)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  call void @ida_dump(%struct.ida* @ida)
  call void @dump_stack() #3
  br label %9

6:                                                ; preds = %1
  %7 = load i32, i32* @tests_passed, align 4
  %8 = add i32 %7, 1
  store i32 %8, i32* @tests_passed, align 4
  br label %9

9:                                                ; preds = %6, %5
  br label %10

10:                                               ; preds = %9
  call void @ida_check_alloc(%struct.ida* @ida)
  call void @ida_check_destroy(%struct.ida* @ida)
  call void @ida_check_leaf(%struct.ida* @ida, i32 0)
  call void @ida_check_leaf(%struct.ida* @ida, i32 1024)
  call void @ida_check_leaf(%struct.ida* @ida, i32 65536)
  call void @ida_check_max(%struct.ida* @ida)
  call void @ida_check_conv(%struct.ida* @ida)
  %11 = load i32, i32* @tests_passed, align 4
  %12 = load i32, i32* @tests_run, align 4
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %11, i32 %12) #3
  %14 = load i32, i32* @tests_run, align 4
  %15 = load i32, i32* @tests_passed, align 4
  %16 = icmp ne i32 %14, %15
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 0, i32 -22
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_exit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ida_is_empty(%struct.ida* %0) #0 {
  %2 = alloca %struct.ida*, align 8
  store %struct.ida* %0, %struct.ida** %2, align 8
  %3 = load %struct.ida*, %struct.ida** %2, align 8
  %4 = getelementptr inbounds %struct.ida, %struct.ida* %3, i32 0, i32 0
  %5 = call zeroext i1 @radix_tree_empty(%struct.radix_tree_root* %4)
  ret i1 %5
}

; Function Attrs: cold
declare void @dump_stack() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_check_alloc(%struct.ida* %0) #0 {
  %2 = alloca %struct.ida*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.ida* %0, %struct.ida** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %23, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 10000
  br i1 %7, label %8, label %26

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %8
  %10 = load i32, i32* @tests_run, align 4
  %11 = add i32 %10, 1
  store i32 %11, i32* @tests_run, align 4
  %12 = load %struct.ida*, %struct.ida** %2, align 8
  %13 = call i32 @ida_alloc(%struct.ida* %12, i32 6291648)
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %9
  %17 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %17)
  call void @dump_stack() #3
  br label %21

18:                                               ; preds = %9
  %19 = load i32, i32* @tests_passed, align 4
  %20 = add i32 %19, 1
  store i32 %20, i32* @tests_passed, align 4
  br label %21

21:                                               ; preds = %18, %16
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %5

26:                                               ; preds = %5
  %27 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_free(%struct.ida* %27, i32 20)
  %28 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_free(%struct.ida* %28, i32 21)
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %63, %26
  %30 = load i32, i32* %3, align 4
  %31 = icmp slt i32 %30, 3
  br i1 %31, label %32, label %66

32:                                               ; preds = %29
  %33 = load %struct.ida*, %struct.ida** %2, align 8
  %34 = call i32 @ida_alloc(%struct.ida* %33, i32 6291648)
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %32
  %36 = load i32, i32* @tests_run, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* @tests_run, align 4
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %35
  %41 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %41)
  call void @dump_stack() #3
  br label %45

42:                                               ; preds = %35
  %43 = load i32, i32* @tests_passed, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* @tests_passed, align 4
  br label %45

45:                                               ; preds = %42, %40
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %3, align 4
  %48 = icmp eq i32 %47, 2
  br i1 %48, label %49, label %62

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* @tests_run, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* @tests_run, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp ne i32 %53, 10000
  br i1 %54, label %55, label %57

55:                                               ; preds = %50
  %56 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %56)
  call void @dump_stack() #3
  br label %60

57:                                               ; preds = %50
  %58 = load i32, i32* @tests_passed, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* @tests_passed, align 4
  br label %60

60:                                               ; preds = %57, %55
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61, %46
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %3, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %3, align 4
  br label %29

66:                                               ; preds = %29
  store i32 0, i32* %3, align 4
  br label %67

67:                                               ; preds = %73, %66
  %68 = load i32, i32* %3, align 4
  %69 = icmp slt i32 %68, 5000
  br i1 %69, label %70, label %76

70:                                               ; preds = %67
  %71 = load %struct.ida*, %struct.ida** %2, align 8
  %72 = load i32, i32* %3, align 4
  call void @ida_free(%struct.ida* %71, i32 %72)
  br label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %3, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %3, align 4
  br label %67

76:                                               ; preds = %67
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* @tests_run, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* @tests_run, align 4
  %80 = load %struct.ida*, %struct.ida** %2, align 8
  %81 = call i32 @ida_alloc_min(%struct.ida* %80, i32 5000, i32 6291648)
  %82 = icmp ne i32 %81, 10001
  br i1 %82, label %83, label %85

83:                                               ; preds = %77
  %84 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %84)
  call void @dump_stack() #3
  br label %88

85:                                               ; preds = %77
  %86 = load i32, i32* @tests_passed, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* @tests_passed, align 4
  br label %88

88:                                               ; preds = %85, %83
  br label %89

89:                                               ; preds = %88
  %90 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_destroy(%struct.ida* %90)
  br label %91

91:                                               ; preds = %89
  %92 = load i32, i32* @tests_run, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* @tests_run, align 4
  %94 = load %struct.ida*, %struct.ida** %2, align 8
  %95 = call zeroext i1 @ida_is_empty(%struct.ida* %94)
  br i1 %95, label %98, label %96

96:                                               ; preds = %91
  %97 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %97)
  call void @dump_stack() #3
  br label %101

98:                                               ; preds = %91
  %99 = load i32, i32* @tests_passed, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* @tests_passed, align 4
  br label %101

101:                                              ; preds = %98, %96
  br label %102

102:                                              ; preds = %101
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_check_destroy(%struct.ida* %0) #0 {
  %2 = alloca %struct.ida*, align 8
  store %struct.ida* %0, %struct.ida** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load i32, i32* @tests_run, align 4
  %5 = add i32 %4, 1
  store i32 %5, i32* @tests_run, align 4
  %6 = load %struct.ida*, %struct.ida** %2, align 8
  %7 = call zeroext i1 @ida_is_empty(%struct.ida* %6)
  br i1 %7, label %10, label %8

8:                                                ; preds = %3
  %9 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %9)
  call void @dump_stack() #3
  br label %13

10:                                               ; preds = %3
  %11 = load i32, i32* @tests_passed, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* @tests_passed, align 4
  br label %13

13:                                               ; preds = %10, %8
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_destroy(%struct.ida* %15)
  br label %16

16:                                               ; preds = %14
  %17 = load i32, i32* @tests_run, align 4
  %18 = add i32 %17, 1
  store i32 %18, i32* @tests_run, align 4
  %19 = load %struct.ida*, %struct.ida** %2, align 8
  %20 = call zeroext i1 @ida_is_empty(%struct.ida* %19)
  br i1 %20, label %23, label %21

21:                                               ; preds = %16
  %22 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %22)
  call void @dump_stack() #3
  br label %26

23:                                               ; preds = %16
  %24 = load i32, i32* @tests_passed, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* @tests_passed, align 4
  br label %26

26:                                               ; preds = %23, %21
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_check_destroy_1(%struct.ida* %28, i32 0)
  %29 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_check_destroy_1(%struct.ida* %29, i32 1)
  %30 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_check_destroy_1(%struct.ida* %30, i32 1023)
  %31 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_check_destroy_1(%struct.ida* %31, i32 1024)
  %32 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_check_destroy_1(%struct.ida* %32, i32 12345678)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_check_leaf(%struct.ida* %0, i32 %1) #0 {
  %3 = alloca %struct.ida*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.ida* %0, %struct.ida** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %5, align 8
  br label %6

6:                                                ; preds = %29, %2
  %7 = load i64, i64* %5, align 8
  %8 = icmp ult i64 %7, 1024
  br i1 %8, label %9, label %32

9:                                                ; preds = %6
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @tests_run, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* @tests_run, align 4
  %13 = load %struct.ida*, %struct.ida** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call i32 @ida_alloc_min(%struct.ida* %13, i32 %14, i32 6291648)
  %16 = sext i32 %15 to i64
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %18, %19
  %21 = icmp ne i64 %16, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %10
  %23 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %23)
  call void @dump_stack() #3
  br label %27

24:                                               ; preds = %10
  %25 = load i32, i32* @tests_passed, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* @tests_passed, align 4
  br label %27

27:                                               ; preds = %24, %22
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  %30 = load i64, i64* %5, align 8
  %31 = add i64 %30, 1
  store i64 %31, i64* %5, align 8
  br label %6

32:                                               ; preds = %6
  %33 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_destroy(%struct.ida* %33)
  br label %34

34:                                               ; preds = %32
  %35 = load i32, i32* @tests_run, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* @tests_run, align 4
  %37 = load %struct.ida*, %struct.ida** %3, align 8
  %38 = call zeroext i1 @ida_is_empty(%struct.ida* %37)
  br i1 %38, label %41, label %39

39:                                               ; preds = %34
  %40 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %40)
  call void @dump_stack() #3
  br label %44

41:                                               ; preds = %34
  %42 = load i32, i32* @tests_passed, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* @tests_passed, align 4
  br label %44

44:                                               ; preds = %41, %39
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* @tests_run, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* @tests_run, align 4
  %49 = load %struct.ida*, %struct.ida** %3, align 8
  %50 = call i32 @ida_alloc(%struct.ida* %49, i32 6291648)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46
  %53 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %53)
  call void @dump_stack() #3
  br label %57

54:                                               ; preds = %46
  %55 = load i32, i32* @tests_passed, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* @tests_passed, align 4
  br label %57

57:                                               ; preds = %54, %52
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* @tests_run, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* @tests_run, align 4
  %62 = load %struct.ida*, %struct.ida** %3, align 8
  %63 = call zeroext i1 @ida_is_empty(%struct.ida* %62)
  br i1 %63, label %64, label %66

64:                                               ; preds = %59
  %65 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %65)
  call void @dump_stack() #3
  br label %69

66:                                               ; preds = %59
  %67 = load i32, i32* @tests_passed, align 4
  %68 = add i32 %67, 1
  store i32 %68, i32* @tests_passed, align 4
  br label %69

69:                                               ; preds = %66, %64
  br label %70

70:                                               ; preds = %69
  %71 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_free(%struct.ida* %71, i32 0)
  br label %72

72:                                               ; preds = %70
  %73 = load i32, i32* @tests_run, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* @tests_run, align 4
  %75 = load %struct.ida*, %struct.ida** %3, align 8
  %76 = call zeroext i1 @ida_is_empty(%struct.ida* %75)
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %78)
  call void @dump_stack() #3
  br label %82

79:                                               ; preds = %72
  %80 = load i32, i32* @tests_passed, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* @tests_passed, align 4
  br label %82

82:                                               ; preds = %79, %77
  br label %83

83:                                               ; preds = %82
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_check_max(%struct.ida* %0) #0 {
  %2 = alloca %struct.ida*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.ida* %0, %struct.ida** %2, align 8
  store i64 1, i64* %4, align 8
  br label %6

6:                                                ; preds = %68, %1
  %7 = load i64, i64* %4, align 8
  %8 = icmp ult i64 %7, 65537
  br i1 %8, label %9, label %71

9:                                                ; preds = %6
  %10 = load i64, i64* %4, align 8
  %11 = sub i64 2147483648, %10
  store i64 %11, i64* %5, align 8
  store i64 0, i64* %3, align 8
  br label %12

12:                                               ; preds = %36, %9
  %13 = load i64, i64* %3, align 8
  %14 = load i64, i64* %4, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %39

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* @tests_run, align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* @tests_run, align 4
  %20 = load %struct.ida*, %struct.ida** %2, align 8
  %21 = load i64, i64* %5, align 8
  %22 = trunc i64 %21 to i32
  %23 = call i32 @ida_alloc_min(%struct.ida* %20, i32 %22, i32 6291648)
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %5, align 8
  %26 = load i64, i64* %3, align 8
  %27 = add i64 %25, %26
  %28 = icmp ne i64 %24, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %17
  %30 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %30)
  call void @dump_stack() #3
  br label %34

31:                                               ; preds = %17
  %32 = load i32, i32* @tests_passed, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* @tests_passed, align 4
  br label %34

34:                                               ; preds = %31, %29
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load i64, i64* %3, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %3, align 8
  br label %12

39:                                               ; preds = %12
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* @tests_run, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* @tests_run, align 4
  %43 = load %struct.ida*, %struct.ida** %2, align 8
  %44 = load i64, i64* %5, align 8
  %45 = trunc i64 %44 to i32
  %46 = call i32 @ida_alloc_min(%struct.ida* %43, i32 %45, i32 6291648)
  %47 = icmp ne i32 %46, -28
  br i1 %47, label %48, label %50

48:                                               ; preds = %40
  %49 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %49)
  call void @dump_stack() #3
  br label %53

50:                                               ; preds = %40
  %51 = load i32, i32* @tests_passed, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* @tests_passed, align 4
  br label %53

53:                                               ; preds = %50, %48
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_destroy(%struct.ida* %55)
  br label %56

56:                                               ; preds = %54
  %57 = load i32, i32* @tests_run, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* @tests_run, align 4
  %59 = load %struct.ida*, %struct.ida** %2, align 8
  %60 = call zeroext i1 @ida_is_empty(%struct.ida* %59)
  br i1 %60, label %63, label %61

61:                                               ; preds = %56
  %62 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %62)
  call void @dump_stack() #3
  br label %66

63:                                               ; preds = %56
  %64 = load i32, i32* @tests_passed, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* @tests_passed, align 4
  br label %66

66:                                               ; preds = %63, %61
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = load i64, i64* %4, align 8
  %70 = mul i64 %69, 2
  store i64 %70, i64* %4, align 8
  br label %6

71:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_check_conv(%struct.ida* %0) #0 {
  %2 = alloca %struct.ida*, align 8
  %3 = alloca i64, align 8
  store %struct.ida* %0, %struct.ida** %2, align 8
  store i64 0, i64* %3, align 8
  br label %4

4:                                                ; preds = %66, %1
  %5 = load i64, i64* %3, align 8
  %6 = icmp ult i64 %5, 2048
  br i1 %6, label %7, label %69

7:                                                ; preds = %4
  br label %8

8:                                                ; preds = %7
  %9 = load i32, i32* @tests_run, align 4
  %10 = add i32 %9, 1
  store i32 %10, i32* @tests_run, align 4
  %11 = load %struct.ida*, %struct.ida** %2, align 8
  %12 = load i64, i64* %3, align 8
  %13 = add i64 %12, 1
  %14 = trunc i64 %13 to i32
  %15 = call i32 @ida_alloc_min(%struct.ida* %11, i32 %14, i32 6291648)
  %16 = sext i32 %15 to i64
  %17 = load i64, i64* %3, align 8
  %18 = add i64 %17, 1
  %19 = icmp ne i64 %16, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %8
  %21 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %21)
  call void @dump_stack() #3
  br label %25

22:                                               ; preds = %8
  %23 = load i32, i32* @tests_passed, align 4
  %24 = add i32 %23, 1
  store i32 %24, i32* @tests_passed, align 4
  br label %25

25:                                               ; preds = %22, %20
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* @tests_run, align 4
  %29 = add i32 %28, 1
  store i32 %29, i32* @tests_run, align 4
  %30 = load %struct.ida*, %struct.ida** %2, align 8
  %31 = load i64, i64* %3, align 8
  %32 = add i64 %31, 64
  %33 = trunc i64 %32 to i32
  %34 = call i32 @ida_alloc_min(%struct.ida* %30, i32 %33, i32 6291648)
  %35 = sext i32 %34 to i64
  %36 = load i64, i64* %3, align 8
  %37 = add i64 %36, 64
  %38 = icmp ne i64 %35, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %27
  %40 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %40)
  call void @dump_stack() #3
  br label %44

41:                                               ; preds = %27
  %42 = load i32, i32* @tests_passed, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* @tests_passed, align 4
  br label %44

44:                                               ; preds = %41, %39
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.ida*, %struct.ida** %2, align 8
  %47 = load i64, i64* %3, align 8
  %48 = add i64 %47, 1
  %49 = trunc i64 %48 to i32
  call void @ida_free(%struct.ida* %46, i32 %49)
  %50 = load %struct.ida*, %struct.ida** %2, align 8
  %51 = load i64, i64* %3, align 8
  %52 = add i64 %51, 64
  %53 = trunc i64 %52 to i32
  call void @ida_free(%struct.ida* %50, i32 %53)
  br label %54

54:                                               ; preds = %45
  %55 = load i32, i32* @tests_run, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* @tests_run, align 4
  %57 = load %struct.ida*, %struct.ida** %2, align 8
  %58 = call zeroext i1 @ida_is_empty(%struct.ida* %57)
  br i1 %58, label %61, label %59

59:                                               ; preds = %54
  %60 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %60)
  call void @dump_stack() #3
  br label %64

61:                                               ; preds = %54
  %62 = load i32, i32* @tests_passed, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* @tests_passed, align 4
  br label %64

64:                                               ; preds = %61, %59
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = load i64, i64* %3, align 8
  %68 = add i64 %67, 1024
  store i64 %68, i64* %3, align 8
  br label %4

69:                                               ; preds = %4
  store i64 0, i64* %3, align 8
  br label %70

70:                                               ; preds = %89, %69
  %71 = load i64, i64* %3, align 8
  %72 = icmp ult i64 %71, 2048
  br i1 %72, label %73, label %92

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* @tests_run, align 4
  %76 = add i32 %75, 1
  store i32 %76, i32* @tests_run, align 4
  %77 = load %struct.ida*, %struct.ida** %2, align 8
  %78 = call i32 @ida_alloc(%struct.ida* %77, i32 6291648)
  %79 = sext i32 %78 to i64
  %80 = load i64, i64* %3, align 8
  %81 = icmp ne i64 %79, %80
  br i1 %81, label %82, label %84

82:                                               ; preds = %74
  %83 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %83)
  call void @dump_stack() #3
  br label %87

84:                                               ; preds = %74
  %85 = load i32, i32* @tests_passed, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* @tests_passed, align 4
  br label %87

87:                                               ; preds = %84, %82
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  %90 = load i64, i64* %3, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %3, align 8
  br label %70

92:                                               ; preds = %70
  store i64 2048, i64* %3, align 8
  br label %93

93:                                               ; preds = %101, %92
  %94 = load i64, i64* %3, align 8
  %95 = icmp ugt i64 %94, 0
  br i1 %95, label %96, label %104

96:                                               ; preds = %93
  %97 = load %struct.ida*, %struct.ida** %2, align 8
  %98 = load i64, i64* %3, align 8
  %99 = sub i64 %98, 1
  %100 = trunc i64 %99 to i32
  call void @ida_free(%struct.ida* %97, i32 %100)
  br label %101

101:                                              ; preds = %96
  %102 = load i64, i64* %3, align 8
  %103 = add i64 %102, -1
  store i64 %103, i64* %3, align 8
  br label %93

104:                                              ; preds = %93
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* @tests_run, align 4
  %107 = add i32 %106, 1
  store i32 %107, i32* @tests_run, align 4
  %108 = load %struct.ida*, %struct.ida** %2, align 8
  %109 = call zeroext i1 @ida_is_empty(%struct.ida* %108)
  br i1 %109, label %112, label %110

110:                                              ; preds = %105
  %111 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %111)
  call void @dump_stack() #3
  br label %115

112:                                              ; preds = %105
  %113 = load i32, i32* @tests_passed, align 4
  %114 = add i32 %113, 1
  store i32 %114, i32* @tests_passed, align 4
  br label %115

115:                                              ; preds = %112, %110
  br label %116

116:                                              ; preds = %115
  store i64 0, i64* %3, align 8
  br label %117

117:                                              ; preds = %136, %116
  %118 = load i64, i64* %3, align 8
  %119 = icmp ult i64 %118, 1084
  br i1 %119, label %120, label %139

120:                                              ; preds = %117
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* @tests_run, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* @tests_run, align 4
  %124 = load %struct.ida*, %struct.ida** %2, align 8
  %125 = call i32 @ida_alloc(%struct.ida* %124, i32 6291648)
  %126 = sext i32 %125 to i64
  %127 = load i64, i64* %3, align 8
  %128 = icmp ne i64 %126, %127
  br i1 %128, label %129, label %131

129:                                              ; preds = %121
  %130 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %130)
  call void @dump_stack() #3
  br label %134

131:                                              ; preds = %121
  %132 = load i32, i32* @tests_passed, align 4
  %133 = add i32 %132, 1
  store i32 %133, i32* @tests_passed, align 4
  br label %134

134:                                              ; preds = %131, %129
  br label %135

135:                                              ; preds = %134
  br label %136

136:                                              ; preds = %135
  %137 = load i64, i64* %3, align 8
  %138 = add i64 %137, 1
  store i64 %138, i64* %3, align 8
  br label %117

139:                                              ; preds = %117
  store i64 1084, i64* %3, align 8
  br label %140

140:                                              ; preds = %148, %139
  %141 = load i64, i64* %3, align 8
  %142 = icmp ugt i64 %141, 0
  br i1 %142, label %143, label %151

143:                                              ; preds = %140
  %144 = load %struct.ida*, %struct.ida** %2, align 8
  %145 = load i64, i64* %3, align 8
  %146 = sub i64 %145, 1
  %147 = trunc i64 %146 to i32
  call void @ida_free(%struct.ida* %144, i32 %147)
  br label %148

148:                                              ; preds = %143
  %149 = load i64, i64* %3, align 8
  %150 = add i64 %149, -1
  store i64 %150, i64* %3, align 8
  br label %140

151:                                              ; preds = %140
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* @tests_run, align 4
  %154 = add i32 %153, 1
  store i32 %154, i32* @tests_run, align 4
  %155 = load %struct.ida*, %struct.ida** %2, align 8
  %156 = call zeroext i1 @ida_is_empty(%struct.ida* %155)
  br i1 %156, label %159, label %157

157:                                              ; preds = %152
  %158 = load %struct.ida*, %struct.ida** %2, align 8
  call void @ida_dump(%struct.ida* %158)
  call void @dump_stack() #3
  br label %162

159:                                              ; preds = %152
  %160 = load i32, i32* @tests_passed, align 4
  %161 = add i32 %160, 1
  store i32 %161, i32* @tests_passed, align 4
  br label %162

162:                                              ; preds = %159, %157
  br label %163

163:                                              ; preds = %162
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @radix_tree_empty(%struct.radix_tree_root* %0) #0 {
  %2 = alloca %struct.radix_tree_root*, align 8
  store %struct.radix_tree_root* %0, %struct.radix_tree_root** %2, align 8
  %3 = load %struct.radix_tree_root*, %struct.radix_tree_root** %2, align 8
  %4 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %3, i32 0, i32 2
  %5 = load %struct.radix_tree_node*, %struct.radix_tree_node** %4, align 8
  %6 = icmp eq %struct.radix_tree_node* %5, null
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ida_alloc(%struct.ida* %0, i32 %1) #0 {
  %3 = alloca %struct.ida*, align 8
  %4 = alloca i32, align 4
  store %struct.ida* %0, %struct.ida** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ida*, %struct.ida** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @ida_alloc_range(%struct.ida* %5, i32 0, i32 -1, i32 %6)
  ret i32 %7
}

declare void @ida_free(%struct.ida*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ida_alloc_min(%struct.ida* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.ida*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ida* %0, %struct.ida** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.ida*, %struct.ida** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @ida_alloc_range(%struct.ida* %7, i32 %8, i32 -1, i32 %9)
  ret i32 %10
}

declare void @ida_destroy(%struct.ida*) #2

declare i32 @ida_alloc_range(%struct.ida*, i32, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_check_destroy_1(%struct.ida* %0, i32 %1) #0 {
  %3 = alloca %struct.ida*, align 8
  %4 = alloca i32, align 4
  store %struct.ida* %0, %struct.ida** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* @tests_run, align 4
  %7 = add i32 %6, 1
  store i32 %7, i32* @tests_run, align 4
  %8 = load %struct.ida*, %struct.ida** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call i32 @ida_alloc_min(%struct.ida* %8, i32 %9, i32 6291648)
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %10, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %5
  %14 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %14)
  call void @dump_stack() #3
  br label %18

15:                                               ; preds = %5
  %16 = load i32, i32* @tests_passed, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* @tests_passed, align 4
  br label %18

18:                                               ; preds = %15, %13
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* @tests_run, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* @tests_run, align 4
  %23 = load %struct.ida*, %struct.ida** %3, align 8
  %24 = call zeroext i1 @ida_is_empty(%struct.ida* %23)
  br i1 %24, label %25, label %27

25:                                               ; preds = %20
  %26 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %26)
  call void @dump_stack() #3
  br label %30

27:                                               ; preds = %20
  %28 = load i32, i32* @tests_passed, align 4
  %29 = add i32 %28, 1
  store i32 %29, i32* @tests_passed, align 4
  br label %30

30:                                               ; preds = %27, %25
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_destroy(%struct.ida* %32)
  br label %33

33:                                               ; preds = %31
  %34 = load i32, i32* @tests_run, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* @tests_run, align 4
  %36 = load %struct.ida*, %struct.ida** %3, align 8
  %37 = call zeroext i1 @ida_is_empty(%struct.ida* %36)
  br i1 %37, label %40, label %38

38:                                               ; preds = %33
  %39 = load %struct.ida*, %struct.ida** %3, align 8
  call void @ida_dump(%struct.ida* %39)
  call void @dump_stack() #3
  br label %43

40:                                               ; preds = %33
  %41 = load i32, i32* @tests_passed, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* @tests_passed, align 4
  br label %43

43:                                               ; preds = %40, %38
  br label %44

44:                                               ; preds = %43
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
