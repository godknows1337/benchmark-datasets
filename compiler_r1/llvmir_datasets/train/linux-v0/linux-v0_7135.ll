; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7135.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi/clk-factors.c"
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
%struct.factors_data = type { i32, i32, i32, %struct.clk_factors_config*, void (%struct.factors_request*)*, void (%struct.factors_request*)*, i8* }
%struct.clk_factors_config = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.factors_request = type { i64, i64, i8, i8, i8, i8, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_factors = type { %struct.clk_hw, i8*, %struct.clk_factors_config*, void (%struct.factors_request*)*, void (%struct.factors_request*)*, %struct.spinlock*, %struct.clk_mux*, %struct.clk_gate* }
%struct.clk_mux = type { %struct.clk_hw, i8*, i32*, i32, i8, i8, %struct.spinlock* }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@.str = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@clk_mux_ops = external constant %struct.clk_ops, align 8
@clk_factors_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_factors_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @clk_factors_determine_rate, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_factors_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_gate_ops = external constant %struct.clk_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @sunxi_factors_register(%struct.device_node* %0, %struct.factors_data* %1, %struct.spinlock* %2, i8* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.factors_data*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.factors_data* %1, %struct.factors_data** %6, align 8
  store %struct.spinlock* %2, %struct.spinlock** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = load %struct.factors_data*, %struct.factors_data** %6, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call %struct.clk* @__sunxi_factors_register(%struct.device_node* %9, %struct.factors_data* %10, %struct.spinlock* %11, i8* %12, i64 0)
  ret %struct.clk* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @__sunxi_factors_register(%struct.device_node* %0, %struct.factors_data* %1, %struct.spinlock* %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.clk*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.factors_data*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk*, align 8
  %13 = alloca %struct.clk_factors*, align 8
  %14 = alloca %struct.clk_gate*, align 8
  %15 = alloca %struct.clk_mux*, align 8
  %16 = alloca %struct.clk_hw*, align 8
  %17 = alloca %struct.clk_hw*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca [5 x i8*], align 16
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %7, align 8
  store %struct.factors_data* %1, %struct.factors_data** %8, align 8
  store %struct.spinlock* %2, %struct.spinlock** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  store %struct.clk_gate* null, %struct.clk_gate** %14, align 8
  store %struct.clk_mux* null, %struct.clk_mux** %15, align 8
  store %struct.clk_hw* null, %struct.clk_hw** %16, align 8
  store %struct.clk_hw* null, %struct.clk_hw** %17, align 8
  %22 = load %struct.device_node*, %struct.device_node** %7, align 8
  %23 = getelementptr inbounds %struct.device_node, %struct.device_node* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %18, align 8
  store i32 0, i32* %21, align 4
  %25 = load %struct.device_node*, %struct.device_node** %7, align 8
  %26 = getelementptr inbounds [5 x i8*], [5 x i8*]* %19, i32 0, i32 0
  %27 = call i32 @of_clk_parent_fill(%struct.device_node* %25, i8** %26, i32 5)
  store i32 %27, i32* %21, align 4
  %28 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %29 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %28, i32 0, i32 6
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %36

32:                                               ; preds = %5
  %33 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %34 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %33, i32 0, i32 6
  %35 = load i8*, i8** %34, align 8
  store i8* %35, i8** %18, align 8
  br label %39

36:                                               ; preds = %5
  %37 = load %struct.device_node*, %struct.device_node** %7, align 8
  %38 = call i32 @of_property_read_string(%struct.device_node* %37, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8** %18)
  br label %39

39:                                               ; preds = %36, %32
  %40 = call i8* @kzalloc(i64 80, i32 6291648)
  %41 = bitcast i8* %40 to %struct.clk_factors*
  store %struct.clk_factors* %41, %struct.clk_factors** %13, align 8
  %42 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %43 = icmp ne %struct.clk_factors* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  br label %167

45:                                               ; preds = %39
  %46 = load i8*, i8** %10, align 8
  %47 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %48 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %47, i32 0, i32 1
  store i8* %46, i8** %48, align 8
  %49 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %50 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %49, i32 0, i32 3
  %51 = load %struct.clk_factors_config*, %struct.clk_factors_config** %50, align 8
  %52 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %53 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %52, i32 0, i32 2
  store %struct.clk_factors_config* %51, %struct.clk_factors_config** %53, align 8
  %54 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %55 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %54, i32 0, i32 4
  %56 = load void (%struct.factors_request*)*, void (%struct.factors_request*)** %55, align 8
  %57 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %58 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %57, i32 0, i32 3
  store void (%struct.factors_request*)* %56, void (%struct.factors_request*)** %58, align 8
  %59 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %60 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %59, i32 0, i32 5
  %61 = load void (%struct.factors_request*)*, void (%struct.factors_request*)** %60, align 8
  %62 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %63 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %62, i32 0, i32 4
  store void (%struct.factors_request*)* %61, void (%struct.factors_request*)** %63, align 8
  %64 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %65 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %66 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %65, i32 0, i32 5
  store %struct.spinlock* %64, %struct.spinlock** %66, align 8
  %67 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %68 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %97

71:                                               ; preds = %45
  %72 = call i8* @kzalloc(i64 48, i32 6291648)
  %73 = bitcast i8* %72 to %struct.clk_gate*
  store %struct.clk_gate* %73, %struct.clk_gate** %14, align 8
  %74 = load %struct.clk_gate*, %struct.clk_gate** %14, align 8
  %75 = icmp ne %struct.clk_gate* %74, null
  br i1 %75, label %77, label %76

76:                                               ; preds = %71
  br label %164

77:                                               ; preds = %71
  %78 = load %struct.clk_gate*, %struct.clk_gate** %14, align 8
  %79 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %80 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %79, i32 0, i32 7
  store %struct.clk_gate* %78, %struct.clk_gate** %80, align 8
  %81 = load i8*, i8** %10, align 8
  %82 = load %struct.clk_gate*, %struct.clk_gate** %14, align 8
  %83 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %82, i32 0, i32 1
  store i8* %81, i8** %83, align 8
  %84 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %85 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = trunc i32 %86 to i8
  %88 = load %struct.clk_gate*, %struct.clk_gate** %14, align 8
  %89 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %88, i32 0, i32 2
  store i8 %87, i8* %89, align 8
  %90 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %91 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %90, i32 0, i32 5
  %92 = load %struct.spinlock*, %struct.spinlock** %91, align 8
  %93 = load %struct.clk_gate*, %struct.clk_gate** %14, align 8
  %94 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %93, i32 0, i32 4
  store %struct.spinlock* %92, %struct.spinlock** %94, align 8
  %95 = load %struct.clk_gate*, %struct.clk_gate** %14, align 8
  %96 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %95, i32 0, i32 0
  store %struct.clk_hw* %96, %struct.clk_hw** %16, align 8
  br label %97

97:                                               ; preds = %77, %45
  %98 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %99 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %133

102:                                              ; preds = %97
  %103 = call i8* @kzalloc(i64 56, i32 6291648)
  %104 = bitcast i8* %103 to %struct.clk_mux*
  store %struct.clk_mux* %104, %struct.clk_mux** %15, align 8
  %105 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %106 = icmp ne %struct.clk_mux* %105, null
  br i1 %106, label %108, label %107

107:                                              ; preds = %102
  br label %161

108:                                              ; preds = %102
  %109 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %110 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %111 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %110, i32 0, i32 6
  store %struct.clk_mux* %109, %struct.clk_mux** %111, align 8
  %112 = load i8*, i8** %10, align 8
  %113 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %114 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %113, i32 0, i32 1
  store i8* %112, i8** %114, align 8
  %115 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %116 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 4
  %118 = trunc i32 %117 to i8
  %119 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %120 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %119, i32 0, i32 4
  store i8 %118, i8* %120, align 4
  %121 = load %struct.factors_data*, %struct.factors_data** %8, align 8
  %122 = getelementptr inbounds %struct.factors_data, %struct.factors_data* %121, i32 0, i32 2
  %123 = load i32, i32* %122, align 8
  %124 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %125 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %124, i32 0, i32 3
  store i32 %123, i32* %125, align 8
  %126 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %127 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %126, i32 0, i32 5
  %128 = load %struct.spinlock*, %struct.spinlock** %127, align 8
  %129 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %130 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %129, i32 0, i32 6
  store %struct.spinlock* %128, %struct.spinlock** %130, align 8
  %131 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %132 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %131, i32 0, i32 0
  store %struct.clk_hw* %132, %struct.clk_hw** %17, align 8
  br label %133

133:                                              ; preds = %108, %97
  %134 = load i8*, i8** %18, align 8
  %135 = getelementptr inbounds [5 x i8*], [5 x i8*]* %19, i32 0, i32 0
  %136 = load i32, i32* %21, align 4
  %137 = load %struct.clk_hw*, %struct.clk_hw** %17, align 8
  %138 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %139 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %138, i32 0, i32 0
  %140 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %141 = call %struct.clk* @clk_register_composite(%struct.device* null, i8* %134, i8** %135, i32 %136, %struct.clk_hw* %137, %struct.clk_ops* @clk_mux_ops, %struct.clk_hw* %139, %struct.clk_ops* @clk_factors_ops, %struct.clk_hw* %140, %struct.clk_ops* @clk_gate_ops, i64 2048)
  store %struct.clk* %141, %struct.clk** %12, align 8
  %142 = load %struct.clk*, %struct.clk** %12, align 8
  %143 = bitcast %struct.clk* %142 to i8*
  %144 = call zeroext i1 @IS_ERR(i8* %143)
  br i1 %144, label %145, label %146

145:                                              ; preds = %133
  br label %158

146:                                              ; preds = %133
  %147 = load %struct.device_node*, %struct.device_node** %7, align 8
  %148 = load %struct.clk*, %struct.clk** %12, align 8
  %149 = bitcast %struct.clk* %148 to i8*
  %150 = call i32 @of_clk_add_provider(%struct.device_node* %147, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_simple_get, i8* %149)
  store i32 %150, i32* %20, align 4
  %151 = load i32, i32* %20, align 4
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %146
  br label %156

154:                                              ; preds = %146
  %155 = load %struct.clk*, %struct.clk** %12, align 8
  store %struct.clk* %155, %struct.clk** %6, align 8
  br label %168

156:                                              ; preds = %153
  %157 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_unregister(%struct.clk* %157)
  br label %158

158:                                              ; preds = %156, %145
  %159 = load %struct.clk_mux*, %struct.clk_mux** %15, align 8
  %160 = bitcast %struct.clk_mux* %159 to i8*
  call void @kfree(i8* %160)
  br label %161

161:                                              ; preds = %158, %107
  %162 = load %struct.clk_gate*, %struct.clk_gate** %14, align 8
  %163 = bitcast %struct.clk_gate* %162 to i8*
  call void @kfree(i8* %163)
  br label %164

164:                                              ; preds = %161, %76
  %165 = load %struct.clk_factors*, %struct.clk_factors** %13, align 8
  %166 = bitcast %struct.clk_factors* %165 to i8*
  call void @kfree(i8* %166)
  br label %167

167:                                              ; preds = %164, %44
  store %struct.clk* null, %struct.clk** %6, align 8
  br label %168

168:                                              ; preds = %167, %154
  %169 = load %struct.clk*, %struct.clk** %6, align 8
  ret %struct.clk* %169
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @sunxi_factors_register_critical(%struct.device_node* %0, %struct.factors_data* %1, %struct.spinlock* %2, i8* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.factors_data*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.factors_data* %1, %struct.factors_data** %6, align 8
  store %struct.spinlock* %2, %struct.spinlock** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = load %struct.factors_data*, %struct.factors_data** %6, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call %struct.clk* @__sunxi_factors_register(%struct.device_node* %9, %struct.factors_data* %10, %struct.spinlock* %11, i8* %12, i64 2048)
  ret %struct.clk* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sunxi_factors_unregister(%struct.device_node* %0, %struct.clk* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.clk*, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca %struct.clk_factors*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_factors*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.clk* %1, %struct.clk** %4, align 8
  %9 = load %struct.clk*, %struct.clk** %4, align 8
  %10 = call %struct.clk_hw* @__clk_get_hw(%struct.clk* %9)
  store %struct.clk_hw* %10, %struct.clk_hw** %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %12 = icmp ne %struct.clk_hw* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  br label %35

14:                                               ; preds = %2
  %15 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.clk_factors*
  store %struct.clk_factors* %21, %struct.clk_factors** %8, align 8
  %22 = load %struct.clk_factors*, %struct.clk_factors** %8, align 8
  store %struct.clk_factors* %22, %struct.clk_factors** %6, align 8
  %23 = load %struct.device_node*, %struct.device_node** %3, align 8
  call void @of_clk_del_provider(%struct.device_node* %23)
  %24 = load %struct.clk*, %struct.clk** %4, align 8
  call void @clk_unregister(%struct.clk* %24)
  %25 = load %struct.clk_factors*, %struct.clk_factors** %6, align 8
  %26 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %25, i32 0, i32 6
  %27 = load %struct.clk_mux*, %struct.clk_mux** %26, align 8
  %28 = bitcast %struct.clk_mux* %27 to i8*
  call void @kfree(i8* %28)
  %29 = load %struct.clk_factors*, %struct.clk_factors** %6, align 8
  %30 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %29, i32 0, i32 7
  %31 = load %struct.clk_gate*, %struct.clk_gate** %30, align 8
  %32 = bitcast %struct.clk_gate* %31 to i8*
  call void @kfree(i8* %32)
  %33 = load %struct.clk_factors*, %struct.clk_factors** %6, align 8
  %34 = bitcast %struct.clk_factors* %33 to i8*
  call void @kfree(i8* %34)
  br label %35

35:                                               ; preds = %18, %13
  ret void
}

declare %struct.clk_hw* @__clk_get_hw(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @clk_unregister(%struct.clk*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_parent_fill(%struct.device_node* %0, i8** %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare %struct.clk* @clk_register_composite(%struct.device*, i8*, i8**, i32, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, %struct.clk_hw*, %struct.clk_ops*, i64) #1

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
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_simple_get(%struct.of_phandle_args* %0, i8* %1) #0 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_factors_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.clk_factors*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.clk_factors*, align 8
  %15 = alloca %struct.clk_factors_config*, align 8
  %16 = alloca %struct.factors_request, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8 1, i8* %6, align 1
  store i8 0, i8* %7, align 1
  store i8 0, i8* %8, align 1
  store i8 0, i8* %9, align 1
  %17 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %13, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %13, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.clk_factors*
  store %struct.clk_factors* %23, %struct.clk_factors** %14, align 8
  %24 = load %struct.clk_factors*, %struct.clk_factors** %14, align 8
  store %struct.clk_factors* %24, %struct.clk_factors** %12, align 8
  %25 = load %struct.clk_factors*, %struct.clk_factors** %12, align 8
  %26 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %25, i32 0, i32 2
  %27 = load %struct.clk_factors_config*, %struct.clk_factors_config** %26, align 8
  store %struct.clk_factors_config* %27, %struct.clk_factors_config** %15, align 8
  %28 = load %struct.clk_factors*, %struct.clk_factors** %12, align 8
  %29 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @readl(i8* %30)
  store i32 %31, i32* %10, align 4
  %32 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %33 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %57

37:                                               ; preds = %20
  %38 = load i32, i32* %10, align 4
  %39 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %40 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 1, %42
  %44 = sub i32 %43, 1
  %45 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %46 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %45, i32 0, i32 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = shl i32 %44, %48
  %50 = and i32 %38, %49
  %51 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %52 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %51, i32 0, i32 0
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = lshr i32 %50, %54
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %6, align 1
  br label %57

57:                                               ; preds = %37, %20
  %58 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %59 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %58, i32 0, i32 3
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %83

63:                                               ; preds = %57
  %64 = load i32, i32* %10, align 4
  %65 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %66 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = shl i32 1, %68
  %70 = sub i32 %69, 1
  %71 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %72 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %71, i32 0, i32 2
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = shl i32 %70, %74
  %76 = and i32 %64, %75
  %77 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %78 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %77, i32 0, i32 2
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = lshr i32 %76, %80
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %7, align 1
  br label %83

83:                                               ; preds = %63, %57
  %84 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %85 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %84, i32 0, i32 5
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %109

89:                                               ; preds = %83
  %90 = load i32, i32* %10, align 4
  %91 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %92 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %91, i32 0, i32 5
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = shl i32 1, %94
  %96 = sub i32 %95, 1
  %97 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %98 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %97, i32 0, i32 4
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = shl i32 %96, %100
  %102 = and i32 %90, %101
  %103 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %104 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %103, i32 0, i32 4
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = lshr i32 %102, %106
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %9, align 1
  br label %109

109:                                              ; preds = %89, %83
  %110 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %111 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %110, i32 0, i32 7
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %135

115:                                              ; preds = %109
  %116 = load i32, i32* %10, align 4
  %117 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %118 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %117, i32 0, i32 7
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = shl i32 1, %120
  %122 = sub i32 %121, 1
  %123 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %124 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %123, i32 0, i32 6
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = shl i32 %122, %126
  %128 = and i32 %116, %127
  %129 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %130 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %129, i32 0, i32 6
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = lshr i32 %128, %132
  %134 = trunc i32 %133 to i8
  store i8 %134, i8* %8, align 1
  br label %135

135:                                              ; preds = %115, %109
  %136 = load %struct.clk_factors*, %struct.clk_factors** %12, align 8
  %137 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %136, i32 0, i32 4
  %138 = load void (%struct.factors_request*)*, void (%struct.factors_request*)** %137, align 8
  %139 = icmp ne void (%struct.factors_request*)* %138, null
  br i1 %139, label %140, label %180

140:                                              ; preds = %135
  %141 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 0
  store i64 0, i64* %141, align 8
  %142 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 1
  %143 = load i64, i64* %5, align 8
  store i64 %143, i64* %142, align 8
  %144 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 2
  store i8 0, i8* %144, align 8
  %145 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 3
  %146 = load i8, i8* %6, align 1
  store i8 %146, i8* %145, align 1
  %147 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 4
  %148 = load i8, i8* %7, align 1
  store i8 %148, i8* %147, align 2
  %149 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 5
  %150 = load i8, i8* %9, align 1
  store i8 %150, i8* %149, align 1
  %151 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 6
  %152 = load i8, i8* %8, align 1
  store i8 %152, i8* %151, align 4
  %153 = load %struct.clk_factors*, %struct.clk_factors** %12, align 8
  %154 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %153, i32 0, i32 6
  %155 = load %struct.clk_mux*, %struct.clk_mux** %154, align 8
  %156 = icmp ne %struct.clk_mux* %155, null
  br i1 %156, label %157, label %174

157:                                              ; preds = %140
  %158 = load i32, i32* %10, align 4
  %159 = load %struct.clk_factors*, %struct.clk_factors** %12, align 8
  %160 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %159, i32 0, i32 6
  %161 = load %struct.clk_mux*, %struct.clk_mux** %160, align 8
  %162 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %161, i32 0, i32 4
  %163 = load i8, i8* %162, align 4
  %164 = zext i8 %163 to i32
  %165 = lshr i32 %158, %164
  %166 = load %struct.clk_factors*, %struct.clk_factors** %12, align 8
  %167 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %166, i32 0, i32 6
  %168 = load %struct.clk_mux*, %struct.clk_mux** %167, align 8
  %169 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %168, i32 0, i32 3
  %170 = load i32, i32* %169, align 8
  %171 = and i32 %165, %170
  %172 = trunc i32 %171 to i8
  %173 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 2
  store i8 %172, i8* %173, align 8
  br label %174

174:                                              ; preds = %157, %140
  %175 = load %struct.clk_factors*, %struct.clk_factors** %12, align 8
  %176 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %175, i32 0, i32 4
  %177 = load void (%struct.factors_request*)*, void (%struct.factors_request*)** %176, align 8
  call void %177(%struct.factors_request* %16)
  %178 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %16, i32 0, i32 0
  %179 = load i64, i64* %178, align 8
  store i64 %179, i64* %3, align 8
  br label %206

180:                                              ; preds = %135
  %181 = load i64, i64* %5, align 8
  %182 = load i8, i8* %6, align 1
  %183 = zext i8 %182 to i32
  %184 = load %struct.clk_factors_config*, %struct.clk_factors_config** %15, align 8
  %185 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %184, i32 0, i32 8
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = add nsw i32 %183, %187
  %189 = sext i32 %188 to i64
  %190 = mul i64 %181, %189
  %191 = load i8, i8* %7, align 1
  %192 = zext i8 %191 to i32
  %193 = add nsw i32 %192, 1
  %194 = sext i32 %193 to i64
  %195 = mul i64 %190, %194
  %196 = load i8, i8* %8, align 1
  %197 = zext i8 %196 to i32
  %198 = zext i32 %197 to i64
  %199 = lshr i64 %195, %198
  %200 = load i8, i8* %9, align 1
  %201 = zext i8 %200 to i32
  %202 = add nsw i32 %201, 1
  %203 = sext i32 %202 to i64
  %204 = udiv i64 %199, %203
  store i64 %204, i64* %11, align 8
  %205 = load i64, i64* %11, align 8
  store i64 %205, i64* %3, align 8
  br label %206

206:                                              ; preds = %180, %174
  %207 = load i64, i64* %3, align 8
  ret i64 %207
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_factors_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.clk_rate_request*, align 8
  %6 = alloca %struct.clk_factors*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_factors*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.factors_request, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %5, align 8
  %18 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %19 = bitcast %struct.clk_hw* %18 to i8*
  store i8* %19, i8** %7, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.clk_factors*
  store %struct.clk_factors* %24, %struct.clk_factors** %8, align 8
  %25 = load %struct.clk_factors*, %struct.clk_factors** %8, align 8
  store %struct.clk_factors* %25, %struct.clk_factors** %6, align 8
  store %struct.clk_hw* null, %struct.clk_hw** %10, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %16, align 8
  %26 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %27 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %26)
  store i32 %27, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %87, %21
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %12, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %90

32:                                               ; preds = %28
  %33 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 0
  %34 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %35 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %33, align 8
  %37 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 1
  store i64 0, i64* %37, align 8
  %38 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 2
  %39 = load i32, i32* %11, align 4
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %38, align 8
  %41 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 3
  store i8 0, i8* %41, align 1
  %42 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 4
  store i8 0, i8* %42, align 2
  %43 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 5
  store i8 0, i8* %43, align 1
  %44 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 6
  store i8 0, i8* %44, align 4
  %45 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %46 = load i32, i32* %11, align 4
  %47 = call %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw* %45, i32 %46)
  store %struct.clk_hw* %47, %struct.clk_hw** %9, align 8
  %48 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %49 = icmp ne %struct.clk_hw* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %32
  br label %87

51:                                               ; preds = %32
  %52 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %53 = call i64 @clk_hw_get_flags(%struct.clk_hw* %52)
  %54 = and i64 %53, 4
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %58 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %59 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = call i64 @clk_hw_round_rate(%struct.clk_hw* %57, i64 %60)
  store i64 %61, i64* %13, align 8
  br label %65

62:                                               ; preds = %51
  %63 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %64 = call i64 @clk_hw_get_rate(%struct.clk_hw* %63)
  store i64 %64, i64* %13, align 8
  br label %65

65:                                               ; preds = %62, %56
  %66 = load i64, i64* %13, align 8
  %67 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 1
  store i64 %66, i64* %67, align 8
  %68 = load %struct.clk_factors*, %struct.clk_factors** %6, align 8
  %69 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %68, i32 0, i32 3
  %70 = load void (%struct.factors_request*)*, void (%struct.factors_request*)** %69, align 8
  call void %70(%struct.factors_request* %17)
  %71 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %17, i32 0, i32 0
  %72 = load i64, i64* %71, align 8
  store i64 %72, i64* %15, align 8
  %73 = load i64, i64* %15, align 8
  %74 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %75 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %74, i32 0, i32 0
  %76 = load i64, i64* %75, align 8
  %77 = icmp ule i64 %73, %76
  br i1 %77, label %78, label %86

78:                                               ; preds = %65
  %79 = load i64, i64* %15, align 8
  %80 = load i64, i64* %16, align 8
  %81 = icmp ugt i64 %79, %80
  br i1 %81, label %82, label %86

82:                                               ; preds = %78
  %83 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  store %struct.clk_hw* %83, %struct.clk_hw** %10, align 8
  %84 = load i64, i64* %13, align 8
  store i64 %84, i64* %14, align 8
  %85 = load i64, i64* %15, align 8
  store i64 %85, i64* %16, align 8
  br label %86

86:                                               ; preds = %82, %78, %65
  br label %87

87:                                               ; preds = %86, %50
  %88 = load i32, i32* %11, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %11, align 4
  br label %28

90:                                               ; preds = %28
  %91 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %92 = icmp ne %struct.clk_hw* %91, null
  br i1 %92, label %94, label %93

93:                                               ; preds = %90
  store i32 -22, i32* %3, align 4
  br label %104

94:                                               ; preds = %90
  %95 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %96 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %97 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %96, i32 0, i32 4
  store %struct.clk_hw* %95, %struct.clk_hw** %97, align 8
  %98 = load i64, i64* %14, align 8
  %99 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %100 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %99, i32 0, i32 3
  store i64 %98, i64* %100, align 8
  %101 = load i64, i64* %16, align 8
  %102 = load %struct.clk_rate_request*, %struct.clk_rate_request** %5, align 8
  %103 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %102, i32 0, i32 0
  store i64 %101, i64* %103, align 8
  store i32 0, i32* %3, align 4
  br label %104

104:                                              ; preds = %94, %93
  %105 = load i32, i32* %3, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_factors_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.factors_request, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.clk_factors*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.clk_factors*, align 8
  %18 = alloca %struct.clk_factors_config*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %23 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 0
  %24 = load i64, i64* %11, align 8
  store i64 %24, i64* %23, align 8
  %25 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 1
  %26 = load i64, i64* %12, align 8
  store i64 %26, i64* %25, align 8
  %27 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 2
  store i8 0, i8* %27, align 8
  %28 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 3
  store i8 0, i8* %28, align 1
  %29 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 4
  store i8 0, i8* %29, align 2
  %30 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 5
  store i8 0, i8* %30, align 1
  %31 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 6
  store i8 0, i8* %31, align 4
  %32 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %33 = bitcast %struct.clk_hw* %32 to i8*
  store i8* %33, i8** %16, align 8
  br label %34

34:                                               ; preds = %3
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %16, align 8
  %37 = getelementptr i8, i8* %36, i64 0
  %38 = bitcast i8* %37 to %struct.clk_factors*
  store %struct.clk_factors* %38, %struct.clk_factors** %17, align 8
  %39 = load %struct.clk_factors*, %struct.clk_factors** %17, align 8
  store %struct.clk_factors* %39, %struct.clk_factors** %15, align 8
  %40 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %41 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %40, i32 0, i32 2
  %42 = load %struct.clk_factors_config*, %struct.clk_factors_config** %41, align 8
  store %struct.clk_factors_config* %42, %struct.clk_factors_config** %18, align 8
  store i64 0, i64* %19, align 8
  %43 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %44 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %43, i32 0, i32 3
  %45 = load void (%struct.factors_request*)*, void (%struct.factors_request*)** %44, align 8
  call void %45(%struct.factors_request* %13)
  %46 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %47 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %46, i32 0, i32 5
  %48 = load %struct.spinlock*, %struct.spinlock** %47, align 8
  %49 = icmp ne %struct.spinlock* %48, null
  br i1 %49, label %50, label %65

50:                                               ; preds = %35
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  %53 = icmp eq i64* %20, %21
  %54 = zext i1 %53 to i32
  store i32 1, i32* %22, align 4
  %55 = load i32, i32* %22, align 4
  %56 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %57 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %56, i32 0, i32 5
  %58 = load %struct.spinlock*, %struct.spinlock** %57, align 8
  store %struct.spinlock* %58, %struct.spinlock** %9, align 8
  %59 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %60 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon* %60 to %struct.raw_spinlock*
  %62 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %61)
  store i64 %62, i64* %19, align 8
  br label %63

63:                                               ; preds = %52
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64, %35
  %66 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %67 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 @readl(i8* %68)
  store i32 %69, i32* %14, align 4
  %70 = load i32, i32* %14, align 4
  %71 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %72 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %71, i32 0, i32 1
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = shl i32 1, %74
  %76 = sub i32 %75, 1
  %77 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %78 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %77, i32 0, i32 0
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = shl i32 %76, %80
  %82 = xor i32 %81, -1
  %83 = and i32 %70, %82
  %84 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 3
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %88 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %87, i32 0, i32 0
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = shl i32 %86, %90
  %92 = or i32 %83, %91
  store i32 %92, i32* %14, align 4
  %93 = load i32, i32* %14, align 4
  %94 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %95 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %94, i32 0, i32 3
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = shl i32 1, %97
  %99 = sub i32 %98, 1
  %100 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %101 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %100, i32 0, i32 2
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = shl i32 %99, %103
  %105 = xor i32 %104, -1
  %106 = and i32 %93, %105
  %107 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 4
  %108 = load i8, i8* %107, align 2
  %109 = zext i8 %108 to i32
  %110 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %111 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %110, i32 0, i32 2
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = shl i32 %109, %113
  %115 = or i32 %106, %114
  store i32 %115, i32* %14, align 4
  %116 = load i32, i32* %14, align 4
  %117 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %118 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %117, i32 0, i32 5
  %119 = load i8, i8* %118, align 1
  %120 = zext i8 %119 to i32
  %121 = shl i32 1, %120
  %122 = sub i32 %121, 1
  %123 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %124 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %123, i32 0, i32 4
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = shl i32 %122, %126
  %128 = xor i32 %127, -1
  %129 = and i32 %116, %128
  %130 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 5
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %134 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %133, i32 0, i32 4
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = shl i32 %132, %136
  %138 = or i32 %129, %137
  store i32 %138, i32* %14, align 4
  %139 = load i32, i32* %14, align 4
  %140 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %141 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %140, i32 0, i32 7
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = shl i32 1, %143
  %145 = sub i32 %144, 1
  %146 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %147 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %146, i32 0, i32 6
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = shl i32 %145, %149
  %151 = xor i32 %150, -1
  %152 = and i32 %139, %151
  %153 = getelementptr inbounds %struct.factors_request, %struct.factors_request* %13, i32 0, i32 6
  %154 = load i8, i8* %153, align 4
  %155 = zext i8 %154 to i32
  %156 = load %struct.clk_factors_config*, %struct.clk_factors_config** %18, align 8
  %157 = getelementptr inbounds %struct.clk_factors_config, %struct.clk_factors_config* %156, i32 0, i32 6
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = shl i32 %155, %159
  %161 = or i32 %152, %160
  store i32 %161, i32* %14, align 4
  %162 = load i32, i32* %14, align 4
  %163 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %164 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %163, i32 0, i32 1
  %165 = load i8*, i8** %164, align 8
  call void @writel(i32 %162, i8* %165)
  %166 = load i64, i64* %11, align 8
  %167 = lshr i64 %166, 20
  %168 = mul i64 %167, 500
  %169 = udiv i64 %168, 2
  call void @__delay(i64 %169)
  %170 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %171 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %170, i32 0, i32 5
  %172 = load %struct.spinlock*, %struct.spinlock** %171, align 8
  %173 = icmp ne %struct.spinlock* %172, null
  br i1 %173, label %174, label %184

174:                                              ; preds = %65
  %175 = load %struct.clk_factors*, %struct.clk_factors** %15, align 8
  %176 = getelementptr inbounds %struct.clk_factors, %struct.clk_factors* %175, i32 0, i32 5
  %177 = load %struct.spinlock*, %struct.spinlock** %176, align 8
  %178 = load i64, i64* %19, align 8
  store %struct.spinlock* %177, %struct.spinlock** %4, align 8
  store i64 %178, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %179 = load i32, i32* %8, align 4
  %180 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %181 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %180, i32 0, i32 0
  %182 = bitcast %union.anon* %181 to %struct.raw_spinlock*
  %183 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %182, i64 %183) #3
  br label %184

184:                                              ; preds = %174, %65
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #1

declare %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw*, i32) #1

declare i64 @clk_hw_get_flags(%struct.clk_hw*) #1

declare i64 @clk_hw_round_rate(%struct.clk_hw*, i64) #1

declare i64 @clk_hw_get_rate(%struct.clk_hw*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare void @__delay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146492911}
!3 = !{i32 -2146490788}
