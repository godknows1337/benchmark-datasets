; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12695.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_div.c"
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
%struct.ccu_div = type { i32, %struct.ccu_div_internal, %struct.ccu_mux_internal, %struct.ccu_common, i32 }
%struct.ccu_div_internal = type { i8, i8, i32, i32, i32, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.ccu_mux_internal = type { i8, i8, i8*, %struct.ccu_mux_fixed_prediv*, i8, %struct.ccu_mux_var_prediv*, i8 }
%struct.ccu_mux_fixed_prediv = type { i8, i16 }
%struct.ccu_mux_var_prediv = type { i8, i8, i8 }
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@ccu_div_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_div_enable, void (%struct.clk_hw*)* @ccu_div_disable, i32 (%struct.clk_hw*)* @ccu_div_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_div_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @ccu_div_determine_rate, i32 (%struct.clk_hw*, i8)* @ccu_div_set_parent, i8 (%struct.clk_hw*)* @ccu_div_get_parent, i32 (%struct.clk_hw*, i64, i64)* @ccu_div_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_div_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %4)
  store %struct.ccu_div* %5, %struct.ccu_div** %3, align 8
  %6 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %6, i32 0, i32 3
  %8 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_div_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %4)
  store %struct.ccu_div* %5, %struct.ccu_div** %3, align 8
  %6 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %6, i32 0, i32 3
  %8 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_div_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %4)
  store %struct.ccu_div* %5, %struct.ccu_div** %3, align 8
  %6 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %6, i32 0, i32 3
  %8 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_div_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ccu_div*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %8)
  store %struct.ccu_div* %9, %struct.ccu_div** %5, align 8
  %10 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %15 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = getelementptr i8, i8* %13, i64 %19
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %24 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %24, i32 0, i32 0
  %26 = load i8, i8* %25, align 8
  %27 = zext i8 %26 to i32
  %28 = lshr i32 %22, %27
  %29 = zext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %31 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = shl i32 1, %34
  %36 = sub nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = load i64, i64* %6, align 8
  %39 = and i64 %38, %37
  store i64 %39, i64* %6, align 8
  %40 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %41 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %40, i32 0, i32 3
  %42 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %43 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %42, i32 0, i32 2
  %44 = load i64, i64* %4, align 8
  %45 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %41, %struct.ccu_mux_internal* %43, i32 -1, i64 %44)
  store i64 %45, i64* %4, align 8
  %46 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %47 = load i64, i64* %4, align 8
  %48 = load i64, i64* %6, align 8
  %49 = trunc i64 %48 to i32
  %50 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %51 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %51, i32 0, i32 5
  %53 = load %struct.clk_div_table*, %struct.clk_div_table** %52, align 8
  %54 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %55 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %54, i32 0, i32 1
  %56 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 4
  %58 = zext i32 %57 to i64
  %59 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %60 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %59, i32 0, i32 1
  %61 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i64
  %64 = call i64 @divider_recalc_rate(%struct.clk_hw* %46, i64 %47, i32 %49, %struct.clk_div_table* %53, i64 %58, i64 %63)
  store i64 %64, i64* %6, align 8
  %65 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %66 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %65, i32 0, i32 3
  %67 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %66, i32 0, i32 4
  %68 = load i64, i64* %67, align 8
  %69 = and i64 %68, 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %78

71:                                               ; preds = %2
  %72 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %73 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %72, i32 0, i32 4
  %74 = load i32, i32* %73, align 8
  %75 = zext i32 %74 to i64
  %76 = load i64, i64* %6, align 8
  %77 = udiv i64 %76, %75
  store i64 %77, i64* %6, align 8
  br label %78

78:                                               ; preds = %71, %2
  %79 = load i64, i64* %6, align 8
  ret i64 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_div_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_rate_request*, align 8
  %5 = alloca %struct.ccu_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %6)
  store %struct.ccu_div* %7, %struct.ccu_div** %5, align 8
  %8 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %8, i32 0, i32 3
  %10 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %10, i32 0, i32 2
  %12 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %13 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %14 = bitcast %struct.ccu_div* %13 to i8*
  %15 = call i32 @ccu_mux_helper_determine_rate(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, %struct.clk_rate_request* %12, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)* @ccu_div_round_rate, i8* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_div_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ccu_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %6)
  store %struct.ccu_div* %7, %struct.ccu_div** %5, align 8
  %8 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %8, i32 0, i32 3
  %10 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %10, i32 0, i32 2
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ccu_div_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %4)
  store %struct.ccu_div* %5, %struct.ccu_div** %3, align 8
  %6 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %6, i32 0, i32 3
  %8 = load %struct.ccu_div*, %struct.ccu_div** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %8, i32 0, i32 2
  %10 = call zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common* %7, %struct.ccu_mux_internal* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_div_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.ccu_div*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %20 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %21 = call %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %20)
  store %struct.ccu_div* %21, %struct.ccu_div** %13, align 8
  %22 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %23 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %22, i32 0, i32 3
  %24 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %25 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %24, i32 0, i32 2
  %26 = load i64, i64* %12, align 8
  %27 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %23, %struct.ccu_mux_internal* %25, i32 -1, i64 %26)
  store i64 %27, i64* %12, align 8
  %28 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %29 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %28, i32 0, i32 3
  %30 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %29, i32 0, i32 4
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %31, 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %41

34:                                               ; preds = %3
  %35 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %36 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = zext i32 %37 to i64
  %39 = load i64, i64* %11, align 8
  %40 = mul i64 %39, %38
  store i64 %40, i64* %11, align 8
  br label %41

41:                                               ; preds = %34, %3
  %42 = load i64, i64* %11, align 8
  %43 = load i64, i64* %12, align 8
  %44 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %45 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %44, i32 0, i32 1
  %46 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %45, i32 0, i32 5
  %47 = load %struct.clk_div_table*, %struct.clk_div_table** %46, align 8
  %48 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %49 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %49, i32 0, i32 1
  %51 = load i8, i8* %50, align 1
  %52 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %53 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %52, i32 0, i32 1
  %54 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = zext i32 %55 to i64
  %57 = call i32 @divider_get_val(i64 %42, i64 %43, %struct.clk_div_table* %47, i8 zeroext %51, i64 %56)
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %15, align 8
  br label %59

59:                                               ; preds = %41
  br label %60

60:                                               ; preds = %59
  %61 = icmp eq i64* %17, %18
  %62 = zext i1 %61 to i32
  store i32 1, i32* %19, align 4
  %63 = load i32, i32* %19, align 4
  %64 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %65 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %64, i32 0, i32 3
  %66 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %65, i32 0, i32 5
  %67 = load %struct.spinlock*, %struct.spinlock** %66, align 8
  store %struct.spinlock* %67, %struct.spinlock** %9, align 8
  %68 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %69 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %68, i32 0, i32 0
  %70 = bitcast %union.anon* %69 to %struct.raw_spinlock*
  %71 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %70)
  store i64 %71, i64* %14, align 8
  br label %72

72:                                               ; preds = %60
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %75 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %74, i32 0, i32 3
  %76 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %75, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %79 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %78, i32 0, i32 3
  %80 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %79, i32 0, i32 1
  %81 = load i16, i16* %80, align 8
  %82 = zext i16 %81 to i32
  %83 = sext i32 %82 to i64
  %84 = getelementptr i8, i8* %77, i64 %83
  %85 = call i32 @readl(i8* %84)
  store i32 %85, i32* %16, align 4
  %86 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %87 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %86, i32 0, i32 1
  %88 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %87, i32 0, i32 0
  %89 = load i8, i8* %88, align 8
  %90 = zext i8 %89 to i32
  %91 = zext i32 %90 to i64
  %92 = shl i64 1, %91
  %93 = sub i64 -1, %92
  %94 = add i64 %93, 1
  %95 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %96 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %95, i32 0, i32 1
  %97 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %96, i32 0, i32 1
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %101 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %100, i32 0, i32 1
  %102 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %101, i32 0, i32 0
  %103 = load i8, i8* %102, align 8
  %104 = zext i8 %103 to i32
  %105 = add nsw i32 %99, %104
  %106 = sub nsw i32 %105, 1
  %107 = sub nsw i32 63, %106
  %108 = zext i32 %107 to i64
  %109 = lshr i64 -1, %108
  %110 = and i64 %94, %109
  %111 = xor i64 %110, -1
  %112 = load i32, i32* %16, align 4
  %113 = zext i32 %112 to i64
  %114 = and i64 %113, %111
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %16, align 4
  %116 = load i32, i32* %16, align 4
  %117 = zext i32 %116 to i64
  %118 = load i64, i64* %15, align 8
  %119 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %120 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %119, i32 0, i32 1
  %121 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %120, i32 0, i32 0
  %122 = load i8, i8* %121, align 8
  %123 = zext i8 %122 to i32
  %124 = zext i32 %123 to i64
  %125 = shl i64 %118, %124
  %126 = or i64 %117, %125
  %127 = trunc i64 %126 to i32
  %128 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %129 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %128, i32 0, i32 3
  %130 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %129, i32 0, i32 0
  %131 = load i8*, i8** %130, align 8
  %132 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %133 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %132, i32 0, i32 3
  %134 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %133, i32 0, i32 1
  %135 = load i16, i16* %134, align 8
  %136 = zext i16 %135 to i32
  %137 = sext i32 %136 to i64
  %138 = getelementptr i8, i8* %131, i64 %137
  call void @writel(i32 %127, i8* %138)
  %139 = load %struct.ccu_div*, %struct.ccu_div** %13, align 8
  %140 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %139, i32 0, i32 3
  %141 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %140, i32 0, i32 5
  %142 = load %struct.spinlock*, %struct.spinlock** %141, align 8
  %143 = load i64, i64* %14, align 8
  store %struct.spinlock* %142, %struct.spinlock** %4, align 8
  store i64 %143, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %144 = load i32, i32* %8, align 4
  %145 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %146 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %145, i32 0, i32 0
  %147 = bitcast %union.anon* %146 to %struct.raw_spinlock*
  %148 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %147, i64 %148) #2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_div* @hw_to_ccu_div(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_div*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %6)
  store %struct.ccu_common* %7, %struct.ccu_common** %3, align 8
  %8 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %9 = bitcast %struct.ccu_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -80
  %14 = bitcast i8* %13 to %struct.ccu_div*
  store %struct.ccu_div* %14, %struct.ccu_div** %5, align 8
  %15 = load %struct.ccu_div*, %struct.ccu_div** %5, align 8
  ret %struct.ccu_div* %15
}

declare i32 @ccu_gate_helper_enable(%struct.ccu_common*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ccu_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.ccu_common*
  store %struct.ccu_common* %11, %struct.ccu_common** %4, align 8
  %12 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  ret %struct.ccu_common* %12
}

declare void @ccu_gate_helper_disable(%struct.ccu_common*, i32) #1

declare i32 @ccu_gate_helper_is_enabled(%struct.ccu_common*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common*, %struct.ccu_mux_internal*, i32, i64) #1

declare i64 @divider_recalc_rate(%struct.clk_hw*, i64, i32, %struct.clk_div_table*, i64, i64) #1

declare i32 @ccu_mux_helper_determine_rate(%struct.ccu_common*, %struct.ccu_mux_internal*, %struct.clk_rate_request*, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_div_round_rate(%struct.ccu_mux_internal* %0, %struct.clk_hw* %1, i64* %2, i64 %3, i8* %4) #0 {
  %6 = alloca %struct.ccu_mux_internal*, align 8
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ccu_div*, align 8
  store %struct.ccu_mux_internal* %0, %struct.ccu_mux_internal** %6, align 8
  store %struct.clk_hw* %1, %struct.clk_hw** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i8*, i8** %10, align 8
  %13 = bitcast i8* %12 to %struct.ccu_div*
  store %struct.ccu_div* %13, %struct.ccu_div** %11, align 8
  %14 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %15 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %15, i32 0, i32 4
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %17, 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %5
  %21 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %22 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  %25 = load i64, i64* %9, align 8
  %26 = mul i64 %25, %24
  store i64 %26, i64* %9, align 8
  br label %27

27:                                               ; preds = %20, %5
  %28 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %29 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %28, i32 0, i32 3
  %30 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %29, i32 0, i32 6
  %31 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %32 = load i64, i64* %9, align 8
  %33 = load i64*, i64** %8, align 8
  %34 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %35 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %35, i32 0, i32 5
  %37 = load %struct.clk_div_table*, %struct.clk_div_table** %36, align 8
  %38 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %39 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 1
  %42 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %43 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = call i64 @divider_round_rate_parent(%struct.clk_hw* %30, %struct.clk_hw* %31, i64 %32, i64* %33, %struct.clk_div_table* %37, i8 zeroext %41, i64 %46)
  store i64 %47, i64* %9, align 8
  %48 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %49 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %48, i32 0, i32 3
  %50 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %49, i32 0, i32 4
  %51 = load i64, i64* %50, align 8
  %52 = and i64 %51, 8
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %61

54:                                               ; preds = %27
  %55 = load %struct.ccu_div*, %struct.ccu_div** %11, align 8
  %56 = getelementptr inbounds %struct.ccu_div, %struct.ccu_div* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = zext i32 %57 to i64
  %59 = load i64, i64* %9, align 8
  %60 = udiv i64 %59, %58
  store i64 %60, i64* %9, align 8
  br label %61

61:                                               ; preds = %54, %27
  %62 = load i64, i64* %9, align 8
  ret i64 %62
}

declare i64 @divider_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64) #1

declare i32 @ccu_mux_helper_set_parent(%struct.ccu_common*, %struct.ccu_mux_internal*, i8 zeroext) #1

declare zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common*, %struct.ccu_mux_internal*) #1

declare i32 @divider_get_val(i64, i64, %struct.clk_div_table*, i8 zeroext, i64) #1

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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146497291}
!3 = !{i32 -2146495168}
