; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12729.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/actions/owl-mux.c"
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
%struct.owl_mux_hw = type { i32, i8, i8 }
%struct.owl_mux = type { %struct.owl_mux_hw, %struct.owl_clk_common }

@owl_mux_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @owl_mux_set_parent, i8 (%struct.clk_hw*)* @owl_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @owl_mux_helper_get_parent(%struct.owl_clk_common* %0, %struct.owl_mux_hw* %1) #0 {
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca %struct.owl_mux_hw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %3, align 8
  store %struct.owl_mux_hw* %1, %struct.owl_mux_hw** %4, align 8
  %7 = load %struct.owl_clk_common*, %struct.owl_clk_common** %3, align 8
  %8 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %7, i32 0, i32 0
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %4, align 8
  %11 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @regmap_read(%struct.regmap* %9, i32 %12, i32* %5)
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %4, align 8
  %16 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 4
  %18 = zext i8 %17 to i32
  %19 = lshr i32 %14, %18
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %6, align 1
  %21 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %4, align 8
  %22 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  %27 = sub i64 %26, 1
  %28 = load i8, i8* %6, align 1
  %29 = zext i8 %28 to i64
  %30 = and i64 %29, %27
  %31 = trunc i64 %30 to i8
  store i8 %31, i8* %6, align 1
  %32 = load i8, i8* %6, align 1
  ret i8 %32
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @owl_mux_helper_set_parent(%struct.owl_clk_common* %0, %struct.owl_mux_hw* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.owl_clk_common*, align 8
  %5 = alloca %struct.owl_mux_hw*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %4, align 8
  store %struct.owl_mux_hw* %1, %struct.owl_mux_hw** %5, align 8
  store i8 %2, i8* %6, align 1
  %8 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %9 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %8, i32 0, i32 0
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %5, align 8
  %12 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = call i32 @regmap_read(%struct.regmap* %10, i32 %13, i32* %7)
  %15 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %5, align 8
  %16 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 4
  %18 = zext i8 %17 to i32
  %19 = zext i32 %18 to i64
  %20 = shl i64 1, %19
  %21 = sub i64 -1, %20
  %22 = add i64 %21, 1
  %23 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %5, align 8
  %24 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %5, align 8
  %28 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %27, i32 0, i32 1
  %29 = load i8, i8* %28, align 4
  %30 = zext i8 %29 to i32
  %31 = add nsw i32 %26, %30
  %32 = sub nsw i32 %31, 1
  %33 = sub nsw i32 63, %32
  %34 = zext i32 %33 to i64
  %35 = lshr i64 -1, %34
  %36 = and i64 %22, %35
  %37 = xor i64 %36, -1
  %38 = load i32, i32* %7, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, %37
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %7, align 4
  %42 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %43 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %42, i32 0, i32 0
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %5, align 8
  %46 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %7, align 4
  %49 = load i8, i8* %6, align 1
  %50 = zext i8 %49 to i32
  %51 = load %struct.owl_mux_hw*, %struct.owl_mux_hw** %5, align 8
  %52 = getelementptr inbounds %struct.owl_mux_hw, %struct.owl_mux_hw* %51, i32 0, i32 1
  %53 = load i8, i8* %52, align 4
  %54 = zext i8 %53 to i32
  %55 = shl i32 %50, %54
  %56 = or i32 %48, %55
  %57 = call i32 @regmap_write(%struct.regmap* %44, i32 %47, i32 %56)
  ret i32 0
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @__clk_mux_determine_rate(%struct.clk_hw*, %struct.clk_rate_request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.owl_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.owl_mux* @hw_to_owl_mux(%struct.clk_hw* %6)
  store %struct.owl_mux* %7, %struct.owl_mux** %5, align 8
  %8 = load %struct.owl_mux*, %struct.owl_mux** %5, align 8
  %9 = getelementptr inbounds %struct.owl_mux, %struct.owl_mux* %8, i32 0, i32 1
  %10 = load %struct.owl_mux*, %struct.owl_mux** %5, align 8
  %11 = getelementptr inbounds %struct.owl_mux, %struct.owl_mux* %10, i32 0, i32 0
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @owl_mux_helper_set_parent(%struct.owl_clk_common* %9, %struct.owl_mux_hw* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @owl_mux_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.owl_mux* @hw_to_owl_mux(%struct.clk_hw* %4)
  store %struct.owl_mux* %5, %struct.owl_mux** %3, align 8
  %6 = load %struct.owl_mux*, %struct.owl_mux** %3, align 8
  %7 = getelementptr inbounds %struct.owl_mux, %struct.owl_mux* %6, i32 0, i32 1
  %8 = load %struct.owl_mux*, %struct.owl_mux** %3, align 8
  %9 = getelementptr inbounds %struct.owl_mux, %struct.owl_mux* %8, i32 0, i32 0
  %10 = call zeroext i8 @owl_mux_helper_get_parent(%struct.owl_clk_common* %7, %struct.owl_mux_hw* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_mux* @hw_to_owl_mux(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_mux*, align 8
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
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.owl_mux*
  store %struct.owl_mux* %14, %struct.owl_mux** %5, align 8
  %15 = load %struct.owl_mux*, %struct.owl_mux** %5, align 8
  ret %struct.owl_mux* %15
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
