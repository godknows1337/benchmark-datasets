; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1201.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-busy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_busy_divider = type { %struct.clk_divider, %struct.clk_ops*, i8*, i8 }
%struct.clk_divider = type { %struct.clk_hw, i8*, i8, i8, i8, %struct.clk_div_table*, %struct.spinlock* }
%struct.clk_div_table = type { i32, i32 }
%struct.device = type opaque
%struct.clk_busy_mux = type { %struct.clk_mux, %struct.clk_ops*, i8*, i8 }
%struct.clk_mux = type { %struct.clk_hw, i8*, i32*, i32, i8, i8, %struct.spinlock* }

@imx_ccm_lock = external global %struct.spinlock, align 4
@clk_divider_ops = external constant %struct.clk_ops, align 8
@clk_busy_divider_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_busy_divider_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_busy_divider_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @clk_busy_divider_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_mux_ops = external constant %struct.clk_ops, align 8
@clk_busy_mux_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_busy_mux_set_parent, i8 (%struct.clk_hw*)* @clk_busy_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_busy_divider(i8* %0, i8* %1, i8* %2, i8 zeroext %3, i8 zeroext %4, i8* %5, i8 zeroext %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca %struct.clk_busy_divider*, align 8
  %17 = alloca %struct.clk*, align 8
  %18 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i8 %3, i8* %12, align 1
  store i8 %4, i8* %13, align 1
  store i8* %5, i8** %14, align 8
  store i8 %6, i8* %15, align 1
  %19 = call i8* @kzalloc(i64 80, i32 6291648)
  %20 = bitcast i8* %19 to %struct.clk_busy_divider*
  store %struct.clk_busy_divider* %20, %struct.clk_busy_divider** %16, align 8
  %21 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %22 = icmp ne %struct.clk_busy_divider* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %7
  %24 = call i8* @ERR_PTR(i64 -12)
  %25 = bitcast i8* %24 to %struct.clk*
  store %struct.clk* %25, %struct.clk** %8, align 8
  br label %72

26:                                               ; preds = %7
  %27 = load i8*, i8** %14, align 8
  %28 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %29 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %28, i32 0, i32 2
  store i8* %27, i8** %29, align 8
  %30 = load i8, i8* %15, align 1
  %31 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %32 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %31, i32 0, i32 3
  store i8 %30, i8* %32, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %35 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %35, i32 0, i32 1
  store i8* %33, i8** %36, align 8
  %37 = load i8, i8* %12, align 1
  %38 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %39 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %39, i32 0, i32 2
  store i8 %37, i8* %40, align 8
  %41 = load i8, i8* %13, align 1
  %42 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %43 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %43, i32 0, i32 3
  store i8 %41, i8* %44, align 1
  %45 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %46 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %46, i32 0, i32 6
  store %struct.spinlock* @imx_ccm_lock, %struct.spinlock** %47, align 8
  %48 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %49 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %48, i32 0, i32 1
  store %struct.clk_ops* @clk_divider_ops, %struct.clk_ops** %49, align 8
  %50 = load i8*, i8** %9, align 8
  %51 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 0
  store i8* %50, i8** %51, align 8
  %52 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 1
  store %struct.clk_ops* @clk_busy_divider_ops, %struct.clk_ops** %52, align 8
  %53 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 4
  store i64 2052, i64* %53, align 8
  %54 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 2
  store i8** %10, i8*** %54, align 8
  %55 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 3
  store i8 1, i8* %55, align 8
  %56 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %57 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %58, i32 0, i32 2
  store %struct.clk_init_data* %18, %struct.clk_init_data** %59, align 8
  %60 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %61 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %61, i32 0, i32 0
  %63 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %62)
  store %struct.clk* %63, %struct.clk** %17, align 8
  %64 = load %struct.clk*, %struct.clk** %17, align 8
  %65 = bitcast %struct.clk* %64 to i8*
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %67, label %70

67:                                               ; preds = %26
  %68 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %16, align 8
  %69 = bitcast %struct.clk_busy_divider* %68 to i8*
  call void @kfree(i8* %69)
  br label %70

70:                                               ; preds = %67, %26
  %71 = load %struct.clk*, %struct.clk** %17, align 8
  store %struct.clk* %71, %struct.clk** %8, align 8
  br label %72

72:                                               ; preds = %70, %23
  %73 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %73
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

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_busy_mux(i8* %0, i8* %1, i8 zeroext %2, i8 zeroext %3, i8* %4, i8 zeroext %5, i8** %6, i32 %7) #0 {
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i8**, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.clk_busy_mux*, align 8
  %19 = alloca %struct.clk*, align 8
  %20 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8 %2, i8* %12, align 1
  store i8 %3, i8* %13, align 1
  store i8* %4, i8** %14, align 8
  store i8 %5, i8* %15, align 1
  store i8** %6, i8*** %16, align 8
  store i32 %7, i32* %17, align 4
  %21 = call i8* @kzalloc(i64 80, i32 6291648)
  %22 = bitcast i8* %21 to %struct.clk_busy_mux*
  store %struct.clk_busy_mux* %22, %struct.clk_busy_mux** %18, align 8
  %23 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %24 = icmp ne %struct.clk_busy_mux* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %8
  %26 = call i8* @ERR_PTR(i64 -12)
  %27 = bitcast i8* %26 to %struct.clk*
  store %struct.clk* %27, %struct.clk** %9, align 8
  br label %82

28:                                               ; preds = %8
  %29 = load i8*, i8** %14, align 8
  %30 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %31 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %30, i32 0, i32 2
  store i8* %29, i8** %31, align 8
  %32 = load i8, i8* %15, align 1
  %33 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %34 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %33, i32 0, i32 3
  store i8 %32, i8* %34, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %37 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %37, i32 0, i32 1
  store i8* %35, i8** %38, align 8
  %39 = load i8, i8* %12, align 1
  %40 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %41 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %41, i32 0, i32 4
  store i8 %39, i8* %42, align 4
  %43 = load i8, i8* %13, align 1
  %44 = zext i8 %43 to i32
  %45 = zext i32 %44 to i64
  %46 = shl i64 1, %45
  %47 = sub i64 %46, 1
  %48 = trunc i64 %47 to i32
  %49 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %50 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %50, i32 0, i32 3
  store i32 %48, i32* %51, align 8
  %52 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %53 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %53, i32 0, i32 6
  store %struct.spinlock* @imx_ccm_lock, %struct.spinlock** %54, align 8
  %55 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %56 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %55, i32 0, i32 1
  store %struct.clk_ops* @clk_mux_ops, %struct.clk_ops** %56, align 8
  %57 = load i8*, i8** %10, align 8
  %58 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 0
  store i8* %57, i8** %58, align 8
  %59 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 1
  store %struct.clk_ops* @clk_busy_mux_ops, %struct.clk_ops** %59, align 8
  %60 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 4
  store i64 2048, i64* %60, align 8
  %61 = load i8**, i8*** %16, align 8
  %62 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 2
  store i8** %61, i8*** %62, align 8
  %63 = load i32, i32* %17, align 4
  %64 = trunc i32 %63 to i8
  %65 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 3
  store i8 %64, i8* %65, align 8
  %66 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %67 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %68, i32 0, i32 2
  store %struct.clk_init_data* %20, %struct.clk_init_data** %69, align 8
  %70 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %71 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %71, i32 0, i32 0
  %73 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %72)
  store %struct.clk* %73, %struct.clk** %19, align 8
  %74 = load %struct.clk*, %struct.clk** %19, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %80

77:                                               ; preds = %28
  %78 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %18, align 8
  %79 = bitcast %struct.clk_busy_mux* %78 to i8*
  call void @kfree(i8* %79)
  br label %80

80:                                               ; preds = %77, %28
  %81 = load %struct.clk*, %struct.clk** %19, align 8
  store %struct.clk* %81, %struct.clk** %9, align 8
  br label %82

82:                                               ; preds = %80, %25
  %83 = load %struct.clk*, %struct.clk** %9, align 8
  ret %struct.clk* %83
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_busy_divider_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_busy_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.clk_busy_divider* @to_clk_busy_divider(%struct.clk_hw* %6)
  store %struct.clk_busy_divider* %7, %struct.clk_busy_divider** %5, align 8
  %8 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %5, align 8
  %9 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %8, i32 0, i32 1
  %10 = load %struct.clk_ops*, %struct.clk_ops** %9, align 8
  %11 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %10, i32 0, i32 8
  %12 = load i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64)** %11, align 8
  %13 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %5, align 8
  %14 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %14, i32 0, i32 0
  %16 = load i64, i64* %4, align 8
  %17 = call i64 %12(%struct.clk_hw* %15, i64 %16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_busy_divider_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.clk_busy_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.clk_busy_divider* @to_clk_busy_divider(%struct.clk_hw* %8)
  store %struct.clk_busy_divider* %9, %struct.clk_busy_divider** %7, align 8
  %10 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %7, align 8
  %11 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %10, i32 0, i32 1
  %12 = load %struct.clk_ops*, %struct.clk_ops** %11, align 8
  %13 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %12, i32 0, i32 9
  %14 = load i64 (%struct.clk_hw*, i64, i64*)*, i64 (%struct.clk_hw*, i64, i64*)** %13, align 8
  %15 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %7, align 8
  %16 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %16, i32 0, i32 0
  %18 = load i64, i64* %5, align 8
  %19 = load i64*, i64** %6, align 8
  %20 = call i64 %14(%struct.clk_hw* %17, i64 %18, i64* %19)
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_busy_divider_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_busy_divider*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = call %struct.clk_busy_divider* @to_clk_busy_divider(%struct.clk_hw* %9)
  store %struct.clk_busy_divider* %10, %struct.clk_busy_divider** %7, align 8
  %11 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %7, align 8
  %12 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %11, i32 0, i32 1
  %13 = load %struct.clk_ops*, %struct.clk_ops** %12, align 8
  %14 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %13, i32 0, i32 13
  %15 = load i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64)** %14, align 8
  %16 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %7, align 8
  %17 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.clk_divider, %struct.clk_divider* %17, i32 0, i32 0
  %19 = load i64, i64* %5, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call i32 %15(%struct.clk_hw* %18, i64 %19, i64 %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %32, label %24

24:                                               ; preds = %3
  %25 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %7, align 8
  %26 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %7, align 8
  %29 = getelementptr inbounds %struct.clk_busy_divider, %struct.clk_busy_divider* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 8
  %31 = call i32 @clk_busy_wait(i8* %27, i8 zeroext %30)
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %24, %3
  %33 = load i32, i32* %8, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_busy_divider* @to_clk_busy_divider(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_divider*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_divider*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_busy_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.clk_divider*
  store %struct.clk_divider* %14, %struct.clk_divider** %5, align 8
  %15 = load %struct.clk_divider*, %struct.clk_divider** %5, align 8
  store %struct.clk_divider* %15, %struct.clk_divider** %3, align 8
  %16 = load %struct.clk_divider*, %struct.clk_divider** %3, align 8
  %17 = bitcast %struct.clk_divider* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.clk_busy_divider*
  store %struct.clk_busy_divider* %22, %struct.clk_busy_divider** %7, align 8
  %23 = load %struct.clk_busy_divider*, %struct.clk_busy_divider** %7, align 8
  ret %struct.clk_busy_divider* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_busy_wait(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8 %1, i8* %6, align 1
  %14 = load volatile i64, i64* @jiffies, align 64
  store i32 10, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = call i64 @__msecs_to_jiffies(i32 %15) #3
  %17 = add i64 %14, %16
  store i64 %17, i64* %7, align 8
  br label %18

18:                                               ; preds = %42, %2
  %19 = load i8*, i8** %5, align 8
  %20 = call i32 @__readl(i8* %19)
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 1, %22
  %24 = and i32 %20, %23
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %43

26:                                               ; preds = %18
  %27 = icmp eq i64* %8, %9
  %28 = zext i1 %27 to i32
  store i32 1, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %42

31:                                               ; preds = %26
  %32 = icmp eq i64* %11, %12
  %33 = zext i1 %32 to i32
  store i32 1, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %31
  %37 = load i64, i64* %7, align 8
  %38 = load volatile i64, i64* @jiffies, align 64
  %39 = sub i64 %37, %38
  %40 = icmp slt i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i32 -110, i32* %4, align 4
  br label %44

42:                                               ; preds = %36, %31, %26
  br label %18

43:                                               ; preds = %18
  store i32 0, i32* %4, align 4
  br label %44

44:                                               ; preds = %43, %41
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_busy_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.clk_busy_mux*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = call %struct.clk_busy_mux* @to_clk_busy_mux(%struct.clk_hw* %7)
  store %struct.clk_busy_mux* %8, %struct.clk_busy_mux** %5, align 8
  %9 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %5, align 8
  %10 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %9, i32 0, i32 1
  %11 = load %struct.clk_ops*, %struct.clk_ops** %10, align 8
  %12 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %11, i32 0, i32 11
  %13 = load i32 (%struct.clk_hw*, i8)*, i32 (%struct.clk_hw*, i8)** %12, align 8
  %14 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %5, align 8
  %15 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %15, i32 0, i32 0
  %17 = load i8, i8* %4, align 1
  %18 = call i32 %13(%struct.clk_hw* %16, i8 zeroext %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %29, label %21

21:                                               ; preds = %2
  %22 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %5, align 8
  %23 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %5, align 8
  %26 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %25, i32 0, i32 3
  %27 = load i8, i8* %26, align 8
  %28 = call i32 @clk_busy_wait(i8* %24, i8 zeroext %27)
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %21, %2
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_busy_mux_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_busy_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.clk_busy_mux* @to_clk_busy_mux(%struct.clk_hw* %4)
  store %struct.clk_busy_mux* %5, %struct.clk_busy_mux** %3, align 8
  %6 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %3, align 8
  %7 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %6, i32 0, i32 1
  %8 = load %struct.clk_ops*, %struct.clk_ops** %7, align 8
  %9 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %8, i32 0, i32 12
  %10 = load i8 (%struct.clk_hw*)*, i8 (%struct.clk_hw*)** %9, align 8
  %11 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %3, align 8
  %12 = getelementptr inbounds %struct.clk_busy_mux, %struct.clk_busy_mux* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %12, i32 0, i32 0
  %14 = call zeroext i8 %10(%struct.clk_hw* %13)
  ret i8 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_busy_mux* @to_clk_busy_mux(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_mux*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_mux*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_busy_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.clk_mux*
  store %struct.clk_mux* %14, %struct.clk_mux** %5, align 8
  %15 = load %struct.clk_mux*, %struct.clk_mux** %5, align 8
  store %struct.clk_mux* %15, %struct.clk_mux** %3, align 8
  %16 = load %struct.clk_mux*, %struct.clk_mux** %3, align 8
  %17 = bitcast %struct.clk_mux* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.clk_busy_mux*
  store %struct.clk_busy_mux* %22, %struct.clk_busy_mux** %7, align 8
  %23 = load %struct.clk_busy_mux*, %struct.clk_busy_mux** %7, align 8
  ret %struct.clk_busy_mux* %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145247575}
