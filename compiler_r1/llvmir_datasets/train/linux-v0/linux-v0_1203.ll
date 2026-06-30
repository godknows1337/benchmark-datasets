; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1203.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk-fixup-mux.c"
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_fixup_mux = type { %struct.clk_mux, %struct.clk_ops*, void (i32*)* }
%struct.clk_mux = type { %struct.clk_hw, i8*, i32*, i32, i8, i8, %struct.spinlock* }
%struct.device = type opaque

@clk_fixup_mux_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_fixup_mux_set_parent, i8 (%struct.clk_hw*)* @clk_fixup_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@imx_ccm_lock = external global %struct.spinlock, align 4
@clk_mux_ops = external constant %struct.clk_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @imx_clk_fixup_mux(i8* %0, i8* %1, i8 zeroext %2, i8 zeroext %3, i8** %4, i32 %5, void (i32*)* %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8**, align 8
  %14 = alloca i32, align 4
  %15 = alloca void (i32*)*, align 8
  %16 = alloca %struct.clk_fixup_mux*, align 8
  %17 = alloca %struct.clk*, align 8
  %18 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8 %2, i8* %11, align 1
  store i8 %3, i8* %12, align 1
  store i8** %4, i8*** %13, align 8
  store i32 %5, i32* %14, align 4
  store void (i32*)* %6, void (i32*)** %15, align 8
  %19 = load void (i32*)*, void (i32*)** %15, align 8
  %20 = icmp ne void (i32*)* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %7
  %22 = call i8* @ERR_PTR(i64 -22)
  %23 = bitcast i8* %22 to %struct.clk*
  store %struct.clk* %23, %struct.clk** %8, align 8
  br label %83

24:                                               ; preds = %7
  %25 = call i8* @kzalloc(i64 72, i32 6291648)
  %26 = bitcast i8* %25 to %struct.clk_fixup_mux*
  store %struct.clk_fixup_mux* %26, %struct.clk_fixup_mux** %16, align 8
  %27 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %28 = icmp ne %struct.clk_fixup_mux* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %24
  %30 = call i8* @ERR_PTR(i64 -12)
  %31 = bitcast i8* %30 to %struct.clk*
  store %struct.clk* %31, %struct.clk** %8, align 8
  br label %83

32:                                               ; preds = %24
  %33 = load i8*, i8** %9, align 8
  %34 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 0
  store i8* %33, i8** %34, align 8
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 1
  store %struct.clk_ops* @clk_fixup_mux_ops, %struct.clk_ops** %35, align 8
  %36 = load i8**, i8*** %13, align 8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 2
  store i8** %36, i8*** %37, align 8
  %38 = load i32, i32* %14, align 4
  %39 = trunc i32 %38 to i8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 3
  store i8 %39, i8* %40, align 8
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 4
  store i64 0, i64* %41, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %44 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %44, i32 0, i32 1
  store i8* %42, i8** %45, align 8
  %46 = load i8, i8* %11, align 1
  %47 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %48 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %48, i32 0, i32 4
  store i8 %46, i8* %49, align 4
  %50 = load i8, i8* %12, align 1
  %51 = zext i8 %50 to i32
  %52 = zext i32 %51 to i64
  %53 = shl i64 1, %52
  %54 = sub i64 %53, 1
  %55 = trunc i64 %54 to i32
  %56 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %57 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %57, i32 0, i32 3
  store i32 %55, i32* %58, align 8
  %59 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %60 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %60, i32 0, i32 6
  store %struct.spinlock* @imx_ccm_lock, %struct.spinlock** %61, align 8
  %62 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %63 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %64, i32 0, i32 2
  store %struct.clk_init_data* %18, %struct.clk_init_data** %65, align 8
  %66 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %67 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %66, i32 0, i32 1
  store %struct.clk_ops* @clk_mux_ops, %struct.clk_ops** %67, align 8
  %68 = load void (i32*)*, void (i32*)** %15, align 8
  %69 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %70 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %69, i32 0, i32 2
  store void (i32*)* %68, void (i32*)** %70, align 8
  %71 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %72 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %72, i32 0, i32 0
  %74 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %73)
  store %struct.clk* %74, %struct.clk** %17, align 8
  %75 = load %struct.clk*, %struct.clk** %17, align 8
  %76 = bitcast %struct.clk* %75 to i8*
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %81

78:                                               ; preds = %32
  %79 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %16, align 8
  %80 = bitcast %struct.clk_fixup_mux* %79 to i8*
  call void @kfree(i8* %80)
  br label %81

81:                                               ; preds = %78, %32
  %82 = load %struct.clk*, %struct.clk** %17, align 8
  store %struct.clk* %82, %struct.clk** %8, align 8
  br label %83

83:                                               ; preds = %81, %29, %21
  %84 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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
define internal i32 @clk_fixup_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.clk_fixup_mux*, align 8
  %12 = alloca %struct.clk_mux*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.clk_mux*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %9, align 8
  store i8 %1, i8* %10, align 1
  %20 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %21 = call %struct.clk_fixup_mux* @to_clk_fixup_mux(%struct.clk_hw* %20)
  store %struct.clk_fixup_mux* %21, %struct.clk_fixup_mux** %11, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %23 = bitcast %struct.clk_hw* %22 to i8*
  store i8* %23, i8** %13, align 8
  br label %24

24:                                               ; preds = %2
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %13, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.clk_mux*
  store %struct.clk_mux* %28, %struct.clk_mux** %14, align 8
  %29 = load %struct.clk_mux*, %struct.clk_mux** %14, align 8
  store %struct.clk_mux* %29, %struct.clk_mux** %12, align 8
  store i64 0, i64* %15, align 8
  br label %30

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30
  %32 = icmp eq i64* %17, %18
  %33 = zext i1 %32 to i32
  store i32 1, i32* %19, align 4
  %34 = load i32, i32* %19, align 4
  %35 = load %struct.clk_mux*, %struct.clk_mux** %12, align 8
  %36 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %35, i32 0, i32 6
  %37 = load %struct.spinlock*, %struct.spinlock** %36, align 8
  store %struct.spinlock* %37, %struct.spinlock** %8, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  %41 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %40)
  store i64 %41, i64* %15, align 8
  br label %42

42:                                               ; preds = %31
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.clk_mux*, %struct.clk_mux** %12, align 8
  %45 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 @readl(i8* %46)
  store i32 %47, i32* %16, align 4
  %48 = load %struct.clk_mux*, %struct.clk_mux** %12, align 8
  %49 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = load %struct.clk_mux*, %struct.clk_mux** %12, align 8
  %52 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %51, i32 0, i32 4
  %53 = load i8, i8* %52, align 4
  %54 = zext i8 %53 to i32
  %55 = shl i32 %50, %54
  %56 = xor i32 %55, -1
  %57 = load i32, i32* %16, align 4
  %58 = and i32 %57, %56
  store i32 %58, i32* %16, align 4
  %59 = load i8, i8* %10, align 1
  %60 = zext i8 %59 to i32
  %61 = load %struct.clk_mux*, %struct.clk_mux** %12, align 8
  %62 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %61, i32 0, i32 4
  %63 = load i8, i8* %62, align 4
  %64 = zext i8 %63 to i32
  %65 = shl i32 %60, %64
  %66 = load i32, i32* %16, align 4
  %67 = or i32 %66, %65
  store i32 %67, i32* %16, align 4
  %68 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %11, align 8
  %69 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %68, i32 0, i32 2
  %70 = load void (i32*)*, void (i32*)** %69, align 8
  call void %70(i32* %16)
  %71 = load i32, i32* %16, align 4
  %72 = load %struct.clk_mux*, %struct.clk_mux** %12, align 8
  %73 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  call void @writel(i32 %71, i8* %74)
  %75 = load %struct.clk_mux*, %struct.clk_mux** %12, align 8
  %76 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %75, i32 0, i32 6
  %77 = load %struct.spinlock*, %struct.spinlock** %76, align 8
  %78 = load i64, i64* %15, align 8
  store %struct.spinlock* %77, %struct.spinlock** %3, align 8
  store i64 %78, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %79 = load i32, i32* %7, align 4
  %80 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon* %81 to %struct.raw_spinlock*
  %83 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %82, i64 %83) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_fixup_mux_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_fixup_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.clk_fixup_mux* @to_clk_fixup_mux(%struct.clk_hw* %4)
  store %struct.clk_fixup_mux* %5, %struct.clk_fixup_mux** %3, align 8
  %6 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %3, align 8
  %7 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %6, i32 0, i32 1
  %8 = load %struct.clk_ops*, %struct.clk_ops** %7, align 8
  %9 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %8, i32 0, i32 12
  %10 = load i8 (%struct.clk_hw*)*, i8 (%struct.clk_hw*)** %9, align 8
  %11 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %3, align 8
  %12 = getelementptr inbounds %struct.clk_fixup_mux, %struct.clk_fixup_mux* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.clk_mux, %struct.clk_mux* %12, i32 0, i32 0
  %14 = call zeroext i8 %10(%struct.clk_hw* %13)
  ret i8 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_fixup_mux* @to_clk_fixup_mux(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_mux*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_mux*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_fixup_mux*, align 8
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
  %22 = bitcast i8* %21 to %struct.clk_fixup_mux*
  store %struct.clk_fixup_mux* %22, %struct.clk_fixup_mux** %7, align 8
  %23 = load %struct.clk_fixup_mux*, %struct.clk_fixup_mux** %7, align 8
  ret %struct.clk_fixup_mux* %23
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146498313}
!3 = !{i32 -2146496190}
