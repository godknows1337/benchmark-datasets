; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4231.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/actions/owl-composite.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.owl_composite = type { %struct.owl_mux_hw, %struct.owl_gate_hw, %union.owl_rate, %struct.clk_ops*, %struct.owl_clk_common }
%struct.owl_mux_hw = type { i32, i8, i8 }
%struct.owl_gate_hw = type { i32, i8, i8 }
%union.owl_rate = type { %struct.clk_fixed_factor }
%struct.clk_fixed_factor = type { %struct.clk_hw, i32, i32 }
%struct.owl_clk_common = type { %struct.regmap*, %struct.clk_hw }
%struct.regmap = type opaque
%struct.owl_divider_hw = type { i32, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.owl_factor_hw = type { i32, i8, i8, i8, %struct.clk_factor_table* }
%struct.clk_factor_table = type { i32, i32, i32 }

@owl_comp_div_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @owl_comp_enable, void (%struct.clk_hw*)* @owl_comp_disable, i32 (%struct.clk_hw*)* @owl_comp_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @owl_comp_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @owl_comp_div_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @owl_comp_set_parent, i8 (%struct.clk_hw*)* @owl_comp_get_parent, i32 (%struct.clk_hw*, i64, i64)* @owl_comp_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@owl_comp_fact_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @owl_comp_enable, void (%struct.clk_hw*)* @owl_comp_disable, i32 (%struct.clk_hw*)* @owl_comp_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @owl_comp_fact_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @owl_comp_fact_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @owl_comp_set_parent, i8 (%struct.clk_hw*)* @owl_comp_get_parent, i32 (%struct.clk_hw*, i64, i64)* @owl_comp_fact_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@owl_comp_fix_fact_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @owl_comp_enable, void (%struct.clk_hw*)* @owl_comp_disable, i32 (%struct.clk_hw*)* @owl_comp_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @owl_comp_fix_fact_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @owl_comp_fix_fact_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @owl_comp_fix_fact_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@owl_comp_pass_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @owl_comp_enable, void (%struct.clk_hw*)* @owl_comp_disable, i32 (%struct.clk_hw*)* @owl_comp_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @owl_comp_set_parent, i8 (%struct.clk_hw*)* @owl_comp_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_comp_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_composite*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %5)
  store %struct.owl_composite* %6, %struct.owl_composite** %3, align 8
  %7 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %8 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %7, i32 0, i32 4
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 1
  call void @owl_gate_set(%struct.owl_clk_common* %9, %struct.owl_gate_hw* %11, i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @owl_comp_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_composite*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %5)
  store %struct.owl_composite* %6, %struct.owl_composite** %3, align 8
  %7 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %8 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %7, i32 0, i32 4
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 1
  call void @owl_gate_set(%struct.owl_clk_common* %9, %struct.owl_gate_hw* %11, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_comp_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_composite*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %5)
  store %struct.owl_composite* %6, %struct.owl_composite** %3, align 8
  %7 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %8 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %7, i32 0, i32 4
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 1
  %12 = call i32 @owl_gate_clk_is_enabled(%struct.owl_clk_common* %9, %struct.owl_gate_hw* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_comp_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %6)
  store %struct.owl_composite* %7, %struct.owl_composite** %5, align 8
  %8 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %9 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %8, i32 0, i32 4
  %10 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 2
  %12 = bitcast %union.owl_rate* %11 to %struct.owl_divider_hw*
  %13 = load i64, i64* %4, align 8
  %14 = call i64 @owl_divider_helper_recalc_rate(%struct.owl_clk_common* %9, %struct.owl_divider_hw* %12, i64 %13)
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_comp_div_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %8)
  store %struct.owl_composite* %9, %struct.owl_composite** %7, align 8
  %10 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 4
  %12 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %13 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %12, i32 0, i32 2
  %14 = bitcast %union.owl_rate* %13 to %struct.owl_divider_hw*
  %15 = load i64, i64* %5, align 8
  %16 = load i64*, i64** %6, align 8
  %17 = call i64 @owl_divider_helper_round_rate(%struct.owl_clk_common* %11, %struct.owl_divider_hw* %14, i64 %15, i64* %16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_comp_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %6)
  store %struct.owl_composite* %7, %struct.owl_composite** %5, align 8
  %8 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %9 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %8, i32 0, i32 4
  %10 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 0
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @owl_mux_helper_set_parent(%struct.owl_clk_common* %9, %struct.owl_mux_hw* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @owl_comp_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %4)
  store %struct.owl_composite* %5, %struct.owl_composite** %3, align 8
  %6 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %7 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %6, i32 0, i32 4
  %8 = load %struct.owl_composite*, %struct.owl_composite** %3, align 8
  %9 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %8, i32 0, i32 0
  %10 = call zeroext i8 @owl_mux_helper_get_parent(%struct.owl_clk_common* %7, %struct.owl_mux_hw* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_comp_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %8)
  store %struct.owl_composite* %9, %struct.owl_composite** %7, align 8
  %10 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 4
  %12 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %13 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %12, i32 0, i32 2
  %14 = bitcast %union.owl_rate* %13 to %struct.owl_divider_hw*
  %15 = load i64, i64* %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = call i32 @owl_divider_helper_set_rate(%struct.owl_clk_common* %11, %struct.owl_divider_hw* %14, i64 %15, i64 %16)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_comp_fact_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %6)
  store %struct.owl_composite* %7, %struct.owl_composite** %5, align 8
  %8 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %9 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %8, i32 0, i32 4
  %10 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 2
  %12 = bitcast %union.owl_rate* %11 to %struct.owl_factor_hw*
  %13 = load i64, i64* %4, align 8
  %14 = call i64 @owl_factor_helper_recalc_rate(%struct.owl_clk_common* %9, %struct.owl_factor_hw* %12, i64 %13)
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_comp_fact_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %8)
  store %struct.owl_composite* %9, %struct.owl_composite** %7, align 8
  %10 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 4
  %12 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %13 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %12, i32 0, i32 2
  %14 = bitcast %union.owl_rate* %13 to %struct.owl_factor_hw*
  %15 = load i64, i64* %5, align 8
  %16 = load i64*, i64** %6, align 8
  %17 = call i64 @owl_factor_helper_round_rate(%struct.owl_clk_common* %11, %struct.owl_factor_hw* %14, i64 %15, i64* %16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_comp_fact_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %8)
  store %struct.owl_composite* %9, %struct.owl_composite** %7, align 8
  %10 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %11 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %10, i32 0, i32 4
  %12 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %13 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %12, i32 0, i32 2
  %14 = bitcast %union.owl_rate* %13 to %struct.owl_factor_hw*
  %15 = load i64, i64* %5, align 8
  %16 = load i64, i64* %6, align 8
  %17 = call i32 @owl_factor_helper_set_rate(%struct.owl_clk_common* %11, %struct.owl_factor_hw* %14, i64 %15, i64 %16)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_comp_fix_fact_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.owl_composite*, align 8
  %6 = alloca %struct.clk_fixed_factor*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %7)
  store %struct.owl_composite* %8, %struct.owl_composite** %5, align 8
  %9 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %10 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %9, i32 0, i32 2
  %11 = bitcast %union.owl_rate* %10 to %struct.clk_fixed_factor*
  store %struct.clk_fixed_factor* %11, %struct.clk_fixed_factor** %6, align 8
  %12 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  %13 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %12, i32 0, i32 3
  %14 = load %struct.clk_ops*, %struct.clk_ops** %13, align 8
  %15 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %14, i32 0, i32 8
  %16 = load i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64)** %15, align 8
  %17 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %6, align 8
  %18 = getelementptr inbounds %struct.clk_fixed_factor, %struct.clk_fixed_factor* %17, i32 0, i32 0
  %19 = load i64, i64* %4, align 8
  %20 = call i64 %16(%struct.clk_hw* %18, i64 %19)
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_comp_fix_fact_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.owl_composite*, align 8
  %8 = alloca %struct.clk_fixed_factor*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = call %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %9)
  store %struct.owl_composite* %10, %struct.owl_composite** %7, align 8
  %11 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %12 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %11, i32 0, i32 2
  %13 = bitcast %union.owl_rate* %12 to %struct.clk_fixed_factor*
  store %struct.clk_fixed_factor* %13, %struct.clk_fixed_factor** %8, align 8
  %14 = load %struct.owl_composite*, %struct.owl_composite** %7, align 8
  %15 = getelementptr inbounds %struct.owl_composite, %struct.owl_composite* %14, i32 0, i32 3
  %16 = load %struct.clk_ops*, %struct.clk_ops** %15, align 8
  %17 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %16, i32 0, i32 9
  %18 = load i64 (%struct.clk_hw*, i64, i64*)*, i64 (%struct.clk_hw*, i64, i64*)** %17, align 8
  %19 = load %struct.clk_fixed_factor*, %struct.clk_fixed_factor** %8, align 8
  %20 = getelementptr inbounds %struct.clk_fixed_factor, %struct.clk_fixed_factor* %19, i32 0, i32 0
  %21 = load i64, i64* %5, align 8
  %22 = load i64*, i64** %6, align 8
  %23 = call i64 %18(%struct.clk_hw* %20, i64 %21, i64* %22)
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_comp_fix_fact_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_composite* @hw_to_owl_comp(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_composite*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.owl_clk_common* @hw_to_owl_clk_common(%struct.clk_hw* %6)
  store %struct.owl_clk_common* %7, %struct.owl_clk_common** %3, align 8
  %8 = load %struct.owl_clk_common*, %struct.owl_clk_common** %3, align 8
  %9 = bitcast %struct.owl_clk_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -56
  %14 = bitcast i8* %13 to %struct.owl_composite*
  store %struct.owl_composite* %14, %struct.owl_composite** %5, align 8
  %15 = load %struct.owl_composite*, %struct.owl_composite** %5, align 8
  ret %struct.owl_composite* %15
}

declare void @owl_gate_set(%struct.owl_clk_common*, %struct.owl_gate_hw*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_clk_common* @hw_to_owl_clk_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.owl_clk_common*
  store %struct.owl_clk_common* %11, %struct.owl_clk_common** %4, align 8
  %12 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  ret %struct.owl_clk_common* %12
}

declare i32 @owl_gate_clk_is_enabled(%struct.owl_clk_common*, %struct.owl_gate_hw*) #1

declare i64 @owl_divider_helper_recalc_rate(%struct.owl_clk_common*, %struct.owl_divider_hw*, i64) #1

declare i64 @owl_divider_helper_round_rate(%struct.owl_clk_common*, %struct.owl_divider_hw*, i64, i64*) #1

declare i32 @owl_mux_helper_set_parent(%struct.owl_clk_common*, %struct.owl_mux_hw*, i8 zeroext) #1

declare zeroext i8 @owl_mux_helper_get_parent(%struct.owl_clk_common*, %struct.owl_mux_hw*) #1

declare i32 @owl_divider_helper_set_rate(%struct.owl_clk_common*, %struct.owl_divider_hw*, i64, i64) #1

declare i64 @owl_factor_helper_recalc_rate(%struct.owl_clk_common*, %struct.owl_factor_hw*, i64) #1

declare i64 @owl_factor_helper_round_rate(%struct.owl_clk_common*, %struct.owl_factor_hw*, i64, i64*) #1

declare i32 @owl_factor_helper_set_rate(%struct.owl_clk_common*, %struct.owl_factor_hw*, i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
