; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1573.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/cm_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.omap_domain_base = type { i32, i8*, i16 }
%struct.cm_ll_data = type { i32 (%struct.clk_omap_reg*, i16*, i8*)*, i32 (i8, i16, i16, i8)*, i32 (i8, i16, i16, i8)*, void (i8, i8, i16, i16)*, void (i8, i16, i16)*, i32 (i8, i16, i16)* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.omap_prcm_init_data = type { i32, i8*, i32, i16, i16, i32, i32 (%struct.omap_prcm_init_data*)*, %struct.device_node* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.regmap = type opaque

@cm_base = common global %struct.omap_domain_base zeroinitializer, align 8
@cm2_base = common global %struct.omap_domain_base zeroinitializer, align 8
@cm_ll_data = internal global %struct.cm_ll_data* @null_cm_ll_data, align 8
@cm_split_idlest_reg.__warned = internal global i8 0, section ".data.once", align 1
@.str = private unnamed_addr constant [39 x i8] c"cm: %s: no low-level function defined\0A\00", align 1
@__func__.cm_split_idlest_reg = private unnamed_addr constant [20 x i8] c"cm_split_idlest_reg\00", align 1
@.str.1 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/cm_common.c\00", align 1
@omap_cm_wait_module_ready.__warned = internal global i8 0, section ".data.once", align 1
@__func__.omap_cm_wait_module_ready = private unnamed_addr constant [26 x i8] c"omap_cm_wait_module_ready\00", align 1
@omap_cm_wait_module_idle.__warned = internal global i8 0, section ".data.once", align 1
@__func__.omap_cm_wait_module_idle = private unnamed_addr constant [25 x i8] c"omap_cm_wait_module_idle\00", align 1
@omap_cm_module_enable.__warned = internal global i8 0, section ".data.once", align 1
@__func__.omap_cm_module_enable = private unnamed_addr constant [22 x i8] c"omap_cm_module_enable\00", align 1
@omap_cm_module_disable.__warned = internal global i8 0, section ".data.once", align 1
@__func__.omap_cm_module_disable = private unnamed_addr constant [23 x i8] c"omap_cm_module_disable\00", align 1
@omap_cm_xlate_clkctrl.__warned = internal global i8 0, section ".data.once", align 1
@__func__.omap_cm_xlate_clkctrl = private unnamed_addr constant [22 x i8] c"omap_cm_xlate_clkctrl\00", align 1
@null_cm_ll_data = internal global %struct.cm_ll_data zeroinitializer, align 8
@omap_cm_dt_match_table = internal constant [1 x %struct.of_device_id] zeroinitializer, section ".init.rodata", align 16

; Function Attrs: cold noinline nounwind optnone uwtable
define void @omap2_set_globals_cm(i8* %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @cm_base, i32 0, i32 1), align 8
  %6 = load i8*, i8** %4, align 8
  store i8* %6, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @cm2_base, i32 0, i32 1), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cm_split_idlest_reg(%struct.clk_omap_reg* %0, i16* %1, i8* %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_omap_reg*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.clk_omap_reg* %0, %struct.clk_omap_reg** %5, align 8
  store i16* %1, i16** %6, align 8
  store i8* %2, i8** %7, align 8
  %13 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %14 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %13, i32 0, i32 0
  %15 = load i32 (%struct.clk_omap_reg*, i16*, i8*)*, i32 (%struct.clk_omap_reg*, i16*, i8*)** %14, align 8
  %16 = icmp ne i32 (%struct.clk_omap_reg*, i16*, i8*)* %15, null
  br i1 %16, label %62, label %17

17:                                               ; preds = %3
  store i32 1, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i8, i8* @cm_split_idlest_reg.__warned, align 1
  %22 = trunc i8 %21 to i1
  %23 = xor i1 %22, true
  br label %24

24:                                               ; preds = %20, %17
  %25 = phi i1 [ false, %17 ], [ %23, %20 ]
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %54

31:                                               ; preds = %24
  store i8 1, i8* @cm_split_idlest_reg.__warned, align 1
  store i32 1, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %31
  br label %40

40:                                               ; preds = %39
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.cm_split_idlest_reg, i32 0, i32 0))
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 74, i32 2305, i64 12) #3, !srcloc !2
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45, %31
  %47 = load i32, i32* %10, align 4
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %11, align 8
  %53 = load i64, i64* %11, align 8
  br label %54

54:                                               ; preds = %46, %24
  %55 = load i32, i32* %9, align 4
  %56 = icmp ne i32 %55, 0
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i32
  %60 = sext i32 %59 to i64
  store i64 %60, i64* %12, align 8
  %61 = load i64, i64* %12, align 8
  store i32 -22, i32* %4, align 4
  br label %78

62:                                               ; preds = %3
  %63 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %64 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %63, i32 0, i32 0
  %65 = load i32 (%struct.clk_omap_reg*, i16*, i8*)*, i32 (%struct.clk_omap_reg*, i16*, i8*)** %64, align 8
  %66 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %67 = load i16*, i16** %6, align 8
  %68 = load i8*, i8** %7, align 8
  %69 = call i32 %65(%struct.clk_omap_reg* %66, i16* %67, i8* %68)
  store i32 %69, i32* %8, align 4
  %70 = load i16, i16* getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @cm_base, i32 0, i32 2), align 8
  %71 = sext i16 %70 to i32
  %72 = load i16*, i16** %6, align 8
  %73 = load i16, i16* %72, align 2
  %74 = sext i16 %73 to i32
  %75 = sub nsw i32 %74, %71
  %76 = trunc i32 %75 to i16
  store i16 %76, i16* %72, align 2
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %4, align 4
  br label %78

78:                                               ; preds = %62, %54
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

declare void @__warn_printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap_cm_wait_module_ready(i8 zeroext %0, i16 signext %1, i16 zeroext %2, i8 zeroext %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i8 %0, i8* %6, align 1
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i8 %3, i8* %9, align 1
  %14 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %15 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %14, i32 0, i32 1
  %16 = load i32 (i8, i16, i16, i8)*, i32 (i8, i16, i16, i8)** %15, align 8
  %17 = icmp ne i32 (i8, i16, i16, i8)* %16, null
  br i1 %17, label %63, label %18

18:                                               ; preds = %4
  store i32 1, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load i8, i8* @omap_cm_wait_module_ready.__warned, align 1
  %23 = trunc i8 %22 to i1
  %24 = xor i1 %23, true
  br label %25

25:                                               ; preds = %21, %18
  %26 = phi i1 [ false, %18 ], [ %24, %21 ]
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %55

32:                                               ; preds = %25
  store i8 1, i8* @omap_cm_wait_module_ready.__warned, align 1
  store i32 1, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.omap_cm_wait_module_ready, i32 0, i32 0))
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 102, i32 2305, i64 12) #3, !srcloc !4
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !5
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46, %32
  %48 = load i32, i32* %11, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %12, align 8
  %54 = load i64, i64* %12, align 8
  br label %55

55:                                               ; preds = %47, %25
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %13, align 8
  %62 = load i64, i64* %13, align 8
  store i32 -22, i32* %5, align 4
  br label %72

63:                                               ; preds = %4
  %64 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %65 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %64, i32 0, i32 1
  %66 = load i32 (i8, i16, i16, i8)*, i32 (i8, i16, i16, i8)** %65, align 8
  %67 = load i8, i8* %6, align 1
  %68 = load i16, i16* %7, align 2
  %69 = load i16, i16* %8, align 2
  %70 = load i8, i8* %9, align 1
  %71 = call i32 %66(i8 zeroext %67, i16 signext %68, i16 zeroext %69, i8 zeroext %70)
  store i32 %71, i32* %5, align 4
  br label %72

72:                                               ; preds = %63, %55
  %73 = load i32, i32* %5, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap_cm_wait_module_idle(i8 zeroext %0, i16 signext %1, i16 zeroext %2, i8 zeroext %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i8 %0, i8* %6, align 1
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i8 %3, i8* %9, align 1
  %14 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %15 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %14, i32 0, i32 2
  %16 = load i32 (i8, i16, i16, i8)*, i32 (i8, i16, i16, i8)** %15, align 8
  %17 = icmp ne i32 (i8, i16, i16, i8)* %16, null
  br i1 %17, label %63, label %18

18:                                               ; preds = %4
  store i32 1, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load i8, i8* @omap_cm_wait_module_idle.__warned, align 1
  %23 = trunc i8 %22 to i1
  %24 = xor i1 %23, true
  br label %25

25:                                               ; preds = %21, %18
  %26 = phi i1 [ false, %18 ], [ %24, %21 ]
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %55

32:                                               ; preds = %25
  store i8 1, i8* @omap_cm_wait_module_idle.__warned, align 1
  store i32 1, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.omap_cm_wait_module_idle, i32 0, i32 0))
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 128, i32 2305, i64 12) #3, !srcloc !6
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #3, !srcloc !7
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46, %32
  %48 = load i32, i32* %11, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %12, align 8
  %54 = load i64, i64* %12, align 8
  br label %55

55:                                               ; preds = %47, %25
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %13, align 8
  %62 = load i64, i64* %13, align 8
  store i32 -22, i32* %5, align 4
  br label %72

63:                                               ; preds = %4
  %64 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %65 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %64, i32 0, i32 2
  %66 = load i32 (i8, i16, i16, i8)*, i32 (i8, i16, i16, i8)** %65, align 8
  %67 = load i8, i8* %6, align 1
  %68 = load i16, i16* %7, align 2
  %69 = load i16, i16* %8, align 2
  %70 = load i8, i8* %9, align 1
  %71 = call i32 %66(i8 zeroext %67, i16 signext %68, i16 zeroext %69, i8 zeroext %70)
  store i32 %71, i32* %5, align 4
  br label %72

72:                                               ; preds = %63, %55
  %73 = load i32, i32* %5, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap_cm_module_enable(i8 zeroext %0, i8 zeroext %1, i16 zeroext %2, i16 zeroext %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  %14 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %15 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %14, i32 0, i32 3
  %16 = load void (i8, i8, i16, i16)*, void (i8, i8, i16, i16)** %15, align 8
  %17 = icmp ne void (i8, i8, i16, i16)* %16, null
  br i1 %17, label %63, label %18

18:                                               ; preds = %4
  store i32 1, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load i8, i8* @omap_cm_module_enable.__warned, align 1
  %23 = trunc i8 %22 to i1
  %24 = xor i1 %23, true
  br label %25

25:                                               ; preds = %21, %18
  %26 = phi i1 [ false, %18 ], [ %24, %21 ]
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %55

32:                                               ; preds = %25
  store i8 1, i8* @omap_cm_module_enable.__warned, align 1
  store i32 1, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.omap_cm_module_enable, i32 0, i32 0))
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 151, i32 2305, i64 12) #3, !srcloc !8
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #3, !srcloc !9
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46, %32
  %48 = load i32, i32* %11, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %12, align 8
  %54 = load i64, i64* %12, align 8
  br label %55

55:                                               ; preds = %47, %25
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %13, align 8
  %62 = load i64, i64* %13, align 8
  store i32 -22, i32* %5, align 4
  br label %71

63:                                               ; preds = %4
  %64 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %65 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %64, i32 0, i32 3
  %66 = load void (i8, i8, i16, i16)*, void (i8, i8, i16, i16)** %65, align 8
  %67 = load i8, i8* %6, align 1
  %68 = load i8, i8* %7, align 1
  %69 = load i16, i16* %8, align 2
  %70 = load i16, i16* %9, align 2
  call void %66(i8 zeroext %67, i8 zeroext %68, i16 zeroext %69, i16 zeroext %70)
  store i32 0, i32* %5, align 4
  br label %71

71:                                               ; preds = %63, %55
  %72 = load i32, i32* %5, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap_cm_module_disable(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i8 %0, i8* %5, align 1
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  %12 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %13 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %12, i32 0, i32 4
  %14 = load void (i8, i16, i16)*, void (i8, i16, i16)** %13, align 8
  %15 = icmp ne void (i8, i16, i16)* %14, null
  br i1 %15, label %61, label %16

16:                                               ; preds = %3
  store i32 1, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load i8, i8* @omap_cm_module_disable.__warned, align 1
  %21 = trunc i8 %20 to i1
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %19, %16
  %24 = phi i1 [ false, %16 ], [ %22, %19 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %53

30:                                               ; preds = %23
  store i8 1, i8* @omap_cm_module_disable.__warned, align 1
  store i32 1, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.omap_cm_module_disable, i32 0, i32 0))
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 173, i32 2305, i64 12) #3, !srcloc !10
  br label %42

42:                                               ; preds = %41
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 27) #3, !srcloc !11
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44, %30
  %46 = load i32, i32* %9, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %10, align 8
  %52 = load i64, i64* %10, align 8
  br label %53

53:                                               ; preds = %45, %23
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %11, align 8
  %60 = load i64, i64* %11, align 8
  store i32 -22, i32* %4, align 4
  br label %68

61:                                               ; preds = %3
  %62 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %63 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %62, i32 0, i32 4
  %64 = load void (i8, i16, i16)*, void (i8, i16, i16)** %63, align 8
  %65 = load i8, i8* %5, align 1
  %66 = load i16, i16* %6, align 2
  %67 = load i16, i16* %7, align 2
  call void %64(i8 zeroext %65, i16 zeroext %66, i16 zeroext %67)
  store i32 0, i32* %4, align 4
  br label %68

68:                                               ; preds = %61, %53
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap_cm_xlate_clkctrl(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i8 %0, i8* %5, align 1
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  %12 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %13 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %12, i32 0, i32 5
  %14 = load i32 (i8, i16, i16)*, i32 (i8, i16, i16)** %13, align 8
  %15 = icmp ne i32 (i8, i16, i16)* %14, null
  br i1 %15, label %61, label %16

16:                                               ; preds = %3
  store i32 1, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load i8, i8* @omap_cm_xlate_clkctrl.__warned, align 1
  %21 = trunc i8 %20 to i1
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %19, %16
  %24 = phi i1 [ false, %16 ], [ %22, %19 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %53

30:                                               ; preds = %23
  store i8 1, i8* @omap_cm_xlate_clkctrl.__warned, align 1
  store i32 1, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.omap_cm_xlate_clkctrl, i32 0, i32 0))
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i32 185, i32 2305, i64 12) #3, !srcloc !12
  br label %42

42:                                               ; preds = %41
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 28) #3, !srcloc !13
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44, %30
  %46 = load i32, i32* %9, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %10, align 8
  %52 = load i64, i64* %10, align 8
  br label %53

53:                                               ; preds = %45, %23
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %11, align 8
  %60 = load i64, i64* %11, align 8
  store i32 0, i32* %4, align 4
  br label %69

61:                                               ; preds = %3
  %62 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %63 = getelementptr inbounds %struct.cm_ll_data, %struct.cm_ll_data* %62, i32 0, i32 5
  %64 = load i32 (i8, i16, i16)*, i32 (i8, i16, i16)** %63, align 8
  %65 = load i8, i8* %5, align 1
  %66 = load i16, i16* %6, align 2
  %67 = load i16, i16* %7, align 2
  %68 = call i32 %64(i8 zeroext %65, i16 zeroext %66, i16 zeroext %67)
  store i32 %68, i32* %4, align 4
  br label %69

69:                                               ; preds = %61, %53
  %70 = load i32, i32* %4, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cm_register(%struct.cm_ll_data* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cm_ll_data*, align 8
  store %struct.cm_ll_data* %0, %struct.cm_ll_data** %3, align 8
  %4 = load %struct.cm_ll_data*, %struct.cm_ll_data** %3, align 8
  %5 = icmp ne %struct.cm_ll_data* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %13

7:                                                ; preds = %1
  %8 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %9 = icmp ne %struct.cm_ll_data* %8, @null_cm_ll_data
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 -17, i32* %2, align 4
  br label %13

11:                                               ; preds = %7
  %12 = load %struct.cm_ll_data*, %struct.cm_ll_data** %3, align 8
  store %struct.cm_ll_data* %12, %struct.cm_ll_data** @cm_ll_data, align 8
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %11, %10, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cm_unregister(%struct.cm_ll_data* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cm_ll_data*, align 8
  store %struct.cm_ll_data* %0, %struct.cm_ll_data** %3, align 8
  %4 = load %struct.cm_ll_data*, %struct.cm_ll_data** %3, align 8
  %5 = icmp ne %struct.cm_ll_data* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load %struct.cm_ll_data*, %struct.cm_ll_data** @cm_ll_data, align 8
  %8 = load %struct.cm_ll_data*, %struct.cm_ll_data** %3, align 8
  %9 = icmp ne %struct.cm_ll_data* %7, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %6, %1
  store i32 -22, i32* %2, align 4
  br label %12

11:                                               ; preds = %6
  store %struct.cm_ll_data* @null_cm_ll_data, %struct.cm_ll_data** @cm_ll_data, align 8
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @omap2_cm_base_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.omap_prcm_init_data*, align 8
  %5 = alloca %struct.resource, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.omap_domain_base*, align 8
  store %struct.omap_domain_base* null, %struct.omap_domain_base** %7, align 8
  %8 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @omap_cm_dt_match_table, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %8, %struct.device_node** %2, align 8
  br label %9

9:                                                ; preds = %99, %0
  %10 = load %struct.device_node*, %struct.device_node** %2, align 8
  %11 = icmp ne %struct.device_node* %10, null
  br i1 %11, label %12, label %102

12:                                               ; preds = %9
  %13 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %14 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.omap_prcm_init_data*
  store %struct.omap_prcm_init_data* %16, %struct.omap_prcm_init_data** %4, align 8
  %17 = load %struct.device_node*, %struct.device_node** %2, align 8
  %18 = call i32 @of_address_to_resource(%struct.device_node* %17, i32 0, %struct.resource* %5)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %12
  %22 = load i32, i32* %6, align 4
  store i32 %22, i32* %1, align 4
  br label %103

23:                                               ; preds = %12
  %24 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %25 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store %struct.omap_domain_base* @cm_base, %struct.omap_domain_base** %7, align 8
  br label %29

29:                                               ; preds = %28, %23
  %30 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %31 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store %struct.omap_domain_base* @cm2_base, %struct.omap_domain_base** %7, align 8
  br label %35

35:                                               ; preds = %34, %29
  %36 = getelementptr inbounds %struct.resource, %struct.resource* %5, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = call i64 @resource_size(%struct.resource* %5)
  %39 = call i8* @ioremap(i64 %37, i64 %38)
  %40 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %41 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = load %struct.omap_domain_base*, %struct.omap_domain_base** %7, align 8
  %43 = icmp ne %struct.omap_domain_base* %42, null
  br i1 %43, label %44, label %71

44:                                               ; preds = %35
  %45 = getelementptr inbounds %struct.resource, %struct.resource* %5, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %48 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %47, i32 0, i32 3
  %49 = load i16, i16* %48, align 4
  %50 = sext i16 %49 to i64
  %51 = add i64 %46, %50
  %52 = trunc i64 %51 to i32
  %53 = load %struct.omap_domain_base*, %struct.omap_domain_base** %7, align 8
  %54 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %53, i32 0, i32 0
  store i32 %52, i32* %54, align 8
  %55 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %56 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %59 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %58, i32 0, i32 3
  %60 = load i16, i16* %59, align 4
  %61 = sext i16 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = getelementptr i8, i8* %57, i64 %62
  %64 = load %struct.omap_domain_base*, %struct.omap_domain_base** %7, align 8
  %65 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %64, i32 0, i32 1
  store i8* %63, i8** %65, align 8
  %66 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %67 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %66, i32 0, i32 3
  %68 = load i16, i16* %67, align 4
  %69 = load %struct.omap_domain_base*, %struct.omap_domain_base** %7, align 8
  %70 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %69, i32 0, i32 2
  store i16 %68, i16* %70, align 8
  br label %71

71:                                               ; preds = %44, %35
  %72 = load %struct.device_node*, %struct.device_node** %2, align 8
  %73 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %74 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %73, i32 0, i32 7
  store %struct.device_node* %72, %struct.device_node** %74, align 8
  %75 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %76 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %75, i32 0, i32 6
  %77 = load i32 (%struct.omap_prcm_init_data*)*, i32 (%struct.omap_prcm_init_data*)** %76, align 8
  %78 = icmp ne i32 (%struct.omap_prcm_init_data*)* %77, null
  br i1 %78, label %79, label %98

79:                                               ; preds = %71
  %80 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %81 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %80, i32 0, i32 4
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = and i32 %83, 2
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %92, label %86

86:                                               ; preds = %79
  %87 = load i8*, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @cm_base, i32 0, i32 1), align 8
  %88 = icmp ne i8* %87, null
  br i1 %88, label %89, label %98

89:                                               ; preds = %86
  %90 = load i8*, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @cm2_base, i32 0, i32 1), align 8
  %91 = icmp ne i8* %90, null
  br i1 %91, label %92, label %98

92:                                               ; preds = %89, %79
  %93 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %94 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %93, i32 0, i32 6
  %95 = load i32 (%struct.omap_prcm_init_data*)*, i32 (%struct.omap_prcm_init_data*)** %94, align 8
  %96 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %97 = call i32 %95(%struct.omap_prcm_init_data* %96)
  br label %98

98:                                               ; preds = %92, %89, %86, %71
  br label %99

99:                                               ; preds = %98
  %100 = load %struct.device_node*, %struct.device_node** %2, align 8
  %101 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %100, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @omap_cm_dt_match_table, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %101, %struct.device_node** %2, align 8
  br label %9

102:                                              ; preds = %9
  store i32 0, i32* %1, align 4
  br label %103

103:                                              ; preds = %102, %21
  %104 = load i32, i32* %1, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #1 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @omap_cm_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.omap_prcm_init_data*, align 8
  %5 = alloca i32, align 4
  %6 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @omap_cm_dt_match_table, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %6, %struct.device_node** %2, align 8
  br label %7

7:                                                ; preds = %36, %0
  %8 = load %struct.device_node*, %struct.device_node** %2, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %39

10:                                               ; preds = %7
  %11 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %12 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.omap_prcm_init_data*
  store %struct.omap_prcm_init_data* %14, %struct.omap_prcm_init_data** %4, align 8
  %15 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %16 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %15, i32 0, i32 4
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %10
  br label %36

22:                                               ; preds = %10
  %23 = load %struct.device_node*, %struct.device_node** %2, align 8
  %24 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %25 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.omap_prcm_init_data*, %struct.omap_prcm_init_data** %4, align 8
  %28 = getelementptr inbounds %struct.omap_prcm_init_data, %struct.omap_prcm_init_data* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @omap2_clk_provider_init(%struct.device_node* %23, i32 %26, %struct.regmap* null, i8* %29)
  store i32 %30, i32* %5, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %22
  %34 = load i32, i32* %5, align 4
  store i32 %34, i32* %1, align 4
  br label %40

35:                                               ; preds = %22
  br label %36

36:                                               ; preds = %35, %21
  %37 = load %struct.device_node*, %struct.device_node** %2, align 8
  %38 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %37, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @omap_cm_dt_match_table, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %38, %struct.device_node** %2, align 8
  br label %7

39:                                               ; preds = %7
  store i32 0, i32* %1, align 4
  br label %40

40:                                               ; preds = %39, %33
  %41 = load i32, i32* %1, align 4
  ret i32 %41
}

declare i32 @omap2_clk_provider_init(%struct.device_node*, i32, %struct.regmap*, i8*) #2

declare i8* @ioremap_nocache(i64, i64) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144351712, i32 -2144351682, i32 -2144351636, i32 -2144351578, i32 -2144351524, i32 -2144351470, i32 -2144351415, i32 -2144351384}
!3 = !{i32 -2144350806, i32 -2144350799, i32 -2144350747, i32 -2144350716, i32 -2144350686}
!4 = !{i32 -2144349561, i32 -2144349531, i32 -2144349485, i32 -2144349427, i32 -2144349373, i32 -2144349319, i32 -2144349264, i32 -2144349233}
!5 = !{i32 -2144348654, i32 -2144348647, i32 -2144348595, i32 -2144348564, i32 -2144348534}
!6 = !{i32 -2144347409, i32 -2144347379, i32 -2144347333, i32 -2144347275, i32 -2144347221, i32 -2144347167, i32 -2144347112, i32 -2144347081}
!7 = !{i32 -2144346502, i32 -2144346495, i32 -2144346443, i32 -2144346412, i32 -2144346382}
!8 = !{i32 -2144345257, i32 -2144345227, i32 -2144345181, i32 -2144345123, i32 -2144345069, i32 -2144345015, i32 -2144344960, i32 -2144344929}
!9 = !{i32 -2144344350, i32 -2144344343, i32 -2144344291, i32 -2144344260, i32 -2144344230}
!10 = !{i32 -2144343105, i32 -2144343075, i32 -2144343029, i32 -2144342971, i32 -2144342917, i32 -2144342863, i32 -2144342808, i32 -2144342777}
!11 = !{i32 -2144342198, i32 -2144342191, i32 -2144342139, i32 -2144342108, i32 -2144342078}
!12 = !{i32 -2144340953, i32 -2144340923, i32 -2144340877, i32 -2144340819, i32 -2144340765, i32 -2144340711, i32 -2144340656, i32 -2144340625}
!13 = !{i32 -2144340046, i32 -2144340039, i32 -2144339987, i32 -2144339956, i32 -2144339926}
