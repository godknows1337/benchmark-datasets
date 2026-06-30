; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7100.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mvebu/dove-divider.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk = type opaque
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.dove_clk = type { i8*, %struct.clk_hw, i8*, %struct.spinlock*, i8, i8, i8, i8, i32* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mvebu/dove-divider.c\00", align 1
@dove_divider_clocks = internal global [4 x %struct.clk*] zeroinitializer, align 16
@dove_divider_data = internal global %struct.clk_onecell_data { %struct.clk** getelementptr inbounds ([4 x %struct.clk*], [4 x %struct.clk*]* @dove_divider_clocks, i32 0, i32 0), i32 4 }, align 8
@core_pll = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0)], align 8
@dove_hw_clocks = internal global [4 x %struct.dove_clk] [%struct.dove_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), %struct.clk_hw zeroinitializer, i8* null, %struct.spinlock* @dove_divider_lock, i8 1, i8 6, i8 7, i8 0, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @axi_divider, i32 0, i32 0) }, %struct.dove_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.clk_hw zeroinitializer, i8* null, %struct.spinlock* @dove_divider_lock, i8 8, i8 13, i8 14, i8 0, i32* null }, %struct.dove_clk { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), %struct.clk_hw zeroinitializer, i8* null, %struct.spinlock* @dove_divider_lock, i8 15, i8 20, i8 21, i8 0, i32* null }, %struct.dove_clk { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), %struct.clk_hw zeroinitializer, i8* null, %struct.spinlock* @dove_divider_lock, i8 22, i8 27, i8 28, i8 0, i32* null }], align 16
@.str.1 = private unnamed_addr constant [9 x i8] c"core-pll\00", align 1
@dove_divider_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @dove_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @dove_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @dove_set_clock, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@dove_recalc_rate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.dove_recalc_rate, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8 106, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dove_recalc_rate = private unnamed_addr constant [17 x i8] c"dove_recalc_rate\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"%s(): %s divider=%u parent=%lu rate=%lu\0A\00", align 1
@dove_round_rate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.dove_round_rate, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8 125, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dove_round_rate = private unnamed_addr constant [16 x i8] c"dove_round_rate\00", align 1
@dove_set_clock.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.dove_set_clock, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8 -114, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dove_set_clock = private unnamed_addr constant [15 x i8] c"dove_set_clock\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.3 = private unnamed_addr constant [4 x i8] c"axi\00", align 1
@dove_divider_lock = internal global %struct.spinlock zeroinitializer, align 4
@axi_divider = internal global [12 x i32] [i32 -1, i32 2, i32 1, i32 3, i32 4, i32 6, i32 5, i32 7, i32 8, i32 10, i32 9, i32 0], align 16
@.str.4 = private unnamed_addr constant [4 x i8] c"gpu\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"vmeta\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"lcd\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @dove_divider_clk_init(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %8 = load %struct.device_node*, %struct.device_node** %2, align 8
  %9 = call i8* @of_iomap(%struct.device_node* %8, i32 0)
  store i8* %9, i8** %3, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = icmp ne i8* %10, null
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %1
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i32 253, i32 2305, i64 12) #4, !srcloc !3
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #4, !srcloc !4
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %1
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %5, align 8
  %35 = load i64, i64* %5, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  br label %71

38:                                               ; preds = %28
  %39 = load i8*, i8** %3, align 8
  %40 = call i32 @dove_divider_init(%struct.device* null, i8* %39, %struct.clk** getelementptr inbounds ([4 x %struct.clk*], [4 x %struct.clk*]* @dove_divider_clocks, i32 0, i32 0))
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %38
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i32 256, i32 2305, i64 12) #4, !srcloc !5
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !6
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56, %38
  %58 = load i32, i32* %6, align 4
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %7, align 8
  %64 = load i64, i64* %7, align 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %57
  %67 = load i8*, i8** %3, align 8
  call void @iounmap(i8* %67)
  br label %71

68:                                               ; preds = %57
  %69 = load %struct.device_node*, %struct.device_node** %2, align 8
  %70 = call i32 @of_clk_add_provider(%struct.device_node* %69, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* bitcast (%struct.clk_onecell_data* @dove_divider_data to i8*))
  br label %71

71:                                               ; preds = %68, %66, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dove_divider_init(%struct.device* %0, i8* %1, %struct.clk** %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk**, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.clk** %2, %struct.clk*** %7, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = load i8*, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @core_pll, i64 0, i64 0), align 8
  %12 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %10, i8* %11, i8* null, i64 0, i64 2000000000)
  store %struct.clk* %12, %struct.clk** %8, align 8
  %13 = load %struct.clk*, %struct.clk** %8, align 8
  %14 = bitcast %struct.clk* %13 to i8*
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %21

16:                                               ; preds = %3
  %17 = load %struct.clk*, %struct.clk** %8, align 8
  %18 = bitcast %struct.clk* %17 to i8*
  %19 = call i64 @PTR_ERR(i8* %18)
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %4, align 4
  br label %41

21:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %37, %21
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp ult i64 %24, 4
  br i1 %25, label %26, label %40

26:                                               ; preds = %22
  %27 = load %struct.device*, %struct.device** %5, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [4 x %struct.dove_clk], [4 x %struct.dove_clk]* @dove_hw_clocks, i64 0, i64 %29
  %31 = load i8*, i8** %6, align 8
  %32 = call %struct.clk* @clk_register_dove_divider(%struct.device* %27, %struct.dove_clk* %30, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @core_pll, i32 0, i32 0), i64 1, i8* %31)
  %33 = load %struct.clk**, %struct.clk*** %7, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.clk*, %struct.clk** %33, i64 %35
  store %struct.clk* %32, %struct.clk** %36, align 8
  br label %37

37:                                               ; preds = %26
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %22

40:                                               ; preds = %22
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %16
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

declare void @iounmap(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_onecell_get(%struct.of_phandle_args* %0, i8* %1) #1 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @clk_register_dove_divider(%struct.device* %0, %struct.dove_clk* %1, i8** %2, i64 %3, i8* %4) #1 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.dove_clk*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [32 x i8], align 16
  %12 = alloca %struct.clk_init_data, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.dove_clk* %1, %struct.dove_clk** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 0
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  store i8* %14, i8** %13, align 8
  %15 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 1
  store %struct.clk_ops* @dove_divider_ops, %struct.clk_ops** %15, align 8
  %16 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 2
  %17 = load i8**, i8*** %8, align 8
  store i8** %17, i8*** %16, align 8
  %18 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 3
  %19 = load i64, i64* %9, align 8
  %20 = trunc i64 %19 to i8
  store i8 %20, i8* %18, align 8
  %21 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 4
  store i64 0, i64* %21, align 8
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %23 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  %24 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i64 @strlcpy(i8* %22, i8* %25, i64 32)
  %27 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  %28 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %28, i32 0, i32 2
  store %struct.clk_init_data* %12, %struct.clk_init_data** %29, align 8
  %30 = load i8*, i8** %10, align 8
  %31 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  %32 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %31, i32 0, i32 2
  store i8* %30, i8** %32, align 8
  %33 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  %34 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %33, i32 0, i32 5
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  %38 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %37, i32 0, i32 4
  %39 = load i8, i8* %38, align 8
  %40 = zext i8 %39 to i32
  %41 = sub nsw i32 %36, %40
  %42 = add nsw i32 %41, 1
  %43 = trunc i32 %42 to i8
  %44 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  %45 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %44, i32 0, i32 7
  store i8 %43, i8* %45, align 1
  %46 = load %struct.device*, %struct.device** %6, align 8
  %47 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  %48 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %47, i32 0, i32 1
  %49 = call %struct.clk* @clk_register(%struct.device* %46, %struct.clk_hw* %48)
  ret %struct.clk* %49
}

declare i64 @strlcpy(i8*, i8*, i64) #2

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dove_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.dove_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.dove_clk*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 -8
  %19 = bitcast i8* %18 to %struct.dove_clk*
  store %struct.dove_clk* %19, %struct.dove_clk** %7, align 8
  %20 = load %struct.dove_clk*, %struct.dove_clk** %7, align 8
  store %struct.dove_clk* %20, %struct.dove_clk** %5, align 8
  %21 = load %struct.dove_clk*, %struct.dove_clk** %5, align 8
  %22 = call i32 @dove_get_divider(%struct.dove_clk* %21)
  store i32 %22, i32* %8, align 4
  %23 = load i64, i64* %4, align 8
  store i64 %23, i64* %10, align 8
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %11, align 4
  %25 = load i64, i64* %10, align 8
  %26 = load i32, i32* %11, align 4
  %27 = udiv i32 %26, 2
  %28 = zext i32 %27 to i64
  %29 = add i64 %25, %28
  %30 = load i32, i32* %11, align 4
  %31 = zext i32 %30 to i64
  %32 = udiv i64 %29, %31
  store i64 %32, i64* %12, align 8
  %33 = load i64, i64* %12, align 8
  store i64 %33, i64* %9, align 8
  br label %34

34:                                               ; preds = %16
  %35 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dove_recalc_rate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %36 = lshr i32 %35, 18
  %37 = and i32 %36, 255
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %34
  %46 = load %struct.dove_clk*, %struct.dove_clk** %5, align 8
  %47 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load i64, i64* %4, align 8
  %51 = load i64, i64* %9, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dove_recalc_rate.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.dove_recalc_rate, i32 0, i32 0), i8* %48, i32 %49, i64 %50, i64 %51)
  br label %52

52:                                               ; preds = %45, %34
  br label %53

53:                                               ; preds = %52
  %54 = load i64, i64* %9, align 8
  ret i64 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dove_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #1 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.dove_clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.dove_clk*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %16 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %17 = bitcast %struct.clk_hw* %16 to i8*
  store i8* %17, i8** %9, align 8
  br label %18

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %9, align 8
  %21 = getelementptr i8, i8* %20, i64 -8
  %22 = bitcast i8* %21 to %struct.dove_clk*
  store %struct.dove_clk* %22, %struct.dove_clk** %10, align 8
  %23 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  store %struct.dove_clk* %23, %struct.dove_clk** %8, align 8
  %24 = load i64*, i64** %7, align 8
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %11, align 8
  %26 = load %struct.dove_clk*, %struct.dove_clk** %8, align 8
  %27 = load i64, i64* %6, align 8
  %28 = load i64, i64* %11, align 8
  %29 = call i32 @dove_calc_divider(%struct.dove_clk* %26, i64 %27, i64 %28, i1 zeroext false)
  store i32 %29, i32* %12, align 4
  %30 = load i32, i32* %12, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %19
  %33 = load i32, i32* %12, align 4
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %4, align 8
  br label %68

35:                                               ; preds = %19
  %36 = load i64, i64* %11, align 8
  store i64 %36, i64* %13, align 8
  %37 = load i32, i32* %12, align 4
  store i32 %37, i32* %14, align 4
  %38 = load i64, i64* %13, align 8
  %39 = load i32, i32* %14, align 4
  %40 = sdiv i32 %39, 2
  %41 = sext i32 %40 to i64
  %42 = add i64 %38, %41
  %43 = load i32, i32* %14, align 4
  %44 = sext i32 %43 to i64
  %45 = udiv i64 %42, %44
  store i64 %45, i64* %15, align 8
  %46 = load i64, i64* %15, align 8
  store i64 %46, i64* %6, align 8
  br label %47

47:                                               ; preds = %35
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dove_round_rate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %65

58:                                               ; preds = %47
  %59 = load %struct.dove_clk*, %struct.dove_clk** %8, align 8
  %60 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = load i32, i32* %12, align 4
  %63 = load i64, i64* %11, align 8
  %64 = load i64, i64* %6, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dove_round_rate.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.dove_round_rate, i32 0, i32 0), i8* %61, i32 %62, i64 %63, i64 %64)
  br label %65

65:                                               ; preds = %58, %47
  br label %66

66:                                               ; preds = %65
  %67 = load i64, i64* %6, align 8
  store i64 %67, i64* %4, align 8
  br label %68

68:                                               ; preds = %66, %32
  %69 = load i64, i64* %4, align 8
  ret i64 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dove_set_clock(%struct.clk_hw* %0, i64 %1, i64 %2) #1 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dove_clk*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.dove_clk*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %11, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %11, align 8
  %22 = getelementptr i8, i8* %21, i64 -8
  %23 = bitcast i8* %22 to %struct.dove_clk*
  store %struct.dove_clk* %23, %struct.dove_clk** %12, align 8
  %24 = load %struct.dove_clk*, %struct.dove_clk** %12, align 8
  store %struct.dove_clk* %24, %struct.dove_clk** %10, align 8
  %25 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %26 = load i64, i64* %8, align 8
  %27 = load i64, i64* %9, align 8
  %28 = call i32 @dove_calc_divider(%struct.dove_clk* %25, i64 %26, i64 %27, i1 zeroext true)
  store i32 %28, i32* %16, align 4
  %29 = load i32, i32* %16, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %20
  %32 = load i32, i32* %16, align 4
  store i32 %32, i32* %6, align 4
  br label %96

33:                                               ; preds = %20
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dove_set_clock.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %36 = lshr i32 %35, 18
  %37 = and i32 %36, 255
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %34
  %46 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %47 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load i32, i32* %16, align 4
  %50 = load i64, i64* %9, align 8
  %51 = load i64, i64* %8, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dove_set_clock.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.dove_set_clock, i32 0, i32 0), i8* %48, i32 %49, i64 %50, i64 %51)
  br label %52

52:                                               ; preds = %45, %34
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %16, align 4
  %55 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %56 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %55, i32 0, i32 4
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = shl i32 %54, %58
  store i32 %59, i32* %15, align 4
  %60 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %61 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %60, i32 0, i32 7
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = shl i32 -1, %63
  %65 = xor i32 %64, -1
  %66 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %67 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %66, i32 0, i32 4
  %68 = load i8, i8* %67, align 8
  %69 = zext i8 %68 to i32
  %70 = shl i32 %65, %69
  store i32 %70, i32* %13, align 4
  %71 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %72 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %71, i32 0, i32 6
  %73 = load i8, i8* %72, align 2
  %74 = zext i8 %73 to i32
  %75 = zext i32 %74 to i64
  %76 = shl i64 1, %75
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %14, align 4
  %78 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %79 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %78, i32 0, i32 3
  %80 = load %struct.spinlock*, %struct.spinlock** %79, align 8
  store %struct.spinlock* %80, %struct.spinlock** %5, align 8
  %81 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %82 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %81, i32 0, i32 0
  %83 = bitcast %union.anon* %82 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %83) #4
  %84 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %85 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %84, i32 0, i32 2
  %86 = load i8*, i8** %85, align 8
  %87 = load i32, i32* %15, align 4
  %88 = load i32, i32* %13, align 4
  %89 = load i32, i32* %14, align 4
  call void @dove_load_divider(i8* %86, i32 %87, i32 %88, i32 %89)
  %90 = load %struct.dove_clk*, %struct.dove_clk** %10, align 8
  %91 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %90, i32 0, i32 3
  %92 = load %struct.spinlock*, %struct.spinlock** %91, align 8
  store %struct.spinlock* %92, %struct.spinlock** %4, align 8
  %93 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %94 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %93, i32 0, i32 0
  %95 = bitcast %union.anon* %94 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %95) #4
  store i32 0, i32* %6, align 4
  br label %96

96:                                               ; preds = %53, %31
  %97 = load i32, i32* %6, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dove_get_divider(%struct.dove_clk* %0) #1 {
  %2 = alloca %struct.dove_clk*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.dove_clk* %0, %struct.dove_clk** %2, align 8
  %5 = load %struct.dove_clk*, %struct.dove_clk** %2, align 8
  %6 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 0
  %9 = call i32 @__readl(i8* %8)
  store i32 %9, i32* %4, align 4
  %10 = load %struct.dove_clk*, %struct.dove_clk** %2, align 8
  %11 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %10, i32 0, i32 4
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = load i32, i32* %4, align 4
  %15 = lshr i32 %14, %13
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.dove_clk*, %struct.dove_clk** %2, align 8
  %18 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %17, i32 0, i32 7
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 -1, %20
  %22 = xor i32 %21, -1
  %23 = and i32 %16, %22
  store i32 %23, i32* %3, align 4
  %24 = load %struct.dove_clk*, %struct.dove_clk** %2, align 8
  %25 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %24, i32 0, i32 8
  %26 = load i32*, i32** %25, align 8
  %27 = icmp ne i32* %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %1
  %29 = load %struct.dove_clk*, %struct.dove_clk** %2, align 8
  %30 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %29, i32 0, i32 8
  %31 = load i32*, i32** %30, align 8
  %32 = load i32, i32* %3, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %28, %1
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !7
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dove_calc_divider(%struct.dove_clk* %0, i64 %1, i64 %2, i1 zeroext %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.dove_clk*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.dove_clk* %0, %struct.dove_clk** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  %16 = zext i1 %3 to i8
  store i8 %16, i8* %9, align 1
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %7, align 8
  store i64 %18, i64* %13, align 8
  %19 = load i64, i64* %12, align 8
  %20 = load i64, i64* %13, align 8
  %21 = udiv i64 %20, 2
  %22 = add i64 %19, %21
  %23 = load i64, i64* %13, align 8
  %24 = udiv i64 %22, %23
  store i64 %24, i64* %14, align 8
  %25 = load i64, i64* %14, align 8
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %10, align 4
  %27 = load %struct.dove_clk*, %struct.dove_clk** %6, align 8
  %28 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %27, i32 0, i32 8
  %29 = load i32*, i32** %28, align 8
  %30 = icmp ne i32* %29, null
  br i1 %30, label %31, label %68

31:                                               ; preds = %4
  store i32 0, i32* %15, align 4
  br label %32

32:                                               ; preds = %54, %31
  %33 = load %struct.dove_clk*, %struct.dove_clk** %6, align 8
  %34 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %33, i32 0, i32 8
  %35 = load i32*, i32** %34, align 8
  %36 = load i32, i32* %15, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %57

41:                                               ; preds = %32
  %42 = load i32, i32* %10, align 4
  %43 = load %struct.dove_clk*, %struct.dove_clk** %6, align 8
  %44 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %43, i32 0, i32 8
  %45 = load i32*, i32** %44, align 8
  %46 = load i32, i32* %15, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = icmp eq i32 %42, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %41
  %52 = load i32, i32* %15, align 4
  store i32 %52, i32* %10, align 4
  br label %57

53:                                               ; preds = %41
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %15, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %15, align 4
  br label %32

57:                                               ; preds = %51, %32
  %58 = load %struct.dove_clk*, %struct.dove_clk** %6, align 8
  %59 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %58, i32 0, i32 8
  %60 = load i32*, i32** %59, align 8
  %61 = load i32, i32* %15, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %60, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %57
  store i32 -22, i32* %5, align 4
  br label %99

67:                                               ; preds = %57
  br label %97

68:                                               ; preds = %4
  %69 = load %struct.dove_clk*, %struct.dove_clk** %6, align 8
  %70 = getelementptr inbounds %struct.dove_clk, %struct.dove_clk* %69, i32 0, i32 7
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = shl i32 1, %72
  store i32 %73, i32* %11, align 4
  %74 = load i8, i8* %9, align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %84

76:                                               ; preds = %68
  %77 = load i32, i32* %10, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %83, label %79

79:                                               ; preds = %76
  %80 = load i32, i32* %10, align 4
  %81 = load i32, i32* %11, align 4
  %82 = icmp uge i32 %80, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %79, %76
  store i32 -22, i32* %5, align 4
  br label %99

84:                                               ; preds = %79, %68
  %85 = load i32, i32* %10, align 4
  %86 = load i32, i32* %11, align 4
  %87 = icmp uge i32 %85, %86
  br i1 %87, label %88, label %91

88:                                               ; preds = %84
  %89 = load i32, i32* %11, align 4
  %90 = sub i32 %89, 1
  store i32 %90, i32* %10, align 4
  br label %96

91:                                               ; preds = %84
  %92 = load i32, i32* %10, align 4
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  store i32 1, i32* %10, align 4
  br label %95

95:                                               ; preds = %94, %91
  br label %96

96:                                               ; preds = %95, %88
  br label %97

97:                                               ; preds = %96, %67
  %98 = load i32, i32* %10, align 4
  store i32 %98, i32* %5, align 4
  br label %99

99:                                               ; preds = %97, %83, %66
  %100 = load i32, i32* %5, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dove_load_divider(i8* %0, i32 %1, i32 %2, i32 %3) #1 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = getelementptr i8, i8* %10, i64 4
  %12 = call i32 @__readl(i8* %11)
  %13 = or i32 %12, 1024
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr i8, i8* %15, i64 4
  call void @__writel(i32 %14, i8* %16)
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = call i32 @__readl(i8* %18)
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = or i32 %20, %21
  %23 = xor i32 %22, -1
  %24 = and i32 %19, %23
  %25 = load i32, i32* %6, align 4
  %26 = or i32 %24, %25
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  call void @__writel(i32 %27, i8* %29)
  %30 = load i32, i32* %9, align 4
  %31 = load i32, i32* %8, align 4
  %32 = or i32 %30, %31
  %33 = load i8*, i8** %5, align 8
  %34 = getelementptr i8, i8* %33, i64 0
  call void @__writel(i32 %32, i8* %34)
  call void @__const_udelay(i64 1250)
  %35 = load i32, i32* %9, align 4
  %36 = load i8*, i8** %5, align 8
  %37 = getelementptr i8, i8* %36, i64 0
  call void @__writel(i32 %35, i8* %37)
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !8
  ret void
}

declare void @__const_udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #1 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #1 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #1 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !10
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144461653, i32 -2144461623, i32 -2144461577, i32 -2144461519, i32 -2144461465, i32 -2144461411, i32 -2144461356, i32 -2144461325}
!4 = !{i32 -2144460745, i32 -2144460738, i32 -2144460686, i32 -2144460655, i32 -2144460625}
!5 = !{i32 -2144460061, i32 -2144460031, i32 -2144459985, i32 -2144459927, i32 -2144459873, i32 -2144459819, i32 -2144459764, i32 -2144459733}
!6 = !{i32 -2144459153, i32 -2144459146, i32 -2144459094, i32 -2144459063, i32 -2144459033}
!7 = !{i32 -2146493977}
!8 = !{i32 -2146491944}
!9 = !{i32 -2145475392}
!10 = !{i32 -2146003315, i32 -2146002581, i32 -2146002347, i32 -2146002296, i32 -2146002268, i32 -2146002243, i32 -2146002559, i32 -2146002546, i32 -2146002108, i32 -2146002041, i32 -2146002454, i32 -2146002427, i32 -2146002399, i32 -2146002369}
