; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4232.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/actions/owl-divider.c"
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
%struct.owl_clk_common = type { %struct.regmap*, %struct.clk_hw }
%struct.regmap = type opaque
%struct.owl_divider_hw = type { i32, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.owl_divider = type { %struct.owl_divider_hw, %struct.owl_clk_common }

@owl_divider_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @owl_divider_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @owl_divider_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @owl_divider_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @owl_divider_helper_round_rate(%struct.owl_clk_common* %0, %struct.owl_divider_hw* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.owl_clk_common*, align 8
  %6 = alloca %struct.owl_divider_hw*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %5, align 8
  store %struct.owl_divider_hw* %1, %struct.owl_divider_hw** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %10 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %9, i32 0, i32 1
  %11 = load i64, i64* %7, align 8
  %12 = load i64*, i64** %8, align 8
  %13 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %14 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %13, i32 0, i32 4
  %15 = load %struct.clk_div_table*, %struct.clk_div_table** %14, align 8
  %16 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %17 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %16, i32 0, i32 2
  %18 = load i8, i8* %17, align 1
  %19 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %20 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i64
  %23 = call i64 @divider_round_rate(%struct.clk_hw* %10, i64 %11, i64* %12, %struct.clk_div_table* %15, i8 zeroext %18, i64 %22)
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @divider_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2, %struct.clk_div_table* %3, i8 zeroext %4, i64 %5) #0 {
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.clk_div_table*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64* %2, i64** %9, align 8
  store %struct.clk_div_table* %3, %struct.clk_div_table** %10, align 8
  store i8 %4, i8* %11, align 1
  store i64 %5, i64* %12, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %15 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %14)
  %16 = load i64, i64* %8, align 8
  %17 = load i64*, i64** %9, align 8
  %18 = load %struct.clk_div_table*, %struct.clk_div_table** %10, align 8
  %19 = load i8, i8* %11, align 1
  %20 = load i64, i64* %12, align 8
  %21 = call i64 @divider_round_rate_parent(%struct.clk_hw* %13, %struct.clk_hw* %15, i64 %16, i64* %17, %struct.clk_div_table* %18, i8 zeroext %19, i64 %20)
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @owl_divider_helper_recalc_rate(%struct.owl_clk_common* %0, %struct.owl_divider_hw* %1, i64 %2) #0 {
  %4 = alloca %struct.owl_clk_common*, align 8
  %5 = alloca %struct.owl_divider_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %4, align 8
  store %struct.owl_divider_hw* %1, %struct.owl_divider_hw** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %9, i32 0, i32 0
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %5, align 8
  %13 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = call i32 @regmap_read(%struct.regmap* %11, i32 %14, i32* %8)
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %5, align 8
  %18 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 4
  %20 = zext i8 %19 to i32
  %21 = lshr i32 %16, %20
  %22 = zext i32 %21 to i64
  store i64 %22, i64* %7, align 8
  %23 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %5, align 8
  %24 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = shl i32 1, %26
  %28 = sub nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = load i64, i64* %7, align 8
  %31 = and i64 %30, %29
  store i64 %31, i64* %7, align 8
  %32 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %33 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %32, i32 0, i32 1
  %34 = load i64, i64* %6, align 8
  %35 = load i64, i64* %7, align 8
  %36 = trunc i64 %35 to i32
  %37 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %5, align 8
  %38 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %37, i32 0, i32 4
  %39 = load %struct.clk_div_table*, %struct.clk_div_table** %38, align 8
  %40 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %5, align 8
  %41 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 2
  %43 = zext i8 %42 to i64
  %44 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %5, align 8
  %45 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %44, i32 0, i32 2
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i64
  %48 = call i64 @divider_recalc_rate(%struct.clk_hw* %33, i64 %34, i32 %36, %struct.clk_div_table* %39, i64 %43, i64 %47)
  ret i64 %48
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i64 @divider_recalc_rate(%struct.clk_hw*, i64, i32, %struct.clk_div_table*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @owl_divider_helper_set_rate(%struct.owl_clk_common* %0, %struct.owl_divider_hw* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.owl_clk_common*, align 8
  %6 = alloca %struct.owl_divider_hw*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %5, align 8
  store %struct.owl_divider_hw* %1, %struct.owl_divider_hw** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %14 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %13, i32 0, i32 4
  %15 = load %struct.clk_div_table*, %struct.clk_div_table** %14, align 8
  %16 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %17 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %16, i32 0, i32 2
  %18 = load i8, i8* %17, align 1
  %19 = call i32 @divider_get_val(i64 %11, i64 %12, %struct.clk_div_table* %15, i8 zeroext %18, i64 0)
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %9, align 8
  %21 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %22 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %21, i32 0, i32 0
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %25 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = call i32 @regmap_read(%struct.regmap* %23, i32 %26, i32* %10)
  %28 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %29 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i32
  %32 = zext i32 %31 to i64
  %33 = shl i64 1, %32
  %34 = sub i64 -1, %33
  %35 = add i64 %34, 1
  %36 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %37 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %41 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 4
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %39, %43
  %45 = sub nsw i32 %44, 1
  %46 = sub nsw i32 63, %45
  %47 = zext i32 %46 to i64
  %48 = lshr i64 -1, %47
  %49 = and i64 %35, %48
  %50 = xor i64 %49, -1
  %51 = load i32, i32* %10, align 4
  %52 = zext i32 %51 to i64
  %53 = and i64 %52, %50
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %10, align 4
  %55 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %56 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %55, i32 0, i32 0
  %57 = load %struct.regmap*, %struct.regmap** %56, align 8
  %58 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %59 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = load i32, i32* %10, align 4
  %62 = zext i32 %61 to i64
  %63 = load i64, i64* %9, align 8
  %64 = load %struct.owl_divider_hw*, %struct.owl_divider_hw** %6, align 8
  %65 = getelementptr inbounds %struct.owl_divider_hw, %struct.owl_divider_hw* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 4
  %67 = zext i8 %66 to i32
  %68 = zext i32 %67 to i64
  %69 = shl i64 %63, %68
  %70 = or i64 %62, %69
  %71 = trunc i64 %70 to i32
  %72 = call i32 @regmap_write(%struct.regmap* %57, i32 %60, i32 %71)
  ret i32 0
}

declare i32 @divider_get_val(i64, i64, %struct.clk_div_table*, i8 zeroext, i64) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_divider_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.owl_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.owl_divider* @hw_to_owl_divider(%struct.clk_hw* %6)
  store %struct.owl_divider* %7, %struct.owl_divider** %5, align 8
  %8 = load %struct.owl_divider*, %struct.owl_divider** %5, align 8
  %9 = getelementptr inbounds %struct.owl_divider, %struct.owl_divider* %8, i32 0, i32 1
  %10 = load %struct.owl_divider*, %struct.owl_divider** %5, align 8
  %11 = getelementptr inbounds %struct.owl_divider, %struct.owl_divider* %10, i32 0, i32 0
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @owl_divider_helper_recalc_rate(%struct.owl_clk_common* %9, %struct.owl_divider_hw* %11, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_divider_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.owl_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.owl_divider* @hw_to_owl_divider(%struct.clk_hw* %8)
  store %struct.owl_divider* %9, %struct.owl_divider** %7, align 8
  %10 = load %struct.owl_divider*, %struct.owl_divider** %7, align 8
  %11 = getelementptr inbounds %struct.owl_divider, %struct.owl_divider* %10, i32 0, i32 1
  %12 = load %struct.owl_divider*, %struct.owl_divider** %7, align 8
  %13 = getelementptr inbounds %struct.owl_divider, %struct.owl_divider* %12, i32 0, i32 0
  %14 = load i64, i64* %5, align 8
  %15 = load i64*, i64** %6, align 8
  %16 = call i64 @owl_divider_helper_round_rate(%struct.owl_clk_common* %11, %struct.owl_divider_hw* %13, i64 %14, i64* %15)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_divider_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.owl_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.owl_divider* @hw_to_owl_divider(%struct.clk_hw* %8)
  store %struct.owl_divider* %9, %struct.owl_divider** %7, align 8
  %10 = load %struct.owl_divider*, %struct.owl_divider** %7, align 8
  %11 = getelementptr inbounds %struct.owl_divider, %struct.owl_divider* %10, i32 0, i32 1
  %12 = load %struct.owl_divider*, %struct.owl_divider** %7, align 8
  %13 = getelementptr inbounds %struct.owl_divider, %struct.owl_divider* %12, i32 0, i32 0
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = call i32 @owl_divider_helper_set_rate(%struct.owl_clk_common* %11, %struct.owl_divider_hw* %13, i64 %14, i64 %15)
  ret i32 %16
}

declare i64 @divider_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_divider* @hw_to_owl_divider(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_divider*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.owl_divider*
  store %struct.owl_divider* %14, %struct.owl_divider** %5, align 8
  %15 = load %struct.owl_divider*, %struct.owl_divider** %5, align 8
  ret %struct.owl_divider* %15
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
