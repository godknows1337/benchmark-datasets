; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7140.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-periph-a10.c"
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
%struct.socfpga_periph_clk = type { %struct.clk_gate, i8*, i32, i8*, i8*, i32, i32, i32 }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@periclk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_periclk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @clk_periclk_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.1 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-periph-a10.c\00", align 1
@clk_mgr_a10_base_addr = external global i8*, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"div-reg\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"fixed-divider\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"\013Could not register clock provider for node:%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"mpu_free_clk\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"noc_free_clk\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"sdmmc_free_clk\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @socfpga_a10_periph_init(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @__socfpga_periph_init(%struct.device_node* %3, %struct.clk_ops* @periclk_ops) #5
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @__socfpga_periph_init(%struct.device_node* %0, %struct.clk_ops* %1) #0 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.clk_ops*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk*, align 8
  %7 = alloca %struct.socfpga_periph_clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [5 x i8*], align 16
  %10 = alloca %struct.clk_init_data, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [3 x i32], align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.clk_ops* %1, %struct.clk_ops** %4, align 8
  %18 = load %struct.device_node*, %struct.device_node** %3, align 8
  %19 = getelementptr inbounds %struct.device_node, %struct.device_node* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %8, align 8
  %21 = load %struct.device_node*, %struct.device_node** %3, align 8
  %22 = call i32 @of_property_read_u32(%struct.device_node* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32* %5)
  %23 = call i8* @kzalloc(i64 96, i32 6291648)
  %24 = bitcast i8* %23 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %24, %struct.socfpga_periph_clk** %7, align 8
  %25 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %26 = icmp ne %struct.socfpga_periph_clk* %25, null
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %2
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.1, i32 0, i32 0), i32 86, i32 2305, i64 12) #6, !srcloc !2
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #6, !srcloc !3
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %2
  %44 = load i32, i32* %14, align 4
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %15, align 8
  %50 = load i64, i64* %15, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  br label %163

53:                                               ; preds = %43
  %54 = load i8*, i8** @clk_mgr_a10_base_addr, align 8
  %55 = load i32, i32* %5, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr i8, i8* %54, i64 %56
  %58 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %59 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %59, i32 0, i32 1
  store i8* %57, i8** %60, align 8
  %61 = load %struct.device_node*, %struct.device_node** %3, align 8
  %62 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i32 0, i32 0
  %63 = call i32 @of_property_read_u32_array(%struct.device_node* %61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32* %62, i64 3)
  store i32 %63, i32* %11, align 4
  %64 = load i32, i32* %11, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %82, label %66

66:                                               ; preds = %53
  %67 = load i8*, i8** @clk_mgr_a10_base_addr, align 8
  %68 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 0
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr i8, i8* %67, i64 %70
  %72 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %73 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %72, i32 0, i32 3
  store i8* %71, i8** %73, align 8
  %74 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 1
  %75 = load i32, i32* %74, align 4
  %76 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %77 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %76, i32 0, i32 6
  store i32 %75, i32* %77, align 4
  %78 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 2
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %81 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %80, i32 0, i32 5
  store i32 %79, i32* %81, align 8
  br label %85

82:                                               ; preds = %53
  %83 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %84 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %83, i32 0, i32 3
  store i8* null, i8** %84, align 8
  br label %85

85:                                               ; preds = %82, %66
  %86 = load %struct.device_node*, %struct.device_node** %3, align 8
  %87 = call i32 @of_property_read_u32(%struct.device_node* %86, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32* %12)
  store i32 %87, i32* %11, align 4
  %88 = load i32, i32* %11, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %85
  %91 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %92 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %91, i32 0, i32 2
  store i32 0, i32* %92, align 8
  br label %97

93:                                               ; preds = %85
  %94 = load i32, i32* %12, align 4
  %95 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %96 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %95, i32 0, i32 2
  store i32 %94, i32* %96, align 8
  br label %97

97:                                               ; preds = %93, %90
  %98 = load %struct.device_node*, %struct.device_node** %3, align 8
  %99 = call i32 @of_property_read_string(%struct.device_node* %98, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8** %8)
  %100 = load i8*, i8** %8, align 8
  %101 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 0
  store i8* %100, i8** %101, align 8
  %102 = load %struct.clk_ops*, %struct.clk_ops** %4, align 8
  %103 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 1
  store %struct.clk_ops* %102, %struct.clk_ops** %103, align 8
  %104 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 4
  store i64 0, i64* %104, align 8
  %105 = load %struct.device_node*, %struct.device_node** %3, align 8
  %106 = getelementptr inbounds [5 x i8*], [5 x i8*]* %9, i32 0, i32 0
  %107 = call i32 @of_clk_parent_fill(%struct.device_node* %105, i8** %106, i32 5)
  %108 = trunc i32 %107 to i8
  %109 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 3
  store i8 %108, i8* %109, align 8
  %110 = getelementptr inbounds [5 x i8*], [5 x i8*]* %9, i32 0, i32 0
  %111 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 2
  store i8** %110, i8*** %111, align 8
  %112 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %113 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %114, i32 0, i32 2
  store %struct.clk_init_data* %10, %struct.clk_init_data** %115, align 8
  %116 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %117 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %116, i32 0, i32 0
  %118 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %117, i32 0, i32 0
  %119 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %118)
  store %struct.clk* %119, %struct.clk** %6, align 8
  %120 = load %struct.clk*, %struct.clk** %6, align 8
  %121 = bitcast %struct.clk* %120 to i8*
  %122 = call zeroext i1 @IS_ERR(i8* %121)
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  store i32 %125, i32* %16, align 4
  %126 = load i32, i32* %16, align 4
  %127 = icmp ne i32 %126, 0
  %128 = xor i1 %127, true
  %129 = xor i1 %128, true
  %130 = zext i1 %129 to i32
  %131 = sext i32 %130 to i64
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %133, label %138

133:                                              ; preds = %97
  br label %134

134:                                              ; preds = %133
  br label %135

135:                                              ; preds = %134
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.1, i32 0, i32 0), i32 118, i32 2305, i64 12) #6, !srcloc !4
  br label %136

136:                                              ; preds = %135
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #6, !srcloc !5
  br label %137

137:                                              ; preds = %136
  br label %138

138:                                              ; preds = %137, %97
  %139 = load i32, i32* %16, align 4
  %140 = icmp ne i32 %139, 0
  %141 = xor i1 %140, true
  %142 = xor i1 %141, true
  %143 = zext i1 %142 to i32
  %144 = sext i32 %143 to i64
  store i64 %144, i64* %17, align 8
  %145 = load i64, i64* %17, align 8
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %150

147:                                              ; preds = %138
  %148 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  %149 = bitcast %struct.socfpga_periph_clk* %148 to i8*
  call void @kfree(i8* %149)
  br label %163

150:                                              ; preds = %138
  %151 = load %struct.device_node*, %struct.device_node** %3, align 8
  %152 = load %struct.clk*, %struct.clk** %6, align 8
  %153 = bitcast %struct.clk* %152 to i8*
  %154 = call i32 @of_clk_add_provider(%struct.device_node* %151, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_simple_get, i8* %153)
  store i32 %154, i32* %11, align 4
  %155 = load i32, i32* %11, align 4
  %156 = icmp slt i32 %155, 0
  br i1 %156, label %157, label %160

157:                                              ; preds = %150
  %158 = load i8*, i8** %8, align 8
  %159 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0), i8* %158) #5
  br label %161

160:                                              ; preds = %150
  br label %163

161:                                              ; preds = %157
  %162 = load %struct.clk*, %struct.clk** %6, align 8
  call void @clk_unregister(%struct.clk* %162)
  br label %163

163:                                              ; preds = %161, %160, %147, %52
  ret void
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @clk_unregister(%struct.clk*) #2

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
define internal i64 @clk_periclk_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.socfpga_periph_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.socfpga_periph_clk*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %15, %struct.socfpga_periph_clk** %7, align 8
  %16 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  store %struct.socfpga_periph_clk* %16, %struct.socfpga_periph_clk** %5, align 8
  %17 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %18 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %12
  %22 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %23 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %8, align 4
  br label %62

25:                                               ; preds = %12
  %26 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %27 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %53

30:                                               ; preds = %25
  %31 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %32 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %31, i32 0, i32 3
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @readl(i8* %33)
  %35 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %36 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 4
  %38 = lshr i32 %34, %37
  store i32 %38, i32* %8, align 4
  %39 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %40 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %39, i32 0, i32 5
  %41 = load i32, i32* %40, align 8
  %42 = sub i32 %41, 1
  %43 = sub i32 63, %42
  %44 = zext i32 %43 to i64
  %45 = lshr i64 -1, %44
  %46 = and i64 -1, %45
  %47 = load i32, i32* %8, align 4
  %48 = zext i32 %47 to i64
  %49 = and i64 %48, %46
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %8, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %8, align 4
  br label %61

53:                                               ; preds = %25
  %54 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %55 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 @readl(i8* %57)
  %59 = and i32 %58, 2047
  %60 = add i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %61

61:                                               ; preds = %53, %30
  br label %62

62:                                               ; preds = %61, %21
  %63 = load i64, i64* %4, align 8
  %64 = load i32, i32* %8, align 4
  %65 = zext i32 %64 to i64
  %66 = udiv i64 %63, %65
  ret i64 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_periclk_get_parent(%struct.clk_hw* %0) #1 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.socfpga_periph_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.socfpga_periph_clk*, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %14, %struct.socfpga_periph_clk** %6, align 8
  %15 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %6, align 8
  store %struct.socfpga_periph_clk* %15, %struct.socfpga_periph_clk** %4, align 8
  %16 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %4, align 8
  %17 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %7, align 4
  %21 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %22 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %21, i32 0, i32 2
  %23 = load %struct.clk_init_data*, %struct.clk_init_data** %22, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %44, label %28

28:                                               ; preds = %11
  %29 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %30 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %29, i32 0, i32 2
  %31 = load %struct.clk_init_data*, %struct.clk_init_data** %30, align 8
  %32 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @strcmp(i8* %33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %44, label %36

36:                                               ; preds = %28
  %37 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %38 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %37, i32 0, i32 2
  %39 = load %struct.clk_init_data*, %struct.clk_init_data** %38, align 8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %36, %28, %11
  %45 = load i32, i32* %7, align 4
  %46 = lshr i32 %45, 16
  %47 = and i32 %46, 7
  %48 = trunc i32 %47 to i8
  store i8 %48, i8* %2, align 1
  br label %50

49:                                               ; preds = %36
  store i8 0, i8* %2, align 1
  br label %50

50:                                               ; preds = %49, %44
  %51 = load i8, i8* %2, align 1
  ret i8 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @strcmp(i8*, i8*) #2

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
!2 = !{i32 -2144450221, i32 -2144450191, i32 -2144450145, i32 -2144450087, i32 -2144450033, i32 -2144449979, i32 -2144449924, i32 -2144449893}
!3 = !{i32 -2144449310, i32 -2144449303, i32 -2144449251, i32 -2144449220, i32 -2144449190}
!4 = !{i32 -2144448660, i32 -2144448630, i32 -2144448584, i32 -2144448526, i32 -2144448472, i32 -2144448418, i32 -2144448363, i32 -2144448332}
!5 = !{i32 -2144447748, i32 -2144447741, i32 -2144447689, i32 -2144447658, i32 -2144447628}
!6 = !{i32 -2145046990}
