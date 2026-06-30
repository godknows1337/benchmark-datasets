; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4569.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/prm33xx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pwrdm_ops = type { i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8, i8)*, i32 (%struct.powerdomain*, i8, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 ()*, void (%struct.powerdomain*)*, void (%struct.powerdomain*)* }
%struct.powerdomain = type { i8*, %union.anon, i16, i8, i8, i8, i8, [5 x i8], [5 x i8], i8, [11 x %struct.clockdomain*], %struct.list_head, %struct.list_head, i32, [4 x i32], i32, [5 x i32], %struct.spinlock, i64, i8, i8, i32, [5 x i32], [5 x i32], [5 x i32], [5 x i32], i64, [4 x i64], i32 }
%union.anon = type { i8* }
%struct.clockdomain = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.prm_ll_data = type { i32 ()*, i1 (i8, i16, i16)*, void (i8, i16, i16)*, i32 ()*, i32 (i8, i8, i16, i16)*, i32 (i8, i8, i8, i16, i16, i16)*, i32 (i8, i8, i16, i16)*, void ()*, i32 (i16, i8, i32)*, i32 (i8)*, void (i8)* }
%struct.omap_domain_base = type { i32, i8*, i16 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.omap_prcm_init_data = type { i32, i8*, i32, i16, i16, i32, {}*, %struct.device_node* }
%struct.device_node = type opaque

@am33xx_pwrdm_operations = global %struct.pwrdm_ops { i32 (%struct.powerdomain*, i8)* @am33xx_pwrdm_set_next_pwrst, i32 (%struct.powerdomain*)* @am33xx_pwrdm_read_next_pwrst, i32 (%struct.powerdomain*)* @am33xx_pwrdm_read_pwrst, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*, i8)* @am33xx_pwrdm_set_logic_retst, i32 (%struct.powerdomain*, i8, i8)* @am33xx_pwrdm_set_mem_onst, i32 (%struct.powerdomain*, i8, i8)* @am33xx_pwrdm_set_mem_retst, i32 (%struct.powerdomain*)* @am33xx_pwrdm_read_logic_pwrst, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* @am33xx_pwrdm_read_logic_retst, i32 (%struct.powerdomain*, i8)* @am33xx_pwrdm_read_mem_pwrst, i32 (%struct.powerdomain*, i8)* null, i32 (%struct.powerdomain*, i8)* @am33xx_pwrdm_read_mem_retst, i32 (%struct.powerdomain*)* @am33xx_pwrdm_clear_all_prev_pwrst, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* @am33xx_pwrdm_set_lowpwrstchange, i32 (%struct.powerdomain*)* @am33xx_pwrdm_wait_transition, i32 ()* @am33xx_check_vcvp, void (%struct.powerdomain*)* @am33xx_pwrdm_save_context, void (%struct.powerdomain*)* @am33xx_pwrdm_restore_context }, align 8
@am33xx_prm_ll_data = internal global %struct.prm_ll_data { i32 ()* null, i1 (i8, i16, i16)* null, void (i8, i16, i16)* null, i32 ()* null, i32 (i8, i8, i16, i16)* @am33xx_prm_assert_hardreset, i32 (i8, i8, i8, i16, i16, i16)* @am33xx_prm_deassert_hardreset, i32 (i8, i8, i16, i16)* @am33xx_prm_is_hardreset_asserted, void ()* @am33xx_prm_global_warm_sw_reset, i32 (i16, i8, i32)* null, i32 (i8)* null, void (i8)* null }, align 8
@__exitcall_am33xx_prm_exit = internal global void ()* @am33xx_prm_exit, section ".exitcall.exit", align 8
@prm_base = external global %struct.omap_domain_base, align 8
@.str = private unnamed_addr constant [59 x i8] c"\013powerdomain: %s: waited too long to complete transition\0A\00", align 1
@am33xx_pwrdm_wait_transition.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.am33xx_pwrdm_wait_transition, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8 61, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.am33xx_pwrdm_wait_transition = private unnamed_addr constant [29 x i8] c"am33xx_pwrdm_wait_transition\00", align 1
@.str.1 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/prm33xx.c\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"powerdomain: completed transition in %d loops\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (void ()* @am33xx_prm_exit to i8*), i8* bitcast (void ()** @__exitcall_am33xx_prm_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_set_next_pwrst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.powerdomain*, align 8
  %4 = alloca i8, align 1
  store %struct.powerdomain* %0, %struct.powerdomain** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = shl i32 %6, 0
  %8 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %9 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 8
  %11 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %12 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %11, i32 0, i32 19
  %13 = load i8, i8* %12, align 8
  %14 = zext i8 %13 to i16
  %15 = call i32 @am33xx_prm_rmw_reg_bits(i32 3, i32 %7, i16 signext %10, i16 signext %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_read_next_pwrst(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  %3 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %4 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %5 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %4, i32 0, i32 2
  %6 = load i16, i16* %5, align 8
  %7 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %8 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %7, i32 0, i32 19
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i16
  %11 = call i32 @am33xx_prm_read_reg(i16 signext %6, i16 zeroext %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 3
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = lshr i32 %14, 0
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_read_pwrst(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  %3 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %4 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %5 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %4, i32 0, i32 2
  %6 = load i16, i16* %5, align 8
  %7 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %8 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %7, i32 0, i32 20
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i16
  %11 = call i32 @am33xx_prm_read_reg(i16 signext %6, i16 zeroext %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 3
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = lshr i32 %14, 0
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_set_logic_retst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.powerdomain*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %5, align 8
  store i8 %1, i8* %6, align 1
  %8 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %9 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %8, i32 0, i32 21
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -22, i32* %4, align 4
  br label %33

14:                                               ; preds = %2
  %15 = load i32, i32* %7, align 4
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i32
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %3, align 8
  %20 = load i64, i64* %3, align 8
  %21 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %20) #4, !srcloc !2
  store i64 %21, i64* %3, align 8
  %22 = load i64, i64* %3, align 8
  %23 = trunc i64 %22 to i32
  %24 = shl i32 %17, %23
  %25 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %26 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %25, i32 0, i32 2
  %27 = load i16, i16* %26, align 8
  %28 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %29 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %28, i32 0, i32 19
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i16
  %32 = call i32 @am33xx_prm_rmw_reg_bits(i32 %15, i32 %24, i16 signext %27, i16 signext %31)
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %14, %13
  %34 = load i32, i32* %4, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_set_mem_onst(%struct.powerdomain* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.powerdomain*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  %10 = load %struct.powerdomain*, %struct.powerdomain** %6, align 8
  %11 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %10, i32 0, i32 22
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [5 x i32], [5 x i32]* %11, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store i32 -22, i32* %5, align 4
  br label %38

19:                                               ; preds = %3
  %20 = load i32, i32* %9, align 4
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %4, align 8
  %26 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %25) #4, !srcloc !2
  store i64 %26, i64* %4, align 8
  %27 = load i64, i64* %4, align 8
  %28 = trunc i64 %27 to i32
  %29 = shl i32 %22, %28
  %30 = load %struct.powerdomain*, %struct.powerdomain** %6, align 8
  %31 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 8
  %33 = load %struct.powerdomain*, %struct.powerdomain** %6, align 8
  %34 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %33, i32 0, i32 19
  %35 = load i8, i8* %34, align 8
  %36 = zext i8 %35 to i16
  %37 = call i32 @am33xx_prm_rmw_reg_bits(i32 %20, i32 %29, i16 signext %32, i16 signext %36)
  store i32 0, i32* %5, align 4
  br label %38

38:                                               ; preds = %19, %18
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_set_mem_retst(%struct.powerdomain* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.powerdomain*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  %10 = load %struct.powerdomain*, %struct.powerdomain** %6, align 8
  %11 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %10, i32 0, i32 23
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [5 x i32], [5 x i32]* %11, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store i32 -22, i32* %5, align 4
  br label %38

19:                                               ; preds = %3
  %20 = load i32, i32* %9, align 4
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %4, align 8
  %26 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %25) #4, !srcloc !2
  store i64 %26, i64* %4, align 8
  %27 = load i64, i64* %4, align 8
  %28 = trunc i64 %27 to i32
  %29 = shl i32 %22, %28
  %30 = load %struct.powerdomain*, %struct.powerdomain** %6, align 8
  %31 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 8
  %33 = load %struct.powerdomain*, %struct.powerdomain** %6, align 8
  %34 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %33, i32 0, i32 19
  %35 = load i8, i8* %34, align 8
  %36 = zext i8 %35 to i16
  %37 = call i32 @am33xx_prm_rmw_reg_bits(i32 %20, i32 %29, i16 signext %32, i16 signext %36)
  store i32 0, i32* %5, align 4
  br label %38

38:                                               ; preds = %19, %18
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_read_logic_pwrst(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  %3 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %4 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %5 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %4, i32 0, i32 2
  %6 = load i16, i16* %5, align 8
  %7 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %8 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %7, i32 0, i32 20
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i16
  %11 = call i32 @am33xx_prm_read_reg(i16 signext %6, i16 zeroext %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 4
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = lshr i32 %14, 2
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_read_logic_retst(%struct.powerdomain* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.powerdomain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %4, align 8
  %7 = load %struct.powerdomain*, %struct.powerdomain** %4, align 8
  %8 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %7, i32 0, i32 21
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -22, i32* %3, align 4
  br label %34

13:                                               ; preds = %1
  %14 = load %struct.powerdomain*, %struct.powerdomain** %4, align 8
  %15 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 8
  %17 = load %struct.powerdomain*, %struct.powerdomain** %4, align 8
  %18 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %17, i32 0, i32 19
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i16
  %21 = call i32 @am33xx_prm_read_reg(i16 signext %16, i16 zeroext %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, %22
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %2, align 8
  %27 = load i64, i64* %2, align 8
  %28 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %27) #4, !srcloc !2
  store i64 %28, i64* %2, align 8
  %29 = load i64, i64* %2, align 8
  %30 = load i32, i32* %5, align 4
  %31 = trunc i64 %29 to i32
  %32 = lshr i32 %30, %31
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %13, %12
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_read_mem_pwrst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.powerdomain*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %5, align 8
  store i8 %1, i8* %6, align 1
  %9 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %10 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %9, i32 0, i32 24
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds [5 x i32], [5 x i32]* %10, i64 0, i64 %12
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 -22, i32* %4, align 4
  br label %39

18:                                               ; preds = %2
  %19 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %20 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %19, i32 0, i32 2
  %21 = load i16, i16* %20, align 8
  %22 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %23 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %22, i32 0, i32 20
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i16
  %26 = call i32 @am33xx_prm_read_reg(i16 signext %21, i16 zeroext %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  %29 = and i32 %28, %27
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %7, align 4
  %31 = zext i32 %30 to i64
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  %33 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %32) #4, !srcloc !2
  store i64 %33, i64* %3, align 8
  %34 = load i64, i64* %3, align 8
  %35 = load i32, i32* %8, align 4
  %36 = trunc i64 %34 to i32
  %37 = lshr i32 %35, %36
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %18, %17
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_read_mem_retst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.powerdomain*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %5, align 8
  store i8 %1, i8* %6, align 1
  %9 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %10 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %9, i32 0, i32 25
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds [5 x i32], [5 x i32]* %10, i64 0, i64 %12
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 -22, i32* %4, align 4
  br label %39

18:                                               ; preds = %2
  %19 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %20 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %19, i32 0, i32 2
  %21 = load i16, i16* %20, align 8
  %22 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %23 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %22, i32 0, i32 19
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i16
  %26 = call i32 @am33xx_prm_read_reg(i16 signext %21, i16 zeroext %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  %29 = and i32 %28, %27
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %7, align 4
  %31 = zext i32 %30 to i64
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  %33 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %32) #4, !srcloc !2
  store i64 %33, i64* %3, align 8
  %34 = load i64, i64* %3, align 8
  %35 = load i32, i32* %8, align 4
  %36 = trunc i64 %34 to i32
  %37 = lshr i32 %35, %36
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %18, %17
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_clear_all_prev_pwrst(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %3 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %4 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 8
  %6 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 20
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i16
  %10 = call i32 @am33xx_prm_rmw_reg_bits(i32 50331648, i32 50331648, i16 signext %5, i16 signext %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_set_lowpwrstchange(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %3 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %4 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 8
  %6 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 19
  %8 = load i8, i8* %7, align 8
  %9 = zext i8 %8 to i16
  %10 = call i32 @am33xx_prm_rmw_reg_bits(i32 16, i32 16, i16 signext %5, i16 signext %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_pwrdm_wait_transition(%struct.powerdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.powerdomain*, align 8
  %4 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 2
  %8 = load i16, i16* %7, align 8
  %9 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %10 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %9, i32 0, i32 20
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i16
  %13 = call i32 @am33xx_prm_read_reg(i16 signext %8, i16 zeroext %12)
  %14 = and i32 %13, 1048576
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %5
  %17 = load i32, i32* %4, align 4
  %18 = add i32 %17, 1
  store i32 %18, i32* %4, align 4
  %19 = icmp ult i32 %17, 100000
  br label %20

20:                                               ; preds = %16, %5
  %21 = phi i1 [ false, %5 ], [ %19, %16 ]
  br i1 %21, label %22, label %23

22:                                               ; preds = %20
  call void @__const_udelay(i64 4295)
  br label %5

23:                                               ; preds = %20
  %24 = load i32, i32* %4, align 4
  %25 = icmp ugt i32 %24, 100000
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %28 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i8* %29) #5
  store i32 -11, i32* %2, align 4
  br label %47

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @am33xx_pwrdm_wait_transition.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %34 = lshr i32 %33, 18
  %35 = and i32 %34, 255
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %32
  %44 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @am33xx_pwrdm_wait_transition.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  br label %45

45:                                               ; preds = %43, %32
  br label %46

46:                                               ; preds = %45
  store i32 0, i32* %2, align 4
  br label %47

47:                                               ; preds = %46, %26
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_check_vcvp() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @am33xx_pwrdm_save_context(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %3 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %4 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 8
  %6 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 19
  %8 = load i8, i8* %7, align 8
  %9 = zext i8 %8 to i16
  %10 = call i32 @am33xx_prm_read_reg(i16 signext %5, i16 zeroext %9)
  %11 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %12 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %11, i32 0, i32 28
  store i32 %10, i32* %12, align 8
  %13 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %14 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %13, i32 0, i32 28
  %15 = load i32, i32* %14, align 8
  %16 = and i32 %15, -17
  store i32 %16, i32* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @am33xx_pwrdm_restore_context(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %5 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %6 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %5, i32 0, i32 2
  %7 = load i16, i16* %6, align 8
  %8 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %9 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %8, i32 0, i32 20
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i16
  %12 = call i32 @am33xx_prm_read_reg(i16 signext %7, i16 zeroext %11)
  store i32 %12, i32* %3, align 4
  %13 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %14 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %13, i32 0, i32 28
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %17 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %16, i32 0, i32 2
  %18 = load i16, i16* %17, align 8
  %19 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %20 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %19, i32 0, i32 19
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i16
  call void @am33xx_prm_write_reg(i32 %15, i16 signext %18, i16 zeroext %22)
  %23 = load i32, i32* %3, align 4
  %24 = and i32 %23, 3
  store i32 %24, i32* %3, align 4
  %25 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %26 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %25, i32 0, i32 28
  %27 = load i32, i32* %26, align 8
  %28 = and i32 3, %27
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %3, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %29, %30
  br i1 %31, label %32, label %35

32:                                               ; preds = %1
  %33 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %34 = call i32 @am33xx_pwrdm_wait_transition(%struct.powerdomain* %33)
  br label %35

35:                                               ; preds = %32, %1
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @am33xx_prm_init(%struct.omap_prcm_init_data* %0) #1 section ".init.text" {
  %2 = alloca %struct.omap_prcm_init_data*, align 8
  store %struct.omap_prcm_init_data* %0, %struct.omap_prcm_init_data** %2, align 8
  %3 = call i32 @prm_register(%struct.prm_ll_data* @am33xx_prm_ll_data)
  ret i32 %3
}

declare i32 @prm_register(%struct.prm_ll_data*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @am33xx_prm_exit() #1 section ".exit.text" {
  %1 = call i32 @prm_unregister(%struct.prm_ll_data* @am33xx_prm_ll_data)
  ret void
}

declare i32 @prm_unregister(%struct.prm_ll_data*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_prm_rmw_reg_bits(i32 %0, i32 %1, i16 signext %2, i16 signext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %10 = load i16, i16* %7, align 2
  %11 = load i16, i16* %8, align 2
  %12 = call i32 @am33xx_prm_read_reg(i16 signext %10, i16 zeroext %11)
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %5, align 4
  %14 = xor i32 %13, -1
  %15 = load i32, i32* %9, align 4
  %16 = and i32 %15, %14
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %9, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = load i16, i16* %7, align 2
  %22 = load i16, i16* %8, align 2
  call void @am33xx_prm_write_reg(i32 %20, i16 signext %21, i16 zeroext %22)
  %23 = load i32, i32* %9, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_prm_read_reg(i16 signext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i8*, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @prm_base, i32 0, i32 1), align 8
  %6 = load i16, i16* %3, align 2
  %7 = sext i16 %6 to i32
  %8 = sext i32 %7 to i64
  %9 = getelementptr i8, i8* %5, i64 %8
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr i8, i8* %9, i64 %12
  %14 = call i32 @__readl(i8* %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @am33xx_prm_write_reg(i32 %0, i16 signext %1, i16 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i32 %0, i32* %4, align 4
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i32, i32* %4, align 4
  %8 = load i8*, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @prm_base, i32 0, i32 1), align 8
  %9 = load i16, i16* %5, align 2
  %10 = sext i16 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = getelementptr i8, i8* %8, i64 %11
  %13 = load i16, i16* %6, align 2
  %14 = zext i16 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = getelementptr i8, i8* %12, i64 %15
  call void @__writel(i32 %7, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !3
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !4
  ret void
}

declare void @__const_udelay(i64) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_prm_assert_hardreset(i8 zeroext %0, i8 zeroext %1, i16 signext %2, i16 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 1, %11
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = load i16, i16* %7, align 2
  %16 = load i16, i16* %8, align 2
  %17 = call i32 @am33xx_prm_rmw_reg_bits(i32 %13, i32 %14, i16 signext %15, i16 signext %16)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_prm_deassert_hardreset(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i16 signext %3, i16 zeroext %4, i16 zeroext %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8 %0, i8* %8, align 1
  store i8 %1, i8* %9, align 1
  store i8 %2, i8* %10, align 1
  store i16 %3, i16* %11, align 2
  store i16 %4, i16* %12, align 2
  store i16 %5, i16* %13, align 2
  %16 = load i8, i8* %9, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 1, %17
  store i32 %18, i32* %15, align 4
  %19 = load i8, i8* %8, align 1
  %20 = load i16, i16* %11, align 2
  %21 = load i16, i16* %12, align 2
  %22 = call i32 @am33xx_prm_is_hardreset_asserted(i8 zeroext %19, i8 zeroext 0, i16 signext %20, i16 zeroext %21)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  store i32 -17, i32* %7, align 4
  br label %56

25:                                               ; preds = %6
  %26 = load i32, i32* %15, align 4
  %27 = load i16, i16* %11, align 2
  %28 = load i16, i16* %13, align 2
  %29 = call i32 @am33xx_prm_rmw_reg_bits(i32 -1, i32 %26, i16 signext %27, i16 signext %28)
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 1, %31
  store i32 %32, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  %34 = load i16, i16* %11, align 2
  %35 = load i16, i16* %12, align 2
  %36 = call i32 @am33xx_prm_rmw_reg_bits(i32 %33, i32 0, i16 signext %34, i16 signext %35)
  store i32 0, i32* %14, align 4
  br label %37

37:                                               ; preds = %48, %25
  %38 = load i32, i32* %14, align 4
  %39 = icmp slt i32 %38, 10000
  br i1 %39, label %40, label %51

40:                                               ; preds = %37
  %41 = load i8, i8* %9, align 1
  %42 = load i16, i16* %11, align 2
  %43 = load i16, i16* %13, align 2
  %44 = call i32 @am33xx_prm_is_hardreset_asserted(i8 zeroext %41, i8 zeroext 0, i16 signext %42, i16 zeroext %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  br label %51

47:                                               ; preds = %40
  call void @__const_udelay(i64 4295)
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %14, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %14, align 4
  br label %37

51:                                               ; preds = %46, %37
  %52 = load i32, i32* %14, align 4
  %53 = icmp eq i32 %52, 10000
  %54 = zext i1 %53 to i64
  %55 = select i1 %53, i32 -16, i32 0
  store i32 %55, i32* %7, align 4
  br label %56

56:                                               ; preds = %51, %24
  %57 = load i32, i32* %7, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @am33xx_prm_is_hardreset_asserted(i8 zeroext %0, i8 zeroext %1, i16 signext %2, i16 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %10 = load i16, i16* %7, align 2
  %11 = load i16, i16* %8, align 2
  %12 = call i32 @am33xx_prm_read_reg(i16 signext %10, i16 zeroext %11)
  store i32 %12, i32* %9, align 4
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = shl i32 1, %14
  %16 = load i32, i32* %9, align 4
  %17 = and i32 %16, %15
  store i32 %17, i32* %9, align 4
  %18 = load i8, i8* %5, align 1
  %19 = zext i8 %18 to i32
  %20 = load i32, i32* %9, align 4
  %21 = lshr i32 %20, %19
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @am33xx_prm_global_warm_sw_reset() #0 {
  %1 = call i32 @am33xx_prm_rmw_reg_bits(i32 1, i32 1, i16 signext 3840, i16 signext 0)
  %2 = call i32 @am33xx_prm_read_reg(i16 signext 3840, i16 zeroext 0)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 438303}
!3 = !{i32 -2146524554}
!4 = !{i32 -2146522521}
