; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7156.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/clk-pll.c"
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
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i8* }
%struct.regmap = type opaque
%struct.meson_clk_pll_data = type { %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.reg_sequence*, i32, %struct.pll_rate_table*, i8 }
%struct.parm = type { i16, i8, i8 }
%struct.reg_sequence = type { i32, i32, i32 }
%struct.pll_rate_table = type { i64, i16, i16, i16, i16, i16 }

@meson_clk_pll_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @meson_clk_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @meson_clk_pll_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @meson_clk_pll_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* @meson_clk_pll_init, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@meson_clk_pll_ro_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @meson_clk_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [56 x i8] c"\014%s: pll did not lock, trying to restore old rate %lu\0A\00", align 1
@__func__.meson_clk_pll_set_rate = private unnamed_addr constant [23 x i8] c"meson_clk_pll_set_rate\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @meson_clk_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.meson_clk_pll_data*, align 8
  %9 = alloca %struct.pll_rate_table, align 8
  %10 = alloca i16, align 2
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_regmap*
  store %struct.clk_regmap* %17, %struct.clk_regmap** %7, align 8
  %18 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  store %struct.clk_regmap* %18, %struct.clk_regmap** %5, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %20 = call %struct.meson_clk_pll_data* @meson_clk_pll_data(%struct.clk_regmap* %19)
  store %struct.meson_clk_pll_data* %20, %struct.meson_clk_pll_data** %8, align 8
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %22 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %21, i32 0, i32 1
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %25 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %24, i32 0, i32 1
  %26 = call i32 @meson_parm_read(%struct.regmap* %23, %struct.parm* %25)
  %27 = trunc i32 %26 to i16
  %28 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %9, i32 0, i32 2
  store i16 %27, i16* %28, align 2
  %29 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %30 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %29, i32 0, i32 1
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %33 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %32, i32 0, i32 0
  %34 = call i32 @meson_parm_read(%struct.regmap* %31, %struct.parm* %33)
  %35 = trunc i32 %34 to i16
  %36 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %9, i32 0, i32 1
  store i16 %35, i16* %36, align 8
  %37 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %38 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %37, i32 0, i32 1
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %41 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %40, i32 0, i32 3
  %42 = call i32 @meson_parm_read(%struct.regmap* %39, %struct.parm* %41)
  %43 = trunc i32 %42 to i16
  %44 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %9, i32 0, i32 3
  store i16 %43, i16* %44, align 4
  %45 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %46 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %45, i32 0, i32 4
  %47 = getelementptr inbounds %struct.parm, %struct.parm* %46, i32 0, i32 2
  %48 = load i8, i8* %47, align 1
  %49 = icmp ne i8 %48, 0
  br i1 %49, label %50, label %57

50:                                               ; preds = %14
  %51 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %52 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %51, i32 0, i32 1
  %53 = load %struct.regmap*, %struct.regmap** %52, align 8
  %54 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %55 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %54, i32 0, i32 4
  %56 = call i32 @meson_parm_read(%struct.regmap* %53, %struct.parm* %55)
  br label %58

57:                                               ; preds = %14
  br label %58

58:                                               ; preds = %57, %50
  %59 = phi i32 [ %56, %50 ], [ 0, %57 ]
  %60 = trunc i32 %59 to i16
  %61 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %9, i32 0, i32 4
  store i16 %60, i16* %61, align 2
  %62 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %63 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %62, i32 0, i32 5
  %64 = getelementptr inbounds %struct.parm, %struct.parm* %63, i32 0, i32 2
  %65 = load i8, i8* %64, align 1
  %66 = icmp ne i8 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %58
  %68 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %69 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %68, i32 0, i32 1
  %70 = load %struct.regmap*, %struct.regmap** %69, align 8
  %71 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %72 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %71, i32 0, i32 5
  %73 = call i32 @meson_parm_read(%struct.regmap* %70, %struct.parm* %72)
  br label %75

74:                                               ; preds = %58
  br label %75

75:                                               ; preds = %74, %67
  %76 = phi i32 [ %73, %67 ], [ 0, %74 ]
  %77 = trunc i32 %76 to i16
  %78 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %9, i32 0, i32 5
  store i16 %77, i16* %78, align 8
  %79 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %80 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %79, i32 0, i32 2
  %81 = getelementptr inbounds %struct.parm, %struct.parm* %80, i32 0, i32 2
  %82 = load i8, i8* %81, align 1
  %83 = icmp ne i8 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %75
  %85 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %86 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %85, i32 0, i32 1
  %87 = load %struct.regmap*, %struct.regmap** %86, align 8
  %88 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %89 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %88, i32 0, i32 2
  %90 = call i32 @meson_parm_read(%struct.regmap* %87, %struct.parm* %89)
  br label %92

91:                                               ; preds = %75
  br label %92

92:                                               ; preds = %91, %84
  %93 = phi i32 [ %90, %84 ], [ 0, %91 ]
  %94 = trunc i32 %93 to i16
  store i16 %94, i16* %10, align 2
  %95 = load i64, i64* %4, align 8
  %96 = load i16, i16* %10, align 2
  %97 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %98 = call i64 @__pll_params_to_rate(i64 %95, %struct.pll_rate_table* %9, i16 zeroext %96, %struct.meson_clk_pll_data* %97)
  ret i64 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @meson_clk_pll_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_regmap*, align 8
  %11 = alloca %struct.meson_clk_pll_data*, align 8
  %12 = alloca %struct.pll_rate_table*, align 8
  %13 = alloca i16, align 2
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.clk_regmap*
  store %struct.clk_regmap* %20, %struct.clk_regmap** %10, align 8
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %10, align 8
  store %struct.clk_regmap* %21, %struct.clk_regmap** %8, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %23 = call %struct.meson_clk_pll_data* @meson_clk_pll_data(%struct.clk_regmap* %22)
  store %struct.meson_clk_pll_data* %23, %struct.meson_clk_pll_data** %11, align 8
  %24 = load i64, i64* %6, align 8
  %25 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %26 = call %struct.pll_rate_table* @meson_clk_get_pll_settings(i64 %24, %struct.meson_clk_pll_data* %25)
  store %struct.pll_rate_table* %26, %struct.pll_rate_table** %12, align 8
  %27 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %28 = icmp ne %struct.pll_rate_table* %27, null
  br i1 %28, label %34, label %29

29:                                               ; preds = %17
  %30 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %31 = load i64*, i64** %7, align 8
  %32 = load i64, i64* %31, align 8
  %33 = call i64 @meson_clk_pll_recalc_rate(%struct.clk_hw* %30, i64 %32)
  store i64 %33, i64* %4, align 8
  br label %63

34:                                               ; preds = %17
  %35 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %36 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.parm, %struct.parm* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 1
  %39 = icmp ne i8 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %34
  %41 = load i64, i64* %6, align 8
  %42 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %43 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %42, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = icmp eq i64 %41, %44
  br i1 %45, label %46, label %50

46:                                               ; preds = %40, %34
  %47 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %48 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %4, align 8
  br label %63

50:                                               ; preds = %40
  %51 = load i64, i64* %6, align 8
  %52 = load i64*, i64** %7, align 8
  %53 = load i64, i64* %52, align 8
  %54 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %55 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %56 = call zeroext i16 @__pll_params_with_frac(i64 %51, i64 %53, %struct.pll_rate_table* %54, %struct.meson_clk_pll_data* %55)
  store i16 %56, i16* %13, align 2
  %57 = load i64*, i64** %7, align 8
  %58 = load i64, i64* %57, align 8
  %59 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %60 = load i16, i16* %13, align 2
  %61 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %62 = call i64 @__pll_params_to_rate(i64 %58, %struct.pll_rate_table* %59, i16 zeroext %60, %struct.meson_clk_pll_data* %61)
  store i64 %62, i64* %4, align 8
  br label %63

63:                                               ; preds = %50, %46, %29
  %64 = load i64, i64* %4, align 8
  ret i64 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_clk_pll_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_regmap*, align 8
  %11 = alloca %struct.meson_clk_pll_data*, align 8
  %12 = alloca %struct.pll_rate_table*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i16, align 2
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %16 = bitcast %struct.clk_hw* %15 to i8*
  store i8* %16, i8** %9, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.clk_regmap*
  store %struct.clk_regmap* %21, %struct.clk_regmap** %10, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %10, align 8
  store %struct.clk_regmap* %22, %struct.clk_regmap** %8, align 8
  %23 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %24 = call %struct.meson_clk_pll_data* @meson_clk_pll_data(%struct.clk_regmap* %23)
  store %struct.meson_clk_pll_data* %24, %struct.meson_clk_pll_data** %11, align 8
  store i16 0, i16* %14, align 2
  %25 = load i64, i64* %7, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %18
  %28 = load i64, i64* %6, align 8
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %18
  store i32 -22, i32* %4, align 4
  br label %139

31:                                               ; preds = %27
  %32 = load i64, i64* %6, align 8
  store i64 %32, i64* %13, align 8
  %33 = load i64, i64* %6, align 8
  %34 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %35 = call %struct.pll_rate_table* @meson_clk_get_pll_settings(i64 %33, %struct.meson_clk_pll_data* %34)
  store %struct.pll_rate_table* %35, %struct.pll_rate_table** %12, align 8
  %36 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %37 = icmp ne %struct.pll_rate_table* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  store i32 -22, i32* %4, align 4
  br label %139

39:                                               ; preds = %31
  %40 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %41 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %40, i32 0, i32 1
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %44 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %43, i32 0, i32 7
  call void @meson_parm_write(%struct.regmap* %42, %struct.parm* %44, i32 1)
  %45 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %46 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %45, i32 0, i32 1
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %49 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %48, i32 0, i32 1
  %50 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %51 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %50, i32 0, i32 2
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  call void @meson_parm_write(%struct.regmap* %47, %struct.parm* %49, i32 %53)
  %54 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %55 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %54, i32 0, i32 1
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %58 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %57, i32 0, i32 0
  %59 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %60 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %59, i32 0, i32 1
  %61 = load i16, i16* %60, align 8
  %62 = zext i16 %61 to i32
  call void @meson_parm_write(%struct.regmap* %56, %struct.parm* %58, i32 %62)
  %63 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %64 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %63, i32 0, i32 1
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %67 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %66, i32 0, i32 3
  %68 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %69 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %68, i32 0, i32 3
  %70 = load i16, i16* %69, align 4
  %71 = zext i16 %70 to i32
  call void @meson_parm_write(%struct.regmap* %65, %struct.parm* %67, i32 %71)
  %72 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %73 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %72, i32 0, i32 4
  %74 = getelementptr inbounds %struct.parm, %struct.parm* %73, i32 0, i32 2
  %75 = load i8, i8* %74, align 1
  %76 = icmp ne i8 %75, 0
  br i1 %76, label %77, label %87

77:                                               ; preds = %39
  %78 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %79 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %78, i32 0, i32 1
  %80 = load %struct.regmap*, %struct.regmap** %79, align 8
  %81 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %82 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %81, i32 0, i32 4
  %83 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %84 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %83, i32 0, i32 4
  %85 = load i16, i16* %84, align 2
  %86 = zext i16 %85 to i32
  call void @meson_parm_write(%struct.regmap* %80, %struct.parm* %82, i32 %86)
  br label %87

87:                                               ; preds = %77, %39
  %88 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %89 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %88, i32 0, i32 5
  %90 = getelementptr inbounds %struct.parm, %struct.parm* %89, i32 0, i32 2
  %91 = load i8, i8* %90, align 1
  %92 = icmp ne i8 %91, 0
  br i1 %92, label %93, label %103

93:                                               ; preds = %87
  %94 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %95 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %94, i32 0, i32 1
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %98 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %97, i32 0, i32 5
  %99 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %100 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %99, i32 0, i32 5
  %101 = load i16, i16* %100, align 8
  %102 = zext i16 %101 to i32
  call void @meson_parm_write(%struct.regmap* %96, %struct.parm* %98, i32 %102)
  br label %103

103:                                              ; preds = %93, %87
  %104 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %105 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %104, i32 0, i32 2
  %106 = getelementptr inbounds %struct.parm, %struct.parm* %105, i32 0, i32 2
  %107 = load i8, i8* %106, align 1
  %108 = icmp ne i8 %107, 0
  br i1 %108, label %109, label %122

109:                                              ; preds = %103
  %110 = load i64, i64* %6, align 8
  %111 = load i64, i64* %7, align 8
  %112 = load %struct.pll_rate_table*, %struct.pll_rate_table** %12, align 8
  %113 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %114 = call zeroext i16 @__pll_params_with_frac(i64 %110, i64 %111, %struct.pll_rate_table* %112, %struct.meson_clk_pll_data* %113)
  store i16 %114, i16* %14, align 2
  %115 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %116 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %115, i32 0, i32 1
  %117 = load %struct.regmap*, %struct.regmap** %116, align 8
  %118 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %119 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %118, i32 0, i32 2
  %120 = load i16, i16* %14, align 2
  %121 = zext i16 %120 to i32
  call void @meson_parm_write(%struct.regmap* %117, %struct.parm* %119, i32 %121)
  br label %122

122:                                              ; preds = %109, %103
  %123 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %124 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %123, i32 0, i32 1
  %125 = load %struct.regmap*, %struct.regmap** %124, align 8
  %126 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %11, align 8
  %127 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %126, i32 0, i32 7
  call void @meson_parm_write(%struct.regmap* %125, %struct.parm* %127, i32 0)
  %128 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %129 = call i32 @meson_clk_pll_wait_lock(%struct.clk_hw* %128)
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %138

131:                                              ; preds = %122
  %132 = load i64, i64* %13, align 8
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.meson_clk_pll_set_rate, i32 0, i32 0), i64 %132) #3
  %134 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %135 = load i64, i64* %13, align 8
  %136 = load i64, i64* %7, align 8
  %137 = call i32 @meson_clk_pll_set_rate(%struct.clk_hw* %134, i64 %135, i64 %136)
  br label %138

138:                                              ; preds = %131, %122
  store i32 0, i32* %4, align 4
  br label %139

139:                                              ; preds = %138, %38, %30
  %140 = load i32, i32* %4, align 4
  ret i32 %140
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @meson_clk_pll_init(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_regmap*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.meson_clk_pll_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_regmap*
  store %struct.clk_regmap* %13, %struct.clk_regmap** %5, align 8
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  store %struct.clk_regmap* %14, %struct.clk_regmap** %3, align 8
  %15 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %16 = call %struct.meson_clk_pll_data* @meson_clk_pll_data(%struct.clk_regmap* %15)
  store %struct.meson_clk_pll_data* %16, %struct.meson_clk_pll_data** %6, align 8
  %17 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %6, align 8
  %18 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %17, i32 0, i32 9
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %42

21:                                               ; preds = %10
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %23 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %22, i32 0, i32 1
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %6, align 8
  %26 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %25, i32 0, i32 7
  call void @meson_parm_write(%struct.regmap* %24, %struct.parm* %26, i32 1)
  %27 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %28 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %27, i32 0, i32 1
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %6, align 8
  %31 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %30, i32 0, i32 8
  %32 = load %struct.reg_sequence*, %struct.reg_sequence** %31, align 8
  %33 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %6, align 8
  %34 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %33, i32 0, i32 9
  %35 = load i32, i32* %34, align 8
  %36 = call i32 @regmap_multi_reg_write(%struct.regmap* %29, %struct.reg_sequence* %32, i32 %35)
  %37 = load %struct.clk_regmap*, %struct.clk_regmap** %3, align 8
  %38 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %37, i32 0, i32 1
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %6, align 8
  %41 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %40, i32 0, i32 7
  call void @meson_parm_write(%struct.regmap* %39, %struct.parm* %41, i32 0)
  br label %42

42:                                               ; preds = %21, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.meson_clk_pll_data* @meson_clk_pll_data(%struct.clk_regmap* %0) #0 {
  %2 = alloca %struct.clk_regmap*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %2, align 8
  %3 = load %struct.clk_regmap*, %struct.clk_regmap** %2, align 8
  %4 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.meson_clk_pll_data*
  ret %struct.meson_clk_pll_data* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_parm_read(%struct.regmap* %0, %struct.parm* %1) #0 {
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca %struct.parm*, align 8
  %5 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %3, align 8
  store %struct.parm* %1, %struct.parm** %4, align 8
  %6 = load %struct.regmap*, %struct.regmap** %3, align 8
  %7 = load %struct.parm*, %struct.parm** %4, align 8
  %8 = getelementptr inbounds %struct.parm, %struct.parm* %7, i32 0, i32 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = call i32 @regmap_read(%struct.regmap* %6, i32 %10, i32* %5)
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.parm*, %struct.parm** %4, align 8
  %15 = getelementptr inbounds %struct.parm, %struct.parm* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 2
  %17 = zext i8 %16 to i32
  %18 = zext i32 %17 to i64
  %19 = shl i64 1, %18
  %20 = sub i64 -1, %19
  %21 = add i64 %20, 1
  %22 = load %struct.parm*, %struct.parm** %4, align 8
  %23 = getelementptr inbounds %struct.parm, %struct.parm* %22, i32 0, i32 1
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  %26 = load %struct.parm*, %struct.parm** %4, align 8
  %27 = getelementptr inbounds %struct.parm, %struct.parm* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = add nsw i32 %25, %29
  %31 = sub nsw i32 %30, 1
  %32 = sub nsw i32 63, %31
  %33 = zext i32 %32 to i64
  %34 = lshr i64 -1, %33
  %35 = and i64 %21, %34
  %36 = and i64 %13, %35
  %37 = load %struct.parm*, %struct.parm** %4, align 8
  %38 = getelementptr inbounds %struct.parm, %struct.parm* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 2
  %40 = zext i8 %39 to i32
  %41 = zext i32 %40 to i64
  %42 = lshr i64 %36, %41
  %43 = trunc i64 %42 to i32
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__pll_params_to_rate(i64 %0, %struct.pll_rate_table* %1, i16 zeroext %2, %struct.meson_clk_pll_data* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.pll_rate_table*, align 8
  %7 = alloca i16, align 2
  %8 = alloca %struct.meson_clk_pll_data*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store %struct.pll_rate_table* %1, %struct.pll_rate_table** %6, align 8
  store i16 %2, i16* %7, align 2
  store %struct.meson_clk_pll_data* %3, %struct.meson_clk_pll_data** %8, align 8
  %22 = load i64, i64* %5, align 8
  %23 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %24 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 8
  %26 = zext i16 %25 to i64
  %27 = mul i64 %22, %26
  store i64 %27, i64* %9, align 8
  %28 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %29 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %28, i32 0, i32 3
  %30 = load i16, i16* %29, align 4
  %31 = zext i16 %30 to i32
  %32 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %33 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %32, i32 0, i32 4
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = add nsw i32 %31, %35
  %37 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %38 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %37, i32 0, i32 5
  %39 = load i16, i16* %38, align 8
  %40 = zext i16 %39 to i32
  %41 = add nsw i32 %36, %40
  store i32 %41, i32* %10, align 4
  %42 = load i16, i16* %7, align 2
  %43 = zext i16 %42 to i32
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %87

45:                                               ; preds = %4
  %46 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %47 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %46, i32 0, i32 2
  %48 = getelementptr inbounds %struct.parm, %struct.parm* %47, i32 0, i32 2
  %49 = load i8, i8* %48, align 1
  %50 = icmp ne i8 %49, 0
  br i1 %50, label %51, label %87

51:                                               ; preds = %45
  %52 = load i64, i64* %5, align 8
  %53 = load i16, i16* %7, align 2
  %54 = zext i16 %53 to i64
  %55 = mul i64 %52, %54
  store i64 %55, i64* %11, align 8
  %56 = load i64, i64* %11, align 8
  %57 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %58 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %57, i32 0, i32 2
  %59 = getelementptr inbounds %struct.parm, %struct.parm* %58, i32 0, i32 2
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = shl i32 1, %61
  %63 = sext i32 %62 to i64
  %64 = add i64 %56, %63
  %65 = sub i64 %64, 1
  store i64 %65, i64* %12, align 8
  %66 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %67 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %66, i32 0, i32 2
  %68 = getelementptr inbounds %struct.parm, %struct.parm* %67, i32 0, i32 2
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = shl i32 1, %70
  store i32 %71, i32* %13, align 4
  %72 = load i64, i64* %12, align 8
  %73 = load i32, i32* %13, align 4
  %74 = zext i32 %73 to i64
  %75 = urem i64 %72, %74
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %14, align 4
  %77 = load i64, i64* %12, align 8
  %78 = load i32, i32* %13, align 4
  %79 = zext i32 %78 to i64
  %80 = udiv i64 %77, %79
  store i64 %80, i64* %12, align 8
  %81 = load i32, i32* %14, align 4
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %15, align 4
  %83 = load i64, i64* %12, align 8
  store i64 %83, i64* %16, align 8
  %84 = load i64, i64* %16, align 8
  %85 = load i64, i64* %9, align 8
  %86 = add i64 %85, %84
  store i64 %86, i64* %9, align 8
  br label %87

87:                                               ; preds = %51, %45, %4
  %88 = load i64, i64* %9, align 8
  %89 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %90 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %89, i32 0, i32 2
  %91 = load i16, i16* %90, align 2
  %92 = zext i16 %91 to i32
  %93 = load i32, i32* %10, align 4
  %94 = shl i32 %92, %93
  %95 = sext i32 %94 to i64
  %96 = add i64 %88, %95
  %97 = sub i64 %96, 1
  store i64 %97, i64* %17, align 8
  %98 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %99 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %98, i32 0, i32 2
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = load i32, i32* %10, align 4
  %103 = shl i32 %101, %102
  store i32 %103, i32* %18, align 4
  %104 = load i64, i64* %17, align 8
  %105 = load i32, i32* %18, align 4
  %106 = zext i32 %105 to i64
  %107 = urem i64 %104, %106
  %108 = trunc i64 %107 to i32
  store i32 %108, i32* %19, align 4
  %109 = load i64, i64* %17, align 8
  %110 = load i32, i32* %18, align 4
  %111 = zext i32 %110 to i64
  %112 = udiv i64 %109, %111
  store i64 %112, i64* %17, align 8
  %113 = load i32, i32* %19, align 4
  store i32 %113, i32* %20, align 4
  %114 = load i32, i32* %20, align 4
  %115 = load i64, i64* %17, align 8
  store i64 %115, i64* %21, align 8
  %116 = load i64, i64* %21, align 8
  ret i64 %116
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pll_rate_table* @meson_clk_get_pll_settings(i64 %0, %struct.meson_clk_pll_data* %1) #0 {
  %3 = alloca %struct.pll_rate_table*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.meson_clk_pll_data*, align 8
  %6 = alloca %struct.pll_rate_table*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store %struct.meson_clk_pll_data* %1, %struct.meson_clk_pll_data** %5, align 8
  %12 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %5, align 8
  %13 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %12, i32 0, i32 10
  %14 = load %struct.pll_rate_table*, %struct.pll_rate_table** %13, align 8
  store %struct.pll_rate_table* %14, %struct.pll_rate_table** %6, align 8
  store i32 0, i32* %7, align 4
  %15 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %16 = icmp ne %struct.pll_rate_table* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store %struct.pll_rate_table* null, %struct.pll_rate_table** %3, align 8
  br label %105

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %38, %18
  %20 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %20, i64 %22
  %24 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %36

27:                                               ; preds = %19
  %28 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %28, i64 %30
  %32 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = load i64, i64* %4, align 8
  %35 = icmp ule i64 %33, %34
  br label %36

36:                                               ; preds = %27, %19
  %37 = phi i1 [ false, %19 ], [ %35, %27 ]
  br i1 %37, label %38, label %41

38:                                               ; preds = %36
  %39 = load i32, i32* %7, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %7, align 4
  br label %19

41:                                               ; preds = %36
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %100

44:                                               ; preds = %41
  %45 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %5, align 8
  %46 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.parm, %struct.parm* %46, i32 0, i32 2
  %48 = load i8, i8* %47, align 1
  %49 = icmp ne i8 %48, 0
  br i1 %49, label %96, label %50

50:                                               ; preds = %44
  %51 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %5, align 8
  %52 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %51, i32 0, i32 11
  %53 = load i8, i8* %52, align 8
  %54 = zext i8 %53 to i64
  %55 = and i64 %54, 1
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %96

57:                                               ; preds = %50
  %58 = load i64, i64* %4, align 8
  %59 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %60 = load i32, i32* %7, align 4
  %61 = sub i32 %60, 1
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %59, i64 %62
  %64 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %63, i32 0, i32 0
  %65 = load i64, i64* %64, align 8
  %66 = sub i64 %58, %65
  store i64 %66, i64* %8, align 8
  %67 = load i64, i64* %8, align 8
  %68 = icmp slt i64 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %57
  %70 = load i64, i64* %8, align 8
  %71 = sub nsw i64 0, %70
  br label %74

72:                                               ; preds = %57
  %73 = load i64, i64* %8, align 8
  br label %74

74:                                               ; preds = %72, %69
  %75 = phi i64 [ %71, %69 ], [ %73, %72 ]
  store i64 %75, i64* %9, align 8
  %76 = load i64, i64* %9, align 8
  %77 = load i64, i64* %4, align 8
  %78 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %79 = load i32, i32* %7, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %78, i64 %80
  %82 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %81, i32 0, i32 0
  %83 = load i64, i64* %82, align 8
  %84 = sub i64 %77, %83
  store i64 %84, i64* %10, align 8
  %85 = load i64, i64* %10, align 8
  %86 = icmp slt i64 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %74
  %88 = load i64, i64* %10, align 8
  %89 = sub nsw i64 0, %88
  br label %92

90:                                               ; preds = %74
  %91 = load i64, i64* %10, align 8
  br label %92

92:                                               ; preds = %90, %87
  %93 = phi i64 [ %89, %87 ], [ %91, %90 ]
  store i64 %93, i64* %11, align 8
  %94 = load i64, i64* %11, align 8
  %95 = icmp slt i64 %76, %94
  br i1 %95, label %96, label %99

96:                                               ; preds = %92, %50, %44
  %97 = load i32, i32* %7, align 4
  %98 = add i32 %97, -1
  store i32 %98, i32* %7, align 4
  br label %99

99:                                               ; preds = %96, %92
  br label %100

100:                                              ; preds = %99, %41
  %101 = load %struct.pll_rate_table*, %struct.pll_rate_table** %6, align 8
  %102 = load i32, i32* %7, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %101, i64 %103
  store %struct.pll_rate_table* %104, %struct.pll_rate_table** %3, align 8
  br label %105

105:                                              ; preds = %100, %17
  %106 = load %struct.pll_rate_table*, %struct.pll_rate_table** %3, align 8
  ret %struct.pll_rate_table* %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__pll_params_with_frac(i64 %0, i64 %1, %struct.pll_rate_table* %2, %struct.meson_clk_pll_data* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.pll_rate_table*, align 8
  %8 = alloca %struct.meson_clk_pll_data*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  %19 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.pll_rate_table* %2, %struct.pll_rate_table** %7, align 8
  store %struct.meson_clk_pll_data* %3, %struct.meson_clk_pll_data** %8, align 8
  %20 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %21 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %20, i32 0, i32 2
  %22 = getelementptr inbounds %struct.parm, %struct.parm* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = shl i32 1, %24
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %9, align 2
  %27 = load i64, i64* %5, align 8
  %28 = load %struct.pll_rate_table*, %struct.pll_rate_table** %7, align 8
  %29 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %28, i32 0, i32 2
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i64
  %32 = mul i64 %27, %31
  store i64 %32, i64* %10, align 8
  %33 = load %struct.pll_rate_table*, %struct.pll_rate_table** %7, align 8
  %34 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %33, i32 0, i32 3
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  %37 = load %struct.pll_rate_table*, %struct.pll_rate_table** %7, align 8
  %38 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %37, i32 0, i32 4
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = add nsw i32 %36, %40
  %42 = load %struct.pll_rate_table*, %struct.pll_rate_table** %7, align 8
  %43 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %42, i32 0, i32 5
  %44 = load i16, i16* %43, align 8
  %45 = zext i16 %44 to i32
  %46 = add nsw i32 %41, %45
  %47 = load i64, i64* %10, align 8
  %48 = zext i32 %46 to i64
  %49 = shl i64 %47, %48
  store i64 %49, i64* %10, align 8
  %50 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %8, align 8
  %51 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %50, i32 0, i32 11
  %52 = load i8, i8* %51, align 8
  %53 = zext i8 %52 to i64
  %54 = and i64 %53, 1
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %80

56:                                               ; preds = %4
  %57 = load i64, i64* %6, align 8
  store i64 %57, i64* %11, align 8
  %58 = load i64, i64* %10, align 8
  %59 = load i16, i16* %9, align 2
  %60 = zext i16 %59 to i64
  %61 = mul i64 %58, %60
  %62 = load i64, i64* %11, align 8
  %63 = udiv i64 %62, 2
  %64 = add i64 %61, %63
  store i64 %64, i64* %12, align 8
  %65 = load i64, i64* %11, align 8
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %13, align 4
  %67 = load i64, i64* %12, align 8
  %68 = load i32, i32* %13, align 4
  %69 = zext i32 %68 to i64
  %70 = urem i64 %67, %69
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %14, align 4
  %72 = load i64, i64* %12, align 8
  %73 = load i32, i32* %13, align 4
  %74 = zext i32 %73 to i64
  %75 = udiv i64 %72, %74
  store i64 %75, i64* %12, align 8
  %76 = load i32, i32* %14, align 4
  store i32 %76, i32* %15, align 4
  %77 = load i32, i32* %15, align 4
  %78 = load i64, i64* %12, align 8
  store i64 %78, i64* %16, align 8
  %79 = load i64, i64* %16, align 8
  store i64 %79, i64* %10, align 8
  br label %88

80:                                               ; preds = %4
  %81 = load i64, i64* %10, align 8
  %82 = load i16, i16* %9, align 2
  %83 = zext i16 %82 to i64
  %84 = mul i64 %81, %83
  %85 = load i64, i64* %6, align 8
  %86 = trunc i64 %85 to i32
  %87 = call i64 @div_u64(i64 %84, i32 %86)
  store i64 %87, i64* %10, align 8
  br label %88

88:                                               ; preds = %80, %56
  %89 = load %struct.pll_rate_table*, %struct.pll_rate_table** %7, align 8
  %90 = getelementptr inbounds %struct.pll_rate_table, %struct.pll_rate_table* %89, i32 0, i32 1
  %91 = load i16, i16* %90, align 8
  %92 = zext i16 %91 to i32
  %93 = load i16, i16* %9, align 2
  %94 = zext i16 %93 to i32
  %95 = mul nsw i32 %92, %94
  %96 = sext i32 %95 to i64
  %97 = load i64, i64* %10, align 8
  %98 = sub i64 %97, %96
  store i64 %98, i64* %10, align 8
  %99 = load i64, i64* %10, align 8
  %100 = trunc i64 %99 to i16
  store i16 %100, i16* %17, align 2
  %101 = load i16, i16* %9, align 2
  %102 = zext i16 %101 to i32
  %103 = sub nsw i32 %102, 1
  %104 = trunc i32 %103 to i16
  store i16 %104, i16* %18, align 2
  %105 = load i16, i16* %17, align 2
  %106 = zext i16 %105 to i32
  %107 = load i16, i16* %18, align 2
  %108 = zext i16 %107 to i32
  %109 = icmp slt i32 %106, %108
  br i1 %109, label %110, label %113

110:                                              ; preds = %88
  %111 = load i16, i16* %17, align 2
  %112 = zext i16 %111 to i32
  br label %116

113:                                              ; preds = %88
  %114 = load i16, i16* %18, align 2
  %115 = zext i16 %114 to i32
  br label %116

116:                                              ; preds = %113, %110
  %117 = phi i32 [ %112, %110 ], [ %115, %113 ]
  store i32 %117, i32* %19, align 4
  %118 = load i32, i32* %19, align 4
  %119 = trunc i32 %118 to i16
  ret i16 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @meson_parm_write(%struct.regmap* %0, %struct.parm* %1, i32 %2) #0 {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca %struct.parm*, align 8
  %6 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store %struct.parm* %1, %struct.parm** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.regmap*, %struct.regmap** %4, align 8
  %8 = load %struct.parm*, %struct.parm** %5, align 8
  %9 = getelementptr inbounds %struct.parm, %struct.parm* %8, i32 0, i32 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = load %struct.parm*, %struct.parm** %5, align 8
  %13 = getelementptr inbounds %struct.parm, %struct.parm* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 2
  %15 = zext i8 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = shl i64 1, %16
  %18 = sub i64 -1, %17
  %19 = add i64 %18, 1
  %20 = load %struct.parm*, %struct.parm** %5, align 8
  %21 = getelementptr inbounds %struct.parm, %struct.parm* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 2
  %23 = zext i8 %22 to i32
  %24 = load %struct.parm*, %struct.parm** %5, align 8
  %25 = getelementptr inbounds %struct.parm, %struct.parm* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = add nsw i32 %23, %27
  %29 = sub nsw i32 %28, 1
  %30 = sub nsw i32 63, %29
  %31 = zext i32 %30 to i64
  %32 = lshr i64 -1, %31
  %33 = and i64 %19, %32
  %34 = trunc i64 %33 to i32
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.parm*, %struct.parm** %5, align 8
  %37 = getelementptr inbounds %struct.parm, %struct.parm* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = shl i32 %35, %39
  %41 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 %11, i32 %34, i32 %40, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @meson_clk_pll_wait_lock(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_regmap*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca %struct.meson_clk_pll_data*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.clk_regmap*
  store %struct.clk_regmap* %15, %struct.clk_regmap** %6, align 8
  %16 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  store %struct.clk_regmap* %16, %struct.clk_regmap** %4, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %18 = call %struct.meson_clk_pll_data* @meson_clk_pll_data(%struct.clk_regmap* %17)
  store %struct.meson_clk_pll_data* %18, %struct.meson_clk_pll_data** %7, align 8
  store i32 24000000, i32* %8, align 4
  br label %19

19:                                               ; preds = %31, %12
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %4, align 8
  %21 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %20, i32 0, i32 1
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = load %struct.meson_clk_pll_data*, %struct.meson_clk_pll_data** %7, align 8
  %24 = getelementptr inbounds %struct.meson_clk_pll_data, %struct.meson_clk_pll_data* %23, i32 0, i32 6
  %25 = call i32 @meson_parm_read(%struct.regmap* %22, %struct.parm* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %35

28:                                               ; preds = %19
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %8, align 4
  br label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %8, align 4
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %19, label %34

34:                                               ; preds = %31
  store i32 -110, i32* %2, align 4
  br label %35

35:                                               ; preds = %34, %27
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_multi_reg_write(%struct.regmap*, %struct.reg_sequence*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
