; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1189.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-oxnas.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_oxnas_stdclk_driver_init6:\09\09\09"
module asm ".long\09oxnas_stdclk_driver_init - .\09\09\09"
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
%struct.oxnas_stdclk_data = type { %struct.clk_hw_onecell_data*, %struct.clk_oxnas_gate**, i32, %struct.clk_oxnas_pll**, i32 }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_oxnas_gate = type { %struct.clk_hw, i32, %struct.regmap* }
%struct.regmap = type opaque
%struct.clk_oxnas_pll = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_oxnas_stdclk_driver_init264 = internal global i8* bitcast (i32 ()* @oxnas_stdclk_driver_init to i8*), section ".discard.addressable", align 8
@oxnas_stdclk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @oxnas_stdclk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @oxnas_stdclk_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [13 x i8] c"oxnas-stdclk\00", align 1
@oxnas_stdclk_dt_ids = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"oxsemi,ox810se-stdclk\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.oxnas_stdclk_data* @ox810se_stdclk_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"oxsemi,ox820-stdclk\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.oxnas_stdclk_data* @ox820_stdclk_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [30 x i8] c"failed to have parent regmap\0A\00", align 1
@ox810se_stdclk_data = internal global %struct.oxnas_stdclk_data { %struct.clk_hw_onecell_data* bitcast ({ i32, [9 x %struct.clk_hw*] }* @ox810se_hw_onecell_data to %struct.clk_hw_onecell_data*), %struct.clk_oxnas_gate** getelementptr inbounds ([9 x %struct.clk_oxnas_gate*], [9 x %struct.clk_oxnas_gate*]* @ox810se_gates, i32 0, i32 0), i32 9, %struct.clk_oxnas_pll** null, i32 0 }, align 8
@ox820_stdclk_data = internal global %struct.oxnas_stdclk_data { %struct.clk_hw_onecell_data* bitcast ({ i32, [16 x %struct.clk_hw*] }* @ox820_hw_onecell_data to %struct.clk_hw_onecell_data*), %struct.clk_oxnas_gate** getelementptr inbounds ([14 x %struct.clk_oxnas_gate*], [14 x %struct.clk_oxnas_gate*]* @ox820_gates, i32 0, i32 0), i32 14, %struct.clk_oxnas_pll** null, i32 0 }, align 8
@ox810se_gates = internal global [9 x %struct.clk_oxnas_gate*] [%struct.clk_oxnas_gate* @ox810se_leon, %struct.clk_oxnas_gate* @ox810se_dma_sgdma, %struct.clk_oxnas_gate* @ox810se_cipher, %struct.clk_oxnas_gate* @ox810se_sata, %struct.clk_oxnas_gate* @ox810se_audio, %struct.clk_oxnas_gate* @ox810se_usbmph, %struct.clk_oxnas_gate* @ox810se_etha, %struct.clk_oxnas_gate* @ox810se_pciea, %struct.clk_oxnas_gate* @ox810se_nand], align 16
@ox810se_leon = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral }, i32 0, %struct.regmap* null }, align 8
@ox810se_dma_sgdma = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.6 }, i32 1, %struct.regmap* null }, align 8
@ox810se_cipher = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.8 }, i32 2, %struct.regmap* null }, align 8
@ox810se_sata = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.10 }, i32 4, %struct.regmap* null }, align 8
@ox810se_audio = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.12 }, i32 5, %struct.regmap* null }, align 8
@ox810se_usbmph = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.14 }, i32 6, %struct.regmap* null }, align 8
@ox810se_etha = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.16 }, i32 7, %struct.regmap* null }, align 8
@ox810se_pciea = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.19 }, i32 8, %struct.regmap* null }, align 8
@ox810se_nand = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 }, i32 9, %struct.regmap* null }, align 8
@ox810se_hw_onecell_data = internal global { i32, [9 x %struct.clk_hw*] } { i32 9, [9 x %struct.clk_hw*] [%struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_leon, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_dma_sgdma, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_cipher, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_sata, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_audio, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_usbmph, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_etha, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_pciea, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox810se_nand, i32 0, i32 0)] }, align 8
@.str.3 = private unnamed_addr constant [13 x i8] c"ox810se_leon\00", align 1
@oxnas_clk_gate_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @oxnas_clk_gate_enable, void (%struct.clk_hw*)* @oxnas_clk_gate_disable, i32 (%struct.clk_hw*)* @oxnas_clk_gate_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@osc_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"oscillator\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"ox810se_dma_sgdma\00", align 1
@.compoundliteral.6 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.7 = private unnamed_addr constant [15 x i8] c"ox810se_cipher\00", align 1
@.compoundliteral.8 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.9 = private unnamed_addr constant [13 x i8] c"ox810se_sata\00", align 1
@.compoundliteral.10 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.11 = private unnamed_addr constant [14 x i8] c"ox810se_audio\00", align 1
@.compoundliteral.12 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.13 = private unnamed_addr constant [15 x i8] c"ox810se_usbmph\00", align 1
@.compoundliteral.14 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.15 = private unnamed_addr constant [13 x i8] c"ox810se_etha\00", align 1
@eth_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0)], align 8
@.compoundliteral.16 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @eth_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.17 = private unnamed_addr constant [8 x i8] c"gmacclk\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"ox810se_pciea\00", align 1
@.compoundliteral.19 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.20 = private unnamed_addr constant [13 x i8] c"ox810se_nand\00", align 1
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@ox820_gates = internal global [14 x %struct.clk_oxnas_gate*] [%struct.clk_oxnas_gate* @ox820_leon, %struct.clk_oxnas_gate* @ox820_dma_sgdma, %struct.clk_oxnas_gate* @ox820_cipher, %struct.clk_oxnas_gate* @ox820_sd, %struct.clk_oxnas_gate* @ox820_sata, %struct.clk_oxnas_gate* @ox820_audio, %struct.clk_oxnas_gate* @ox820_usbmph, %struct.clk_oxnas_gate* @ox820_etha, %struct.clk_oxnas_gate* @ox820_pciea, %struct.clk_oxnas_gate* @ox820_nand, %struct.clk_oxnas_gate* @ox820_etha, %struct.clk_oxnas_gate* @ox820_pciea, %struct.clk_oxnas_gate* @ox820_ref600, %struct.clk_oxnas_gate* @ox820_usbdev], align 16
@ox820_leon = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.24 }, i32 0, %struct.regmap* null }, align 8
@ox820_dma_sgdma = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.26 }, i32 1, %struct.regmap* null }, align 8
@ox820_cipher = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.28 }, i32 2, %struct.regmap* null }, align 8
@ox820_sd = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 }, i32 3, %struct.regmap* null }, align 8
@ox820_sata = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.32 }, i32 4, %struct.regmap* null }, align 8
@ox820_audio = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.34 }, i32 5, %struct.regmap* null }, align 8
@ox820_usbmph = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.36 }, i32 6, %struct.regmap* null }, align 8
@ox820_etha = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.38 }, i32 7, %struct.regmap* null }, align 8
@ox820_pciea = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.40 }, i32 8, %struct.regmap* null }, align 8
@ox820_nand = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.42 }, i32 9, %struct.regmap* null }, align 8
@ox820_pcieb = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.44 }, i32 11, %struct.regmap* null }, align 8
@ox820_ethb = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.46 }, i32 10, %struct.regmap* null }, align 8
@ox820_ref600 = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.48 }, i32 12, %struct.regmap* null }, align 8
@ox820_usbdev = internal global %struct.clk_oxnas_gate { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.50 }, i32 13, %struct.regmap* null }, align 8
@ox820_hw_onecell_data = internal global { i32, [16 x %struct.clk_hw*] } { i32 14, [16 x %struct.clk_hw*] [%struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_leon, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_dma_sgdma, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_cipher, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_sd, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_sata, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_audio, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_usbmph, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_etha, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_pciea, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_nand, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_pcieb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_ethb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_ref600, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_oxnas_gate, %struct.clk_oxnas_gate* @ox820_usbdev, i32 0, i32 0)] }, align 8
@.str.23 = private unnamed_addr constant [11 x i8] c"ox820_leon\00", align 1
@.compoundliteral.24 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.25 = private unnamed_addr constant [16 x i8] c"ox820_dma_sgdma\00", align 1
@.compoundliteral.26 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.27 = private unnamed_addr constant [13 x i8] c"ox820_cipher\00", align 1
@.compoundliteral.28 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.27, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.29 = private unnamed_addr constant [9 x i8] c"ox820_sd\00", align 1
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.31 = private unnamed_addr constant [11 x i8] c"ox820_sata\00", align 1
@.compoundliteral.32 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.33 = private unnamed_addr constant [12 x i8] c"ox820_audio\00", align 1
@.compoundliteral.34 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.35 = private unnamed_addr constant [13 x i8] c"ox820_usbmph\00", align 1
@.compoundliteral.36 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.37 = private unnamed_addr constant [11 x i8] c"ox820_etha\00", align 1
@.compoundliteral.38 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @eth_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.39 = private unnamed_addr constant [12 x i8] c"ox820_pciea\00", align 1
@.compoundliteral.40 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.39, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.41 = private unnamed_addr constant [11 x i8] c"ox820_nand\00", align 1
@.compoundliteral.42 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.43 = private unnamed_addr constant [12 x i8] c"ox820_pcieb\00", align 1
@.compoundliteral.44 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.45 = private unnamed_addr constant [11 x i8] c"ox820_ethb\00", align 1
@.compoundliteral.46 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @eth_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.47 = private unnamed_addr constant [13 x i8] c"ox820_ref600\00", align 1
@.compoundliteral.48 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.47, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@.str.49 = private unnamed_addr constant [13 x i8] c"ox820_usbdev\00", align 1
@.compoundliteral.50 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), %struct.clk_ops* @oxnas_clk_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @osc_parents, i32 0, i32 0), i8 1, i64 12 }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_oxnas_stdclk_driver_init264 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @oxnas_stdclk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @oxnas_stdclk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oxnas_stdclk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.oxnas_stdclk_data*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %4, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %15)
  store %struct.of_device_id* %16, %struct.of_device_id** %6, align 8
  %17 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %18 = icmp ne %struct.of_device_id* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %105

20:                                               ; preds = %1
  %21 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %22 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.oxnas_stdclk_data*
  store %struct.oxnas_stdclk_data* %24, %struct.oxnas_stdclk_data** %5, align 8
  %25 = load %struct.device_node*, %struct.device_node** %4, align 8
  %26 = call %struct.device_node* @of_get_parent(%struct.device_node* %25)
  %27 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %26)
  store %struct.regmap* %27, %struct.regmap** %7, align 8
  %28 = load %struct.regmap*, %struct.regmap** %7, align 8
  %29 = bitcast %struct.regmap* %28 to i8*
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %38

31:                                               ; preds = %20
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  %34 = load %struct.regmap*, %struct.regmap** %7, align 8
  %35 = bitcast %struct.regmap* %34 to i8*
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %2, align 4
  br label %105

38:                                               ; preds = %20
  store i32 0, i32* %9, align 4
  br label %39

39:                                               ; preds = %55, %38
  %40 = load i32, i32* %9, align 4
  %41 = load %struct.oxnas_stdclk_data*, %struct.oxnas_stdclk_data** %5, align 8
  %42 = getelementptr inbounds %struct.oxnas_stdclk_data, %struct.oxnas_stdclk_data* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = icmp ult i32 %40, %43
  br i1 %44, label %45, label %58

45:                                               ; preds = %39
  %46 = load %struct.regmap*, %struct.regmap** %7, align 8
  %47 = load %struct.oxnas_stdclk_data*, %struct.oxnas_stdclk_data** %5, align 8
  %48 = getelementptr inbounds %struct.oxnas_stdclk_data, %struct.oxnas_stdclk_data* %47, i32 0, i32 1
  %49 = load %struct.clk_oxnas_gate**, %struct.clk_oxnas_gate*** %48, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %49, i64 %51
  %53 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %52, align 8
  %54 = getelementptr inbounds %struct.clk_oxnas_gate, %struct.clk_oxnas_gate* %53, i32 0, i32 2
  store %struct.regmap* %46, %struct.regmap** %54, align 8
  br label %55

55:                                               ; preds = %45
  %56 = load i32, i32* %9, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %9, align 4
  br label %39

58:                                               ; preds = %39
  store i32 0, i32* %9, align 4
  br label %59

59:                                               ; preds = %95, %58
  %60 = load i32, i32* %9, align 4
  %61 = load %struct.oxnas_stdclk_data*, %struct.oxnas_stdclk_data** %5, align 8
  %62 = getelementptr inbounds %struct.oxnas_stdclk_data, %struct.oxnas_stdclk_data* %61, i32 0, i32 0
  %63 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %62, align 8
  %64 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = icmp ult i32 %60, %65
  br i1 %66, label %67, label %98

67:                                               ; preds = %59
  %68 = load %struct.oxnas_stdclk_data*, %struct.oxnas_stdclk_data** %5, align 8
  %69 = getelementptr inbounds %struct.oxnas_stdclk_data, %struct.oxnas_stdclk_data* %68, i32 0, i32 0
  %70 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %69, align 8
  %71 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %70, i32 0, i32 1
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %71, i64 0, i64 %73
  %75 = load %struct.clk_hw*, %struct.clk_hw** %74, align 8
  %76 = icmp ne %struct.clk_hw* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %67
  br label %95

78:                                               ; preds = %67
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load %struct.oxnas_stdclk_data*, %struct.oxnas_stdclk_data** %5, align 8
  %82 = getelementptr inbounds %struct.oxnas_stdclk_data, %struct.oxnas_stdclk_data* %81, i32 0, i32 0
  %83 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %82, align 8
  %84 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %83, i32 0, i32 1
  %85 = load i32, i32* %9, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %84, i64 0, i64 %86
  %88 = load %struct.clk_hw*, %struct.clk_hw** %87, align 8
  %89 = call i32 @devm_clk_hw_register(%struct.device* %80, %struct.clk_hw* %88)
  store i32 %89, i32* %8, align 4
  %90 = load i32, i32* %8, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %78
  %93 = load i32, i32* %8, align 4
  store i32 %93, i32* %2, align 4
  br label %105

94:                                               ; preds = %78
  br label %95

95:                                               ; preds = %94, %77
  %96 = load i32, i32* %9, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %9, align 4
  br label %59

98:                                               ; preds = %59
  %99 = load %struct.device_node*, %struct.device_node** %4, align 8
  %100 = load %struct.oxnas_stdclk_data*, %struct.oxnas_stdclk_data** %5, align 8
  %101 = getelementptr inbounds %struct.oxnas_stdclk_data, %struct.oxnas_stdclk_data* %100, i32 0, i32 0
  %102 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** %101, align 8
  %103 = bitcast %struct.clk_hw_onecell_data* %102 to i8*
  %104 = call i32 @of_clk_add_hw_provider(%struct.device_node* %99, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* %103)
  store i32 %104, i32* %2, align 4
  br label %105

105:                                              ; preds = %98, %92, %31, %19
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
}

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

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
define internal %struct.clk_hw* @of_clk_hw_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oxnas_clk_gate_enable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_oxnas_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.clk_oxnas_gate* @to_clk_oxnas_gate(%struct.clk_hw* %4)
  store %struct.clk_oxnas_gate* %5, %struct.clk_oxnas_gate** %3, align 8
  %6 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %3, align 8
  %7 = getelementptr inbounds %struct.clk_oxnas_gate, %struct.clk_oxnas_gate* %6, i32 0, i32 2
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %3, align 8
  %10 = getelementptr inbounds %struct.clk_oxnas_gate, %struct.clk_oxnas_gate* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = zext i32 %11 to i64
  %13 = shl i64 1, %12
  %14 = trunc i64 %13 to i32
  %15 = call i32 @regmap_write(%struct.regmap* %8, i32 44, i32 %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oxnas_clk_gate_disable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_oxnas_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.clk_oxnas_gate* @to_clk_oxnas_gate(%struct.clk_hw* %4)
  store %struct.clk_oxnas_gate* %5, %struct.clk_oxnas_gate** %3, align 8
  %6 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %3, align 8
  %7 = getelementptr inbounds %struct.clk_oxnas_gate, %struct.clk_oxnas_gate* %6, i32 0, i32 2
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %3, align 8
  %10 = getelementptr inbounds %struct.clk_oxnas_gate, %struct.clk_oxnas_gate* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = zext i32 %11 to i64
  %13 = shl i64 1, %12
  %14 = trunc i64 %13 to i32
  %15 = call i32 @regmap_write(%struct.regmap* %8, i32 48, i32 %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oxnas_clk_gate_is_enabled(%struct.clk_hw* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_oxnas_gate*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = call %struct.clk_oxnas_gate* @to_clk_oxnas_gate(%struct.clk_hw* %7)
  store %struct.clk_oxnas_gate* %8, %struct.clk_oxnas_gate** %4, align 8
  %9 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %4, align 8
  %10 = getelementptr inbounds %struct.clk_oxnas_gate, %struct.clk_oxnas_gate* %9, i32 0, i32 2
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = call i32 @regmap_read(%struct.regmap* %11, i32 36, i32* %6)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %27

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %4, align 8
  %21 = getelementptr inbounds %struct.clk_oxnas_gate, %struct.clk_oxnas_gate* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = zext i32 %22 to i64
  %24 = shl i64 1, %23
  %25 = and i64 %19, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %2, align 4
  br label %27

27:                                               ; preds = %17, %15
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_oxnas_gate* @to_clk_oxnas_gate(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.clk_oxnas_gate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.clk_oxnas_gate*
  store %struct.clk_oxnas_gate* %11, %struct.clk_oxnas_gate** %4, align 8
  %12 = load %struct.clk_oxnas_gate*, %struct.clk_oxnas_gate** %4, align 8
  ret %struct.clk_oxnas_gate* %12
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
