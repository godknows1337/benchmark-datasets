; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10084.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_frac.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.ccu_frac_internal = type { i32, i32, [2 x i64] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@ccu_frac_helper_read_rate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ccu_frac_helper_read_rate, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8 70, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ccu_frac_helper_read_rate = private unnamed_addr constant [26 x i8] c"ccu_frac_helper_read_rate\00", align 1
@.str = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_frac.c\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"%s: Read fractional\0A\00", align 1
@ccu_frac_helper_read_rate.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ccu_frac_helper_read_rate, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i8 76, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [45 x i8] c"%s: clock is fractional (rates %lu and %lu)\0A\00", align 1
@ccu_frac_helper_read_rate.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ccu_frac_helper_read_rate, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8 81, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [40 x i8] c"%s: clock reg is 0x%x (select is 0x%x)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ccu_frac_helper_is_enabled(%struct.ccu_common* %0, %struct.ccu_frac_internal* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.ccu_common*, align 8
  %5 = alloca %struct.ccu_frac_internal*, align 8
  store %struct.ccu_common* %0, %struct.ccu_common** %4, align 8
  store %struct.ccu_frac_internal* %1, %struct.ccu_frac_internal** %5, align 8
  %6 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %7 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %6, i32 0, i32 4
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 1
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %29

12:                                               ; preds = %2
  %13 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %17 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = getelementptr i8, i8* %15, i64 %20
  %22 = call i32 @readl(i8* %21)
  %23 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %5, align 8
  %24 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = and i32 %22, %25
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  store i1 %28, i1* %3, align 1
  br label %29

29:                                               ; preds = %12, %11
  %30 = load i1, i1* %3, align 1
  ret i1 %30
}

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
define void @ccu_frac_helper_enable(%struct.ccu_common* %0, %struct.ccu_frac_internal* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.ccu_common*, align 8
  %10 = alloca %struct.ccu_frac_internal*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %9, align 8
  store %struct.ccu_frac_internal* %1, %struct.ccu_frac_internal** %10, align 8
  %16 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %17 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %18, 1
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  br label %71

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %13, %14
  %26 = zext i1 %25 to i32
  store i32 1, i32* %15, align 4
  %27 = load i32, i32* %15, align 4
  %28 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %29 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %28, i32 0, i32 5
  %30 = load %struct.spinlock*, %struct.spinlock** %29, align 8
  store %struct.spinlock* %30, %struct.spinlock** %8, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %38 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %41 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %40, i32 0, i32 1
  %42 = load i16, i16* %41, align 8
  %43 = zext i16 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = getelementptr i8, i8* %39, i64 %44
  %46 = call i32 @readl(i8* %45)
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %12, align 4
  %48 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %10, align 8
  %49 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = xor i32 %50, -1
  %52 = and i32 %47, %51
  %53 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %54 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %57 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %56, i32 0, i32 1
  %58 = load i16, i16* %57, align 8
  %59 = zext i16 %58 to i32
  %60 = sext i32 %59 to i64
  %61 = getelementptr i8, i8* %55, i64 %60
  call void @writel(i32 %52, i8* %61)
  %62 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %63 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %62, i32 0, i32 5
  %64 = load %struct.spinlock*, %struct.spinlock** %63, align 8
  %65 = load i64, i64* %11, align 8
  store %struct.spinlock* %64, %struct.spinlock** %3, align 8
  store i64 %65, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %66 = load i32, i32* %7, align 4
  %67 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %68 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %67, i32 0, i32 0
  %69 = bitcast %union.anon* %68 to %struct.raw_spinlock*
  %70 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %69, i64 %70) #2
  br label %71

71:                                               ; preds = %36, %21
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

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
define void @ccu_frac_helper_disable(%struct.ccu_common* %0, %struct.ccu_frac_internal* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.ccu_common*, align 8
  %10 = alloca %struct.ccu_frac_internal*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %9, align 8
  store %struct.ccu_frac_internal* %1, %struct.ccu_frac_internal** %10, align 8
  %16 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %17 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %18, 1
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  br label %70

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %13, %14
  %26 = zext i1 %25 to i32
  store i32 1, i32* %15, align 4
  %27 = load i32, i32* %15, align 4
  %28 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %29 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %28, i32 0, i32 5
  %30 = load %struct.spinlock*, %struct.spinlock** %29, align 8
  store %struct.spinlock* %30, %struct.spinlock** %8, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %38 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %41 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %40, i32 0, i32 1
  %42 = load i16, i16* %41, align 8
  %43 = zext i16 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = getelementptr i8, i8* %39, i64 %44
  %46 = call i32 @readl(i8* %45)
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %12, align 4
  %48 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %10, align 8
  %49 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = or i32 %47, %50
  %52 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %53 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %56 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %55, i32 0, i32 1
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = getelementptr i8, i8* %54, i64 %59
  call void @writel(i32 %51, i8* %60)
  %61 = load %struct.ccu_common*, %struct.ccu_common** %9, align 8
  %62 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %61, i32 0, i32 5
  %63 = load %struct.spinlock*, %struct.spinlock** %62, align 8
  %64 = load i64, i64* %11, align 8
  store %struct.spinlock* %63, %struct.spinlock** %3, align 8
  store i64 %64, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %65 = load i32, i32* %7, align 4
  %66 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %67 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %66, i32 0, i32 0
  %68 = bitcast %union.anon* %67 to %struct.raw_spinlock*
  %69 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %68, i64 %69) #2
  br label %70

70:                                               ; preds = %36, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ccu_frac_helper_has_rate(%struct.ccu_common* %0, %struct.ccu_frac_internal* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.ccu_common*, align 8
  %6 = alloca %struct.ccu_frac_internal*, align 8
  %7 = alloca i64, align 8
  store %struct.ccu_common* %0, %struct.ccu_common** %5, align 8
  store %struct.ccu_frac_internal* %1, %struct.ccu_frac_internal** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %9 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %8, i32 0, i32 4
  %10 = load i64, i64* %9, align 8
  %11 = and i64 %10, 1
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %30

14:                                               ; preds = %3
  %15 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %6, align 8
  %16 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %15, i32 0, i32 2
  %17 = getelementptr inbounds [2 x i64], [2 x i64]* %16, i64 0, i64 0
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %7, align 8
  %20 = icmp eq i64 %18, %19
  br i1 %20, label %28, label %21

21:                                               ; preds = %14
  %22 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %6, align 8
  %23 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %22, i32 0, i32 2
  %24 = getelementptr inbounds [2 x i64], [2 x i64]* %23, i64 0, i64 1
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %7, align 8
  %27 = icmp eq i64 %25, %26
  br label %28

28:                                               ; preds = %21, %14
  %29 = phi i1 [ true, %14 ], [ %27, %21 ]
  store i1 %29, i1* %4, align 1
  br label %30

30:                                               ; preds = %28, %13
  %31 = load i1, i1* %4, align 1
  ret i1 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ccu_frac_helper_read_rate(%struct.ccu_common* %0, %struct.ccu_frac_internal* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.ccu_common*, align 8
  %5 = alloca %struct.ccu_frac_internal*, align 8
  %6 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %4, align 8
  store %struct.ccu_frac_internal* %1, %struct.ccu_frac_internal** %5, align 8
  br label %7

7:                                                ; preds = %2
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_frac_helper_read_rate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %7
  %19 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %20 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %19, i32 0, i32 6
  %21 = call i8* @clk_hw_get_name(%struct.clk_hw* %20)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_frac_helper_read_rate.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %21)
  br label %22

22:                                               ; preds = %18, %7
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %25 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = and i64 %26, 1
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %23
  store i64 0, i64* %3, align 8
  br label %105

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_frac_helper_read_rate.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %33 = lshr i32 %32, 18
  %34 = and i32 %33, 255
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %54

42:                                               ; preds = %31
  %43 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %44 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %43, i32 0, i32 6
  %45 = call i8* @clk_hw_get_name(%struct.clk_hw* %44)
  %46 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %5, align 8
  %47 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %46, i32 0, i32 2
  %48 = getelementptr inbounds [2 x i64], [2 x i64]* %47, i64 0, i64 0
  %49 = load i64, i64* %48, align 8
  %50 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %5, align 8
  %51 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %50, i32 0, i32 2
  %52 = getelementptr inbounds [2 x i64], [2 x i64]* %51, i64 0, i64 1
  %53 = load i64, i64* %52, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_frac_helper_read_rate.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i8* %45, i64 %49, i64 %53)
  br label %54

54:                                               ; preds = %42, %31
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %57 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %60 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %59, i32 0, i32 1
  %61 = load i16, i16* %60, align 8
  %62 = zext i16 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = getelementptr i8, i8* %58, i64 %63
  %65 = call i32 @readl(i8* %64)
  store i32 %65, i32* %6, align 4
  br label %66

66:                                               ; preds = %55
  %67 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_frac_helper_read_rate.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %68 = lshr i32 %67, 18
  %69 = and i32 %68, 255
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %85

77:                                               ; preds = %66
  %78 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %79 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %78, i32 0, i32 6
  %80 = call i8* @clk_hw_get_name(%struct.clk_hw* %79)
  %81 = load i32, i32* %6, align 4
  %82 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %5, align 8
  %83 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_frac_helper_read_rate.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* %80, i32 %81, i32 %84)
  br label %85

85:                                               ; preds = %77, %66
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %6, align 4
  %88 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %5, align 8
  %89 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = and i32 %87, %90
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %86
  %94 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %5, align 8
  %95 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %94, i32 0, i32 2
  %96 = getelementptr inbounds [2 x i64], [2 x i64]* %95, i64 0, i64 1
  %97 = load i64, i64* %96, align 8
  br label %103

98:                                               ; preds = %86
  %99 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %5, align 8
  %100 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %99, i32 0, i32 2
  %101 = getelementptr inbounds [2 x i64], [2 x i64]* %100, i64 0, i64 0
  %102 = load i64, i64* %101, align 8
  br label %103

103:                                              ; preds = %98, %93
  %104 = phi i64 [ %97, %93 ], [ %102, %98 ]
  store i64 %104, i64* %3, align 8
  br label %105

105:                                              ; preds = %103, %29
  %106 = load i64, i64* %3, align 8
  ret i64 %106
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_frac_helper_set_rate(%struct.ccu_common* %0, %struct.ccu_frac_internal* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ccu_common*, align 8
  %13 = alloca %struct.ccu_frac_internal*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %12, align 8
  store %struct.ccu_frac_internal* %1, %struct.ccu_frac_internal** %13, align 8
  store i64 %2, i64* %14, align 8
  store i32 %3, i32* %15, align 4
  %22 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %23 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %22, i32 0, i32 4
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, 1
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %4
  store i32 -22, i32* %11, align 4
  br label %103

28:                                               ; preds = %4
  %29 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %13, align 8
  %30 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %29, i32 0, i32 2
  %31 = getelementptr inbounds [2 x i64], [2 x i64]* %30, i64 0, i64 0
  %32 = load i64, i64* %31, align 8
  %33 = load i64, i64* %14, align 8
  %34 = icmp eq i64 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  store i32 0, i32* %18, align 4
  br label %49

36:                                               ; preds = %28
  %37 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %13, align 8
  %38 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %37, i32 0, i32 2
  %39 = getelementptr inbounds [2 x i64], [2 x i64]* %38, i64 0, i64 1
  %40 = load i64, i64* %39, align 8
  %41 = load i64, i64* %14, align 8
  %42 = icmp eq i64 %40, %41
  br i1 %42, label %43, label %47

43:                                               ; preds = %36
  %44 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %13, align 8
  %45 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %18, align 4
  br label %48

47:                                               ; preds = %36
  store i32 -22, i32* %11, align 4
  br label %103

48:                                               ; preds = %43
  br label %49

49:                                               ; preds = %48, %35
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = icmp eq i64* %19, %20
  %53 = zext i1 %52 to i32
  store i32 1, i32* %21, align 4
  %54 = load i32, i32* %21, align 4
  %55 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %56 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %55, i32 0, i32 5
  %57 = load %struct.spinlock*, %struct.spinlock** %56, align 8
  store %struct.spinlock* %57, %struct.spinlock** %10, align 8
  %58 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon* %59 to %struct.raw_spinlock*
  %61 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %60)
  store i64 %61, i64* %16, align 8
  br label %62

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %65 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %68 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %67, i32 0, i32 1
  %69 = load i16, i16* %68, align 8
  %70 = zext i16 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = getelementptr i8, i8* %66, i64 %71
  %73 = call i32 @readl(i8* %72)
  store i32 %73, i32* %17, align 4
  %74 = load %struct.ccu_frac_internal*, %struct.ccu_frac_internal** %13, align 8
  %75 = getelementptr inbounds %struct.ccu_frac_internal, %struct.ccu_frac_internal* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = xor i32 %76, -1
  %78 = load i32, i32* %17, align 4
  %79 = and i32 %78, %77
  store i32 %79, i32* %17, align 4
  %80 = load i32, i32* %17, align 4
  %81 = load i32, i32* %18, align 4
  %82 = or i32 %80, %81
  %83 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %84 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %87 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %86, i32 0, i32 1
  %88 = load i16, i16* %87, align 8
  %89 = zext i16 %88 to i32
  %90 = sext i32 %89 to i64
  %91 = getelementptr i8, i8* %85, i64 %90
  call void @writel(i32 %82, i8* %91)
  %92 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %93 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %92, i32 0, i32 5
  %94 = load %struct.spinlock*, %struct.spinlock** %93, align 8
  %95 = load i64, i64* %16, align 8
  store %struct.spinlock* %94, %struct.spinlock** %5, align 8
  store i64 %95, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %96 = load i32, i32* %9, align 4
  %97 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %98 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %97, i32 0, i32 0
  %99 = bitcast %union.anon* %98 to %struct.raw_spinlock*
  %100 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %99, i64 %100) #2
  %101 = load %struct.ccu_common*, %struct.ccu_common** %12, align 8
  %102 = load i32, i32* %15, align 4
  call void @ccu_helper_wait_for_lock(%struct.ccu_common* %101, i32 %102)
  store i32 0, i32* %11, align 4
  br label %103

103:                                              ; preds = %63, %47, %27
  %104 = load i32, i32* %11, align 4
  ret i32 %104
}

declare void @ccu_helper_wait_for_lock(%struct.ccu_common*, i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146498077}
!3 = !{i32 -2146495954}
