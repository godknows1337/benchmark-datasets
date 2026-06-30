; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10139.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/actions/owl-pll.c"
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
%struct.owl_pll = type { %struct.owl_pll_hw, %struct.owl_clk_common }
%struct.owl_pll_hw = type { i32, i32, i8, i8, i8, i8, i8, %struct.clk_pll_table* }
%struct.clk_pll_table = type { i32, i64 }
%struct.owl_clk_common = type { %struct.regmap*, %struct.clk_hw }
%struct.regmap = type opaque

@owl_pll_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @owl_pll_enable, void (%struct.clk_hw*)* @owl_pll_disable, i32 (%struct.clk_hw*)* @owl_pll_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @owl_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @owl_pll_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @owl_pll_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_pll_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_pll*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_pll* @hw_to_owl_pll(%struct.clk_hw* %5)
  store %struct.owl_pll* %6, %struct.owl_pll** %3, align 8
  %7 = load %struct.owl_pll*, %struct.owl_pll** %3, align 8
  %8 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %7, i32 0, i32 1
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_pll*, %struct.owl_pll** %3, align 8
  %11 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %10, i32 0, i32 0
  call void @owl_pll_set(%struct.owl_clk_common* %9, %struct.owl_pll_hw* %11, i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @owl_pll_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_pll*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_pll* @hw_to_owl_pll(%struct.clk_hw* %5)
  store %struct.owl_pll* %6, %struct.owl_pll** %3, align 8
  %7 = load %struct.owl_pll*, %struct.owl_pll** %3, align 8
  %8 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %7, i32 0, i32 1
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_pll*, %struct.owl_pll** %3, align 8
  %11 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %10, i32 0, i32 0
  call void @owl_pll_set(%struct.owl_clk_common* %9, %struct.owl_pll_hw* %11, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_pll_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_pll*, align 8
  %4 = alloca %struct.owl_pll_hw*, align 8
  %5 = alloca %struct.owl_clk_common*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = call %struct.owl_pll* @hw_to_owl_pll(%struct.clk_hw* %7)
  store %struct.owl_pll* %8, %struct.owl_pll** %3, align 8
  %9 = load %struct.owl_pll*, %struct.owl_pll** %3, align 8
  %10 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %9, i32 0, i32 0
  store %struct.owl_pll_hw* %10, %struct.owl_pll_hw** %4, align 8
  %11 = load %struct.owl_pll*, %struct.owl_pll** %3, align 8
  %12 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %11, i32 0, i32 1
  store %struct.owl_clk_common* %12, %struct.owl_clk_common** %5, align 8
  %13 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %14 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %13, i32 0, i32 0
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %4, align 8
  %17 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = call i32 @regmap_read(%struct.regmap* %15, i32 %18, i32* %6)
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %4, align 8
  %23 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  %26 = zext i32 %25 to i64
  %27 = shl i64 1, %26
  %28 = and i64 %21, %27
  %29 = icmp ne i64 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.owl_pll*, align 8
  %7 = alloca %struct.owl_pll_hw*, align 8
  %8 = alloca %struct.owl_clk_common*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = call %struct.owl_pll* @hw_to_owl_pll(%struct.clk_hw* %10)
  store %struct.owl_pll* %11, %struct.owl_pll** %6, align 8
  %12 = load %struct.owl_pll*, %struct.owl_pll** %6, align 8
  %13 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %12, i32 0, i32 0
  store %struct.owl_pll_hw* %13, %struct.owl_pll_hw** %7, align 8
  %14 = load %struct.owl_pll*, %struct.owl_pll** %6, align 8
  %15 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %14, i32 0, i32 1
  store %struct.owl_clk_common* %15, %struct.owl_clk_common** %8, align 8
  %16 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %17 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %16, i32 0, i32 7
  %18 = load %struct.clk_pll_table*, %struct.clk_pll_table** %17, align 8
  %19 = icmp ne %struct.clk_pll_table* %18, null
  br i1 %19, label %20, label %47

20:                                               ; preds = %2
  %21 = load %struct.owl_clk_common*, %struct.owl_clk_common** %8, align 8
  %22 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %21, i32 0, i32 0
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %25 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = call i32 @regmap_read(%struct.regmap* %23, i32 %26, i32* %9)
  %28 = load i32, i32* %9, align 4
  %29 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %30 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %29, i32 0, i32 3
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = lshr i32 %28, %32
  store i32 %33, i32* %9, align 4
  %34 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %35 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %34, i32 0, i32 4
  %36 = load i8, i8* %35, align 2
  %37 = zext i8 %36 to i32
  %38 = shl i32 1, %37
  %39 = sub nsw i32 %38, 1
  %40 = load i32, i32* %9, align 4
  %41 = and i32 %40, %39
  store i32 %41, i32* %9, align 4
  %42 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %43 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %42, i32 0, i32 7
  %44 = load %struct.clk_pll_table*, %struct.clk_pll_table** %43, align 8
  %45 = load i32, i32* %9, align 4
  %46 = call i64 @_get_table_rate(%struct.clk_pll_table* %44, i32 %45)
  store i64 %46, i64* %3, align 8
  br label %86

47:                                               ; preds = %2
  %48 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %49 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 2
  %51 = zext i8 %50 to i32
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %47
  %54 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %55 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = zext i32 %56 to i64
  store i64 %57, i64* %3, align 8
  br label %86

58:                                               ; preds = %47
  %59 = load %struct.owl_clk_common*, %struct.owl_clk_common** %8, align 8
  %60 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %59, i32 0, i32 0
  %61 = load %struct.regmap*, %struct.regmap** %60, align 8
  %62 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %63 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = call i32 @regmap_read(%struct.regmap* %61, i32 %64, i32* %9)
  %66 = load i32, i32* %9, align 4
  %67 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %68 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %67, i32 0, i32 3
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = lshr i32 %66, %70
  store i32 %71, i32* %9, align 4
  %72 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %73 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %72, i32 0, i32 4
  %74 = load i8, i8* %73, align 2
  %75 = zext i8 %74 to i32
  %76 = shl i32 1, %75
  %77 = sub nsw i32 %76, 1
  %78 = load i32, i32* %9, align 4
  %79 = and i32 %78, %77
  store i32 %79, i32* %9, align 4
  %80 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %7, align 8
  %81 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = load i32, i32* %9, align 4
  %84 = mul i32 %82, %83
  %85 = zext i32 %84 to i64
  store i64 %85, i64* %3, align 8
  br label %86

86:                                               ; preds = %58, %53, %20
  %87 = load i64, i64* %3, align 8
  ret i64 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_pll_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.owl_pll*, align 8
  %9 = alloca %struct.owl_pll_hw*, align 8
  %10 = alloca %struct.clk_pll_table*, align 8
  %11 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %13 = call %struct.owl_pll* @hw_to_owl_pll(%struct.clk_hw* %12)
  store %struct.owl_pll* %13, %struct.owl_pll** %8, align 8
  %14 = load %struct.owl_pll*, %struct.owl_pll** %8, align 8
  %15 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %14, i32 0, i32 0
  store %struct.owl_pll_hw* %15, %struct.owl_pll_hw** %9, align 8
  %16 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %17 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %16, i32 0, i32 7
  %18 = load %struct.clk_pll_table*, %struct.clk_pll_table** %17, align 8
  %19 = icmp ne %struct.clk_pll_table* %18, null
  br i1 %19, label %20, label %29

20:                                               ; preds = %3
  %21 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %22 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %21, i32 0, i32 7
  %23 = load %struct.clk_pll_table*, %struct.clk_pll_table** %22, align 8
  %24 = load i64, i64* %6, align 8
  %25 = call %struct.clk_pll_table* @_get_pll_table(%struct.clk_pll_table* %23, i64 %24)
  store %struct.clk_pll_table* %25, %struct.clk_pll_table** %10, align 8
  %26 = load %struct.clk_pll_table*, %struct.clk_pll_table** %10, align 8
  %27 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %4, align 8
  br label %50

29:                                               ; preds = %3
  %30 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %31 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %30, i32 0, i32 4
  %32 = load i8, i8* %31, align 2
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %29
  %36 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %37 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = zext i32 %38 to i64
  store i64 %39, i64* %4, align 8
  br label %50

40:                                               ; preds = %29
  %41 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %42 = load i64, i64* %6, align 8
  %43 = call i32 @owl_pll_calculate_mul(%struct.owl_pll_hw* %41, i64 %42)
  store i32 %43, i32* %11, align 4
  %44 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %45 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load i32, i32* %11, align 4
  %48 = mul i32 %46, %47
  %49 = zext i32 %48 to i64
  store i64 %49, i64* %4, align 8
  br label %50

50:                                               ; preds = %40, %35, %20
  %51 = load i64, i64* %4, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_pll_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.owl_pll*, align 8
  %9 = alloca %struct.owl_pll_hw*, align 8
  %10 = alloca %struct.owl_clk_common*, align 8
  %11 = alloca %struct.clk_pll_table*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %15 = call %struct.owl_pll* @hw_to_owl_pll(%struct.clk_hw* %14)
  store %struct.owl_pll* %15, %struct.owl_pll** %8, align 8
  %16 = load %struct.owl_pll*, %struct.owl_pll** %8, align 8
  %17 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %16, i32 0, i32 0
  store %struct.owl_pll_hw* %17, %struct.owl_pll_hw** %9, align 8
  %18 = load %struct.owl_pll*, %struct.owl_pll** %8, align 8
  %19 = getelementptr inbounds %struct.owl_pll, %struct.owl_pll* %18, i32 0, i32 1
  store %struct.owl_clk_common* %19, %struct.owl_clk_common** %10, align 8
  %20 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %21 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %20, i32 0, i32 4
  %22 = load i8, i8* %21, align 2
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %77

26:                                               ; preds = %3
  %27 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %28 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %27, i32 0, i32 7
  %29 = load %struct.clk_pll_table*, %struct.clk_pll_table** %28, align 8
  %30 = icmp ne %struct.clk_pll_table* %29, null
  br i1 %30, label %31, label %40

31:                                               ; preds = %26
  %32 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %33 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %32, i32 0, i32 7
  %34 = load %struct.clk_pll_table*, %struct.clk_pll_table** %33, align 8
  %35 = load i64, i64* %6, align 8
  %36 = call %struct.clk_pll_table* @_get_pll_table(%struct.clk_pll_table* %34, i64 %35)
  store %struct.clk_pll_table* %36, %struct.clk_pll_table** %11, align 8
  %37 = load %struct.clk_pll_table*, %struct.clk_pll_table** %11, align 8
  %38 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %12, align 4
  br label %44

40:                                               ; preds = %26
  %41 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %42 = load i64, i64* %6, align 8
  %43 = call i32 @owl_pll_calculate_mul(%struct.owl_pll_hw* %41, i64 %42)
  store i32 %43, i32* %12, align 4
  br label %44

44:                                               ; preds = %40, %31
  %45 = load %struct.owl_clk_common*, %struct.owl_clk_common** %10, align 8
  %46 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %45, i32 0, i32 0
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %49 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = call i32 @regmap_read(%struct.regmap* %47, i32 %50, i32* %13)
  %52 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %53 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %52, i32 0, i32 4
  %54 = load i8, i8* %53, align 2
  %55 = zext i8 %54 to i32
  %56 = shl i32 1, %55
  %57 = sub nsw i32 %56, 1
  %58 = xor i32 %57, -1
  %59 = load i32, i32* %13, align 4
  %60 = and i32 %59, %58
  store i32 %60, i32* %13, align 4
  %61 = load i32, i32* %12, align 4
  %62 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %63 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %62, i32 0, i32 3
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = shl i32 %61, %65
  %67 = load i32, i32* %13, align 4
  %68 = or i32 %67, %66
  store i32 %68, i32* %13, align 4
  %69 = load %struct.owl_clk_common*, %struct.owl_clk_common** %10, align 8
  %70 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %69, i32 0, i32 0
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %9, align 8
  %73 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = load i32, i32* %13, align 4
  %76 = call i32 @regmap_write(%struct.regmap* %71, i32 %74, i32 %75)
  call void @__const_udelay(i64 214750)
  store i32 0, i32* %4, align 4
  br label %77

77:                                               ; preds = %44, %25
  %78 = load i32, i32* %4, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_pll* @hw_to_owl_pll(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_pll*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.owl_pll*
  store %struct.owl_pll* %14, %struct.owl_pll** %5, align 8
  %15 = load %struct.owl_pll*, %struct.owl_pll** %5, align 8
  ret %struct.owl_pll* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @owl_pll_set(%struct.owl_clk_common* %0, %struct.owl_pll_hw* %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.owl_clk_common*, align 8
  %5 = alloca %struct.owl_pll_hw*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %4, align 8
  store %struct.owl_pll_hw* %1, %struct.owl_pll_hw** %5, align 8
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %9, i32 0, i32 0
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %5, align 8
  %13 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = call i32 @regmap_read(%struct.regmap* %11, i32 %14, i32* %7)
  %16 = load i8, i8* %6, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %29

18:                                               ; preds = %3
  %19 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %5, align 8
  %20 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = zext i32 %22 to i64
  %24 = shl i64 1, %23
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = or i64 %26, %24
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %7, align 4
  br label %41

29:                                               ; preds = %3
  %30 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %5, align 8
  %31 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = zext i32 %33 to i64
  %35 = shl i64 1, %34
  %36 = xor i64 %35, -1
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = and i64 %38, %36
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %29, %18
  %42 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %43 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %42, i32 0, i32 0
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %5, align 8
  %46 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = load i32, i32* %7, align 4
  %49 = call i32 @regmap_write(%struct.regmap* %44, i32 %47, i32 %48)
  ret void
}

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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @_get_table_rate(%struct.clk_pll_table* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_pll_table*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk_pll_table*, align 8
  store %struct.clk_pll_table* %0, %struct.clk_pll_table** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.clk_pll_table*, %struct.clk_pll_table** %4, align 8
  store %struct.clk_pll_table* %7, %struct.clk_pll_table** %6, align 8
  br label %8

8:                                                ; preds = %24, %2
  %9 = load %struct.clk_pll_table*, %struct.clk_pll_table** %6, align 8
  %10 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %27

13:                                               ; preds = %8
  %14 = load %struct.clk_pll_table*, %struct.clk_pll_table** %6, align 8
  %15 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %23

19:                                               ; preds = %13
  %20 = load %struct.clk_pll_table*, %struct.clk_pll_table** %6, align 8
  %21 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %3, align 8
  br label %28

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.clk_pll_table*, %struct.clk_pll_table** %6, align 8
  %26 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %25, i32 1
  store %struct.clk_pll_table* %26, %struct.clk_pll_table** %6, align 8
  br label %8

27:                                               ; preds = %8
  store i64 0, i64* %3, align 8
  br label %28

28:                                               ; preds = %27, %19
  %29 = load i64, i64* %3, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_pll_table* @_get_pll_table(%struct.clk_pll_table* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_pll_table*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_pll_table*, align 8
  store %struct.clk_pll_table* %0, %struct.clk_pll_table** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_pll_table*, %struct.clk_pll_table** %3, align 8
  store %struct.clk_pll_table* %6, %struct.clk_pll_table** %5, align 8
  br label %7

7:                                                ; preds = %30, %2
  %8 = load %struct.clk_pll_table*, %struct.clk_pll_table** %5, align 8
  %9 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %33

12:                                               ; preds = %7
  %13 = load %struct.clk_pll_table*, %struct.clk_pll_table** %5, align 8
  %14 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = load i64, i64* %4, align 8
  %17 = icmp eq i64 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  %19 = load %struct.clk_pll_table*, %struct.clk_pll_table** %5, align 8
  store %struct.clk_pll_table* %19, %struct.clk_pll_table** %3, align 8
  br label %33

20:                                               ; preds = %12
  %21 = load %struct.clk_pll_table*, %struct.clk_pll_table** %5, align 8
  %22 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %4, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %20
  %27 = load %struct.clk_pll_table*, %struct.clk_pll_table** %5, align 8
  store %struct.clk_pll_table* %27, %struct.clk_pll_table** %3, align 8
  br label %28

28:                                               ; preds = %26, %20
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.clk_pll_table*, %struct.clk_pll_table** %5, align 8
  %32 = getelementptr inbounds %struct.clk_pll_table, %struct.clk_pll_table* %31, i32 1
  store %struct.clk_pll_table* %32, %struct.clk_pll_table** %5, align 8
  br label %7

33:                                               ; preds = %18, %7
  %34 = load %struct.clk_pll_table*, %struct.clk_pll_table** %3, align 8
  ret %struct.clk_pll_table* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_pll_calculate_mul(%struct.owl_pll_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.owl_pll_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.owl_pll_hw* %0, %struct.owl_pll_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %6, align 8
  %10 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %3, align 8
  %11 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %7, align 4
  %13 = load i64, i64* %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = udiv i32 %14, 2
  %16 = zext i32 %15 to i64
  %17 = add i64 %13, %16
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = udiv i64 %17, %19
  store i64 %20, i64* %8, align 8
  %21 = load i64, i64* %8, align 8
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %3, align 8
  %25 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %24, i32 0, i32 5
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp ult i32 %23, %27
  br i1 %28, label %29, label %34

29:                                               ; preds = %2
  %30 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %3, align 8
  %31 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %30, i32 0, i32 5
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  store i32 %33, i32* %5, align 4
  br label %47

34:                                               ; preds = %2
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %3, align 8
  %37 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %36, i32 0, i32 6
  %38 = load i8, i8* %37, align 4
  %39 = zext i8 %38 to i32
  %40 = icmp ugt i32 %35, %39
  br i1 %40, label %41, label %46

41:                                               ; preds = %34
  %42 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %3, align 8
  %43 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %42, i32 0, i32 6
  %44 = load i8, i8* %43, align 4
  %45 = zext i8 %44 to i32
  store i32 %45, i32* %5, align 4
  br label %46

46:                                               ; preds = %41, %34
  br label %47

47:                                               ; preds = %46, %29
  %48 = load %struct.owl_pll_hw*, %struct.owl_pll_hw** %3, align 8
  %49 = getelementptr inbounds %struct.owl_pll_hw, %struct.owl_pll_hw* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 2
  %51 = zext i8 %50 to i32
  %52 = shl i32 1, %51
  %53 = sub nsw i32 %52, 1
  %54 = load i32, i32* %5, align 4
  %55 = and i32 %54, %53
  store i32 %55, i32* %5, align 4
  ret i32 %55
}

declare void @__const_udelay(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
