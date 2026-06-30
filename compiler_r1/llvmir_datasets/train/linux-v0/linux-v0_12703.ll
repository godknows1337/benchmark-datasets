; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12703.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-gate-a10.c"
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

@gateclk_ops = internal global %struct.clk_ops { i32 (%struct.clk_hw*)* @socfpga_clk_prepare, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @socfpga_gate_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-gate-a10.c\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"clk-gate\00", align 1
@clk_mgr_a10_base_addr = external global i8*, align 8
@clk_gate_ops = external constant %struct.clk_ops, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"fixed-divider\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"div-reg\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"clk-phase\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"altr,sys-mgr\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"\013%s: failed to find altr,sys-mgr regmap!\0A\00", align 1
@__func__.__socfpga_gate_init = private unnamed_addr constant [20 x i8] c"__socfpga_gate_init\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.8 = private unnamed_addr constant [72 x i8] c"\013%s: cannot set clk_phase because sys_mgr_base_addr is not available!\0A\00", align 1
@__func__.socfpga_clk_prepare = private unnamed_addr constant [20 x i8] c"socfpga_clk_prepare\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @socfpga_a10_gate_init(%struct.device_node* %0) #0 section ".init.text" {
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
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 120, i32 2305, i64 12) #6, !srcloc !2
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
  br label %233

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
  %67 = load i8*, i8** @clk_mgr_a10_base_addr, align 8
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
  %102 = load i8*, i8** @clk_mgr_a10_base_addr, align 8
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
  br i1 %125, label %148, label %126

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
  %137 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  %138 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %139 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %138, i32 0, i32 5
  store %struct.regmap* %137, %struct.regmap** %139, align 8
  %140 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %141 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %140, i32 0, i32 5
  %142 = load %struct.regmap*, %struct.regmap** %141, align 8
  %143 = bitcast %struct.regmap* %142 to i8*
  %144 = call zeroext i1 @IS_ERR(i8* %143)
  br i1 %144, label %145, label %147

145:                                              ; preds = %126
  %146 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.__socfpga_gate_init, i32 0, i32 0)) #5
  br label %233

147:                                              ; preds = %126
  br label %148

148:                                              ; preds = %147, %120
  %149 = load %struct.device_node*, %struct.device_node** %3, align 8
  %150 = call i32 @of_property_read_string(%struct.device_node* %149, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8** %11)
  %151 = load i8*, i8** %11, align 8
  %152 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 0
  store i8* %151, i8** %152, align 8
  %153 = load %struct.clk_ops*, %struct.clk_ops** %4, align 8
  %154 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 1
  store %struct.clk_ops* %153, %struct.clk_ops** %154, align 8
  %155 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 4
  store i64 0, i64* %155, align 8
  %156 = load %struct.device_node*, %struct.device_node** %3, align 8
  %157 = getelementptr inbounds [5 x i8*], [5 x i8*]* %12, i32 0, i32 0
  %158 = call i32 @of_clk_parent_fill(%struct.device_node* %156, i8** %157, i32 5)
  %159 = trunc i32 %158 to i8
  %160 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 3
  store i8 %159, i8* %160, align 8
  %161 = getelementptr inbounds [5 x i8*], [5 x i8*]* %12, i32 0, i32 0
  %162 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 2
  store i8** %161, i8*** %162, align 8
  %163 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %164 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %163, i32 0, i32 0
  %165 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %164, i32 0, i32 0
  %166 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %165, i32 0, i32 2
  store %struct.clk_init_data* %13, %struct.clk_init_data** %166, align 8
  %167 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %168 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %167, i32 0, i32 0
  %169 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %168, i32 0, i32 0
  %170 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %169)
  store %struct.clk* %170, %struct.clk** %9, align 8
  %171 = load %struct.clk*, %struct.clk** %9, align 8
  %172 = bitcast %struct.clk* %171 to i8*
  %173 = call zeroext i1 @IS_ERR(i8* %172)
  %174 = xor i1 %173, true
  %175 = xor i1 %174, true
  %176 = zext i1 %175 to i32
  store i32 %176, i32* %17, align 4
  %177 = load i32, i32* %17, align 4
  %178 = icmp ne i32 %177, 0
  %179 = xor i1 %178, true
  %180 = xor i1 %179, true
  %181 = zext i1 %180 to i32
  %182 = sext i32 %181 to i64
  %183 = icmp ne i64 %182, 0
  br i1 %183, label %184, label %189

184:                                              ; preds = %148
  br label %185

185:                                              ; preds = %184
  br label %186

186:                                              ; preds = %185
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 175, i32 2305, i64 12) #6, !srcloc !4
  br label %187

187:                                              ; preds = %186
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #6, !srcloc !5
  br label %188

188:                                              ; preds = %187
  br label %189

189:                                              ; preds = %188, %148
  %190 = load i32, i32* %17, align 4
  %191 = icmp ne i32 %190, 0
  %192 = xor i1 %191, true
  %193 = xor i1 %192, true
  %194 = zext i1 %193 to i32
  %195 = sext i32 %194 to i64
  store i64 %195, i64* %18, align 8
  %196 = load i64, i64* %18, align 8
  %197 = icmp ne i64 %196, 0
  br i1 %197, label %198, label %201

198:                                              ; preds = %189
  %199 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %10, align 8
  %200 = bitcast %struct.socfpga_gate_clk* %199 to i8*
  call void @kfree(i8* %200)
  br label %233

201:                                              ; preds = %189
  %202 = load %struct.device_node*, %struct.device_node** %3, align 8
  %203 = load %struct.clk*, %struct.clk** %9, align 8
  %204 = bitcast %struct.clk* %203 to i8*
  %205 = call i32 @of_clk_add_provider(%struct.device_node* %202, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_simple_get, i8* %204)
  store i32 %205, i32* %14, align 4
  %206 = load i32, i32* %14, align 4
  %207 = icmp ne i32 %206, 0
  %208 = xor i1 %207, true
  %209 = xor i1 %208, true
  %210 = zext i1 %209 to i32
  store i32 %210, i32* %19, align 4
  %211 = load i32, i32* %19, align 4
  %212 = icmp ne i32 %211, 0
  %213 = xor i1 %212, true
  %214 = xor i1 %213, true
  %215 = zext i1 %214 to i32
  %216 = sext i32 %215 to i64
  %217 = icmp ne i64 %216, 0
  br i1 %217, label %218, label %223

218:                                              ; preds = %201
  br label %219

219:                                              ; preds = %218
  br label %220

220:                                              ; preds = %219
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str, i32 0, i32 0), i32 180, i32 2305, i64 12) #6, !srcloc !6
  br label %221

221:                                              ; preds = %220
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #6, !srcloc !7
  br label %222

222:                                              ; preds = %221
  br label %223

223:                                              ; preds = %222, %201
  %224 = load i32, i32* %19, align 4
  %225 = icmp ne i32 %224, 0
  %226 = xor i1 %225, true
  %227 = xor i1 %226, true
  %228 = zext i1 %227 to i32
  %229 = sext i32 %228 to i64
  store i64 %229, i64* %20, align 8
  %230 = load i64, i64* %20, align 8
  %231 = icmp ne i64 %230, 0
  br i1 %231, label %232, label %233

232:                                              ; preds = %223
  br label %233

233:                                              ; preds = %232, %223, %198, %145, %53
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

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #2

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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
declare void @llvm.assume(i1) #4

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
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.socfpga_gate_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.socfpga_gate_clk*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [2 x i32], align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.socfpga_gate_clk*
  store %struct.socfpga_gate_clk* %15, %struct.socfpga_gate_clk** %5, align 8
  %16 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  store %struct.socfpga_gate_clk* %16, %struct.socfpga_gate_clk** %3, align 8
  %17 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %3, align 8
  %18 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %17, i32 0, i32 9
  %19 = getelementptr inbounds [2 x i32], [2 x i32]* %18, i64 0, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %28, label %22

22:                                               ; preds = %12
  %23 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %3, align 8
  %24 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %23, i32 0, i32 9
  %25 = getelementptr inbounds [2 x i32], [2 x i32]* %24, i64 0, i64 1
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %104

28:                                               ; preds = %22, %12
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %77, %28
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = icmp ult i64 %31, 2
  br i1 %32, label %33, label %80

33:                                               ; preds = %29
  %34 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %3, align 8
  %35 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %34, i32 0, i32 9
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %35, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4
  switch i32 %39, label %72 [
    i32 0, label %40
    i32 45, label %44
    i32 90, label %48
    i32 135, label %52
    i32 180, label %56
    i32 225, label %60
    i32 270, label %64
    i32 315, label %68
  ]

40:                                               ; preds = %33
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %42
  store i32 0, i32* %43, align 4
  br label %76

44:                                               ; preds = %33
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %46
  store i32 1, i32* %47, align 4
  br label %76

48:                                               ; preds = %33
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %50
  store i32 2, i32* %51, align 4
  br label %76

52:                                               ; preds = %33
  %53 = load i32, i32* %6, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %54
  store i32 3, i32* %55, align 4
  br label %76

56:                                               ; preds = %33
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %58
  store i32 4, i32* %59, align 4
  br label %76

60:                                               ; preds = %33
  %61 = load i32, i32* %6, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %62
  store i32 5, i32* %63, align 4
  br label %76

64:                                               ; preds = %33
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %66
  store i32 6, i32* %67, align 4
  br label %76

68:                                               ; preds = %33
  %69 = load i32, i32* %6, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %70
  store i32 7, i32* %71, align 4
  br label %76

72:                                               ; preds = %33
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 %74
  store i32 0, i32* %75, align 4
  br label %76

76:                                               ; preds = %72, %68, %64, %60, %56, %52, %48, %44, %40
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %6, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %6, align 4
  br label %29

80:                                               ; preds = %29
  %81 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %82 = load i32, i32* %81, align 4
  %83 = and i32 %82, 7
  %84 = shl i32 %83, 4
  %85 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  %86 = load i32, i32* %85, align 4
  %87 = and i32 %86, 7
  %88 = shl i32 %87, 0
  %89 = or i32 %84, %88
  store i32 %89, i32* %7, align 4
  %90 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %3, align 8
  %91 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %90, i32 0, i32 5
  %92 = load %struct.regmap*, %struct.regmap** %91, align 8
  %93 = bitcast %struct.regmap* %92 to i8*
  %94 = call zeroext i1 @IS_ERR(i8* %93)
  br i1 %94, label %101, label %95

95:                                               ; preds = %80
  %96 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %3, align 8
  %97 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %96, i32 0, i32 5
  %98 = load %struct.regmap*, %struct.regmap** %97, align 8
  %99 = load i32, i32* %7, align 4
  %100 = call i32 @regmap_write(%struct.regmap* %98, i32 40, i32 %99)
  br label %103

101:                                              ; preds = %80
  %102 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.socfpga_clk_prepare, i32 0, i32 0)) #5
  br label %103

103:                                              ; preds = %101, %95
  br label %104

104:                                              ; preds = %103, %22
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @socfpga_gate_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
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
  br label %55

26:                                               ; preds = %13
  %27 = load %struct.socfpga_gate_clk*, %struct.socfpga_gate_clk** %5, align 8
  %28 = getelementptr inbounds %struct.socfpga_gate_clk, %struct.socfpga_gate_clk* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %54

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
  %52 = load i32, i32* %9, align 4
  %53 = shl i32 1, %52
  store i32 %53, i32* %8, align 4
  br label %54

54:                                               ; preds = %31, %26
  br label %55

55:                                               ; preds = %54, %22
  %56 = load i64, i64* %4, align 8
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  %59 = udiv i64 %56, %58
  ret i64 %59
}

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144395425, i32 -2144395395, i32 -2144395349, i32 -2144395291, i32 -2144395237, i32 -2144395183, i32 -2144395128, i32 -2144395097}
!3 = !{i32 -2144394515, i32 -2144394508, i32 -2144394456, i32 -2144394425, i32 -2144394395}
!4 = !{i32 -2144393700, i32 -2144393670, i32 -2144393624, i32 -2144393566, i32 -2144393512, i32 -2144393458, i32 -2144393403, i32 -2144393372}
!5 = !{i32 -2144392790, i32 -2144392783, i32 -2144392731, i32 -2144392700, i32 -2144392670}
!6 = !{i32 -2144392175, i32 -2144392145, i32 -2144392099, i32 -2144392041, i32 -2144391987, i32 -2144391933, i32 -2144391878, i32 -2144391847}
!7 = !{i32 -2144391265, i32 -2144391258, i32 -2144391206, i32 -2144391175, i32 -2144391145}
!8 = !{i32 -2145045918}
