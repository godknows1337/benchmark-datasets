; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1566.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/prm2xxx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pwrdm_ops = type { i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8, i8)*, i32 (%struct.powerdomain*, i8, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*, i8)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 (%struct.powerdomain*)*, i32 ()*, void (%struct.powerdomain*)*, void (%struct.powerdomain*)* }
%struct.powerdomain = type { i8*, %union.anon.0, i16, i8, i8, i8, i8, [5 x i8], [5 x i8], i8, [11 x %struct.clockdomain*], %struct.list_head, %struct.list_head, i32, [4 x i32], i32, [5 x i32], %struct.spinlock, i64, i8, i8, i32, [5 x i32], [5 x i32], [5 x i32], [5 x i32], i64, [4 x i64], i32 }
%union.anon.0 = type { i8* }
%struct.clockdomain = type { i8*, %union.anon, i16, i8, i8, i8, i8, i16, i16, %struct.clkdm_dep*, %struct.clkdm_dep*, i32, i32, %struct.list_head, i32 }
%union.anon = type { i8* }
%struct.clkdm_dep = type { i8*, %struct.clockdomain*, i16, i16 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.prm_ll_data = type { i32 ()*, i1 (i8, i16, i16)*, void (i8, i16, i16)*, i32 ()*, i32 (i8, i8, i16, i16)*, i32 (i8, i8, i8, i16, i16, i16)*, i32 (i8, i8, i16, i16)*, void ()*, i32 (i16, i8, i32)*, i32 (i8)*, void (i8)* }
%struct.omap_domain_base = type { i32, i8*, i16 }
%struct.prm_reset_src_map = type { i8, i8 }
%struct.omap_prcm_init_data = type { i32, i8*, i32, i16, i16, i32, {}*, %struct.device_node* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@omap2_pwrdm_operations = global %struct.pwrdm_ops { i32 (%struct.powerdomain*, i8)* @omap2xxx_pwrdm_set_next_pwrst, i32 (%struct.powerdomain*)* @omap2xxx_pwrdm_read_next_pwrst, i32 (%struct.powerdomain*)* @omap2xxx_pwrdm_read_pwrst, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*, i8)* @omap2_pwrdm_set_logic_retst, i32 (%struct.powerdomain*, i8, i8)* @omap2_pwrdm_set_mem_onst, i32 (%struct.powerdomain*, i8, i8)* @omap2_pwrdm_set_mem_retst, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*, i8)* @omap2_pwrdm_read_mem_pwrst, i32 (%struct.powerdomain*, i8)* null, i32 (%struct.powerdomain*, i8)* @omap2_pwrdm_read_mem_retst, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* null, i32 (%struct.powerdomain*)* @omap2_pwrdm_wait_transition, i32 ()* null, void (%struct.powerdomain*)* null, void (%struct.powerdomain*)* null }, align 8
@omap2xxx_prm_ll_data = internal global %struct.prm_ll_data { i32 ()* @omap2xxx_prm_read_reset_sources, i1 (i8, i16, i16)* null, void (i8, i16, i16)* null, i32 ()* null, i32 (i8, i8, i16, i16)* @omap2_prm_assert_hardreset, i32 (i8, i8, i8, i16, i16, i16)* @omap2_prm_deassert_hardreset, i32 (i8, i8, i16, i16)* @omap2_prm_is_hardreset_asserted, void ()* @omap2xxx_prm_dpll_reset, i32 (i16, i8, i32)* @omap2xxx_prm_clear_mod_irqs, i32 (i8)* null, void (i8)* null }, align 8
@__exitcall_omap2xxx_prm_exit = internal global void ()* @omap2xxx_prm_exit, section ".exitcall.exit", align 8
@prm_base = external global %struct.omap_domain_base, align 8
@omap2xxx_prm_reset_src_map = internal global [7 x %struct.prm_reset_src_map] [%struct.prm_reset_src_map zeroinitializer, %struct.prm_reset_src_map { i8 1, i8 1 }, %struct.prm_reset_src_map { i8 3, i8 2 }, %struct.prm_reset_src_map { i8 4, i8 3 }, %struct.prm_reset_src_map { i8 5, i8 4 }, %struct.prm_reset_src_map { i8 6, i8 5 }, %struct.prm_reset_src_map { i8 -1, i8 -1 }], align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (void ()* @omap2xxx_prm_exit to i8*), i8* bitcast (void ()** @__exitcall_omap2xxx_prm_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omap2xxx_clkdm_sleep(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 1
  %5 = bitcast %union.anon* %4 to %struct.powerdomain**
  %6 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 2
  %8 = load i16, i16* %7, align 8
  %9 = call i32 @omap2_prm_set_mod_reg_bits(i32 262144, i16 signext %8, i16 signext 224)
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
define i32 @omap2xxx_clkdm_wakeup(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 1
  %5 = bitcast %union.anon* %4 to %struct.powerdomain**
  %6 = load %struct.powerdomain*, %struct.powerdomain** %5, align 8
  %7 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %6, i32 0, i32 2
  %8 = load i16, i16* %7, align 8
  %9 = call i32 @omap2_prm_clear_mod_reg_bits(i32 262144, i16 signext %8, i16 signext 224)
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
define internal i32 @omap2xxx_pwrdm_set_next_pwrst(%struct.powerdomain* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.powerdomain*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.powerdomain* %0, %struct.powerdomain** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i32
  switch i32 %8, label %12 [
    i32 0, label %9
    i32 1, label %10
    i32 3, label %11
  ]

9:                                                ; preds = %2
  store i8 3, i8* %6, align 1
  br label %13

10:                                               ; preds = %2
  store i8 1, i8* %6, align 1
  br label %13

11:                                               ; preds = %2
  store i8 0, i8* %6, align 1
  br label %13

12:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %21

13:                                               ; preds = %11, %10, %9
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = shl i32 %15, 0
  %17 = load %struct.powerdomain*, %struct.powerdomain** %4, align 8
  %18 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 8
  %20 = call i32 @omap2_prm_rmw_mod_reg_bits(i32 3, i32 %16, i16 signext %19, i16 signext 224)
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %13, %12
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2xxx_pwrdm_read_next_pwrst(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  %3 = alloca i8, align 1
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %4 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %5 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %4, i32 0, i32 2
  %6 = load i16, i16* %5, align 8
  %7 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %6, i16 signext 224, i32 3)
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %3, align 1
  %9 = load i8, i8* %3, align 1
  %10 = call i32 @omap2xxx_pwrst_to_common_pwrst(i8 zeroext %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2xxx_pwrdm_read_pwrst(%struct.powerdomain* %0) #0 {
  %2 = alloca %struct.powerdomain*, align 8
  %3 = alloca i8, align 1
  store %struct.powerdomain* %0, %struct.powerdomain** %2, align 8
  %4 = load %struct.powerdomain*, %struct.powerdomain** %2, align 8
  %5 = getelementptr inbounds %struct.powerdomain, %struct.powerdomain* %4, i32 0, i32 2
  %6 = load i16, i16* %5, align 8
  %7 = call i32 @omap2_prm_read_mod_bits_shift(i16 signext %6, i16 signext 228, i32 3)
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %3, align 1
  %9 = load i8, i8* %3, align 1
  %10 = call i32 @omap2xxx_pwrst_to_common_pwrst(i8 zeroext %9)
  ret i32 %10
}

declare i32 @omap2_pwrdm_set_logic_retst(%struct.powerdomain*, i8 zeroext) #1

declare i32 @omap2_pwrdm_set_mem_onst(%struct.powerdomain*, i8 zeroext, i8 zeroext) #1

declare i32 @omap2_pwrdm_set_mem_retst(%struct.powerdomain*, i8 zeroext, i8 zeroext) #1

declare i32 @omap2_pwrdm_read_mem_pwrst(%struct.powerdomain*, i8 zeroext) #1

declare i32 @omap2_pwrdm_read_mem_retst(%struct.powerdomain*, i8 zeroext) #1

declare i32 @omap2_pwrdm_wait_transition(%struct.powerdomain*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @omap2xxx_prm_init(%struct.omap_prcm_init_data* %0) #2 section ".init.text" {
  %2 = alloca %struct.omap_prcm_init_data*, align 8
  store %struct.omap_prcm_init_data* %0, %struct.omap_prcm_init_data** %2, align 8
  %3 = call i32 @prm_register(%struct.prm_ll_data* @omap2xxx_prm_ll_data)
  ret i32 %3
}

declare i32 @prm_register(%struct.prm_ll_data*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omap2xxx_prm_exit() #2 section ".exit.text" {
  %1 = call i32 @prm_unregister(%struct.prm_ll_data* @omap2xxx_prm_ll_data)
  ret void
}

declare i32 @prm_unregister(%struct.prm_ll_data*) #1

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
  %18 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %17) #4, !srcloc !4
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
define internal i32 @omap2xxx_pwrst_to_common_pwrst(i8 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  switch i32 %6, label %10 [
    i32 3, label %7
    i32 1, label %8
    i32 0, label %9
  ]

7:                                                ; preds = %1
  store i8 0, i8* %4, align 1
  br label %11

8:                                                ; preds = %1
  store i8 1, i8* %4, align 1
  br label %11

9:                                                ; preds = %1
  store i8 3, i8* %4, align 1
  br label %11

10:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %14

11:                                               ; preds = %9, %8, %7
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2xxx_prm_read_reset_sources() #0 {
  %1 = alloca %struct.prm_reset_src_map*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %4 = call i32 @omap2_prm_read_mod_reg(i16 signext 1024, i16 zeroext 88)
  store i32 %4, i32* %3, align 4
  store %struct.prm_reset_src_map* getelementptr inbounds ([7 x %struct.prm_reset_src_map], [7 x %struct.prm_reset_src_map]* @omap2xxx_prm_reset_src_map, i32 0, i32 0), %struct.prm_reset_src_map** %1, align 8
  br label %5

5:                                                ; preds = %36, %0
  %6 = load %struct.prm_reset_src_map*, %struct.prm_reset_src_map** %1, align 8
  %7 = getelementptr inbounds %struct.prm_reset_src_map, %struct.prm_reset_src_map* %6, i32 0, i32 0
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %5
  %12 = load %struct.prm_reset_src_map*, %struct.prm_reset_src_map** %1, align 8
  %13 = getelementptr inbounds %struct.prm_reset_src_map, %struct.prm_reset_src_map* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp sge i32 %15, 0
  br label %17

17:                                               ; preds = %11, %5
  %18 = phi i1 [ false, %5 ], [ %16, %11 ]
  br i1 %18, label %19, label %39

19:                                               ; preds = %17
  %20 = load i32, i32* %3, align 4
  %21 = load %struct.prm_reset_src_map*, %struct.prm_reset_src_map** %1, align 8
  %22 = getelementptr inbounds %struct.prm_reset_src_map, %struct.prm_reset_src_map* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = shl i32 1, %24
  %26 = and i32 %20, %25
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %19
  %29 = load %struct.prm_reset_src_map*, %struct.prm_reset_src_map** %1, align 8
  %30 = getelementptr inbounds %struct.prm_reset_src_map, %struct.prm_reset_src_map* %29, i32 0, i32 1
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = shl i32 1, %32
  %34 = load i32, i32* %2, align 4
  %35 = or i32 %34, %33
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %28, %19
  %37 = load %struct.prm_reset_src_map*, %struct.prm_reset_src_map** %1, align 8
  %38 = getelementptr inbounds %struct.prm_reset_src_map, %struct.prm_reset_src_map* %37, i32 1
  store %struct.prm_reset_src_map* %38, %struct.prm_reset_src_map** %1, align 8
  br label %5

39:                                               ; preds = %17
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

declare i32 @omap2_prm_assert_hardreset(i8 zeroext, i8 zeroext, i16 signext, i16 zeroext) #1

declare i32 @omap2_prm_deassert_hardreset(i8 zeroext, i8 zeroext, i8 zeroext, i16 signext, i16 zeroext, i16 zeroext) #1

declare i32 @omap2_prm_is_hardreset_asserted(i8 zeroext, i8 zeroext, i16 signext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2xxx_prm_dpll_reset() #0 {
  %1 = call i32 @omap2_prm_set_mod_reg_bits(i32 4, i16 signext 1024, i16 signext 80)
  %2 = call i32 @omap2_prm_read_mod_reg(i16 signext 1024, i16 zeroext 80)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2xxx_prm_clear_mod_irqs(i16 signext %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %8 = load i16, i16* %4, align 2
  %9 = load i8, i8* %5, align 1
  %10 = zext i8 %9 to i16
  %11 = call i32 @omap2_prm_read_mod_reg(i16 signext %8, i16 zeroext %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = and i32 %13, %12
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i16, i16* %4, align 2
  %17 = load i8, i8* %5, align 1
  %18 = zext i8 %17 to i16
  call void @omap2_prm_write_mod_reg(i32 %15, i16 signext %16, i16 zeroext %18)
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529454}
!3 = !{i32 -2146527421}
!4 = !{i32 433403}
