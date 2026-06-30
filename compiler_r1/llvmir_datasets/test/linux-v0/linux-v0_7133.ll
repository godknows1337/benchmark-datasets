; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7133.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_mult.c"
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
%struct.ccu_mult = type { i32, i32, %struct.ccu_frac_internal, %struct.ccu_mult_internal, %struct.ccu_mux_internal, %struct.ccu_common }
%struct.ccu_frac_internal = type { i32, i32, [2 x i64] }
%struct.ccu_mult_internal = type { i8, i8, i8, i8, i8 }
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
%struct._ccu_mult = type { i64, i64, i64 }

@ccu_mult_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_mult_enable, void (%struct.clk_hw*)* @ccu_mult_disable, i32 (%struct.clk_hw*)* @ccu_mult_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_mult_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @ccu_mult_determine_rate, i32 (%struct.clk_hw*, i8)* @ccu_mult_set_parent, i8 (%struct.clk_hw*)* @ccu_mult_get_parent, i32 (%struct.clk_hw*, i64, i64)* @ccu_mult_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mult_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mult*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %4)
  store %struct.ccu_mult* %5, %struct.ccu_mult** %3, align 8
  %6 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %6, i32 0, i32 5
  %8 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_mult_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mult*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %4)
  store %struct.ccu_mult* %5, %struct.ccu_mult** %3, align 8
  %6 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %6, i32 0, i32 5
  %8 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mult_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mult*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %4)
  store %struct.ccu_mult* %5, %struct.ccu_mult** %3, align 8
  %6 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %6, i32 0, i32 5
  %8 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_mult_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.ccu_mult*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %9)
  store %struct.ccu_mult* %10, %struct.ccu_mult** %6, align 8
  %11 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %12 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %11, i32 0, i32 5
  %13 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %14 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %13, i32 0, i32 2
  %15 = call zeroext i1 @ccu_frac_helper_is_enabled(%struct.ccu_common* %12, %struct.ccu_frac_internal* %14)
  br i1 %15, label %16, label %22

16:                                               ; preds = %2
  %17 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %18 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %17, i32 0, i32 5
  %19 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %20 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %19, i32 0, i32 2
  %21 = call i64 @ccu_frac_helper_read_rate(%struct.ccu_common* %18, %struct.ccu_frac_internal* %20)
  store i64 %21, i64* %3, align 8
  br label %68

22:                                               ; preds = %2
  %23 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %24 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %23, i32 0, i32 5
  %25 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %28 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %27, i32 0, i32 5
  %29 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %28, i32 0, i32 1
  %30 = load i16, i16* %29, align 8
  %31 = zext i16 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = getelementptr i8, i8* %26, i64 %32
  %34 = call i32 @readl(i8* %33)
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %37 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %36, i32 0, i32 3
  %38 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = lshr i32 %35, %40
  %42 = zext i32 %41 to i64
  store i64 %42, i64* %7, align 8
  %43 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %44 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %43, i32 0, i32 3
  %45 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %44, i32 0, i32 2
  %46 = load i8, i8* %45, align 2
  %47 = zext i8 %46 to i32
  %48 = shl i32 1, %47
  %49 = sub nsw i32 %48, 1
  %50 = sext i32 %49 to i64
  %51 = load i64, i64* %7, align 8
  %52 = and i64 %51, %50
  store i64 %52, i64* %7, align 8
  %53 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %54 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %53, i32 0, i32 5
  %55 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %56 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %55, i32 0, i32 4
  %57 = load i64, i64* %5, align 8
  %58 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %54, %struct.ccu_mux_internal* %56, i32 -1, i64 %57)
  store i64 %58, i64* %5, align 8
  %59 = load i64, i64* %5, align 8
  %60 = load i64, i64* %7, align 8
  %61 = load %struct.ccu_mult*, %struct.ccu_mult** %6, align 8
  %62 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %61, i32 0, i32 3
  %63 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %62, i32 0, i32 0
  %64 = load i8, i8* %63, align 8
  %65 = zext i8 %64 to i64
  %66 = add i64 %60, %65
  %67 = mul i64 %59, %66
  store i64 %67, i64* %3, align 8
  br label %68

68:                                               ; preds = %22, %16
  %69 = load i64, i64* %3, align 8
  ret i64 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mult_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_rate_request*, align 8
  %5 = alloca %struct.ccu_mult*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %6)
  store %struct.ccu_mult* %7, %struct.ccu_mult** %5, align 8
  %8 = load %struct.ccu_mult*, %struct.ccu_mult** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %8, i32 0, i32 5
  %10 = load %struct.ccu_mult*, %struct.ccu_mult** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %10, i32 0, i32 4
  %12 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %13 = load %struct.ccu_mult*, %struct.ccu_mult** %5, align 8
  %14 = bitcast %struct.ccu_mult* %13 to i8*
  %15 = call i32 @ccu_mux_helper_determine_rate(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, %struct.clk_rate_request* %12, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)* @ccu_mult_round_rate, i8* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mult_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ccu_mult*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %6)
  store %struct.ccu_mult* %7, %struct.ccu_mult** %5, align 8
  %8 = load %struct.ccu_mult*, %struct.ccu_mult** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %8, i32 0, i32 5
  %10 = load %struct.ccu_mult*, %struct.ccu_mult** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %10, i32 0, i32 4
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ccu_mult_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mult*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %4)
  store %struct.ccu_mult* %5, %struct.ccu_mult** %3, align 8
  %6 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %6, i32 0, i32 5
  %8 = load %struct.ccu_mult*, %struct.ccu_mult** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %8, i32 0, i32 4
  %10 = call zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common* %7, %struct.ccu_mux_internal* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mult_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk_hw*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.ccu_mult*, align 8
  %15 = alloca %struct._ccu_mult, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %11, align 8
  store i64 %1, i64* %12, align 8
  store i64 %2, i64* %13, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %22 = call %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %21)
  store %struct.ccu_mult* %22, %struct.ccu_mult** %14, align 8
  %23 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %24 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %23, i32 0, i32 5
  %25 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %26 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %25, i32 0, i32 2
  %27 = load i64, i64* %12, align 8
  %28 = call zeroext i1 @ccu_frac_helper_has_rate(%struct.ccu_common* %24, %struct.ccu_frac_internal* %26, i64 %27)
  br i1 %28, label %29, label %43

29:                                               ; preds = %3
  %30 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %31 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %30, i32 0, i32 5
  %32 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %33 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %32, i32 0, i32 2
  call void @ccu_frac_helper_enable(%struct.ccu_common* %31, %struct.ccu_frac_internal* %33)
  %34 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %35 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %34, i32 0, i32 5
  %36 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %37 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %36, i32 0, i32 2
  %38 = load i64, i64* %12, align 8
  %39 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %40 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = call i32 @ccu_frac_helper_set_rate(%struct.ccu_common* %35, %struct.ccu_frac_internal* %37, i64 %38, i32 %41)
  store i32 %42, i32* %10, align 4
  br label %195

43:                                               ; preds = %3
  %44 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %45 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %44, i32 0, i32 5
  %46 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %47 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %46, i32 0, i32 2
  call void @ccu_frac_helper_disable(%struct.ccu_common* %45, %struct.ccu_frac_internal* %47)
  br label %48

48:                                               ; preds = %43
  %49 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %50 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %49, i32 0, i32 5
  %51 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %52 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %51, i32 0, i32 4
  %53 = load i64, i64* %13, align 8
  %54 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %50, %struct.ccu_mux_internal* %52, i32 -1, i64 %53)
  store i64 %54, i64* %13, align 8
  %55 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %56 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %55, i32 0, i32 3
  %57 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %56, i32 0, i32 3
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %15, i32 0, i32 1
  store i64 %59, i64* %60, align 8
  %61 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %62 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %61, i32 0, i32 3
  %63 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %62, i32 0, i32 4
  %64 = load i8, i8* %63, align 4
  %65 = icmp ne i8 %64, 0
  br i1 %65, label %66, label %73

66:                                               ; preds = %48
  %67 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %68 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %67, i32 0, i32 3
  %69 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %68, i32 0, i32 4
  %70 = load i8, i8* %69, align 4
  %71 = zext i8 %70 to i64
  %72 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %15, i32 0, i32 2
  store i64 %71, i64* %72, align 8
  br label %89

73:                                               ; preds = %48
  %74 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %75 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %74, i32 0, i32 3
  %76 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %75, i32 0, i32 2
  %77 = load i8, i8* %76, align 2
  %78 = zext i8 %77 to i32
  %79 = shl i32 1, %78
  %80 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %81 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %80, i32 0, i32 3
  %82 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %81, i32 0, i32 0
  %83 = load i8, i8* %82, align 8
  %84 = zext i8 %83 to i32
  %85 = add nsw i32 %79, %84
  %86 = sub nsw i32 %85, 1
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %15, i32 0, i32 2
  store i64 %87, i64* %88, align 8
  br label %89

89:                                               ; preds = %73, %66
  %90 = load i64, i64* %13, align 8
  %91 = load i64, i64* %12, align 8
  call void @ccu_mult_find_best(i64 %90, i64 %91, %struct._ccu_mult* %15)
  br label %92

92:                                               ; preds = %89
  br label %93

93:                                               ; preds = %92
  %94 = icmp eq i64* %18, %19
  %95 = zext i1 %94 to i32
  store i32 1, i32* %20, align 4
  %96 = load i32, i32* %20, align 4
  %97 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %98 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %97, i32 0, i32 5
  %99 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %98, i32 0, i32 5
  %100 = load %struct.spinlock*, %struct.spinlock** %99, align 8
  store %struct.spinlock* %100, %struct.spinlock** %9, align 8
  %101 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %102 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %101, i32 0, i32 0
  %103 = bitcast %union.anon* %102 to %struct.raw_spinlock*
  %104 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %103)
  store i64 %104, i64* %16, align 8
  br label %105

105:                                              ; preds = %93
  br label %106

106:                                              ; preds = %105
  %107 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %108 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %107, i32 0, i32 5
  %109 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %108, i32 0, i32 0
  %110 = load i8*, i8** %109, align 8
  %111 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %112 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %111, i32 0, i32 5
  %113 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %112, i32 0, i32 1
  %114 = load i16, i16* %113, align 8
  %115 = zext i16 %114 to i32
  %116 = sext i32 %115 to i64
  %117 = getelementptr i8, i8* %110, i64 %116
  %118 = call i32 @readl(i8* %117)
  store i32 %118, i32* %17, align 4
  %119 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %120 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %119, i32 0, i32 3
  %121 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %120, i32 0, i32 1
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = zext i32 %123 to i64
  %125 = shl i64 1, %124
  %126 = sub i64 -1, %125
  %127 = add i64 %126, 1
  %128 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %129 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %128, i32 0, i32 3
  %130 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %129, i32 0, i32 2
  %131 = load i8, i8* %130, align 2
  %132 = zext i8 %131 to i32
  %133 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %134 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %133, i32 0, i32 3
  %135 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %134, i32 0, i32 1
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = add nsw i32 %132, %137
  %139 = sub nsw i32 %138, 1
  %140 = sub nsw i32 63, %139
  %141 = zext i32 %140 to i64
  %142 = lshr i64 -1, %141
  %143 = and i64 %127, %142
  %144 = xor i64 %143, -1
  %145 = load i32, i32* %17, align 4
  %146 = zext i32 %145 to i64
  %147 = and i64 %146, %144
  %148 = trunc i64 %147 to i32
  store i32 %148, i32* %17, align 4
  %149 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %15, i32 0, i32 0
  %150 = load i64, i64* %149, align 8
  %151 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %152 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %151, i32 0, i32 3
  %153 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %152, i32 0, i32 0
  %154 = load i8, i8* %153, align 8
  %155 = zext i8 %154 to i64
  %156 = sub i64 %150, %155
  %157 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %158 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %157, i32 0, i32 3
  %159 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %158, i32 0, i32 1
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = zext i32 %161 to i64
  %163 = shl i64 %156, %162
  %164 = load i32, i32* %17, align 4
  %165 = zext i32 %164 to i64
  %166 = or i64 %165, %163
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %17, align 4
  %168 = load i32, i32* %17, align 4
  %169 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %170 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %169, i32 0, i32 5
  %171 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %170, i32 0, i32 0
  %172 = load i8*, i8** %171, align 8
  %173 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %174 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %173, i32 0, i32 5
  %175 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %174, i32 0, i32 1
  %176 = load i16, i16* %175, align 8
  %177 = zext i16 %176 to i32
  %178 = sext i32 %177 to i64
  %179 = getelementptr i8, i8* %172, i64 %178
  call void @writel(i32 %168, i8* %179)
  %180 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %181 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %180, i32 0, i32 5
  %182 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %181, i32 0, i32 5
  %183 = load %struct.spinlock*, %struct.spinlock** %182, align 8
  %184 = load i64, i64* %16, align 8
  store %struct.spinlock* %183, %struct.spinlock** %4, align 8
  store i64 %184, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %185 = load i32, i32* %8, align 4
  %186 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %187 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %186, i32 0, i32 0
  %188 = bitcast %union.anon* %187 to %struct.raw_spinlock*
  %189 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %188, i64 %189) #2
  %190 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %191 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %190, i32 0, i32 5
  %192 = load %struct.ccu_mult*, %struct.ccu_mult** %14, align 8
  %193 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %192, i32 0, i32 1
  %194 = load i32, i32* %193, align 4
  call void @ccu_helper_wait_for_lock(%struct.ccu_common* %191, i32 %194)
  store i32 0, i32* %10, align 4
  br label %195

195:                                              ; preds = %106, %29
  %196 = load i32, i32* %10, align 4
  ret i32 %196
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_mult* @hw_to_ccu_mult(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_mult*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -88
  %14 = bitcast i8* %13 to %struct.ccu_mult*
  store %struct.ccu_mult* %14, %struct.ccu_mult** %5, align 8
  %15 = load %struct.ccu_mult*, %struct.ccu_mult** %5, align 8
  ret %struct.ccu_mult* %15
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

declare zeroext i1 @ccu_frac_helper_is_enabled(%struct.ccu_common*, %struct.ccu_frac_internal*) #1

declare i64 @ccu_frac_helper_read_rate(%struct.ccu_common*, %struct.ccu_frac_internal*) #1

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

declare i32 @ccu_mux_helper_determine_rate(%struct.ccu_common*, %struct.ccu_mux_internal*, %struct.clk_rate_request*, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_mult_round_rate(%struct.ccu_mux_internal* %0, %struct.clk_hw* %1, i64* %2, i64 %3, i8* %4) #0 {
  %6 = alloca %struct.ccu_mux_internal*, align 8
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ccu_mult*, align 8
  %12 = alloca %struct._ccu_mult, align 8
  store %struct.ccu_mux_internal* %0, %struct.ccu_mux_internal** %6, align 8
  store %struct.clk_hw* %1, %struct.clk_hw** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = load i8*, i8** %10, align 8
  %14 = bitcast i8* %13 to %struct.ccu_mult*
  store %struct.ccu_mult* %14, %struct.ccu_mult** %11, align 8
  %15 = load %struct.ccu_mult*, %struct.ccu_mult** %11, align 8
  %16 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %16, i32 0, i32 3
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %12, i32 0, i32 1
  store i64 %19, i64* %20, align 8
  %21 = load %struct.ccu_mult*, %struct.ccu_mult** %11, align 8
  %22 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %21, i32 0, i32 3
  %23 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %22, i32 0, i32 4
  %24 = load i8, i8* %23, align 4
  %25 = icmp ne i8 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %5
  %27 = load %struct.ccu_mult*, %struct.ccu_mult** %11, align 8
  %28 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %27, i32 0, i32 3
  %29 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %12, i32 0, i32 2
  store i64 %31, i64* %32, align 8
  br label %49

33:                                               ; preds = %5
  %34 = load %struct.ccu_mult*, %struct.ccu_mult** %11, align 8
  %35 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i32
  %39 = shl i32 1, %38
  %40 = load %struct.ccu_mult*, %struct.ccu_mult** %11, align 8
  %41 = getelementptr inbounds %struct.ccu_mult, %struct.ccu_mult* %40, i32 0, i32 3
  %42 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %41, i32 0, i32 0
  %43 = load i8, i8* %42, align 8
  %44 = zext i8 %43 to i32
  %45 = add nsw i32 %39, %44
  %46 = sub nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %12, i32 0, i32 2
  store i64 %47, i64* %48, align 8
  br label %49

49:                                               ; preds = %33, %26
  %50 = load i64*, i64** %8, align 8
  %51 = load i64, i64* %50, align 8
  %52 = load i64, i64* %9, align 8
  call void @ccu_mult_find_best(i64 %51, i64 %52, %struct._ccu_mult* %12)
  %53 = load i64*, i64** %8, align 8
  %54 = load i64, i64* %53, align 8
  %55 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %12, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = mul i64 %54, %56
  ret i64 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_mult_find_best(i64 %0, i64 %1, %struct._ccu_mult* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._ccu_mult*, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct._ccu_mult* %2, %struct._ccu_mult** %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = udiv i64 %8, %9
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = sext i32 %12 to i64
  %14 = load %struct._ccu_mult*, %struct._ccu_mult** %6, align 8
  %15 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp ult i64 %13, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct._ccu_mult*, %struct._ccu_mult** %6, align 8
  %20 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %7, align 4
  br label %23

23:                                               ; preds = %18, %3
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = load %struct._ccu_mult*, %struct._ccu_mult** %6, align 8
  %27 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = icmp ugt i64 %25, %28
  br i1 %29, label %30, label %35

30:                                               ; preds = %23
  %31 = load %struct._ccu_mult*, %struct._ccu_mult** %6, align 8
  %32 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %7, align 4
  br label %35

35:                                               ; preds = %30, %23
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = load %struct._ccu_mult*, %struct._ccu_mult** %6, align 8
  %39 = getelementptr inbounds %struct._ccu_mult, %struct._ccu_mult* %38, i32 0, i32 0
  store i64 %37, i64* %39, align 8
  ret void
}

declare i32 @ccu_mux_helper_set_parent(%struct.ccu_common*, %struct.ccu_mux_internal*, i8 zeroext) #1

declare zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common*, %struct.ccu_mux_internal*) #1

declare zeroext i1 @ccu_frac_helper_has_rate(%struct.ccu_common*, %struct.ccu_frac_internal*, i64) #1

declare void @ccu_frac_helper_enable(%struct.ccu_common*, %struct.ccu_frac_internal*) #1

declare i32 @ccu_frac_helper_set_rate(%struct.ccu_common*, %struct.ccu_frac_internal*, i64, i32) #1

declare void @ccu_frac_helper_disable(%struct.ccu_common*, %struct.ccu_frac_internal*) #1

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

declare void @ccu_helper_wait_for_lock(%struct.ccu_common*, i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146496712}
!3 = !{i32 -2146494589}
