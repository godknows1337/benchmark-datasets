; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7160.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-cpu.c"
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
%struct.clk_cpu = type { %struct.clk_hw, %struct.clk*, %struct.clk*, %struct.clk*, %struct.clk* }
%struct.device = type opaque

@clk_cpu_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_cpu_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_cpu_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_cpu_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_cpu(i8* %0, i8* %1, %struct.clk* %2, %struct.clk* %3, %struct.clk* %4, %struct.clk* %5) #0 {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.clk*, align 8
  %13 = alloca %struct.clk*, align 8
  %14 = alloca %struct.clk_cpu*, align 8
  %15 = alloca %struct.clk*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store %struct.clk* %2, %struct.clk** %10, align 8
  store %struct.clk* %3, %struct.clk** %11, align 8
  store %struct.clk* %4, %struct.clk** %12, align 8
  store %struct.clk* %5, %struct.clk** %13, align 8
  %17 = call i8* @kzalloc(i64 56, i32 6291648)
  %18 = bitcast i8* %17 to %struct.clk_cpu*
  store %struct.clk_cpu* %18, %struct.clk_cpu** %14, align 8
  %19 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %20 = icmp ne %struct.clk_cpu* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %6
  %22 = call i8* @ERR_PTR(i64 -12)
  %23 = bitcast i8* %22 to %struct.clk*
  store %struct.clk* %23, %struct.clk** %7, align 8
  br label %57

24:                                               ; preds = %6
  %25 = load %struct.clk*, %struct.clk** %10, align 8
  %26 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %27 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %26, i32 0, i32 1
  store %struct.clk* %25, %struct.clk** %27, align 8
  %28 = load %struct.clk*, %struct.clk** %11, align 8
  %29 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %30 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %29, i32 0, i32 2
  store %struct.clk* %28, %struct.clk** %30, align 8
  %31 = load %struct.clk*, %struct.clk** %12, align 8
  %32 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %33 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %32, i32 0, i32 3
  store %struct.clk* %31, %struct.clk** %33, align 8
  %34 = load %struct.clk*, %struct.clk** %13, align 8
  %35 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %36 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %35, i32 0, i32 4
  store %struct.clk* %34, %struct.clk** %36, align 8
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %37, i8** %38, align 8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_cpu_ops, %struct.clk_ops** %39, align 8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 0, i64* %40, align 8
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %9, i8*** %41, align 8
  %42 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 1, i8* %42, align 8
  %43 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %44 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %44, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %45, align 8
  %46 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %47 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %46, i32 0, i32 0
  %48 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %47)
  store %struct.clk* %48, %struct.clk** %15, align 8
  %49 = load %struct.clk*, %struct.clk** %15, align 8
  %50 = bitcast %struct.clk* %49 to i8*
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %55

52:                                               ; preds = %24
  %53 = load %struct.clk_cpu*, %struct.clk_cpu** %14, align 8
  %54 = bitcast %struct.clk_cpu* %53 to i8*
  call void @kfree(i8* %54)
  br label %55

55:                                               ; preds = %52, %24
  %56 = load %struct.clk*, %struct.clk** %15, align 8
  store %struct.clk* %56, %struct.clk** %7, align 8
  br label %57

57:                                               ; preds = %55, %21
  %58 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_cpu_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_cpu*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.clk_cpu* @to_clk_cpu(%struct.clk_hw* %6)
  store %struct.clk_cpu* %7, %struct.clk_cpu** %5, align 8
  %8 = load %struct.clk_cpu*, %struct.clk_cpu** %5, align 8
  %9 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %8, i32 0, i32 1
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  %11 = call i64 @clk_get_rate(%struct.clk* %10)
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_cpu_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_cpu*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.clk_cpu* @to_clk_cpu(%struct.clk_hw* %8)
  store %struct.clk_cpu* %9, %struct.clk_cpu** %7, align 8
  %10 = load %struct.clk_cpu*, %struct.clk_cpu** %7, align 8
  %11 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %10, i32 0, i32 3
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  %13 = load i64, i64* %5, align 8
  %14 = call i64 @clk_round_rate(%struct.clk* %12, i64 %13)
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_cpu_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_cpu*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %11 = call %struct.clk_cpu* @to_clk_cpu(%struct.clk_hw* %10)
  store %struct.clk_cpu* %11, %struct.clk_cpu** %8, align 8
  %12 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %13 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %12, i32 0, i32 2
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  %15 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %16 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %15, i32 0, i32 4
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  %18 = call i32 @clk_set_parent(%struct.clk* %14, %struct.clk* %17)
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %3
  %22 = load i32, i32* %9, align 4
  store i32 %22, i32* %4, align 4
  br label %53

23:                                               ; preds = %3
  %24 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %25 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %24, i32 0, i32 3
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  %27 = load i64, i64* %6, align 8
  %28 = call i32 @clk_set_rate(%struct.clk* %26, i64 %27)
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %23
  %32 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %33 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %32, i32 0, i32 2
  %34 = load %struct.clk*, %struct.clk** %33, align 8
  %35 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %36 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %35, i32 0, i32 3
  %37 = load %struct.clk*, %struct.clk** %36, align 8
  %38 = call i32 @clk_set_parent(%struct.clk* %34, %struct.clk* %37)
  %39 = load i32, i32* %9, align 4
  store i32 %39, i32* %4, align 4
  br label %53

40:                                               ; preds = %23
  %41 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %42 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %41, i32 0, i32 2
  %43 = load %struct.clk*, %struct.clk** %42, align 8
  %44 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %45 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %44, i32 0, i32 3
  %46 = load %struct.clk*, %struct.clk** %45, align 8
  %47 = call i32 @clk_set_parent(%struct.clk* %43, %struct.clk* %46)
  %48 = load %struct.clk_cpu*, %struct.clk_cpu** %8, align 8
  %49 = getelementptr inbounds %struct.clk_cpu, %struct.clk_cpu* %48, i32 0, i32 1
  %50 = load %struct.clk*, %struct.clk** %49, align 8
  %51 = load i64, i64* %6, align 8
  %52 = call i32 @clk_set_rate(%struct.clk* %50, i64 %51)
  store i32 0, i32* %4, align 4
  br label %53

53:                                               ; preds = %40, %31, %21
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_cpu* @to_clk_cpu(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.clk_cpu*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.clk_cpu*
  store %struct.clk_cpu* %11, %struct.clk_cpu** %4, align 8
  %12 = load %struct.clk_cpu*, %struct.clk_cpu** %4, align 8
  ret %struct.clk_cpu* %12
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare i64 @clk_round_rate(%struct.clk*, i64) #1

declare i32 @clk_set_parent(%struct.clk*, %struct.clk*) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
