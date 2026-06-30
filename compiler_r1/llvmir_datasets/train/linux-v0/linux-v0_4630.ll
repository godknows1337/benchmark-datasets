; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4630.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/prm2xxx_3xxx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.omap_domain_base = type { i32, i8*, i16 }
%struct.powerdomain = type { i8*, %union.anon, i16, i8, i8, i8, i8, [5 x i8], [5 x i8], i8, [11 x %struct.clockdomain*], %struct.list_head, %struct.list_head, i32, [4 x i32], i32, [5 x i32], %struct.spinlock, i64, i8, i8, i32, [5 x i32], [5 x i32], [5 x i32], [5 x i32], i64, [4 x i64], i32 }
%union.anon = type { i8* }
%struct.clockdomain = type { i8*, %union.anon.0, i16, i8, i8, i8, i8, i16, i16, %struct.clkdm_dep*, %struct.clkdm_dep*, i32, i32, %struct.list_head, i32 }
%union.anon.0 = type { i8* }
%struct.clkdm_dep = type { i8*, %struct.clockdomain*, i16, i16 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [59 x i8] c"\013powerdomain: %s: waited too long to complete transition\0A\00", align 1
@omap2_pwrdm_wait_transition.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.omap2_pwrdm_wait_transition, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i8 -63, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.omap2_pwrdm_wait_transition = private unnamed_addr constant [28 x i8] c"omap2_pwrdm_wait_transition\00", align 1
@.str.1 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/prm2xxx_3xxx.c\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"powerdomain: completed transition in %d loops\0A\00", align 1
@prm_base = external global %struct.omap_domain_base, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_prm_is_hardreset_asserted(i8 zeroext %0, i8 zeroext %1, i16 signext %2, i16 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %9 = load i16, i16* %7, align 2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 1, %11
  %13 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %9, i16 signext 80, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_prm_read_mod_bits_shift(i16 signext %0, i16 signext %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i16 %0, i16* %5, align 2
  store i16 %1, i16* %6, align 2
  store i32 %2, i32* %7, align 4
  %9 = load i16, i16* %5, align 2
  %10 = load i16, i16* %6, align 2
  %11 = call i32 @omap2_prm_read_mod_reg(i16 signext %9, i16 zeroext %10)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = and i32 %13, %12
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  store i64 %16, i64* %4, align 8
  %17 = load i64, i64* %4, align 8
  %18 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %17) #3, !srcloc !2
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* %4, align 8
  %20 = load i32, i32* %8, align 4
  %21 = trunc i64 %19 to i32
  %22 = lshr i32 %20, %21
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_prm_assert_hardreset(i8 zeroext %0, i8 zeroext %1, i16 signext %2, i16 zeroext %3) #0 {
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
  %16 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 %13, i32 %14, i16 signext %15, i16 signext 80)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_prm_rmw_mod_reg_bits(i32 %0, i32 %1, i16 signext %2, i16 signext %3) #0 {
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
  %12 = call i32 @omap2_prm_read_mod_reg(i16 signext %10, i16 zeroext %11)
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
  call void @omap2_prm_write_mod_reg(i32 %20, i16 signext %21, i16 zeroext %22)
  %23 = load i32, i32* %9, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_prm_deassert_hardreset(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i16 signext %3, i16 zeroext %4, i16 zeroext %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8 %0, i8* %8, align 1
  store i8 %1, i8* %9, align 1
  store i8 %2, i8* %10, align 1
  store i16 %3, i16* %11, align 2
  store i16 %4, i16* %12, align 2
  store i16 %5, i16* %13, align 2
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = shl i32 1, %18
  store i32 %19, i32* %14, align 4
  %20 = load i8, i8* %9, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 1, %21
  store i32 %22, i32* %15, align 4
  %23 = load i16, i16* %11, align 2
  %24 = load i32, i32* %14, align 4
  %25 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %23, i16 signext 80, i32 %24)
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %6
  store i32 -17, i32* %7, align 4
  br label %53

28:                                               ; preds = %6
  %29 = load i32, i32* %15, align 4
  %30 = load i16, i16* %11, align 2
  %31 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 -1, i32 %29, i16 signext %30, i16 signext 88)
  %32 = load i32, i32* %14, align 4
  %33 = load i16, i16* %11, align 2
  %34 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 %32, i32 0, i16 signext %33, i16 signext 80)
  store i32 0, i32* %16, align 4
  br label %35

35:                                               ; preds = %45, %28
  %36 = load i32, i32* %16, align 4
  %37 = icmp slt i32 %36, 10000
  br i1 %37, label %38, label %48

38:                                               ; preds = %35
  %39 = load i16, i16* %11, align 2
  %40 = load i32, i32* %15, align 4
  %41 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %39, i16 signext 88, i32 %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  br label %48

44:                                               ; preds = %38
  call void @__const_udelay(i64 4295)
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %16, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %16, align 4
  br label %35

48:                                               ; preds = %43, %35
  %49 = load i32, i32* %16, align 4
  %50 = icmp eq i32 %49, 10000
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i32 -16, i32 0
  store i32 %52, i32* %7, align 4
  br label %53

53:                                               ; preds = %48, %27
  %54 = load i32, i32* %7, align 4
  ret i32 %54
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_set_mem_onst(%struct.powerdomain* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.powerdomain*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %9 = load i8, i8* %6, align 1
  %10 = call i32 @omap2_pwrdm_get_mem_bank_onstate_mask(i8 zeroext %9)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i32
  %14 = load i32, i32* %8, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  %17 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %16) #3, !srcloc !2
  store i64 %17, i64* %4, align 8
  %18 = load i64, i64* %4, align 8
  %19 = trunc i64 %18 to i32
  %20 = shl i32 %13, %19
  %21 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %22 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %21, i32 0, i32 2
  %23 = load i16, i16* %22, align 8
  %24 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 %11, i32 %20, i16 signext %23, i16 signext 224)
  ret i32 0
}

declare i32 @omap2_pwrdm_get_mem_bank_onstate_mask(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_set_mem_retst(%struct.powerdomain* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.powerdomain*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %9 = load i8, i8* %6, align 1
  %10 = call i32 @omap2_pwrdm_get_mem_bank_retst_mask(i8 zeroext %9)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i32
  %14 = load i32, i32* %8, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  %17 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %16) #3, !srcloc !2
  store i64 %17, i64* %4, align 8
  %18 = load i64, i64* %4, align 8
  %19 = trunc i64 %18 to i32
  %20 = shl i32 %13, %19
  %21 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %22 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %21, i32 0, i32 2
  %23 = load i16, i16* %22, align 8
  %24 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 %11, i32 %20, i16 signext %23, i16 signext 224)
  ret i32 0
}

declare i32 @omap2_pwrdm_get_mem_bank_retst_mask(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_read_mem_pwrst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.powerdomain*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = call i32 @omap2_pwrdm_get_mem_bank_stst_mask(i8 zeroext %6)
  store i32 %7, i32* %5, align 4
  %8 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %9 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %10, i16 signext 228, i32 %11)
  ret i32 %12
}

declare i32 @omap2_pwrdm_get_mem_bank_stst_mask(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_read_mem_retst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.powerdomain*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = call i32 @omap2_pwrdm_get_mem_bank_retst_mask(i8 zeroext %6)
  store i32 %7, i32* %5, align 4
  %8 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %9 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %10, i16 signext 224, i32 %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_set_logic_retst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.powerdomain*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i32
  store i64 4, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %9) #3, !srcloc !2
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = trunc i64 %11 to i32
  %13 = shl i32 %8, %12
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load %struct.powerdomain*, %struct.powerdomain** %4, align 8
  %16 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 8
  %18 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 4, i32 %14, i16 signext %17, i16 signext 224)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_pwrdm_wait_transition(%struct.powerdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.powerdomain*, align 8
  %4 = alloca i32, align 4
  store %struct.powerdomain* %0, %struct.powerdomain** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %18, %1
  %6 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 2
  %8 = load i16, i16* %7, align 8
  %9 = call i32 @omap2_prm_read_mod_reg(i16 signext %8, i16 zeroext 228)
  %10 = and i32 %9, 1048576
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %5
  %13 = load i32, i32* %4, align 4
  %14 = add i32 %13, 1
  store i32 %14, i32* %4, align 4
  %15 = icmp ult i32 %13, 100000
  br label %16

16:                                               ; preds = %12, %5
  %17 = phi i1 [ false, %5 ], [ %15, %12 ]
  br i1 %17, label %18, label %19

18:                                               ; preds = %16
  call void @__const_udelay(i64 4295)
  br label %5

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = icmp ugt i32 %20, 100000
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load %struct.powerdomain*, %struct.powerdomain** %3, align 8
  %24 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i8* %25) #4
  store i32 -11, i32* %2, align 4
  br label %43

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_pwrdm_wait_transition.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %30 = lshr i32 %29, 18
  %31 = and i32 %30, 255
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %28
  %40 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @omap2_pwrdm_wait_transition.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %40)
  br label %41

41:                                               ; preds = %39, %28
  br label %42

42:                                               ; preds = %41
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %22
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_prm_read_mod_reg(i16 signext %0, i16 zeroext %1) #0 {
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_clkdm_add_wkdep(%struct.clockdomain* %0, %struct.clockdomain* %1) #0 {
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store %struct.clockdomain* %1, %struct.clockdomain** %4, align 8
  %5 = load %struct.clockdomain*, %struct.clockdomain** %4, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 5
  %7 = load i8, i8* %6, align 4
  %8 = zext i8 %7 to i32
  %9 = shl i32 1, %8
  %10 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %11 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %10, i32 0, i32 1
  %12 = bitcast %union.anon.0* %11 to %struct.powerdomain**
  %13 = load %struct.powerdomain*, %struct.powerdomain** %12, align 8
  %14 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %13, i32 0, i32 2
  %15 = load i16, i16* %14, align 8
  %16 = call i32 @omap2_prm_set_mod_reg_bits(i32 %9, i16 signext %15, i16 signext 200)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_prm_set_mod_reg_bits(i32 %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i32 %0, i32* %4, align 4
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = load i16, i16* %5, align 2
  %10 = load i16, i16* %6, align 2
  %11 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 %7, i32 %8, i16 signext %9, i16 signext %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_clkdm_del_wkdep(%struct.clockdomain* %0, %struct.clockdomain* %1) #0 {
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store %struct.clockdomain* %1, %struct.clockdomain** %4, align 8
  %5 = load %struct.clockdomain*, %struct.clockdomain** %4, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 5
  %7 = load i8, i8* %6, align 4
  %8 = zext i8 %7 to i32
  %9 = shl i32 1, %8
  %10 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %11 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %10, i32 0, i32 1
  %12 = bitcast %union.anon.0* %11 to %struct.powerdomain**
  %13 = load %struct.powerdomain*, %struct.powerdomain** %12, align 8
  %14 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %13, i32 0, i32 2
  %15 = load i16, i16* %14, align 8
  %16 = call i32 @omap2_prm_clear_mod_reg_bits(i32 %9, i16 signext %15, i16 signext 200)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_prm_clear_mod_reg_bits(i32 %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i32 %0, i32* %4, align 4
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i32, i32* %4, align 4
  %8 = load i16, i16* %5, align 2
  %9 = load i16, i16* %6, align 2
  %10 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 %7, i32 0, i16 signext %8, i16 signext %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_clkdm_read_wkdep(%struct.clockdomain* %0, %struct.clockdomain* %1) #0 {
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store %struct.clockdomain* %1, %struct.clockdomain** %4, align 8
  %5 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 1
  %7 = bitcast %union.anon.0* %6 to %struct.powerdomain**
  %8 = load %struct.powerdomain*, %struct.powerdomain** %7, align 8
  %9 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 8
  %11 = load %struct.clockdomain*, %struct.clockdomain** %4, align 8
  %12 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %11, i32 0, i32 5
  %13 = load i8, i8* %12, align 4
  %14 = zext i8 %13 to i32
  %15 = shl i32 1, %14
  %16 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %10, i16 signext 200, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2_clkdm_clear_all_wkdeps(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  %3 = alloca %struct.clkdm_dep*, align 8
  %4 = alloca i32, align 4
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 9
  %7 = load %struct.clkdm_dep*, %struct.clkdm_dep** %6, align 8
  store %struct.clkdm_dep* %7, %struct.clkdm_dep** %3, align 8
  br label %8

8:                                                ; preds = %36, %1
  %9 = load %struct.clkdm_dep*, %struct.clkdm_dep** %3, align 8
  %10 = icmp ne %struct.clkdm_dep* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %8
  %12 = load %struct.clkdm_dep*, %struct.clkdm_dep** %3, align 8
  %13 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br label %16

16:                                               ; preds = %11, %8
  %17 = phi i1 [ false, %8 ], [ %15, %11 ]
  br i1 %17, label %18, label %39

18:                                               ; preds = %16
  %19 = load %struct.clkdm_dep*, %struct.clkdm_dep** %3, align 8
  %20 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %19, i32 0, i32 1
  %21 = load %struct.clockdomain*, %struct.clockdomain** %20, align 8
  %22 = icmp ne %struct.clockdomain* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  br label %36

24:                                               ; preds = %18
  %25 = load %struct.clkdm_dep*, %struct.clkdm_dep** %3, align 8
  %26 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %25, i32 0, i32 1
  %27 = load %struct.clockdomain*, %struct.clockdomain** %26, align 8
  %28 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %27, i32 0, i32 5
  %29 = load i8, i8* %28, align 4
  %30 = zext i8 %29 to i32
  %31 = shl i32 1, %30
  %32 = load i32, i32* %4, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %4, align 4
  %34 = load %struct.clkdm_dep*, %struct.clkdm_dep** %3, align 8
  %35 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %34, i32 0, i32 2
  store i16 0, i16* %35, align 8
  br label %36

36:                                               ; preds = %24, %23
  %37 = load %struct.clkdm_dep*, %struct.clkdm_dep** %3, align 8
  %38 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %37, i32 1
  store %struct.clkdm_dep* %38, %struct.clkdm_dep** %3, align 8
  br label %8

39:                                               ; preds = %16
  %40 = load i32, i32* %4, align 4
  %41 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %42 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %41, i32 0, i32 1
  %43 = bitcast %union.anon.0* %42 to %struct.powerdomain**
  %44 = load %struct.powerdomain*, %struct.powerdomain** %43, align 8
  %45 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %44, i32 0, i32 2
  %46 = load i16, i16* %45, align 8
  %47 = call i32 @omap2_prm_clear_mod_reg_bits(i32 %40, i16 signext %46, i16 signext 200)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2_prm_write_mod_reg(i32 %0, i16 signext %1, i16 zeroext %2) #0 {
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
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 434158}
!3 = !{i32 -2146526666}
!4 = !{i32 -2146528699}
