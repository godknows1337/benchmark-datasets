; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11656.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/imx/gpc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_imx_pgc_power_domain_driver_init6:\09\09\09"
module asm ".long\09imx_pgc_power_domain_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_imx_gpc_driver_init6:\09\09\09"
module asm ".long\09imx_gpc_driver_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.imx_pm_domain = type { %struct.generic_pm_domain, %struct.regmap*, %struct.regulator*, [6 x %struct.clk*], i32, i32, i8, i32 }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.5 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.5 = type { %struct.mutex }
%struct.regmap = type opaque
%struct.regulator = type opaque
%struct.clk = type opaque
%struct.imx_gpc_dt_data = type { i32, i8, i8 }
%struct.device_link = type { %struct.device*, %struct.list_head, %struct.device*, %struct.list_head, i32, i32, i8, %struct.kref, %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }

@__addressable_imx_pgc_power_domain_driver_init245 = internal global i8* bitcast (i32 ()* @imx_pgc_power_domain_driver_init to i8*), section ".discard.addressable", align 8
@__addressable_imx_gpc_driver_init547 = internal global i8* bitcast (i32 ()* @imx_gpc_driver_init to i8*), section ".discard.addressable", align 8
@imx_pgc_power_domain_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @imx_pgc_power_domain_probe, i32 (%struct.platform_device*)* @imx_pgc_power_domain_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([2 x %struct.platform_device_id], [2 x %struct.platform_device_id]* @imx_pgc_power_domain_id, i32 0, i32 0), i8 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"imx-pgc-pd\00", align 1
@imx_pgc_power_domain_id = internal constant [2 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"imx-pgc-power-domain", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"power\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"more than %d clocks\0A\00", align 1
@imx_gpc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @imx_gpc_probe, i32 (%struct.platform_device*)* @imx_gpc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @imx_gpc_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"imx-gpc\00", align 1
@imx_gpc_dt_ids = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx6q-gpc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.imx_gpc_dt_data* @imx6q_dt_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx6qp-gpc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.imx_gpc_dt_data* @imx6qp_dt_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx6sl-gpc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.imx_gpc_dt_data* @imx6sl_dt_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx6sx-gpc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.imx_gpc_dt_data* @imx6sx_dt_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [4 x i8] c"pgc\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"#power-domain-cells\00", align 1
@imx_gpc_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 684, %struct.regmap_access_table* @access_table, %struct.regmap_access_table* @access_table, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.6 = private unnamed_addr constant [27 x i8] c"failed to init regmap: %d\0A\00", align 1
@imx_gpc_domains = internal global [4 x %struct.imx_pm_domain] [%struct.imx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* null, i32 (%struct.generic_pm_domain*)* null, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 4, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, %struct.regmap* null, %struct.regulator* null, [6 x %struct.clk*] zeroinitializer, i32 0, i32 0, i8 0, i32 0 }, %struct.imx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @imx6_pm_domain_power_off, i32 (%struct.generic_pm_domain*)* @imx6_pm_domain_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* @imx6_pm_domain_pu_state, i32 1, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, %struct.regmap* null, %struct.regulator* null, [6 x %struct.clk*] zeroinitializer, i32 0, i32 608, i8 0, i32 0 }, %struct.imx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @imx6_pm_domain_power_off, i32 (%struct.generic_pm_domain*)* @imx6_pm_domain_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, %struct.regmap* null, %struct.regulator* null, [6 x %struct.clk*] zeroinitializer, i32 0, i32 576, i8 4, i32 0 }, %struct.imx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @imx6_pm_domain_power_off, i32 (%struct.generic_pm_domain*)* @imx6_pm_domain_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, %struct.regmap* null, %struct.regulator* null, [6 x %struct.clk*] zeroinitializer, i32 0, i32 512, i8 6, i32 0 }], align 16
@.str.7 = private unnamed_addr constant [4 x i8] c"ipg\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"imx-pgc-power-domain\00", align 1
@access_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([4 x %struct.regmap_range], [4 x %struct.regmap_range]* @yes_ranges, i32 0, i32 0), i32 4, %struct.regmap_range* null, i32 0 }, align 8
@yes_ranges = internal constant [4 x %struct.regmap_range] [%struct.regmap_range zeroinitializer, %struct.regmap_range { i32 512, i32 524 }, %struct.regmap_range { i32 608, i32 620 }, %struct.regmap_range { i32 576, i32 588 }], align 16
@.str.10 = private unnamed_addr constant [4 x i8] c"ARM\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"PU\00", align 1
@imx6_pm_domain_pu_state = internal global %struct.genpd_power_state { i64 25000, i64 2000000, i64 0, %struct.fwnode_handle* null, i64 0 }, align 8
@.str.12 = private unnamed_addr constant [8 x i8] c"DISPLAY\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"PCI\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"\013%s: failed to enable regulator: %d\0A\00", align 1
@__func__.imx6_pm_domain_power_on = private unnamed_addr constant [24 x i8] c"imx6_pm_domain_power_on\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"pu\00", align 1
@imx6q_dt_data = internal constant %struct.imx_gpc_dt_data { i32 2, i8 0, i8 0 }, align 4
@imx6qp_dt_data = internal constant %struct.imx_gpc_dt_data { i32 2, i8 1, i8 0 }, align 4
@imx6sl_dt_data = internal constant %struct.imx_gpc_dt_data { i32 3, i8 0, i8 1 }, align 4
@imx6sx_dt_data = internal constant %struct.imx_gpc_dt_data { i32 4, i8 0, i8 0 }, align 4
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_imx_pgc_power_domain_driver_init245 to i8*), i8* bitcast (i8** @__addressable_imx_gpc_driver_init547 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @imx_pgc_power_domain_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @imx_pgc_power_domain_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @imx_gpc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @imx_gpc_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pgc_power_domain_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.imx_pm_domain*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 8
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.imx_pm_domain*
  store %struct.imx_pm_domain* %11, %struct.imx_pm_domain** %4, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  store %struct.device* %13, %struct.device** %5, align 8
  %14 = load %struct.device*, %struct.device** %5, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  %17 = icmp ne %struct.device_node* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %1
  %19 = load %struct.device*, %struct.device** %5, align 8
  %20 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %21 = call i32 @imx_pgc_parse_dt(%struct.device* %19, %struct.imx_pm_domain* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %2, align 4
  br label %53

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %26, %1
  %28 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %29 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %29, i32 0, i32 18
  %31 = load i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)** %30, align 8
  %32 = icmp ne i32 (%struct.generic_pm_domain*)* %31, null
  br i1 %32, label %33, label %41

33:                                               ; preds = %27
  %34 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %35 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %35, i32 0, i32 18
  %37 = load i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)** %36, align 8
  %38 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %39 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %38, i32 0, i32 0
  %40 = call i32 %37(%struct.generic_pm_domain* %39)
  br label %41

41:                                               ; preds = %33, %27
  %42 = load %struct.device*, %struct.device** %5, align 8
  %43 = load %struct.device*, %struct.device** %5, align 8
  %44 = getelementptr inbounds %struct.device, %struct.device* %43, i32 0, i32 0
  %45 = load %struct.device*, %struct.device** %44, align 8
  %46 = call %struct.device_link* @device_link_add(%struct.device* %42, %struct.device* %45, i32 2)
  store i32 0, i32* %2, align 4
  br label %53

47:                                               ; No predecessors!
  %48 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %49 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %48, i32 0, i32 0
  %50 = call i32 @pm_genpd_remove(%struct.generic_pm_domain* %49)
  %51 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  call void @imx_pgc_put_clocks(%struct.imx_pm_domain* %51)
  %52 = load i32, i32* %6, align 4
  store i32 %52, i32* %2, align 4
  br label %53

53:                                               ; preds = %47, %41, %24
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pgc_power_domain_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.imx_pm_domain*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 8
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.imx_pm_domain*
  store %struct.imx_pm_domain* %8, %struct.imx_pm_domain** %3, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pgc_parse_dt(%struct.device* %0, %struct.imx_pm_domain* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.imx_pm_domain*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.imx_pm_domain* %1, %struct.imx_pm_domain** %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = call %struct.regulator* @devm_regulator_get_optional(%struct.device* %6, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %8 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %9 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %8, i32 0, i32 2
  store %struct.regulator* %7, %struct.regulator** %9, align 8
  %10 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %11 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %10, i32 0, i32 2
  %12 = load %struct.regulator*, %struct.regulator** %11, align 8
  %13 = bitcast %struct.regulator* %12 to i8*
  %14 = call zeroext i1 @IS_ERR(i8* %13)
  br i1 %14, label %15, label %33

15:                                               ; preds = %2
  %16 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %17 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %16, i32 0, i32 2
  %18 = load %struct.regulator*, %struct.regulator** %17, align 8
  %19 = bitcast %struct.regulator* %18 to i8*
  %20 = call i64 @PTR_ERR(i8* %19)
  %21 = icmp eq i64 %20, -19
  br i1 %21, label %22, label %25

22:                                               ; preds = %15
  %23 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %24 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %23, i32 0, i32 2
  store %struct.regulator* null, %struct.regulator** %24, align 8
  br label %32

25:                                               ; preds = %15
  %26 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %27 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %26, i32 0, i32 2
  %28 = load %struct.regulator*, %struct.regulator** %27, align 8
  %29 = bitcast %struct.regulator* %28 to i8*
  %30 = call i64 @PTR_ERR(i8* %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %3, align 4
  br label %37

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %32, %2
  %34 = load %struct.device*, %struct.device** %4, align 8
  %35 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %36 = call i32 @imx_pgc_get_clocks(%struct.device* %34, %struct.imx_pm_domain* %35)
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %33, %25
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

declare %struct.device_link* @device_link_add(%struct.device*, %struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_remove(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx_pgc_put_clocks(%struct.imx_pm_domain* %0) #2 {
  %2 = alloca %struct.imx_pm_domain*, align 8
  %3 = alloca i32, align 4
  store %struct.imx_pm_domain* %0, %struct.imx_pm_domain** %2, align 8
  %4 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %2, align 8
  %5 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %4, i32 0, i32 4
  %6 = load i32, i32* %5, align 8
  %7 = sub nsw i32 %6, 1
  store i32 %7, i32* %3, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %2, align 8
  %13 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %12, i32 0, i32 3
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [6 x %struct.clk*], [6 x %struct.clk*]* %13, i64 0, i64 %15
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_put(%struct.clk* %17)
  br label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, -1
  store i32 %20, i32* %3, align 4
  br label %8

21:                                               ; preds = %8
  ret void
}

declare %struct.regulator* @devm_regulator_get_optional(%struct.device*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pgc_get_clocks(%struct.device* %0, %struct.imx_pm_domain* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.imx_pm_domain*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.imx_pm_domain* %1, %struct.imx_pm_domain** %5, align 8
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %31, %2
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call %struct.clk* @of_clk_get(%struct.device_node* %12, i32 %13)
  store %struct.clk* %14, %struct.clk** %8, align 8
  %15 = load %struct.clk*, %struct.clk** %8, align 8
  %16 = bitcast %struct.clk* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %18, label %19

18:                                               ; preds = %9
  br label %34

19:                                               ; preds = %9
  %20 = load i32, i32* %6, align 4
  %21 = icmp sge i32 %20, 6
  br i1 %21, label %22, label %24

22:                                               ; preds = %19
  %23 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 6)
  store i32 -22, i32* %7, align 4
  br label %38

24:                                               ; preds = %19
  %25 = load %struct.clk*, %struct.clk** %8, align 8
  %26 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %27 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %26, i32 0, i32 3
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [6 x %struct.clk*], [6 x %struct.clk*]* %27, i64 0, i64 %29
  store %struct.clk* %25, %struct.clk** %30, align 8
  br label %31

31:                                               ; preds = %24
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %9

34:                                               ; preds = %18
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %37 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %36, i32 0, i32 4
  store i32 %35, i32* %37, align 8
  store i32 0, i32* %3, align 4
  br label %52

38:                                               ; preds = %22
  br label %39

39:                                               ; preds = %43, %38
  %40 = load i32, i32* %6, align 4
  %41 = add nsw i32 %40, -1
  store i32 %41, i32* %6, align 4
  %42 = icmp ne i32 %40, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %39
  %44 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %5, align 8
  %45 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %44, i32 0, i32 3
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [6 x %struct.clk*], [6 x %struct.clk*]* %45, i64 0, i64 %47
  %49 = load %struct.clk*, %struct.clk** %48, align 8
  call void @clk_put(%struct.clk* %49)
  br label %39

50:                                               ; preds = %39
  %51 = load i32, i32* %7, align 4
  store i32 %51, i32* %3, align 4
  br label %52

52:                                               ; preds = %50, %34
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_get(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @clk_put(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_gpc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.imx_gpc_dt_data*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.imx_pm_domain*, align 8
  %12 = alloca %struct.platform_device*, align 8
  %13 = alloca %struct.device_node*, align 8
  %14 = alloca %struct.clk*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %18)
  store %struct.of_device_id* %19, %struct.of_device_id** %4, align 8
  %20 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %21 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.imx_gpc_dt_data*
  store %struct.imx_gpc_dt_data* %23, %struct.imx_gpc_dt_data** %5, align 8
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 26
  %27 = load %struct.device_node*, %struct.device_node** %26, align 8
  %28 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  store %struct.device_node* %28, %struct.device_node** %6, align 8
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  %31 = getelementptr inbounds %struct.device, %struct.device* %30, i32 0, i32 26
  %32 = load %struct.device_node*, %struct.device_node** %31, align 8
  %33 = call zeroext i1 @of_property_read_bool(%struct.device_node* %32, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  br i1 %33, label %38, label %34

34:                                               ; preds = %1
  %35 = load %struct.device_node*, %struct.device_node** %6, align 8
  %36 = icmp ne %struct.device_node* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  store i32 0, i32* %2, align 4
  br label %193

38:                                               ; preds = %34, %1
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = call %struct.resource* @platform_get_resource(%struct.platform_device* %39, i32 512, i32 0)
  store %struct.resource* %40, %struct.resource** %8, align 8
  %41 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %42 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %41, i32 0, i32 3
  %43 = load %struct.resource*, %struct.resource** %8, align 8
  %44 = call i8* @devm_ioremap_resource(%struct.device* %42, %struct.resource* %43)
  store i8* %44, i8** %9, align 8
  %45 = load i8*, i8** %9, align 8
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %51

47:                                               ; preds = %38
  %48 = load i8*, i8** %9, align 8
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %2, align 4
  br label %193

51:                                               ; preds = %38
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  %54 = load i8*, i8** %9, align 8
  %55 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %53, i8* null, i8* %54, %struct.regmap_config* @imx_gpc_regmap_config, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %55, %struct.regmap** %7, align 8
  %56 = load %struct.regmap*, %struct.regmap** %7, align 8
  %57 = bitcast %struct.regmap* %56 to i8*
  %58 = call zeroext i1 @IS_ERR(i8* %57)
  br i1 %58, label %59, label %68

59:                                               ; preds = %51
  %60 = load %struct.regmap*, %struct.regmap** %7, align 8
  %61 = bitcast %struct.regmap* %60 to i8*
  %62 = call i64 @PTR_ERR(i8* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %10, align 4
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  %66 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %65, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i32 %66)
  %67 = load i32, i32* %10, align 4
  store i32 %67, i32* %2, align 4
  br label %193

68:                                               ; preds = %51
  %69 = load %struct.imx_gpc_dt_data*, %struct.imx_gpc_dt_data** %5, align 8
  %70 = getelementptr inbounds %struct.imx_gpc_dt_data, %struct.imx_gpc_dt_data* %69, i32 0, i32 1
  %71 = load i8, i8* %70, align 4
  %72 = trunc i8 %71 to i1
  br i1 %72, label %73, label %76

73:                                               ; preds = %68
  %74 = load i32, i32* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 1, i32 0, i32 27), align 8
  %75 = or i32 %74, 4
  store i32 %75, i32* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 1, i32 0, i32 27), align 8
  br label %76

76:                                               ; preds = %73, %68
  %77 = load %struct.imx_gpc_dt_data*, %struct.imx_gpc_dt_data** %5, align 8
  %78 = getelementptr inbounds %struct.imx_gpc_dt_data, %struct.imx_gpc_dt_data* %77, i32 0, i32 2
  %79 = load i8, i8* %78, align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %84

81:                                               ; preds = %76
  %82 = load i32, i32* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 2, i32 0, i32 27), align 16
  %83 = or i32 %82, 4
  store i32 %83, i32* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 2, i32 0, i32 27), align 16
  br label %84

84:                                               ; preds = %81, %76
  %85 = load %struct.device_node*, %struct.device_node** %6, align 8
  %86 = icmp ne %struct.device_node* %85, null
  br i1 %86, label %100, label %87

87:                                               ; preds = %84
  %88 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %89 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %88, i32 0, i32 3
  %90 = load %struct.regmap*, %struct.regmap** %7, align 8
  %91 = load %struct.imx_gpc_dt_data*, %struct.imx_gpc_dt_data** %5, align 8
  %92 = getelementptr inbounds %struct.imx_gpc_dt_data, %struct.imx_gpc_dt_data* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 4
  %94 = call i32 @imx_gpc_old_dt_init(%struct.device* %89, %struct.regmap* %90, i32 %93)
  store i32 %94, i32* %10, align 4
  %95 = load i32, i32* %10, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %87
  %98 = load i32, i32* %10, align 4
  store i32 %98, i32* %2, align 4
  br label %193

99:                                               ; preds = %87
  br label %192

100:                                              ; preds = %84
  %101 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %102 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %101, i32 0, i32 3
  %103 = call %struct.clk* @devm_clk_get(%struct.device* %102, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  store %struct.clk* %103, %struct.clk** %14, align 8
  %104 = load %struct.clk*, %struct.clk** %14, align 8
  %105 = bitcast %struct.clk* %104 to i8*
  %106 = call zeroext i1 @IS_ERR(i8* %105)
  br i1 %106, label %107, label %112

107:                                              ; preds = %100
  %108 = load %struct.clk*, %struct.clk** %14, align 8
  %109 = bitcast %struct.clk* %108 to i8*
  %110 = call i64 @PTR_ERR(i8* %109)
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %2, align 4
  br label %193

112:                                              ; preds = %100
  %113 = load %struct.clk*, %struct.clk** %14, align 8
  %114 = call i64 @clk_get_rate(%struct.clk* %113)
  %115 = udiv i64 %114, 1000000
  %116 = trunc i64 %115 to i32
  store i32 %116, i32* %15, align 4
  %117 = load %struct.device_node*, %struct.device_node** %6, align 8
  %118 = call %struct.device_node* @of_get_next_child(%struct.device_node* %117, %struct.device_node* null)
  store %struct.device_node* %118, %struct.device_node** %13, align 8
  br label %119

119:                                              ; preds = %187, %112
  %120 = load %struct.device_node*, %struct.device_node** %13, align 8
  %121 = icmp ne %struct.device_node* %120, null
  br i1 %121, label %122, label %191

122:                                              ; preds = %119
  %123 = load %struct.device_node*, %struct.device_node** %13, align 8
  %124 = call i32 @of_property_read_u32(%struct.device_node* %123, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32* %16)
  store i32 %124, i32* %10, align 4
  %125 = load i32, i32* %10, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %130

127:                                              ; preds = %122
  %128 = load %struct.device_node*, %struct.device_node** %13, align 8
  call void @of_node_put(%struct.device_node* %128)
  %129 = load i32, i32* %10, align 4
  store i32 %129, i32* %2, align 4
  br label %193

130:                                              ; preds = %122
  %131 = load i32, i32* %16, align 4
  %132 = load %struct.imx_gpc_dt_data*, %struct.imx_gpc_dt_data** %5, align 8
  %133 = getelementptr inbounds %struct.imx_gpc_dt_data, %struct.imx_gpc_dt_data* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 4
  %135 = icmp sge i32 %131, %134
  br i1 %135, label %136, label %137

136:                                              ; preds = %130
  br label %187

137:                                              ; preds = %130
  %138 = load i32, i32* %16, align 4
  %139 = call %struct.platform_device* @platform_device_alloc(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i32 %138)
  store %struct.platform_device* %139, %struct.platform_device** %12, align 8
  %140 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %141 = icmp ne %struct.platform_device* %140, null
  br i1 %141, label %144, label %142

142:                                              ; preds = %137
  %143 = load %struct.device_node*, %struct.device_node** %13, align 8
  call void @of_node_put(%struct.device_node* %143)
  store i32 -12, i32* %2, align 4
  br label %193

144:                                              ; preds = %137
  %145 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %146 = load i32, i32* %16, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 %147
  %149 = bitcast %struct.imx_pm_domain* %148 to i8*
  %150 = call i32 @platform_device_add_data(%struct.platform_device* %145, i8* %149, i64 1352)
  store i32 %150, i32* %10, align 4
  %151 = load i32, i32* %10, align 4
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %157

153:                                              ; preds = %144
  %154 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  call void @platform_device_put(%struct.platform_device* %154)
  %155 = load %struct.device_node*, %struct.device_node** %13, align 8
  call void @of_node_put(%struct.device_node* %155)
  %156 = load i32, i32* %10, align 4
  store i32 %156, i32* %2, align 4
  br label %193

157:                                              ; preds = %144
  %158 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %159 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %158, i32 0, i32 3
  %160 = getelementptr inbounds %struct.device, %struct.device* %159, i32 0, i32 8
  %161 = load i8*, i8** %160, align 8
  %162 = bitcast i8* %161 to %struct.imx_pm_domain*
  store %struct.imx_pm_domain* %162, %struct.imx_pm_domain** %11, align 8
  %163 = load %struct.regmap*, %struct.regmap** %7, align 8
  %164 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %11, align 8
  %165 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %164, i32 0, i32 1
  store %struct.regmap* %163, %struct.regmap** %165, align 8
  %166 = load i32, i32* %15, align 4
  %167 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %11, align 8
  %168 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %167, i32 0, i32 7
  store i32 %166, i32* %168, align 4
  %169 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %170 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %169, i32 0, i32 3
  %171 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %172 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %171, i32 0, i32 3
  %173 = getelementptr inbounds %struct.device, %struct.device* %172, i32 0, i32 0
  store %struct.device* %170, %struct.device** %173, align 8
  %174 = load %struct.device_node*, %struct.device_node** %13, align 8
  %175 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %176 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %175, i32 0, i32 3
  %177 = getelementptr inbounds %struct.device, %struct.device* %176, i32 0, i32 26
  store %struct.device_node* %174, %struct.device_node** %177, align 8
  %178 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %179 = call i32 @platform_device_add(%struct.platform_device* %178)
  store i32 %179, i32* %10, align 4
  %180 = load i32, i32* %10, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %186

182:                                              ; preds = %157
  %183 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  call void @platform_device_put(%struct.platform_device* %183)
  %184 = load %struct.device_node*, %struct.device_node** %13, align 8
  call void @of_node_put(%struct.device_node* %184)
  %185 = load i32, i32* %10, align 4
  store i32 %185, i32* %2, align 4
  br label %193

186:                                              ; preds = %157
  br label %187

187:                                              ; preds = %186, %136
  %188 = load %struct.device_node*, %struct.device_node** %6, align 8
  %189 = load %struct.device_node*, %struct.device_node** %13, align 8
  %190 = call %struct.device_node* @of_get_next_child(%struct.device_node* %188, %struct.device_node* %189)
  store %struct.device_node* %190, %struct.device_node** %13, align 8
  br label %119

191:                                              ; preds = %119
  br label %192

192:                                              ; preds = %191, %99
  store i32 0, i32* %2, align 4
  br label %193

193:                                              ; preds = %192, %182, %153, %142, %127, %107, %97, %59, %47, %37
  %194 = load i32, i32* %2, align 4
  ret i32 %194
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_gpc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  %10 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  store %struct.device_node* %10, %struct.device_node** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  %15 = call zeroext i1 @of_property_read_bool(%struct.device_node* %14, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  br i1 %15, label %20, label %16

16:                                               ; preds = %1
  %17 = load %struct.device_node*, %struct.device_node** %4, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %41

20:                                               ; preds = %16, %1
  %21 = load %struct.device_node*, %struct.device_node** %4, align 8
  %22 = icmp ne %struct.device_node* %21, null
  br i1 %22, label %40, label %23

23:                                               ; preds = %20
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 26
  %27 = load %struct.device_node*, %struct.device_node** %26, align 8
  call void @of_genpd_del_provider(%struct.device_node* %27)
  %28 = call i32 @pm_genpd_remove(%struct.generic_pm_domain* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 1, i32 0))
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %23
  %32 = load i32, i32* %5, align 4
  store i32 %32, i32* %2, align 4
  br label %41

33:                                               ; preds = %23
  call void @imx_pgc_put_clocks(%struct.imx_pm_domain* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 1))
  %34 = call i32 @pm_genpd_remove(%struct.generic_pm_domain* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 0, i32 0))
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  store i32 %38, i32* %2, align 4
  br label %41

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39, %20
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %37, %31, %19
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_child_by_name(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_gpc_old_dt_init(%struct.device* %0, %struct.regmap* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.imx_pm_domain*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.regmap* %1, %struct.regmap** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %59, %3
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %62

15:                                               ; preds = %11
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 %17
  store %struct.imx_pm_domain* %18, %struct.imx_pm_domain** %8, align 8
  %19 = load %struct.regmap*, %struct.regmap** %6, align 8
  %20 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %21 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %20, i32 0, i32 1
  store %struct.regmap* %19, %struct.regmap** %21, align 8
  %22 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %23 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %22, i32 0, i32 7
  store i32 66, i32* %23, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %58

26:                                               ; preds = %15
  %27 = load %struct.device*, %struct.device** %5, align 8
  %28 = call %struct.regulator* @devm_regulator_get(%struct.device* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  %29 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %30 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %29, i32 0, i32 2
  store %struct.regulator* %28, %struct.regulator** %30, align 8
  %31 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %32 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %31, i32 0, i32 2
  %33 = load %struct.regulator*, %struct.regulator** %32, align 8
  %34 = bitcast %struct.regulator* %33 to i8*
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %43

36:                                               ; preds = %26
  %37 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %38 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %37, i32 0, i32 2
  %39 = load %struct.regulator*, %struct.regulator** %38, align 8
  %40 = bitcast %struct.regulator* %39 to i8*
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %4, align 4
  br label %94

43:                                               ; preds = %26
  %44 = load %struct.device*, %struct.device** %5, align 8
  %45 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %46 = call i32 @imx_pgc_get_clocks(%struct.device* %44, %struct.imx_pm_domain* %45)
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %43
  br label %92

50:                                               ; preds = %43
  %51 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %52 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %52, i32 0, i32 18
  %54 = load i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)** %53, align 8
  %55 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %8, align 8
  %56 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %55, i32 0, i32 0
  %57 = call i32 %54(%struct.generic_pm_domain* %56)
  br label %58

58:                                               ; preds = %50, %15
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %11

62:                                               ; preds = %11
  store i32 0, i32* %9, align 4
  br label %63

63:                                               ; preds = %73, %62
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %7, align 4
  %66 = icmp ult i32 %64, %65
  br i1 %66, label %67, label %76

67:                                               ; preds = %63
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %70, i32 0, i32 0
  %72 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %71, %struct.dev_power_governor* null, i1 zeroext false)
  br label %73

73:                                               ; preds = %67
  %74 = load i32, i32* %9, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %9, align 4
  br label %63

76:                                               ; preds = %63
  store i32 0, i32* %4, align 4
  br label %94

77:                                               ; No predecessors!
  store i32 0, i32* %9, align 4
  br label %78

78:                                               ; preds = %88, %77
  %79 = load i32, i32* %9, align 4
  %80 = load i32, i32* %7, align 4
  %81 = icmp ult i32 %79, %80
  br i1 %81, label %82, label %91

82:                                               ; preds = %78
  %83 = load i32, i32* %9, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 %84
  %86 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %85, i32 0, i32 0
  %87 = call i32 @pm_genpd_remove(%struct.generic_pm_domain* %86)
  br label %88

88:                                               ; preds = %82
  %89 = load i32, i32* %9, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %9, align 4
  br label %78

91:                                               ; preds = %78
  call void @imx_pgc_put_clocks(%struct.imx_pm_domain* getelementptr inbounds ([4 x %struct.imx_pm_domain], [4 x %struct.imx_pm_domain]* @imx_gpc_domains, i64 0, i64 1))
  br label %92

92:                                               ; preds = %91, %49
  %93 = load i32, i32* %10, align 4
  store i32 %93, i32* %4, align 4
  br label %94

94:                                               ; preds = %92, %76, %36
  %95 = load i32, i32* %4, align 4
  ret i32 %95
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare %struct.platform_device* @platform_device_alloc(i8*, i32) #1

declare i32 @platform_device_add_data(%struct.platform_device*, i8*, i64) #1

declare void @platform_device_put(%struct.platform_device*) #1

declare i32 @platform_device_add(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx6_pm_domain_power_off(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.imx_pm_domain*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %7 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %8 = call %struct.imx_pm_domain* @to_imx_pm_domain(%struct.generic_pm_domain* %7)
  store %struct.imx_pm_domain* %8, %struct.imx_pm_domain** %3, align 8
  %9 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %10 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %9, i32 0, i32 1
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %13 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = add i32 %14, 4
  %16 = call i32 @regmap_read(%struct.regmap* %11, i32 %15, i32* %6)
  %17 = load i32, i32* %6, align 4
  %18 = and i32 %17, 63
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %6, align 4
  %20 = lshr i32 %19, 8
  %21 = and i32 %20, 63
  store i32 %21, i32* %5, align 4
  %22 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %23 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %22, i32 0, i32 1
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %26 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %27, 0
  %29 = call i32 @regmap_update_bits_base(%struct.regmap* %24, i32 %28, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %30 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %31 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %30, i32 0, i32 6
  %32 = load i8, i8* %31, align 8
  %33 = sext i8 %32 to i32
  %34 = zext i32 %33 to i64
  %35 = shl i64 1, %34
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %6, align 4
  %37 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %38 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %37, i32 0, i32 1
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = call i32 @regmap_update_bits_base(%struct.regmap* %39, i32 0, i32 %40, i32 %41, i8* null, i1 zeroext false, i1 zeroext false)
  %43 = load i32, i32* %4, align 4
  %44 = load i32, i32* %5, align 4
  %45 = add nsw i32 %43, %44
  %46 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %47 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %46, i32 0, i32 7
  %48 = load i32, i32* %47, align 4
  %49 = add i32 %45, %48
  %50 = sub i32 %49, 1
  %51 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %52 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %51, i32 0, i32 7
  %53 = load i32, i32* %52, align 4
  %54 = udiv i32 %50, %53
  %55 = zext i32 %54 to i64
  call void @__udelay(i64 %55)
  %56 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %57 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %56, i32 0, i32 2
  %58 = load %struct.regulator*, %struct.regulator** %57, align 8
  %59 = icmp ne %struct.regulator* %58, null
  br i1 %59, label %60, label %65

60:                                               ; preds = %1
  %61 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %3, align 8
  %62 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %61, i32 0, i32 2
  %63 = load %struct.regulator*, %struct.regulator** %62, align 8
  %64 = call i32 @regulator_disable(%struct.regulator* %63)
  br label %65

65:                                               ; preds = %60, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx6_pm_domain_power_on(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.imx_pm_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %3, align 8
  %10 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %11 = call %struct.imx_pm_domain* @to_imx_pm_domain(%struct.generic_pm_domain* %10)
  store %struct.imx_pm_domain* %11, %struct.imx_pm_domain** %4, align 8
  %12 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %13 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %12, i32 0, i32 2
  %14 = load %struct.regulator*, %struct.regulator** %13, align 8
  %15 = icmp ne %struct.regulator* %14, null
  br i1 %15, label %16, label %28

16:                                               ; preds = %1
  %17 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %18 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %17, i32 0, i32 2
  %19 = load %struct.regulator*, %struct.regulator** %18, align 8
  %20 = call i32 @regulator_enable(%struct.regulator* %19)
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %16
  %24 = load i32, i32* %6, align 4
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.imx6_pm_domain_power_on, i32 0, i32 0), i32 %24) #4
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %2, align 4
  br label %112

27:                                               ; preds = %16
  br label %28

28:                                               ; preds = %27, %1
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %43, %28
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %32 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 8
  %34 = icmp slt i32 %30, %33
  br i1 %34, label %35, label %46

35:                                               ; preds = %29
  %36 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %37 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %36, i32 0, i32 3
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [6 x %struct.clk*], [6 x %struct.clk*]* %37, i64 0, i64 %39
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = call i32 @clk_prepare_enable(%struct.clk* %41)
  br label %43

43:                                               ; preds = %35
  %44 = load i32, i32* %5, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %5, align 4
  br label %29

46:                                               ; preds = %29
  %47 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %48 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %47, i32 0, i32 1
  %49 = load %struct.regmap*, %struct.regmap** %48, align 8
  %50 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %51 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = add i32 %52, 0
  %54 = call i32 @regmap_update_bits_base(%struct.regmap* %49, i32 %53, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %55 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %56 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %55, i32 0, i32 1
  %57 = load %struct.regmap*, %struct.regmap** %56, align 8
  %58 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %59 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 4
  %61 = add i32 %60, 4
  %62 = call i32 @regmap_read(%struct.regmap* %57, i32 %61, i32* %9)
  %63 = load i32, i32* %9, align 4
  %64 = and i32 %63, 63
  store i32 %64, i32* %7, align 4
  %65 = load i32, i32* %9, align 4
  %66 = lshr i32 %65, 8
  %67 = and i32 %66, 63
  store i32 %67, i32* %8, align 4
  %68 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %69 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %68, i32 0, i32 6
  %70 = load i8, i8* %69, align 8
  %71 = sext i8 %70 to i32
  %72 = add nsw i32 %71, 1
  %73 = zext i32 %72 to i64
  %74 = shl i64 1, %73
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %9, align 4
  %76 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %77 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %76, i32 0, i32 1
  %78 = load %struct.regmap*, %struct.regmap** %77, align 8
  %79 = load i32, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = call i32 @regmap_update_bits_base(%struct.regmap* %78, i32 0, i32 %79, i32 %80, i8* null, i1 zeroext false, i1 zeroext false)
  %82 = load i32, i32* %7, align 4
  %83 = load i32, i32* %8, align 4
  %84 = add nsw i32 %82, %83
  %85 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %86 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %85, i32 0, i32 7
  %87 = load i32, i32* %86, align 4
  %88 = add i32 %84, %87
  %89 = sub i32 %88, 1
  %90 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %91 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %90, i32 0, i32 7
  %92 = load i32, i32* %91, align 4
  %93 = udiv i32 %89, %92
  %94 = zext i32 %93 to i64
  call void @__udelay(i64 %94)
  store i32 0, i32* %5, align 4
  br label %95

95:                                               ; preds = %108, %46
  %96 = load i32, i32* %5, align 4
  %97 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %98 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %97, i32 0, i32 4
  %99 = load i32, i32* %98, align 8
  %100 = icmp slt i32 %96, %99
  br i1 %100, label %101, label %111

101:                                              ; preds = %95
  %102 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  %103 = getelementptr inbounds %struct.imx_pm_domain, %struct.imx_pm_domain* %102, i32 0, i32 3
  %104 = load i32, i32* %5, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [6 x %struct.clk*], [6 x %struct.clk*]* %103, i64 0, i64 %105
  %107 = load %struct.clk*, %struct.clk** %106, align 8
  call void @clk_disable_unprepare(%struct.clk* %107)
  br label %108

108:                                              ; preds = %101
  %109 = load i32, i32* %5, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %5, align 4
  br label %95

111:                                              ; preds = %95
  store i32 0, i32* %2, align 4
  br label %112

112:                                              ; preds = %111, %23
  %113 = load i32, i32* %2, align 4
  ret i32 %113
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.imx_pm_domain* @to_imx_pm_domain(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.imx_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %5 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %6 = bitcast %struct.generic_pm_domain* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.imx_pm_domain*
  store %struct.imx_pm_domain* %11, %struct.imx_pm_domain** %4, align 8
  %12 = load %struct.imx_pm_domain*, %struct.imx_pm_domain** %4, align 8
  ret %struct.imx_pm_domain* %12
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @__udelay(i64) #1

declare i32 @regulator_disable(%struct.regulator*) #1

declare i32 @regulator_enable(%struct.regulator*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_init(%struct.generic_pm_domain* %0, %struct.dev_power_governor* %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.generic_pm_domain*, align 8
  %5 = alloca %struct.dev_power_governor*, align 8
  %6 = alloca i8, align 1
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %4, align 8
  store %struct.dev_power_governor* %1, %struct.dev_power_governor** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_genpd_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
