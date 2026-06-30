; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1192.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/clk-mpll.c"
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
%struct.meson_clk_mpll_data = type { %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.parm, %struct.spinlock*, i8 }
%struct.parm = type { i16, i8, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@meson_clk_mpll_ro_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @mpll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @mpll_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@meson_clk_mpll_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @mpll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @mpll_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @mpll_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mpll_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca %struct.meson_clk_mpll_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_regmap*
  store %struct.clk_regmap* %18, %struct.clk_regmap** %7, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  store %struct.clk_regmap* %19, %struct.clk_regmap** %5, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %21 = call %struct.meson_clk_mpll_data* @meson_clk_mpll_data(%struct.clk_regmap* %20)
  store %struct.meson_clk_mpll_data* %21, %struct.meson_clk_mpll_data** %8, align 8
  %22 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %23 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %22, i32 0, i32 1
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %8, align 8
  %26 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %25, i32 0, i32 0
  %27 = call i32 @meson_parm_read(%struct.regmap* %24, %struct.parm* %26)
  store i32 %27, i32* %9, align 4
  %28 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %29 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %28, i32 0, i32 1
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %8, align 8
  %32 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %31, i32 0, i32 2
  %33 = call i32 @meson_parm_read(%struct.regmap* %30, %struct.parm* %32)
  store i32 %33, i32* %10, align 4
  %34 = load i64, i64* %4, align 8
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %10, align 4
  %37 = call i64 @rate_from_params(i64 %34, i32 %35, i32 %36)
  store i64 %37, i64* %11, align 8
  %38 = load i64, i64* %11, align 8
  %39 = icmp slt i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %15
  br label %43

41:                                               ; preds = %15
  %42 = load i64, i64* %11, align 8
  br label %43

43:                                               ; preds = %41, %40
  %44 = phi i64 [ 0, %40 ], [ %42, %41 ]
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mpll_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_regmap*, align 8
  %10 = alloca %struct.meson_clk_mpll_data*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %8, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %8, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_regmap*
  store %struct.clk_regmap* %19, %struct.clk_regmap** %9, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %9, align 8
  store %struct.clk_regmap* %20, %struct.clk_regmap** %7, align 8
  %21 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  %22 = call %struct.meson_clk_mpll_data* @meson_clk_mpll_data(%struct.clk_regmap* %21)
  store %struct.meson_clk_mpll_data* %22, %struct.meson_clk_mpll_data** %10, align 8
  %23 = load i64, i64* %5, align 8
  %24 = load i64*, i64** %6, align 8
  %25 = load i64, i64* %24, align 8
  %26 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %10, align 8
  %27 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %26, i32 0, i32 6
  %28 = load i8, i8* %27, align 8
  call void @params_from_rate(i64 %23, i64 %25, i32* %11, i32* %12, i8 zeroext %28)
  %29 = load i64*, i64** %6, align 8
  %30 = load i64, i64* %29, align 8
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %12, align 4
  %33 = call i64 @rate_from_params(i64 %30, i32 %31, i32 %32)
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpll_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.clk_regmap*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_regmap*, align 8
  %16 = alloca %struct.meson_clk_mpll_data*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %24 = bitcast %struct.clk_hw* %23 to i8*
  store i8* %24, i8** %14, align 8
  br label %25

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %14, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.clk_regmap*
  store %struct.clk_regmap* %29, %struct.clk_regmap** %15, align 8
  %30 = load %struct.clk_regmap*, %struct.clk_regmap** %15, align 8
  store %struct.clk_regmap* %30, %struct.clk_regmap** %13, align 8
  %31 = load %struct.clk_regmap*, %struct.clk_regmap** %13, align 8
  %32 = call %struct.meson_clk_mpll_data* @meson_clk_mpll_data(%struct.clk_regmap* %31)
  store %struct.meson_clk_mpll_data* %32, %struct.meson_clk_mpll_data** %16, align 8
  store i64 0, i64* %19, align 8
  %33 = load i64, i64* %11, align 8
  %34 = load i64, i64* %12, align 8
  %35 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %36 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %35, i32 0, i32 6
  %37 = load i8, i8* %36, align 8
  call void @params_from_rate(i64 %33, i64 %34, i32* %17, i32* %18, i8 zeroext %37)
  %38 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %39 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %38, i32 0, i32 5
  %40 = load %struct.spinlock*, %struct.spinlock** %39, align 8
  %41 = icmp ne %struct.spinlock* %40, null
  br i1 %41, label %42, label %57

42:                                               ; preds = %26
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = icmp eq i64* %20, %21
  %46 = zext i1 %45 to i32
  store i32 1, i32* %22, align 4
  %47 = load i32, i32* %22, align 4
  %48 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %49 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %48, i32 0, i32 5
  %50 = load %struct.spinlock*, %struct.spinlock** %49, align 8
  store %struct.spinlock* %50, %struct.spinlock** %9, align 8
  %51 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %52 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon* %52 to %struct.raw_spinlock*
  %54 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %53)
  store i64 %54, i64* %19, align 8
  br label %55

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55
  br label %58

57:                                               ; preds = %26
  br label %58

58:                                               ; preds = %57, %56
  %59 = load %struct.clk_regmap*, %struct.clk_regmap** %13, align 8
  %60 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %59, i32 0, i32 1
  %61 = load %struct.regmap*, %struct.regmap** %60, align 8
  %62 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %63 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %62, i32 0, i32 0
  %64 = load i32, i32* %17, align 4
  call void @meson_parm_write(%struct.regmap* %61, %struct.parm* %63, i32 %64)
  %65 = load %struct.clk_regmap*, %struct.clk_regmap** %13, align 8
  %66 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %65, i32 0, i32 1
  %67 = load %struct.regmap*, %struct.regmap** %66, align 8
  %68 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %69 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %68, i32 0, i32 1
  call void @meson_parm_write(%struct.regmap* %67, %struct.parm* %69, i32 1)
  %70 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %71 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %70, i32 0, i32 3
  %72 = getelementptr inbounds %struct.parm, %struct.parm* %71, i32 0, i32 2
  %73 = load i8, i8* %72, align 1
  %74 = icmp ne i8 %73, 0
  br i1 %74, label %75, label %81

75:                                               ; preds = %58
  %76 = load %struct.clk_regmap*, %struct.clk_regmap** %13, align 8
  %77 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %76, i32 0, i32 1
  %78 = load %struct.regmap*, %struct.regmap** %77, align 8
  %79 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %80 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %79, i32 0, i32 3
  call void @meson_parm_write(%struct.regmap* %78, %struct.parm* %80, i32 1)
  br label %81

81:                                               ; preds = %75, %58
  %82 = load %struct.clk_regmap*, %struct.clk_regmap** %13, align 8
  %83 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %82, i32 0, i32 1
  %84 = load %struct.regmap*, %struct.regmap** %83, align 8
  %85 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %86 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %85, i32 0, i32 2
  %87 = load i32, i32* %18, align 4
  call void @meson_parm_write(%struct.regmap* %84, %struct.parm* %86, i32 %87)
  %88 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %89 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %88, i32 0, i32 4
  %90 = getelementptr inbounds %struct.parm, %struct.parm* %89, i32 0, i32 2
  %91 = load i8, i8* %90, align 1
  %92 = icmp ne i8 %91, 0
  br i1 %92, label %93, label %99

93:                                               ; preds = %81
  %94 = load %struct.clk_regmap*, %struct.clk_regmap** %13, align 8
  %95 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %94, i32 0, i32 1
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %98 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %97, i32 0, i32 4
  call void @meson_parm_write(%struct.regmap* %96, %struct.parm* %98, i32 1)
  br label %99

99:                                               ; preds = %93, %81
  %100 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %101 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %100, i32 0, i32 5
  %102 = load %struct.spinlock*, %struct.spinlock** %101, align 8
  %103 = icmp ne %struct.spinlock* %102, null
  br i1 %103, label %104, label %114

104:                                              ; preds = %99
  %105 = load %struct.meson_clk_mpll_data*, %struct.meson_clk_mpll_data** %16, align 8
  %106 = getelementptr inbounds %struct.meson_clk_mpll_data, %struct.meson_clk_mpll_data* %105, i32 0, i32 5
  %107 = load %struct.spinlock*, %struct.spinlock** %106, align 8
  %108 = load i64, i64* %19, align 8
  store %struct.spinlock* %107, %struct.spinlock** %4, align 8
  store i64 %108, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %109 = load i32, i32* %8, align 4
  %110 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %111 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %110, i32 0, i32 0
  %112 = bitcast %union.anon* %111 to %struct.raw_spinlock*
  %113 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %112, i64 %113) #2
  br label %115

114:                                              ; preds = %99
  br label %115

115:                                              ; preds = %114, %104
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.meson_clk_mpll_data* @meson_clk_mpll_data(%struct.clk_regmap* %0) #0 {
  %2 = alloca %struct.clk_regmap*, align 8
  store %struct.clk_regmap* %0, %struct.clk_regmap** %2, align 8
  %3 = load %struct.clk_regmap*, %struct.clk_regmap** %2, align 8
  %4 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.meson_clk_mpll_data*
  ret %struct.meson_clk_mpll_data* %6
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
define internal i64 @rate_from_params(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = mul i32 16384, %14
  %16 = load i32, i32* %6, align 4
  %17 = add i32 %15, %16
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %8, align 8
  %19 = load i32, i32* %7, align 4
  %20 = icmp ult i32 %19, 4
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %43

22:                                               ; preds = %3
  %23 = load i64, i64* %5, align 8
  %24 = mul i64 %23, 16384
  %25 = load i64, i64* %8, align 8
  %26 = add i64 %24, %25
  %27 = sub i64 %26, 1
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %8, align 8
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %10, align 4
  %30 = load i64, i64* %9, align 8
  %31 = load i32, i32* %10, align 4
  %32 = zext i32 %31 to i64
  %33 = urem i64 %30, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %11, align 4
  %35 = load i64, i64* %9, align 8
  %36 = load i32, i32* %10, align 4
  %37 = zext i32 %36 to i64
  %38 = udiv i64 %35, %37
  store i64 %38, i64* %9, align 8
  %39 = load i32, i32* %11, align 4
  store i32 %39, i32* %12, align 4
  %40 = load i32, i32* %12, align 4
  %41 = load i64, i64* %9, align 8
  store i64 %41, i64* %13, align 8
  %42 = load i64, i64* %13, align 8
  store i64 %42, i64* %4, align 8
  br label %43

43:                                               ; preds = %22, %21
  %44 = load i64, i64* %4, align 8
  ret i64 %44
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @params_from_rate(i64 %0, i64 %1, i32* %2, i32* %3, i8 zeroext %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8, align 1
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
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i8 %4, i8* %10, align 1
  %27 = load i64, i64* %7, align 8
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %6, align 8
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %13, align 4
  %30 = load i64, i64* %11, align 8
  %31 = load i32, i32* %13, align 4
  %32 = zext i32 %31 to i64
  %33 = urem i64 %30, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %14, align 4
  %35 = load i64, i64* %11, align 8
  %36 = load i32, i32* %13, align 4
  %37 = zext i32 %36 to i64
  %38 = udiv i64 %35, %37
  store i64 %38, i64* %11, align 8
  %39 = load i32, i32* %14, align 4
  store i32 %39, i32* %15, align 4
  %40 = load i32, i32* %15, align 4
  %41 = zext i32 %40 to i64
  store i64 %41, i64* %12, align 8
  %42 = load i64, i64* %12, align 8
  %43 = mul i64 %42, 16384
  store i64 %43, i64* %12, align 8
  %44 = load i8, i8* %10, align 1
  %45 = zext i8 %44 to i64
  %46 = and i64 %45, 1
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %71

48:                                               ; preds = %5
  %49 = load i64, i64* %6, align 8
  store i64 %49, i64* %16, align 8
  %50 = load i64, i64* %12, align 8
  %51 = load i64, i64* %16, align 8
  %52 = udiv i64 %51, 2
  %53 = add i64 %50, %52
  store i64 %53, i64* %17, align 8
  %54 = load i64, i64* %16, align 8
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %18, align 4
  %56 = load i64, i64* %17, align 8
  %57 = load i32, i32* %18, align 4
  %58 = zext i32 %57 to i64
  %59 = urem i64 %56, %58
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %19, align 4
  %61 = load i64, i64* %17, align 8
  %62 = load i32, i32* %18, align 4
  %63 = zext i32 %62 to i64
  %64 = udiv i64 %61, %63
  store i64 %64, i64* %17, align 8
  %65 = load i32, i32* %19, align 4
  store i32 %65, i32* %20, align 4
  %66 = load i32, i32* %20, align 4
  %67 = load i64, i64* %17, align 8
  store i64 %67, i64* %21, align 8
  %68 = load i64, i64* %21, align 8
  %69 = trunc i64 %68 to i32
  %70 = load i32*, i32** %8, align 8
  store i32 %69, i32* %70, align 4
  br label %93

71:                                               ; preds = %5
  %72 = load i64, i64* %12, align 8
  %73 = load i64, i64* %6, align 8
  %74 = add i64 %72, %73
  %75 = sub i64 %74, 1
  store i64 %75, i64* %22, align 8
  %76 = load i64, i64* %6, align 8
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %23, align 4
  %78 = load i64, i64* %22, align 8
  %79 = load i32, i32* %23, align 4
  %80 = zext i32 %79 to i64
  %81 = urem i64 %78, %80
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %24, align 4
  %83 = load i64, i64* %22, align 8
  %84 = load i32, i32* %23, align 4
  %85 = zext i32 %84 to i64
  %86 = udiv i64 %83, %85
  store i64 %86, i64* %22, align 8
  %87 = load i32, i32* %24, align 4
  store i32 %87, i32* %25, align 4
  %88 = load i32, i32* %25, align 4
  %89 = load i64, i64* %22, align 8
  store i64 %89, i64* %26, align 8
  %90 = load i64, i64* %26, align 8
  %91 = trunc i64 %90 to i32
  %92 = load i32*, i32** %8, align 8
  store i32 %91, i32* %92, align 4
  br label %93

93:                                               ; preds = %71, %48
  %94 = load i32*, i32** %8, align 8
  %95 = load i32, i32* %94, align 4
  %96 = icmp eq i32 %95, 16384
  br i1 %96, label %97, label %101

97:                                               ; preds = %93
  %98 = load i32*, i32** %8, align 8
  store i32 0, i32* %98, align 4
  %99 = load i64, i64* %11, align 8
  %100 = add i64 %99, 1
  store i64 %100, i64* %11, align 8
  br label %101

101:                                              ; preds = %97, %93
  %102 = load i64, i64* %11, align 8
  %103 = icmp ult i64 %102, 4
  br i1 %103, label %104, label %107

104:                                              ; preds = %101
  %105 = load i32*, i32** %9, align 8
  store i32 4, i32* %105, align 4
  %106 = load i32*, i32** %8, align 8
  store i32 0, i32* %106, align 4
  br label %118

107:                                              ; preds = %101
  %108 = load i64, i64* %11, align 8
  %109 = icmp ugt i64 %108, 511
  br i1 %109, label %110, label %113

110:                                              ; preds = %107
  %111 = load i32*, i32** %9, align 8
  store i32 511, i32* %111, align 4
  %112 = load i32*, i32** %8, align 8
  store i32 16383, i32* %112, align 4
  br label %117

113:                                              ; preds = %107
  %114 = load i64, i64* %11, align 8
  %115 = trunc i64 %114 to i32
  %116 = load i32*, i32** %9, align 8
  store i32 %115, i32* %116, align 4
  br label %117

117:                                              ; preds = %113, %110
  br label %118

118:                                              ; preds = %117, %104
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
