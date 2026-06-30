; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12345.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/cpumask.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cpumask_next\22, \22a\22\09"
module asm "\09.weak\09__crc_cpumask_next\09\09\09\09"
module asm "\09.long\09__crc_cpumask_next\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cpumask_next\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpumask_next:\09\09\09\09"
module asm "\09.long\09cpumask_next- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpumask_next- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cpumask_next_and\22, \22a\22\09"
module asm "\09.weak\09__crc_cpumask_next_and\09\09\09\09"
module asm "\09.long\09__crc_cpumask_next_and\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cpumask_next_and\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpumask_next_and:\09\09\09\09"
module asm "\09.long\09cpumask_next_and- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpumask_next_and- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cpumask_any_but\22, \22a\22\09"
module asm "\09.weak\09__crc_cpumask_any_but\09\09\09\09"
module asm "\09.long\09__crc_cpumask_any_but\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cpumask_any_but\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpumask_any_but:\09\09\09\09"
module asm "\09.long\09cpumask_any_but- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpumask_any_but- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cpumask_next_wrap\22, \22a\22\09"
module asm "\09.weak\09__crc_cpumask_next_wrap\09\09\09\09"
module asm "\09.long\09__crc_cpumask_next_wrap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cpumask_next_wrap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpumask_next_wrap:\09\09\09\09"
module asm "\09.long\09cpumask_next_wrap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpumask_next_wrap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cpumask_local_spread\22, \22a\22\09"
module asm "\09.weak\09__crc_cpumask_local_spread\09\09\09\09"
module asm "\09.long\09__crc_cpumask_local_spread\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cpumask_local_spread\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpumask_local_spread:\09\09\09\09"
module asm "\09.long\09cpumask_local_spread- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpumask_local_spread- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpumask = type { [8 x i64] }

@__kstrtab_cpumask_next = internal constant [13 x i8] c"cpumask_next\00", section "__ksymtab_strings", align 1
@__addressable_cpumask_next23 = internal global i8* bitcast (i32 (i32, %struct.cpumask*)* @cpumask_next to i8*), section ".discard.addressable", align 8
@__kstrtab_cpumask_next_and = internal constant [17 x i8] c"cpumask_next_and\00", section "__ksymtab_strings", align 1
@__addressable_cpumask_next_and42 = internal global i8* bitcast (i32 (i32, %struct.cpumask*, %struct.cpumask*)* @cpumask_next_and to i8*), section ".discard.addressable", align 8
@nr_cpu_ids = external global i32, align 4
@__kstrtab_cpumask_any_but = internal constant [16 x i8] c"cpumask_any_but\00", section "__ksymtab_strings", align 1
@__addressable_cpumask_any_but62 = internal global i8* bitcast (i32 (%struct.cpumask*, i32)* @cpumask_any_but to i8*), section ".discard.addressable", align 8
@__kstrtab_cpumask_next_wrap = internal constant [18 x i8] c"cpumask_next_wrap\00", section "__ksymtab_strings", align 1
@__addressable_cpumask_next_wrap94 = internal global i8* bitcast (i32 (i32, %struct.cpumask*, i32, i1)* @cpumask_next_wrap to i8*), section ".discard.addressable", align 8
@__cpu_online_mask = external global %struct.cpumask, align 8
@.str = private unnamed_addr constant [184 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/cpumask.c\00", align 1
@__kstrtab_cpumask_local_spread = internal constant [21 x i8] c"cpumask_local_spread\00", section "__ksymtab_strings", align 1
@__addressable_cpumask_local_spread230 = internal global i8* bitcast (i32 (i32, i32)* @cpumask_local_spread to i8*), section ".discard.addressable", align 8
@node_to_cpumask_map = external global [64 x [1 x %struct.cpumask]], align 16
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_cpumask_next, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpumask_next23 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_cpumask_next_and, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpumask_next_and42 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_cpumask_any_but, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpumask_any_but62 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_cpumask_next_wrap, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpumask_next_wrap94 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_cpumask_local_spread, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpumask_local_spread230 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpumask_next(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.cpumask* %1, %struct.cpumask** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, -1
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  br label %10

10:                                               ; preds = %7, %2
  %11 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  %16 = sext i32 %15 to i64
  %17 = call i64 @find_next_bit(i64* %13, i64 512, i64 %16)
  %18 = trunc i64 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpumask_next_and(i32 %0, %struct.cpumask* %1, %struct.cpumask* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cpumask*, align 8
  %6 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.cpumask* %1, %struct.cpumask** %5, align 8
  store %struct.cpumask* %2, %struct.cpumask** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, -1
  br i1 %8, label %9, label %12

9:                                                ; preds = %3
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @cpumask_check(i32 %10)
  br label %12

12:                                               ; preds = %9, %3
  %13 = load %struct.cpumask*, %struct.cpumask** %5, align 8
  %14 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %13, i32 0, i32 0
  %15 = getelementptr inbounds [8 x i64], [8 x i64]* %14, i32 0, i32 0
  %16 = load %struct.cpumask*, %struct.cpumask** %6, align 8
  %17 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %16, i32 0, i32 0
  %18 = getelementptr inbounds [8 x i64], [8 x i64]* %17, i32 0, i32 0
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = call i64 @find_next_and_bit(i64* %15, i64* %18, i64 512, i64 %21)
  %23 = trunc i64 %22 to i32
  ret i32 %23
}

declare i64 @find_next_and_bit(i64*, i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpumask_any_but(%struct.cpumask* %0, i32 %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @cpumask_check(i32 %6)
  store i32 -1, i32* %5, align 4
  br label %8

8:                                                ; preds = %20, %2
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %11 = call i32 @cpumask_next(i32 %9, %struct.cpumask* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* @nr_cpu_ids, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %21

15:                                               ; preds = %8
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  br label %21

20:                                               ; preds = %15
  br label %8

21:                                               ; preds = %19, %8
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpumask_next_wrap(i32 %0, %struct.cpumask* %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  store i32 %2, i32* %8, align 4
  %11 = zext i1 %3 to i8
  store i8 %11, i8* %9, align 1
  br label %12

12:                                               ; preds = %30, %4
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %15 = call i32 @cpumask_next(i32 %13, %struct.cpumask* %14)
  store i32 %15, i32* %10, align 4
  %16 = load i8, i8* %9, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %27

18:                                               ; preds = %12
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %27

22:                                               ; preds = %18
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp sge i32 %23, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 512, i32* %5, align 4
  br label %34

27:                                               ; preds = %22, %18, %12
  %28 = load i32, i32* %10, align 4
  %29 = icmp uge i32 %28, 512
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i8 1, i8* %9, align 1
  store i32 -1, i32* %6, align 4
  br label %12

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %10, align 4
  store i32 %33, i32* %5, align 4
  br label %34

34:                                               ; preds = %32, %26
  %35 = load i32, i32* %5, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpumask_local_spread(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_online_mask)
  %8 = load i32, i32* %4, align 4
  %9 = urem i32 %8, %7
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %27

12:                                               ; preds = %2
  store i32 -1, i32* %6, align 4
  br label %13

13:                                               ; preds = %25, %12
  %14 = load i32, i32* %6, align 4
  %15 = call i32 @cpumask_next(i32 %14, %struct.cpumask* @__cpu_online_mask)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* @nr_cpu_ids, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %26

19:                                               ; preds = %13
  %20 = load i32, i32* %4, align 4
  %21 = add i32 %20, -1
  store i32 %21, i32* %4, align 4
  %22 = icmp eq i32 %20, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %3, align 4
  br label %74

25:                                               ; preds = %19
  br label %13

26:                                               ; preds = %13
  br label %65

27:                                               ; preds = %2
  store i32 -1, i32* %6, align 4
  br label %28

28:                                               ; preds = %42, %27
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %5, align 4
  %31 = call %struct.cpumask* @cpumask_of_node(i32 %30)
  %32 = call i32 @cpumask_next_and(i32 %29, %struct.cpumask* %31, %struct.cpumask* @__cpu_online_mask)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* @nr_cpu_ids, align 4
  %35 = icmp ult i32 %33, %34
  br i1 %35, label %36, label %43

36:                                               ; preds = %28
  %37 = load i32, i32* %4, align 4
  %38 = add i32 %37, -1
  store i32 %38, i32* %4, align 4
  %39 = icmp eq i32 %37, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %36
  %41 = load i32, i32* %6, align 4
  store i32 %41, i32* %3, align 4
  br label %74

42:                                               ; preds = %36
  br label %28

43:                                               ; preds = %28
  store i32 -1, i32* %6, align 4
  br label %44

44:                                               ; preds = %63, %56, %43
  %45 = load i32, i32* %6, align 4
  %46 = call i32 @cpumask_next(i32 %45, %struct.cpumask* @__cpu_online_mask)
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load i32, i32* @nr_cpu_ids, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %64

50:                                               ; preds = %44
  %51 = load i32, i32* %6, align 4
  %52 = load i32, i32* %5, align 4
  %53 = call %struct.cpumask* @cpumask_of_node(i32 %52)
  %54 = call i32 @cpumask_test_cpu(i32 %51, %struct.cpumask* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  br label %44

57:                                               ; preds = %50
  %58 = load i32, i32* %4, align 4
  %59 = add i32 %58, -1
  store i32 %59, i32* %4, align 4
  %60 = icmp eq i32 %58, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %57
  %62 = load i32, i32* %6, align 4
  store i32 %62, i32* %3, align 4
  br label %74

63:                                               ; preds = %57
  br label %44

64:                                               ; preds = %44
  br label %65

65:                                               ; preds = %64, %26
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([184 x i8], [184 x i8]* @.str, i32 0, i32 0), i32 228, i32 0, i64 12) #2, !srcloc !2
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #2, !srcloc !3
  br label %70

70:                                               ; preds = %71, %69
  br label %71

71:                                               ; preds = %70
  br i1 true, label %70, label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73, %61, %40, %23
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #2
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @cpumask_of_node(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = getelementptr inbounds [64 x [1 x %struct.cpumask]], [64 x [1 x %struct.cpumask]]* @node_to_cpumask_map, i64 0, i64 %4
  %6 = getelementptr inbounds [1 x %struct.cpumask], [1 x %struct.cpumask]* %5, i32 0, i32 0
  ret %struct.cpumask* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #2, !srcloc !4
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @__bitmap_weight(i64*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144664080, i32 -2144664050, i32 -2144664004, i32 -2144663946, i32 -2144663892, i32 -2144663838, i32 -2144663783, i32 -2144663752}
!3 = !{i32 -2144663168, i32 -2144663161, i32 -2144663109, i32 -2144663078, i32 -2144663048}
!4 = !{i32 -2146976419, i32 -2146976399}
