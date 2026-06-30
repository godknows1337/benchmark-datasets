; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5283.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/video-pll.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dss_pll_hw = type { i32, i32, i32, i32, i64, i64, i64, i64, i64, i8, i8, i8, i8, [4 x i8], [4 x i8], i8, i8, i8, i8 }
%struct.dss_pll_ops = type { i32 (%struct.dss_pll*)*, void (%struct.dss_pll*)*, i32 (%struct.dss_pll*, %struct.dss_pll_clock_info*)* }
%struct.dss_pll = type { i8*, i32, %struct.clk*, %struct.regulator*, i8*, %struct.dss_pll_hw*, %struct.dss_pll_ops*, %struct.dss_pll_clock_info }
%struct.clk = type opaque
%struct.regulator = type opaque
%struct.dss_pll_clock_info = type { i64, i64, [4 x i64], i16, i16, i32, [4 x i16], i16 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type opaque
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.dss_video_pll = type { %struct.dss_pll, %struct.device*, i8* }

@dss_video_pll_init.reg_name = internal constant [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [5 x i8] c"pll1\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"pll2\00", align 1
@dss_video_pll_init.clkctrl_name = internal constant [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.2 = private unnamed_addr constant [13 x i8] c"pll1_clkctrl\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"pll2_clkctrl\00", align 1
@dss_video_pll_init.clkin_name = internal constant [2 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0)], align 16
@.str.4 = private unnamed_addr constant [11 x i8] c"video1_clk\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"video2_clk\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"missing platform resource data for pll%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"failed to ioremap pll%d reg_name\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"failed to ioremap pll%d clkctrl\0A\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"\013omapdss error: can't get video pll clkin\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"video0\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"video1\00", align 1
@dss_dra7_video_pll_hw = internal constant %struct.dss_pll_hw { i32 255, i32 0, i32 4095, i32 31, i64 500000, i64 2500000, i64 0, i64 0, i64 1800000000, i8 8, i8 1, i8 20, i8 9, [4 x i8] c"\19\1E\00\00", [4 x i8] c"\15\1A\00\00", i8 0, i8 0, i8 0, i8 1 }, align 8
@dss_pll_ops = internal constant %struct.dss_pll_ops { i32 (%struct.dss_pll*)* @dss_video_pll_enable, void (%struct.dss_pll*)* @dss_video_pll_disable, i32 (%struct.dss_pll*, %struct.dss_pll_clock_info*)* @dss_pll_write_config_type_a }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dss_pll* @dss_video_pll_init(%struct.platform_device* %0, i32 %1, %struct.regulator* %2) #0 {
  %4 = alloca %struct.dss_pll*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.regulator*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca %struct.dss_video_pll*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.clk*, align 8
  %13 = alloca %struct.dss_pll*, align 8
  %14 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.regulator* %2, %struct.regulator** %7, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [2 x i8*], [2 x i8*]* @dss_video_pll_init.reg_name, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %15, i32 512, i8* %19)
  store %struct.resource* %20, %struct.resource** %8, align 8
  %21 = load %struct.resource*, %struct.resource** %8, align 8
  %22 = icmp ne %struct.resource* %21, null
  br i1 %22, label %29, label %23

23:                                               ; preds = %3
  %24 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0), i32 %26)
  %27 = call i8* @ERR_PTR(i64 -19)
  %28 = bitcast i8* %27 to %struct.dss_pll*
  store %struct.dss_pll* %28, %struct.dss_pll** %4, align 8
  br label %145

29:                                               ; preds = %3
  %30 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 3
  %32 = load %struct.resource*, %struct.resource** %8, align 8
  %33 = call i8* @devm_ioremap_resource(%struct.device* %31, %struct.resource* %32)
  store i8* %33, i8** %10, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %43

36:                                               ; preds = %29
  %37 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  %39 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i32 %39)
  %40 = load i8*, i8** %10, align 8
  %41 = call i8* @ERR_CAST(i8* %40)
  %42 = bitcast i8* %41 to %struct.dss_pll*
  store %struct.dss_pll* %42, %struct.dss_pll** %4, align 8
  br label %145

43:                                               ; preds = %29
  %44 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [2 x i8*], [2 x i8*]* @dss_video_pll_init.clkctrl_name, i64 0, i64 %46
  %48 = load i8*, i8** %47, align 8
  %49 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %44, i32 512, i8* %48)
  store %struct.resource* %49, %struct.resource** %8, align 8
  %50 = load %struct.resource*, %struct.resource** %8, align 8
  %51 = icmp ne %struct.resource* %50, null
  br i1 %51, label %58, label %52

52:                                               ; preds = %43
  %53 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0), i32 %55)
  %56 = call i8* @ERR_PTR(i64 -19)
  %57 = bitcast i8* %56 to %struct.dss_pll*
  store %struct.dss_pll* %57, %struct.dss_pll** %4, align 8
  br label %145

58:                                               ; preds = %43
  %59 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load %struct.resource*, %struct.resource** %8, align 8
  %62 = call i8* @devm_ioremap_resource(%struct.device* %60, %struct.resource* %61)
  store i8* %62, i8** %11, align 8
  %63 = load i8*, i8** %11, align 8
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %72

65:                                               ; preds = %58
  %66 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  %68 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i32 %68)
  %69 = load i8*, i8** %11, align 8
  %70 = call i8* @ERR_CAST(i8* %69)
  %71 = bitcast i8* %70 to %struct.dss_pll*
  store %struct.dss_pll* %71, %struct.dss_pll** %4, align 8
  br label %145

72:                                               ; preds = %58
  %73 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  %75 = load i32, i32* %6, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [2 x i8*], [2 x i8*]* @dss_video_pll_init.clkin_name, i64 0, i64 %76
  %78 = load i8*, i8** %77, align 8
  %79 = call %struct.clk* @devm_clk_get(%struct.device* %74, i8* %78)
  store %struct.clk* %79, %struct.clk** %12, align 8
  %80 = load %struct.clk*, %struct.clk** %12, align 8
  %81 = bitcast %struct.clk* %80 to i8*
  %82 = call zeroext i1 @IS_ERR(i8* %81)
  br i1 %82, label %83, label %89

83:                                               ; preds = %72
  %84 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0)) #3
  %85 = load %struct.clk*, %struct.clk** %12, align 8
  %86 = bitcast %struct.clk* %85 to i8*
  %87 = call i8* @ERR_CAST(i8* %86)
  %88 = bitcast i8* %87 to %struct.dss_pll*
  store %struct.dss_pll* %88, %struct.dss_pll** %4, align 8
  br label %145

89:                                               ; preds = %72
  %90 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = call i8* @devm_kzalloc(%struct.device* %91, i64 144, i32 6291648)
  %93 = bitcast i8* %92 to %struct.dss_video_pll*
  store %struct.dss_video_pll* %93, %struct.dss_video_pll** %9, align 8
  %94 = load %struct.dss_video_pll*, %struct.dss_video_pll** %9, align 8
  %95 = icmp ne %struct.dss_video_pll* %94, null
  br i1 %95, label %99, label %96

96:                                               ; preds = %89
  %97 = call i8* @ERR_PTR(i64 -12)
  %98 = bitcast i8* %97 to %struct.dss_pll*
  store %struct.dss_pll* %98, %struct.dss_pll** %4, align 8
  br label %145

99:                                               ; preds = %89
  %100 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %101 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %100, i32 0, i32 3
  %102 = load %struct.dss_video_pll*, %struct.dss_video_pll** %9, align 8
  %103 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %102, i32 0, i32 1
  store %struct.device* %101, %struct.device** %103, align 8
  %104 = load i8*, i8** %11, align 8
  %105 = load %struct.dss_video_pll*, %struct.dss_video_pll** %9, align 8
  %106 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %105, i32 0, i32 2
  store i8* %104, i8** %106, align 8
  %107 = load %struct.dss_video_pll*, %struct.dss_video_pll** %9, align 8
  %108 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %107, i32 0, i32 0
  store %struct.dss_pll* %108, %struct.dss_pll** %13, align 8
  %109 = load i32, i32* %6, align 4
  %110 = icmp eq i32 %109, 0
  %111 = zext i1 %110 to i64
  %112 = select i1 %110, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)
  %113 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %114 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %113, i32 0, i32 0
  store i8* %112, i8** %114, align 8
  %115 = load i32, i32* %6, align 4
  %116 = icmp eq i32 %115, 0
  %117 = zext i1 %116 to i64
  %118 = select i1 %116, i32 3, i32 4
  %119 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %120 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %119, i32 0, i32 1
  store i32 %118, i32* %120, align 8
  %121 = load %struct.clk*, %struct.clk** %12, align 8
  %122 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %123 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %122, i32 0, i32 2
  store %struct.clk* %121, %struct.clk** %123, align 8
  %124 = load %struct.regulator*, %struct.regulator** %7, align 8
  %125 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %126 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %125, i32 0, i32 3
  store %struct.regulator* %124, %struct.regulator** %126, align 8
  %127 = load i8*, i8** %10, align 8
  %128 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %129 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %128, i32 0, i32 4
  store i8* %127, i8** %129, align 8
  %130 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %131 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %130, i32 0, i32 5
  store %struct.dss_pll_hw* @dss_dra7_video_pll_hw, %struct.dss_pll_hw** %131, align 8
  %132 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %133 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %132, i32 0, i32 6
  store %struct.dss_pll_ops* @dss_pll_ops, %struct.dss_pll_ops** %133, align 8
  %134 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  %135 = call i32 @dss_pll_register(%struct.dss_pll* %134)
  store i32 %135, i32* %14, align 4
  %136 = load i32, i32* %14, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %143

138:                                              ; preds = %99
  %139 = load i32, i32* %14, align 4
  %140 = sext i32 %139 to i64
  %141 = call i8* @ERR_PTR(i64 %140)
  %142 = bitcast i8* %141 to %struct.dss_pll*
  store %struct.dss_pll* %142, %struct.dss_pll** %4, align 8
  br label %145

143:                                              ; preds = %99
  %144 = load %struct.dss_pll*, %struct.dss_pll** %13, align 8
  store %struct.dss_pll* %144, %struct.dss_pll** %4, align 8
  br label %145

145:                                              ; preds = %143, %138, %96, %83, %65, %52, %36, %23
  %146 = load %struct.dss_pll*, %struct.dss_pll** %4, align 8
  ret %struct.dss_pll* %146
}

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare i32 @dss_pll_register(%struct.dss_pll*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dss_video_pll_uninit(%struct.dss_pll* %0) #0 {
  %2 = alloca %struct.dss_pll*, align 8
  store %struct.dss_pll* %0, %struct.dss_pll** %2, align 8
  %3 = load %struct.dss_pll*, %struct.dss_pll** %2, align 8
  call void @dss_pll_unregister(%struct.dss_pll* %3)
  ret void
}

declare void @dss_pll_unregister(%struct.dss_pll*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dss_video_pll_enable(%struct.dss_pll* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dss_pll*, align 8
  %4 = alloca %struct.dss_video_pll*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dss_video_pll*, align 8
  %7 = alloca i32, align 4
  store %struct.dss_pll* %0, %struct.dss_pll** %3, align 8
  %8 = load %struct.dss_pll*, %struct.dss_pll** %3, align 8
  %9 = bitcast %struct.dss_pll* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.dss_video_pll*
  store %struct.dss_video_pll* %14, %struct.dss_video_pll** %6, align 8
  %15 = load %struct.dss_video_pll*, %struct.dss_video_pll** %6, align 8
  store %struct.dss_video_pll* %15, %struct.dss_video_pll** %4, align 8
  %16 = call i32 @dss_runtime_get()
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %11
  %20 = load i32, i32* %7, align 4
  store i32 %20, i32* %2, align 4
  br label %39

21:                                               ; preds = %11
  %22 = load %struct.dss_pll*, %struct.dss_pll** %3, align 8
  %23 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  call void @dss_ctrl_pll_enable(i32 %24, i1 zeroext true)
  %25 = load %struct.dss_video_pll*, %struct.dss_video_pll** %4, align 8
  call void @dss_dpll_enable_scp_clk(%struct.dss_video_pll* %25)
  %26 = load %struct.dss_pll*, %struct.dss_pll** %3, align 8
  %27 = call i32 @dss_pll_wait_reset_done(%struct.dss_pll* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %21
  br label %33

31:                                               ; preds = %21
  %32 = load %struct.dss_video_pll*, %struct.dss_video_pll** %4, align 8
  call void @dss_dpll_power_enable(%struct.dss_video_pll* %32)
  store i32 0, i32* %2, align 4
  br label %39

33:                                               ; preds = %30
  %34 = load %struct.dss_video_pll*, %struct.dss_video_pll** %4, align 8
  call void @dss_dpll_disable_scp_clk(%struct.dss_video_pll* %34)
  %35 = load %struct.dss_pll*, %struct.dss_pll** %3, align 8
  %36 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  call void @dss_ctrl_pll_enable(i32 %37, i1 zeroext false)
  call void @dss_runtime_put()
  %38 = load i32, i32* %7, align 4
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %33, %31, %19
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dss_video_pll_disable(%struct.dss_pll* %0) #0 {
  %2 = alloca %struct.dss_pll*, align 8
  %3 = alloca %struct.dss_video_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dss_video_pll*, align 8
  store %struct.dss_pll* %0, %struct.dss_pll** %2, align 8
  %6 = load %struct.dss_pll*, %struct.dss_pll** %2, align 8
  %7 = bitcast %struct.dss_pll* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.dss_video_pll*
  store %struct.dss_video_pll* %12, %struct.dss_video_pll** %5, align 8
  %13 = load %struct.dss_video_pll*, %struct.dss_video_pll** %5, align 8
  store %struct.dss_video_pll* %13, %struct.dss_video_pll** %3, align 8
  %14 = load %struct.dss_video_pll*, %struct.dss_video_pll** %3, align 8
  call void @dss_dpll_power_disable(%struct.dss_video_pll* %14)
  %15 = load %struct.dss_video_pll*, %struct.dss_video_pll** %3, align 8
  call void @dss_dpll_disable_scp_clk(%struct.dss_video_pll* %15)
  %16 = load %struct.dss_pll*, %struct.dss_pll** %2, align 8
  %17 = getelementptr inbounds %struct.dss_pll, %struct.dss_pll* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  call void @dss_ctrl_pll_enable(i32 %18, i1 zeroext false)
  call void @dss_runtime_put()
  ret void
}

declare i32 @dss_pll_write_config_type_a(%struct.dss_pll*, %struct.dss_pll_clock_info*) #1

declare i32 @dss_runtime_get() #1

declare void @dss_ctrl_pll_enable(i32, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dss_dpll_enable_scp_clk(%struct.dss_video_pll* %0) #0 {
  %2 = alloca %struct.dss_video_pll*, align 8
  store %struct.dss_video_pll* %0, %struct.dss_video_pll** %2, align 8
  %3 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %4 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @__readl(i8* %5)
  %7 = and i32 %6, -16385
  %8 = or i32 %7, 16384
  %9 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %10 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  call void @__writel(i32 %8, i8* %11)
  ret void
}

declare i32 @dss_pll_wait_reset_done(%struct.dss_pll*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dss_dpll_power_enable(%struct.dss_video_pll* %0) #0 {
  %2 = alloca %struct.dss_video_pll*, align 8
  store %struct.dss_video_pll* %0, %struct.dss_video_pll** %2, align 8
  %3 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %4 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @__readl(i8* %5)
  %7 = and i32 %6, 1073741823
  %8 = or i32 %7, -2147483648
  %9 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %10 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  call void @__writel(i32 %8, i8* %11)
  call void @msleep(i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dss_dpll_disable_scp_clk(%struct.dss_video_pll* %0) #0 {
  %2 = alloca %struct.dss_video_pll*, align 8
  store %struct.dss_video_pll* %0, %struct.dss_video_pll** %2, align 8
  %3 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %4 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @__readl(i8* %5)
  %7 = and i32 %6, -16385
  %8 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %9 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  call void @__writel(i32 %7, i8* %10)
  ret void
}

declare void @dss_runtime_put() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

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

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dss_dpll_power_disable(%struct.dss_video_pll* %0) #0 {
  %2 = alloca %struct.dss_video_pll*, align 8
  store %struct.dss_video_pll* %0, %struct.dss_video_pll** %2, align 8
  %3 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %4 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 @__readl(i8* %5)
  %7 = and i32 %6, 1073741823
  %8 = load %struct.dss_video_pll*, %struct.dss_video_pll** %2, align 8
  %9 = getelementptr inbounds %struct.dss_video_pll, %struct.dss_video_pll* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  call void @__writel(i32 %7, i8* %10)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145279343}
!3 = !{i32 -2145281376}
