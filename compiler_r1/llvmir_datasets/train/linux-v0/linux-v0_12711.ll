; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12711.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-pll-out.c"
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_clk_pll_out = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock*, i8 }
%struct.device = type opaque

@tegra_clk_pll_out_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_pll_out_enable, void (%struct.clk_hw*)* @clk_pll_out_disable, i32 (%struct.clk_hw*)* @clk_pll_out_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pll_out_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.tegra_clk_pll_out*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.tegra_clk_pll_out*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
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
  %23 = bitcast i8* %22 to %struct.tegra_clk_pll_out*
  store %struct.tegra_clk_pll_out* %23, %struct.tegra_clk_pll_out** %11, align 8
  %24 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %11, align 8
  store %struct.tegra_clk_pll_out* %24, %struct.tegra_clk_pll_out** %9, align 8
  store i64 0, i64* %12, align 8
  %25 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %26 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %25, i32 0, i32 4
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
  %35 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %36 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %35, i32 0, i32 4
  %37 = load %struct.spinlock*, %struct.spinlock** %36, align 8
  store %struct.spinlock* %37, %struct.spinlock** %7, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  %41 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %40)
  store i64 %41, i64* %12, align 8
  br label %42

42:                                               ; preds = %31
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %20
  %45 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %46 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @__readl(i8* %47)
  store i32 %48, i32* %13, align 4
  %49 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %50 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %49, i32 0, i32 2
  %51 = load i8, i8* %50, align 8
  %52 = zext i8 %51 to i32
  %53 = zext i32 %52 to i64
  %54 = shl i64 1, %53
  %55 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %56 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %55, i32 0, i32 3
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = zext i32 %58 to i64
  %60 = shl i64 1, %59
  %61 = or i64 %54, %60
  %62 = load i32, i32* %13, align 4
  %63 = zext i32 %62 to i64
  %64 = or i64 %63, %61
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %13, align 4
  %66 = load i32, i32* %13, align 4
  %67 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %68 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  call void @__writel(i32 %66, i8* %69)
  call void @__const_udelay(i64 8590)
  %70 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %71 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %70, i32 0, i32 4
  %72 = load %struct.spinlock*, %struct.spinlock** %71, align 8
  %73 = icmp ne %struct.spinlock* %72, null
  br i1 %73, label %74, label %84

74:                                               ; preds = %44
  %75 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %76 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %75, i32 0, i32 4
  %77 = load %struct.spinlock*, %struct.spinlock** %76, align 8
  %78 = load i64, i64* %12, align 8
  store %struct.spinlock* %77, %struct.spinlock** %2, align 8
  store i64 %78, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %79 = load i32, i32* %6, align 4
  %80 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon* %81 to %struct.raw_spinlock*
  %83 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %82, i64 %83) #3
  br label %84

84:                                               ; preds = %74, %44
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_pll_out_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.tegra_clk_pll_out*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.tegra_clk_pll_out*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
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
  %23 = bitcast i8* %22 to %struct.tegra_clk_pll_out*
  store %struct.tegra_clk_pll_out* %23, %struct.tegra_clk_pll_out** %11, align 8
  %24 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %11, align 8
  store %struct.tegra_clk_pll_out* %24, %struct.tegra_clk_pll_out** %9, align 8
  store i64 0, i64* %12, align 8
  %25 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %26 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %25, i32 0, i32 4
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
  %35 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %36 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %35, i32 0, i32 4
  %37 = load %struct.spinlock*, %struct.spinlock** %36, align 8
  store %struct.spinlock* %37, %struct.spinlock** %7, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  %41 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %40)
  store i64 %41, i64* %12, align 8
  br label %42

42:                                               ; preds = %31
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %20
  %45 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %46 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @__readl(i8* %47)
  store i32 %48, i32* %13, align 4
  %49 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %50 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %49, i32 0, i32 2
  %51 = load i8, i8* %50, align 8
  %52 = zext i8 %51 to i32
  %53 = zext i32 %52 to i64
  %54 = shl i64 1, %53
  %55 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %56 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %55, i32 0, i32 3
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = zext i32 %58 to i64
  %60 = shl i64 1, %59
  %61 = or i64 %54, %60
  %62 = xor i64 %61, -1
  %63 = load i32, i32* %13, align 4
  %64 = zext i32 %63 to i64
  %65 = and i64 %64, %62
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %13, align 4
  %67 = load i32, i32* %13, align 4
  %68 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %69 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  call void @__writel(i32 %67, i8* %70)
  call void @__const_udelay(i64 8590)
  %71 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %72 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %71, i32 0, i32 4
  %73 = load %struct.spinlock*, %struct.spinlock** %72, align 8
  %74 = icmp ne %struct.spinlock* %73, null
  br i1 %74, label %75, label %85

75:                                               ; preds = %44
  %76 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %9, align 8
  %77 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %76, i32 0, i32 4
  %78 = load %struct.spinlock*, %struct.spinlock** %77, align 8
  %79 = load i64, i64* %12, align 8
  store %struct.spinlock* %78, %struct.spinlock** %2, align 8
  store i64 %79, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %82 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %81, i32 0, i32 0
  %83 = bitcast %union.anon* %82 to %struct.raw_spinlock*
  %84 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %83, i64 %84) #3
  br label %85

85:                                               ; preds = %75, %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pll_out_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_pll_out*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_clk_pll_out*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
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
  %14 = bitcast i8* %13 to %struct.tegra_clk_pll_out*
  store %struct.tegra_clk_pll_out* %14, %struct.tegra_clk_pll_out** %5, align 8
  %15 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %5, align 8
  store %struct.tegra_clk_pll_out* %15, %struct.tegra_clk_pll_out** %3, align 8
  %16 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %3, align 8
  %17 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @__readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %3, align 8
  %23 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  %26 = zext i32 %25 to i64
  %27 = shl i64 1, %26
  %28 = and i64 %21, %27
  %29 = icmp ne i64 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 1, i32 0
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %3, align 8
  %35 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %34, i32 0, i32 3
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = zext i32 %37 to i64
  %39 = shl i64 1, %38
  %40 = and i64 %33, %39
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %11
  store i32 0, i32* %7, align 4
  br label %43

43:                                               ; preds = %42, %11
  %44 = load i32, i32* %7, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_pll_out(i8* %0, i8* %1, i8* %2, i8 zeroext %3, i8 zeroext %4, i64 %5, i8 zeroext %6, %struct.spinlock* %7) #0 {
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i8, align 1
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca %struct.tegra_clk_pll_out*, align 8
  %19 = alloca %struct.clk*, align 8
  %20 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8* %2, i8** %12, align 8
  store i8 %3, i8* %13, align 1
  store i8 %4, i8* %14, align 1
  store i64 %5, i64* %15, align 8
  store i8 %6, i8* %16, align 1
  store %struct.spinlock* %7, %struct.spinlock** %17, align 8
  %21 = call i8* @kzalloc(i64 56, i32 6291648)
  %22 = bitcast i8* %21 to %struct.tegra_clk_pll_out*
  store %struct.tegra_clk_pll_out* %22, %struct.tegra_clk_pll_out** %18, align 8
  %23 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %24 = icmp ne %struct.tegra_clk_pll_out* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %8
  %26 = call i8* @ERR_PTR(i64 -12)
  %27 = bitcast i8* %26 to %struct.clk*
  store %struct.clk* %27, %struct.clk** %9, align 8
  br label %76

28:                                               ; preds = %8
  %29 = load i8*, i8** %10, align 8
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 0
  store i8* %29, i8** %30, align 8
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_pll_out_ops to %struct.clk_ops*), %struct.clk_ops** %31, align 8
  %32 = load i8*, i8** %11, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  br label %36

35:                                               ; preds = %28
  br label %36

36:                                               ; preds = %35, %34
  %37 = phi i8** [ %11, %34 ], [ null, %35 ]
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 2
  store i8** %37, i8*** %38, align 8
  %39 = load i8*, i8** %11, align 8
  %40 = icmp ne i8* %39, null
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 1, i32 0
  %43 = trunc i32 %42 to i8
  %44 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 3
  store i8 %43, i8* %44, align 8
  %45 = load i64, i64* %15, align 8
  %46 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %20, i32 0, i32 4
  store i64 %45, i64* %46, align 8
  %47 = load i8*, i8** %12, align 8
  %48 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %49 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %48, i32 0, i32 1
  store i8* %47, i8** %49, align 8
  %50 = load i8, i8* %13, align 1
  %51 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %52 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %51, i32 0, i32 2
  store i8 %50, i8* %52, align 8
  %53 = load i8, i8* %14, align 1
  %54 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %55 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %54, i32 0, i32 3
  store i8 %53, i8* %55, align 1
  %56 = load i8, i8* %16, align 1
  %57 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %58 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %57, i32 0, i32 5
  store i8 %56, i8* %58, align 8
  %59 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %60 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %61 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %60, i32 0, i32 4
  store %struct.spinlock* %59, %struct.spinlock** %61, align 8
  %62 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %63 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %63, i32 0, i32 2
  store %struct.clk_init_data* %20, %struct.clk_init_data** %64, align 8
  %65 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %66 = getelementptr inbounds %struct.tegra_clk_pll_out, %struct.tegra_clk_pll_out* %65, i32 0, i32 0
  %67 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %66)
  store %struct.clk* %67, %struct.clk** %19, align 8
  %68 = load %struct.clk*, %struct.clk** %19, align 8
  %69 = bitcast %struct.clk* %68 to i8*
  %70 = call zeroext i1 @IS_ERR(i8* %69)
  br i1 %70, label %71, label %74

71:                                               ; preds = %36
  %72 = load %struct.tegra_clk_pll_out*, %struct.tegra_clk_pll_out** %18, align 8
  %73 = bitcast %struct.tegra_clk_pll_out* %72 to i8*
  call void @kfree(i8* %73)
  br label %74

74:                                               ; preds = %71, %36
  %75 = load %struct.clk*, %struct.clk** %19, align 8
  store %struct.clk* %75, %struct.clk** %9, align 8
  br label %76

76:                                               ; preds = %74, %25
  %77 = load %struct.clk*, %struct.clk** %9, align 8
  ret %struct.clk* %77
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

declare void @__const_udelay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146534076}
!3 = !{i32 -2146532043}
