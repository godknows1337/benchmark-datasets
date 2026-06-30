; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7131.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_gate.c"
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
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.ccu_gate = type { i32, %struct.ccu_common }

@ccu_gate_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_gate_enable, void (%struct.clk_hw*)* @ccu_gate_disable, i32 (%struct.clk_hw*)* @ccu_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_gate_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @ccu_gate_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @ccu_gate_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ccu_gate_helper_disable(%struct.ccu_common* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.ccu_common*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %9, align 8
  store i32 %1, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  br label %66

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %13, %14
  %23 = zext i1 %22 to i32
  store i32 1, i32* %15, align 4
  %24 = load i32, i32* %15, align 4
  %25 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %26 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %25, i32 0, i32 5
  %27 = load %struct.spinlock*, %struct.spinlock** %26, align 8
  store %struct.spinlock* %27, %struct.spinlock** %8, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon* %29 to %struct.raw_spinlock*
  %31 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %30)
  store i64 %31, i64* %11, align 8
  br label %32

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %35 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %38 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %37, i32 0, i32 1
  %39 = load i16, i16* %38, align 8
  %40 = zext i16 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = getelementptr i8, i8* %36, i64 %41
  %43 = call i32 @readl(i8* %42)
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load i32, i32* %10, align 4
  %46 = xor i32 %45, -1
  %47 = and i32 %44, %46
  %48 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %49 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %52 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 8
  %54 = zext i16 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = getelementptr i8, i8* %50, i64 %55
  call void @writel(i32 %47, i8* %56)
  %57 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %58 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %57, i32 0, i32 5
  %59 = load %struct.spinlock*, %struct.spinlock** %58, align 8
  %60 = load i64, i64* %11, align 8
  store %struct.spinlock* %59, %struct.spinlock** %3, align 8
  store i64 %60, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon* %63 to %struct.raw_spinlock*
  %65 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %64, i64 %65) #2
  br label %66

66:                                               ; preds = %33, %18
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_gate_helper_enable(%struct.ccu_common* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.ccu_common*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %10, align 8
  store i32 %1, i32* %11, align 4
  %17 = load i32, i32* %11, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i32 0, i32* %9, align 4
  br label %66

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = icmp eq i64* %14, %15
  %24 = zext i1 %23 to i32
  store i32 1, i32* %16, align 4
  %25 = load i32, i32* %16, align 4
  %26 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %27 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %26, i32 0, i32 5
  %28 = load %struct.spinlock*, %struct.spinlock** %27, align 8
  store %struct.spinlock* %28, %struct.spinlock** %8, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon* %30 to %struct.raw_spinlock*
  %32 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %31)
  store i64 %32, i64* %12, align 8
  br label %33

33:                                               ; preds = %22
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %36 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %39 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = getelementptr i8, i8* %37, i64 %42
  %44 = call i32 @readl(i8* %43)
  store i32 %44, i32* %13, align 4
  %45 = load i32, i32* %13, align 4
  %46 = load i32, i32* %11, align 4
  %47 = or i32 %45, %46
  %48 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %49 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %52 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 8
  %54 = zext i16 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = getelementptr i8, i8* %50, i64 %55
  call void @writel(i32 %47, i8* %56)
  %57 = load %struct.ccu_common*, %struct.ccu_common** %10, align 8
  %58 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %57, i32 0, i32 5
  %59 = load %struct.spinlock*, %struct.spinlock** %58, align 8
  %60 = load i64, i64* %12, align 8
  store %struct.spinlock* %59, %struct.spinlock** %3, align 8
  store i64 %60, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon* %63 to %struct.raw_spinlock*
  %65 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %64, i64 %65) #2
  store i32 0, i32* %9, align 4
  br label %66

66:                                               ; preds = %34, %19
  %67 = load i32, i32* %9, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ccu_common*, align 8
  %5 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 1, i32* %3, align 4
  br label %22

9:                                                ; preds = %2
  %10 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %11 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 1
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %12, i64 %17
  %19 = call i32 @readl(i8* %18)
  %20 = load i32, i32* %5, align 4
  %21 = and i32 %19, %20
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %9, %8
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_gate_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_gate* @hw_to_ccu_gate(%struct.clk_hw* %4)
  store %struct.ccu_gate* %5, %struct.ccu_gate** %3, align 8
  %6 = load %struct.ccu_gate*, %struct.ccu_gate** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %6, i32 0, i32 1
  %8 = load %struct.ccu_gate*, %struct.ccu_gate** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_gate_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_gate* @hw_to_ccu_gate(%struct.clk_hw* %4)
  store %struct.ccu_gate* %5, %struct.ccu_gate** %3, align 8
  %6 = load %struct.ccu_gate*, %struct.ccu_gate** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %6, i32 0, i32 1
  %8 = load %struct.ccu_gate*, %struct.ccu_gate** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_gate_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_gate* @hw_to_ccu_gate(%struct.clk_hw* %4)
  store %struct.ccu_gate* %5, %struct.ccu_gate** %3, align 8
  %6 = load %struct.ccu_gate*, %struct.ccu_gate** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %6, i32 0, i32 1
  %8 = load %struct.ccu_gate*, %struct.ccu_gate** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_gate_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ccu_gate*, align 8
  %6 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = call %struct.ccu_gate* @hw_to_ccu_gate(%struct.clk_hw* %7)
  store %struct.ccu_gate* %8, %struct.ccu_gate** %5, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %6, align 8
  %10 = load %struct.ccu_gate*, %struct.ccu_gate** %5, align 8
  %11 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %11, i32 0, i32 4
  %13 = load i64, i64* %12, align 8
  %14 = and i64 %13, 16
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %24

16:                                               ; preds = %2
  %17 = load %struct.ccu_gate*, %struct.ccu_gate** %5, align 8
  %18 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %6, align 8
  %23 = udiv i64 %22, %21
  store i64 %23, i64* %6, align 8
  br label %24

24:                                               ; preds = %16, %2
  %25 = load i64, i64* %6, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_gate_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.ccu_gate*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = call %struct.ccu_gate* @hw_to_ccu_gate(%struct.clk_hw* %10)
  store %struct.ccu_gate* %11, %struct.ccu_gate** %7, align 8
  store i32 1, i32* %8, align 4
  %12 = load %struct.ccu_gate*, %struct.ccu_gate** %7, align 8
  %13 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 4
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 16
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct.ccu_gate*, %struct.ccu_gate** %7, align 8
  %20 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %8, align 4
  br label %23

23:                                               ; preds = %18, %3
  %24 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %25 = call i64 @clk_hw_get_flags(%struct.clk_hw* %24)
  %26 = and i64 %25, 4
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %47

28:                                               ; preds = %23
  %29 = load i64, i64* %5, align 8
  store i64 %29, i64* %9, align 8
  %30 = load %struct.ccu_gate*, %struct.ccu_gate** %7, align 8
  %31 = getelementptr inbounds %struct.ccu_gate, %struct.ccu_gate* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %31, i32 0, i32 4
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, 16
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %28
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = load i64, i64* %9, align 8
  %40 = mul i64 %39, %38
  store i64 %40, i64* %9, align 8
  br label %41

41:                                               ; preds = %36, %28
  %42 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %43 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %42)
  %44 = load i64, i64* %9, align 8
  %45 = call i64 @clk_hw_round_rate(%struct.clk_hw* %43, i64 %44)
  %46 = load i64*, i64** %6, align 8
  store i64 %45, i64* %46, align 8
  br label %47

47:                                               ; preds = %41, %23
  %48 = load i64*, i64** %6, align 8
  %49 = load i64, i64* %48, align 8
  %50 = load i32, i32* %8, align 4
  %51 = sext i32 %50 to i64
  %52 = udiv i64 %49, %51
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_gate_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 0
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_gate* @hw_to_ccu_gate(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %6)
  store %struct.ccu_common* %7, %struct.ccu_common** %3, align 8
  %8 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %9 = bitcast %struct.ccu_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.ccu_gate*
  store %struct.ccu_gate* %14, %struct.ccu_gate** %5, align 8
  %15 = load %struct.ccu_gate*, %struct.ccu_gate** %5, align 8
  ret %struct.ccu_gate* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ccu_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.ccu_common*
  store %struct.ccu_common* %11, %struct.ccu_common** %4, align 8
  %12 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  ret %struct.ccu_common* %12
}

declare i64 @clk_hw_get_flags(%struct.clk_hw*) #1

declare i64 @clk_hw_round_rate(%struct.clk_hw*, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146498004}
!3 = !{i32 -2146495881}
