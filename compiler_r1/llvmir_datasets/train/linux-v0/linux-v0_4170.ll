; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4170.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu-sun9i-a80-usb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sun9i_a80_usb_clk_driver_init6:\09\09\09"
module asm ".long\09sun9i_a80_usb_clk_driver_init - .\09\09\09"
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
%struct.sunxi_ccu_desc = type { %struct.ccu_common**, i64, %struct.clk_hw_onecell_data*, %struct.ccu_reset_map*, i64 }
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.ccu_reset_map = type { i16, i32 }
%struct.ccu_gate = type { i32, %struct.ccu_common }

@__addressable_sun9i_a80_usb_clk_driver_init144 = internal global i8* bitcast (i32 ()* @sun9i_a80_usb_clk_driver_init to i8*), section ".discard.addressable", align 8
@sun9i_a80_usb_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sun9i_a80_usb_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sun9i_a80_usb_clk_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [19 x i8] c"sun9i-a80-usb-clks\00", align 1
@sun9i_a80_usb_clk_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun9i-a80-usb-clks\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Couldn't get bus clk: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Couldn't enable bus clk: %d\0A\00", align 1
@sun9i_a80_usb_clk_desc = internal constant %struct.sunxi_ccu_desc { %struct.ccu_common** getelementptr inbounds ([11 x %struct.ccu_common*], [11 x %struct.ccu_common*]* @sun9i_a80_usb_clks, i32 0, i32 0), i64 11, %struct.clk_hw_onecell_data* bitcast ({ i32, [11 x %struct.clk_hw*] }* @sun9i_a80_usb_hw_clks to %struct.clk_hw_onecell_data*), %struct.ccu_reset_map* getelementptr inbounds ([8 x %struct.ccu_reset_map], [8 x %struct.ccu_reset_map]* @sun9i_a80_usb_resets, i32 0, i32 0), i64 8 }, align 8
@sun9i_a80_usb_clks = internal global [11 x %struct.ccu_common*] [%struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci0_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hci1_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hci2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci2_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb0_phy_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb1_hsic_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb1_phy_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb2_hsic_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb2_phy_clk to i8*), i64 8) to %struct.ccu_common*), %struct.ccu_common* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_clk to i8*), i64 8) to %struct.ccu_common*)], align 16
@sun9i_a80_usb_resets = internal global [8 x %struct.ccu_reset_map] [%struct.ccu_reset_map { i16 0, i32 131072 }, %struct.ccu_reset_map { i16 0, i32 262144 }, %struct.ccu_reset_map { i16 0, i32 524288 }, %struct.ccu_reset_map { i16 4, i32 131072 }, %struct.ccu_reset_map { i16 4, i32 262144 }, %struct.ccu_reset_map { i16 4, i32 524288 }, %struct.ccu_reset_map { i16 4, i32 1048576 }, %struct.ccu_reset_map { i16 4, i32 2097152 }], align 16
@bus_hci0_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 0, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.6 } } }, align 8
@usb_ohci0_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 0, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.10 } } }, align 8
@bus_hci1_clk = internal global %struct.ccu_gate { i32 8, %struct.ccu_common { i8* null, i16 0, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.13 } } }, align 8
@bus_hci2_clk = internal global %struct.ccu_gate { i32 32, %struct.ccu_common { i8* null, i16 0, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.16 } } }, align 8
@usb_ohci2_clk = internal global %struct.ccu_gate { i32 64, %struct.ccu_common { i8* null, i16 0, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.19 } } }, align 8
@usb0_phy_clk = internal global %struct.ccu_gate { i32 2, %struct.ccu_common { i8* null, i16 4, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.22 } } }, align 8
@usb1_hsic_clk = internal global %struct.ccu_gate { i32 4, %struct.ccu_common { i8* null, i16 4, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.25 } } }, align 8
@usb1_phy_clk = internal global %struct.ccu_gate { i32 8, %struct.ccu_common { i8* null, i16 4, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.28 } } }, align 8
@usb2_hsic_clk = internal global %struct.ccu_gate { i32 16, %struct.ccu_common { i8* null, i16 4, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.31 } } }, align 8
@usb2_phy_clk = internal global %struct.ccu_gate { i32 32, %struct.ccu_common { i8* null, i16 4, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.34 } } }, align 8
@usb_hsic_clk = internal global %struct.ccu_gate { i32 1024, %struct.ccu_common { i8* null, i16 4, i16 0, i32 0, i64 0, %struct.spinlock* null, %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.37 } } }, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"bus-hci0\00", align 1
@ccu_gate_ops = external constant %struct.clk_ops, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"bus-usb\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.6 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.7 = private unnamed_addr constant [10 x i8] c"usb-ohci0\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"osc24M\00", align 1
@.compoundliteral.9 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.10 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.9, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.11 = private unnamed_addr constant [9 x i8] c"bus-hci1\00", align 1
@.compoundliteral.12 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.13 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.12, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.14 = private unnamed_addr constant [9 x i8] c"bus-hci2\00", align 1
@.compoundliteral.15 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.16 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.15, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.17 = private unnamed_addr constant [10 x i8] c"usb-ohci2\00", align 1
@.compoundliteral.18 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.19 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.18, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.20 = private unnamed_addr constant [9 x i8] c"usb0-phy\00", align 1
@.compoundliteral.21 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.22 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.21, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.23 = private unnamed_addr constant [10 x i8] c"usb1-hsic\00", align 1
@.compoundliteral.24 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.25 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.24, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.26 = private unnamed_addr constant [9 x i8] c"usb1-phy\00", align 1
@.compoundliteral.27 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.28 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.27, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.29 = private unnamed_addr constant [10 x i8] c"usb2-hsic\00", align 1
@.compoundliteral.30 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.31 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.30, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.32 = private unnamed_addr constant [9 x i8] c"usb2-phy\00", align 1
@.compoundliteral.33 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.34 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.33, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.35 = private unnamed_addr constant [9 x i8] c"usb-hsic\00", align 1
@.compoundliteral.36 = internal global [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.37 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), %struct.clk_ops* @ccu_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.36, i32 0, i32 0), i8 1, i64 0 }, align 8
@sun9i_a80_usb_hw_clks = internal global { i32, [11 x %struct.clk_hw*] } { i32 11, [11 x %struct.clk_hw*] [%struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci0_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hci1_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @bus_hci2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_ohci2_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb0_phy_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb1_hsic_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb1_phy_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb2_hsic_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb2_phy_clk to i8*), i64 40) to %struct.clk_hw*), %struct.clk_hw* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ccu_gate* @usb_hsic_clk to i8*), i64 40) to %struct.clk_hw*)] }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_sun9i_a80_usb_clk_driver_init144 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sun9i_a80_usb_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sun9i_a80_usb_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun9i_a80_usb_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  %5 = alloca %struct.clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = call %struct.resource* @platform_get_resource(%struct.platform_device* %8, i32 512, i32 0)
  store %struct.resource* %9, %struct.resource** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = load %struct.resource*, %struct.resource** %4, align 8
  %13 = call i8* @devm_ioremap_resource(%struct.device* %11, %struct.resource* %12)
  store i8* %13, i8** %6, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load i8*, i8** %6, align 8
  %18 = call i64 @PTR_ERR(i8* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %2, align 4
  br label %64

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call %struct.clk* @devm_clk_get(%struct.device* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  store %struct.clk* %23, %struct.clk** %5, align 8
  %24 = load %struct.clk*, %struct.clk** %5, align 8
  %25 = bitcast %struct.clk* %24 to i8*
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %40

27:                                               ; preds = %20
  %28 = load %struct.clk*, %struct.clk** %5, align 8
  %29 = bitcast %struct.clk* %28 to i8*
  %30 = call i64 @PTR_ERR(i8* %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %32, -517
  br i1 %33, label %34, label %38

34:                                               ; preds = %27
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i32 %37)
  br label %38

38:                                               ; preds = %34, %27
  %39 = load i32, i32* %7, align 4
  store i32 %39, i32* %2, align 4
  br label %64

40:                                               ; preds = %20
  %41 = load %struct.clk*, %struct.clk** %5, align 8
  %42 = call i32 @clk_prepare_enable(%struct.clk* %41)
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %48)
  %49 = load i32, i32* %7, align 4
  store i32 %49, i32* %2, align 4
  br label %64

50:                                               ; preds = %40
  %51 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  %53 = getelementptr inbounds %struct.device, %struct.device* %52, i32 0, i32 26
  %54 = load %struct.device_node*, %struct.device_node** %53, align 8
  %55 = load i8*, i8** %6, align 8
  %56 = call i32 @sunxi_ccu_probe(%struct.device_node* %54, i8* %55, %struct.sunxi_ccu_desc* @sun9i_a80_usb_clk_desc)
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %50
  br label %61

60:                                               ; preds = %50
  store i32 0, i32* %2, align 4
  br label %64

61:                                               ; preds = %59
  %62 = load %struct.clk*, %struct.clk** %5, align 8
  call void @clk_disable_unprepare(%struct.clk* %62)
  %63 = load i32, i32* %7, align 4
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %61, %60, %45, %38, %16
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @sunxi_ccu_probe(%struct.device_node*, i8*, %struct.sunxi_ccu_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
