; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1228.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/actions/owl-gate.c"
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
%struct.owl_gate_hw = type { i32, i8, i8 }
%struct.owl_gate = type { %struct.owl_gate_hw, %struct.owl_clk_common }

@owl_gate_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @owl_gate_enable, void (%struct.clk_hw*)* @owl_gate_disable, i32 (%struct.clk_hw*)* @owl_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @owl_gate_set(%struct.owl_clk_common* %0, %struct.owl_gate_hw* %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.owl_clk_common*, align 8
  %5 = alloca %struct.owl_gate_hw*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %4, align 8
  store %struct.owl_gate_hw* %1, %struct.owl_gate_hw** %5, align 8
  %9 = zext i1 %2 to i8
  store i8 %9, i8* %6, align 1
  %10 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %5, align 8
  %11 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i64
  %14 = and i64 %13, 1
  %15 = icmp ne i64 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 1, i32 0
  store i32 %17, i32* %7, align 4
  %18 = load i8, i8* %6, align 1
  %19 = trunc i8 %18 to i1
  %20 = zext i1 %19 to i32
  %21 = load i32, i32* %7, align 4
  %22 = xor i32 %21, %20
  store i32 %22, i32* %7, align 4
  %23 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %24 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %23, i32 0, i32 0
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %5, align 8
  %27 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @regmap_read(%struct.regmap* %25, i32 %28, i32* %8)
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %43

32:                                               ; preds = %3
  %33 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %5, align 8
  %34 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = zext i32 %36 to i64
  %38 = shl i64 1, %37
  %39 = load i32, i32* %8, align 4
  %40 = zext i32 %39 to i64
  %41 = or i64 %40, %38
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %8, align 4
  br label %55

43:                                               ; preds = %3
  %44 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %5, align 8
  %45 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 4
  %47 = zext i8 %46 to i32
  %48 = zext i32 %47 to i64
  %49 = shl i64 1, %48
  %50 = xor i64 %49, -1
  %51 = load i32, i32* %8, align 4
  %52 = zext i32 %51 to i64
  %53 = and i64 %52, %50
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %8, align 4
  br label %55

55:                                               ; preds = %43, %32
  %56 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %57 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %56, i32 0, i32 0
  %58 = load %struct.regmap*, %struct.regmap** %57, align 8
  %59 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %5, align 8
  %60 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = load i32, i32* %8, align 4
  %63 = call i32 @regmap_write(%struct.regmap* %58, i32 %61, i32 %62)
  ret void
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @owl_gate_clk_is_enabled(%struct.owl_clk_common* %0, %struct.owl_gate_hw* %1) #0 {
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca %struct.owl_gate_hw*, align 8
  %5 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %3, align 8
  store %struct.owl_gate_hw* %1, %struct.owl_gate_hw** %4, align 8
  %6 = load %struct.owl_clk_common*, %struct.owl_clk_common** %3, align 8
  %7 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %6, i32 0, i32 0
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %4, align 8
  %10 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @regmap_read(%struct.regmap* %8, i32 %11, i32* %5)
  %13 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %4, align 8
  %14 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %13, i32 0, i32 2
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i64
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %30

19:                                               ; preds = %2
  %20 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %4, align 8
  %21 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 4
  %23 = zext i8 %22 to i32
  %24 = zext i32 %23 to i64
  %25 = shl i64 1, %24
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = xor i64 %27, %25
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %5, align 4
  br label %30

30:                                               ; preds = %19, %2
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = load %struct.owl_gate_hw*, %struct.owl_gate_hw** %4, align 8
  %34 = getelementptr inbounds %struct.owl_gate_hw, %struct.owl_gate_hw* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = zext i32 %36 to i64
  %38 = shl i64 1, %37
  %39 = and i64 %32, %38
  %40 = icmp ne i64 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_gate_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_gate*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_gate* @hw_to_owl_gate(%struct.clk_hw* %5)
  store %struct.owl_gate* %6, %struct.owl_gate** %3, align 8
  %7 = load %struct.owl_gate*, %struct.owl_gate** %3, align 8
  %8 = getelementptr inbounds %struct.owl_gate, %struct.owl_gate* %7, i32 0, i32 1
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_gate*, %struct.owl_gate** %3, align 8
  %11 = getelementptr inbounds %struct.owl_gate, %struct.owl_gate* %10, i32 0, i32 0
  call void @owl_gate_set(%struct.owl_clk_common* %9, %struct.owl_gate_hw* %11, i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @owl_gate_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_gate*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_gate* @hw_to_owl_gate(%struct.clk_hw* %5)
  store %struct.owl_gate* %6, %struct.owl_gate** %3, align 8
  %7 = load %struct.owl_gate*, %struct.owl_gate** %3, align 8
  %8 = getelementptr inbounds %struct.owl_gate, %struct.owl_gate* %7, i32 0, i32 1
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_gate*, %struct.owl_gate** %3, align 8
  %11 = getelementptr inbounds %struct.owl_gate, %struct.owl_gate* %10, i32 0, i32 0
  call void @owl_gate_set(%struct.owl_clk_common* %9, %struct.owl_gate_hw* %11, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_gate_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_gate*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.owl_gate* @hw_to_owl_gate(%struct.clk_hw* %5)
  store %struct.owl_gate* %6, %struct.owl_gate** %3, align 8
  %7 = load %struct.owl_gate*, %struct.owl_gate** %3, align 8
  %8 = getelementptr inbounds %struct.owl_gate, %struct.owl_gate* %7, i32 0, i32 1
  store %struct.owl_clk_common* %8, %struct.owl_clk_common** %4, align 8
  %9 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  %10 = load %struct.owl_gate*, %struct.owl_gate** %3, align 8
  %11 = getelementptr inbounds %struct.owl_gate, %struct.owl_gate* %10, i32 0, i32 0
  %12 = call i32 @owl_gate_clk_is_enabled(%struct.owl_clk_common* %9, %struct.owl_gate_hw* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_gate* @hw_to_owl_gate(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_gate*, align 8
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
  %14 = bitcast i8* %13 to %struct.owl_gate*
  store %struct.owl_gate* %14, %struct.owl_gate** %5, align 8
  %15 = load %struct.owl_gate*, %struct.owl_gate** %5, align 8
  ret %struct.owl_gate* %15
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
