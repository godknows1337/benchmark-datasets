; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8600.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/check.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_start_periodic_check_for_corruption6:\09\09\09"
module asm ".long\09start_periodic_check_for_corruption - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.memblock = type { i8, i64, %struct.memblock_type, %struct.memblock_type }
%struct.memblock_type = type { i64, i64, i64, %struct.memblock_region*, i8* }
%struct.memblock_region = type { i64, i64, i32, i32 }
%struct.scan_area = type { i64, i64 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.workqueue_struct = type opaque

@__setup_str_set_corruption_check = internal constant [24 x i8] c"memory_corruption_check\00", section ".init.rodata", align 1
@__setup_set_corruption_check = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__setup_str_set_corruption_check, i32 0, i32 0), i32 (i8*)* @set_corruption_check, i32 1 }, section ".init.setup", align 8
@__setup_str_set_corruption_check_period = internal constant [31 x i8] c"memory_corruption_check_period\00", section ".init.rodata", align 1
@__setup_set_corruption_check_period = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__setup_str_set_corruption_check_period, i32 0, i32 0), i32 (i8*)* @set_corruption_check_period, i32 1 }, section ".init.setup", align 8
@__setup_str_set_corruption_check_size = internal constant [29 x i8] c"memory_corruption_check_size\00", section ".init.rodata", align 1
@__setup_set_corruption_check_size = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__setup_str_set_corruption_check_size, i32 0, i32 0), i32 (i8*)* @set_corruption_check_size, i32 1 }, section ".init.setup", align 8
@memory_corruption_check = internal global i32 -1, section ".data..read_mostly", align 4
@corruption_check_size = internal global i32 65536, section ".data..read_mostly", align 4
@memblock = external global %struct.memblock, align 8
@scan_areas = internal global [8 x %struct.scan_area] zeroinitializer, align 16
@num_scan_areas = internal global i32 0, align 4
@page_offset_base = external global i64, align 8
@.str = private unnamed_addr constant [47 x i8] c"\016Scanning %d areas for low memory corruption\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"\013Corrupted low memory at %p (%lx phys) = %08lx\0A\00", align 1
@check_for_bios_corruption.__warned = internal global i8 0, section ".data.once", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"\013Memory corruption detected in low memory\0A\00", align 1
@.str.3 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/check.c\00", align 1
@__addressable_start_periodic_check_for_corruption167 = internal global i8* bitcast (i32 ()* @start_periodic_check_for_corruption to i8*), section ".discard.addressable", align 8
@corruption_check_period = internal global i32 60, section ".data..read_mostly", align 4
@phys_base = external global i64, align 8
@.str.4 = private unnamed_addr constant [55 x i8] c"\016Scanning for low memory corruption every %d seconds\0A\00", align 1
@bios_check_work = internal global %struct.delayed_work { %struct.work_struct { %struct.atomic64_t { i64 68719476704 }, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.delayed_work* @bios_check_work to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.delayed_work* @bios_check_work to i8*), i64 8) to %struct.list_head*) }, void (%struct.work_struct*)* @check_corruption }, %struct.timer_list { %struct.hlist_node { %struct.hlist_node* inttoptr (i64 -2401263026318605568 to %struct.hlist_node*), %struct.hlist_node** null }, i64 0, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152 }, %struct.workqueue_struct* null, i32 0 }, align 8
@system_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [4 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_set_corruption_check to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_set_corruption_check_period to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_set_corruption_check_size to i8*), i8* bitcast (i8** @__addressable_start_periodic_check_for_corruption167 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @set_corruption_check(i8* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @kstrtoul(i8* %6, i32 10, i64* %5)
  %8 = sext i32 %7 to i64
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %4, align 8
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %2, align 4
  br label %17

14:                                               ; preds = %1
  %15 = load i64, i64* %5, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* @memory_corruption_check, align 4
  store i32 0, i32* %2, align 4
  br label %17

17:                                               ; preds = %14, %11
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @set_corruption_check_period(i8* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @kstrtoul(i8* %6, i32 10, i64* %5)
  %8 = sext i32 %7 to i64
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %4, align 8
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %2, align 4
  br label %17

14:                                               ; preds = %1
  %15 = load i64, i64* %5, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* @corruption_check_period, align 4
  store i32 0, i32* %2, align 4
  br label %17

17:                                               ; preds = %14, %11
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @set_corruption_check_size(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @memparse(i8* %5, i8** %3)
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %4, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* @corruption_check_size, align 4
  br label %14

14:                                               ; preds = %12, %1
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* @corruption_check_size, align 4
  %17 = icmp eq i32 %15, %16
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i32 0, i32 -22
  ret i32 %19
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @setup_bios_corruption_check() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = load i32, i32* @memory_corruption_check, align 4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %0
  store i32 1, i32* @memory_corruption_check, align 4
  br label %19

19:                                               ; preds = %18, %0
  %20 = load i32, i32* @corruption_check_size, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 0, i32* @memory_corruption_check, align 4
  br label %23

23:                                               ; preds = %22, %19
  %24 = load i32, i32* @memory_corruption_check, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  br label %127

27:                                               ; preds = %23
  %28 = load i32, i32* @corruption_check_size, align 4
  %29 = sub i32 %28, 1
  %30 = or i32 %29, 4095
  %31 = add i32 %30, 1
  store i32 %31, i32* @corruption_check_size, align 4
  store i64 0, i64* %3, align 8
  call void @__next_mem_range(i64* %3, i32 -1, i32 0, %struct.memblock_type* getelementptr inbounds (%struct.memblock, %struct.memblock* @memblock, i32 0, i32 2), %struct.memblock_type* getelementptr inbounds (%struct.memblock, %struct.memblock* @memblock, i32 0, i32 3), i64* %1, i64* %2, i32* null)
  br label %32

32:                                               ; preds = %120, %27
  %33 = load i64, i64* %3, align 8
  %34 = icmp ne i64 %33, -1
  br i1 %34, label %35, label %121

35:                                               ; preds = %32
  %36 = load i64, i64* %1, align 8
  %37 = sub i64 %36, 1
  %38 = or i64 %37, 4095
  %39 = add i64 %38, 1
  store i64 %39, i64* %5, align 8
  store i64 4096, i64* %6, align 8
  %40 = load i64, i64* %5, align 8
  %41 = load i64, i64* %6, align 8
  %42 = icmp ugt i64 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %35
  %44 = load i64, i64* %5, align 8
  br label %47

45:                                               ; preds = %35
  %46 = load i64, i64* %6, align 8
  br label %47

47:                                               ; preds = %45, %43
  %48 = phi i64 [ %44, %43 ], [ %46, %45 ]
  store i64 %48, i64* %7, align 8
  %49 = load i64, i64* %7, align 8
  store i64 %49, i64* %4, align 8
  %50 = load i32, i32* @corruption_check_size, align 4
  %51 = zext i32 %50 to i64
  store i64 %51, i64* %8, align 8
  %52 = load i64, i64* %4, align 8
  %53 = load i64, i64* %8, align 8
  %54 = icmp ult i64 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %47
  %56 = load i64, i64* %4, align 8
  br label %59

57:                                               ; preds = %47
  %58 = load i64, i64* %8, align 8
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i64 [ %56, %55 ], [ %58, %57 ]
  store i64 %60, i64* %9, align 8
  %61 = load i64, i64* %9, align 8
  store i64 %61, i64* %1, align 8
  %62 = load i64, i64* %2, align 8
  %63 = and i64 %62, -4096
  store i64 %63, i64* %11, align 8
  store i64 4096, i64* %12, align 8
  %64 = load i64, i64* %11, align 8
  %65 = load i64, i64* %12, align 8
  %66 = icmp ugt i64 %64, %65
  br i1 %66, label %67, label %69

67:                                               ; preds = %59
  %68 = load i64, i64* %11, align 8
  br label %71

69:                                               ; preds = %59
  %70 = load i64, i64* %12, align 8
  br label %71

71:                                               ; preds = %69, %67
  %72 = phi i64 [ %68, %67 ], [ %70, %69 ]
  store i64 %72, i64* %13, align 8
  %73 = load i64, i64* %13, align 8
  store i64 %73, i64* %10, align 8
  %74 = load i32, i32* @corruption_check_size, align 4
  %75 = zext i32 %74 to i64
  store i64 %75, i64* %14, align 8
  %76 = load i64, i64* %10, align 8
  %77 = load i64, i64* %14, align 8
  %78 = icmp ult i64 %76, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %71
  %80 = load i64, i64* %10, align 8
  br label %83

81:                                               ; preds = %71
  %82 = load i64, i64* %14, align 8
  br label %83

83:                                               ; preds = %81, %79
  %84 = phi i64 [ %80, %79 ], [ %82, %81 ]
  store i64 %84, i64* %15, align 8
  %85 = load i64, i64* %15, align 8
  store i64 %85, i64* %2, align 8
  %86 = load i64, i64* %1, align 8
  %87 = load i64, i64* %2, align 8
  %88 = icmp uge i64 %86, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %83
  br label %120

90:                                               ; preds = %83
  %91 = load i64, i64* %1, align 8
  %92 = load i64, i64* %2, align 8
  %93 = load i64, i64* %1, align 8
  %94 = sub i64 %92, %93
  %95 = call i32 @memblock_reserve(i64 %91, i64 %94)
  %96 = load i64, i64* %1, align 8
  %97 = load i32, i32* @num_scan_areas, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [8 x %struct.scan_area], [8 x %struct.scan_area]* @scan_areas, i64 0, i64 %98
  %100 = getelementptr inbounds %struct.scan_area, %struct.scan_area* %99, i32 0, i32 0
  store i64 %96, i64* %100, align 16
  %101 = load i64, i64* %2, align 8
  %102 = load i64, i64* %1, align 8
  %103 = sub i64 %101, %102
  %104 = load i32, i32* @num_scan_areas, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [8 x %struct.scan_area], [8 x %struct.scan_area]* @scan_areas, i64 0, i64 %105
  %107 = getelementptr inbounds %struct.scan_area, %struct.scan_area* %106, i32 0, i32 1
  store i64 %103, i64* %107, align 8
  %108 = load i64, i64* %1, align 8
  %109 = load i64, i64* @page_offset_base, align 8
  %110 = add i64 %108, %109
  %111 = inttoptr i64 %110 to i8*
  %112 = load i64, i64* %2, align 8
  %113 = load i64, i64* %1, align 8
  %114 = sub i64 %112, %113
  call void @llvm.memset.p0i8.i64(i8* align 1 %111, i8 0, i64 %114, i1 false)
  %115 = load i32, i32* @num_scan_areas, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* @num_scan_areas, align 4
  %117 = icmp sge i32 %116, 8
  br i1 %117, label %118, label %119

118:                                              ; preds = %90
  br label %121

119:                                              ; preds = %90
  br label %120

120:                                              ; preds = %119, %89
  call void @__next_mem_range(i64* %3, i32 -1, i32 0, %struct.memblock_type* getelementptr inbounds (%struct.memblock, %struct.memblock* @memblock, i32 0, i32 2), %struct.memblock_type* getelementptr inbounds (%struct.memblock, %struct.memblock* @memblock, i32 0, i32 3), i64* %1, i64* %2, i32* null)
  br label %32

121:                                              ; preds = %118, %32
  %122 = load i32, i32* @num_scan_areas, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %127

124:                                              ; preds = %121
  %125 = load i32, i32* @num_scan_areas, align 4
  %126 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 %125) #5
  br label %127

127:                                              ; preds = %124, %121, %26
  ret void
}

declare void @__next_mem_range(i64*, i32, i32, %struct.memblock_type*, %struct.memblock_type*, i64*, i64*, i32*) #1

declare i32 @memblock_reserve(i64, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @check_for_bios_corruption() #3 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i32 0, i32* %2, align 4
  %9 = load i32, i32* @memory_corruption_check, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %0
  br label %108

12:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %13

13:                                               ; preds = %55, %12
  %14 = load i32, i32* %1, align 4
  %15 = load i32, i32* @num_scan_areas, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %58

17:                                               ; preds = %13
  %18 = load i32, i32* %1, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [8 x %struct.scan_area], [8 x %struct.scan_area]* @scan_areas, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.scan_area, %struct.scan_area* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 16
  %23 = load i64, i64* @page_offset_base, align 8
  %24 = add i64 %22, %23
  %25 = inttoptr i64 %24 to i8*
  %26 = bitcast i8* %25 to i64*
  store i64* %26, i64** %3, align 8
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [8 x %struct.scan_area], [8 x %struct.scan_area]* @scan_areas, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.scan_area, %struct.scan_area* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %4, align 8
  br label %32

32:                                               ; preds = %49, %17
  %33 = load i64, i64* %4, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %54

35:                                               ; preds = %32
  %36 = load i64*, i64** %3, align 8
  %37 = load i64, i64* %36, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %35
  br label %49

40:                                               ; preds = %35
  %41 = load i64*, i64** %3, align 8
  %42 = load i64*, i64** %3, align 8
  %43 = ptrtoint i64* %42 to i64
  %44 = call i64 @__phys_addr_nodebug(i64 %43)
  %45 = load i64*, i64** %3, align 8
  %46 = load i64, i64* %45, align 8
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i64* %41, i64 %44, i64 %46) #5
  store i32 1, i32* %2, align 4
  %48 = load i64*, i64** %3, align 8
  store i64 0, i64* %48, align 8
  br label %49

49:                                               ; preds = %40, %39
  %50 = load i64*, i64** %3, align 8
  %51 = getelementptr inbounds i64, i64* %50, i32 1
  store i64* %51, i64** %3, align 8
  %52 = load i64, i64* %4, align 8
  %53 = sub i64 %52, 8
  store i64 %53, i64* %4, align 8
  br label %32

54:                                               ; preds = %32
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %1, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %1, align 4
  br label %13

58:                                               ; preds = %13
  %59 = load i32, i32* %2, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  store i32 %63, i32* %5, align 4
  %64 = load i32, i32* %5, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %70

66:                                               ; preds = %58
  %67 = load i8, i8* @check_for_bios_corruption.__warned, align 1
  %68 = trunc i8 %67 to i1
  %69 = xor i1 %68, true
  br label %70

70:                                               ; preds = %66, %58
  %71 = phi i1 [ false, %58 ], [ %69, %66 ]
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %100

77:                                               ; preds = %70
  store i8 1, i8* @check_for_bios_corruption.__warned, align 1
  store i32 1, i32* %6, align 4
  %78 = load i32, i32* %6, align 4
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = xor i1 %80, true
  %82 = zext i1 %81 to i32
  %83 = sext i32 %82 to i64
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %77
  br label %86

86:                                               ; preds = %85
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0))
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.3, i32 0, i32 0), i32 142, i32 2305, i64 12) #6, !srcloc !2
  br label %89

89:                                               ; preds = %88
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 43) #6, !srcloc !3
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91, %77
  %93 = load i32, i32* %6, align 4
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %7, align 8
  %99 = load i64, i64* %7, align 8
  br label %100

100:                                              ; preds = %92, %70
  %101 = load i32, i32* %5, align 4
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %8, align 8
  %107 = load i64, i64* %8, align 8
  br label %108

108:                                              ; preds = %100, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #3 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @start_periodic_check_for_corruption() #3 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @num_scan_areas, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %10

4:                                                ; preds = %0
  %5 = load i32, i32* @memory_corruption_check, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %4
  %8 = load i32, i32* @corruption_check_period, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %7, %4, %0
  store i32 0, i32* %1, align 4
  br label %15

11:                                               ; preds = %7
  %12 = load i32, i32* @corruption_check_period, align 4
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.4, i32 0, i32 0), i32 %12) #5
  %14 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* @bios_check_work, i64 0)
  store i32 0, i32* %1, align 4
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #3 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

declare i64 @memparse(i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_delayed_work(%struct.delayed_work* %0, i64 %1) #3 {
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca i64, align 8
  store %struct.delayed_work* %0, %struct.delayed_work** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %6 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %5, %struct.delayed_work* %6, i64 %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #3 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @queue_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

declare zeroext i1 @queue_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_corruption(%struct.work_struct* %0) #3 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  call void @check_for_bios_corruption()
  %3 = load i32, i32* @corruption_check_period, align 4
  %4 = mul i32 %3, 250
  %5 = zext i32 %4 to i64
  %6 = call i64 @round_jiffies_relative(i64 %5)
  %7 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* @bios_check_work, i64 %6)
  ret void
}

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

declare i64 @round_jiffies_relative(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142829106, i32 -2142829076, i32 -2142829030, i32 -2142828972, i32 -2142828918, i32 -2142828864, i32 -2142828809, i32 -2142828778}
!3 = !{i32 -2142828207, i32 -2142828200, i32 -2142828148, i32 -2142828117, i32 -2142828087}
