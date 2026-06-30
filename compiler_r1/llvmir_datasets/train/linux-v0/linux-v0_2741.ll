; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2741.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/actions/owl-sps.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall2.init\22, \22a\22\09"
module asm "__initcall_owl_sps_init2:\09\09\09"
module asm ".long\09owl_sps_init - .\09\09\09"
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
%struct.owl_sps_info = type { i32, %struct.owl_sps_domain_info* }
%struct.owl_sps_domain_info = type { i8*, i32, i32, i32 }
%struct.owl_sps = type { %struct.device*, %struct.owl_sps_info*, i8*, %struct.genpd_onecell_data, [0 x %struct.generic_pm_domain*] }
%struct.genpd_onecell_data = type { %struct.generic_pm_domain**, i32, %struct.generic_pm_domain* (%struct.of_phandle_args*, i8*)* }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.5 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.5 = type { %struct.mutex }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.owl_sps_domain = type { %struct.generic_pm_domain, %struct.owl_sps_domain_info*, %struct.owl_sps* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_owl_sps_init266 = internal global i8* bitcast (i32 ()* @owl_sps_init to i8*), section ".discard.addressable", align 8
@owl_sps_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @owl_sps_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @owl_sps_of_matches, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [8 x i8] c"owl-sps\00", align 1
@owl_sps_of_matches = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"actions,s500-sps\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.owl_sps_info* @s500_sps_info to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"actions,s700-sps\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.owl_sps_info* @s700_sps_info to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [16 x i8] c"no device node\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"unknown compatible or missing data\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"failed to map sps registers\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"failed to add provider (%d)\00", align 1
@owl_sps_power_on.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.owl_sps_power_on, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8 64, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.owl_sps_power_on = private unnamed_addr constant [17 x i8] c"owl_sps_power_on\00", align 1
@.str.5 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/actions/owl-sps.c\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"%s power on\00", align 1
@owl_sps_power_off.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.owl_sps_power_off, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8 73, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.owl_sps_power_off = private unnamed_addr constant [18 x i8] c"owl_sps_power_off\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"%s power off\00", align 1
@s500_sps_info = internal constant %struct.owl_sps_info { i32 9, %struct.owl_sps_domain_info* getelementptr inbounds ([9 x %struct.owl_sps_domain_info], [9 x %struct.owl_sps_domain_info]* @s500_sps_domains, i32 0, i32 0) }, align 8
@s700_sps_info = internal constant %struct.owl_sps_info { i32 8, %struct.owl_sps_domain_info* getelementptr inbounds ([8 x %struct.owl_sps_domain_info], [8 x %struct.owl_sps_domain_info]* @s700_sps_domains, i32 0, i32 0) }, align 8
@s500_sps_domains = internal constant [9 x %struct.owl_sps_domain_info] [%struct.owl_sps_domain_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 0, i32 16, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 1, i32 17, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i32 2, i32 18, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32 5, i32 21, i32 4 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 6, i32 22, i32 4 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 8, i32 12, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i32 9, i32 13, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 10, i32 14, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 11, i32 15, i32 0 }], align 16
@.str.8 = private unnamed_addr constant [4 x i8] c"VDE\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"VCE_SI\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"USB2_1\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"CPU2\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"CPU3\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"DMA\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"DS\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"USB3\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"USB2_0\00", align 1
@s700_sps_domains = internal constant [8 x %struct.owl_sps_domain_info] [%struct.owl_sps_domain_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 0, i32 0, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 1, i32 0, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i32 2, i32 0, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 7, i32 0, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 8, i32 0, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i32 9, i32 0, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 10, i32 0, i32 0 }, %struct.owl_sps_domain_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i32 11, i32 0, i32 0 }], align 16
@.str.17 = private unnamed_addr constant [4 x i8] c"HDE\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_owl_sps_init266 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @owl_sps_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @owl_sps_platform_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_sps_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.owl_sps_info*, align 8
  %6 = alloca %struct.owl_sps*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  %13 = icmp ne %struct.device_node* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %122

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %19)
  store %struct.of_device_id* %20, %struct.of_device_id** %4, align 8
  %21 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %22 = icmp ne %struct.of_device_id* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %17
  %24 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %25 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %23, %17
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %122

31:                                               ; preds = %23
  %32 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %33 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.owl_sps_info*
  store %struct.owl_sps_info* %35, %struct.owl_sps_info** %5, align 8
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  %38 = load %struct.owl_sps_info*, %struct.owl_sps_info** %5, align 8
  %39 = getelementptr inbounds %struct.owl_sps_info, %struct.owl_sps_info* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = call i64 @__ab_c_size(i64 %41, i64 8, i64 48)
  %43 = call i8* @devm_kzalloc(%struct.device* %37, i64 %42, i32 6291648)
  %44 = bitcast i8* %43 to %struct.owl_sps*
  store %struct.owl_sps* %44, %struct.owl_sps** %6, align 8
  %45 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %46 = icmp ne %struct.owl_sps* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %31
  store i32 -12, i32* %2, align 4
  br label %122

48:                                               ; preds = %31
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  %51 = getelementptr inbounds %struct.device, %struct.device* %50, i32 0, i32 26
  %52 = load %struct.device_node*, %struct.device_node** %51, align 8
  %53 = call i8* @of_io_request_and_map(%struct.device_node* %52, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %54 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %55 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %54, i32 0, i32 2
  store i8* %53, i8** %55, align 8
  %56 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %57 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %68

60:                                               ; preds = %48
  %61 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %63 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %64 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %63, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8
  %66 = call i64 @PTR_ERR(i8* %65)
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %2, align 4
  br label %122

68:                                               ; preds = %48
  %69 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %70 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %69, i32 0, i32 3
  %71 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %72 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %71, i32 0, i32 0
  store %struct.device* %70, %struct.device** %72, align 8
  %73 = load %struct.owl_sps_info*, %struct.owl_sps_info** %5, align 8
  %74 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %75 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %74, i32 0, i32 1
  store %struct.owl_sps_info* %73, %struct.owl_sps_info** %75, align 8
  %76 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %77 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %76, i32 0, i32 4
  %78 = getelementptr inbounds [0 x %struct.generic_pm_domain*], [0 x %struct.generic_pm_domain*]* %77, i32 0, i32 0
  %79 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %80 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %79, i32 0, i32 3
  %81 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %80, i32 0, i32 0
  store %struct.generic_pm_domain** %78, %struct.generic_pm_domain*** %81, align 8
  %82 = load %struct.owl_sps_info*, %struct.owl_sps_info** %5, align 8
  %83 = getelementptr inbounds %struct.owl_sps_info, %struct.owl_sps_info* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %86 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %85, i32 0, i32 3
  %87 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %86, i32 0, i32 1
  store i32 %84, i32* %87, align 8
  store i32 0, i32* %7, align 4
  br label %88

88:                                               ; preds = %103, %68
  %89 = load i32, i32* %7, align 4
  %90 = load %struct.owl_sps_info*, %struct.owl_sps_info** %5, align 8
  %91 = getelementptr inbounds %struct.owl_sps_info, %struct.owl_sps_info* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = icmp ult i32 %89, %92
  br i1 %93, label %94, label %106

94:                                               ; preds = %88
  %95 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %96 = load i32, i32* %7, align 4
  %97 = call i32 @owl_sps_init_domain(%struct.owl_sps* %95, i32 %96)
  store i32 %97, i32* %8, align 4
  %98 = load i32, i32* %8, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %94
  %101 = load i32, i32* %8, align 4
  store i32 %101, i32* %2, align 4
  br label %122

102:                                              ; preds = %94
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %7, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %7, align 4
  br label %88

106:                                              ; preds = %88
  %107 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %108 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %107, i32 0, i32 3
  %109 = getelementptr inbounds %struct.device, %struct.device* %108, i32 0, i32 26
  %110 = load %struct.device_node*, %struct.device_node** %109, align 8
  %111 = load %struct.owl_sps*, %struct.owl_sps** %6, align 8
  %112 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %111, i32 0, i32 3
  %113 = call i32 @of_genpd_add_provider_onecell(%struct.device_node* %110, %struct.genpd_onecell_data* %112)
  store i32 %113, i32* %8, align 4
  %114 = load i32, i32* %8, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %106
  %117 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %118 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %117, i32 0, i32 3
  %119 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 %119)
  %120 = load i32, i32* %8, align 4
  store i32 %120, i32* %2, align 4
  br label %122

121:                                              ; preds = %106
  store i32 0, i32* %2, align 4
  br label %122

122:                                              ; preds = %121, %116, %100, %60, %47, %28, %14
  %123 = load i32, i32* %2, align 4
  ret i32 %123
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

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
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_io_request_and_map(%struct.device_node* %0, i32 %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = call i8* @ERR_PTR(i64 -22)
  ret i8* %7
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_sps_init_domain(%struct.owl_sps* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.owl_sps*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.owl_sps_domain*, align 8
  store %struct.owl_sps* %0, %struct.owl_sps** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.owl_sps*, %struct.owl_sps** %4, align 8
  %8 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 1288, i32 6291648)
  %11 = bitcast i8* %10 to %struct.owl_sps_domain*
  store %struct.owl_sps_domain* %11, %struct.owl_sps_domain** %6, align 8
  %12 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %13 = icmp ne %struct.owl_sps_domain* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %63

15:                                               ; preds = %2
  %16 = load %struct.owl_sps*, %struct.owl_sps** %4, align 8
  %17 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %16, i32 0, i32 1
  %18 = load %struct.owl_sps_info*, %struct.owl_sps_info** %17, align 8
  %19 = getelementptr inbounds %struct.owl_sps_info, %struct.owl_sps_info* %18, i32 0, i32 1
  %20 = load %struct.owl_sps_domain_info*, %struct.owl_sps_domain_info** %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.owl_sps_domain_info, %struct.owl_sps_domain_info* %20, i64 %22
  %24 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %25 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %24, i32 0, i32 1
  store %struct.owl_sps_domain_info* %23, %struct.owl_sps_domain_info** %25, align 8
  %26 = load %struct.owl_sps*, %struct.owl_sps** %4, align 8
  %27 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %28 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %27, i32 0, i32 2
  store %struct.owl_sps* %26, %struct.owl_sps** %28, align 8
  %29 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %30 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %29, i32 0, i32 1
  %31 = load %struct.owl_sps_domain_info*, %struct.owl_sps_domain_info** %30, align 8
  %32 = getelementptr inbounds %struct.owl_sps_domain_info, %struct.owl_sps_domain_info* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %35 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %35, i32 0, i32 10
  store i8* %33, i8** %36, align 8
  %37 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %38 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %38, i32 0, i32 18
  store i32 (%struct.generic_pm_domain*)* @owl_sps_power_on, i32 (%struct.generic_pm_domain*)** %39, align 8
  %40 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %41 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %41, i32 0, i32 17
  store i32 (%struct.generic_pm_domain*)* @owl_sps_power_off, i32 (%struct.generic_pm_domain*)** %42, align 8
  %43 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %44 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %43, i32 0, i32 1
  %45 = load %struct.owl_sps_domain_info*, %struct.owl_sps_domain_info** %44, align 8
  %46 = getelementptr inbounds %struct.owl_sps_domain_info, %struct.owl_sps_domain_info* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %49 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %49, i32 0, i32 27
  store i32 %47, i32* %50, align 8
  %51 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %52 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %51, i32 0, i32 0
  %53 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %52, %struct.dev_power_governor* null, i1 zeroext false)
  %54 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %6, align 8
  %55 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %54, i32 0, i32 0
  %56 = load %struct.owl_sps*, %struct.owl_sps** %4, align 8
  %57 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %57, i32 0, i32 0
  %59 = load %struct.generic_pm_domain**, %struct.generic_pm_domain*** %58, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.generic_pm_domain*, %struct.generic_pm_domain** %59, i64 %61
  store %struct.generic_pm_domain* %55, %struct.generic_pm_domain** %62, align 8
  store i32 0, i32* %3, align 4
  br label %63

63:                                               ; preds = %15, %14
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_genpd_add_provider_onecell(%struct.device_node* %0, %struct.genpd_onecell_data* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.genpd_onecell_data*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.genpd_onecell_data* %1, %struct.genpd_onecell_data** %4, align 8
  ret i32 -524
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_sps_power_on(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.owl_sps_domain*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_sps_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %6 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %7 = bitcast %struct.generic_pm_domain* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.owl_sps_domain*
  store %struct.owl_sps_domain* %12, %struct.owl_sps_domain** %5, align 8
  %13 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %5, align 8
  store %struct.owl_sps_domain* %13, %struct.owl_sps_domain** %3, align 8
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @owl_sps_power_on.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %36

25:                                               ; preds = %14
  %26 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %27 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %26, i32 0, i32 2
  %28 = load %struct.owl_sps*, %struct.owl_sps** %27, align 8
  %29 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %28, i32 0, i32 0
  %30 = load %struct.device*, %struct.device** %29, align 8
  %31 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %32 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %31, i32 0, i32 1
  %33 = load %struct.owl_sps_domain_info*, %struct.owl_sps_domain_info** %32, align 8
  %34 = getelementptr inbounds %struct.owl_sps_domain_info, %struct.owl_sps_domain_info* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @owl_sps_power_on.descriptor to %struct._ddebug*), %struct.device* %30, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %35)
  br label %36

36:                                               ; preds = %25, %14
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %39 = call i32 @owl_sps_set_power(%struct.owl_sps_domain* %38, i1 zeroext true)
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_sps_power_off(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.owl_sps_domain*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_sps_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %6 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %7 = bitcast %struct.generic_pm_domain* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.owl_sps_domain*
  store %struct.owl_sps_domain* %12, %struct.owl_sps_domain** %5, align 8
  %13 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %5, align 8
  store %struct.owl_sps_domain* %13, %struct.owl_sps_domain** %3, align 8
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @owl_sps_power_off.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %36

25:                                               ; preds = %14
  %26 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %27 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %26, i32 0, i32 2
  %28 = load %struct.owl_sps*, %struct.owl_sps** %27, align 8
  %29 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %28, i32 0, i32 0
  %30 = load %struct.device*, %struct.device** %29, align 8
  %31 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %32 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %31, i32 0, i32 1
  %33 = load %struct.owl_sps_domain_info*, %struct.owl_sps_domain_info** %32, align 8
  %34 = getelementptr inbounds %struct.owl_sps_domain_info, %struct.owl_sps_domain_info* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @owl_sps_power_off.descriptor to %struct._ddebug*), %struct.device* %30, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* %35)
  br label %36

36:                                               ; preds = %25, %14
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %39 = call i32 @owl_sps_set_power(%struct.owl_sps_domain* %38, i1 zeroext false)
  ret i32 %39
}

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_sps_set_power(%struct.owl_sps_domain* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.owl_sps_domain*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.owl_sps_domain* %0, %struct.owl_sps_domain** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %9 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %8, i32 0, i32 1
  %10 = load %struct.owl_sps_domain_info*, %struct.owl_sps_domain_info** %9, align 8
  %11 = getelementptr inbounds %struct.owl_sps_domain_info, %struct.owl_sps_domain_info* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = shl i64 1, %13
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %17 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %16, i32 0, i32 1
  %18 = load %struct.owl_sps_domain_info*, %struct.owl_sps_domain_info** %17, align 8
  %19 = getelementptr inbounds %struct.owl_sps_domain_info, %struct.owl_sps_domain_info* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = shl i64 1, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %5, align 4
  %24 = load %struct.owl_sps_domain*, %struct.owl_sps_domain** %3, align 8
  %25 = getelementptr inbounds %struct.owl_sps_domain, %struct.owl_sps_domain* %24, i32 0, i32 2
  %26 = load %struct.owl_sps*, %struct.owl_sps** %25, align 8
  %27 = getelementptr inbounds %struct.owl_sps, %struct.owl_sps* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load i8, i8* %4, align 1
  %32 = trunc i8 %31 to i1
  %33 = call i32 @owl_sps_set_pg(i8* %28, i32 %29, i32 %30, i1 zeroext %32)
  ret i32 %33
}

declare i32 @owl_sps_set_pg(i8*, i32, i32, i1 zeroext) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
