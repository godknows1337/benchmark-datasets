; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7150.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_tegra_clocks_apply_init_table3:\09\09\09"
module asm ".long\09tegra_clocks_apply_init_table - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.tegra_cpu_car_ops = type { void (i32)*, void (i32)*, void (i32)*, void (i32)*, void (i32)*, i1 ()*, void ()*, void ()* }
%struct.tegra_clk_periph_regs = type { i32, i32, i32, i32, i32, i32 }
%struct.clk = type opaque
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.module = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.tegra_clk_duplicate = type { i32, %struct.clk_lookup }
%struct.clk_lookup = type { %struct.list_head, i8*, i8*, %struct.clk*, %struct.clk_hw* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.tegra_clk_init_table = type { i32, i32, i64, i32 }
%struct.tegra_devclk = type { i32, i8*, i8* }
%struct.tegra_clk = type { i32, i8 }

@dummy_car_ops = internal global %struct.tegra_cpu_car_ops zeroinitializer, align 8
@tegra_cpu_car_ops = global %struct.tegra_cpu_car_ops* @dummy_car_ops, align 8
@periph_banks = internal global i32 0, align 4
@periph_regs = internal constant [7 x %struct.tegra_clk_periph_regs] [%struct.tegra_clk_periph_regs { i32 16, i32 800, i32 804, i32 4, i32 768, i32 772 }, %struct.tegra_clk_periph_regs { i32 20, i32 808, i32 812, i32 8, i32 776, i32 780 }, %struct.tegra_clk_periph_regs { i32 24, i32 816, i32 820, i32 12, i32 784, i32 788 }, %struct.tegra_clk_periph_regs { i32 864, i32 1088, i32 1092, i32 856, i32 1072, i32 1076 }, %struct.tegra_clk_periph_regs { i32 868, i32 1096, i32 1100, i32 860, i32 1080, i32 1084 }, %struct.tegra_clk_periph_regs { i32 640, i32 644, i32 648, i32 652, i32 656, i32 660 }, %struct.tegra_clk_periph_regs { i32 664, i32 668, i32 672, i32 676, i32 680, i32 684 }], align 16
@.str = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk.c\00", align 1
@clk_base = internal global i8* null, align 8
@periph_clk_enb_refcnt = common global i32* null, align 8
@clks = internal global %struct.clk** null, align 8
@clk_num = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [49 x i8] c"\013%s: invalid entry %ld in clks array for id %d\0A\00", align 1
@__func__.tegra_init_from_table = private unnamed_addr constant [22 x i8] c"tegra_init_from_table\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"\013%s: Failed to set parent %s of %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"\013%s: Failed to set rate %lu of %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"\013%s: Failed to enable %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"\013Tegra clk %d: register failed with %ld\0A\00", align 1
@clk_data = internal global %struct.clk_onecell_data zeroinitializer, align 8
@rst_ctlr = internal global %struct.reset_controller_dev { %struct.reset_control_ops* @rst_ops, %struct.module* null, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.device* null, %struct.device_node* null, i32 1, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)* null, i32 0 }, align 8
@num_special_reset = internal global i32 0, align 4
@special_reset_assert = internal global i32 (i64)* null, align 8
@special_reset_deassert = internal global i32 (i64)* null, align 8
@.str.6 = private unnamed_addr constant [16 x i8] c"tegra-clk-debug\00", align 1
@__addressable_tegra_clocks_apply_init_table370 = internal global i8* bitcast (i32 ()* @tegra_clocks_apply_init_table to i8*), section ".discard.addressable", align 8
@tegra_clk_apply_init_table = common global void ()* null, align 8
@rst_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* @tegra_clk_rst_reset, i32 (%struct.reset_controller_dev*, i64)* @tegra_clk_rst_assert, i32 (%struct.reset_controller_dev*, i64)* @tegra_clk_rst_deassert, i32 (%struct.reset_controller_dev*, i64)* null }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_tegra_clocks_apply_init_table370 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tegra_clk_periph_regs* @get_reg_bank(i32 %0) #0 {
  %2 = alloca %struct.tegra_clk_periph_regs*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sdiv i32 %7, 32
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load i32, i32* @periph_banks, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [7 x %struct.tegra_clk_periph_regs], [7 x %struct.tegra_clk_periph_regs]* @periph_regs, i64 0, i64 %14
  store %struct.tegra_clk_periph_regs* %15, %struct.tegra_clk_periph_regs** %2, align 8
  br label %37

16:                                               ; preds = %1
  store i32 1, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 207, i32 2305, i64 12) #6, !srcloc !2
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #6, !srcloc !3
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %16
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %6, align 8
  %36 = load i64, i64* %6, align 8
  store %struct.tegra_clk_periph_regs* null, %struct.tegra_clk_periph_regs** %2, align 8
  br label %37

37:                                               ; preds = %29, %12
  %38 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %2, align 8
  ret %struct.tegra_clk_periph_regs* %38
}

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.clk** @tegra_clk_init(i8* %0, i32 %1, i32 %2) #1 section ".init.text" {
  %4 = alloca %struct.clk**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** @clk_base, align 8
  %11 = load i32, i32* %7, align 4
  %12 = sext i32 %11 to i64
  %13 = icmp ugt i64 %12, 7
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 216, i32 2305, i64 12) #6, !srcloc !4
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 32) #6, !srcloc !5
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %3
  %30 = load i32, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %9, align 8
  %36 = load i64, i64* %9, align 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  store %struct.clk** null, %struct.clk*** %4, align 8
  br label %62

39:                                               ; preds = %29
  %40 = load i32, i32* %7, align 4
  %41 = mul nsw i32 32, %40
  %42 = sext i32 %41 to i64
  %43 = call i8* @kcalloc(i64 %42, i64 4, i32 6291648)
  %44 = bitcast i8* %43 to i32*
  store i32* %44, i32** @periph_clk_enb_refcnt, align 8
  %45 = load i32*, i32** @periph_clk_enb_refcnt, align 8
  %46 = icmp ne i32* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %39
  store %struct.clk** null, %struct.clk*** %4, align 8
  br label %62

48:                                               ; preds = %39
  %49 = load i32, i32* %7, align 4
  store i32 %49, i32* @periph_banks, align 4
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = call i8* @kcalloc(i64 %51, i64 8, i32 6291648)
  %53 = bitcast i8* %52 to %struct.clk**
  store %struct.clk** %53, %struct.clk*** @clks, align 8
  %54 = load %struct.clk**, %struct.clk*** @clks, align 8
  %55 = icmp ne %struct.clk** %54, null
  br i1 %55, label %59, label %56

56:                                               ; preds = %48
  %57 = load i32*, i32** @periph_clk_enb_refcnt, align 8
  %58 = bitcast i32* %57 to i8*
  call void @kfree(i8* %58)
  br label %59

59:                                               ; preds = %56, %48
  %60 = load i32, i32* %6, align 4
  store i32 %60, i32* @clk_num, align 4
  %61 = load %struct.clk**, %struct.clk*** @clks, align 8
  store %struct.clk** %61, %struct.clk*** %4, align 8
  br label %62

62:                                               ; preds = %59, %47, %38
  %63 = load %struct.clk**, %struct.clk*** %4, align 8
  ret %struct.clk** %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @kfree(i8*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_init_dup_clks(%struct.tegra_clk_duplicate* %0, %struct.clk** %1, i32 %2) #1 section ".init.text" {
  %4 = alloca %struct.tegra_clk_duplicate*, align 8
  %5 = alloca %struct.clk**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  store %struct.tegra_clk_duplicate* %0, %struct.tegra_clk_duplicate** %4, align 8
  store %struct.clk** %1, %struct.clk*** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %8

8:                                                ; preds = %28, %3
  %9 = load %struct.tegra_clk_duplicate*, %struct.tegra_clk_duplicate** %4, align 8
  %10 = getelementptr inbounds %struct.tegra_clk_duplicate, %struct.tegra_clk_duplicate* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %31

14:                                               ; preds = %8
  %15 = load %struct.clk**, %struct.clk*** %5, align 8
  %16 = load %struct.tegra_clk_duplicate*, %struct.tegra_clk_duplicate** %4, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_duplicate, %struct.tegra_clk_duplicate* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.clk*, %struct.clk** %15, i64 %19
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  store %struct.clk* %21, %struct.clk** %7, align 8
  %22 = load %struct.clk*, %struct.clk** %7, align 8
  %23 = load %struct.tegra_clk_duplicate*, %struct.tegra_clk_duplicate** %4, align 8
  %24 = getelementptr inbounds %struct.tegra_clk_duplicate, %struct.tegra_clk_duplicate* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.clk_lookup, %struct.clk_lookup* %24, i32 0, i32 3
  store %struct.clk* %22, %struct.clk** %25, align 8
  %26 = load %struct.tegra_clk_duplicate*, %struct.tegra_clk_duplicate** %4, align 8
  %27 = getelementptr inbounds %struct.tegra_clk_duplicate, %struct.tegra_clk_duplicate* %26, i32 0, i32 1
  call void @clkdev_add(%struct.clk_lookup* %27)
  br label %28

28:                                               ; preds = %14
  %29 = load %struct.tegra_clk_duplicate*, %struct.tegra_clk_duplicate** %4, align 8
  %30 = getelementptr inbounds %struct.tegra_clk_duplicate, %struct.tegra_clk_duplicate* %29, i32 1
  store %struct.tegra_clk_duplicate* %30, %struct.tegra_clk_duplicate** %4, align 8
  br label %8

31:                                               ; preds = %8
  ret void
}

declare void @clkdev_add(%struct.clk_lookup*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_init_from_table(%struct.tegra_clk_init_table* %0, %struct.clk** %1, i32 %2) #1 section ".init.text" {
  %4 = alloca %struct.tegra_clk_init_table*, align 8
  %5 = alloca %struct.clk**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.clk*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.tegra_clk_init_table* %0, %struct.tegra_clk_init_table** %4, align 8
  store %struct.clk** %1, %struct.clk*** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %17

17:                                               ; preds = %182, %3
  %18 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %185

23:                                               ; preds = %17
  %24 = load %struct.clk**, %struct.clk*** %5, align 8
  %25 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %26 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.clk*, %struct.clk** %24, i64 %28
  %30 = load %struct.clk*, %struct.clk** %29, align 8
  store %struct.clk* %30, %struct.clk** %7, align 8
  %31 = load %struct.clk*, %struct.clk** %7, align 8
  %32 = bitcast %struct.clk* %31 to i8*
  %33 = call zeroext i1 @IS_ERR_OR_NULL(i8* %32)
  br i1 %33, label %34, label %62

34:                                               ; preds = %23
  %35 = load %struct.clk*, %struct.clk** %7, align 8
  %36 = bitcast %struct.clk* %35 to i8*
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %39 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.tegra_init_from_table, i32 0, i32 0), i64 %37, i32 %40) #7
  store i32 1, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %34
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 258, i32 2305, i64 12) #6, !srcloc !6
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 33) #6, !srcloc !7
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53, %34
  %55 = load i32, i32* %8, align 4
  %56 = icmp ne i32 %55, 0
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i32
  %60 = sext i32 %59 to i64
  store i64 %60, i64* %9, align 8
  %61 = load i64, i64* %9, align 8
  br label %182

62:                                               ; preds = %23
  %63 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %64 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %6, align 4
  %67 = icmp ult i32 %65, %66
  br i1 %67, label %68, label %107

68:                                               ; preds = %62
  %69 = load %struct.clk**, %struct.clk*** %5, align 8
  %70 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %71 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds %struct.clk*, %struct.clk** %69, i64 %73
  %75 = load %struct.clk*, %struct.clk** %74, align 8
  store %struct.clk* %75, %struct.clk** %10, align 8
  %76 = load %struct.clk*, %struct.clk** %7, align 8
  %77 = load %struct.clk*, %struct.clk** %10, align 8
  %78 = call i32 @clk_set_parent(%struct.clk* %76, %struct.clk* %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %106

80:                                               ; preds = %68
  %81 = load %struct.clk*, %struct.clk** %10, align 8
  %82 = call i8* @__clk_get_name(%struct.clk* %81)
  %83 = load %struct.clk*, %struct.clk** %7, align 8
  %84 = call i8* @__clk_get_name(%struct.clk* %83)
  %85 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.tegra_init_from_table, i32 0, i32 0), i8* %82, i8* %84) #7
  store i32 1, i32* %11, align 4
  %86 = load i32, i32* %11, align 4
  %87 = icmp ne i32 %86, 0
  %88 = xor i1 %87, true
  %89 = xor i1 %88, true
  %90 = zext i1 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %80
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 269, i32 2305, i64 12) #6, !srcloc !8
  br label %96

96:                                               ; preds = %95
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 34) #6, !srcloc !9
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97, %80
  %99 = load i32, i32* %11, align 4
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = sext i32 %103 to i64
  store i64 %104, i64* %12, align 8
  %105 = load i64, i64* %12, align 8
  br label %106

106:                                              ; preds = %98, %68
  br label %107

107:                                              ; preds = %106, %62
  %108 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %109 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %108, i32 0, i32 2
  %110 = load i64, i64* %109, align 8
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %147

112:                                              ; preds = %107
  %113 = load %struct.clk*, %struct.clk** %7, align 8
  %114 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %115 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %114, i32 0, i32 2
  %116 = load i64, i64* %115, align 8
  %117 = call i32 @clk_set_rate(%struct.clk* %113, i64 %116)
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %146

119:                                              ; preds = %112
  %120 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %121 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %120, i32 0, i32 2
  %122 = load i64, i64* %121, align 8
  %123 = load %struct.clk*, %struct.clk** %7, align 8
  %124 = call i8* @__clk_get_name(%struct.clk* %123)
  %125 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.tegra_init_from_table, i32 0, i32 0), i64 %122, i8* %124) #7
  store i32 1, i32* %13, align 4
  %126 = load i32, i32* %13, align 4
  %127 = icmp ne i32 %126, 0
  %128 = xor i1 %127, true
  %129 = xor i1 %128, true
  %130 = zext i1 %129 to i32
  %131 = sext i32 %130 to i64
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %133, label %138

133:                                              ; preds = %119
  br label %134

134:                                              ; preds = %133
  br label %135

135:                                              ; preds = %134
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 278, i32 2305, i64 12) #6, !srcloc !10
  br label %136

136:                                              ; preds = %135
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 35) #6, !srcloc !11
  br label %137

137:                                              ; preds = %136
  br label %138

138:                                              ; preds = %137, %119
  %139 = load i32, i32* %13, align 4
  %140 = icmp ne i32 %139, 0
  %141 = xor i1 %140, true
  %142 = xor i1 %141, true
  %143 = zext i1 %142 to i32
  %144 = sext i32 %143 to i64
  store i64 %144, i64* %14, align 8
  %145 = load i64, i64* %14, align 8
  br label %146

146:                                              ; preds = %138, %112
  br label %147

147:                                              ; preds = %146, %107
  %148 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %149 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %148, i32 0, i32 3
  %150 = load i32, i32* %149, align 8
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %181

152:                                              ; preds = %147
  %153 = load %struct.clk*, %struct.clk** %7, align 8
  %154 = call i32 @clk_prepare_enable(%struct.clk* %153)
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %180

156:                                              ; preds = %152
  %157 = load %struct.clk*, %struct.clk** %7, align 8
  %158 = call i8* @__clk_get_name(%struct.clk* %157)
  %159 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.tegra_init_from_table, i32 0, i32 0), i8* %158) #7
  store i32 1, i32* %15, align 4
  %160 = load i32, i32* %15, align 4
  %161 = icmp ne i32 %160, 0
  %162 = xor i1 %161, true
  %163 = xor i1 %162, true
  %164 = zext i1 %163 to i32
  %165 = sext i32 %164 to i64
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %167, label %172

167:                                              ; preds = %156
  br label %168

168:                                              ; preds = %167
  br label %169

169:                                              ; preds = %168
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 285, i32 2305, i64 12) #6, !srcloc !12
  br label %170

170:                                              ; preds = %169
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 36) #6, !srcloc !13
  br label %171

171:                                              ; preds = %170
  br label %172

172:                                              ; preds = %171, %156
  %173 = load i32, i32* %15, align 4
  %174 = icmp ne i32 %173, 0
  %175 = xor i1 %174, true
  %176 = xor i1 %175, true
  %177 = zext i1 %176 to i32
  %178 = sext i32 %177 to i64
  store i64 %178, i64* %16, align 8
  %179 = load i64, i64* %16, align 8
  br label %180

180:                                              ; preds = %172, %152
  br label %181

181:                                              ; preds = %180, %147
  br label %182

182:                                              ; preds = %181, %54
  %183 = load %struct.tegra_clk_init_table*, %struct.tegra_clk_init_table** %4, align 8
  %184 = getelementptr inbounds %struct.tegra_clk_init_table, %struct.tegra_clk_init_table* %183, i32 1
  store %struct.tegra_clk_init_table* %184, %struct.tegra_clk_init_table** %4, align 8
  br label %17

185:                                              ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @clk_set_parent(%struct.clk*, %struct.clk*) #2

declare i8* @__clk_get_name(%struct.clk*) #2

declare i32 @clk_set_rate(%struct.clk*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_add_of_provider(%struct.device_node* %0, i8* %1) #1 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %43, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* @clk_num, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %46

10:                                               ; preds = %6
  %11 = load %struct.clk**, %struct.clk*** @clks, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.clk*, %struct.clk** %11, i64 %13
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  %16 = bitcast %struct.clk* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %18, label %28

18:                                               ; preds = %10
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.clk**, %struct.clk*** @clks, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.clk*, %struct.clk** %20, i64 %22
  %24 = load %struct.clk*, %struct.clk** %23, align 8
  %25 = bitcast %struct.clk* %24 to i8*
  %26 = call i64 @PTR_ERR(i8* %25)
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %19, i64 %26) #7
  br label %28

28:                                               ; preds = %18, %10
  %29 = load %struct.clk**, %struct.clk*** @clks, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.clk*, %struct.clk** %29, i64 %31
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  %34 = icmp ne %struct.clk* %33, null
  br i1 %34, label %42, label %35

35:                                               ; preds = %28
  %36 = call i8* @ERR_PTR(i64 -22)
  %37 = bitcast i8* %36 to %struct.clk*
  %38 = load %struct.clk**, %struct.clk*** @clks, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.clk*, %struct.clk** %38, i64 %40
  store %struct.clk* %37, %struct.clk** %41, align 8
  br label %42

42:                                               ; preds = %35, %28
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %5, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %5, align 4
  br label %6

46:                                               ; preds = %6
  %47 = load %struct.clk**, %struct.clk*** @clks, align 8
  store %struct.clk** %47, %struct.clk*** getelementptr inbounds (%struct.clk_onecell_data, %struct.clk_onecell_data* @clk_data, i32 0, i32 0), align 8
  %48 = load i32, i32* @clk_num, align 4
  store i32 %48, i32* getelementptr inbounds (%struct.clk_onecell_data, %struct.clk_onecell_data* @clk_data, i32 0, i32 1), align 8
  %49 = load %struct.device_node*, %struct.device_node** %3, align 8
  %50 = load i8*, i8** %4, align 8
  %51 = bitcast i8* %50 to %struct.clk* (%struct.of_phandle_args*, i8*)*
  %52 = call i32 @of_clk_add_provider(%struct.device_node* %49, %struct.clk* (%struct.of_phandle_args*, i8*)* %51, i8* bitcast (%struct.clk_onecell_data* @clk_data to i8*))
  %53 = load %struct.device_node*, %struct.device_node** %3, align 8
  store %struct.device_node* %53, %struct.device_node** getelementptr inbounds (%struct.reset_controller_dev, %struct.reset_controller_dev* @rst_ctlr, i32 0, i32 5), align 8
  %54 = load i32, i32* @periph_banks, align 4
  %55 = mul nsw i32 %54, 32
  %56 = load i32, i32* @num_special_reset, align 4
  %57 = add i32 %55, %56
  store i32 %57, i32* getelementptr inbounds (%struct.reset_controller_dev, %struct.reset_controller_dev* @rst_ctlr, i32 0, i32 8), align 8
  %58 = call i32 @reset_controller_register(%struct.reset_controller_dev* @rst_ctlr)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_init_special_resets(i32 %0, i32 (i64)* %1, i32 (i64)* %2) #1 section ".init.text" {
  %4 = alloca i32, align 4
  %5 = alloca i32 (i64)*, align 8
  %6 = alloca i32 (i64)*, align 8
  store i32 %0, i32* %4, align 4
  store i32 (i64)* %1, i32 (i64)** %5, align 8
  store i32 (i64)* %2, i32 (i64)** %6, align 8
  %7 = load i32, i32* %4, align 4
  store i32 %7, i32* @num_special_reset, align 4
  %8 = load i32 (i64)*, i32 (i64)** %5, align 8
  store i32 (i64)* %8, i32 (i64)** @special_reset_assert, align 8
  %9 = load i32 (i64)*, i32 (i64)** %6, align 8
  store i32 (i64)* %9, i32 (i64)** @special_reset_deassert, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_register_devclks(%struct.tegra_devclk* %0, i32 %1) #1 section ".init.text" {
  %3 = alloca %struct.tegra_devclk*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tegra_devclk* %0, %struct.tegra_devclk** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %25, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %30

10:                                               ; preds = %6
  %11 = load %struct.clk**, %struct.clk*** @clks, align 8
  %12 = load %struct.tegra_devclk*, %struct.tegra_devclk** %3, align 8
  %13 = getelementptr inbounds %struct.tegra_devclk, %struct.tegra_devclk* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.clk*, %struct.clk** %11, i64 %15
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  %18 = load %struct.tegra_devclk*, %struct.tegra_devclk** %3, align 8
  %19 = getelementptr inbounds %struct.tegra_devclk, %struct.tegra_devclk* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.tegra_devclk*, %struct.tegra_devclk** %3, align 8
  %22 = getelementptr inbounds %struct.tegra_devclk, %struct.tegra_devclk* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @clk_register_clkdev(%struct.clk* %17, i8* %20, i8* %23)
  br label %25

25:                                               ; preds = %10
  %26 = load i32, i32* %5, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %5, align 4
  %28 = load %struct.tegra_devclk*, %struct.tegra_devclk** %3, align 8
  %29 = getelementptr inbounds %struct.tegra_devclk, %struct.tegra_devclk* %28, i32 1
  store %struct.tegra_devclk* %29, %struct.tegra_devclk** %3, align 8
  br label %6

30:                                               ; preds = %6
  store i32 0, i32* %5, align 4
  br label %31

31:                                               ; preds = %57, %30
  %32 = load i32, i32* %5, align 4
  %33 = load i32, i32* @clk_num, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %60

35:                                               ; preds = %31
  %36 = load %struct.clk**, %struct.clk*** @clks, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.clk*, %struct.clk** %36, i64 %38
  %40 = load %struct.clk*, %struct.clk** %39, align 8
  %41 = bitcast %struct.clk* %40 to i8*
  %42 = call zeroext i1 @IS_ERR_OR_NULL(i8* %41)
  br i1 %42, label %56, label %43

43:                                               ; preds = %35
  %44 = load %struct.clk**, %struct.clk*** @clks, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.clk*, %struct.clk** %44, i64 %46
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = load %struct.clk**, %struct.clk*** @clks, align 8
  %50 = load i32, i32* %5, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.clk*, %struct.clk** %49, i64 %51
  %53 = load %struct.clk*, %struct.clk** %52, align 8
  %54 = call i8* @__clk_get_name(%struct.clk* %53)
  %55 = call i32 @clk_register_clkdev(%struct.clk* %48, i8* %54, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  br label %56

56:                                               ; preds = %43, %35
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %5, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %5, align 4
  br label %31

60:                                               ; preds = %31
  ret void
}

declare i32 @clk_register_clkdev(%struct.clk*, i8*, i8*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.clk** @tegra_lookup_dt_id(i32 %0, %struct.tegra_clk* %1) #1 section ".init.text" {
  %3 = alloca %struct.clk**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tegra_clk*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.tegra_clk* %1, %struct.tegra_clk** %5, align 8
  %6 = load %struct.tegra_clk*, %struct.tegra_clk** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds %struct.tegra_clk, %struct.tegra_clk* %6, i64 %8
  %10 = getelementptr inbounds %struct.tegra_clk, %struct.tegra_clk* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 4
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %23

13:                                               ; preds = %2
  %14 = load %struct.clk**, %struct.clk*** @clks, align 8
  %15 = load %struct.tegra_clk*, %struct.tegra_clk** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.tegra_clk, %struct.tegra_clk* %15, i64 %17
  %19 = getelementptr inbounds %struct.tegra_clk, %struct.tegra_clk* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.clk*, %struct.clk** %14, i64 %21
  store %struct.clk** %22, %struct.clk*** %3, align 8
  br label %24

23:                                               ; preds = %2
  store %struct.clk** null, %struct.clk*** %3, align 8
  br label %24

24:                                               ; preds = %23, %13
  %25 = load %struct.clk**, %struct.clk*** %3, align 8
  ret %struct.clk** %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra_clocks_apply_init_table() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load void ()*, void ()** @tegra_clk_apply_init_table, align 8
  %3 = icmp ne void ()* %2, null
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

5:                                                ; preds = %0
  %6 = load void ()*, void ()** @tegra_clk_apply_init_table, align 8
  call void %6()
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

declare i32 @clk_prepare(%struct.clk*) #2

declare i32 @clk_enable(%struct.clk*) #2

declare void @clk_unprepare(%struct.clk*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_clk_rst_reset(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call i32 @tegra_clk_rst_assert(%struct.reset_controller_dev* %7, i64 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %18

14:                                               ; preds = %2
  call void @__const_udelay(i64 4295)
  %15 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %16 = load i64, i64* %5, align 8
  %17 = call i32 @tegra_clk_rst_deassert(%struct.reset_controller_dev* %15, i64 %16)
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %14, %12
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_clk_rst_assert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = call i32 @tegra_read_chipid()
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* @periph_banks, align 4
  %9 = mul nsw i32 %8, 32
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %7, %10
  br i1 %11, label %12, label %25

12:                                               ; preds = %2
  %13 = load i64, i64* %5, align 8
  %14 = urem i64 %13, 32
  %15 = shl i64 1, %14
  %16 = trunc i64 %15 to i32
  %17 = load i8*, i8** @clk_base, align 8
  %18 = load i64, i64* %5, align 8
  %19 = udiv i64 %18, 32
  %20 = getelementptr inbounds [7 x %struct.tegra_clk_periph_regs], [7 x %struct.tegra_clk_periph_regs]* @periph_regs, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 8
  %23 = zext i32 %22 to i64
  %24 = getelementptr i8, i8* %17, i64 %23
  call void @__writel(i32 %16, i8* %24)
  store i32 0, i32* %3, align 4
  br label %39

25:                                               ; preds = %2
  %26 = load i64, i64* %5, align 8
  %27 = load i32, i32* @periph_banks, align 4
  %28 = mul nsw i32 %27, 32
  %29 = load i32, i32* @num_special_reset, align 4
  %30 = add i32 %28, %29
  %31 = zext i32 %30 to i64
  %32 = icmp ult i64 %26, %31
  br i1 %32, label %33, label %37

33:                                               ; preds = %25
  %34 = load i32 (i64)*, i32 (i64)** @special_reset_assert, align 8
  %35 = load i64, i64* %5, align 8
  %36 = call i32 %34(i64 %35)
  store i32 %36, i32* %3, align 4
  br label %39

37:                                               ; preds = %25
  br label %38

38:                                               ; preds = %37
  store i32 -22, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %33, %12
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_clk_rst_deassert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = load i32, i32* @periph_banks, align 4
  %8 = mul nsw i32 %7, 32
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %6, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %2
  %12 = load i64, i64* %5, align 8
  %13 = urem i64 %12, 32
  %14 = shl i64 1, %13
  %15 = trunc i64 %14 to i32
  %16 = load i8*, i8** @clk_base, align 8
  %17 = load i64, i64* %5, align 8
  %18 = udiv i64 %17, 32
  %19 = getelementptr inbounds [7 x %struct.tegra_clk_periph_regs], [7 x %struct.tegra_clk_periph_regs]* @periph_regs, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %19, i32 0, i32 5
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr i8, i8* %16, i64 %22
  call void @__writel(i32 %15, i8* %23)
  store i32 0, i32* %3, align 4
  br label %38

24:                                               ; preds = %2
  %25 = load i64, i64* %5, align 8
  %26 = load i32, i32* @periph_banks, align 4
  %27 = mul nsw i32 %26, 32
  %28 = load i32, i32* @num_special_reset, align 4
  %29 = add i32 %27, %28
  %30 = zext i32 %29 to i64
  %31 = icmp ult i64 %25, %30
  br i1 %31, label %32, label %36

32:                                               ; preds = %24
  %33 = load i32 (i64)*, i32 (i64)** @special_reset_deassert, align 8
  %34 = load i64, i64* %5, align 8
  %35 = call i32 %33(i64 %34)
  store i32 %35, i32* %3, align 4
  br label %38

36:                                               ; preds = %24
  br label %37

37:                                               ; preds = %36
  store i32 -22, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %32, %11
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

declare void @__const_udelay(i64) #2

declare i32 @tegra_read_chipid() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !14
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144372233, i32 -2144372203, i32 -2144372157, i32 -2144372099, i32 -2144372045, i32 -2144371991, i32 -2144371936, i32 -2144371905}
!3 = !{i32 -2144371334, i32 -2144371327, i32 -2144371275, i32 -2144371244, i32 -2144371214}
!4 = !{i32 -2144370021, i32 -2144369991, i32 -2144369945, i32 -2144369887, i32 -2144369833, i32 -2144369779, i32 -2144369724, i32 -2144369693}
!5 = !{i32 -2144369122, i32 -2144369115, i32 -2144369063, i32 -2144369032, i32 -2144369002}
!6 = !{i32 -2144367640, i32 -2144367610, i32 -2144367564, i32 -2144367506, i32 -2144367452, i32 -2144367398, i32 -2144367343, i32 -2144367312}
!7 = !{i32 -2144366741, i32 -2144366734, i32 -2144366682, i32 -2144366651, i32 -2144366621}
!8 = !{i32 -2144365918, i32 -2144365888, i32 -2144365842, i32 -2144365784, i32 -2144365730, i32 -2144365676, i32 -2144365621, i32 -2144365590}
!9 = !{i32 -2144365019, i32 -2144365012, i32 -2144364960, i32 -2144364929, i32 -2144364899}
!10 = !{i32 -2144364211, i32 -2144364181, i32 -2144364135, i32 -2144364077, i32 -2144364023, i32 -2144363969, i32 -2144363914, i32 -2144363883}
!11 = !{i32 -2144363312, i32 -2144363305, i32 -2144363253, i32 -2144363222, i32 -2144363192}
!12 = !{i32 -2144362533, i32 -2144362503, i32 -2144362457, i32 -2144362399, i32 -2144362345, i32 -2144362291, i32 -2144362236, i32 -2144362205}
!13 = !{i32 -2144361634, i32 -2144361627, i32 -2144361575, i32 -2144361544, i32 -2144361514}
!14 = !{i32 -2145036777}
