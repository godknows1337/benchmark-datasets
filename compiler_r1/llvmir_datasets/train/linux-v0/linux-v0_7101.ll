; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7101.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mvebu/cp110-system-controller.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cp110_syscon_legacy_driver_init6:\09\09\09"
module asm ".long\09cp110_syscon_legacy_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cp110_clock_driver_init6:\09\09\09"
module asm ".long\09cp110_clock_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.module = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.cp110_gate_clk = type { %struct.clk_hw, %struct.regmap*, i8 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_cp110_syscon_legacy_driver_init437 = internal global i8* bitcast (i32 ()* @cp110_syscon_legacy_driver_init to i8*), section ".discard.addressable", align 8
@__addressable_cp110_clock_driver_init452 = internal global i8* bitcast (i32 ()* @cp110_clock_driver_init to i8*), section ".discard.addressable", align 8
@cp110_syscon_legacy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @cp110_syscon_legacy_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @cp110_syscon_legacy_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [33 x i8] c"marvell-cp110-system-controller0\00", align 1
@cp110_syscon_legacy_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,cp110-system-controller0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [51 x i8] c"[Firmware Warn]: Using legacy device tree binding\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"[Firmware Warn]: Update your device tree:\0A\00", align 1
@.str.3 = private unnamed_addr constant [68 x i8] c"[Firmware Warn]: This binding won't be supported in future kernels\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"pll0\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"ppv2-core\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"x2core\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"core\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"nand-core\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"sdio-core\00", align 1
@gate_base_names = internal constant [27 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0)], align 16
@.str.10 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"%llx-%s\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"audio\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"communit\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"nand\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"ppv2\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"sdio\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"mg-domain\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"mg-core\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"xor1\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"xor0\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"gop-dp\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"pcie_x10\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"pcie_x11\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"pcie_x4\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"pcie-xor\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"sata\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"sata-usb\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"sd-mmc-gop\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"slow-io\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"usb3h0\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"usb3h1\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"usb3dev\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"eip150\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"eip197\00", align 1
@cp110_gate_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @cp110_gate_enable, void (%struct.clk_hw*)* @cp110_gate_disable, i32 (%struct.clk_hw*)* @cp110_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@cp110_clock_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @cp110_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.36, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @cp110_clock_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str.36 = private unnamed_addr constant [20 x i8] c"marvell-cp110-clock\00", align 1
@cp110_clock_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,cp110-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_cp110_syscon_legacy_driver_init437 to i8*), i8* bitcast (i8** @__addressable_cp110_clock_driver_init452 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cp110_syscon_legacy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @cp110_syscon_legacy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cp110_clock_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @cp110_clock_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cp110_syscon_legacy_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %4, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0))
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %6, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %8, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.3, i32 0, i32 0))
  %9 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  %14 = call i32 @cp110_syscon_common_probe(%struct.platform_device* %9, %struct.device_node* %13)
  ret i32 %14
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cp110_syscon_common_probe(%struct.platform_device* %0, %struct.device_node* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.clk_hw_onecell_data*, align 8
  %16 = alloca %struct.clk_hw*, align 8
  %17 = alloca %struct.clk_hw**, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca [27 x i8*], align 16
  %22 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  store %struct.device* %24, %struct.device** %7, align 8
  %25 = load %struct.device*, %struct.device** %7, align 8
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 26
  %27 = load %struct.device_node*, %struct.device_node** %26, align 8
  store %struct.device_node* %27, %struct.device_node** %8, align 8
  %28 = load %struct.device_node*, %struct.device_node** %5, align 8
  %29 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %28)
  store %struct.regmap* %29, %struct.regmap** %6, align 8
  %30 = load %struct.regmap*, %struct.regmap** %6, align 8
  %31 = bitcast %struct.regmap* %30 to i8*
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %38

33:                                               ; preds = %2
  %34 = load %struct.regmap*, %struct.regmap** %6, align 8
  %35 = bitcast %struct.regmap* %34 to i8*
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %303

38:                                               ; preds = %2
  %39 = load %struct.regmap*, %struct.regmap** %6, align 8
  %40 = call i32 @regmap_read(%struct.regmap* %39, i32 1792, i32* %18)
  store i32 %40, i32* %20, align 4
  %41 = load i32, i32* %20, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %38
  %44 = load i32, i32* %20, align 4
  store i32 %44, i32* %3, align 4
  br label %303

45:                                               ; preds = %38
  %46 = load %struct.device*, %struct.device** %7, align 8
  %47 = call i8* @devm_kzalloc(%struct.device* %46, i64 312, i32 6291648)
  %48 = bitcast i8* %47 to %struct.clk_hw_onecell_data*
  store %struct.clk_hw_onecell_data* %48, %struct.clk_hw_onecell_data** %15, align 8
  %49 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %15, align 8
  %50 = icmp ne %struct.clk_hw_onecell_data* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %45
  store i32 -12, i32* %3, align 4
  br label %303

52:                                               ; preds = %45
  %53 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %15, align 8
  %54 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %53, i32 0, i32 1
  %55 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %54, i32 0, i32 0
  store %struct.clk_hw** %55, %struct.clk_hw*** %17, align 8
  %56 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %15, align 8
  %57 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %56, i32 0, i32 0
  store i32 38, i32* %57, align 8
  %58 = load %struct.device*, %struct.device** %7, align 8
  %59 = load %struct.device_node*, %struct.device_node** %5, align 8
  %60 = call i8* @cp110_unique_name(%struct.device* %58, %struct.device_node* %59, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  store i8* %60, i8** %10, align 8
  %61 = load i8*, i8** %10, align 8
  %62 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* %61, i8* null, i64 0, i64 1000000000)
  store %struct.clk_hw* %62, %struct.clk_hw** %16, align 8
  %63 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %64 = bitcast %struct.clk_hw* %63 to i8*
  %65 = call zeroext i1 @IS_ERR(i8* %64)
  br i1 %65, label %66, label %71

66:                                               ; preds = %52
  %67 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %68 = bitcast %struct.clk_hw* %67 to i8*
  %69 = call i64 @PTR_ERR(i8* %68)
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %20, align 4
  br label %301

71:                                               ; preds = %52
  %72 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %73 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %74 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %73, i64 0
  store %struct.clk_hw* %72, %struct.clk_hw** %74, align 8
  %75 = load %struct.device*, %struct.device** %7, align 8
  %76 = load %struct.device_node*, %struct.device_node** %5, align 8
  %77 = call i8* @cp110_unique_name(%struct.device* %75, %struct.device_node* %76, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  store i8* %77, i8** %9, align 8
  %78 = load i8*, i8** %9, align 8
  %79 = load i8*, i8** %10, align 8
  %80 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* %78, i8* %79, i64 0, i32 1, i32 3)
  store %struct.clk_hw* %80, %struct.clk_hw** %16, align 8
  %81 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %82 = bitcast %struct.clk_hw* %81 to i8*
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %89

84:                                               ; preds = %71
  %85 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %86 = bitcast %struct.clk_hw* %85 to i8*
  %87 = call i64 @PTR_ERR(i8* %86)
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %20, align 4
  br label %297

89:                                               ; preds = %71
  %90 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %91 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %92 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %91, i64 1
  store %struct.clk_hw* %90, %struct.clk_hw** %92, align 8
  %93 = load %struct.device*, %struct.device** %7, align 8
  %94 = load %struct.device_node*, %struct.device_node** %5, align 8
  %95 = call i8* @cp110_unique_name(%struct.device* %93, %struct.device_node* %94, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  store i8* %95, i8** %12, align 8
  %96 = load i8*, i8** %12, align 8
  %97 = load i8*, i8** %10, align 8
  %98 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* %96, i8* %97, i64 0, i32 1, i32 2)
  store %struct.clk_hw* %98, %struct.clk_hw** %16, align 8
  %99 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %100 = bitcast %struct.clk_hw* %99 to i8*
  %101 = call zeroext i1 @IS_ERR(i8* %100)
  br i1 %101, label %102, label %107

102:                                              ; preds = %89
  %103 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %104 = bitcast %struct.clk_hw* %103 to i8*
  %105 = call i64 @PTR_ERR(i8* %104)
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %20, align 4
  br label %293

107:                                              ; preds = %89
  %108 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %109 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %110 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %109, i64 2
  store %struct.clk_hw* %108, %struct.clk_hw** %110, align 8
  %111 = load %struct.device*, %struct.device** %7, align 8
  %112 = load %struct.device_node*, %struct.device_node** %5, align 8
  %113 = call i8* @cp110_unique_name(%struct.device* %111, %struct.device_node* %112, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  store i8* %113, i8** %11, align 8
  %114 = load i8*, i8** %11, align 8
  %115 = load i8*, i8** %12, align 8
  %116 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* %114, i8* %115, i64 0, i32 1, i32 2)
  store %struct.clk_hw* %116, %struct.clk_hw** %16, align 8
  %117 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %118 = bitcast %struct.clk_hw* %117 to i8*
  %119 = call zeroext i1 @IS_ERR(i8* %118)
  br i1 %119, label %120, label %125

120:                                              ; preds = %107
  %121 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %122 = bitcast %struct.clk_hw* %121 to i8*
  %123 = call i64 @PTR_ERR(i8* %122)
  %124 = trunc i64 %123 to i32
  store i32 %124, i32* %20, align 4
  br label %289

125:                                              ; preds = %107
  %126 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %127 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %128 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %127, i64 3
  store %struct.clk_hw* %126, %struct.clk_hw** %128, align 8
  %129 = load %struct.device*, %struct.device** %7, align 8
  %130 = load %struct.device_node*, %struct.device_node** %5, align 8
  %131 = call i8* @cp110_unique_name(%struct.device* %129, %struct.device_node* %130, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  store i8* %131, i8** %13, align 8
  %132 = load i32, i32* %18, align 4
  %133 = zext i32 %132 to i64
  %134 = and i64 %133, 1
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %136, label %140

136:                                              ; preds = %125
  %137 = load i8*, i8** %13, align 8
  %138 = load i8*, i8** %10, align 8
  %139 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* %137, i8* %138, i64 0, i32 2, i32 5)
  store %struct.clk_hw* %139, %struct.clk_hw** %16, align 8
  br label %144

140:                                              ; preds = %125
  %141 = load i8*, i8** %13, align 8
  %142 = load i8*, i8** %11, align 8
  %143 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* %141, i8* %142, i64 0, i32 1, i32 1)
  store %struct.clk_hw* %143, %struct.clk_hw** %16, align 8
  br label %144

144:                                              ; preds = %140, %136
  %145 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %146 = bitcast %struct.clk_hw* %145 to i8*
  %147 = call zeroext i1 @IS_ERR(i8* %146)
  br i1 %147, label %148, label %153

148:                                              ; preds = %144
  %149 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %150 = bitcast %struct.clk_hw* %149 to i8*
  %151 = call i64 @PTR_ERR(i8* %150)
  %152 = trunc i64 %151 to i32
  store i32 %152, i32* %20, align 4
  br label %285

153:                                              ; preds = %144
  %154 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %155 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %156 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %155, i64 4
  store %struct.clk_hw* %154, %struct.clk_hw** %156, align 8
  %157 = load %struct.device*, %struct.device** %7, align 8
  %158 = load %struct.device_node*, %struct.device_node** %5, align 8
  %159 = call i8* @cp110_unique_name(%struct.device* %157, %struct.device_node* %158, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  store i8* %159, i8** %14, align 8
  %160 = load i8*, i8** %14, align 8
  %161 = load i8*, i8** %10, align 8
  %162 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* %160, i8* %161, i64 0, i32 2, i32 5)
  store %struct.clk_hw* %162, %struct.clk_hw** %16, align 8
  %163 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %164 = bitcast %struct.clk_hw* %163 to i8*
  %165 = call zeroext i1 @IS_ERR(i8* %164)
  br i1 %165, label %166, label %171

166:                                              ; preds = %153
  %167 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %168 = bitcast %struct.clk_hw* %167 to i8*
  %169 = call i64 @PTR_ERR(i8* %168)
  %170 = trunc i64 %169 to i32
  store i32 %170, i32* %20, align 4
  br label %281

171:                                              ; preds = %153
  %172 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %173 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %174 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %173, i64 5
  store %struct.clk_hw* %172, %struct.clk_hw** %174, align 8
  store i32 0, i32* %19, align 4
  br label %175

175:                                              ; preds = %190, %171
  %176 = load i32, i32* %19, align 4
  %177 = sext i32 %176 to i64
  %178 = icmp ult i64 %177, 27
  br i1 %178, label %179, label %193

179:                                              ; preds = %175
  %180 = load %struct.device*, %struct.device** %7, align 8
  %181 = load %struct.device_node*, %struct.device_node** %5, align 8
  %182 = load i32, i32* %19, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds [27 x i8*], [27 x i8*]* @gate_base_names, i64 0, i64 %183
  %185 = load i8*, i8** %184, align 8
  %186 = call i8* @cp110_unique_name(%struct.device* %180, %struct.device_node* %181, i8* %185)
  %187 = load i32, i32* %19, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [27 x i8*], [27 x i8*]* %21, i64 0, i64 %188
  store i8* %186, i8** %189, align 8
  br label %190

190:                                              ; preds = %179
  %191 = load i32, i32* %19, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %19, align 4
  br label %175

193:                                              ; preds = %175
  store i32 0, i32* %19, align 4
  br label %194

194:                                              ; preds = %242, %193
  %195 = load i32, i32* %19, align 4
  %196 = sext i32 %195 to i64
  %197 = icmp ult i64 %196, 27
  br i1 %197, label %198, label %245

198:                                              ; preds = %194
  %199 = load i32, i32* %19, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds [27 x i8*], [27 x i8*]* %21, i64 0, i64 %200
  %202 = load i8*, i8** %201, align 8
  %203 = icmp eq i8* %202, null
  br i1 %203, label %204, label %205

204:                                              ; preds = %198
  br label %242

205:                                              ; preds = %198
  %206 = load i32, i32* %19, align 4
  switch i32 %206, label %215 [
    i32 2, label %207
    i32 5, label %209
    i32 9, label %209
    i32 3, label %209
    i32 4, label %211
    i32 17, label %213
    i32 14, label %213
    i32 13, label %213
    i32 25, label %213
    i32 26, label %213
  ]

207:                                              ; preds = %205
  %208 = load i8*, i8** %13, align 8
  store i8* %208, i8** %22, align 8
  br label %217

209:                                              ; preds = %205, %205, %205
  %210 = load i8*, i8** %9, align 8
  store i8* %210, i8** %22, align 8
  br label %217

211:                                              ; preds = %205
  %212 = load i8*, i8** %14, align 8
  store i8* %212, i8** %22, align 8
  br label %217

213:                                              ; preds = %205, %205, %205, %205, %205
  %214 = load i8*, i8** %12, align 8
  store i8* %214, i8** %22, align 8
  br label %217

215:                                              ; preds = %205
  %216 = load i8*, i8** %11, align 8
  store i8* %216, i8** %22, align 8
  br label %217

217:                                              ; preds = %215, %213, %211, %209, %207
  %218 = load i32, i32* %19, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [27 x i8*], [27 x i8*]* %21, i64 0, i64 %219
  %221 = load i8*, i8** %220, align 8
  %222 = load i8*, i8** %22, align 8
  %223 = load %struct.regmap*, %struct.regmap** %6, align 8
  %224 = load i32, i32* %19, align 4
  %225 = trunc i32 %224 to i8
  %226 = call %struct.clk_hw* @cp110_register_gate(i8* %221, i8* %222, %struct.regmap* %223, i8 zeroext %225)
  store %struct.clk_hw* %226, %struct.clk_hw** %16, align 8
  %227 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %228 = bitcast %struct.clk_hw* %227 to i8*
  %229 = call zeroext i1 @IS_ERR(i8* %228)
  br i1 %229, label %230, label %235

230:                                              ; preds = %217
  %231 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %232 = bitcast %struct.clk_hw* %231 to i8*
  %233 = call i64 @PTR_ERR(i8* %232)
  %234 = trunc i64 %233 to i32
  store i32 %234, i32* %20, align 4
  br label %258

235:                                              ; preds = %217
  %236 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %237 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %238 = load i32, i32* %19, align 4
  %239 = add nsw i32 6, %238
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %237, i64 %240
  store %struct.clk_hw* %236, %struct.clk_hw** %241, align 8
  br label %242

242:                                              ; preds = %235, %204
  %243 = load i32, i32* %19, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %19, align 4
  br label %194

245:                                              ; preds = %194
  %246 = load %struct.device_node*, %struct.device_node** %8, align 8
  %247 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %15, align 8
  %248 = bitcast %struct.clk_hw_onecell_data* %247 to i8*
  %249 = call i32 @of_clk_add_hw_provider(%struct.device_node* %246, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @cp110_of_clk_get, i8* %248)
  store i32 %249, i32* %20, align 4
  %250 = load i32, i32* %20, align 4
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %253

252:                                              ; preds = %245
  br label %257

253:                                              ; preds = %245
  %254 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %255 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %256 = bitcast %struct.clk_hw** %255 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %254, i8* %256)
  store i32 0, i32* %3, align 4
  br label %303

257:                                              ; preds = %252
  br label %258

258:                                              ; preds = %257, %230
  store i32 0, i32* %19, align 4
  br label %259

259:                                              ; preds = %274, %258
  %260 = load i32, i32* %19, align 4
  %261 = icmp slt i32 %260, 32
  br i1 %261, label %262, label %277

262:                                              ; preds = %259
  %263 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %264 = load i32, i32* %19, align 4
  %265 = add nsw i32 6, %264
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %263, i64 %266
  %268 = load %struct.clk_hw*, %struct.clk_hw** %267, align 8
  store %struct.clk_hw* %268, %struct.clk_hw** %16, align 8
  %269 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  %270 = icmp ne %struct.clk_hw* %269, null
  br i1 %270, label %271, label %273

271:                                              ; preds = %262
  %272 = load %struct.clk_hw*, %struct.clk_hw** %16, align 8
  call void @cp110_unregister_gate(%struct.clk_hw* %272)
  br label %273

273:                                              ; preds = %271, %262
  br label %274

274:                                              ; preds = %273
  %275 = load i32, i32* %19, align 4
  %276 = add nsw i32 %275, 1
  store i32 %276, i32* %19, align 4
  br label %259

277:                                              ; preds = %259
  %278 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %279 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %278, i64 5
  %280 = load %struct.clk_hw*, %struct.clk_hw** %279, align 8
  call void @clk_hw_unregister_fixed_factor(%struct.clk_hw* %280)
  br label %281

281:                                              ; preds = %277, %166
  %282 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %283 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %282, i64 4
  %284 = load %struct.clk_hw*, %struct.clk_hw** %283, align 8
  call void @clk_hw_unregister_fixed_factor(%struct.clk_hw* %284)
  br label %285

285:                                              ; preds = %281, %148
  %286 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %287 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %286, i64 3
  %288 = load %struct.clk_hw*, %struct.clk_hw** %287, align 8
  call void @clk_hw_unregister_fixed_factor(%struct.clk_hw* %288)
  br label %289

289:                                              ; preds = %285, %120
  %290 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %291 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %290, i64 2
  %292 = load %struct.clk_hw*, %struct.clk_hw** %291, align 8
  call void @clk_hw_unregister_fixed_factor(%struct.clk_hw* %292)
  br label %293

293:                                              ; preds = %289, %102
  %294 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %295 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %294, i64 1
  %296 = load %struct.clk_hw*, %struct.clk_hw** %295, align 8
  call void @clk_hw_unregister_fixed_factor(%struct.clk_hw* %296)
  br label %297

297:                                              ; preds = %293, %84
  %298 = load %struct.clk_hw**, %struct.clk_hw*** %17, align 8
  %299 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %298, i64 0
  %300 = load %struct.clk_hw*, %struct.clk_hw** %299, align 8
  call void @clk_hw_unregister_fixed_rate(%struct.clk_hw* %300)
  br label %301

301:                                              ; preds = %297, %66
  %302 = load i32, i32* %20, align 4
  store i32 %302, i32* %3, align 4
  br label %303

303:                                              ; preds = %301, %253, %51, %43, %33
  %304 = load i32, i32* %3, align 4
  ret i32 %304
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @cp110_unique_name(%struct.device* %0, %struct.device_node* %1, i8* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %24

13:                                               ; preds = %3
  %14 = load %struct.device_node*, %struct.device_node** %6, align 8
  %15 = call i8* @of_get_property(%struct.device_node* %14, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32* null)
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** %8, align 8
  %17 = load %struct.device_node*, %struct.device_node** %6, align 8
  %18 = load i32*, i32** %8, align 8
  %19 = call i64 @of_translate_address(%struct.device_node* %17, i32* %18)
  store i64 %19, i64* %9, align 8
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = load i64, i64* %9, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = call noalias i8* (%struct.device*, i32, i8*, ...) @devm_kasprintf(%struct.device* %20, i32 6291648, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i64 %21, i8* %22)
  store i8* %23, i8** %4, align 8
  br label %24

24:                                               ; preds = %13, %12
  %25 = load i8*, i8** %4, align 8
  ret i8* %25
}

declare %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

declare %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @cp110_register_gate(i8* %0, i8* %1, %struct.regmap* %2, i8 zeroext %3) #2 {
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.cp110_gate_clk*, align 8
  %11 = alloca %struct.clk_hw*, align 8
  %12 = alloca %struct.clk_init_data, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.regmap* %2, %struct.regmap** %8, align 8
  store i8 %3, i8* %9, align 1
  %14 = call i8* @kzalloc(i64 40, i32 6291648)
  %15 = bitcast i8* %14 to %struct.cp110_gate_clk*
  store %struct.cp110_gate_clk* %15, %struct.cp110_gate_clk** %10, align 8
  %16 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %10, align 8
  %17 = icmp ne %struct.cp110_gate_clk* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %4
  %19 = call i8* @ERR_PTR(i64 -12)
  %20 = bitcast i8* %19 to %struct.clk_hw*
  store %struct.clk_hw* %20, %struct.clk_hw** %5, align 8
  br label %52

21:                                               ; preds = %4
  %22 = bitcast %struct.clk_init_data* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 40, i1 false)
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 0
  store i8* %23, i8** %24, align 8
  %25 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 1
  store %struct.clk_ops* @cp110_gate_ops, %struct.clk_ops** %25, align 8
  %26 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 2
  store i8** %7, i8*** %26, align 8
  %27 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %12, i32 0, i32 3
  store i8 1, i8* %27, align 8
  %28 = load %struct.regmap*, %struct.regmap** %8, align 8
  %29 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %10, align 8
  %30 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %29, i32 0, i32 1
  store %struct.regmap* %28, %struct.regmap** %30, align 8
  %31 = load i8, i8* %9, align 1
  %32 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %10, align 8
  %33 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %32, i32 0, i32 2
  store i8 %31, i8* %33, align 8
  %34 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %10, align 8
  %35 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %35, i32 0, i32 2
  store %struct.clk_init_data* %12, %struct.clk_init_data** %36, align 8
  %37 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %10, align 8
  %38 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %37, i32 0, i32 0
  store %struct.clk_hw* %38, %struct.clk_hw** %11, align 8
  %39 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  %40 = call i32 @clk_hw_register(%struct.device* null, %struct.clk_hw* %39)
  store i32 %40, i32* %13, align 4
  %41 = load i32, i32* %13, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %21
  %44 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %10, align 8
  %45 = bitcast %struct.cp110_gate_clk* %44 to i8*
  call void @kfree(i8* %45)
  %46 = load i32, i32* %13, align 4
  %47 = sext i32 %46 to i64
  %48 = call i8* @ERR_PTR(i64 %47)
  %49 = bitcast i8* %48 to %struct.clk_hw*
  store %struct.clk_hw* %49, %struct.clk_hw** %11, align 8
  br label %50

50:                                               ; preds = %43, %21
  %51 = load %struct.clk_hw*, %struct.clk_hw** %11, align 8
  store %struct.clk_hw* %51, %struct.clk_hw** %5, align 8
  br label %52

52:                                               ; preds = %50, %18
  %53 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  ret %struct.clk_hw* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_hw_provider(%struct.device_node* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @cp110_of_clk_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_hw_onecell_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.clk_hw_onecell_data*
  store %struct.clk_hw_onecell_data* %10, %struct.clk_hw_onecell_data** %6, align 8
  %11 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %12 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %11, i32 0, i32 2
  %13 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i64 0, i64 0
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %7, align 4
  %15 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %16 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %15, i32 0, i32 2
  %17 = getelementptr inbounds [16 x i32], [16 x i32]* %16, i64 0, i64 1
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %34

21:                                               ; preds = %2
  %22 = load i32, i32* %8, align 4
  %23 = icmp ugt i32 %22, 6
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = call i8* @ERR_PTR(i64 -22)
  %26 = bitcast i8* %25 to %struct.clk_hw*
  store %struct.clk_hw* %26, %struct.clk_hw** %3, align 8
  br label %55

27:                                               ; preds = %21
  %28 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %6, align 8
  %29 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %28, i32 0, i32 1
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %29, i64 0, i64 %31
  %33 = load %struct.clk_hw*, %struct.clk_hw** %32, align 8
  store %struct.clk_hw* %33, %struct.clk_hw** %3, align 8
  br label %55

34:                                               ; preds = %2
  %35 = load i32, i32* %7, align 4
  %36 = icmp eq i32 %35, 1
  br i1 %36, label %37, label %51

37:                                               ; preds = %34
  %38 = load i32, i32* %8, align 4
  %39 = icmp ugt i32 %38, 32
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = call i8* @ERR_PTR(i64 -22)
  %42 = bitcast i8* %41 to %struct.clk_hw*
  store %struct.clk_hw* %42, %struct.clk_hw** %3, align 8
  br label %55

43:                                               ; preds = %37
  %44 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %6, align 8
  %45 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %44, i32 0, i32 1
  %46 = load i32, i32* %8, align 4
  %47 = add i32 6, %46
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %45, i64 0, i64 %48
  %50 = load %struct.clk_hw*, %struct.clk_hw** %49, align 8
  store %struct.clk_hw* %50, %struct.clk_hw** %3, align 8
  br label %55

51:                                               ; preds = %34
  br label %52

52:                                               ; preds = %51
  %53 = call i8* @ERR_PTR(i64 -22)
  %54 = bitcast i8* %53 to %struct.clk_hw*
  store %struct.clk_hw* %54, %struct.clk_hw** %3, align 8
  br label %55

55:                                               ; preds = %52, %43, %40, %27, %24
  %56 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  ret %struct.clk_hw* %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cp110_unregister_gate(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cp110_gate_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  call void @clk_hw_unregister(%struct.clk_hw* %5)
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.cp110_gate_clk*
  store %struct.cp110_gate_clk* %12, %struct.cp110_gate_clk** %4, align 8
  %13 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %4, align 8
  %14 = bitcast %struct.cp110_gate_clk* %13 to i8*
  call void @kfree(i8* %14)
  ret void
}

declare void @clk_hw_unregister_fixed_factor(%struct.clk_hw*) #1

declare void @clk_hw_unregister_fixed_rate(%struct.clk_hw*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @of_translate_address(%struct.device_node* %0, i32* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32* %1, i32** %4, align 8
  ret i64 -1
}

declare noalias i8* @devm_kasprintf(%struct.device*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cp110_gate_enable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.cp110_gate_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cp110_gate_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.cp110_gate_clk*
  store %struct.cp110_gate_clk* %12, %struct.cp110_gate_clk** %5, align 8
  %13 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %5, align 8
  store %struct.cp110_gate_clk* %13, %struct.cp110_gate_clk** %3, align 8
  %14 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %3, align 8
  %15 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %3, align 8
  %18 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i32
  %21 = zext i32 %20 to i64
  %22 = shl i64 1, %21
  %23 = trunc i64 %22 to i32
  %24 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %3, align 8
  %25 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 8
  %27 = zext i8 %26 to i32
  %28 = zext i32 %27 to i64
  %29 = shl i64 1, %28
  %30 = trunc i64 %29 to i32
  %31 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 544, i32 %23, i32 %30, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cp110_gate_disable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.cp110_gate_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cp110_gate_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.cp110_gate_clk*
  store %struct.cp110_gate_clk* %12, %struct.cp110_gate_clk** %5, align 8
  %13 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %5, align 8
  store %struct.cp110_gate_clk* %13, %struct.cp110_gate_clk** %3, align 8
  %14 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %3, align 8
  %15 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %3, align 8
  %18 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i32
  %21 = zext i32 %20 to i64
  %22 = shl i64 1, %21
  %23 = trunc i64 %22 to i32
  %24 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 544, i32 %23, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cp110_gate_is_enabled(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.cp110_gate_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cp110_gate_clk*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.cp110_gate_clk*
  store %struct.cp110_gate_clk* %13, %struct.cp110_gate_clk** %5, align 8
  %14 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %5, align 8
  store %struct.cp110_gate_clk* %14, %struct.cp110_gate_clk** %3, align 8
  %15 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %3, align 8
  %16 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %15, i32 0, i32 1
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = call i32 @regmap_read(%struct.regmap* %17, i32 544, i32* %6)
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = load %struct.cp110_gate_clk*, %struct.cp110_gate_clk** %3, align 8
  %22 = getelementptr inbounds %struct.cp110_gate_clk, %struct.cp110_gate_clk* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  %27 = and i64 %20, %26
  %28 = trunc i64 %27 to i32
  ret i32 %28
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare void @clk_hw_unregister(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cp110_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 26
  %7 = load %struct.device_node*, %struct.device_node** %6, align 8
  %8 = getelementptr inbounds %struct.device_node, %struct.device_node* %7, i32 0, i32 7
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  %10 = call i32 @cp110_syscon_common_probe(%struct.platform_device* %3, %struct.device_node* %9)
  ret i32 %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
