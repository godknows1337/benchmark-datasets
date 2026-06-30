; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7177.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mmp/clk-gate.c"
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
%struct.mmp_clk_gate = type { %struct.clk_hw, i8*, i32, i32, i32, i32, %struct.spinlock* }
%struct.device = type opaque

@mmp_clk_gate_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @mmp_clk_gate_enable, void (%struct.clk_hw*)* @mmp_clk_gate_disable, i32 (%struct.clk_hw*)* @mmp_clk_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmp_clk_gate_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.mmp_clk_gate*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.mmp_clk_gate*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %8, align 8
  %18 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %19 = bitcast %struct.clk_hw* %18 to i8*
  store i8* %19, i8** %10, align 8
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.mmp_clk_gate*
  store %struct.mmp_clk_gate* %24, %struct.mmp_clk_gate** %11, align 8
  %25 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %11, align 8
  store %struct.mmp_clk_gate* %25, %struct.mmp_clk_gate** %9, align 8
  store i64 0, i64* %12, align 8
  %26 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %27 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %26, i32 0, i32 6
  %28 = load %struct.spinlock*, %struct.spinlock** %27, align 8
  %29 = icmp ne %struct.spinlock* %28, null
  br i1 %29, label %30, label %45

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = icmp eq i64* %15, %16
  %34 = zext i1 %33 to i32
  store i32 1, i32* %17, align 4
  %35 = load i32, i32* %17, align 4
  %36 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %37 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %36, i32 0, i32 6
  %38 = load %struct.spinlock*, %struct.spinlock** %37, align 8
  store %struct.spinlock* %38, %struct.spinlock** %7, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon* %40 to %struct.raw_spinlock*
  %42 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %41)
  store i64 %42, i64* %12, align 8
  br label %43

43:                                               ; preds = %32
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44, %21
  %46 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %47 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @readl(i8* %48)
  store i32 %49, i32* %14, align 4
  %50 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %51 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 8
  %53 = xor i32 %52, -1
  %54 = load i32, i32* %14, align 4
  %55 = and i32 %54, %53
  store i32 %55, i32* %14, align 4
  %56 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %57 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %14, align 4
  %60 = or i32 %59, %58
  store i32 %60, i32* %14, align 4
  %61 = load i32, i32* %14, align 4
  %62 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %63 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  call void @writel(i32 %61, i8* %64)
  %65 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %66 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %65, i32 0, i32 6
  %67 = load %struct.spinlock*, %struct.spinlock** %66, align 8
  %68 = icmp ne %struct.spinlock* %67, null
  br i1 %68, label %69, label %79

69:                                               ; preds = %45
  %70 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %71 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %70, i32 0, i32 6
  %72 = load %struct.spinlock*, %struct.spinlock** %71, align 8
  %73 = load i64, i64* %12, align 8
  store %struct.spinlock* %72, %struct.spinlock** %2, align 8
  store i64 %73, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %74 = load i32, i32* %6, align 4
  %75 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %76 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %75, i32 0, i32 0
  %77 = bitcast %union.anon* %76 to %struct.raw_spinlock*
  %78 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %77, i64 %78) #3
  br label %79

79:                                               ; preds = %69, %45
  %80 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %81 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 4
  %83 = zext i32 %82 to i64
  %84 = and i64 %83, 1
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %91

86:                                               ; preds = %79
  %87 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %88 = call i64 @clk_hw_get_rate(%struct.clk_hw* %87)
  store i64 %88, i64* %13, align 8
  %89 = load i64, i64* %13, align 8
  %90 = udiv i64 2000000, %89
  call void @__udelay(i64 %90)
  br label %91

91:                                               ; preds = %86, %79
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmp_clk_gate_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.mmp_clk_gate*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.mmp_clk_gate*, align 8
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
  %23 = bitcast i8* %22 to %struct.mmp_clk_gate*
  store %struct.mmp_clk_gate* %23, %struct.mmp_clk_gate** %11, align 8
  %24 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %11, align 8
  store %struct.mmp_clk_gate* %24, %struct.mmp_clk_gate** %9, align 8
  store i64 0, i64* %12, align 8
  %25 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %26 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %25, i32 0, i32 6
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
  %35 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %36 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %35, i32 0, i32 6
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
  %45 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %46 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @readl(i8* %47)
  store i32 %48, i32* %13, align 4
  %49 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %50 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = xor i32 %51, -1
  %53 = load i32, i32* %13, align 4
  %54 = and i32 %53, %52
  store i32 %54, i32* %13, align 4
  %55 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %56 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = load i32, i32* %13, align 4
  %59 = or i32 %58, %57
  store i32 %59, i32* %13, align 4
  %60 = load i32, i32* %13, align 4
  %61 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %62 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  call void @writel(i32 %60, i8* %63)
  %64 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %65 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %64, i32 0, i32 6
  %66 = load %struct.spinlock*, %struct.spinlock** %65, align 8
  %67 = icmp ne %struct.spinlock* %66, null
  br i1 %67, label %68, label %78

68:                                               ; preds = %44
  %69 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %70 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %69, i32 0, i32 6
  %71 = load %struct.spinlock*, %struct.spinlock** %70, align 8
  %72 = load i64, i64* %12, align 8
  store %struct.spinlock* %71, %struct.spinlock** %2, align 8
  store i64 %72, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %73 = load i32, i32* %6, align 4
  %74 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %75 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %74, i32 0, i32 0
  %76 = bitcast %union.anon* %75 to %struct.raw_spinlock*
  %77 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %76, i64 %77) #3
  br label %78

78:                                               ; preds = %68, %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmp_clk_gate_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.mmp_clk_gate*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.mmp_clk_gate*, align 8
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
  %23 = bitcast i8* %22 to %struct.mmp_clk_gate*
  store %struct.mmp_clk_gate* %23, %struct.mmp_clk_gate** %11, align 8
  %24 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %11, align 8
  store %struct.mmp_clk_gate* %24, %struct.mmp_clk_gate** %9, align 8
  store i64 0, i64* %12, align 8
  %25 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %26 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %25, i32 0, i32 6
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
  %35 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %36 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %35, i32 0, i32 6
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
  %45 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %46 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @readl(i8* %47)
  store i32 %48, i32* %13, align 4
  %49 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %50 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %49, i32 0, i32 6
  %51 = load %struct.spinlock*, %struct.spinlock** %50, align 8
  %52 = icmp ne %struct.spinlock* %51, null
  br i1 %52, label %53, label %63

53:                                               ; preds = %44
  %54 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %55 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %54, i32 0, i32 6
  %56 = load %struct.spinlock*, %struct.spinlock** %55, align 8
  %57 = load i64, i64* %12, align 8
  store %struct.spinlock* %56, %struct.spinlock** %2, align 8
  store i64 %57, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %60 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon* %60 to %struct.raw_spinlock*
  %62 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %61, i64 %62) #3
  br label %63

63:                                               ; preds = %53, %44
  %64 = load i32, i32* %13, align 4
  %65 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %66 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = and i32 %64, %67
  %69 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %9, align 8
  %70 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = icmp eq i32 %68, %71
  %73 = zext i1 %72 to i32
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @mmp_clk_register_gate(%struct.device* %0, i8* %1, i8* %2, i64 %3, i8* %4, i32 %5, i32 %6, i32 %7, i32 %8, %struct.spinlock* %9) #0 {
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.device*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct.spinlock*, align 8
  %22 = alloca %struct.mmp_clk_gate*, align 8
  %23 = alloca %struct.clk*, align 8
  %24 = alloca %struct.clk_init_data, align 8
  store %struct.device* %0, %struct.device** %12, align 8
  store i8* %1, i8** %13, align 8
  store i8* %2, i8** %14, align 8
  store i64 %3, i64* %15, align 8
  store i8* %4, i8** %16, align 8
  store i32 %5, i32* %17, align 4
  store i32 %6, i32* %18, align 4
  store i32 %7, i32* %19, align 4
  store i32 %8, i32* %20, align 4
  store %struct.spinlock* %9, %struct.spinlock** %21, align 8
  %25 = call i8* @kzalloc(i64 56, i32 6291648)
  %26 = bitcast i8* %25 to %struct.mmp_clk_gate*
  store %struct.mmp_clk_gate* %26, %struct.mmp_clk_gate** %22, align 8
  %27 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %28 = icmp ne %struct.mmp_clk_gate* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %10
  %30 = call i8* @ERR_PTR(i64 -12)
  %31 = bitcast i8* %30 to %struct.clk*
  store %struct.clk* %31, %struct.clk** %11, align 8
  br label %85

32:                                               ; preds = %10
  %33 = load i8*, i8** %13, align 8
  %34 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 0
  store i8* %33, i8** %34, align 8
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @mmp_clk_gate_ops to %struct.clk_ops*), %struct.clk_ops** %35, align 8
  %36 = load i64, i64* %15, align 8
  %37 = or i64 %36, 32
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 4
  store i64 %37, i64* %38, align 8
  %39 = load i8*, i8** %14, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %32
  br label %43

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42, %41
  %44 = phi i8** [ %14, %41 ], [ null, %42 ]
  %45 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 2
  store i8** %44, i8*** %45, align 8
  %46 = load i8*, i8** %14, align 8
  %47 = icmp ne i8* %46, null
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 1, i32 0
  %50 = trunc i32 %49 to i8
  %51 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 3
  store i8 %50, i8* %51, align 8
  %52 = load i8*, i8** %16, align 8
  %53 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %54 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %53, i32 0, i32 1
  store i8* %52, i8** %54, align 8
  %55 = load i32, i32* %17, align 4
  %56 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %57 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %56, i32 0, i32 2
  store i32 %55, i32* %57, align 8
  %58 = load i32, i32* %18, align 4
  %59 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %60 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %59, i32 0, i32 3
  store i32 %58, i32* %60, align 4
  %61 = load i32, i32* %19, align 4
  %62 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %63 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %62, i32 0, i32 4
  store i32 %61, i32* %63, align 8
  %64 = load i32, i32* %20, align 4
  %65 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %66 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %65, i32 0, i32 5
  store i32 %64, i32* %66, align 4
  %67 = load %struct.spinlock*, %struct.spinlock** %21, align 8
  %68 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %69 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %68, i32 0, i32 6
  store %struct.spinlock* %67, %struct.spinlock** %69, align 8
  %70 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %71 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %71, i32 0, i32 2
  store %struct.clk_init_data* %24, %struct.clk_init_data** %72, align 8
  %73 = load %struct.device*, %struct.device** %12, align 8
  %74 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %75 = getelementptr inbounds %struct.mmp_clk_gate, %struct.mmp_clk_gate* %74, i32 0, i32 0
  %76 = call %struct.clk* @clk_register(%struct.device* %73, %struct.clk_hw* %75)
  store %struct.clk* %76, %struct.clk** %23, align 8
  %77 = load %struct.clk*, %struct.clk** %23, align 8
  %78 = bitcast %struct.clk* %77 to i8*
  %79 = call zeroext i1 @IS_ERR(i8* %78)
  br i1 %79, label %80, label %83

80:                                               ; preds = %43
  %81 = load %struct.mmp_clk_gate*, %struct.mmp_clk_gate** %22, align 8
  %82 = bitcast %struct.mmp_clk_gate* %81 to i8*
  call void @kfree(i8* %82)
  br label %83

83:                                               ; preds = %80, %43
  %84 = load %struct.clk*, %struct.clk** %23, align 8
  store %struct.clk* %84, %struct.clk** %11, align 8
  br label %85

85:                                               ; preds = %83, %29
  %86 = load %struct.clk*, %struct.clk** %11, align 8
  ret %struct.clk* %86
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

declare i64 @clk_hw_get_rate(%struct.clk_hw*) #1

declare void @__udelay(i64) #1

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
!2 = !{i32 -2146497997}
!3 = !{i32 -2146495874}
