; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4168.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_nkm.c"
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
%struct.ccu_nkm = type { i32, i32, %struct.ccu_mult_internal, %struct.ccu_mult_internal, %struct.ccu_div_internal, %struct.ccu_mux_internal, i32, %struct.ccu_common }
%struct.ccu_mult_internal = type { i8, i8, i8, i8, i8 }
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
%struct._ccu_nkm = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@ccu_nkm_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_nkm_enable, void (%struct.clk_hw*)* @ccu_nkm_disable, i32 (%struct.clk_hw*)* @ccu_nkm_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_nkm_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @ccu_nkm_determine_rate, i32 (%struct.clk_hw*, i8)* @ccu_nkm_set_parent, i8 (%struct.clk_hw*)* @ccu_nkm_get_parent, i32 (%struct.clk_hw*, i64, i64)* @ccu_nkm_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nkm_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nkm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %4)
  store %struct.ccu_nkm* %5, %struct.ccu_nkm** %3, align 8
  %6 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %6, i32 0, i32 7
  %8 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_nkm_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nkm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %4)
  store %struct.ccu_nkm* %5, %struct.ccu_nkm** %3, align 8
  %6 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %6, i32 0, i32 7
  %8 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nkm_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nkm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %4)
  store %struct.ccu_nkm* %5, %struct.ccu_nkm** %3, align 8
  %6 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %6, i32 0, i32 7
  %8 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_nkm_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ccu_nkm*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %12 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %11)
  store %struct.ccu_nkm* %12, %struct.ccu_nkm** %5, align 8
  %13 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %14 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %13, i32 0, i32 7
  %15 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %18 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %17, i32 0, i32 7
  %19 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %18, i32 0, i32 1
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = getelementptr i8, i8* %16, i64 %22
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %27 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %26, i32 0, i32 2
  %28 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %27, i32 0, i32 1
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = lshr i32 %25, %30
  %32 = zext i32 %31 to i64
  store i64 %32, i64* %6, align 8
  %33 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %34 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %33, i32 0, i32 2
  %35 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 2
  %37 = zext i8 %36 to i32
  %38 = shl i32 1, %37
  %39 = sub nsw i32 %38, 1
  %40 = sext i32 %39 to i64
  %41 = load i64, i64* %6, align 8
  %42 = and i64 %41, %40
  store i64 %42, i64* %6, align 8
  %43 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %44 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %43, i32 0, i32 2
  %45 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %44, i32 0, i32 0
  %46 = load i8, i8* %45, align 8
  %47 = zext i8 %46 to i64
  %48 = load i64, i64* %6, align 8
  %49 = add i64 %48, %47
  store i64 %49, i64* %6, align 8
  %50 = load i64, i64* %6, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %2
  %53 = load i64, i64* %6, align 8
  %54 = add i64 %53, 1
  store i64 %54, i64* %6, align 8
  br label %55

55:                                               ; preds = %52, %2
  %56 = load i32, i32* %10, align 4
  %57 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %58 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %57, i32 0, i32 3
  %59 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %58, i32 0, i32 1
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = lshr i32 %56, %61
  %63 = zext i32 %62 to i64
  store i64 %63, i64* %8, align 8
  %64 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %65 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %64, i32 0, i32 3
  %66 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %65, i32 0, i32 2
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = shl i32 1, %68
  %70 = sub nsw i32 %69, 1
  %71 = sext i32 %70 to i64
  %72 = load i64, i64* %8, align 8
  %73 = and i64 %72, %71
  store i64 %73, i64* %8, align 8
  %74 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %75 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %74, i32 0, i32 3
  %76 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %75, i32 0, i32 0
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i64
  %79 = load i64, i64* %8, align 8
  %80 = add i64 %79, %78
  store i64 %80, i64* %8, align 8
  %81 = load i64, i64* %8, align 8
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %86, label %83

83:                                               ; preds = %55
  %84 = load i64, i64* %8, align 8
  %85 = add i64 %84, 1
  store i64 %85, i64* %8, align 8
  br label %86

86:                                               ; preds = %83, %55
  %87 = load i32, i32* %10, align 4
  %88 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %89 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %88, i32 0, i32 4
  %90 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %89, i32 0, i32 0
  %91 = load i8, i8* %90, align 8
  %92 = zext i8 %91 to i32
  %93 = lshr i32 %87, %92
  %94 = zext i32 %93 to i64
  store i64 %94, i64* %7, align 8
  %95 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %96 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %95, i32 0, i32 4
  %97 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %96, i32 0, i32 1
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = shl i32 1, %99
  %101 = sub nsw i32 %100, 1
  %102 = sext i32 %101 to i64
  %103 = load i64, i64* %7, align 8
  %104 = and i64 %103, %102
  store i64 %104, i64* %7, align 8
  %105 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %106 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %105, i32 0, i32 4
  %107 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %106, i32 0, i32 3
  %108 = load i32, i32* %107, align 8
  %109 = zext i32 %108 to i64
  %110 = load i64, i64* %7, align 8
  %111 = add i64 %110, %109
  store i64 %111, i64* %7, align 8
  %112 = load i64, i64* %7, align 8
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %117, label %114

114:                                              ; preds = %86
  %115 = load i64, i64* %7, align 8
  %116 = add i64 %115, 1
  store i64 %116, i64* %7, align 8
  br label %117

117:                                              ; preds = %114, %86
  %118 = load i64, i64* %4, align 8
  %119 = load i64, i64* %6, align 8
  %120 = mul i64 %118, %119
  %121 = load i64, i64* %8, align 8
  %122 = mul i64 %120, %121
  %123 = load i64, i64* %7, align 8
  %124 = udiv i64 %122, %123
  store i64 %124, i64* %9, align 8
  %125 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %126 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %125, i32 0, i32 7
  %127 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %126, i32 0, i32 4
  %128 = load i64, i64* %127, align 8
  %129 = and i64 %128, 8
  %130 = icmp ne i64 %129, 0
  br i1 %130, label %131, label %138

131:                                              ; preds = %117
  %132 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %133 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %132, i32 0, i32 6
  %134 = load i32, i32* %133, align 8
  %135 = zext i32 %134 to i64
  %136 = load i64, i64* %9, align 8
  %137 = udiv i64 %136, %135
  store i64 %137, i64* %9, align 8
  br label %138

138:                                              ; preds = %131, %117
  %139 = load i64, i64* %9, align 8
  ret i64 %139
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nkm_determine_rate(%struct.clk_hw* %0, %struct.clk_rate_request* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_rate_request*, align 8
  %5 = alloca %struct.ccu_nkm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_rate_request* %1, %struct.clk_rate_request** %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %6)
  store %struct.ccu_nkm* %7, %struct.ccu_nkm** %5, align 8
  %8 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %8, i32 0, i32 7
  %10 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %10, i32 0, i32 5
  %12 = load %struct.clk_rate_request*, %struct.clk_rate_request** %4, align 8
  %13 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %14 = bitcast %struct.ccu_nkm* %13 to i8*
  %15 = call i32 @ccu_mux_helper_determine_rate(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, %struct.clk_rate_request* %12, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)* @ccu_nkm_round_rate, i8* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nkm_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ccu_nkm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %6)
  store %struct.ccu_nkm* %7, %struct.ccu_nkm** %5, align 8
  %8 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %8, i32 0, i32 7
  %10 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %10, i32 0, i32 5
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ccu_nkm_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nkm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %4)
  store %struct.ccu_nkm* %5, %struct.ccu_nkm** %3, align 8
  %6 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %6, i32 0, i32 7
  %8 = load %struct.ccu_nkm*, %struct.ccu_nkm** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %8, i32 0, i32 5
  %10 = call zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common* %7, %struct.ccu_mux_internal* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nkm_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.ccu_nkm*, align 8
  %14 = alloca %struct._ccu_nkm, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %20 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %21 = call %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %20)
  store %struct.ccu_nkm* %21, %struct.ccu_nkm** %13, align 8
  %22 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %23 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %22, i32 0, i32 7
  %24 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %23, i32 0, i32 4
  %25 = load i64, i64* %24, align 8
  %26 = and i64 %25, 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %3
  %29 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %30 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %29, i32 0, i32 6
  %31 = load i32, i32* %30, align 8
  %32 = zext i32 %31 to i64
  %33 = load i64, i64* %11, align 8
  %34 = mul i64 %33, %32
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %28, %3
  %36 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %37 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %36, i32 0, i32 2
  %38 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %37, i32 0, i32 3
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %35
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %42
  %45 = phi i32 [ %40, %42 ], [ 1, %43 ]
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 1
  store i64 %46, i64* %47, align 8
  %48 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %49 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %49, i32 0, i32 4
  %51 = load i8, i8* %50, align 4
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  br label %62

55:                                               ; preds = %44
  %56 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %57 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 2
  %60 = zext i8 %59 to i32
  %61 = shl i32 1, %60
  br label %62

62:                                               ; preds = %55, %54
  %63 = phi i32 [ %52, %54 ], [ %61, %55 ]
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 2
  store i64 %64, i64* %65, align 8
  %66 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %67 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %66, i32 0, i32 3
  %68 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %67, i32 0, i32 3
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %62
  br label %74

73:                                               ; preds = %62
  br label %74

74:                                               ; preds = %73, %72
  %75 = phi i32 [ %70, %72 ], [ 1, %73 ]
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 4
  store i64 %76, i64* %77, align 8
  %78 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %79 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %78, i32 0, i32 3
  %80 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %79, i32 0, i32 4
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %74
  br label %92

85:                                               ; preds = %74
  %86 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %87 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %86, i32 0, i32 3
  %88 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %87, i32 0, i32 2
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = shl i32 1, %90
  br label %92

92:                                               ; preds = %85, %84
  %93 = phi i32 [ %82, %84 ], [ %91, %85 ]
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 5
  store i64 %94, i64* %95, align 8
  %96 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 7
  store i64 1, i64* %96, align 8
  %97 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %98 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %97, i32 0, i32 4
  %99 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %92
  br label %110

103:                                              ; preds = %92
  %104 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %105 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %104, i32 0, i32 4
  %106 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %105, i32 0, i32 1
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = shl i32 1, %108
  br label %110

110:                                              ; preds = %103, %102
  %111 = phi i32 [ %100, %102 ], [ %109, %103 ]
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 8
  store i64 %112, i64* %113, align 8
  %114 = load i64, i64* %12, align 8
  %115 = load i64, i64* %11, align 8
  call void @ccu_nkm_find_best(i64 %114, i64 %115, %struct._ccu_nkm* %14)
  br label %116

116:                                              ; preds = %110
  br label %117

117:                                              ; preds = %116
  %118 = icmp eq i64* %17, %18
  %119 = zext i1 %118 to i32
  store i32 1, i32* %19, align 4
  %120 = load i32, i32* %19, align 4
  %121 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %122 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %121, i32 0, i32 7
  %123 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %122, i32 0, i32 5
  %124 = load %struct.spinlock*, %struct.spinlock** %123, align 8
  store %struct.spinlock* %124, %struct.spinlock** %9, align 8
  %125 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %126 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %125, i32 0, i32 0
  %127 = bitcast %union.anon* %126 to %struct.raw_spinlock*
  %128 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %127)
  store i64 %128, i64* %15, align 8
  br label %129

129:                                              ; preds = %117
  br label %130

130:                                              ; preds = %129
  %131 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %132 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %131, i32 0, i32 7
  %133 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %132, i32 0, i32 0
  %134 = load i8*, i8** %133, align 8
  %135 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %136 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %135, i32 0, i32 7
  %137 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %136, i32 0, i32 1
  %138 = load i16, i16* %137, align 8
  %139 = zext i16 %138 to i32
  %140 = sext i32 %139 to i64
  %141 = getelementptr i8, i8* %134, i64 %140
  %142 = call i32 @readl(i8* %141)
  store i32 %142, i32* %16, align 4
  %143 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %144 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %143, i32 0, i32 2
  %145 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %144, i32 0, i32 1
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = zext i32 %147 to i64
  %149 = shl i64 1, %148
  %150 = sub i64 -1, %149
  %151 = add i64 %150, 1
  %152 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %153 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %152, i32 0, i32 2
  %154 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %153, i32 0, i32 2
  %155 = load i8, i8* %154, align 2
  %156 = zext i8 %155 to i32
  %157 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %158 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %157, i32 0, i32 2
  %159 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %158, i32 0, i32 1
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = add nsw i32 %156, %161
  %163 = sub nsw i32 %162, 1
  %164 = sub nsw i32 63, %163
  %165 = zext i32 %164 to i64
  %166 = lshr i64 -1, %165
  %167 = and i64 %151, %166
  %168 = xor i64 %167, -1
  %169 = load i32, i32* %16, align 4
  %170 = zext i32 %169 to i64
  %171 = and i64 %170, %168
  %172 = trunc i64 %171 to i32
  store i32 %172, i32* %16, align 4
  %173 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %174 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %173, i32 0, i32 3
  %175 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %174, i32 0, i32 1
  %176 = load i8, i8* %175, align 1
  %177 = zext i8 %176 to i32
  %178 = zext i32 %177 to i64
  %179 = shl i64 1, %178
  %180 = sub i64 -1, %179
  %181 = add i64 %180, 1
  %182 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %183 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %182, i32 0, i32 3
  %184 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %183, i32 0, i32 2
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  %187 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %188 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %187, i32 0, i32 3
  %189 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %188, i32 0, i32 1
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i32
  %192 = add nsw i32 %186, %191
  %193 = sub nsw i32 %192, 1
  %194 = sub nsw i32 63, %193
  %195 = zext i32 %194 to i64
  %196 = lshr i64 -1, %195
  %197 = and i64 %181, %196
  %198 = xor i64 %197, -1
  %199 = load i32, i32* %16, align 4
  %200 = zext i32 %199 to i64
  %201 = and i64 %200, %198
  %202 = trunc i64 %201 to i32
  store i32 %202, i32* %16, align 4
  %203 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %204 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %203, i32 0, i32 4
  %205 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %204, i32 0, i32 0
  %206 = load i8, i8* %205, align 8
  %207 = zext i8 %206 to i32
  %208 = zext i32 %207 to i64
  %209 = shl i64 1, %208
  %210 = sub i64 -1, %209
  %211 = add i64 %210, 1
  %212 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %213 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %212, i32 0, i32 4
  %214 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %213, i32 0, i32 1
  %215 = load i8, i8* %214, align 1
  %216 = zext i8 %215 to i32
  %217 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %218 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %217, i32 0, i32 4
  %219 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %218, i32 0, i32 0
  %220 = load i8, i8* %219, align 8
  %221 = zext i8 %220 to i32
  %222 = add nsw i32 %216, %221
  %223 = sub nsw i32 %222, 1
  %224 = sub nsw i32 63, %223
  %225 = zext i32 %224 to i64
  %226 = lshr i64 -1, %225
  %227 = and i64 %211, %226
  %228 = xor i64 %227, -1
  %229 = load i32, i32* %16, align 4
  %230 = zext i32 %229 to i64
  %231 = and i64 %230, %228
  %232 = trunc i64 %231 to i32
  store i32 %232, i32* %16, align 4
  %233 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 0
  %234 = load i64, i64* %233, align 8
  %235 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %236 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %235, i32 0, i32 2
  %237 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %236, i32 0, i32 0
  %238 = load i8, i8* %237, align 8
  %239 = zext i8 %238 to i64
  %240 = sub i64 %234, %239
  %241 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %242 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %241, i32 0, i32 2
  %243 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %242, i32 0, i32 1
  %244 = load i8, i8* %243, align 1
  %245 = zext i8 %244 to i32
  %246 = zext i32 %245 to i64
  %247 = shl i64 %240, %246
  %248 = load i32, i32* %16, align 4
  %249 = zext i32 %248 to i64
  %250 = or i64 %249, %247
  %251 = trunc i64 %250 to i32
  store i32 %251, i32* %16, align 4
  %252 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 3
  %253 = load i64, i64* %252, align 8
  %254 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %255 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %254, i32 0, i32 3
  %256 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %255, i32 0, i32 0
  %257 = load i8, i8* %256, align 1
  %258 = zext i8 %257 to i64
  %259 = sub i64 %253, %258
  %260 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %261 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %260, i32 0, i32 3
  %262 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %261, i32 0, i32 1
  %263 = load i8, i8* %262, align 1
  %264 = zext i8 %263 to i32
  %265 = zext i32 %264 to i64
  %266 = shl i64 %259, %265
  %267 = load i32, i32* %16, align 4
  %268 = zext i32 %267 to i64
  %269 = or i64 %268, %266
  %270 = trunc i64 %269 to i32
  store i32 %270, i32* %16, align 4
  %271 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %14, i32 0, i32 6
  %272 = load i64, i64* %271, align 8
  %273 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %274 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %273, i32 0, i32 4
  %275 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %274, i32 0, i32 3
  %276 = load i32, i32* %275, align 8
  %277 = zext i32 %276 to i64
  %278 = sub i64 %272, %277
  %279 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %280 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %279, i32 0, i32 4
  %281 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %280, i32 0, i32 0
  %282 = load i8, i8* %281, align 8
  %283 = zext i8 %282 to i32
  %284 = zext i32 %283 to i64
  %285 = shl i64 %278, %284
  %286 = load i32, i32* %16, align 4
  %287 = zext i32 %286 to i64
  %288 = or i64 %287, %285
  %289 = trunc i64 %288 to i32
  store i32 %289, i32* %16, align 4
  %290 = load i32, i32* %16, align 4
  %291 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %292 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %291, i32 0, i32 7
  %293 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %292, i32 0, i32 0
  %294 = load i8*, i8** %293, align 8
  %295 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %296 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %295, i32 0, i32 7
  %297 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %296, i32 0, i32 1
  %298 = load i16, i16* %297, align 8
  %299 = zext i16 %298 to i32
  %300 = sext i32 %299 to i64
  %301 = getelementptr i8, i8* %294, i64 %300
  call void @writel(i32 %290, i8* %301)
  %302 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %303 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %302, i32 0, i32 7
  %304 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %303, i32 0, i32 5
  %305 = load %struct.spinlock*, %struct.spinlock** %304, align 8
  %306 = load i64, i64* %15, align 8
  store %struct.spinlock* %305, %struct.spinlock** %4, align 8
  store i64 %306, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %307 = load i32, i32* %8, align 4
  %308 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %309 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %308, i32 0, i32 0
  %310 = bitcast %union.anon* %309 to %struct.raw_spinlock*
  %311 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %310, i64 %311) #2
  %312 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %313 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %312, i32 0, i32 7
  %314 = load %struct.ccu_nkm*, %struct.ccu_nkm** %13, align 8
  %315 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %314, i32 0, i32 1
  %316 = load i32, i32* %315, align 4
  call void @ccu_helper_wait_for_lock(%struct.ccu_common* %313, i32 %316)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_nkm* @hw_to_ccu_nkm(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_nkm*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -104
  %14 = bitcast i8* %13 to %struct.ccu_nkm*
  store %struct.ccu_nkm* %14, %struct.ccu_nkm** %5, align 8
  %15 = load %struct.ccu_nkm*, %struct.ccu_nkm** %5, align 8
  ret %struct.ccu_nkm* %15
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

declare i32 @ccu_mux_helper_determine_rate(%struct.ccu_common*, %struct.ccu_mux_internal*, %struct.clk_rate_request*, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_nkm_round_rate(%struct.ccu_mux_internal* %0, %struct.clk_hw* %1, i64* %2, i64 %3, i8* %4) #0 {
  %6 = alloca %struct.ccu_mux_internal*, align 8
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ccu_nkm*, align 8
  %12 = alloca %struct._ccu_nkm, align 8
  store %struct.ccu_mux_internal* %0, %struct.ccu_mux_internal** %6, align 8
  store %struct.clk_hw* %1, %struct.clk_hw** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64 %3, i64* %9, align 8
  store i8* %4, i8** %10, align 8
  %13 = load i8*, i8** %10, align 8
  %14 = bitcast i8* %13 to %struct.ccu_nkm*
  store %struct.ccu_nkm* %14, %struct.ccu_nkm** %11, align 8
  %15 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %16 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %15, i32 0, i32 2
  %17 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %16, i32 0, i32 3
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  br label %23

22:                                               ; preds = %5
  br label %23

23:                                               ; preds = %22, %21
  %24 = phi i32 [ %19, %21 ], [ 1, %22 ]
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 1
  store i64 %25, i64* %26, align 8
  %27 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %28 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %27, i32 0, i32 2
  %29 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i32
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %23
  br label %41

34:                                               ; preds = %23
  %35 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %36 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = shl i32 1, %39
  br label %41

41:                                               ; preds = %34, %33
  %42 = phi i32 [ %31, %33 ], [ %40, %34 ]
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 2
  store i64 %43, i64* %44, align 8
  %45 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %46 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %45, i32 0, i32 3
  %47 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %46, i32 0, i32 3
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %41
  br label %53

52:                                               ; preds = %41
  br label %53

53:                                               ; preds = %52, %51
  %54 = phi i32 [ %49, %51 ], [ 1, %52 ]
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 4
  store i64 %55, i64* %56, align 8
  %57 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %58 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %57, i32 0, i32 3
  %59 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %58, i32 0, i32 4
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %53
  br label %71

64:                                               ; preds = %53
  %65 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %66 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %65, i32 0, i32 3
  %67 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %66, i32 0, i32 2
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = shl i32 1, %69
  br label %71

71:                                               ; preds = %64, %63
  %72 = phi i32 [ %61, %63 ], [ %70, %64 ]
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 5
  store i64 %73, i64* %74, align 8
  %75 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 7
  store i64 1, i64* %75, align 8
  %76 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %77 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %76, i32 0, i32 4
  %78 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %71
  br label %89

82:                                               ; preds = %71
  %83 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %84 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %83, i32 0, i32 4
  %85 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %84, i32 0, i32 1
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = shl i32 1, %87
  br label %89

89:                                               ; preds = %82, %81
  %90 = phi i32 [ %79, %81 ], [ %88, %82 ]
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 8
  store i64 %91, i64* %92, align 8
  %93 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %94 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %93, i32 0, i32 7
  %95 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %94, i32 0, i32 4
  %96 = load i64, i64* %95, align 8
  %97 = and i64 %96, 8
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %106

99:                                               ; preds = %89
  %100 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %101 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %100, i32 0, i32 6
  %102 = load i32, i32* %101, align 8
  %103 = zext i32 %102 to i64
  %104 = load i64, i64* %9, align 8
  %105 = mul i64 %104, %103
  store i64 %105, i64* %9, align 8
  br label %106

106:                                              ; preds = %99, %89
  %107 = load i64*, i64** %8, align 8
  %108 = load i64, i64* %107, align 8
  %109 = load i64, i64* %9, align 8
  call void @ccu_nkm_find_best(i64 %108, i64 %109, %struct._ccu_nkm* %12)
  %110 = load i64*, i64** %8, align 8
  %111 = load i64, i64* %110, align 8
  %112 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 0
  %113 = load i64, i64* %112, align 8
  %114 = mul i64 %111, %113
  %115 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 3
  %116 = load i64, i64* %115, align 8
  %117 = mul i64 %114, %116
  %118 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %12, i32 0, i32 6
  %119 = load i64, i64* %118, align 8
  %120 = udiv i64 %117, %119
  store i64 %120, i64* %9, align 8
  %121 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %122 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %121, i32 0, i32 7
  %123 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %122, i32 0, i32 4
  %124 = load i64, i64* %123, align 8
  %125 = and i64 %124, 8
  %126 = icmp ne i64 %125, 0
  br i1 %126, label %127, label %134

127:                                              ; preds = %106
  %128 = load %struct.ccu_nkm*, %struct.ccu_nkm** %11, align 8
  %129 = getelementptr inbounds %struct.ccu_nkm, %struct.ccu_nkm* %128, i32 0, i32 6
  %130 = load i32, i32* %129, align 8
  %131 = zext i32 %130 to i64
  %132 = load i64, i64* %9, align 8
  %133 = udiv i64 %132, %131
  store i64 %133, i64* %9, align 8
  br label %134

134:                                              ; preds = %127, %106
  %135 = load i64, i64* %9, align 8
  ret i64 %135
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_nkm_find_best(i64 %0, i64 %1, %struct._ccu_nkm* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._ccu_nkm*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct._ccu_nkm* %2, %struct._ccu_nkm** %6, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  %15 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %16 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %15, i32 0, i32 4
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %12, align 8
  br label %18

18:                                               ; preds = %78, %3
  %19 = load i64, i64* %12, align 8
  %20 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %21 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = icmp ule i64 %19, %22
  br i1 %23, label %24, label %81

24:                                               ; preds = %18
  %25 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %26 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %11, align 8
  br label %28

28:                                               ; preds = %74, %24
  %29 = load i64, i64* %11, align 8
  %30 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %31 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = icmp ule i64 %29, %32
  br i1 %33, label %34, label %77

34:                                               ; preds = %28
  %35 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %36 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %35, i32 0, i32 7
  %37 = load i64, i64* %36, align 8
  store i64 %37, i64* %13, align 8
  br label %38

38:                                               ; preds = %70, %34
  %39 = load i64, i64* %13, align 8
  %40 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %41 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %40, i32 0, i32 8
  %42 = load i64, i64* %41, align 8
  %43 = icmp ule i64 %39, %42
  br i1 %43, label %44, label %73

44:                                               ; preds = %38
  %45 = load i64, i64* %4, align 8
  %46 = load i64, i64* %11, align 8
  %47 = mul i64 %45, %46
  %48 = load i64, i64* %12, align 8
  %49 = mul i64 %47, %48
  %50 = load i64, i64* %13, align 8
  %51 = udiv i64 %49, %50
  store i64 %51, i64* %14, align 8
  %52 = load i64, i64* %14, align 8
  %53 = load i64, i64* %5, align 8
  %54 = icmp ugt i64 %52, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %44
  br label %70

56:                                               ; preds = %44
  %57 = load i64, i64* %5, align 8
  %58 = load i64, i64* %14, align 8
  %59 = sub i64 %57, %58
  %60 = load i64, i64* %5, align 8
  %61 = load i64, i64* %7, align 8
  %62 = sub i64 %60, %61
  %63 = icmp ult i64 %59, %62
  br i1 %63, label %64, label %69

64:                                               ; preds = %56
  %65 = load i64, i64* %14, align 8
  store i64 %65, i64* %7, align 8
  %66 = load i64, i64* %11, align 8
  store i64 %66, i64* %8, align 8
  %67 = load i64, i64* %12, align 8
  store i64 %67, i64* %9, align 8
  %68 = load i64, i64* %13, align 8
  store i64 %68, i64* %10, align 8
  br label %69

69:                                               ; preds = %64, %56
  br label %70

70:                                               ; preds = %69, %55
  %71 = load i64, i64* %13, align 8
  %72 = add i64 %71, 1
  store i64 %72, i64* %13, align 8
  br label %38

73:                                               ; preds = %38
  br label %74

74:                                               ; preds = %73
  %75 = load i64, i64* %11, align 8
  %76 = add i64 %75, 1
  store i64 %76, i64* %11, align 8
  br label %28

77:                                               ; preds = %28
  br label %78

78:                                               ; preds = %77
  %79 = load i64, i64* %12, align 8
  %80 = add i64 %79, 1
  store i64 %80, i64* %12, align 8
  br label %18

81:                                               ; preds = %18
  %82 = load i64, i64* %8, align 8
  %83 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %84 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %83, i32 0, i32 0
  store i64 %82, i64* %84, align 8
  %85 = load i64, i64* %9, align 8
  %86 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %87 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %86, i32 0, i32 3
  store i64 %85, i64* %87, align 8
  %88 = load i64, i64* %10, align 8
  %89 = load %struct._ccu_nkm*, %struct._ccu_nkm** %6, align 8
  %90 = getelementptr inbounds %struct._ccu_nkm, %struct._ccu_nkm* %89, i32 0, i32 6
  store i64 %88, i64* %90, align 8
  ret void
}

declare i32 @ccu_mux_helper_set_parent(%struct.ccu_common*, %struct.ccu_mux_internal*, i8 zeroext) #1

declare zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common*, %struct.ccu_mux_internal*) #1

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146495807}
!3 = !{i32 -2146493684}
