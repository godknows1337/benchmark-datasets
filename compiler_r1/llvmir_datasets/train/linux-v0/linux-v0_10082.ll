; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10082.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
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
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.ccu_pll_nb = type { %struct.notifier_block, %struct.ccu_common*, i32, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.sunxi_ccu_desc = type { %struct.ccu_common**, i64, %struct.clk_hw_onecell_data*, %struct.ccu_reset_map*, i64 }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.ccu_reset_map = type { i16, i32 }
%struct.ccu_reset = type { i8*, %struct.ccu_reset_map*, %struct.spinlock*, %struct.reset_controller_dev }

@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_common.c\00", align 1
@ccu_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [35 x i8] c"\013Couldn't register clock %d - %s\0A\00", align 1
@ccu_reset_ops = external constant %struct.reset_control_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ccu_helper_wait_for_lock(%struct.ccu_common* %0, i32 %1) #0 {
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.ccu_common* %0, %struct.ccu_common** %3, align 8
  store i32 %1, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  br label %115

16:                                               ; preds = %2
  %17 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %18 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %17, i32 0, i32 4
  %19 = load i64, i64* %18, align 8
  %20 = and i64 %19, 32
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %16
  %23 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %24 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %27 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %26, i32 0, i32 2
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %25, i64 %30
  store i8* %31, i8** %5, align 8
  br label %42

32:                                               ; preds = %16
  %33 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %34 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %37 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %36, i32 0, i32 1
  %38 = load i16, i16* %37, align 8
  %39 = zext i16 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = getelementptr i8, i8* %35, i64 %40
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %32, %22
  store i64 70000, i64* %8, align 8
  store i64 100, i64* %9, align 8
  %43 = call i64 @ktime_get()
  %44 = load i64, i64* %8, align 8
  %45 = call i64 @ktime_add_us(i64 %43, i64 %44)
  store i64 %45, i64* %10, align 8
  br label %46

46:                                               ; preds = %42
  %47 = load i64, i64* %9, align 8
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %49
  %51 = call i32 @_cond_resched()
  br label %52

52:                                               ; preds = %50
  br label %53

53:                                               ; preds = %52, %46
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %82, %54
  %56 = load i8*, i8** %5, align 8
  %57 = call i32 @__readl(i8* %56)
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %4, align 4
  %60 = and i32 %58, %59
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  br label %83

63:                                               ; preds = %55
  %64 = load i64, i64* %8, align 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %74

66:                                               ; preds = %63
  %67 = call i64 @ktime_get()
  %68 = load i64, i64* %10, align 8
  %69 = call i32 @ktime_compare(i64 %67, i64 %68)
  %70 = icmp sgt i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %66
  %72 = load i8*, i8** %5, align 8
  %73 = call i32 @__readl(i8* %72)
  store i32 %73, i32* %6, align 4
  br label %83

74:                                               ; preds = %66, %63
  %75 = load i64, i64* %9, align 8
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %74
  %78 = load i64, i64* %9, align 8
  %79 = lshr i64 %78, 2
  %80 = add i64 %79, 1
  %81 = load i64, i64* %9, align 8
  call void @usleep_range(i64 %80, i64 %81)
  br label %82

82:                                               ; preds = %77, %74
  br label %55

83:                                               ; preds = %71, %62
  %84 = load i32, i32* %6, align 4
  %85 = load i32, i32* %4, align 4
  %86 = and i32 %84, %85
  %87 = icmp ne i32 %86, 0
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i32 0, i32 -110
  store i32 %89, i32* %11, align 4
  %90 = load i32, i32* %11, align 4
  %91 = icmp ne i32 %90, 0
  %92 = xor i1 %91, true
  %93 = xor i1 %92, true
  %94 = zext i1 %93 to i32
  store i32 %94, i32* %7, align 4
  %95 = load i32, i32* %7, align 4
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %83
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 41, i32 2305, i64 12) #4, !srcloc !2
  br label %105

105:                                              ; preds = %104
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !3
  br label %106

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %106, %83
  %108 = load i32, i32* %7, align 4
  %109 = icmp ne i32 %108, 0
  %110 = xor i1 %109, true
  %111 = xor i1 %110, true
  %112 = zext i1 %111 to i32
  %113 = sext i32 %112 to i64
  store i64 %113, i64* %12, align 8
  %114 = load i64, i64* %12, align 8
  br label %115

115:                                              ; preds = %107, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_pll_notifier_register(%struct.ccu_pll_nb* %0) #0 {
  %2 = alloca %struct.ccu_pll_nb*, align 8
  store %struct.ccu_pll_nb* %0, %struct.ccu_pll_nb** %2, align 8
  %3 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %2, align 8
  %4 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %4, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @ccu_pll_notifier_cb, i32 (%struct.notifier_block*, i64, i8*)** %5, align 8
  %6 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %2, align 8
  %7 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %6, i32 0, i32 1
  %8 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %9 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %8, i32 0, i32 6
  %10 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %9, i32 0, i32 1
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %2, align 8
  %13 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %12, i32 0, i32 0
  %14 = call i32 @clk_notifier_register(%struct.clk* %11, %struct.notifier_block* %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_pll_notifier_cb(%struct.notifier_block* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ccu_pll_nb*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ccu_pll_nb*, align 8
  %10 = alloca i32, align 4
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %12 = bitcast %struct.notifier_block* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.ccu_pll_nb*
  store %struct.ccu_pll_nb* %17, %struct.ccu_pll_nb** %9, align 8
  %18 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %9, align 8
  store %struct.ccu_pll_nb* %18, %struct.ccu_pll_nb** %7, align 8
  store i32 0, i32* %10, align 4
  %19 = load i64, i64* %5, align 8
  %20 = icmp ne i64 %19, 2
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  br label %46

22:                                               ; preds = %14
  %23 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %7, align 8
  %24 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %23, i32 0, i32 1
  %25 = load %struct.ccu_common*, %struct.ccu_common** %24, align 8
  %26 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %7, align 8
  %27 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  call void @ccu_gate_helper_disable(%struct.ccu_common* %25, i32 %28)
  %29 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %7, align 8
  %30 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %29, i32 0, i32 1
  %31 = load %struct.ccu_common*, %struct.ccu_common** %30, align 8
  %32 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %7, align 8
  %33 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %31, i32 %34)
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %22
  br label %46

39:                                               ; preds = %22
  %40 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %7, align 8
  %41 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %40, i32 0, i32 1
  %42 = load %struct.ccu_common*, %struct.ccu_common** %41, align 8
  %43 = load %struct.ccu_pll_nb*, %struct.ccu_pll_nb** %7, align 8
  %44 = getelementptr inbounds %struct.ccu_pll_nb, %struct.ccu_pll_nb* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  call void @ccu_helper_wait_for_lock(%struct.ccu_common* %42, i32 %45)
  br label %46

46:                                               ; preds = %39, %38, %21
  %47 = load i32, i32* %10, align 4
  %48 = call i32 @notifier_from_errno(i32 %47)
  ret i32 %48
}

declare i32 @clk_notifier_register(%struct.clk*, %struct.notifier_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sunxi_ccu_probe(%struct.device_node* %0, i8* %1, %struct.sunxi_ccu_desc* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sunxi_ccu_desc*, align 8
  %8 = alloca %struct.ccu_reset*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.ccu_common*, align 8
  %12 = alloca %struct.clk_hw*, align 8
  %13 = alloca %struct.clk_hw*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.sunxi_ccu_desc* %2, %struct.sunxi_ccu_desc** %7, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %38, %3
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %18 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = icmp ult i64 %16, %19
  br i1 %20, label %21, label %41

21:                                               ; preds = %14
  %22 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %23 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %22, i32 0, i32 0
  %24 = load %struct.ccu_common**, %struct.ccu_common*** %23, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.ccu_common*, %struct.ccu_common** %24, i64 %26
  %28 = load %struct.ccu_common*, %struct.ccu_common** %27, align 8
  store %struct.ccu_common* %28, %struct.ccu_common** %11, align 8
  %29 = load %struct.ccu_common*, %struct.ccu_common** %11, align 8
  %30 = icmp ne %struct.ccu_common* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %21
  br label %38

32:                                               ; preds = %21
  %33 = load i8*, i8** %6, align 8
  %34 = load %struct.ccu_common*, %struct.ccu_common** %11, align 8
  %35 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %34, i32 0, i32 0
  store i8* %33, i8** %35, align 8
  %36 = load %struct.ccu_common*, %struct.ccu_common** %11, align 8
  %37 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %36, i32 0, i32 5
  store %struct.spinlock* @ccu_lock, %struct.spinlock** %37, align 8
  br label %38

38:                                               ; preds = %32, %31
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %9, align 4
  br label %14

41:                                               ; preds = %14
  store i32 0, i32* %9, align 4
  br label %42

42:                                               ; preds = %73, %41
  %43 = load i32, i32* %9, align 4
  %44 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %45 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %44, i32 0, i32 2
  %46 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %45, align 8
  %47 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = icmp ult i32 %43, %48
  br i1 %49, label %50, label %76

50:                                               ; preds = %42
  %51 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %52 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %51, i32 0, i32 2
  %53 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %52, align 8
  %54 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %53, i32 0, i32 1
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %54, i64 0, i64 %56
  %58 = load %struct.clk_hw*, %struct.clk_hw** %57, align 8
  store %struct.clk_hw* %58, %struct.clk_hw** %12, align 8
  %59 = load %struct.clk_hw*, %struct.clk_hw** %12, align 8
  %60 = icmp ne %struct.clk_hw* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %50
  br label %73

62:                                               ; preds = %50
  %63 = load %struct.clk_hw*, %struct.clk_hw** %12, align 8
  %64 = call i32 @clk_hw_register(%struct.device* null, %struct.clk_hw* %63)
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %72

67:                                               ; preds = %62
  %68 = load i32, i32* %9, align 4
  %69 = load %struct.clk_hw*, %struct.clk_hw** %12, align 8
  %70 = call i8* @clk_hw_get_name(%struct.clk_hw* %69)
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i32 %68, i8* %70) #5
  br label %132

72:                                               ; preds = %62
  br label %73

73:                                               ; preds = %72, %61
  %74 = load i32, i32* %9, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %9, align 4
  br label %42

76:                                               ; preds = %42
  %77 = load %struct.device_node*, %struct.device_node** %5, align 8
  %78 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %79 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %78, i32 0, i32 2
  %80 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %79, align 8
  %81 = bitcast %struct.clk_hw_onecell_data* %80 to i8*
  %82 = call i32 @of_clk_add_hw_provider(%struct.device_node* %77, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* %81)
  store i32 %82, i32* %10, align 4
  %83 = load i32, i32* %10, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %76
  br label %132

86:                                               ; preds = %76
  %87 = call i8* @kzalloc(i64 112, i32 6291648)
  %88 = bitcast i8* %87 to %struct.ccu_reset*
  store %struct.ccu_reset* %88, %struct.ccu_reset** %8, align 8
  %89 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %90 = icmp ne %struct.ccu_reset* %89, null
  br i1 %90, label %92, label %91

91:                                               ; preds = %86
  store i32 -12, i32* %10, align 4
  br label %130

92:                                               ; preds = %86
  %93 = load %struct.device_node*, %struct.device_node** %5, align 8
  %94 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %95 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %94, i32 0, i32 3
  %96 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %95, i32 0, i32 5
  store %struct.device_node* %93, %struct.device_node** %96, align 8
  %97 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %98 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %97, i32 0, i32 3
  %99 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %98, i32 0, i32 0
  store %struct.reset_control_ops* @ccu_reset_ops, %struct.reset_control_ops** %99, align 8
  %100 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %101 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %100, i32 0, i32 3
  %102 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %101, i32 0, i32 1
  store %struct.module* null, %struct.module** %102, align 8
  %103 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %104 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %103, i32 0, i32 4
  %105 = load i64, i64* %104, align 8
  %106 = trunc i64 %105 to i32
  %107 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %108 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %107, i32 0, i32 3
  %109 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %108, i32 0, i32 8
  store i32 %106, i32* %109, align 8
  %110 = load i8*, i8** %6, align 8
  %111 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %112 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %111, i32 0, i32 0
  store i8* %110, i8** %112, align 8
  %113 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %114 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %113, i32 0, i32 2
  store %struct.spinlock* @ccu_lock, %struct.spinlock** %114, align 8
  %115 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %116 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %115, i32 0, i32 3
  %117 = load %struct.ccu_reset_map*, %struct.ccu_reset_map** %116, align 8
  %118 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %119 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %118, i32 0, i32 1
  store %struct.ccu_reset_map* %117, %struct.ccu_reset_map** %119, align 8
  %120 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %121 = getelementptr inbounds %struct.ccu_reset, %struct.ccu_reset* %120, i32 0, i32 3
  %122 = call i32 @reset_controller_register(%struct.reset_controller_dev* %121)
  store i32 %122, i32* %10, align 4
  %123 = load i32, i32* %10, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %92
  br label %127

126:                                              ; preds = %92
  store i32 0, i32* %4, align 4
  br label %153

127:                                              ; preds = %125
  %128 = load %struct.ccu_reset*, %struct.ccu_reset** %8, align 8
  %129 = bitcast %struct.ccu_reset* %128 to i8*
  call void @kfree(i8* %129)
  br label %130

130:                                              ; preds = %127, %91
  %131 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %131)
  br label %132

132:                                              ; preds = %130, %85, %67
  br label %133

133:                                              ; preds = %149, %148, %132
  %134 = load i32, i32* %9, align 4
  %135 = add nsw i32 %134, -1
  store i32 %135, i32* %9, align 4
  %136 = icmp sge i32 %135, 0
  br i1 %136, label %137, label %151

137:                                              ; preds = %133
  %138 = load %struct.sunxi_ccu_desc*, %struct.sunxi_ccu_desc** %7, align 8
  %139 = getelementptr inbounds %struct.sunxi_ccu_desc, %struct.sunxi_ccu_desc* %138, i32 0, i32 2
  %140 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %139, align 8
  %141 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %140, i32 0, i32 1
  %142 = load i32, i32* %9, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %141, i64 0, i64 %143
  %145 = load %struct.clk_hw*, %struct.clk_hw** %144, align 8
  store %struct.clk_hw* %145, %struct.clk_hw** %13, align 8
  %146 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %147 = icmp ne %struct.clk_hw* %146, null
  br i1 %147, label %149, label %148

148:                                              ; preds = %137
  br label %133

149:                                              ; preds = %137
  %150 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  call void @clk_hw_unregister(%struct.clk_hw* %150)
  br label %133

151:                                              ; preds = %133
  %152 = load i32, i32* %10, align 4
  store i32 %152, i32* %4, align 4
  br label %153

153:                                              ; preds = %151, %126
  %154 = load i32, i32* %4, align 4
  ret i32 %154
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_hw_provider(%struct.device_node* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_onecell_get(%struct.of_phandle_args* %0, i8* %1) #0 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @clk_hw_unregister(%struct.clk_hw*) #1

declare void @ccu_gate_helper_disable(%struct.ccu_common*, i32) #1

declare i32 @ccu_gate_helper_enable(%struct.ccu_common*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @notifier_from_errno(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = sub nsw i32 1, %7
  %9 = or i32 32768, %8
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144409624, i32 -2144409594, i32 -2144409548, i32 -2144409490, i32 -2144409436, i32 -2144409382, i32 -2144409327, i32 -2144409296}
!3 = !{i32 -2144408716, i32 -2144408709, i32 -2144408657, i32 -2144408626, i32 -2144408596}
!4 = !{i32 -2145248093}
