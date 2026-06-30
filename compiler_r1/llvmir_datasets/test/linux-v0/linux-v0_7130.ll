; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7130.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_mux.c"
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
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.ccu_mux_internal = type { i8, i8, i8*, %struct.ccu_mux_fixed_prediv*, i8, %struct.ccu_mux_var_prediv*, i8 }
%struct.ccu_mux_fixed_prediv = type { i8, i16 }
%struct.ccu_mux_var_prediv = type { i8, i8, i8 }
%struct.ccu_mux = type { i16, i32, %struct.ccu_mux_internal, %struct.ccu_common }
%struct.ccu_mux_nb = type { %struct.notifier_block, %struct.ccu_common*, %struct.ccu_mux_internal*, i32, i8, i8 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }

@ccu_mux_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_mux_enable, void (%struct.clk_hw*)* @ccu_mux_disable, i32 (%struct.clk_hw*)* @ccu_mux_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_mux_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @ccu_mux_set_parent, i8 (%struct.clk_hw*)* @ccu_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %0, %struct.ccu_mux_internal* %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.ccu_common*, align 8
  %6 = alloca %struct.ccu_mux_internal*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.ccu_common* %0, %struct.ccu_common** %5, align 8
  store %struct.ccu_mux_internal* %1, %struct.ccu_mux_internal** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %11 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = call zeroext i16 @ccu_mux_get_prediv(%struct.ccu_common* %10, %struct.ccu_mux_internal* %11, i32 %12)
  %14 = zext i16 %13 to i64
  %15 = udiv i64 %9, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @ccu_mux_get_prediv(%struct.ccu_common* %0, %struct.ccu_mux_internal* %1, i32 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca %struct.ccu_common*, align 8
  %6 = alloca %struct.ccu_mux_internal*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  store %struct.ccu_common* %0, %struct.ccu_common** %5, align 8
  store %struct.ccu_mux_internal* %1, %struct.ccu_mux_internal** %6, align 8
  store i32 %2, i32* %7, align 4
  store i16 1, i16* %8, align 2
  %13 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 4
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 4
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %31, label %18

18:                                               ; preds = %3
  %19 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %20 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 2
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %31, label %24

24:                                               ; preds = %18
  %25 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %26 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 16
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %24
  store i16 1, i16* %4, align 2
  br label %175

31:                                               ; preds = %24, %18, %3
  %32 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %33 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %32, i32 0, i32 4
  %34 = load i64, i64* %33, align 8
  %35 = and i64 %34, 16
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %31
  %38 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %39 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %4, align 2
  br label %175

42:                                               ; preds = %31
  %43 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %44 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %47 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %46, i32 0, i32 1
  %48 = load i16, i16* %47, align 8
  %49 = zext i16 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = getelementptr i8, i8* %45, i64 %50
  %52 = call i32 @readl(i8* %51)
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %70

55:                                               ; preds = %42
  %56 = load i32, i32* %9, align 4
  %57 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %58 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 8
  %60 = zext i8 %59 to i32
  %61 = lshr i32 %56, %60
  store i32 %61, i32* %7, align 4
  %62 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %63 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %62, i32 0, i32 1
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = shl i32 1, %65
  %67 = sub nsw i32 %66, 1
  %68 = load i32, i32* %7, align 4
  %69 = and i32 %68, %67
  store i32 %69, i32* %7, align 4
  br label %70

70:                                               ; preds = %55, %42
  %71 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %72 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %71, i32 0, i32 4
  %73 = load i64, i64* %72, align 8
  %74 = and i64 %73, 4
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %110

76:                                               ; preds = %70
  store i32 0, i32* %10, align 4
  br label %77

77:                                               ; preds = %106, %76
  %78 = load i32, i32* %10, align 4
  %79 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %80 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %79, i32 0, i32 4
  %81 = load i8, i8* %80, align 8
  %82 = zext i8 %81 to i32
  %83 = icmp slt i32 %78, %82
  br i1 %83, label %84, label %109

84:                                               ; preds = %77
  %85 = load i32, i32* %7, align 4
  %86 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %87 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %86, i32 0, i32 3
  %88 = load %struct.ccu_mux_fixed_prediv*, %struct.ccu_mux_fixed_prediv** %87, align 8
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.ccu_mux_fixed_prediv, %struct.ccu_mux_fixed_prediv* %88, i64 %90
  %92 = getelementptr inbounds %struct.ccu_mux_fixed_prediv, %struct.ccu_mux_fixed_prediv* %91, i32 0, i32 0
  %93 = load i8, i8* %92, align 2
  %94 = zext i8 %93 to i32
  %95 = icmp eq i32 %85, %94
  br i1 %95, label %96, label %105

96:                                               ; preds = %84
  %97 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %98 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %97, i32 0, i32 3
  %99 = load %struct.ccu_mux_fixed_prediv*, %struct.ccu_mux_fixed_prediv** %98, align 8
  %100 = load i32, i32* %10, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.ccu_mux_fixed_prediv, %struct.ccu_mux_fixed_prediv* %99, i64 %101
  %103 = getelementptr inbounds %struct.ccu_mux_fixed_prediv, %struct.ccu_mux_fixed_prediv* %102, i32 0, i32 1
  %104 = load i16, i16* %103, align 2
  store i16 %104, i16* %8, align 2
  br label %105

105:                                              ; preds = %96, %84
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %10, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %10, align 4
  br label %77

109:                                              ; preds = %77
  br label %110

110:                                              ; preds = %109, %70
  %111 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %112 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %111, i32 0, i32 4
  %113 = load i64, i64* %112, align 8
  %114 = and i64 %113, 2
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %173

116:                                              ; preds = %110
  store i32 0, i32* %11, align 4
  br label %117

117:                                              ; preds = %169, %116
  %118 = load i32, i32* %11, align 4
  %119 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %120 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %119, i32 0, i32 6
  %121 = load i8, i8* %120, align 8
  %122 = zext i8 %121 to i32
  %123 = icmp slt i32 %118, %122
  br i1 %123, label %124, label %172

124:                                              ; preds = %117
  %125 = load i32, i32* %7, align 4
  %126 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %127 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %126, i32 0, i32 5
  %128 = load %struct.ccu_mux_var_prediv*, %struct.ccu_mux_var_prediv** %127, align 8
  %129 = load i32, i32* %11, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct.ccu_mux_var_prediv, %struct.ccu_mux_var_prediv* %128, i64 %130
  %132 = getelementptr inbounds %struct.ccu_mux_var_prediv, %struct.ccu_mux_var_prediv* %131, i32 0, i32 0
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp eq i32 %125, %134
  br i1 %135, label %136, label %168

136:                                              ; preds = %124
  %137 = load i32, i32* %9, align 4
  %138 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %139 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %138, i32 0, i32 5
  %140 = load %struct.ccu_mux_var_prediv*, %struct.ccu_mux_var_prediv** %139, align 8
  %141 = load i32, i32* %11, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds %struct.ccu_mux_var_prediv, %struct.ccu_mux_var_prediv* %140, i64 %142
  %144 = getelementptr inbounds %struct.ccu_mux_var_prediv, %struct.ccu_mux_var_prediv* %143, i32 0, i32 1
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = lshr i32 %137, %146
  %148 = trunc i32 %147 to i8
  store i8 %148, i8* %12, align 1
  %149 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %150 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %149, i32 0, i32 5
  %151 = load %struct.ccu_mux_var_prediv*, %struct.ccu_mux_var_prediv** %150, align 8
  %152 = load i32, i32* %11, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.ccu_mux_var_prediv, %struct.ccu_mux_var_prediv* %151, i64 %153
  %155 = getelementptr inbounds %struct.ccu_mux_var_prediv, %struct.ccu_mux_var_prediv* %154, i32 0, i32 2
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = shl i32 1, %157
  %159 = sub nsw i32 %158, 1
  %160 = load i8, i8* %12, align 1
  %161 = zext i8 %160 to i32
  %162 = and i32 %161, %159
  %163 = trunc i32 %162 to i8
  store i8 %163, i8* %12, align 1
  %164 = load i8, i8* %12, align 1
  %165 = zext i8 %164 to i32
  %166 = add nsw i32 %165, 1
  %167 = trunc i32 %166 to i16
  store i16 %167, i16* %8, align 2
  br label %168

168:                                              ; preds = %136, %124
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %11, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %11, align 4
  br label %117

172:                                              ; preds = %117
  br label %173

173:                                              ; preds = %172, %110
  %174 = load i16, i16* %8, align 2
  store i16 %174, i16* %4, align 2
  br label %175

175:                                              ; preds = %173, %37, %30
  %176 = load i16, i16* %4, align 2
  ret i16 %176
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_mux_helper_determine_rate(%struct.ccu_common* %0, %struct.ccu_mux_internal* %1, %struct.clk_rate_request* %2, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ccu_common*, align 8
  %8 = alloca %struct.ccu_mux_internal*, align 8
  %9 = alloca %struct.clk_rate_request*, align 8
  %10 = alloca i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.clk_hw*, align 8
  %15 = alloca %struct.clk_hw*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.clk_hw*, align 8
  store %struct.ccu_common* %0, %struct.ccu_common** %7, align 8
  store %struct.ccu_mux_internal* %1, %struct.ccu_mux_internal** %8, align 8
  store %struct.clk_rate_request* %2, %struct.clk_rate_request** %9, align 8
  store i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)* %3, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)** %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  %21 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %22 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %21, i32 0, i32 6
  store %struct.clk_hw* %22, %struct.clk_hw** %15, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %15, align 8
  %24 = call i64 @clk_hw_get_flags(%struct.clk_hw* %23)
  %25 = and i64 %24, 128
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %48

27:                                               ; preds = %5
  %28 = load %struct.clk_hw*, %struct.clk_hw** %15, align 8
  %29 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %28)
  store %struct.clk_hw* %29, %struct.clk_hw** %14, align 8
  %30 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %31 = call i64 @clk_hw_get_rate(%struct.clk_hw* %30)
  store i64 %31, i64* %12, align 8
  %32 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %33 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %8, align 8
  %34 = load i64, i64* %12, align 8
  %35 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %32, %struct.ccu_mux_internal* %33, i32 -1, i64 %34)
  store i64 %35, i64* %17, align 8
  %36 = load i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)*, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)** %10, align 8
  %37 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %8, align 8
  %38 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %39 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %40 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %39, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = load i8*, i8** %11, align 8
  %43 = call i64 %36(%struct.ccu_mux_internal* %37, %struct.clk_hw* %38, i64* %17, i64 %41, i8* %42)
  store i64 %43, i64* %13, align 8
  %44 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %45 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %8, align 8
  %46 = load i64, i64* %17, align 8
  %47 = call i64 @ccu_mux_helper_unapply_prediv(%struct.ccu_common* %44, %struct.ccu_mux_internal* %45, i32 -1, i64 %46)
  store i64 %47, i64* %12, align 8
  br label %115

48:                                               ; preds = %5
  store i32 0, i32* %16, align 4
  br label %49

49:                                               ; preds = %107, %48
  %50 = load i32, i32* %16, align 4
  %51 = load %struct.clk_hw*, %struct.clk_hw** %15, align 8
  %52 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %51)
  %53 = icmp ult i32 %50, %52
  br i1 %53, label %54, label %110

54:                                               ; preds = %49
  %55 = load %struct.clk_hw*, %struct.clk_hw** %15, align 8
  %56 = load i32, i32* %16, align 4
  %57 = call %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw* %55, i32 %56)
  store %struct.clk_hw* %57, %struct.clk_hw** %20, align 8
  %58 = load %struct.clk_hw*, %struct.clk_hw** %20, align 8
  %59 = icmp ne %struct.clk_hw* %58, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  br label %107

61:                                               ; preds = %54
  %62 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %63 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %8, align 8
  %64 = load i32, i32* %16, align 4
  %65 = load %struct.clk_hw*, %struct.clk_hw** %20, align 8
  %66 = call i64 @clk_hw_get_rate(%struct.clk_hw* %65)
  %67 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %62, %struct.ccu_mux_internal* %63, i32 %64, i64 %66)
  store i64 %67, i64* %19, align 8
  %68 = load i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)*, i64 (%struct.ccu_mux_internal*, %struct.clk_hw*, i64*, i64, i8*)** %10, align 8
  %69 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %8, align 8
  %70 = load %struct.clk_hw*, %struct.clk_hw** %20, align 8
  %71 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %72 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %71, i32 0, i32 0
  %73 = load i64, i64* %72, align 8
  %74 = load i8*, i8** %11, align 8
  %75 = call i64 %68(%struct.ccu_mux_internal* %69, %struct.clk_hw* %70, i64* %19, i64 %73, i8* %74)
  store i64 %75, i64* %18, align 8
  %76 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %77 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %8, align 8
  %78 = load i32, i32* %16, align 4
  %79 = load i64, i64* %19, align 8
  %80 = call i64 @ccu_mux_helper_unapply_prediv(%struct.ccu_common* %76, %struct.ccu_mux_internal* %77, i32 %78, i64 %79)
  store i64 %80, i64* %19, align 8
  %81 = load i64, i64* %18, align 8
  %82 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %83 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %82, i32 0, i32 0
  %84 = load i64, i64* %83, align 8
  %85 = icmp eq i64 %81, %84
  br i1 %85, label %86, label %90

86:                                               ; preds = %61
  %87 = load %struct.clk_hw*, %struct.clk_hw** %20, align 8
  store %struct.clk_hw* %87, %struct.clk_hw** %14, align 8
  %88 = load i64, i64* %19, align 8
  store i64 %88, i64* %12, align 8
  %89 = load i64, i64* %18, align 8
  store i64 %89, i64* %13, align 8
  br label %115

90:                                               ; preds = %61
  %91 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %92 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %91, i32 0, i32 0
  %93 = load i64, i64* %92, align 8
  %94 = load i64, i64* %18, align 8
  %95 = sub i64 %93, %94
  %96 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %97 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %96, i32 0, i32 0
  %98 = load i64, i64* %97, align 8
  %99 = load i64, i64* %13, align 8
  %100 = sub i64 %98, %99
  %101 = icmp ult i64 %95, %100
  br i1 %101, label %102, label %106

102:                                              ; preds = %90
  %103 = load i64, i64* %18, align 8
  store i64 %103, i64* %13, align 8
  %104 = load i64, i64* %19, align 8
  store i64 %104, i64* %12, align 8
  %105 = load %struct.clk_hw*, %struct.clk_hw** %20, align 8
  store %struct.clk_hw* %105, %struct.clk_hw** %14, align 8
  br label %106

106:                                              ; preds = %102, %90
  br label %107

107:                                              ; preds = %106, %60
  %108 = load i32, i32* %16, align 4
  %109 = add i32 %108, 1
  store i32 %109, i32* %16, align 4
  br label %49

110:                                              ; preds = %49
  %111 = load i64, i64* %13, align 8
  %112 = icmp eq i64 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %110
  store i32 -22, i32* %6, align 4
  br label %125

114:                                              ; preds = %110
  br label %115

115:                                              ; preds = %114, %86, %27
  %116 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %117 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %118 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %117, i32 0, i32 4
  store %struct.clk_hw* %116, %struct.clk_hw** %118, align 8
  %119 = load i64, i64* %12, align 8
  %120 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %121 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %120, i32 0, i32 3
  store i64 %119, i64* %121, align 8
  %122 = load i64, i64* %13, align 8
  %123 = load %struct.clk_rate_request*, %struct.clk_rate_request** %9, align 8
  %124 = getelementptr inbounds %struct.clk_rate_request, %struct.clk_rate_request* %123, i32 0, i32 0
  store i64 %122, i64* %124, align 8
  store i32 0, i32* %6, align 4
  br label %125

125:                                              ; preds = %115, %113
  %126 = load i32, i32* %6, align 4
  ret i32 %126
}

declare i64 @clk_hw_get_flags(%struct.clk_hw*) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

declare i64 @clk_hw_get_rate(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_mux_helper_unapply_prediv(%struct.ccu_common* %0, %struct.ccu_mux_internal* %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.ccu_common*, align 8
  %6 = alloca %struct.ccu_mux_internal*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.ccu_common* %0, %struct.ccu_common** %5, align 8
  store %struct.ccu_mux_internal* %1, %struct.ccu_mux_internal** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %11 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = call zeroext i16 @ccu_mux_get_prediv(%struct.ccu_common* %10, %struct.ccu_mux_internal* %11, i32 %12)
  %14 = zext i16 %13 to i64
  %15 = mul i64 %9, %14
  ret i64 %15
}

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #1

declare %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common* %0, %struct.ccu_mux_internal* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.ccu_common*, align 8
  %5 = alloca %struct.ccu_mux_internal*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %4, align 8
  store %struct.ccu_mux_internal* %1, %struct.ccu_mux_internal** %5, align 8
  %10 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %11 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 1
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %5, align 8
  %22 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = lshr i32 %20, %24
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %7, align 1
  %27 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %5, align 8
  %28 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %27, i32 0, i32 1
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = shl i32 1, %30
  %32 = sub nsw i32 %31, 1
  %33 = load i8, i8* %7, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, %32
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %7, align 1
  %37 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %5, align 8
  %38 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %41, label %69

41:                                               ; preds = %2
  %42 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %43 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %42, i32 0, i32 6
  %44 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %43)
  store i32 %44, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %45

45:                                               ; preds = %65, %41
  %46 = load i32, i32* %9, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %68

49:                                               ; preds = %45
  %50 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %5, align 8
  %51 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = load i8, i8* %7, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp eq i32 %57, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %49
  %62 = load i32, i32* %9, align 4
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %3, align 1
  br label %71

64:                                               ; preds = %49
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %9, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %9, align 4
  br label %45

68:                                               ; preds = %45
  br label %69

69:                                               ; preds = %68, %2
  %70 = load i8, i8* %7, align 1
  store i8 %70, i8* %3, align 1
  br label %71

71:                                               ; preds = %69, %61
  %72 = load i8, i8* %3, align 1
  ret i8 %72
}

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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %0, %struct.ccu_mux_internal* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.ccu_common*, align 8
  %11 = alloca %struct.ccu_mux_internal*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %10, align 8
  store %struct.ccu_mux_internal* %1, %struct.ccu_mux_internal** %11, align 8
  store i8 %2, i8* %12, align 1
  %18 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %11, align 8
  %19 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %30

22:                                               ; preds = %3
  %23 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %11, align 8
  %24 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = load i8, i8* %12, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %12, align 1
  br label %30

30:                                               ; preds = %22, %3
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = icmp eq i64* %15, %16
  %34 = zext i1 %33 to i32
  store i32 1, i32* %17, align 4
  %35 = load i32, i32* %17, align 4
  %36 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %37 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %36, i32 0, i32 5
  %38 = load %struct.spinlock*, %struct.spinlock** %37, align 8
  store %struct.spinlock* %38, %struct.spinlock** %9, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon* %40 to %struct.raw_spinlock*
  %42 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %41)
  store i64 %42, i64* %13, align 8
  br label %43

43:                                               ; preds = %32
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %46 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %49 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %48, i32 0, i32 1
  %50 = load i16, i16* %49, align 8
  %51 = zext i16 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr i8, i8* %47, i64 %52
  %54 = call i32 @readl(i8* %53)
  store i32 %54, i32* %14, align 4
  %55 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %11, align 8
  %56 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %55, i32 0, i32 0
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = zext i32 %58 to i64
  %60 = shl i64 1, %59
  %61 = sub i64 -1, %60
  %62 = add i64 %61, 1
  %63 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %11, align 8
  %64 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %63, i32 0, i32 1
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %11, align 8
  %68 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %67, i32 0, i32 0
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i32
  %71 = add nsw i32 %66, %70
  %72 = sub nsw i32 %71, 1
  %73 = sub nsw i32 63, %72
  %74 = zext i32 %73 to i64
  %75 = lshr i64 -1, %74
  %76 = and i64 %62, %75
  %77 = xor i64 %76, -1
  %78 = load i32, i32* %14, align 4
  %79 = zext i32 %78 to i64
  %80 = and i64 %79, %77
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %14, align 4
  %82 = load i32, i32* %14, align 4
  %83 = load i8, i8* %12, align 1
  %84 = zext i8 %83 to i32
  %85 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %11, align 8
  %86 = getelementptr inbounds %struct.ccu_mux_internal, %struct.ccu_mux_internal* %85, i32 0, i32 0
  %87 = load i8, i8* %86, align 8
  %88 = zext i8 %87 to i32
  %89 = shl i32 %84, %88
  %90 = or i32 %82, %89
  %91 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %92 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %95 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %94, i32 0, i32 1
  %96 = load i16, i16* %95, align 8
  %97 = zext i16 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = getelementptr i8, i8* %93, i64 %98
  call void @writel(i32 %90, i8* %99)
  %100 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %101 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %100, i32 0, i32 5
  %102 = load %struct.spinlock*, %struct.spinlock** %101, align 8
  %103 = load i64, i64* %13, align 8
  store %struct.spinlock* %102, %struct.spinlock** %4, align 8
  store i64 %103, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %104 = load i32, i32* %8, align 4
  %105 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %106 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %105, i32 0, i32 0
  %107 = bitcast %union.anon* %106 to %struct.raw_spinlock*
  %108 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %107, i64 %108) #2
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mux_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mux* @hw_to_ccu_mux(%struct.clk_hw* %4)
  store %struct.ccu_mux* %5, %struct.ccu_mux** %3, align 8
  %6 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %6, i32 0, i32 3
  %8 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_mux_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mux* @hw_to_ccu_mux(%struct.clk_hw* %4)
  store %struct.ccu_mux* %5, %struct.ccu_mux** %3, align 8
  %6 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %6, i32 0, i32 3
  %8 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mux_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mux* @hw_to_ccu_mux(%struct.clk_hw* %4)
  store %struct.ccu_mux* %5, %struct.ccu_mux** %3, align 8
  %6 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %6, i32 0, i32 3
  %8 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_mux_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ccu_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_mux* @hw_to_ccu_mux(%struct.clk_hw* %6)
  store %struct.ccu_mux* %7, %struct.ccu_mux** %5, align 8
  %8 = load %struct.ccu_mux*, %struct.ccu_mux** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %8, i32 0, i32 3
  %10 = load %struct.ccu_mux*, %struct.ccu_mux** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %10, i32 0, i32 2
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @ccu_mux_helper_apply_prediv(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, i32 -1, i64 %12)
  ret i64 %13
}

declare i32 @__clk_mux_determine_rate(%struct.clk_hw*, %struct.clk_rate_request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ccu_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.ccu_mux* @hw_to_ccu_mux(%struct.clk_hw* %6)
  store %struct.ccu_mux* %7, %struct.ccu_mux** %5, align 8
  %8 = load %struct.ccu_mux*, %struct.ccu_mux** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %8, i32 0, i32 3
  %10 = load %struct.ccu_mux*, %struct.ccu_mux** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %10, i32 0, i32 2
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %9, %struct.ccu_mux_internal* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ccu_mux_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_mux* @hw_to_ccu_mux(%struct.clk_hw* %4)
  store %struct.ccu_mux* %5, %struct.ccu_mux** %3, align 8
  %6 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %6, i32 0, i32 3
  %8 = load %struct.ccu_mux*, %struct.ccu_mux** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_mux, %struct.ccu_mux* %8, i32 0, i32 2
  %10 = call zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common* %7, %struct.ccu_mux_internal* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_mux_notifier_register(%struct.clk* %0, %struct.ccu_mux_nb* %1) #0 {
  %3 = alloca %struct.clk*, align 8
  %4 = alloca %struct.ccu_mux_nb*, align 8
  store %struct.clk* %0, %struct.clk** %3, align 8
  store %struct.ccu_mux_nb* %1, %struct.ccu_mux_nb** %4, align 8
  %5 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %4, align 8
  %6 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %6, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @ccu_mux_notifier_cb, i32 (%struct.notifier_block*, i64, i8*)** %7, align 8
  %8 = load %struct.clk*, %struct.clk** %3, align 8
  %9 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %4, align 8
  %10 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %9, i32 0, i32 0
  %11 = call i32 @clk_notifier_register(%struct.clk* %8, %struct.notifier_block* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_mux_notifier_cb(%struct.notifier_block* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ccu_mux_nb*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ccu_mux_nb*, align 8
  %10 = alloca i32, align 4
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %12 = bitcast %struct.notifier_block* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.ccu_mux_nb*
  store %struct.ccu_mux_nb* %17, %struct.ccu_mux_nb** %9, align 8
  %18 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %9, align 8
  store %struct.ccu_mux_nb* %18, %struct.ccu_mux_nb** %7, align 8
  store i32 0, i32* %10, align 4
  %19 = load i64, i64* %5, align 8
  %20 = icmp eq i64 %19, 1
  br i1 %20, label %21, label %41

21:                                               ; preds = %14
  %22 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %23 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %22, i32 0, i32 1
  %24 = load %struct.ccu_common*, %struct.ccu_common** %23, align 8
  %25 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %26 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %25, i32 0, i32 2
  %27 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %26, align 8
  %28 = call zeroext i8 @ccu_mux_helper_get_parent(%struct.ccu_common* %24, %struct.ccu_mux_internal* %27)
  %29 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %30 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %29, i32 0, i32 5
  store i8 %28, i8* %30, align 1
  %31 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %32 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %31, i32 0, i32 1
  %33 = load %struct.ccu_common*, %struct.ccu_common** %32, align 8
  %34 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %35 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %34, i32 0, i32 2
  %36 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %35, align 8
  %37 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %38 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %37, i32 0, i32 4
  %39 = load i8, i8* %38, align 4
  %40 = call i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %33, %struct.ccu_mux_internal* %36, i8 zeroext %39)
  store i32 %40, i32* %10, align 4
  br label %56

41:                                               ; preds = %14
  %42 = load i64, i64* %5, align 8
  %43 = icmp eq i64 %42, 2
  br i1 %43, label %44, label %55

44:                                               ; preds = %41
  %45 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %46 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %45, i32 0, i32 1
  %47 = load %struct.ccu_common*, %struct.ccu_common** %46, align 8
  %48 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %49 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %48, i32 0, i32 2
  %50 = load %struct.ccu_mux_internal*, %struct.ccu_mux_internal** %49, align 8
  %51 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %52 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %51, i32 0, i32 5
  %53 = load i8, i8* %52, align 1
  %54 = call i32 @ccu_mux_helper_set_parent(%struct.ccu_common* %47, %struct.ccu_mux_internal* %50, i8 zeroext %53)
  store i32 %54, i32* %10, align 4
  br label %55

55:                                               ; preds = %44, %41
  br label %56

56:                                               ; preds = %55, %21
  %57 = load %struct.ccu_mux_nb*, %struct.ccu_mux_nb** %7, align 8
  %58 = getelementptr inbounds %struct.ccu_mux_nb, %struct.ccu_mux_nb* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 8
  %60 = zext i32 %59 to i64
  call void @__udelay(i64 %60)
  %61 = load i32, i32* %10, align 4
  %62 = call i32 @notifier_from_errno(i32 %61)
  ret i32 %62
}

declare i32 @clk_notifier_register(%struct.clk*, %struct.notifier_block*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_mux* @hw_to_ccu_mux(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_mux*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -56
  %14 = bitcast i8* %13 to %struct.ccu_mux*
  store %struct.ccu_mux* %14, %struct.ccu_mux** %5, align 8
  %15 = load %struct.ccu_mux*, %struct.ccu_mux** %5, align 8
  ret %struct.ccu_mux* %15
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

declare void @__udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @notifier_from_errno(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = sub nsw i32 1, %7
  %9 = or i32 32768, %8
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145245886}
!3 = !{i32 -2145243763}
