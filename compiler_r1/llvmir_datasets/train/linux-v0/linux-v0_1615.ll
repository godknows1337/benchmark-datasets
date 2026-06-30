; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1615.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/cminst44xx.c"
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
%struct.omap_prcm_init_data = type { i32, i8*, i32, i16, i16, i32, {}*, %struct.device_node* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@omap4_clkdm_operations = global %struct.clkdm_ops { i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap4_clkdm_add_wkup_sleep_dep, i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap4_clkdm_del_wkup_sleep_dep, i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap4_clkdm_read_wkup_sleep_dep, i32 (%struct.clockdomain*)* @omap4_clkdm_clear_all_wkup_sleep_deps, i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap4_clkdm_add_wkup_sleep_dep, i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap4_clkdm_del_wkup_sleep_dep, i32 (%struct.clockdomain*, %struct.clockdomain*)* @omap4_clkdm_read_wkup_sleep_dep, i32 (%struct.clockdomain*)* @omap4_clkdm_clear_all_wkup_sleep_deps, i32 (%struct.clockdomain*)* @omap4_clkdm_sleep, i32 (%struct.clockdomain*)* @omap4_clkdm_wakeup, void (%struct.clockdomain*)* @omap4_clkdm_allow_idle, void (%struct.clockdomain*)* @omap4_clkdm_deny_idle, i32 (%struct.clockdomain*)* @omap4_clkdm_clk_enable, i32 (%struct.clockdomain*)* @omap4_clkdm_clk_disable, i32 (%struct.clockdomain*)* @omap4_clkdm_save_context, i32 (%struct.clockdomain*)* @omap4_clkdm_restore_context }, align 8
@am43xx_clkdm_operations = global %struct.clkdm_ops { i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*)* null, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*, %struct.clockdomain*)* null, i32 (%struct.clockdomain*)* null, i32 (%struct.clockdomain*)* @omap4_clkdm_sleep, i32 (%struct.clockdomain*)* @omap4_clkdm_wakeup, void (%struct.clockdomain*)* @omap4_clkdm_allow_idle, void (%struct.clockdomain*)* @omap4_clkdm_deny_idle, i32 (%struct.clockdomain*)* @omap4_clkdm_clk_enable, i32 (%struct.clockdomain*)* @omap4_clkdm_clk_disable, i32 (%struct.clockdomain*)* null, i32 (%struct.clockdomain*)* null }, align 8
@omap4xxx_cm_ll_data = internal constant %struct.cm_ll_data { i32 (%struct.clk_omap_reg*, i16*, i8*)* null, i32 (i8, i16, i16, i8)* @omap4_cminst_wait_module_ready, i32 (i8, i16, i16, i8)* @omap4_cminst_wait_module_idle, void (i8, i8, i16, i16)* @omap4_cminst_module_enable, void (i8, i16, i16)* @omap4_cminst_module_disable, i32 (i8, i16, i16)* @omap4_cminst_xlate_clkctrl }, align 8
@__exitcall_omap4_cm_exit = internal global void ()* @omap4_cm_exit, section ".exitcall.exit", align 8
@_cm_bases = internal global [6 x %struct.omap_domain_base] zeroinitializer, align 16
@.str = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-omap2/cminst44xx.c\00", align 1
@prm_base = external global %struct.omap_domain_base, align 8
@cm_base = external global %struct.omap_domain_base, align 8
@cm2_base = external global %struct.omap_domain_base, align 8
@prcm_mpu_base = external global %struct.omap_domain_base, align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (void ()* @omap4_cm_exit to i8*), i8* bitcast (void ()** @__exitcall_omap4_cm_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_add_wkup_sleep_dep(%struct.clockdomain* %0, %struct.clockdomain* %1) #0 {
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
  %11 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %10, i32 0, i32 6
  %12 = load i8, i8* %11, align 1
  %13 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %14 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %13, i32 0, i32 7
  %15 = load i16, i16* %14, align 2
  %16 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %17 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %16, i32 0, i32 8
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = add nsw i32 %19, 4
  %21 = trunc i32 %20 to i16
  %22 = call i32 @omap4_cminst_set_inst_reg_bits(i32 %9, i8 zeroext %12, i16 zeroext %15, i16 signext %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_del_wkup_sleep_dep(%struct.clockdomain* %0, %struct.clockdomain* %1) #0 {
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
  %11 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %10, i32 0, i32 6
  %12 = load i8, i8* %11, align 1
  %13 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %14 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %13, i32 0, i32 7
  %15 = load i16, i16* %14, align 2
  %16 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %17 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %16, i32 0, i32 8
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = add nsw i32 %19, 4
  %21 = trunc i32 %20 to i16
  %22 = call i32 @omap4_cminst_clear_inst_reg_bits(i32 %9, i8 zeroext %12, i16 zeroext %15, i16 signext %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_read_wkup_sleep_dep(%struct.clockdomain* %0, %struct.clockdomain* %1) #0 {
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store %struct.clockdomain* %1, %struct.clockdomain** %4, align 8
  %5 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 6
  %7 = load i8, i8* %6, align 1
  %8 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %9 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %8, i32 0, i32 7
  %10 = load i16, i16* %9, align 2
  %11 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %12 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %11, i32 0, i32 8
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 4
  %16 = trunc i32 %15 to i16
  %17 = load %struct.clockdomain*, %struct.clockdomain** %4, align 8
  %18 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %17, i32 0, i32 5
  %19 = load i8, i8* %18, align 4
  %20 = zext i8 %19 to i32
  %21 = shl i32 1, %20
  %22 = call i32 @omap4_cminst_read_inst_reg_bits(i8 zeroext %7, i16 zeroext %10, i16 signext %16, i32 %21)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_clear_all_wkup_sleep_deps(%struct.clockdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca %struct.clkdm_dep*, align 8
  %5 = alloca i32, align 4
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %7 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %6, i32 0, i32 6
  %8 = load i8, i8* %7, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %61

11:                                               ; preds = %1
  %12 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %13 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %12, i32 0, i32 9
  %14 = load %struct.clkdm_dep*, %struct.clkdm_dep** %13, align 8
  store %struct.clkdm_dep* %14, %struct.clkdm_dep** %4, align 8
  br label %15

15:                                               ; preds = %43, %11
  %16 = load %struct.clkdm_dep*, %struct.clkdm_dep** %4, align 8
  %17 = icmp ne %struct.clkdm_dep* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = load %struct.clkdm_dep*, %struct.clkdm_dep** %4, align 8
  %20 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br label %23

23:                                               ; preds = %18, %15
  %24 = phi i1 [ false, %15 ], [ %22, %18 ]
  br i1 %24, label %25, label %46

25:                                               ; preds = %23
  %26 = load %struct.clkdm_dep*, %struct.clkdm_dep** %4, align 8
  %27 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %26, i32 0, i32 1
  %28 = load %struct.clockdomain*, %struct.clockdomain** %27, align 8
  %29 = icmp ne %struct.clockdomain* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  br label %43

31:                                               ; preds = %25
  %32 = load %struct.clkdm_dep*, %struct.clkdm_dep** %4, align 8
  %33 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %32, i32 0, i32 1
  %34 = load %struct.clockdomain*, %struct.clockdomain** %33, align 8
  %35 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %34, i32 0, i32 5
  %36 = load i8, i8* %35, align 4
  %37 = zext i8 %36 to i32
  %38 = shl i32 1, %37
  %39 = load i32, i32* %5, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %5, align 4
  %41 = load %struct.clkdm_dep*, %struct.clkdm_dep** %4, align 8
  %42 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %41, i32 0, i32 2
  store i16 0, i16* %42, align 8
  br label %43

43:                                               ; preds = %31, %30
  %44 = load %struct.clkdm_dep*, %struct.clkdm_dep** %4, align 8
  %45 = getelementptr inbounds %struct.clkdm_dep, %struct.clkdm_dep* %44, i32 1
  store %struct.clkdm_dep* %45, %struct.clkdm_dep** %4, align 8
  br label %15

46:                                               ; preds = %23
  %47 = load i32, i32* %5, align 4
  %48 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %49 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %48, i32 0, i32 6
  %50 = load i8, i8* %49, align 1
  %51 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %52 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %51, i32 0, i32 7
  %53 = load i16, i16* %52, align 2
  %54 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %55 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %54, i32 0, i32 8
  %56 = load i16, i16* %55, align 8
  %57 = zext i16 %56 to i32
  %58 = add nsw i32 %57, 4
  %59 = trunc i32 %58 to i16
  %60 = call i32 @omap4_cminst_clear_inst_reg_bits(i32 %47, i8 zeroext %50, i16 zeroext %53, i16 signext %59)
  store i32 0, i32* %2, align 4
  br label %61

61:                                               ; preds = %46, %10
  %62 = load i32, i32* %2, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_sleep(%struct.clockdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  %4 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %5 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %4, i32 0, i32 3
  %6 = load i8, i8* %5, align 2
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 12
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %20

10:                                               ; preds = %1
  %11 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %12 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %11, i32 0, i32 6
  %13 = load i8, i8* %12, align 1
  %14 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %15 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %14, i32 0, i32 7
  %16 = load i16, i16* %15, align 2
  %17 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %18 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %17, i32 0, i32 8
  %19 = load i16, i16* %18, align 8
  call void @omap4_cminst_clkdm_enable_hwsup(i8 zeroext %13, i16 zeroext %16, i16 zeroext %19)
  br label %39

20:                                               ; preds = %1
  %21 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %22 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %21, i32 0, i32 3
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %20
  %28 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %29 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %28, i32 0, i32 6
  %30 = load i8, i8* %29, align 1
  %31 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %32 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %31, i32 0, i32 7
  %33 = load i16, i16* %32, align 2
  %34 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %35 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %34, i32 0, i32 8
  %36 = load i16, i16* %35, align 8
  call void @omap4_cminst_clkdm_force_sleep(i8 zeroext %30, i16 zeroext %33, i16 zeroext %36)
  br label %38

37:                                               ; preds = %20
  store i32 -22, i32* %2, align 4
  br label %40

38:                                               ; preds = %27
  br label %39

39:                                               ; preds = %38, %10
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %37
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_wakeup(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 6
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %7 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %6, i32 0, i32 7
  %8 = load i16, i16* %7, align 2
  %9 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %10 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %9, i32 0, i32 8
  %11 = load i16, i16* %10, align 8
  call void @omap4_cminst_clkdm_force_wakeup(i8 zeroext %5, i16 zeroext %8, i16 zeroext %11)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_clkdm_allow_idle(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 6
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %7 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %6, i32 0, i32 7
  %8 = load i16, i16* %7, align 2
  %9 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %10 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %9, i32 0, i32 8
  %11 = load i16, i16* %10, align 8
  call void @omap4_cminst_clkdm_enable_hwsup(i8 zeroext %5, i16 zeroext %8, i16 zeroext %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_clkdm_deny_idle(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 3
  %5 = load i8, i8* %4, align 2
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 2
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %11 = call i32 @omap4_clkdm_wakeup(%struct.clockdomain* %10)
  br label %22

12:                                               ; preds = %1
  %13 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %14 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %13, i32 0, i32 6
  %15 = load i8, i8* %14, align 1
  %16 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %17 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %16, i32 0, i32 7
  %18 = load i16, i16* %17, align 2
  %19 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %20 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %19, i32 0, i32 8
  %21 = load i16, i16* %20, align 8
  call void @omap4_cminst_clkdm_disable_hwsup(i8 zeroext %15, i16 zeroext %18, i16 zeroext %21)
  br label %22

22:                                               ; preds = %12, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_clk_enable(%struct.clockdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  %4 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %5 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %4, i32 0, i32 3
  %6 = load i8, i8* %5, align 2
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 2
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %12 = call i32 @omap4_clkdm_wakeup(%struct.clockdomain* %11)
  store i32 %12, i32* %2, align 4
  br label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_clk_disable(%struct.clockdomain* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clockdomain*, align 8
  %4 = alloca i8, align 1
  store %struct.clockdomain* %0, %struct.clockdomain** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %6 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %5, i32 0, i32 6
  %7 = load i8, i8* %6, align 1
  %8 = icmp ne i8 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %51

10:                                               ; preds = %1
  %11 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %12 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 2
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 64
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %26

17:                                               ; preds = %10
  %18 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %19 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 2
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %17
  %25 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  call void @omap4_clkdm_allow_idle(%struct.clockdomain* %25)
  store i32 0, i32* %2, align 4
  br label %51

26:                                               ; preds = %17, %10
  %27 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %28 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %27, i32 0, i32 6
  %29 = load i8, i8* %28, align 1
  %30 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %31 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %30, i32 0, i32 7
  %32 = load i16, i16* %31, align 2
  %33 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %34 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %33, i32 0, i32 8
  %35 = load i16, i16* %34, align 8
  %36 = call zeroext i1 @omap4_cminst_is_clkdm_in_hwsup(i8 zeroext %29, i16 zeroext %32, i16 zeroext %35)
  %37 = zext i1 %36 to i8
  store i8 %37, i8* %4, align 1
  %38 = load i8, i8* %4, align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %50, label %40

40:                                               ; preds = %26
  %41 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %42 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 2
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, 1
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %40
  %48 = load %struct.clockdomain*, %struct.clockdomain** %3, align 8
  %49 = call i32 @omap4_clkdm_sleep(%struct.clockdomain* %48)
  br label %50

50:                                               ; preds = %47, %40, %26
  store i32 0, i32* %2, align 4
  br label %51

51:                                               ; preds = %50, %24, %9
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_save_context(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 6
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %7 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %6, i32 0, i32 7
  %8 = load i16, i16* %7, align 2
  %9 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %10 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %9, i32 0, i32 8
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = add nsw i32 %12, 0
  %14 = trunc i32 %13 to i16
  %15 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %5, i16 zeroext %8, i16 zeroext %14)
  %16 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %17 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %16, i32 0, i32 14
  store i32 %15, i32* %17, align 8
  %18 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %19 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %18, i32 0, i32 14
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, 3
  store i32 %21, i32* %19, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_clkdm_restore_context(%struct.clockdomain* %0) #0 {
  %2 = alloca %struct.clockdomain*, align 8
  store %struct.clockdomain* %0, %struct.clockdomain** %2, align 8
  %3 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %4 = getelementptr inbounds %struct.clockdomain, %struct.clockdomain* %3, i32 0, i32 14
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %16 [
    i32 0, label %6
    i32 1, label %8
    i32 2, label %11
    i32 3, label %14
  ]

6:                                                ; preds = %1
  %7 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  call void @omap4_clkdm_deny_idle(%struct.clockdomain* %7)
  br label %16

8:                                                ; preds = %1
  %9 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %10 = call i32 @omap4_clkdm_sleep(%struct.clockdomain* %9)
  br label %16

11:                                               ; preds = %1
  %12 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  %13 = call i32 @omap4_clkdm_wakeup(%struct.clockdomain* %12)
  br label %16

14:                                               ; preds = %1
  %15 = load %struct.clockdomain*, %struct.clockdomain** %2, align 8
  call void @omap4_clkdm_allow_idle(%struct.clockdomain* %15)
  br label %16

16:                                               ; preds = %14, %11, %8, %6, %1
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @omap4_cm_init(%struct.omap_prcm_init_data* %0) #1 section ".init.text" {
  %2 = alloca %struct.omap_prcm_init_data*, align 8
  store %struct.omap_prcm_init_data* %0, %struct.omap_prcm_init_data** %2, align 8
  call void @omap_cm_base_init()
  %3 = call i32 @cm_register(%struct.cm_ll_data* @omap4xxx_cm_ll_data)
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_cm_base_init() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i64 24, i64* %1, align 8
  %13 = load i64, i64* %1, align 8
  %14 = icmp uge i64 %13, 64
  br i1 %14, label %15, label %18

15:                                               ; preds = %0
  %16 = load i64, i64* %1, align 8
  %17 = call i8* @__memcpy(i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 1) to i8*), i8* bitcast (%struct.omap_domain_base* @prm_base to i8*), i64 %16)
  store i8* %17, i8** %2, align 8
  br label %20

18:                                               ; preds = %0
  %19 = load i64, i64* %1, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 1) to i8*), i8* align 8 bitcast (%struct.omap_domain_base* @prm_base to i8*), i64 %19, i1 false)
  store i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 1) to i8*), i8** %2, align 8
  br label %20

20:                                               ; preds = %18, %15
  %21 = load i8*, i8** %2, align 8
  store i8* %21, i8** %3, align 8
  %22 = load i8*, i8** %3, align 8
  store i64 24, i64* %4, align 8
  %23 = load i64, i64* %4, align 8
  %24 = icmp uge i64 %23, 64
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = load i64, i64* %4, align 8
  %27 = call i8* @__memcpy(i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 2) to i8*), i8* bitcast (%struct.omap_domain_base* @cm_base to i8*), i64 %26)
  store i8* %27, i8** %5, align 8
  br label %30

28:                                               ; preds = %20
  %29 = load i64, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 2) to i8*), i8* align 8 bitcast (%struct.omap_domain_base* @cm_base to i8*), i64 %29, i1 false)
  store i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 2) to i8*), i8** %5, align 8
  br label %30

30:                                               ; preds = %28, %25
  %31 = load i8*, i8** %5, align 8
  store i8* %31, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  store i64 24, i64* %7, align 8
  %33 = load i64, i64* %7, align 8
  %34 = icmp uge i64 %33, 64
  br i1 %34, label %35, label %38

35:                                               ; preds = %30
  %36 = load i64, i64* %7, align 8
  %37 = call i8* @__memcpy(i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 3) to i8*), i8* bitcast (%struct.omap_domain_base* @cm2_base to i8*), i64 %36)
  store i8* %37, i8** %8, align 8
  br label %40

38:                                               ; preds = %30
  %39 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 3) to i8*), i8* align 8 bitcast (%struct.omap_domain_base* @cm2_base to i8*), i64 %39, i1 false)
  store i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 3) to i8*), i8** %8, align 8
  br label %40

40:                                               ; preds = %38, %35
  %41 = load i8*, i8** %8, align 8
  store i8* %41, i8** %9, align 8
  %42 = load i8*, i8** %9, align 8
  store i64 24, i64* %10, align 8
  %43 = load i64, i64* %10, align 8
  %44 = icmp uge i64 %43, 64
  br i1 %44, label %45, label %48

45:                                               ; preds = %40
  %46 = load i64, i64* %10, align 8
  %47 = call i8* @__memcpy(i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 5) to i8*), i8* bitcast (%struct.omap_domain_base* @prcm_mpu_base to i8*), i64 %46)
  store i8* %47, i8** %11, align 8
  br label %50

48:                                               ; preds = %40
  %49 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 5) to i8*), i8* align 8 bitcast (%struct.omap_domain_base* @prcm_mpu_base to i8*), i64 %49, i1 false)
  store i8* bitcast (%struct.omap_domain_base* getelementptr inbounds ([6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 5) to i8*), i8** %11, align 8
  br label %50

50:                                               ; preds = %48, %45
  %51 = load i8*, i8** %11, align 8
  store i8* %51, i8** %12, align 8
  %52 = load i8*, i8** %12, align 8
  ret void
}

declare i32 @cm_register(%struct.cm_ll_data*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omap4_cm_exit() #1 section ".exit.text" {
  %1 = call i32 @cm_unregister(%struct.cm_ll_data* @omap4xxx_cm_ll_data)
  ret void
}

declare i32 @cm_unregister(%struct.cm_ll_data*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_set_inst_reg_bits(i32 %0, i8 zeroext %1, i16 zeroext %2, i16 signext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i32 %0, i32* %5, align 4
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load i8, i8* %6, align 1
  %12 = load i16, i16* %7, align 2
  %13 = load i16, i16* %8, align 2
  %14 = call i32 @omap4_cminst_rmw_inst_reg_bits(i32 %9, i32 %10, i8 zeroext %11, i16 zeroext %12, i16 signext %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_rmw_inst_reg_bits(i32 %0, i32 %1, i8 zeroext %2, i16 zeroext %3, i16 signext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8 %2, i8* %8, align 1
  store i16 %3, i16* %9, align 2
  store i16 %4, i16* %10, align 2
  %12 = load i8, i8* %8, align 1
  %13 = load i16, i16* %9, align 2
  %14 = load i16, i16* %10, align 2
  %15 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %12, i16 zeroext %13, i16 zeroext %14)
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %6, align 4
  %17 = xor i32 %16, -1
  %18 = load i32, i32* %11, align 4
  %19 = and i32 %18, %17
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %11, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = load i8, i8* %8, align 1
  %25 = load i16, i16* %9, align 2
  %26 = load i16, i16* %10, align 2
  call void @omap4_cminst_write_inst_reg(i32 %23, i8 zeroext %24, i16 zeroext %25, i16 zeroext %26)
  %27 = load i32, i32* %11, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_read_inst_reg(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  br label %7

7:                                                ; preds = %3
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp sge i32 %9, 6
  br i1 %10, label %23, label %11

11:                                               ; preds = %7
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %23, label %15

15:                                               ; preds = %11
  %16 = load i8, i8* %4, align 1
  %17 = zext i8 %16 to i64
  %18 = getelementptr inbounds [6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = icmp ne i8* %20, null
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %15, %11, %7
  %24 = phi i1 [ true, %11 ], [ true, %7 ], [ %22, %15 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %40

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i32 120, i32 0, i64 12) #4, !srcloc !2
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !3
  br label %35

35:                                               ; preds = %36, %34
  br label %36

36:                                               ; preds = %35
  br i1 true, label %35, label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39, %23
  br label %41

41:                                               ; preds = %40
  %42 = load i8, i8* %4, align 1
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds [6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = load i16, i16* %5, align 2
  %48 = zext i16 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = getelementptr i8, i8* %46, i64 %49
  %51 = load i16, i16* %6, align 2
  %52 = zext i16 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = getelementptr i8, i8* %50, i64 %53
  %55 = call i32 @__readl(i8* %54)
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_cminst_write_inst_reg(i32 %0, i8 zeroext %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i32 %0, i32* %5, align 4
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  br label %9

9:                                                ; preds = %4
  %10 = load i8, i8* %6, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp sge i32 %11, 6
  br i1 %12, label %25, label %13

13:                                               ; preds = %9
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %25, label %17

17:                                               ; preds = %13
  %18 = load i8, i8* %6, align 1
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  %24 = xor i1 %23, true
  br label %25

25:                                               ; preds = %17, %13, %9
  %26 = phi i1 [ true, %13 ], [ true, %9 ], [ %24, %17 ]
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %42

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i32 129, i32 0, i64 12) #4, !srcloc !4
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #4, !srcloc !5
  br label %37

37:                                               ; preds = %38, %36
  br label %38

38:                                               ; preds = %37
  br i1 true, label %37, label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41, %25
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %5, align 4
  %45 = load i8, i8* %6, align 1
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds [6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load i16, i16* %7, align 2
  %51 = zext i16 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr i8, i8* %49, i64 %52
  %54 = load i16, i16* %8, align 2
  %55 = zext i16 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = getelementptr i8, i8* %53, i64 %56
  call void @__writel(i32 %44, i8* %57)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !6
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_clear_inst_reg_bits(i32 %0, i8 zeroext %1, i16 zeroext %2, i16 signext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i32 %0, i32* %5, align 4
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %9 = load i32, i32* %5, align 4
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %7, align 2
  %12 = load i16, i16* %8, align 2
  %13 = call i32 @omap4_cminst_rmw_inst_reg_bits(i32 %9, i32 0, i8 zeroext %10, i16 zeroext %11, i16 signext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_read_inst_reg_bits(i8 zeroext %0, i16 zeroext %1, i16 signext %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i32 %3, i32* %9, align 4
  %11 = load i8, i8* %6, align 1
  %12 = load i16, i16* %7, align 2
  %13 = load i16, i16* %8, align 2
  %14 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %11, i16 zeroext %12, i16 zeroext %13)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %10, align 4
  %17 = and i32 %16, %15
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %9, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %5, align 8
  %20 = load i64, i64* %5, align 8
  %21 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %20) #5, !srcloc !8
  store i64 %21, i64* %5, align 8
  %22 = load i64, i64* %5, align 8
  %23 = load i32, i32* %10, align 4
  %24 = trunc i64 %22 to i32
  %25 = lshr i32 %23, %24
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_cminst_clkdm_enable_hwsup(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i8, i8* %4, align 1
  %8 = load i16, i16* %5, align 2
  %9 = load i16, i16* %6, align 2
  call void @_clktrctrl_write(i8 zeroext 3, i8 zeroext %7, i16 zeroext %8, i16 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_cminst_clkdm_force_sleep(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i8, i8* %4, align 1
  %8 = load i16, i16* %5, align 2
  %9 = load i16, i16* %6, align 2
  call void @_clktrctrl_write(i8 zeroext 1, i8 zeroext %7, i16 zeroext %8, i16 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_clktrctrl_write(i8 zeroext %0, i8 zeroext %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %7, align 2
  %12 = load i16, i16* %8, align 2
  %13 = zext i16 %12 to i32
  %14 = add nsw i32 %13, 0
  %15 = trunc i32 %14 to i16
  %16 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %10, i16 zeroext %11, i16 zeroext %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = and i32 %17, -4
  store i32 %18, i32* %9, align 4
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 0
  %22 = load i32, i32* %9, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = load i8, i8* %6, align 1
  %26 = load i16, i16* %7, align 2
  %27 = load i16, i16* %8, align 2
  %28 = zext i16 %27 to i32
  %29 = add nsw i32 %28, 0
  %30 = trunc i32 %29 to i16
  call void @omap4_cminst_write_inst_reg(i32 %24, i8 zeroext %25, i16 zeroext %26, i16 zeroext %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_cminst_clkdm_force_wakeup(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i8, i8* %4, align 1
  %8 = load i16, i16* %5, align 2
  %9 = load i16, i16* %6, align 2
  call void @_clktrctrl_write(i8 zeroext 2, i8 zeroext %7, i16 zeroext %8, i16 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_cminst_clkdm_disable_hwsup(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i8, i8* %4, align 1
  %8 = load i16, i16* %5, align 2
  %9 = load i16, i16* %6, align 2
  call void @_clktrctrl_write(i8 zeroext 0, i8 zeroext %7, i16 zeroext %8, i16 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @omap4_cminst_is_clkdm_in_hwsup(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %8 = load i8, i8* %4, align 1
  %9 = load i16, i16* %5, align 2
  %10 = load i16, i16* %6, align 2
  %11 = zext i16 %10 to i32
  %12 = add nsw i32 %11, 0
  %13 = trunc i32 %12 to i16
  %14 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %8, i16 zeroext %9, i16 zeroext %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = and i32 %15, 3
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = lshr i32 %17, 0
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, 3
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i32 1, i32 0
  %23 = icmp ne i32 %22, 0
  ret i1 %23
}

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_wait_module_ready(i8 zeroext %0, i16 signext %1, i16 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i8 %3, i8* %8, align 1
  store i32 0, i32* %9, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %20, %4
  %11 = load i32, i32* %9, align 4
  %12 = icmp slt i32 %11, 2000
  br i1 %12, label %13, label %23

13:                                               ; preds = %10
  %14 = load i8, i8* %5, align 1
  %15 = load i16, i16* %6, align 2
  %16 = load i16, i16* %7, align 2
  %17 = call zeroext i1 @_is_module_ready(i8 zeroext %14, i16 zeroext %15, i16 zeroext %16)
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %23

19:                                               ; preds = %13
  call void @__const_udelay(i64 4295)
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %9, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %9, align 4
  br label %10

23:                                               ; preds = %18, %10
  %24 = load i32, i32* %9, align 4
  %25 = icmp slt i32 %24, 2000
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 0, i32 -16
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_wait_module_idle(i8 zeroext %0, i16 signext %1, i16 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i8 %3, i8* %8, align 1
  store i32 0, i32* %9, align 4
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %21, %4
  %11 = load i32, i32* %9, align 4
  %12 = icmp slt i32 %11, 5000
  br i1 %12, label %13, label %24

13:                                               ; preds = %10
  %14 = load i8, i8* %5, align 1
  %15 = load i16, i16* %6, align 2
  %16 = load i16, i16* %7, align 2
  %17 = call i32 @_clkctrl_idlest(i8 zeroext %14, i16 zeroext %15, i16 zeroext %16)
  %18 = icmp eq i32 %17, 3
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %24

20:                                               ; preds = %13
  call void @__const_udelay(i64 4295)
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %9, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %9, align 4
  br label %10

24:                                               ; preds = %19, %10
  %25 = load i32, i32* %9, align 4
  %26 = icmp slt i32 %25, 5000
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 0, i32 -16
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_cminst_module_enable(i8 zeroext %0, i8 zeroext %1, i16 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i16 %2, i16* %7, align 2
  store i16 %3, i16* %8, align 2
  %10 = load i8, i8* %6, align 1
  %11 = load i16, i16* %7, align 2
  %12 = load i16, i16* %8, align 2
  %13 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %10, i16 zeroext %11, i16 zeroext %12)
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = and i32 %14, -4
  store i32 %15, i32* %9, align 4
  %16 = load i8, i8* %5, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 0
  %19 = load i32, i32* %9, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = load i8, i8* %6, align 1
  %23 = load i16, i16* %7, align 2
  %24 = load i16, i16* %8, align 2
  call void @omap4_cminst_write_inst_reg(i32 %21, i8 zeroext %22, i16 zeroext %23, i16 zeroext %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap4_cminst_module_disable(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %8 = load i8, i8* %4, align 1
  %9 = load i16, i16* %5, align 2
  %10 = load i16, i16* %6, align 2
  %11 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %8, i16 zeroext %9, i16 zeroext %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = and i32 %12, -4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load i8, i8* %4, align 1
  %16 = load i16, i16* %5, align 2
  %17 = load i16, i16* %6, align 2
  call void @omap4_cminst_write_inst_reg(i32 %14, i8 zeroext %15, i16 zeroext %16, i16 zeroext %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap4_cminst_xlate_clkctrl(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i64
  %9 = getelementptr inbounds [6 x %struct.omap_domain_base], [6 x %struct.omap_domain_base]* @_cm_bases, i64 0, i64 %8
  %10 = getelementptr inbounds %struct.omap_domain_base, %struct.omap_domain_base* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = load i16, i16* %5, align 2
  %13 = zext i16 %12 to i32
  %14 = add i32 %11, %13
  %15 = load i16, i16* %6, align 2
  %16 = zext i16 %15 to i32
  %17 = add i32 %14, %16
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @_is_module_ready(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %8 = load i8, i8* %4, align 1
  %9 = load i16, i16* %5, align 2
  %10 = load i16, i16* %6, align 2
  %11 = call i32 @_clkctrl_idlest(i8 zeroext %8, i16 zeroext %9, i16 zeroext %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %3
  %15 = load i32, i32* %7, align 4
  %16 = icmp eq i32 %15, 2
  br label %17

17:                                               ; preds = %14, %3
  %18 = phi i1 [ true, %3 ], [ %16, %14 ]
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 1, i32 0
  %21 = icmp ne i32 %20, 0
  ret i1 %21
}

declare void @__const_udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_clkctrl_idlest(i8 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %8 = load i8, i8* %4, align 1
  %9 = load i16, i16* %5, align 2
  %10 = load i16, i16* %6, align 2
  %11 = call i32 @omap4_cminst_read_inst_reg(i8 zeroext %8, i16 zeroext %9, i16 zeroext %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = and i32 %12, 196608
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = lshr i32 %14, 16
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  ret i32 %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144266552, i32 -2144266522, i32 -2144266476, i32 -2144266418, i32 -2144266364, i32 -2144266310, i32 -2144266255, i32 -2144266224}
!3 = !{i32 -2144265621, i32 -2144265614, i32 -2144265562, i32 -2144265531, i32 -2144265501}
!4 = !{i32 -2144265104, i32 -2144265074, i32 -2144265028, i32 -2144264970, i32 -2144264916, i32 -2144264862, i32 -2144264807, i32 -2144264776}
!5 = !{i32 -2144264173, i32 -2144264166, i32 -2144264114, i32 -2144264083, i32 -2144264053}
!6 = !{i32 -2146518511}
!7 = !{i32 -2146516478}
!8 = !{i32 444346}
