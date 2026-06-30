; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10160.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/loongson1/clk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.device = type opaque
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.clk_hw* @clk_hw_register_pll(%struct.device* %0, i8* %1, i8* %2, %struct.clk_ops* %3, i64 %4) #0 section ".init.text" {
  %6 = alloca %struct.clk_hw*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_ops*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.clk_hw*, align 8
  %14 = alloca %struct.clk_init_data, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store %struct.clk_ops* %3, %struct.clk_ops** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = call i8* @kzalloc(i64 24, i32 6291648)
  %16 = bitcast i8* %15 to %struct.clk_hw*
  store %struct.clk_hw* %16, %struct.clk_hw** %13, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %18 = icmp ne %struct.clk_hw* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %5
  %20 = call i8* @ERR_PTR(i64 -12)
  %21 = bitcast i8* %20 to %struct.clk_hw*
  store %struct.clk_hw* %21, %struct.clk_hw** %6, align 8
  br label %59

22:                                               ; preds = %5
  %23 = load i8*, i8** %8, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 0
  store i8* %23, i8** %24, align 8
  %25 = load %struct.clk_ops*, %struct.clk_ops** %10, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 1
  store %struct.clk_ops* %25, %struct.clk_ops** %26, align 8
  %27 = load i64, i64* %11, align 8
  %28 = or i64 %27, 32
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 4
  store i64 %28, i64* %29, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  br label %34

33:                                               ; preds = %22
  br label %34

34:                                               ; preds = %33, %32
  %35 = phi i8** [ %9, %32 ], [ null, %33 ]
  %36 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 2
  store i8** %35, i8*** %36, align 8
  %37 = load i8*, i8** %9, align 8
  %38 = icmp ne i8* %37, null
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i32 1, i32 0
  %41 = trunc i32 %40 to i8
  %42 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 3
  store i8 %41, i8* %42, align 8
  %43 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %44 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %43, i32 0, i32 2
  store %struct.clk_init_data* %14, %struct.clk_init_data** %44, align 8
  %45 = load %struct.device*, %struct.device** %7, align 8
  %46 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %47 = call i32 @clk_hw_register(%struct.device* %45, %struct.clk_hw* %46)
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %12, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %57

50:                                               ; preds = %34
  %51 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %52 = bitcast %struct.clk_hw* %51 to i8*
  call void @kfree(i8* %52)
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = call i8* @ERR_PTR(i64 %54)
  %56 = bitcast i8* %55 to %struct.clk_hw*
  store %struct.clk_hw* %56, %struct.clk_hw** %13, align 8
  br label %57

57:                                               ; preds = %50, %34
  %58 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  store %struct.clk_hw* %58, %struct.clk_hw** %6, align 8
  br label %59

59:                                               ; preds = %57, %19
  %60 = load %struct.clk_hw*, %struct.clk_hw** %6, align 8
  ret %struct.clk_hw* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #2

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
