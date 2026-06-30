; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10083.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_mp.c"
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
%struct.ccu_mp = type { i32, %struct.ccu_div_internal, %struct.ccu_div_internal, %struct.ccu_mux_internal, i32, %struct.ccu_common }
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

@ccu_mp_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_mp_enable, void (%struct.clk_hw*)* @ccu_mp_disable, i32 (%struct.clk_hw*)* @ccu_mp_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_mp_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @ccu_mp_determine_rate, i32 (%struct.clk_hw*, i8)* @ccu_mp_set_parent, i8 (%struct.clk_hw*)* @ccu_mp_get_parent, i32 (%struct.clk_hw*, i64, i64)* @ccu_mp_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@ccu_mp_mmc_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_mp_enable, void (%struct.clk_hw*)* @ccu_mp_disable, i32 (%struct.clk_hw*)* @ccu_mp_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_mp_mmc_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @ccu_mp_mmc_determine_rate, i32 (%struct.clk_hw*, i8)* @ccu_mp_set_parent, i8 (%struct.clk_hw*)* @ccu_mp_get_parent, i32 (%struct.clk_hw*, i64, i64)* @ccu_mp_mmc_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mp_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %4)
  store %struct.ccu_mp* %5, %struct.ccu_mp** %3, align 8
  %6 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %6, i32 0, i32 5
  %8 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_mp_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %4)
  store %struct.ccu_mp* %5, %struct.ccu_mp** %3, align 8
  %6 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %6, i32 0, i32 5
  %8 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mp_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %4)
  store %struct.ccu_mp* %5, %struct.ccu_mp** %3, align 8
  %6 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %6, i32 0, i32 5
  %8 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_mp_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ccu_mp*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %10)
  store %struct.ccu_mp* %11, %struct.ccu_mp** %5, align 8
  %12 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %13 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %12, i32 0, i32 5
  %14 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %15 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %14, i32 0, i32 3
  %16 = load i64, i64* %4, align 8
  %17 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %13, %struct.ccu_mux_internal* %15, i32 -1, i64 %16)
  store i64 %17, i64* %4, align 8
  %18 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %19 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %18, i32 0, i32 5
  %20 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %23 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %22, i32 0, i32 5
  %24 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 8
  %26 = zext i16 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = getelementptr i8, i8* %21, i64 %27
  %29 = call i32 @readl(i8* %28)
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %32 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 8
  %35 = zext i8 %34 to i32
  %36 = lshr i32 %30, %35
  store i32 %36, i32* %7, align 4
  %37 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %38 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %38, i32 0, i32 1
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 1, %41
  %43 = sub nsw i32 %42, 1
  %44 = load i32, i32* %7, align 4
  %45 = and i32 %44, %43
  store i32 %45, i32* %7, align 4
  %46 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %47 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %46, i32 0, i32 1
  %48 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 8
  %50 = load i32, i32* %7, align 4
  %51 = add i32 %50, %49
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %2
  %55 = load i32, i32* %7, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %7, align 4
  br label %57

57:                                               ; preds = %54, %2
  %58 = load i32, i32* %9, align 4
  %59 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %60 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %59, i32 0, i32 2
  %61 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %60, i32 0, i32 0
  %62 = load i8, i8* %61, align 8
  %63 = zext i8 %62 to i32
  %64 = lshr i32 %58, %63
  store i32 %64, i32* %8, align 4
  %65 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %66 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %65, i32 0, i32 2
  %67 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %66, i32 0, i32 1
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = shl i32 1, %69
  %71 = sub nsw i32 %70, 1
  %72 = load i32, i32* %8, align 4
  %73 = and i32 %72, %71
  store i32 %73, i32* %8, align 4
  %74 = load i64, i64* %4, align 8
  %75 = load i32, i32* %8, align 4
  %76 = zext i32 %75 to i64
  %77 = lshr i64 %74, %76
  %78 = load i32, i32* %7, align 4
  %79 = zext i32 %78 to i64
  %80 = udiv i64 %77, %79
  store i64 %80, i64* %6, align 8
  %81 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %82 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %81, i32 0, i32 5
  %83 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %82, i32 0, i32 4
  %84 = load i64, i64* %83, align 8
  %85 = and i64 %84, 8
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %94

87:                                               ; preds = %57
  %88 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %89 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %88, i32 0, i32 4
  %90 = load i32, i32* %89, align 8
  %91 = zext i32 %90 to i64
  %92 = load i64, i64* %6, align 8
  %93 = udiv i64 %92, %91
  store i64 %93, i64* %6, align 8
  br label %94

94:                                               ; preds = %87, %57
  %95 = load i64, i64* %6, align 8
  ret i64 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mp_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_rate_request*, align 8
  %5 = alloca %struct.ccu_mp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %6)
  store %struct.ccu_mp* %7, %struct.ccu_mp** %5, align 8
  %8 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %8, i32 0, i32 5
  %10 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %10, i32 0, i32 3
  %12 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %13 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %14 = bitcast %struct.ccu_mp* %13 to i8*
  %15 = call i32 @ccu_mux_helper_determine_rate(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, %struct.clk_rate_request* %12, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)* @ccu_mp_round_rate, i8* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mp_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ccu_mp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %6)
  store %struct.ccu_mp* %7, %struct.ccu_mp** %5, align 8
  %8 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %8, i32 0, i32 5
  %10 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %10, i32 0, i32 3
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ccu_mp_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %4)
  store %struct.ccu_mp* %5, %struct.ccu_mp** %3, align 8
  %6 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %6, i32 0, i32 5
  %8 = load %struct.ccu_mp*, %struct.ccu_mp** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %8, i32 0, i32 3
  %10 = call zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common* %7, %struct.ccu_mux_internal* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mp_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.ccu_mp*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %24 = call %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %23)
  store %struct.ccu_mp* %24, %struct.ccu_mp** %13, align 8
  %25 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %26 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %25, i32 0, i32 5
  %27 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %28 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %27, i32 0, i32 3
  %29 = load i64, i64* %12, align 8
  %30 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %26, %struct.ccu_mux_internal* %28, i32 -1, i64 %29)
  store i64 %30, i64* %12, align 8
  %31 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %32 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %3
  br label %44

37:                                               ; preds = %3
  %38 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %39 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %39, i32 0, i32 1
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 1, %42
  br label %44

44:                                               ; preds = %37, %36
  %45 = phi i32 [ %34, %36 ], [ %43, %37 ]
  store i32 %45, i32* %15, align 4
  %46 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %47 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %46, i32 0, i32 2
  %48 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %61

52:                                               ; preds = %44
  %53 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %54 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %53, i32 0, i32 2
  %55 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %54, i32 0, i32 1
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = shl i32 1, %57
  %59 = sub nsw i32 %58, 1
  %60 = shl i32 1, %59
  br label %61

61:                                               ; preds = %52, %51
  %62 = phi i32 [ %49, %51 ], [ %60, %52 ]
  store i32 %62, i32* %16, align 4
  %63 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %64 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %63, i32 0, i32 5
  %65 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %64, i32 0, i32 4
  %66 = load i64, i64* %65, align 8
  %67 = and i64 %66, 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %76

69:                                               ; preds = %61
  %70 = load i64, i64* %11, align 8
  %71 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %72 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %71, i32 0, i32 4
  %73 = load i32, i32* %72, align 8
  %74 = zext i32 %73 to i64
  %75 = mul i64 %70, %74
  store i64 %75, i64* %11, align 8
  br label %76

76:                                               ; preds = %69, %61
  %77 = load i64, i64* %12, align 8
  %78 = load i64, i64* %11, align 8
  %79 = load i32, i32* %15, align 4
  %80 = load i32, i32* %16, align 4
  call void @ccu_mp_find_best(i64 %77, i64 %78, i32 %79, i32 %80, i32* %17, i32* %18)
  br label %81

81:                                               ; preds = %76
  br label %82

82:                                               ; preds = %81
  %83 = icmp eq i64* %20, %21
  %84 = zext i1 %83 to i32
  store i32 1, i32* %22, align 4
  %85 = load i32, i32* %22, align 4
  %86 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %87 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %86, i32 0, i32 5
  %88 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %87, i32 0, i32 5
  %89 = load %struct.spinlock*, %struct.spinlock** %88, align 8
  store %struct.spinlock* %89, %struct.spinlock** %9, align 8
  %90 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %91 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %90, i32 0, i32 0
  %92 = bitcast %union.anon* %91 to %struct.raw_spinlock*
  %93 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %92)
  store i64 %93, i64* %14, align 8
  br label %94

94:                                               ; preds = %82
  br label %95

95:                                               ; preds = %94
  %96 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %97 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %96, i32 0, i32 5
  %98 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %97, i32 0, i32 0
  %99 = load i8*, i8** %98, align 8
  %100 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %101 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %100, i32 0, i32 5
  %102 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %101, i32 0, i32 1
  %103 = load i16, i16* %102, align 8
  %104 = zext i16 %103 to i32
  %105 = sext i32 %104 to i64
  %106 = getelementptr i8, i8* %99, i64 %105
  %107 = call i32 @readl(i8* %106)
  store i32 %107, i32* %19, align 4
  %108 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %109 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %108, i32 0, i32 1
  %110 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %109, i32 0, i32 0
  %111 = load i8, i8* %110, align 8
  %112 = zext i8 %111 to i32
  %113 = zext i32 %112 to i64
  %114 = shl i64 1, %113
  %115 = sub i64 -1, %114
  %116 = add i64 %115, 1
  %117 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %118 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %117, i32 0, i32 1
  %119 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %118, i32 0, i32 1
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %123 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %122, i32 0, i32 1
  %124 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %123, i32 0, i32 0
  %125 = load i8, i8* %124, align 8
  %126 = zext i8 %125 to i32
  %127 = add nsw i32 %121, %126
  %128 = sub nsw i32 %127, 1
  %129 = sub nsw i32 63, %128
  %130 = zext i32 %129 to i64
  %131 = lshr i64 -1, %130
  %132 = and i64 %116, %131
  %133 = xor i64 %132, -1
  %134 = load i32, i32* %19, align 4
  %135 = zext i32 %134 to i64
  %136 = and i64 %135, %133
  %137 = trunc i64 %136 to i32
  store i32 %137, i32* %19, align 4
  %138 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %139 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %138, i32 0, i32 2
  %140 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %139, i32 0, i32 0
  %141 = load i8, i8* %140, align 8
  %142 = zext i8 %141 to i32
  %143 = zext i32 %142 to i64
  %144 = shl i64 1, %143
  %145 = sub i64 -1, %144
  %146 = add i64 %145, 1
  %147 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %148 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %147, i32 0, i32 2
  %149 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %148, i32 0, i32 1
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %153 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %152, i32 0, i32 2
  %154 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %153, i32 0, i32 0
  %155 = load i8, i8* %154, align 8
  %156 = zext i8 %155 to i32
  %157 = add nsw i32 %151, %156
  %158 = sub nsw i32 %157, 1
  %159 = sub nsw i32 63, %158
  %160 = zext i32 %159 to i64
  %161 = lshr i64 -1, %160
  %162 = and i64 %146, %161
  %163 = xor i64 %162, -1
  %164 = load i32, i32* %19, align 4
  %165 = zext i32 %164 to i64
  %166 = and i64 %165, %163
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %19, align 4
  %168 = load i32, i32* %17, align 4
  %169 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %170 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %169, i32 0, i32 1
  %171 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %170, i32 0, i32 3
  %172 = load i32, i32* %171, align 8
  %173 = sub i32 %168, %172
  %174 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %175 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %174, i32 0, i32 1
  %176 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %175, i32 0, i32 0
  %177 = load i8, i8* %176, align 8
  %178 = zext i8 %177 to i32
  %179 = shl i32 %173, %178
  %180 = load i32, i32* %19, align 4
  %181 = or i32 %180, %179
  store i32 %181, i32* %19, align 4
  %182 = load i32, i32* %18, align 4
  %183 = call i32 @__ilog2_u32(i32 %182) #3
  %184 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %185 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %184, i32 0, i32 2
  %186 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %185, i32 0, i32 0
  %187 = load i8, i8* %186, align 8
  %188 = zext i8 %187 to i32
  %189 = shl i32 %183, %188
  %190 = load i32, i32* %19, align 4
  %191 = or i32 %190, %189
  store i32 %191, i32* %19, align 4
  %192 = load i32, i32* %19, align 4
  %193 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %194 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %193, i32 0, i32 5
  %195 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %194, i32 0, i32 0
  %196 = load i8*, i8** %195, align 8
  %197 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %198 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %197, i32 0, i32 5
  %199 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %198, i32 0, i32 1
  %200 = load i16, i16* %199, align 8
  %201 = zext i16 %200 to i32
  %202 = sext i32 %201 to i64
  %203 = getelementptr i8, i8* %196, i64 %202
  call void @writel(i32 %192, i8* %203)
  %204 = load %struct.ccu_mp*, %struct.ccu_mp** %13, align 8
  %205 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %204, i32 0, i32 5
  %206 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %205, i32 0, i32 5
  %207 = load %struct.spinlock*, %struct.spinlock** %206, align 8
  %208 = load i64, i64* %14, align 8
  store %struct.spinlock* %207, %struct.spinlock** %4, align 8
  store i64 %208, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %209 = load i32, i32* %8, align 4
  %210 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %211 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %210, i32 0, i32 0
  %212 = bitcast %union.anon* %211 to %struct.raw_spinlock*
  %213 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %212, i64 %213) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_mp_mmc_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.ccu_common*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = load i64, i64* %5, align 8
  %11 = call i64 @ccu_mp_recalc_rate(%struct.clk_hw* %9, i64 %10)
  store i64 %11, i64* %6, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = call %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %12)
  store %struct.ccu_common* %13, %struct.ccu_common** %7, align 8
  %14 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %15 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %18 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = getelementptr i8, i8* %16, i64 %21
  %23 = call i32 @readl(i8* %22)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 1073741824
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %2
  %29 = load i64, i64* %6, align 8
  %30 = udiv i64 %29, 2
  store i64 %30, i64* %3, align 8
  br label %33

31:                                               ; preds = %2
  %32 = load i64, i64* %6, align 8
  store i64 %32, i64* %3, align 8
  br label %33

33:                                               ; preds = %31, %28
  %34 = load i64, i64* %3, align 8
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mp_mmc_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_rate_request*, align 8
  %5 = alloca %struct.ccu_common*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = call %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %8)
  store %struct.ccu_common* %9, %struct.ccu_common** %5, align 8
  %10 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 1
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, 1073741824
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %37

24:                                               ; preds = %2
  %25 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %26 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = mul i64 %27, 2
  store i64 %28, i64* %26, align 8
  %29 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %30 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = mul i64 %31, 2
  store i64 %32, i64* %30, align 8
  %33 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %34 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %33, i32 0, i32 2
  %35 = load i64, i64* %34, align 8
  %36 = mul i64 %35, 2
  store i64 %36, i64* %34, align 8
  br label %37

37:                                               ; preds = %24, %2
  %38 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %39 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %40 = call i32 @ccu_mp_determine_rate(%struct.clk_hw* %38, %struct.clk_rate_request* %39)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = and i64 %42, 1073741824
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %58

45:                                               ; preds = %37
  %46 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %47 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = udiv i64 %48, 2
  store i64 %49, i64* %47, align 8
  %50 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %51 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %50, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = udiv i64 %52, 2
  store i64 %53, i64* %51, align 8
  %54 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %55 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %54, i32 0, i32 2
  %56 = load i64, i64* %55, align 8
  %57 = udiv i64 %56, 2
  store i64 %57, i64* %55, align 8
  br label %58

58:                                               ; preds = %45, %37
  %59 = load i32, i32* %7, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mp_mmc_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.ccu_common*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = call %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %9)
  store %struct.ccu_common* %10, %struct.ccu_common** %7, align 8
  %11 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %12 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %15 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %14, i32 0, i32 1
  %16 = load i16, i16* %15, align 8
  %17 = zext i16 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = getelementptr i8, i8* %13, i64 %18
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, 1073741824
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %3
  %26 = load i64, i64* %5, align 8
  %27 = mul i64 %26, 2
  store i64 %27, i64* %5, align 8
  br label %28

28:                                               ; preds = %25, %3
  %29 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %30 = load i64, i64* %5, align 8
  %31 = load i64, i64* %6, align 8
  %32 = call i32 @ccu_mp_set_rate(%struct.clk_hw* %29, i64 %30, i64 %31)
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_mp* @hw_to_ccu_mp(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_mp*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -112
  %14 = bitcast i8* %13 to %struct.ccu_mp*
  store %struct.ccu_mp* %14, %struct.ccu_mp** %5, align 8
  %15 = load %struct.ccu_mp*, %struct.ccu_mp** %5, align 8
  ret %struct.ccu_mp* %15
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

declare i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common*, %struct.ccu_mux_internal*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @ccu_mux_helper_determine_rate(%struct.ccu_common*, %struct.ccu_mux_internal*, %struct.clk_rate_request*, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_mp_round_rate(%struct.ccu_mux_internal* %0, %struct.clk_hw* %1, i64* %2, i64 %3, i8* %4) #0 {
  %6 = alloca %struct.ccu_mux_internal*, align 8
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ccu_mp*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.ccu_mux_internal* %0, %struct.ccu_mux_internal** %6, align 8
  store %struct.clk_hw* %1, %struct.clk_hw** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = bitcast i8* %16 to %struct.ccu_mp*
  store %struct.ccu_mp* %17, %struct.ccu_mp** %11, align 8
  %18 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %19 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %18, i32 0, i32 5
  %20 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %5
  %25 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %26 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  %28 = zext i32 %27 to i64
  %29 = load i64, i64* %9, align 8
  %30 = mul i64 %29, %28
  store i64 %30, i64* %9, align 8
  br label %31

31:                                               ; preds = %24, %5
  %32 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %33 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  br label %45

38:                                               ; preds = %31
  %39 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %40 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = shl i32 1, %43
  br label %45

45:                                               ; preds = %38, %37
  %46 = phi i32 [ %35, %37 ], [ %44, %38 ]
  store i32 %46, i32* %12, align 4
  %47 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %48 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %47, i32 0, i32 2
  %49 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  br label %62

53:                                               ; preds = %45
  %54 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %55 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %55, i32 0, i32 1
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = shl i32 1, %58
  %60 = sub nsw i32 %59, 1
  %61 = shl i32 1, %60
  br label %62

62:                                               ; preds = %53, %52
  %63 = phi i32 [ %50, %52 ], [ %61, %53 ]
  store i32 %63, i32* %13, align 4
  %64 = load i64*, i64** %8, align 8
  %65 = load i64, i64* %64, align 8
  %66 = load i64, i64* %9, align 8
  %67 = load i32, i32* %12, align 4
  %68 = load i32, i32* %13, align 4
  call void @ccu_mp_find_best(i64 %65, i64 %66, i32 %67, i32 %68, i32* %14, i32* %15)
  %69 = load i64*, i64** %8, align 8
  %70 = load i64, i64* %69, align 8
  %71 = load i32, i32* %15, align 4
  %72 = zext i32 %71 to i64
  %73 = udiv i64 %70, %72
  %74 = load i32, i32* %14, align 4
  %75 = zext i32 %74 to i64
  %76 = udiv i64 %73, %75
  store i64 %76, i64* %9, align 8
  %77 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %78 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %77, i32 0, i32 5
  %79 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %78, i32 0, i32 4
  %80 = load i64, i64* %79, align 8
  %81 = and i64 %80, 8
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %62
  %84 = load %struct.ccu_mp*, %struct.ccu_mp** %11, align 8
  %85 = getelementptr inbounds %struct.ccu_mp, %struct.ccu_mp* %84, i32 0, i32 4
  %86 = load i32, i32* %85, align 8
  %87 = zext i32 %86 to i64
  %88 = load i64, i64* %9, align 8
  %89 = udiv i64 %88, %87
  store i64 %89, i64* %9, align 8
  br label %90

90:                                               ; preds = %83, %62
  %91 = load i64, i64* %9, align 8
  ret i64 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_mp_find_best(i64 %0, i64 %1, i32 %2, i32 %3, i32* %4, i32* %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32* %4, i32** %11, align 8
  store i32* %5, i32** %12, align 8
  store i64 0, i64* %13, align 8
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i32 1, i32* %17, align 4
  br label %19

19:                                               ; preds = %57, %6
  %20 = load i32, i32* %17, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp ule i32 %20, %21
  br i1 %22, label %23, label %60

23:                                               ; preds = %19
  store i32 1, i32* %16, align 4
  br label %24

24:                                               ; preds = %53, %23
  %25 = load i32, i32* %16, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp ule i32 %25, %26
  br i1 %27, label %28, label %56

28:                                               ; preds = %24
  %29 = load i64, i64* %7, align 8
  %30 = load i32, i32* %17, align 4
  %31 = zext i32 %30 to i64
  %32 = udiv i64 %29, %31
  %33 = load i32, i32* %16, align 4
  %34 = zext i32 %33 to i64
  %35 = udiv i64 %32, %34
  store i64 %35, i64* %18, align 8
  %36 = load i64, i64* %18, align 8
  %37 = load i64, i64* %8, align 8
  %38 = icmp ugt i64 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %28
  br label %53

40:                                               ; preds = %28
  %41 = load i64, i64* %8, align 8
  %42 = load i64, i64* %18, align 8
  %43 = sub i64 %41, %42
  %44 = load i64, i64* %8, align 8
  %45 = load i64, i64* %13, align 8
  %46 = sub i64 %44, %45
  %47 = icmp ult i64 %43, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %40
  %49 = load i64, i64* %18, align 8
  store i64 %49, i64* %13, align 8
  %50 = load i32, i32* %16, align 4
  store i32 %50, i32* %14, align 4
  %51 = load i32, i32* %17, align 4
  store i32 %51, i32* %15, align 4
  br label %52

52:                                               ; preds = %48, %40
  br label %53

53:                                               ; preds = %52, %39
  %54 = load i32, i32* %16, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %16, align 4
  br label %24

56:                                               ; preds = %24
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %17, align 4
  %59 = shl i32 %58, 1
  store i32 %59, i32* %17, align 4
  br label %19

60:                                               ; preds = %19
  %61 = load i32, i32* %14, align 4
  %62 = load i32*, i32** %11, align 8
  store i32 %61, i32* %62, align 4
  %63 = load i32, i32* %15, align 4
  %64 = load i32*, i32** %12, align 8
  store i32 %63, i32* %64, align 4
  ret void
}

declare i32 @ccu_mux_helper_set_parent(%struct.ccu_common*, %struct.ccu_mux_internal*, i8 zeroext) #1

declare zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common*, %struct.ccu_mux_internal*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__ilog2_u32(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %6, i32 -1) #5, !srcloc !3
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = sub nsw i32 %9, 1
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !4
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146493996}
!3 = !{i32 501744}
!4 = !{i32 -2146491873}
