; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7141.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-gate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.socfpga_gate_clk = type { %struct.clk_gate, i8*, i32, i8*, i8*, %struct.regmap*, i32, i32, i32, [2 x i32] }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.regmap = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@gateclk_ops = internal global %struct.clk_ops { i32 (%struct.clk_hw*)* @socfpga_clk_prepare, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @socfpga_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @socfpga_clk_set_parent, i8 (%struct.clk_hw*)* @socfpga_clk_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-gate.c\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"clk-gate\00", align 1
@clk_mgr_base_addr = external global i8*, align 8
@clk_gate_ops = external constant %struct.clk_ops, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"fixed-divider\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"div-reg\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"clk-phase\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"altr,sys-mgr\00", align 1
@.str.7 = private unnamed_addr constant [43 x i8] c"\013%s: failed to find altr,sys-mgr regmap!\0A\00", align 1
@__func__.socfpga_clk_prepare = private unnamed_addr constant [20 x i8] c"socfpga_clk_prepare\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"l4_mp_clk\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"l4_sp_clk\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"sdmmc_clk\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"nand_clk\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"nand_x_clk\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @socfpga_gate_init(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @__socfpga_gate_init(%struct.device_node* %3, %struct.clk_ops* @gateclk_ops) #5
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @__socfpga_gate_init(%struct.device_node* %0, %struct.clk_ops* %1) #0 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.clk_ops*, align 8
  %5 = alloca [2 x i32], align 4
  %6 = alloca [3 x i32], align 4
  %7 = alloca [2 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.clk*, align 8
  %10 = alloca %struct.socfpga_gate_clk*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [5 x i8*], align 16
  %13 = alloca %struct.clk_init_data, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.clk_ops* %1, %struct.clk_ops** %4, align 8
  %21 = load %struct.device_node*, %struct.device_node** %3, align 8
  %22 = getelementptr inbounds %struct.device_node, %struct.device_node* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %11, align 8
  %24 = call i8* @kzalloc(i64 112, i32 6291648)
  %25 = bitcast i8* %24 to %struct.socfpga_gate_clk*
  store %struct.socfpga_gate_clk* %25, %struct.socfpga_gate_clk** %10, align 8
  %26 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %27 = icmp ne %struct.socfpga_gate_clk* %26, null
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  store i32 %31, i32* %15, align 4
  %32 = load i32, i32* %15, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %2
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i32 194, i32 2305, i64 12) #6, !srcloc !2
  br label %42

42:                                               ; preds = %41
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #6, !srcloc !3
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %2
  %45 = load i32, i32* %15, align 4
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %16, align 8
  %51 = load i64, i64* %16, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %44
  br label %222

54:                                               ; preds = %44
  %55 = load %struct.device_node*, %struct.device_node** %3, align 8
  %56 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i32 0, i32 0
  %57 = call i32 @of_property_read_u32_array(%struct.device_node* %55, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32* %56, i64 2)
  store i32 %57, i32* %14, align 4
  %58 = load i32, i32* %14, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %54
  %61 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 0
  store i32 0, i32* %61, align 4
  br label %62

62:                                               ; preds = %60, %54
  %63 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 0
  %64 = load i32, i32* %63, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %83

66:                                               ; preds = %62
  %67 = load i8*, i8** @clk_mgr_base_addr, align 8
  %68 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 0
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr i8, i8* %67, i64 %70
  %72 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %73 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %73, i32 0, i32 1
  store i8* %71, i8** %74, align 8
  %75 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 1
  %76 = load i32, i32* %75, align 4
  %77 = trunc i32 %76 to i8
  %78 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %79 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %79, i32 0, i32 2
  store i8 %77, i8* %80, align 8
  %81 = load i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_gate_ops, i32 0, i32 4), align 8
  store i32 (%struct.clk_hw*)* %81, i32 (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @gateclk_ops, i32 0, i32 4), align 8
  %82 = load void (%struct.clk_hw*)*, void (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_gate_ops, i32 0, i32 5), align 8
  store void (%struct.clk_hw*)* %82, void (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @gateclk_ops, i32 0, i32 5), align 8
  br label %83

83:                                               ; preds = %66, %62
  %84 = load %struct.device_node*, %struct.device_node** %3, align 8
  %85 = call i32 @of_property_read_u32(%struct.device_node* %84, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32* %8)
  store i32 %85, i32* %14, align 4
  %86 = load i32, i32* %14, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %83
  %89 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %90 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %89, i32 0, i32 2
  store i32 0, i32* %90, align 8
  br label %95

91:                                               ; preds = %83
  %92 = load i32, i32* %8, align 4
  %93 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %94 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %93, i32 0, i32 2
  store i32 %92, i32* %94, align 8
  br label %95

95:                                               ; preds = %91, %88
  %96 = load %struct.device_node*, %struct.device_node** %3, align 8
  %97 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i32 0, i32 0
  %98 = call i32 @of_property_read_u32_array(%struct.device_node* %96, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32* %97, i64 3)
  store i32 %98, i32* %14, align 4
  %99 = load i32, i32* %14, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %117, label %101

101:                                              ; preds = %95
  %102 = load i8*, i8** @clk_mgr_base_addr, align 8
  %103 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 0
  %104 = load i32, i32* %103, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr i8, i8* %102, i64 %105
  %107 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %108 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %107, i32 0, i32 3
  store i8* %106, i8** %108, align 8
  %109 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 1
  %110 = load i32, i32* %109, align 4
  %111 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %112 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %111, i32 0, i32 7
  store i32 %110, i32* %112, align 4
  %113 = getelementptr inbounds [3 x i32], [3 x i32]* %6, i64 0, i64 2
  %114 = load i32, i32* %113, align 4
  %115 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %116 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %115, i32 0, i32 6
  store i32 %114, i32* %116, align 8
  br label %120

117:                                              ; preds = %95
  %118 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %119 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %118, i32 0, i32 3
  store i8* null, i8** %119, align 8
  br label %120

120:                                              ; preds = %117, %101
  %121 = load %struct.device_node*, %struct.device_node** %3, align 8
  %122 = getelementptr inbounds [2 x i32], [2 x i32]* %7, i32 0, i32 0
  %123 = call i32 @of_property_read_u32_array(%struct.device_node* %121, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32* %122, i64 2)
  store i32 %123, i32* %14, align 4
  %124 = load i32, i32* %14, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %137, label %126

126:                                              ; preds = %120
  %127 = getelementptr inbounds [2 x i32], [2 x i32]* %7, i64 0, i64 0
  %128 = load i32, i32* %127, align 4
  %129 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %130 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %129, i32 0, i32 9
  %131 = getelementptr inbounds [2 x i32], [2 x i32]* %130, i64 0, i64 0
  store i32 %128, i32* %131, align 4
  %132 = getelementptr inbounds [2 x i32], [2 x i32]* %7, i64 0, i64 1
  %133 = load i32, i32* %132, align 4
  %134 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %135 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %134, i32 0, i32 9
  %136 = getelementptr inbounds [2 x i32], [2 x i32]* %135, i64 0, i64 1
  store i32 %133, i32* %136, align 4
  br label %137

137:                                              ; preds = %126, %120
  %138 = load %struct.device_node*, %struct.device_node** %3, align 8
  %139 = call i32 @of_property_read_string(%struct.device_node* %138, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8** %11)
  %140 = load i8*, i8** %11, align 8
  %141 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 0
  store i8* %140, i8** %141, align 8
  %142 = load %struct.clk_ops*, %struct.clk_ops** %4, align 8
  %143 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 1
  store %struct.clk_ops* %142, %struct.clk_ops** %143, align 8
  %144 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 4
  store i64 0, i64* %144, align 8
  %145 = load %struct.device_node*, %struct.device_node** %3, align 8
  %146 = getelementptr inbounds [5 x i8*], [5 x i8*]* %12, i32 0, i32 0
  %147 = call i32 @of_clk_parent_fill(%struct.device_node* %145, i8** %146, i32 5)
  %148 = trunc i32 %147 to i8
  %149 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 3
  store i8 %148, i8* %149, align 8
  %150 = getelementptr inbounds [5 x i8*], [5 x i8*]* %12, i32 0, i32 0
  %151 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 2
  store i8** %150, i8*** %151, align 8
  %152 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %153 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %152, i32 0, i32 0
  %154 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %154, i32 0, i32 2
  store %struct.clk_init_data* %13, %struct.clk_init_data** %155, align 8
  %156 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %157 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %156, i32 0, i32 0
  %158 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %157, i32 0, i32 0
  %159 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %158)
  store %struct.clk* %159, %struct.clk** %9, align 8
  %160 = load %struct.clk*, %struct.clk** %9, align 8
  %161 = bitcast %struct.clk* %160 to i8*
  %162 = call zeroext i1 @IS_ERR(i8* %161)
  %163 = xor i1 %162, true
  %164 = xor i1 %163, true
  %165 = zext i1 %164 to i32
  store i32 %165, i32* %17, align 4
  %166 = load i32, i32* %17, align 4
  %167 = icmp ne i32 %166, 0
  %168 = xor i1 %167, true
  %169 = xor i1 %168, true
  %170 = zext i1 %169 to i32
  %171 = sext i32 %170 to i64
  %172 = icmp ne i64 %171, 0
  br i1 %172, label %173, label %178

173:                                              ; preds = %137
  br label %174

174:                                              ; preds = %173
  br label %175

175:                                              ; preds = %174
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i32 241, i32 2305, i64 12) #6, !srcloc !4
  br label %176

176:                                              ; preds = %175
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #6, !srcloc !5
  br label %177

177:                                              ; preds = %176
  br label %178

178:                                              ; preds = %177, %137
  %179 = load i32, i32* %17, align 4
  %180 = icmp ne i32 %179, 0
  %181 = xor i1 %180, true
  %182 = xor i1 %181, true
  %183 = zext i1 %182 to i32
  %184 = sext i32 %183 to i64
  store i64 %184, i64* %18, align 8
  %185 = load i64, i64* %18, align 8
  %186 = icmp ne i64 %185, 0
  br i1 %186, label %187, label %190

187:                                              ; preds = %178
  %188 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %189 = bitcast %struct.socfpga_gate_clk* %188 to i8*
  call void @kfree(i8* %189)
  br label %222

190:                                              ; preds = %178
  %191 = load %struct.device_node*, %struct.device_node** %3, align 8
  %192 = load %struct.clk*, %struct.clk** %9, align 8
  %193 = bitcast %struct.clk* %192 to i8*
  %194 = call i32 @of_clk_add_provider(%struct.device_node* %191, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_simple_get, i8* %193)
  store i32 %194, i32* %14, align 4
  %195 = load i32, i32* %14, align 4
  %196 = icmp ne i32 %195, 0
  %197 = xor i1 %196, true
  %198 = xor i1 %197, true
  %199 = zext i1 %198 to i32
  store i32 %199, i32* %19, align 4
  %200 = load i32, i32* %19, align 4
  %201 = icmp ne i32 %200, 0
  %202 = xor i1 %201, true
  %203 = xor i1 %202, true
  %204 = zext i1 %203 to i32
  %205 = sext i32 %204 to i64
  %206 = icmp ne i64 %205, 0
  br i1 %206, label %207, label %212

207:                                              ; preds = %190
  br label %208

208:                                              ; preds = %207
  br label %209

209:                                              ; preds = %208
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i32 246, i32 2305, i64 12) #6, !srcloc !6
  br label %210

210:                                              ; preds = %209
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #6, !srcloc !7
  br label %211

211:                                              ; preds = %210
  br label %212

212:                                              ; preds = %211, %190
  %213 = load i32, i32* %19, align 4
  %214 = icmp ne i32 %213, 0
  %215 = xor i1 %214, true
  %216 = xor i1 %215, true
  %217 = zext i1 %216 to i32
  %218 = sext i32 %217 to i64
  store i64 %218, i64* %20, align 8
  %219 = load i64, i64* %20, align 8
  %220 = icmp ne i64 %219, 0
  br i1 %220, label %221, label %222

221:                                              ; preds = %212
  br label %222

222:                                              ; preds = %221, %212, %187, %53
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #1 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_parent_fill(%struct.device_node* %0, i8** %1, i32 %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 0
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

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

declare void @kfree(i8*) #2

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
define internal %struct.clk* @of_clk_src_simple_get(%struct.of_phandle_args* %0, i8* %1) #1 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_clk_prepare(%struct.clk_hw* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.socfpga_gate_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.socfpga_gate_clk*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [2 x i32], align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %5, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.socfpga_gate_clk*
  store %struct.socfpga_gate_clk* %17, %struct.socfpga_gate_clk** %6, align 8
  %18 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %6, align 8
  store %struct.socfpga_gate_clk* %18, %struct.socfpga_gate_clk** %4, align 8
  %19 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %4, align 8
  %20 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %19, i32 0, i32 9
  %21 = getelementptr inbounds [2 x i32], [2 x i32]* %20, i64 0, i64 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %30, label %24

24:                                               ; preds = %14
  %25 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %4, align 8
  %26 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %25, i32 0, i32 9
  %27 = getelementptr inbounds [2 x i32], [2 x i32]* %26, i64 0, i64 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %101

30:                                               ; preds = %24, %14
  %31 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store %struct.regmap* %31, %struct.regmap** %7, align 8
  %32 = load %struct.regmap*, %struct.regmap** %7, align 8
  %33 = bitcast %struct.regmap* %32 to i8*
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %37

35:                                               ; preds = %30
  %36 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.socfpga_clk_prepare, i32 0, i32 0)) #5
  store i32 -22, i32* %2, align 4
  br label %102

37:                                               ; preds = %30
  store i32 0, i32* %8, align 4
  br label %38

38:                                               ; preds = %85, %37
  %39 = load i32, i32* %8, align 4
  %40 = icmp slt i32 %39, 2
  br i1 %40, label %41, label %88

41:                                               ; preds = %38
  %42 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %4, align 8
  %43 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %42, i32 0, i32 9
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [2 x i32], [2 x i32]* %43, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  switch i32 %47, label %80 [
    i32 0, label %48
    i32 45, label %52
    i32 90, label %56
    i32 135, label %60
    i32 180, label %64
    i32 225, label %68
    i32 270, label %72
    i32 315, label %76
  ]

48:                                               ; preds = %41
  %49 = load i32, i32* %8, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %50
  store i32 0, i32* %51, align 4
  br label %84

52:                                               ; preds = %41
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %54
  store i32 1, i32* %55, align 4
  br label %84

56:                                               ; preds = %41
  %57 = load i32, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %58
  store i32 2, i32* %59, align 4
  br label %84

60:                                               ; preds = %41
  %61 = load i32, i32* %8, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %62
  store i32 3, i32* %63, align 4
  br label %84

64:                                               ; preds = %41
  %65 = load i32, i32* %8, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %66
  store i32 4, i32* %67, align 4
  br label %84

68:                                               ; preds = %41
  %69 = load i32, i32* %8, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %70
  store i32 5, i32* %71, align 4
  br label %84

72:                                               ; preds = %41
  %73 = load i32, i32* %8, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %74
  store i32 6, i32* %75, align 4
  br label %84

76:                                               ; preds = %41
  %77 = load i32, i32* %8, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %78
  store i32 7, i32* %79, align 4
  br label %84

80:                                               ; preds = %41
  %81 = load i32, i32* %8, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 %82
  store i32 0, i32* %83, align 4
  br label %84

84:                                               ; preds = %80, %76, %72, %68, %64, %60, %56, %52, %48
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %8, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %8, align 4
  br label %38

88:                                               ; preds = %38
  %89 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 0
  %90 = load i32, i32* %89, align 4
  %91 = and i32 %90, 7
  %92 = shl i32 %91, 3
  %93 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 1
  %94 = load i32, i32* %93, align 4
  %95 = and i32 %94, 7
  %96 = shl i32 %95, 0
  %97 = or i32 %92, %96
  store i32 %97, i32* %9, align 4
  %98 = load %struct.regmap*, %struct.regmap** %7, align 8
  %99 = load i32, i32* %9, align 4
  %100 = call i32 @regmap_write(%struct.regmap* %98, i32 264, i32 %99)
  br label %101

101:                                              ; preds = %88, %24
  store i32 0, i32* %2, align 4
  br label %102

102:                                              ; preds = %101, %35
  %103 = load i32, i32* %2, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @socfpga_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.socfpga_gate_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.socfpga_gate_clk*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.socfpga_gate_clk*
  store %struct.socfpga_gate_clk* %16, %struct.socfpga_gate_clk** %7, align 8
  %17 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %7, align 8
  store %struct.socfpga_gate_clk* %17, %struct.socfpga_gate_clk** %5, align 8
  store i32 1, i32* %8, align 4
  %18 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %19 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %13
  %23 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %24 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %8, align 4
  br label %66

26:                                               ; preds = %13
  %27 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %28 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %65

31:                                               ; preds = %26
  %32 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %33 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @readl(i8* %34)
  %36 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %37 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %36, i32 0, i32 7
  %38 = load i32, i32* %37, align 4
  %39 = lshr i32 %35, %38
  store i32 %39, i32* %9, align 4
  %40 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %41 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 8
  %43 = sub i32 %42, 1
  %44 = sub i32 63, %43
  %45 = zext i32 %44 to i64
  %46 = lshr i64 -1, %45
  %47 = and i64 -1, %46
  %48 = load i32, i32* %9, align 4
  %49 = zext i32 %48 to i64
  %50 = and i64 %49, %47
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %9, align 4
  %52 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %53 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %52, i32 0, i32 3
  %54 = load i8*, i8** %53, align 8
  %55 = ptrtoint i8* %54 to i32
  %56 = and i32 %55, 168
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %31
  %59 = load i32, i32* %9, align 4
  %60 = add i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %64

61:                                               ; preds = %31
  %62 = load i32, i32* %9, align 4
  %63 = shl i32 1, %62
  store i32 %63, i32* %8, align 4
  br label %64

64:                                               ; preds = %61, %58
  br label %65

65:                                               ; preds = %64, %26
  br label %66

66:                                               ; preds = %65, %22
  %67 = load i64, i64* %4, align 8
  %68 = load i32, i32* %8, align 4
  %69 = zext i32 %68 to i64
  %70 = udiv i64 %67, %69
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_clk_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %6, i32 0, i32 2
  %8 = load %struct.clk_init_data*, %struct.clk_init_data** %7, align 8
  %9 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @strcmp(i8* %10, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %26

13:                                               ; preds = %2
  %14 = load i8*, i8** @clk_mgr_base_addr, align 8
  %15 = getelementptr i8, i8* %14, i64 112
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = and i32 %17, -2
  store i32 %18, i32* %5, align 4
  %19 = load i8, i8* %4, align 1
  %20 = zext i8 %19 to i32
  %21 = load i32, i32* %5, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = load i8*, i8** @clk_mgr_base_addr, align 8
  %25 = getelementptr i8, i8* %24, i64 112
  call void @writel(i32 %23, i8* %25)
  br label %104

26:                                               ; preds = %2
  %27 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %28 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %27, i32 0, i32 2
  %29 = load %struct.clk_init_data*, %struct.clk_init_data** %28, align 8
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %48

34:                                               ; preds = %26
  %35 = load i8*, i8** @clk_mgr_base_addr, align 8
  %36 = getelementptr i8, i8* %35, i64 112
  %37 = call i32 @readl(i8* %36)
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %5, align 4
  %39 = and i32 %38, -3
  store i32 %39, i32* %5, align 4
  %40 = load i8, i8* %4, align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 %41, 1
  %43 = load i32, i32* %5, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %5, align 4
  %45 = load i32, i32* %5, align 4
  %46 = load i8*, i8** @clk_mgr_base_addr, align 8
  %47 = getelementptr i8, i8* %46, i64 112
  call void @writel(i32 %45, i8* %47)
  br label %103

48:                                               ; preds = %26
  %49 = load i8*, i8** @clk_mgr_base_addr, align 8
  %50 = getelementptr i8, i8* %49, i64 172
  %51 = call i32 @readl(i8* %50)
  store i32 %51, i32* %5, align 4
  %52 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %53 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %52, i32 0, i32 2
  %54 = load %struct.clk_init_data*, %struct.clk_init_data** %53, align 8
  %55 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 @strcmp(i8* %56, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %66

59:                                               ; preds = %48
  %60 = load i32, i32* %5, align 4
  %61 = and i32 %60, -4
  store i32 %61, i32* %5, align 4
  %62 = load i8, i8* %4, align 1
  %63 = zext i8 %62 to i32
  %64 = load i32, i32* %5, align 4
  %65 = or i32 %64, %63
  store i32 %65, i32* %5, align 4
  br label %99

66:                                               ; preds = %48
  %67 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %68 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %67, i32 0, i32 2
  %69 = load %struct.clk_init_data*, %struct.clk_init_data** %68, align 8
  %70 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 @strcmp(i8* %71, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %82, label %74

74:                                               ; preds = %66
  %75 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %76 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %75, i32 0, i32 2
  %77 = load %struct.clk_init_data*, %struct.clk_init_data** %76, align 8
  %78 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %77, i32 0, i32 0
  %79 = load i8*, i8** %78, align 8
  %80 = call i32 @strcmp(i8* %79, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %90

82:                                               ; preds = %74, %66
  %83 = load i32, i32* %5, align 4
  %84 = and i32 %83, -13
  store i32 %84, i32* %5, align 4
  %85 = load i8, i8* %4, align 1
  %86 = zext i8 %85 to i32
  %87 = shl i32 %86, 2
  %88 = load i32, i32* %5, align 4
  %89 = or i32 %88, %87
  store i32 %89, i32* %5, align 4
  br label %98

90:                                               ; preds = %74
  %91 = load i32, i32* %5, align 4
  %92 = and i32 %91, -49
  store i32 %92, i32* %5, align 4
  %93 = load i8, i8* %4, align 1
  %94 = zext i8 %93 to i32
  %95 = shl i32 %94, 4
  %96 = load i32, i32* %5, align 4
  %97 = or i32 %96, %95
  store i32 %97, i32* %5, align 4
  br label %98

98:                                               ; preds = %90, %82
  br label %99

99:                                               ; preds = %98, %59
  %100 = load i32, i32* %5, align 4
  %101 = load i8*, i8** @clk_mgr_base_addr, align 8
  %102 = getelementptr i8, i8* %101, i64 172
  call void @writel(i32 %100, i8* %102)
  br label %103

103:                                              ; preds = %99, %34
  br label %104

104:                                              ; preds = %103, %13
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @socfpga_clk_get_parent(%struct.clk_hw* %0) #1 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %6, i32 0, i32 2
  %8 = load %struct.clk_init_data*, %struct.clk_init_data** %7, align 8
  %9 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @strcmp(i8* %10, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %1
  %14 = load i8*, i8** @clk_mgr_base_addr, align 8
  %15 = getelementptr i8, i8* %14, i64 112
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = and i32 %17, 1
  store i32 %18, i32* %4, align 4
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %2, align 1
  br label %80

20:                                               ; preds = %1
  %21 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %22 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %21, i32 0, i32 2
  %23 = load %struct.clk_init_data*, %struct.clk_init_data** %22, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %39

28:                                               ; preds = %20
  %29 = load i8*, i8** @clk_mgr_base_addr, align 8
  %30 = getelementptr i8, i8* %29, i64 112
  %31 = call i32 @readl(i8* %30)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = and i32 %32, 2
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %2, align 1
  br label %80

39:                                               ; preds = %20
  %40 = load i8*, i8** @clk_mgr_base_addr, align 8
  %41 = getelementptr i8, i8* %40, i64 172
  %42 = call i32 @readl(i8* %41)
  store i32 %42, i32* %5, align 4
  %43 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %44 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %43, i32 0, i32 2
  %45 = load %struct.clk_init_data*, %struct.clk_init_data** %44, align 8
  %46 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @strcmp(i8* %47, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %39
  %51 = load i32, i32* %5, align 4
  %52 = and i32 %51, 3
  store i32 %52, i32* %5, align 4
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %2, align 1
  br label %80

54:                                               ; preds = %39
  %55 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %56 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %55, i32 0, i32 2
  %57 = load %struct.clk_init_data*, %struct.clk_init_data** %56, align 8
  %58 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %57, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 @strcmp(i8* %59, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %70, label %62

62:                                               ; preds = %54
  %63 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %64 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %63, i32 0, i32 2
  %65 = load %struct.clk_init_data*, %struct.clk_init_data** %64, align 8
  %66 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 @strcmp(i8* %67, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %62, %54
  %71 = load i32, i32* %5, align 4
  %72 = lshr i32 %71, 2
  %73 = and i32 %72, 3
  %74 = trunc i32 %73 to i8
  store i8 %74, i8* %2, align 1
  br label %80

75:                                               ; preds = %62
  %76 = load i32, i32* %5, align 4
  %77 = lshr i32 %76, 4
  %78 = and i32 %77, 3
  %79 = trunc i32 %78 to i8
  store i8 %79, i8* %2, align 1
  br label %80

80:                                               ; preds = %75, %70, %50, %28, %13
  %81 = load i8, i8* %2, align 1
  ret i8 %81
}

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

declare i32 @regmap_write(%struct.regmap*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !8
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !9
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144393238, i32 -2144393208, i32 -2144393162, i32 -2144393104, i32 -2144393050, i32 -2144392996, i32 -2144392941, i32 -2144392910}
!3 = !{i32 -2144392332, i32 -2144392325, i32 -2144392273, i32 -2144392242, i32 -2144392212}
!4 = !{i32 -2144391682, i32 -2144391652, i32 -2144391606, i32 -2144391548, i32 -2144391494, i32 -2144391440, i32 -2144391385, i32 -2144391354}
!5 = !{i32 -2144390776, i32 -2144390769, i32 -2144390717, i32 -2144390686, i32 -2144390656}
!6 = !{i32 -2144390161, i32 -2144390131, i32 -2144390085, i32 -2144390027, i32 -2144389973, i32 -2144389919, i32 -2144389864, i32 -2144389833}
!7 = !{i32 -2144389255, i32 -2144389248, i32 -2144389196, i32 -2144389165, i32 -2144389135}
!8 = !{i32 -2145044096}
!9 = !{i32 -2145041973}
