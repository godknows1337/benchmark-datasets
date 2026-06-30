; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4212.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mmp/clk-apmu.c"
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
%struct.clk_apmu = type { %struct.clk_hw, i8*, i32, i32, %struct.spinlock* }
%struct.device = type opaque

@clk_apmu_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_apmu_enable, void (%struct.clk_hw*)* @clk_apmu_disable, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mmp_clk_register_apmu(i8* %0, i8* %1, i8* %2, i32 %3, %struct.spinlock* %4) #0 {
  %6 = alloca %struct.clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca %struct.clk_apmu*, align 8
  %13 = alloca %struct.clk*, align 8
  %14 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.spinlock* %4, %struct.spinlock** %11, align 8
  %15 = call i8* @kzalloc(i64 48, i32 6291648)
  %16 = bitcast i8* %15 to %struct.clk_apmu*
  store %struct.clk_apmu* %16, %struct.clk_apmu** %12, align 8
  %17 = load %struct.clk_apmu*, %struct.clk_apmu** %12, align 8
  %18 = icmp ne %struct.clk_apmu* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %5
  store %struct.clk* null, %struct.clk** %6, align 8
  br label %61

20:                                               ; preds = %5
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 0
  store i8* %21, i8** %22, align 8
  %23 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 1
  store %struct.clk_ops* @clk_apmu_ops, %struct.clk_ops** %23, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 4
  store i64 4, i64* %24, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  br label %29

28:                                               ; preds = %20
  br label %29

29:                                               ; preds = %28, %27
  %30 = phi i8** [ %8, %27 ], [ null, %28 ]
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 2
  store i8** %30, i8*** %31, align 8
  %32 = load i8*, i8** %8, align 8
  %33 = icmp ne i8* %32, null
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 1, i32 0
  %36 = trunc i32 %35 to i8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %14, i32 0, i32 3
  store i8 %36, i8* %37, align 8
  %38 = load i8*, i8** %9, align 8
  %39 = load %struct.clk_apmu*, %struct.clk_apmu** %12, align 8
  %40 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %39, i32 0, i32 1
  store i8* %38, i8** %40, align 8
  %41 = load i32, i32* %10, align 4
  %42 = load %struct.clk_apmu*, %struct.clk_apmu** %12, align 8
  %43 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %42, i32 0, i32 3
  store i32 %41, i32* %43, align 4
  %44 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %45 = load %struct.clk_apmu*, %struct.clk_apmu** %12, align 8
  %46 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %45, i32 0, i32 4
  store %struct.spinlock* %44, %struct.spinlock** %46, align 8
  %47 = load %struct.clk_apmu*, %struct.clk_apmu** %12, align 8
  %48 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %48, i32 0, i32 2
  store %struct.clk_init_data* %14, %struct.clk_init_data** %49, align 8
  %50 = load %struct.clk_apmu*, %struct.clk_apmu** %12, align 8
  %51 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %50, i32 0, i32 0
  %52 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %51)
  store %struct.clk* %52, %struct.clk** %13, align 8
  %53 = load %struct.clk*, %struct.clk** %13, align 8
  %54 = bitcast %struct.clk* %53 to i8*
  %55 = call zeroext i1 @IS_ERR(i8* %54)
  br i1 %55, label %56, label %59

56:                                               ; preds = %29
  %57 = load %struct.clk_apmu*, %struct.clk_apmu** %12, align 8
  %58 = bitcast %struct.clk_apmu* %57 to i8*
  call void @kfree(i8* %58)
  br label %59

59:                                               ; preds = %56, %29
  %60 = load %struct.clk*, %struct.clk** %13, align 8
  store %struct.clk* %60, %struct.clk** %6, align 8
  br label %61

61:                                               ; preds = %59, %19
  %62 = load %struct.clk*, %struct.clk** %6, align 8
  ret %struct.clk* %62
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
define internal i32 @clk_apmu_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.clk_apmu*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.clk_apmu*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %8, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %10, align 8
  br label %19

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.clk_apmu*
  store %struct.clk_apmu* %23, %struct.clk_apmu** %11, align 8
  %24 = load %struct.clk_apmu*, %struct.clk_apmu** %11, align 8
  store %struct.clk_apmu* %24, %struct.clk_apmu** %9, align 8
  store i64 0, i64* %13, align 8
  %25 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %26 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %25, i32 0, i32 4
  %27 = load %struct.spinlock*, %struct.spinlock** %26, align 8
  %28 = icmp ne %struct.spinlock* %27, null
  br i1 %28, label %29, label %44

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  %32 = icmp eq i64* %14, %15
  %33 = zext i1 %32 to i32
  store i32 1, i32* %16, align 4
  %34 = load i32, i32* %16, align 4
  %35 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %36 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %35, i32 0, i32 4
  %37 = load %struct.spinlock*, %struct.spinlock** %36, align 8
  store %struct.spinlock* %37, %struct.spinlock** %7, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  %41 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %40)
  store i64 %41, i64* %13, align 8
  br label %42

42:                                               ; preds = %31
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %20
  %45 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %46 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @__readl(i8* %47)
  %49 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %50 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = or i32 %48, %51
  %53 = zext i32 %52 to i64
  store i64 %53, i64* %12, align 8
  %54 = load i64, i64* %12, align 8
  %55 = trunc i64 %54 to i32
  %56 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %57 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  call void @__writel(i32 %55, i8* %58)
  %59 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %60 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %59, i32 0, i32 4
  %61 = load %struct.spinlock*, %struct.spinlock** %60, align 8
  %62 = icmp ne %struct.spinlock* %61, null
  br i1 %62, label %63, label %73

63:                                               ; preds = %44
  %64 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %65 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %64, i32 0, i32 4
  %66 = load %struct.spinlock*, %struct.spinlock** %65, align 8
  %67 = load i64, i64* %13, align 8
  store %struct.spinlock* %66, %struct.spinlock** %2, align 8
  store i64 %67, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %68 = load i32, i32* %6, align 4
  %69 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %70 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %69, i32 0, i32 0
  %71 = bitcast %union.anon* %70 to %struct.raw_spinlock*
  %72 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %71, i64 %72) #3
  br label %73

73:                                               ; preds = %63, %44
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_apmu_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.clk_apmu*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.clk_apmu*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %8, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %10, align 8
  br label %19

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.clk_apmu*
  store %struct.clk_apmu* %23, %struct.clk_apmu** %11, align 8
  %24 = load %struct.clk_apmu*, %struct.clk_apmu** %11, align 8
  store %struct.clk_apmu* %24, %struct.clk_apmu** %9, align 8
  store i64 0, i64* %13, align 8
  %25 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %26 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %25, i32 0, i32 4
  %27 = load %struct.spinlock*, %struct.spinlock** %26, align 8
  %28 = icmp ne %struct.spinlock* %27, null
  br i1 %28, label %29, label %44

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  %32 = icmp eq i64* %14, %15
  %33 = zext i1 %32 to i32
  store i32 1, i32* %16, align 4
  %34 = load i32, i32* %16, align 4
  %35 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %36 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %35, i32 0, i32 4
  %37 = load %struct.spinlock*, %struct.spinlock** %36, align 8
  store %struct.spinlock* %37, %struct.spinlock** %7, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  %41 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %40)
  store i64 %41, i64* %13, align 8
  br label %42

42:                                               ; preds = %31
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %20
  %45 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %46 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @__readl(i8* %47)
  %49 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %50 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = xor i32 %51, -1
  %53 = and i32 %48, %52
  %54 = zext i32 %53 to i64
  store i64 %54, i64* %12, align 8
  %55 = load i64, i64* %12, align 8
  %56 = trunc i64 %55 to i32
  %57 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %58 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  call void @__writel(i32 %56, i8* %59)
  %60 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %61 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %60, i32 0, i32 4
  %62 = load %struct.spinlock*, %struct.spinlock** %61, align 8
  %63 = icmp ne %struct.spinlock* %62, null
  br i1 %63, label %64, label %74

64:                                               ; preds = %44
  %65 = load %struct.clk_apmu*, %struct.clk_apmu** %9, align 8
  %66 = getelementptr inbounds %struct.clk_apmu, %struct.clk_apmu* %65, i32 0, i32 4
  %67 = load %struct.spinlock*, %struct.spinlock** %66, align 8
  %68 = load i64, i64* %13, align 8
  store %struct.spinlock* %67, %struct.spinlock** %2, align 8
  store i64 %68, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %69 = load i32, i32* %6, align 4
  %70 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %71 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %70, i32 0, i32 0
  %72 = bitcast %union.anon* %71 to %struct.raw_spinlock*
  %73 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %72, i64 %73) #3
  br label %74

74:                                               ; preds = %64, %44
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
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
!2 = !{i32 -2146535077}
!3 = !{i32 -2146533044}
