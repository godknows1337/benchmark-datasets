; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1168.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_nm.c"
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
%struct.ccu_nm = type { i32, i32, %struct.ccu_mult_internal, %struct.ccu_div_internal, %struct.ccu_frac_internal, %struct.ccu_sdm_internal, i32, i32, %struct.ccu_common }
%struct.ccu_mult_internal = type { i8, i8, i8, i8, i8 }
%struct.ccu_div_internal = type { i8, i8, i32, i32, i32, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.ccu_frac_internal = type { i32, i32, [2 x i64] }
%struct.ccu_sdm_internal = type { %struct.ccu_sdm_setting*, i32, i32, i32, i16 }
%struct.ccu_sdm_setting = type { i64, i32, i32, i32 }
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct._ccu_nm = type { i64, i64, i64, i64, i64, i64 }

@ccu_nm_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_nm_enable, void (%struct.clk_hw*)* @ccu_nm_disable, i32 (%struct.clk_hw*)* @ccu_nm_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_nm_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @ccu_nm_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @ccu_nm_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nm_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nm* @hw_to_ccu_nm(%struct.clk_hw* %4)
  store %struct.ccu_nm* %5, %struct.ccu_nm** %3, align 8
  %6 = load %struct.ccu_nm*, %struct.ccu_nm** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %6, i32 0, i32 8
  %8 = load %struct.ccu_nm*, %struct.ccu_nm** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_nm_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nm* @hw_to_ccu_nm(%struct.clk_hw* %4)
  store %struct.ccu_nm* %5, %struct.ccu_nm** %3, align 8
  %6 = load %struct.ccu_nm*, %struct.ccu_nm** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %6, i32 0, i32 8
  %8 = load %struct.ccu_nm*, %struct.ccu_nm** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nm_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nm*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nm* @hw_to_ccu_nm(%struct.clk_hw* %4)
  store %struct.ccu_nm* %5, %struct.ccu_nm** %3, align 8
  %6 = load %struct.ccu_nm*, %struct.ccu_nm** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %6, i32 0, i32 8
  %8 = load %struct.ccu_nm*, %struct.ccu_nm** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_nm_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.ccu_nm*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = call %struct.ccu_nm* @hw_to_ccu_nm(%struct.clk_hw* %11)
  store %struct.ccu_nm* %12, %struct.ccu_nm** %6, align 8
  %13 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %14 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %13, i32 0, i32 8
  %15 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %16 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %15, i32 0, i32 4
  %17 = call zeroext i1 @ccu_frac_helper_is_enabled(%struct.ccu_common* %14, %struct.ccu_frac_internal* %16)
  br i1 %17, label %18, label %39

18:                                               ; preds = %2
  %19 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %20 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %19, i32 0, i32 8
  %21 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %22 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %21, i32 0, i32 4
  %23 = call i64 @ccu_frac_helper_read_rate(%struct.ccu_common* %20, %struct.ccu_frac_internal* %22)
  store i64 %23, i64* %7, align 8
  %24 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %25 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %24, i32 0, i32 8
  %26 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %18
  %31 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %32 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %31, i32 0, i32 6
  %33 = load i32, i32* %32, align 8
  %34 = zext i32 %33 to i64
  %35 = load i64, i64* %7, align 8
  %36 = udiv i64 %35, %34
  store i64 %36, i64* %7, align 8
  br label %37

37:                                               ; preds = %30, %18
  %38 = load i64, i64* %7, align 8
  store i64 %38, i64* %3, align 8
  br label %151

39:                                               ; preds = %2
  %40 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %41 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %40, i32 0, i32 8
  %42 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %45 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %44, i32 0, i32 8
  %46 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %45, i32 0, i32 1
  %47 = load i16, i16* %46, align 8
  %48 = zext i16 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = getelementptr i8, i8* %43, i64 %49
  %51 = call i32 @readl(i8* %50)
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %10, align 4
  %53 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %54 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %53, i32 0, i32 2
  %55 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %54, i32 0, i32 1
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = lshr i32 %52, %57
  %59 = zext i32 %58 to i64
  store i64 %59, i64* %8, align 8
  %60 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %61 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %60, i32 0, i32 2
  %62 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %61, i32 0, i32 2
  %63 = load i8, i8* %62, align 2
  %64 = zext i8 %63 to i32
  %65 = shl i32 1, %64
  %66 = sub nsw i32 %65, 1
  %67 = sext i32 %66 to i64
  %68 = load i64, i64* %8, align 8
  %69 = and i64 %68, %67
  store i64 %69, i64* %8, align 8
  %70 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %71 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %70, i32 0, i32 2
  %72 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %71, i32 0, i32 0
  %73 = load i8, i8* %72, align 8
  %74 = zext i8 %73 to i64
  %75 = load i64, i64* %8, align 8
  %76 = add i64 %75, %74
  store i64 %76, i64* %8, align 8
  %77 = load i64, i64* %8, align 8
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %82, label %79

79:                                               ; preds = %39
  %80 = load i64, i64* %8, align 8
  %81 = add i64 %80, 1
  store i64 %81, i64* %8, align 8
  br label %82

82:                                               ; preds = %79, %39
  %83 = load i32, i32* %10, align 4
  %84 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %85 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %84, i32 0, i32 3
  %86 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %85, i32 0, i32 0
  %87 = load i8, i8* %86, align 8
  %88 = zext i8 %87 to i32
  %89 = lshr i32 %83, %88
  %90 = zext i32 %89 to i64
  store i64 %90, i64* %9, align 8
  %91 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %92 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %91, i32 0, i32 3
  %93 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %92, i32 0, i32 1
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = shl i32 1, %95
  %97 = sub nsw i32 %96, 1
  %98 = sext i32 %97 to i64
  %99 = load i64, i64* %9, align 8
  %100 = and i64 %99, %98
  store i64 %100, i64* %9, align 8
  %101 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %102 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %101, i32 0, i32 3
  %103 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %102, i32 0, i32 3
  %104 = load i32, i32* %103, align 8
  %105 = zext i32 %104 to i64
  %106 = load i64, i64* %9, align 8
  %107 = add i64 %106, %105
  store i64 %107, i64* %9, align 8
  %108 = load i64, i64* %9, align 8
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %113, label %110

110:                                              ; preds = %82
  %111 = load i64, i64* %9, align 8
  %112 = add i64 %111, 1
  store i64 %112, i64* %9, align 8
  br label %113

113:                                              ; preds = %110, %82
  %114 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %115 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %114, i32 0, i32 8
  %116 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %117 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %116, i32 0, i32 5
  %118 = call zeroext i1 @ccu_sdm_helper_is_enabled(%struct.ccu_common* %115, %struct.ccu_sdm_internal* %117)
  br i1 %118, label %119, label %129

119:                                              ; preds = %113
  %120 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %121 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %120, i32 0, i32 8
  %122 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %123 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %122, i32 0, i32 5
  %124 = load i64, i64* %9, align 8
  %125 = trunc i64 %124 to i32
  %126 = load i64, i64* %8, align 8
  %127 = trunc i64 %126 to i32
  %128 = call i64 @ccu_sdm_helper_read_rate(%struct.ccu_common* %121, %struct.ccu_sdm_internal* %123, i32 %125, i32 %127)
  store i64 %128, i64* %7, align 8
  br label %135

129:                                              ; preds = %113
  %130 = load i64, i64* %5, align 8
  %131 = load i64, i64* %8, align 8
  %132 = mul i64 %130, %131
  %133 = load i64, i64* %9, align 8
  %134 = udiv i64 %132, %133
  store i64 %134, i64* %7, align 8
  br label %135

135:                                              ; preds = %129, %119
  %136 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %137 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %136, i32 0, i32 8
  %138 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %137, i32 0, i32 4
  %139 = load i64, i64* %138, align 8
  %140 = and i64 %139, 8
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %149

142:                                              ; preds = %135
  %143 = load %struct.ccu_nm*, %struct.ccu_nm** %6, align 8
  %144 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %143, i32 0, i32 6
  %145 = load i32, i32* %144, align 8
  %146 = zext i32 %145 to i64
  %147 = load i64, i64* %7, align 8
  %148 = udiv i64 %147, %146
  store i64 %148, i64* %7, align 8
  br label %149

149:                                              ; preds = %142, %135
  %150 = load i64, i64* %7, align 8
  store i64 %150, i64* %3, align 8
  br label %151

151:                                              ; preds = %149, %37
  %152 = load i64, i64* %3, align 8
  ret i64 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_nm_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.ccu_nm*, align 8
  %9 = alloca %struct._ccu_nm, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %11 = call %struct.ccu_nm* @hw_to_ccu_nm(%struct.clk_hw* %10)
  store %struct.ccu_nm* %11, %struct.ccu_nm** %8, align 8
  %12 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %13 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %12, i32 0, i32 8
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 4
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %3
  %19 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %20 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = load i64, i64* %6, align 8
  %24 = mul i64 %23, %22
  store i64 %24, i64* %6, align 8
  br label %25

25:                                               ; preds = %18, %3
  %26 = load i64, i64* %6, align 8
  %27 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %28 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %27, i32 0, i32 7
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = icmp ult i64 %26, %30
  br i1 %31, label %32, label %52

32:                                               ; preds = %25
  %33 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %34 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %33, i32 0, i32 7
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  store i64 %36, i64* %6, align 8
  %37 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %38 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %37, i32 0, i32 8
  %39 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %38, i32 0, i32 4
  %40 = load i64, i64* %39, align 8
  %41 = and i64 %40, 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %32
  %44 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %45 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %44, i32 0, i32 6
  %46 = load i32, i32* %45, align 8
  %47 = zext i32 %46 to i64
  %48 = load i64, i64* %6, align 8
  %49 = udiv i64 %48, %47
  store i64 %49, i64* %6, align 8
  br label %50

50:                                               ; preds = %43, %32
  %51 = load i64, i64* %6, align 8
  store i64 %51, i64* %4, align 8
  br label %173

52:                                               ; preds = %25
  %53 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %54 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %53, i32 0, i32 8
  %55 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %56 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %55, i32 0, i32 4
  %57 = load i64, i64* %6, align 8
  %58 = call zeroext i1 @ccu_frac_helper_has_rate(%struct.ccu_common* %54, %struct.ccu_frac_internal* %56, i64 %57)
  br i1 %58, label %59, label %75

59:                                               ; preds = %52
  %60 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %61 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %60, i32 0, i32 8
  %62 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %61, i32 0, i32 4
  %63 = load i64, i64* %62, align 8
  %64 = and i64 %63, 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %73

66:                                               ; preds = %59
  %67 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %68 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 8
  %70 = zext i32 %69 to i64
  %71 = load i64, i64* %6, align 8
  %72 = udiv i64 %71, %70
  store i64 %72, i64* %6, align 8
  br label %73

73:                                               ; preds = %66, %59
  %74 = load i64, i64* %6, align 8
  store i64 %74, i64* %4, align 8
  br label %173

75:                                               ; preds = %52
  %76 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %77 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %76, i32 0, i32 8
  %78 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %79 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %78, i32 0, i32 5
  %80 = load i64, i64* %6, align 8
  %81 = call zeroext i1 @ccu_sdm_helper_has_rate(%struct.ccu_common* %77, %struct.ccu_sdm_internal* %79, i64 %80)
  br i1 %81, label %82, label %98

82:                                               ; preds = %75
  %83 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %84 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %83, i32 0, i32 8
  %85 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %84, i32 0, i32 4
  %86 = load i64, i64* %85, align 8
  %87 = and i64 %86, 8
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %96

89:                                               ; preds = %82
  %90 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %91 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %90, i32 0, i32 6
  %92 = load i32, i32* %91, align 8
  %93 = zext i32 %92 to i64
  %94 = load i64, i64* %6, align 8
  %95 = udiv i64 %94, %93
  store i64 %95, i64* %6, align 8
  br label %96

96:                                               ; preds = %89, %82
  %97 = load i64, i64* %6, align 8
  store i64 %97, i64* %4, align 8
  br label %173

98:                                               ; preds = %75
  %99 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %100 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %99, i32 0, i32 2
  %101 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %100, i32 0, i32 3
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %98
  br label %107

106:                                              ; preds = %98
  br label %107

107:                                              ; preds = %106, %105
  %108 = phi i32 [ %103, %105 ], [ 1, %106 ]
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %9, i32 0, i32 1
  store i64 %109, i64* %110, align 8
  %111 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %112 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %111, i32 0, i32 2
  %113 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %112, i32 0, i32 4
  %114 = load i8, i8* %113, align 4
  %115 = zext i8 %114 to i32
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %107
  br label %125

118:                                              ; preds = %107
  %119 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %120 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %119, i32 0, i32 2
  %121 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %120, i32 0, i32 2
  %122 = load i8, i8* %121, align 2
  %123 = zext i8 %122 to i32
  %124 = shl i32 1, %123
  br label %125

125:                                              ; preds = %118, %117
  %126 = phi i32 [ %115, %117 ], [ %124, %118 ]
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %9, i32 0, i32 2
  store i64 %127, i64* %128, align 8
  %129 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %9, i32 0, i32 4
  store i64 1, i64* %129, align 8
  %130 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %131 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %130, i32 0, i32 3
  %132 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %131, i32 0, i32 2
  %133 = load i32, i32* %132, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %125
  br label %143

136:                                              ; preds = %125
  %137 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %138 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %137, i32 0, i32 3
  %139 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %138, i32 0, i32 1
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = shl i32 1, %141
  br label %143

143:                                              ; preds = %136, %135
  %144 = phi i32 [ %133, %135 ], [ %142, %136 ]
  %145 = zext i32 %144 to i64
  %146 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %9, i32 0, i32 5
  store i64 %145, i64* %146, align 8
  %147 = load i64*, i64** %7, align 8
  %148 = load i64, i64* %147, align 8
  %149 = load i64, i64* %6, align 8
  call void @ccu_nm_find_best(i64 %148, i64 %149, %struct._ccu_nm* %9)
  %150 = load i64*, i64** %7, align 8
  %151 = load i64, i64* %150, align 8
  %152 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %9, i32 0, i32 0
  %153 = load i64, i64* %152, align 8
  %154 = mul i64 %151, %153
  %155 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %9, i32 0, i32 3
  %156 = load i64, i64* %155, align 8
  %157 = udiv i64 %154, %156
  store i64 %157, i64* %6, align 8
  %158 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %159 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %158, i32 0, i32 8
  %160 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %159, i32 0, i32 4
  %161 = load i64, i64* %160, align 8
  %162 = and i64 %161, 8
  %163 = icmp ne i64 %162, 0
  br i1 %163, label %164, label %171

164:                                              ; preds = %143
  %165 = load %struct.ccu_nm*, %struct.ccu_nm** %8, align 8
  %166 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %165, i32 0, i32 6
  %167 = load i32, i32* %166, align 8
  %168 = zext i32 %167 to i64
  %169 = load i64, i64* %6, align 8
  %170 = udiv i64 %169, %168
  store i64 %170, i64* %6, align 8
  br label %171

171:                                              ; preds = %164, %143
  %172 = load i64, i64* %6, align 8
  store i64 %172, i64* %4, align 8
  br label %173

173:                                              ; preds = %171, %96, %73, %50
  %174 = load i64, i64* %4, align 8
  ret i64 %174
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nm_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.clk_hw*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.ccu_nm*, align 8
  %21 = alloca %struct._ccu_nm, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %17, align 8
  store i64 %1, i64* %18, align 8
  store i64 %2, i64* %19, align 8
  %30 = load %struct.clk_hw*, %struct.clk_hw** %17, align 8
  %31 = call %struct.ccu_nm* @hw_to_ccu_nm(%struct.clk_hw* %30)
  store %struct.ccu_nm* %31, %struct.ccu_nm** %20, align 8
  %32 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %33 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %32, i32 0, i32 8
  %34 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %33, i32 0, i32 4
  %35 = load i64, i64* %34, align 8
  %36 = and i64 %35, 8
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %3
  %39 = load i64, i64* %18, align 8
  %40 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %41 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  %44 = mul i64 %39, %43
  store i64 %44, i64* %18, align 8
  br label %45

45:                                               ; preds = %38, %3
  %46 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %47 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %46, i32 0, i32 8
  %48 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %49 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %48, i32 0, i32 4
  %50 = load i64, i64* %18, align 8
  %51 = call zeroext i1 @ccu_frac_helper_has_rate(%struct.ccu_common* %47, %struct.ccu_frac_internal* %49, i64 %50)
  br i1 %51, label %52, label %145

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = icmp eq i64* %24, %25
  %56 = zext i1 %55 to i32
  store i32 1, i32* %26, align 4
  %57 = load i32, i32* %26, align 4
  %58 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %59 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %58, i32 0, i32 8
  %60 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %59, i32 0, i32 5
  %61 = load %struct.spinlock*, %struct.spinlock** %60, align 8
  store %struct.spinlock* %61, %struct.spinlock** %15, align 8
  %62 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon* %63 to %struct.raw_spinlock*
  %65 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %64)
  store i64 %65, i64* %22, align 8
  br label %66

66:                                               ; preds = %54
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %69 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %68, i32 0, i32 8
  %70 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %73 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %72, i32 0, i32 8
  %74 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %73, i32 0, i32 1
  %75 = load i16, i16* %74, align 8
  %76 = zext i16 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = getelementptr i8, i8* %71, i64 %77
  %79 = call i32 @readl(i8* %78)
  store i32 %79, i32* %23, align 4
  %80 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %81 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %80, i32 0, i32 3
  %82 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %81, i32 0, i32 0
  %83 = load i8, i8* %82, align 8
  %84 = zext i8 %83 to i32
  %85 = zext i32 %84 to i64
  %86 = shl i64 1, %85
  %87 = sub i64 -1, %86
  %88 = add i64 %87, 1
  %89 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %90 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %89, i32 0, i32 3
  %91 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %90, i32 0, i32 1
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %95 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %94, i32 0, i32 3
  %96 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %95, i32 0, i32 0
  %97 = load i8, i8* %96, align 8
  %98 = zext i8 %97 to i32
  %99 = add nsw i32 %93, %98
  %100 = sub nsw i32 %99, 1
  %101 = sub nsw i32 63, %100
  %102 = zext i32 %101 to i64
  %103 = lshr i64 -1, %102
  %104 = and i64 %88, %103
  %105 = xor i64 %104, -1
  %106 = load i32, i32* %23, align 4
  %107 = zext i32 %106 to i64
  %108 = and i64 %107, %105
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %23, align 4
  %110 = load i32, i32* %23, align 4
  %111 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %112 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %111, i32 0, i32 8
  %113 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %112, i32 0, i32 0
  %114 = load i8*, i8** %113, align 8
  %115 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %116 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %115, i32 0, i32 8
  %117 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %116, i32 0, i32 1
  %118 = load i16, i16* %117, align 8
  %119 = zext i16 %118 to i32
  %120 = sext i32 %119 to i64
  %121 = getelementptr i8, i8* %114, i64 %120
  call void @writel(i32 %110, i8* %121)
  %122 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %123 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %122, i32 0, i32 8
  %124 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %123, i32 0, i32 5
  %125 = load %struct.spinlock*, %struct.spinlock** %124, align 8
  %126 = load i64, i64* %22, align 8
  store %struct.spinlock* %125, %struct.spinlock** %5, align 8
  store i64 %126, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %127 = load i32, i32* %9, align 4
  %128 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %129 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %128, i32 0, i32 0
  %130 = bitcast %union.anon* %129 to %struct.raw_spinlock*
  %131 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %130, i64 %131) #2
  %132 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %133 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %132, i32 0, i32 8
  %134 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %135 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %134, i32 0, i32 4
  call void @ccu_frac_helper_enable(%struct.ccu_common* %133, %struct.ccu_frac_internal* %135)
  %136 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %137 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %136, i32 0, i32 8
  %138 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %139 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %138, i32 0, i32 4
  %140 = load i64, i64* %18, align 8
  %141 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %142 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %141, i32 0, i32 1
  %143 = load i32, i32* %142, align 4
  %144 = call i32 @ccu_frac_helper_set_rate(%struct.ccu_common* %137, %struct.ccu_frac_internal* %139, i64 %140, i32 %143)
  store i32 %144, i32* %16, align 4
  br label %379

145:                                              ; preds = %45
  %146 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %147 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %146, i32 0, i32 8
  %148 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %149 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %148, i32 0, i32 4
  call void @ccu_frac_helper_disable(%struct.ccu_common* %147, %struct.ccu_frac_internal* %149)
  br label %150

150:                                              ; preds = %145
  %151 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %152 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %151, i32 0, i32 2
  %153 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %152, i32 0, i32 3
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %150
  br label %159

158:                                              ; preds = %150
  br label %159

159:                                              ; preds = %158, %157
  %160 = phi i32 [ %155, %157 ], [ 1, %158 ]
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 1
  store i64 %161, i64* %162, align 8
  %163 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %164 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %163, i32 0, i32 2
  %165 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %164, i32 0, i32 4
  %166 = load i8, i8* %165, align 4
  %167 = zext i8 %166 to i32
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %159
  br label %177

170:                                              ; preds = %159
  %171 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %172 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %171, i32 0, i32 2
  %173 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %172, i32 0, i32 2
  %174 = load i8, i8* %173, align 2
  %175 = zext i8 %174 to i32
  %176 = shl i32 1, %175
  br label %177

177:                                              ; preds = %170, %169
  %178 = phi i32 [ %167, %169 ], [ %176, %170 ]
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 2
  store i64 %179, i64* %180, align 8
  %181 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 4
  store i64 1, i64* %181, align 8
  %182 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %183 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %182, i32 0, i32 3
  %184 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %183, i32 0, i32 2
  %185 = load i32, i32* %184, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %188

187:                                              ; preds = %177
  br label %195

188:                                              ; preds = %177
  %189 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %190 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %189, i32 0, i32 3
  %191 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %190, i32 0, i32 1
  %192 = load i8, i8* %191, align 1
  %193 = zext i8 %192 to i32
  %194 = shl i32 1, %193
  br label %195

195:                                              ; preds = %188, %187
  %196 = phi i32 [ %185, %187 ], [ %194, %188 ]
  %197 = zext i32 %196 to i64
  %198 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 5
  store i64 %197, i64* %198, align 8
  %199 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %200 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %199, i32 0, i32 8
  %201 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %202 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %201, i32 0, i32 5
  %203 = load i64, i64* %18, align 8
  %204 = call zeroext i1 @ccu_sdm_helper_has_rate(%struct.ccu_common* %200, %struct.ccu_sdm_internal* %202, i64 %203)
  br i1 %204, label %205, label %219

205:                                              ; preds = %195
  %206 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %207 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %206, i32 0, i32 8
  %208 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %209 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %208, i32 0, i32 5
  %210 = load i64, i64* %18, align 8
  call void @ccu_sdm_helper_enable(%struct.ccu_common* %207, %struct.ccu_sdm_internal* %209, i64 %210)
  %211 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %212 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %211, i32 0, i32 8
  %213 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %214 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %213, i32 0, i32 5
  %215 = load i64, i64* %18, align 8
  %216 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 3
  %217 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 0
  %218 = call i32 @ccu_sdm_helper_get_factors(%struct.ccu_common* %212, %struct.ccu_sdm_internal* %214, i64 %215, i64* %216, i64* %217)
  br label %226

219:                                              ; preds = %195
  %220 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %221 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %220, i32 0, i32 8
  %222 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %223 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %222, i32 0, i32 5
  call void @ccu_sdm_helper_disable(%struct.ccu_common* %221, %struct.ccu_sdm_internal* %223)
  %224 = load i64, i64* %19, align 8
  %225 = load i64, i64* %18, align 8
  call void @ccu_nm_find_best(i64 %224, i64 %225, %struct._ccu_nm* %21)
  br label %226

226:                                              ; preds = %219, %205
  br label %227

227:                                              ; preds = %226
  br label %228

228:                                              ; preds = %227
  %229 = icmp eq i64* %27, %28
  %230 = zext i1 %229 to i32
  store i32 1, i32* %29, align 4
  %231 = load i32, i32* %29, align 4
  %232 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %233 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %232, i32 0, i32 8
  %234 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %233, i32 0, i32 5
  %235 = load %struct.spinlock*, %struct.spinlock** %234, align 8
  store %struct.spinlock* %235, %struct.spinlock** %4, align 8
  %236 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %237 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %236, i32 0, i32 0
  %238 = bitcast %union.anon* %237 to %struct.raw_spinlock*
  %239 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %238)
  store i64 %239, i64* %22, align 8
  br label %240

240:                                              ; preds = %228
  br label %241

241:                                              ; preds = %240
  %242 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %243 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %242, i32 0, i32 8
  %244 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %243, i32 0, i32 0
  %245 = load i8*, i8** %244, align 8
  %246 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %247 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %246, i32 0, i32 8
  %248 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %247, i32 0, i32 1
  %249 = load i16, i16* %248, align 8
  %250 = zext i16 %249 to i32
  %251 = sext i32 %250 to i64
  %252 = getelementptr i8, i8* %245, i64 %251
  %253 = call i32 @readl(i8* %252)
  store i32 %253, i32* %23, align 4
  %254 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %255 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %254, i32 0, i32 2
  %256 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %255, i32 0, i32 1
  %257 = load i8, i8* %256, align 1
  %258 = zext i8 %257 to i32
  %259 = zext i32 %258 to i64
  %260 = shl i64 1, %259
  %261 = sub i64 -1, %260
  %262 = add i64 %261, 1
  %263 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %264 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %263, i32 0, i32 2
  %265 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %264, i32 0, i32 2
  %266 = load i8, i8* %265, align 2
  %267 = zext i8 %266 to i32
  %268 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %269 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %268, i32 0, i32 2
  %270 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %269, i32 0, i32 1
  %271 = load i8, i8* %270, align 1
  %272 = zext i8 %271 to i32
  %273 = add nsw i32 %267, %272
  %274 = sub nsw i32 %273, 1
  %275 = sub nsw i32 63, %274
  %276 = zext i32 %275 to i64
  %277 = lshr i64 -1, %276
  %278 = and i64 %262, %277
  %279 = xor i64 %278, -1
  %280 = load i32, i32* %23, align 4
  %281 = zext i32 %280 to i64
  %282 = and i64 %281, %279
  %283 = trunc i64 %282 to i32
  store i32 %283, i32* %23, align 4
  %284 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %285 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %284, i32 0, i32 3
  %286 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %285, i32 0, i32 0
  %287 = load i8, i8* %286, align 8
  %288 = zext i8 %287 to i32
  %289 = zext i32 %288 to i64
  %290 = shl i64 1, %289
  %291 = sub i64 -1, %290
  %292 = add i64 %291, 1
  %293 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %294 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %293, i32 0, i32 3
  %295 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %294, i32 0, i32 1
  %296 = load i8, i8* %295, align 1
  %297 = zext i8 %296 to i32
  %298 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %299 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %298, i32 0, i32 3
  %300 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %299, i32 0, i32 0
  %301 = load i8, i8* %300, align 8
  %302 = zext i8 %301 to i32
  %303 = add nsw i32 %297, %302
  %304 = sub nsw i32 %303, 1
  %305 = sub nsw i32 63, %304
  %306 = zext i32 %305 to i64
  %307 = lshr i64 -1, %306
  %308 = and i64 %292, %307
  %309 = xor i64 %308, -1
  %310 = load i32, i32* %23, align 4
  %311 = zext i32 %310 to i64
  %312 = and i64 %311, %309
  %313 = trunc i64 %312 to i32
  store i32 %313, i32* %23, align 4
  %314 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 0
  %315 = load i64, i64* %314, align 8
  %316 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %317 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %316, i32 0, i32 2
  %318 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %317, i32 0, i32 0
  %319 = load i8, i8* %318, align 8
  %320 = zext i8 %319 to i64
  %321 = sub i64 %315, %320
  %322 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %323 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %322, i32 0, i32 2
  %324 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %323, i32 0, i32 1
  %325 = load i8, i8* %324, align 1
  %326 = zext i8 %325 to i32
  %327 = zext i32 %326 to i64
  %328 = shl i64 %321, %327
  %329 = load i32, i32* %23, align 4
  %330 = zext i32 %329 to i64
  %331 = or i64 %330, %328
  %332 = trunc i64 %331 to i32
  store i32 %332, i32* %23, align 4
  %333 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %21, i32 0, i32 3
  %334 = load i64, i64* %333, align 8
  %335 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %336 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %335, i32 0, i32 3
  %337 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %336, i32 0, i32 3
  %338 = load i32, i32* %337, align 8
  %339 = zext i32 %338 to i64
  %340 = sub i64 %334, %339
  %341 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %342 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %341, i32 0, i32 3
  %343 = getelementptr inbounds %struct.ccu_div_internal, %struct.ccu_div_internal* %342, i32 0, i32 0
  %344 = load i8, i8* %343, align 8
  %345 = zext i8 %344 to i32
  %346 = zext i32 %345 to i64
  %347 = shl i64 %340, %346
  %348 = load i32, i32* %23, align 4
  %349 = zext i32 %348 to i64
  %350 = or i64 %349, %347
  %351 = trunc i64 %350 to i32
  store i32 %351, i32* %23, align 4
  %352 = load i32, i32* %23, align 4
  %353 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %354 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %353, i32 0, i32 8
  %355 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %354, i32 0, i32 0
  %356 = load i8*, i8** %355, align 8
  %357 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %358 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %357, i32 0, i32 8
  %359 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %358, i32 0, i32 1
  %360 = load i16, i16* %359, align 8
  %361 = zext i16 %360 to i32
  %362 = sext i32 %361 to i64
  %363 = getelementptr i8, i8* %356, i64 %362
  call void @writel(i32 %352, i8* %363)
  %364 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %365 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %364, i32 0, i32 8
  %366 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %365, i32 0, i32 5
  %367 = load %struct.spinlock*, %struct.spinlock** %366, align 8
  %368 = load i64, i64* %22, align 8
  store %struct.spinlock* %367, %struct.spinlock** %10, align 8
  store i64 %368, i64* %11, align 8
  store i32 1, i32* %14, align 4
  %369 = load i32, i32* %14, align 4
  %370 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %371 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %370, i32 0, i32 0
  %372 = bitcast %union.anon* %371 to %struct.raw_spinlock*
  %373 = load i64, i64* %11, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %372, i64 %373) #2
  %374 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %375 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %374, i32 0, i32 8
  %376 = load %struct.ccu_nm*, %struct.ccu_nm** %20, align 8
  %377 = getelementptr inbounds %struct.ccu_nm, %struct.ccu_nm* %376, i32 0, i32 1
  %378 = load i32, i32* %377, align 4
  call void @ccu_helper_wait_for_lock(%struct.ccu_common* %375, i32 %378)
  store i32 0, i32* %16, align 4
  br label %379

379:                                              ; preds = %241, %67
  %380 = load i32, i32* %16, align 4
  ret i32 %380
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_nm* @hw_to_ccu_nm(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_nm*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -96
  %14 = bitcast i8* %13 to %struct.ccu_nm*
  store %struct.ccu_nm* %14, %struct.ccu_nm** %5, align 8
  %15 = load %struct.ccu_nm*, %struct.ccu_nm** %5, align 8
  ret %struct.ccu_nm* %15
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

declare zeroext i1 @ccu_sdm_helper_is_enabled(%struct.ccu_common*, %struct.ccu_sdm_internal*) #1

declare i64 @ccu_sdm_helper_read_rate(%struct.ccu_common*, %struct.ccu_sdm_internal*, i32, i32) #1

declare zeroext i1 @ccu_frac_helper_has_rate(%struct.ccu_common*, %struct.ccu_frac_internal*, i64) #1

declare zeroext i1 @ccu_sdm_helper_has_rate(%struct.ccu_common*, %struct.ccu_sdm_internal*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_nm_find_best(i64 %0, i64 %1, %struct._ccu_nm* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._ccu_nm*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct._ccu_nm* %2, %struct._ccu_nm** %6, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  %13 = load %struct._ccu_nm*, %struct._ccu_nm** %6, align 8
  %14 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %10, align 8
  br label %16

16:                                               ; preds = %59, %3
  %17 = load i64, i64* %10, align 8
  %18 = load %struct._ccu_nm*, %struct._ccu_nm** %6, align 8
  %19 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = icmp ule i64 %17, %20
  br i1 %21, label %22, label %62

22:                                               ; preds = %16
  %23 = load %struct._ccu_nm*, %struct._ccu_nm** %6, align 8
  %24 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %23, i32 0, i32 4
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %11, align 8
  br label %26

26:                                               ; preds = %55, %22
  %27 = load i64, i64* %11, align 8
  %28 = load %struct._ccu_nm*, %struct._ccu_nm** %6, align 8
  %29 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %28, i32 0, i32 5
  %30 = load i64, i64* %29, align 8
  %31 = icmp ule i64 %27, %30
  br i1 %31, label %32, label %58

32:                                               ; preds = %26
  %33 = load i64, i64* %4, align 8
  %34 = load i64, i64* %10, align 8
  %35 = mul i64 %33, %34
  %36 = load i64, i64* %11, align 8
  %37 = udiv i64 %35, %36
  store i64 %37, i64* %12, align 8
  %38 = load i64, i64* %12, align 8
  %39 = load i64, i64* %5, align 8
  %40 = icmp ugt i64 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %32
  br label %55

42:                                               ; preds = %32
  %43 = load i64, i64* %5, align 8
  %44 = load i64, i64* %12, align 8
  %45 = sub i64 %43, %44
  %46 = load i64, i64* %5, align 8
  %47 = load i64, i64* %7, align 8
  %48 = sub i64 %46, %47
  %49 = icmp ult i64 %45, %48
  br i1 %49, label %50, label %54

50:                                               ; preds = %42
  %51 = load i64, i64* %12, align 8
  store i64 %51, i64* %7, align 8
  %52 = load i64, i64* %10, align 8
  store i64 %52, i64* %8, align 8
  %53 = load i64, i64* %11, align 8
  store i64 %53, i64* %9, align 8
  br label %54

54:                                               ; preds = %50, %42
  br label %55

55:                                               ; preds = %54, %41
  %56 = load i64, i64* %11, align 8
  %57 = add i64 %56, 1
  store i64 %57, i64* %11, align 8
  br label %26

58:                                               ; preds = %26
  br label %59

59:                                               ; preds = %58
  %60 = load i64, i64* %10, align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* %10, align 8
  br label %16

62:                                               ; preds = %16
  %63 = load i64, i64* %8, align 8
  %64 = load %struct._ccu_nm*, %struct._ccu_nm** %6, align 8
  %65 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %64, i32 0, i32 0
  store i64 %63, i64* %65, align 8
  %66 = load i64, i64* %9, align 8
  %67 = load %struct._ccu_nm*, %struct._ccu_nm** %6, align 8
  %68 = getelementptr inbounds %struct._ccu_nm, %struct._ccu_nm* %67, i32 0, i32 3
  store i64 %66, i64* %68, align 8
  ret void
}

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

declare void @ccu_frac_helper_enable(%struct.ccu_common*, %struct.ccu_frac_internal*) #1

declare i32 @ccu_frac_helper_set_rate(%struct.ccu_common*, %struct.ccu_frac_internal*, i64, i32) #1

declare void @ccu_frac_helper_disable(%struct.ccu_common*, %struct.ccu_frac_internal*) #1

declare void @ccu_sdm_helper_enable(%struct.ccu_common*, %struct.ccu_sdm_internal*, i64) #1

declare i32 @ccu_sdm_helper_get_factors(%struct.ccu_common*, %struct.ccu_sdm_internal*, i64, i64*, i64*) #1

declare void @ccu_sdm_helper_disable(%struct.ccu_common*, %struct.ccu_sdm_internal*) #1

declare void @ccu_helper_wait_for_lock(%struct.ccu_common*, i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146495322}
!3 = !{i32 -2146493199}
