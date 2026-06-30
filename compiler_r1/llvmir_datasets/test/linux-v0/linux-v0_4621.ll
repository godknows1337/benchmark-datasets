; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4621.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/cm2xxx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clkdm_ops = type { i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*, %struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, void (%struct.clockdomain*)*, void (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)*, i32 (%struct.clockdomain*)* }
%struct.clockdomain = type { i8*, %union.anon, i16, i8, i8, i8, i8, i16, i16, %struct.clkdm_dep*, %struct.clkdm_dep*, i32, i32, %struct.list_head, i32 }
%union.anon = type { i8* }
%struct.clkdm_dep = type { i8*, %struct.clockdomain*, i16, i16 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.cm_ll_data = type { i32 (%struct.clk_omap_reg*, i16*, i8*)*, i32 (i8, i16, i16, i8)*, i32 (i8, i16, i16, i8)*, void (i8, i8, i16, i16)*, void (i8, i16, i16)*, i32 (i8, i16, i16)* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.omap_domain_base = type { i32, i8*, i16 }
%struct.powerdomain = type { i8*, %union.anon.0, i16, i8, i8, i8, i8, [5 x i8], [5 x i8], i8, [11 x %struct.clockdomain*], %struct.list_head, %struct.list_head, i32, [4 x i32], i32, [5 x i32], %struct.spinlock, i64, i8, i8, i32, [5 x i32], [5 x i32], [5 x i32], [5 x i32], i64, [4 x i64], i32 }
%union.anon.0 = type { i8* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.omap_prcm_init_data = type { i32, i8*, i32, i16, i16, i32, {}*, %struct.device_node* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@omap2xxx_cm_idlest_offs = internal constant [4 x i8] c" $(,", align 1
@omap2_clkdm_operations = global %struct.clkdm_ops { i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap2_clkdm_add_wkdep, i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap2_clkdm_del_wkdep, i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap2_clkdm_read_wkdep, i32 (%struct.clockdomain*)* @omap2_clkdm_clear_all_wkdeps, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*)* null, i32 (%struct.clockdomain*)* @omap2xxx_clkdm_sleep, i32 (%struct.clockdomain*)* @omap2xxx_clkdm_wakeup, void (%struct.clockdomain*)* @omap2xxx_clkdm_allow_idle, void (%struct.clockdomain*)* @omap2xxx_clkdm_deny_idle, i32 (%struct.clockdomain*)* @omap2xxx_clkdm_clk_enable, i32 (%struct.clockdomain*)* @omap2xxx_clkdm_clk_disable, i32 (%struct.clockdomain*)* null, i32 (%struct.clockdomain*)* null }, align 8
@omap2xxx_cm_ll_data = internal constant %struct.cm_ll_data { i32 (%struct.clk_omap_reg*, i16*, i8*)* @omap2xxx_cm_split_idlest_reg, i32 (i8, i16, i16, i8)* @omap2xxx_cm_wait_module_ready, i32 (i8, i16, i16, i8)* null, void (i8, i8, i16, i16)* null, void (i8, i16, i16)* null, i32 (i8, i16, i16)* null }, align 8
@__exitcall_omap2xxx_cm_exit = internal global void ()* @omap2xxx_cm_exit, section ".exitcall.exit", align 8
@cm_base = external global %struct.omap_domain_base, align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (void ()* @omap2xxx_cm_exit to i8*), i8* bitcast (void ()** @__exitcall_omap2xxx_cm_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_set_dpll_disable_autoidle() #0 {
  call void @_omap2xxx_set_dpll_autoidle(i8 zeroext 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_omap2xxx_set_dpll_autoidle(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  %4 = call i32 @omap2_cm_read_mod_reg(i16 signext 1280, i16 zeroext 48)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = and i32 %5, -4
  store i32 %6, i32* %3, align 4
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 %8, 0
  %10 = load i32, i32* %3, align 4
  %11 = or i32 %10, %9
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  call void @omap2_cm_write_mod_reg(i32 %12, i16 signext 1280, i16 zeroext 48)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_set_dpll_auto_low_power_stop() #0 {
  call void @_omap2xxx_set_dpll_autoidle(i8 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_set_apll54_disable_autoidle() #0 {
  call void @_omap2xxx_set_apll_autoidle(i8 zeroext 3, i32 192)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_omap2xxx_set_apll_autoidle(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  %7 = call i32 @omap2_cm_read_mod_reg(i16 signext 1280, i16 zeroext 48)
  store i32 %7, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = xor i32 %8, -1
  %10 = load i32, i32* %6, align 4
  %11 = and i32 %10, %9
  store i32 %11, i32* %6, align 4
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %3, align 8
  %16 = load i64, i64* %3, align 8
  %17 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %16) #3, !srcloc !2
  store i64 %17, i64* %3, align 8
  %18 = load i64, i64* %3, align 8
  %19 = trunc i64 %18 to i32
  %20 = shl i32 %13, %19
  %21 = load i32, i32* %6, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  call void @omap2_cm_write_mod_reg(i32 %23, i16 signext 1280, i16 zeroext 48)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_set_apll54_auto_low_power_stop() #0 {
  call void @_omap2xxx_set_apll_autoidle(i8 zeroext 0, i32 192)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_set_apll96_disable_autoidle() #0 {
  call void @_omap2xxx_set_apll_autoidle(i8 zeroext 3, i32 12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_set_apll96_auto_low_power_stop() #0 {
  call void @_omap2xxx_set_apll_autoidle(i8 zeroext 0, i32 12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_apll54_enable() #0 {
  %1 = call i32 @_omap2xxx_apll_enable(i8 zeroext 6, i8 zeroext 9)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_omap2xxx_apll_enable(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i8 %1, i8* %5, align 1
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  %10 = shl i32 3, %9
  store i32 %10, i32* %7, align 4
  %11 = call i32 @omap2_cm_read_mod_reg(i16 signext 1280, i16 zeroext 0)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = and i32 %12, %13
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %24

17:                                               ; preds = %2
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %6, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  call void @omap2_cm_write_mod_reg(i32 %21, i16 signext 1280, i16 zeroext 0)
  %22 = load i8, i8* %5, align 1
  %23 = call i32 @omap2xxx_cm_wait_module_ready(i8 zeroext 0, i16 signext 1280, i16 zeroext 1, i8 zeroext %22)
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %17, %16
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_apll96_enable() #0 {
  %1 = call i32 @_omap2xxx_apll_enable(i8 zeroext 2, i8 zeroext 8)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_apll54_disable() #0 {
  call void @_omap2xxx_apll_disable(i8 zeroext 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_omap2xxx_apll_disable(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  %4 = call i32 @omap2_cm_read_mod_reg(i16 signext 1280, i16 zeroext 0)
  store i32 %4, i32* %3, align 4
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = shl i32 3, %6
  %8 = xor i32 %7, -1
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, %8
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  call void @omap2_cm_write_mod_reg(i32 %11, i16 signext 1280, i16 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_apll96_disable() #0 {
  call void @_omap2xxx_apll_disable(i8 zeroext 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_wait_module_ready(i8 zeroext %0, i16 signext %1, i16 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i8 %3, i8* %9, align 1
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %14 = load i16, i16* %8, align 2
  %15 = icmp ne i16 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %4
  %17 = load i16, i16* %8, align 2
  %18 = zext i16 %17 to i64
  %19 = icmp ugt i64 %18, 4
  br i1 %19, label %20, label %21

20:                                               ; preds = %16, %4
  store i32 -22, i32* %5, align 4
  br label %54

21:                                               ; preds = %16
  %22 = load i16, i16* %8, align 2
  %23 = zext i16 %22 to i32
  %24 = sub nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* @omap2xxx_cm_idlest_offs, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  store i8 %27, i8* %12, align 1
  %28 = load i8, i8* %9, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 1, %29
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %13, align 4
  store i32 %31, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %32

32:                                               ; preds = %46, %21
  %33 = load i32, i32* %11, align 4
  %34 = icmp slt i32 %33, 2000
  br i1 %34, label %35, label %49

35:                                               ; preds = %32
  %36 = load i16, i16* %7, align 2
  %37 = load i8, i8* %12, align 1
  %38 = zext i8 %37 to i16
  %39 = call i32 @omap2_cm_read_mod_reg(i16 signext %36, i16 zeroext %38)
  %40 = load i32, i32* %13, align 4
  %41 = and i32 %39, %40
  %42 = load i32, i32* %10, align 4
  %43 = icmp eq i32 %41, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  br label %49

45:                                               ; preds = %35
  call void @__const_udelay(i64 4295)
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %11, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %11, align 4
  br label %32

49:                                               ; preds = %44, %32
  %50 = load i32, i32* %11, align 4
  %51 = icmp slt i32 %50, 2000
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i32 0, i32 -16
  store i32 %53, i32* %5, align 4
  br label %54

54:                                               ; preds = %49, %20
  %55 = load i32, i32* %5, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_cm_read_mod_reg(i16 signext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i8*, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @cm_base, i32 0, i32 1), align 8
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

declare void @__const_udelay(i64) #1

declare i32 @omap2_clkdm_add_wkdep(%struct.clockdomain*, %struct.clockdomain*) #1

declare i32 @omap2_clkdm_del_wkdep(%struct.clockdomain*, %struct.clockdomain*) #1

declare i32 @omap2_clkdm_read_wkdep(%struct.clockdomain*, %struct.clockdomain*) #1

declare i32 @omap2_clkdm_clear_all_wkdeps(%struct.clockdomain*) #1

declare i32 @omap2xxx_clkdm_sleep(%struct.clockdomain*) #1

declare i32 @omap2xxx_clkdm_wakeup(%struct.clockdomain*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2xxx_clkdm_allow_idle(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 1
  %5 = bitcast %union.anon* %4 to %struct.powerdomain**
  %6 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 2
  %8 = load i16, i16* %7, align 8
  %9 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %10 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %9, i32 0, i32 2
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  call void @omap2xxx_cm_clkdm_enable_hwsup(i16 signext %8, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2xxx_clkdm_deny_idle(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 1
  %5 = bitcast %union.anon* %4 to %struct.powerdomain**
  %6 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 2
  %8 = load i16, i16* %7, align 8
  %9 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %10 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %9, i32 0, i32 2
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  call void @omap2xxx_cm_clkdm_disable_hwsup(i16 signext %8, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2xxx_clkdm_clk_enable(%struct.clockdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca i8, align 1
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 2
  %7 = load i16, i16* %6, align 8
  %8 = icmp ne i16 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %36

10:                                               ; preds = %1
  %11 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %12 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %11, i32 0, i32 1
  %13 = bitcast %union.anon* %12 to %struct.powerdomain**
  %14 = load %struct.powerdomain*, %struct.powerdomain** %13, align 8
  %15 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 8
  %17 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %18 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = call zeroext i1 @omap2xxx_cm_is_clkdm_in_hwsup(i16 signext %16, i32 %20)
  %22 = zext i1 %21 to i8
  store i8 %22, i8* %4, align 1
  %23 = load i8, i8* %4, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %35, label %25

25:                                               ; preds = %10
  %26 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %27 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %26, i32 0, i32 3
  %28 = load i8, i8* %27, align 2
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 2
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %25
  %33 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %34 = call i32 @omap2xxx_clkdm_wakeup(%struct.clockdomain* %33)
  br label %35

35:                                               ; preds = %32, %25, %10
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %9
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2xxx_clkdm_clk_disable(%struct.clockdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca i8, align 1
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 2
  %7 = load i16, i16* %6, align 8
  %8 = icmp ne i16 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %36

10:                                               ; preds = %1
  %11 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %12 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %11, i32 0, i32 1
  %13 = bitcast %union.anon* %12 to %struct.powerdomain**
  %14 = load %struct.powerdomain*, %struct.powerdomain** %13, align 8
  %15 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 8
  %17 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %18 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = call zeroext i1 @omap2xxx_cm_is_clkdm_in_hwsup(i16 signext %16, i32 %20)
  %22 = zext i1 %21 to i8
  store i8 %22, i8* %4, align 1
  %23 = load i8, i8* %4, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %35, label %25

25:                                               ; preds = %10
  %26 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %27 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %26, i32 0, i32 3
  %28 = load i8, i8* %27, align 2
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %25
  %33 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %34 = call i32 @omap2xxx_clkdm_sleep(%struct.clockdomain* %33)
  br label %35

35:                                               ; preds = %32, %25, %10
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %9
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_fclks_active() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @omap2_cm_read_mod_reg(i16 signext 512, i16 zeroext 0)
  store i32 %3, i32* %1, align 4
  %4 = call i32 @omap2_cm_read_mod_reg(i16 signext 512, i16 zeroext 4)
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %1, align 4
  %6 = load i32, i32* %2, align 4
  %7 = or i32 %5, %6
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 1, i32 0
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_mpu_retention_allowed() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @omap2_cm_read_mod_reg(i16 signext 512, i16 zeroext 0)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = and i32 %4, 73793537
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %15

8:                                                ; preds = %0
  %9 = call i32 @omap2_cm_read_mod_reg(i16 signext 512, i16 zeroext 4)
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = and i32 %10, 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* %1, align 4
  br label %15

14:                                               ; preds = %8
  store i32 1, i32* %1, align 4
  br label %15

15:                                               ; preds = %14, %13, %7
  %16 = load i32, i32* %1, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_get_core_clk_src() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @omap2_cm_read_mod_reg(i16 signext 1280, i16 zeroext 68)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = and i32 %3, 3
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* %1, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_get_core_pll_config() #0 {
  %1 = call i32 @omap2_cm_read_mod_reg(i16 signext 1280, i16 zeroext 68)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @omap2xxx_cm_set_mod_dividers(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %6, align 4
  call void @omap2_cm_write_mod_reg(i32 %12, i16 signext 256, i16 zeroext 64)
  %13 = load i32, i32* %7, align 4
  call void @omap2_cm_write_mod_reg(i32 %13, i16 signext 2048, i16 zeroext 64)
  %14 = load i32, i32* %8, align 4
  call void @omap2_cm_write_mod_reg(i32 %14, i16 signext 768, i16 zeroext 64)
  %15 = call i32 @omap2_cm_read_mod_reg(i16 signext 512, i16 zeroext 64)
  %16 = and i32 %15, 8192
  store i32 %16, i32* %11, align 4
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %11, align 4
  %19 = or i32 %17, %18
  call void @omap2_cm_write_mod_reg(i32 %19, i16 signext 512, i16 zeroext 64)
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %5
  %23 = load i32, i32* %10, align 4
  call void @omap2_cm_write_mod_reg(i32 %23, i16 signext 3072, i16 zeroext 64)
  br label %24

24:                                               ; preds = %22, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2_cm_write_mod_reg(i32 %0, i16 signext %1, i16 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i32 %0, i32* %4, align 4
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i32, i32* %4, align 4
  %8 = load i8*, i8** getelementptr inbounds (%struct.omap_domain_base, %struct.omap_domain_base* @cm_base, i32 0, i32 1), align 8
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

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @omap2xxx_cm_init(%struct.omap_prcm_init_data* %0) #2 section ".init.text" {
  %2 = alloca %struct.omap_prcm_init_data*, align 8
  store %struct.omap_prcm_init_data* %0, %struct.omap_prcm_init_data** %2, align 8
  %3 = call i32 @cm_register(%struct.cm_ll_data* @omap2xxx_cm_ll_data)
  ret i32 %3
}

declare i32 @cm_register(%struct.cm_ll_data*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omap2xxx_cm_exit() #2 section ".exit.text" {
  %1 = call i32 @cm_unregister(%struct.cm_ll_data* @omap2xxx_cm_ll_data)
  ret void
}

declare i32 @cm_unregister(%struct.cm_ll_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2xxx_cm_clkdm_enable_hwsup(i16 signext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = load i32, i32* %4, align 4
  call void @_write_clktrctrl(i8 zeroext 1, i16 signext %5, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_write_clktrctrl(i8 zeroext %0, i16 signext %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i16 %1, i16* %6, align 2
  store i32 %2, i32* %7, align 4
  %9 = load i16, i16* %6, align 2
  %10 = call i32 @omap2_cm_read_mod_reg(i16 signext %9, i16 zeroext 72)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %7, align 4
  %12 = xor i32 %11, -1
  %13 = load i32, i32* %8, align 4
  %14 = and i32 %13, %12
  store i32 %14, i32* %8, align 4
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = load i32, i32* %7, align 4
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %4, align 8
  %19 = load i64, i64* %4, align 8
  %20 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %19) #3, !srcloc !2
  store i64 %20, i64* %4, align 8
  %21 = load i64, i64* %4, align 8
  %22 = trunc i64 %21 to i32
  %23 = shl i32 %16, %22
  %24 = load i32, i32* %8, align 4
  %25 = or i32 %24, %23
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = load i16, i16* %6, align 2
  call void @omap2_cm_write_mod_reg(i32 %26, i16 signext %27, i16 zeroext 72)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2xxx_cm_clkdm_disable_hwsup(i16 signext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = load i32, i32* %4, align 4
  call void @_write_clktrctrl(i8 zeroext 0, i16 signext %5, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @omap2xxx_cm_is_clkdm_in_hwsup(i16 signext %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i32 %1, i32* %5, align 4
  %7 = load i16, i16* %4, align 2
  %8 = call i32 @omap2_cm_read_mod_reg(i16 signext %7, i16 zeroext 72)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = and i32 %10, %9
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %3, align 8
  %14 = load i64, i64* %3, align 8
  %15 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %14) #3, !srcloc !2
  store i64 %15, i64* %3, align 8
  %16 = load i64, i64* %3, align 8
  %17 = load i32, i32* %6, align 4
  %18 = trunc i64 %16 to i32
  %19 = lshr i32 %17, %18
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 1
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 1, i32 0
  %24 = icmp ne i32 %23, 0
  ret i1 %24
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2xxx_cm_split_idlest_reg(%struct.clk_omap_reg* %0, i16* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_omap_reg*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.clk_omap_reg* %0, %struct.clk_omap_reg** %5, align 8
  store i16* %1, i16** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %12 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 255
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %9, align 1
  store i32 0, i32* %10, align 4
  br label %17

17:                                               ; preds = %36, %3
  %18 = load i32, i32* %10, align 4
  %19 = sext i32 %18 to i64
  %20 = icmp ult i64 %19, 4
  br i1 %20, label %21, label %39

21:                                               ; preds = %17
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = load i32, i32* %10, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* @omap2xxx_cm_idlest_offs, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %23, %28
  br i1 %29, label %30, label %35

30:                                               ; preds = %21
  %31 = load i32, i32* %10, align 4
  %32 = add nsw i32 %31, 1
  %33 = trunc i32 %32 to i8
  %34 = load i8*, i8** %7, align 8
  store i8 %33, i8* %34, align 1
  br label %39

35:                                               ; preds = %21
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %10, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %10, align 4
  br label %17

39:                                               ; preds = %30, %17
  %40 = load i32, i32* %10, align 4
  %41 = sext i32 %40 to i64
  %42 = icmp eq i64 %41, 4
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i32 -22, i32* %4, align 4
  br label %54

44:                                               ; preds = %39
  %45 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %5, align 8
  %46 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %45, i32 0, i32 1
  %47 = load i16, i16* %46, align 8
  %48 = zext i16 %47 to i64
  store i64 %48, i64* %8, align 8
  %49 = load i64, i64* %8, align 8
  %50 = and i64 %49, 65280
  store i64 %50, i64* %8, align 8
  %51 = load i64, i64* %8, align 8
  %52 = trunc i64 %51 to i16
  %53 = load i16*, i16** %6, align 8
  store i16 %52, i16* %53, align 2
  store i32 0, i32* %4, align 4
  br label %54

54:                                               ; preds = %44, %43
  %55 = load i32, i32* %4, align 4
  ret i32 %55
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 436797}
!3 = !{i32 -2146522701}
!4 = !{i32 -2146520668}
