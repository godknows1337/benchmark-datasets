; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10431.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-zx/zx296702-pm-domain.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_zx296702_pd_init4:\09\09\09"
module asm ".long\09zx296702_pd_init - .\09\09\09"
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
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.5 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.5 = type { %struct.mutex }
%struct.zx_pm_domain = type { %struct.generic_pm_domain, i32 }
%struct.genpd_onecell_data = type { %struct.generic_pm_domain**, i32, %struct.generic_pm_domain* (%struct.of_phandle_args*, i8*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_zx296702_pd_init202 = internal global i8* bitcast (i32 ()* @zx296702_pd_init to i8*), section ".discard.addressable", align 8
@zx296702_pd_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @zx296702_pd_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @zx296702_pm_domain_matches, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, section ".init.data", align 8
@.str = private unnamed_addr constant [15 x i8] c"zx-powerdomain\00", align 1
@zx296702_pm_domain_matches = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"zte,zx296702-pcu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], section ".init.rodata", align 16
@zx296702_pm_domains = internal global [4 x %struct.generic_pm_domain*] [%struct.generic_pm_domain* getelementptr inbounds (%struct.zx_pm_domain, %struct.zx_pm_domain* @vou_domain, i32 0, i32 0), %struct.generic_pm_domain* getelementptr inbounds (%struct.zx_pm_domain, %struct.zx_pm_domain* @gpu_domain, i32 0, i32 0), %struct.generic_pm_domain* getelementptr inbounds (%struct.zx_pm_domain, %struct.zx_pm_domain* @decppu_domain, i32 0, i32 0), %struct.generic_pm_domain* getelementptr inbounds (%struct.zx_pm_domain, %struct.zx_pm_domain* @r2d_domain, i32 0, i32 0)], align 16
@.str.1 = private unnamed_addr constant [28 x i8] c"no memory resource defined\0A\00", align 1
@pcubase = internal global i8* null, align 8
@.str.2 = private unnamed_addr constant [15 x i8] c"ioremap fail.\0A\00", align 1
@vou_domain = internal global %struct.zx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @normal_power_off, i32 (%struct.generic_pm_domain*)* @normal_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, i32 4 }, align 8
@gpu_domain = internal global %struct.zx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @normal_power_off, i32 (%struct.generic_pm_domain*)* @normal_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, i32 2 }, align 8
@decppu_domain = internal global %struct.zx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @normal_power_off, i32 (%struct.generic_pm_domain*)* @normal_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, i32 3 }, align 8
@r2d_domain = internal global %struct.zx_pm_domain { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* @normal_power_off, i32 (%struct.generic_pm_domain*)* @normal_power_on, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.5 zeroinitializer }, i32 5 }, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"vou_domain\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"\013Error: %s %s fail\0A\00", align 1
@__func__.normal_power_off = private unnamed_addr constant [17 x i8] c"normal_power_off\00", align 1
@__func__.normal_power_on = private unnamed_addr constant [16 x i8] c"normal_power_on\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"gpu_domain\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"decppu_domain\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"r2d_domain\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_zx296702_pd_init202 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @zx296702_pd_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @zx296702_pd_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zx296702_pd_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.genpd_onecell_data*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 24, i32 6291648)
  %10 = bitcast i8* %9 to %struct.genpd_onecell_data*
  store %struct.genpd_onecell_data* %10, %struct.genpd_onecell_data** %4, align 8
  %11 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %4, align 8
  %12 = icmp ne %struct.genpd_onecell_data* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %57

14:                                               ; preds = %1
  %15 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %4, align 8
  %16 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %15, i32 0, i32 0
  store %struct.generic_pm_domain** getelementptr inbounds ([4 x %struct.generic_pm_domain*], [4 x %struct.generic_pm_domain*]* @zx296702_pm_domains, i32 0, i32 0), %struct.generic_pm_domain*** %16, align 8
  %17 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %4, align 8
  %18 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %17, i32 0, i32 1
  store i32 4, i32* %18, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call %struct.resource* @platform_get_resource(%struct.platform_device* %19, i32 512, i32 0)
  store %struct.resource* %20, %struct.resource** %5, align 8
  %21 = load %struct.resource*, %struct.resource** %5, align 8
  %22 = icmp ne %struct.resource* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %14
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %57

26:                                               ; preds = %14
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load %struct.resource*, %struct.resource** %5, align 8
  %30 = call i8* @devm_ioremap_resource(%struct.device* %28, %struct.resource* %29)
  store i8* %30, i8** @pcubase, align 8
  %31 = load i8*, i8** @pcubase, align 8
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %36

33:                                               ; preds = %26
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  store i32 -5, i32* %2, align 4
  br label %57

36:                                               ; preds = %26
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %47, %36
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = icmp ult i64 %39, 4
  br i1 %40, label %41, label %50

41:                                               ; preds = %37
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [4 x %struct.generic_pm_domain*], [4 x %struct.generic_pm_domain*]* @zx296702_pm_domains, i64 0, i64 %43
  %45 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %44, align 8
  %46 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %45, %struct.dev_power_governor* null, i1 zeroext false)
  br label %47

47:                                               ; preds = %41
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %37

50:                                               ; preds = %37
  %51 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  %53 = getelementptr inbounds %struct.device, %struct.device* %52, i32 0, i32 26
  %54 = load %struct.device_node*, %struct.device_node** %53, align 8
  %55 = load %struct.genpd_onecell_data*, %struct.genpd_onecell_data** %4, align 8
  %56 = call i32 @of_genpd_add_provider_onecell(%struct.device_node* %54, %struct.genpd_onecell_data* %55)
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %50, %33, %23, %13
  %58 = load i32, i32* %2, align 4
  ret i32 %58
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal i32 @of_genpd_add_provider_onecell(%struct.device_node* %0, %struct.genpd_onecell_data* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.genpd_onecell_data*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.genpd_onecell_data* %1, %struct.genpd_onecell_data** %4, align 8
  ret i32 -524
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @normal_power_off(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.zx_pm_domain*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %3, align 8
  %7 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %8 = bitcast %struct.generic_pm_domain* %7 to %struct.zx_pm_domain*
  store %struct.zx_pm_domain* %8, %struct.zx_pm_domain** %4, align 8
  store i64 1000, i64* %5, align 8
  %9 = load i8*, i8** @pcubase, align 8
  %10 = getelementptr i8, i8* %9, i64 24
  %11 = call i32 @__readl(i8* %10)
  store i32 %11, i32* %6, align 4
  %12 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %13 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = shl i64 1, %15
  %17 = xor i64 %16, -1
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, %17
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load i8*, i8** @pcubase, align 8
  %24 = getelementptr i8, i8* %23, i64 24
  call void @__writel(i32 %22, i8* %24)
  call void @__const_udelay(i64 21475)
  %25 = load i8*, i8** @pcubase, align 8
  %26 = getelementptr i8, i8* %25, i64 32
  %27 = call i32 @__readl(i8* %26)
  store i32 %27, i32* %6, align 4
  %28 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %29 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = shl i64 1, %31
  %33 = xor i64 %32, -1
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = and i64 %35, %33
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = zext i32 %38 to i64
  %40 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %41 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  %44 = shl i64 1, %43
  %45 = or i64 %39, %44
  %46 = trunc i64 %45 to i32
  %47 = load i8*, i8** @pcubase, align 8
  %48 = getelementptr i8, i8* %47, i64 32
  call void @__writel(i32 %46, i8* %48)
  call void @__const_udelay(i64 21475)
  %49 = load i8*, i8** @pcubase, align 8
  %50 = getelementptr i8, i8* %49, i64 28
  %51 = call i32 @__readl(i8* %50)
  store i32 %51, i32* %6, align 4
  %52 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %53 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = zext i32 %54 to i64
  %56 = shl i64 1, %55
  %57 = xor i64 %56, -1
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = and i64 %59, %57
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = load i8*, i8** @pcubase, align 8
  %64 = getelementptr i8, i8* %63, i64 28
  call void @__writel(i32 %62, i8* %64)
  call void @__const_udelay(i64 21475)
  %65 = load i8*, i8** @pcubase, align 8
  %66 = getelementptr i8, i8* %65, i64 36
  %67 = call i32 @__readl(i8* %66)
  store i32 %67, i32* %6, align 4
  %68 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %69 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 8
  %71 = zext i32 %70 to i64
  %72 = shl i64 1, %71
  %73 = xor i64 %72, -1
  %74 = load i32, i32* %6, align 4
  %75 = zext i32 %74 to i64
  %76 = and i64 %75, %73
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %6, align 4
  %78 = load i32, i32* %6, align 4
  %79 = zext i32 %78 to i64
  %80 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %81 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 8
  %83 = zext i32 %82 to i64
  %84 = shl i64 1, %83
  %85 = or i64 %79, %84
  %86 = trunc i64 %85 to i32
  %87 = load i8*, i8** @pcubase, align 8
  %88 = getelementptr i8, i8* %87, i64 36
  call void @__writel(i32 %86, i8* %88)
  br label %89

89:                                               ; preds = %109, %1
  %90 = load i8*, i8** @pcubase, align 8
  %91 = getelementptr i8, i8* %90, i64 40
  %92 = call i32 @__readl(i8* %91)
  %93 = zext i32 %92 to i64
  %94 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %95 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 8
  %97 = zext i32 %96 to i64
  %98 = shl i64 1, %97
  %99 = and i64 %93, %98
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %6, align 4
  br label %101

101:                                              ; preds = %89
  %102 = load i64, i64* %5, align 8
  %103 = add i64 %102, -1
  store i64 %103, i64* %5, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %109

105:                                              ; preds = %101
  %106 = load i32, i32* %6, align 4
  %107 = icmp ne i32 %106, 0
  %108 = xor i1 %107, true
  br label %109

109:                                              ; preds = %105, %101
  %110 = phi i1 [ false, %101 ], [ %108, %105 ]
  br i1 %110, label %89, label %111

111:                                              ; preds = %109
  %112 = load i64, i64* %5, align 8
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %119, label %114

114:                                              ; preds = %111
  %115 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %116 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %115, i32 0, i32 10
  %117 = load i8*, i8** %116, align 8
  %118 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.normal_power_off, i32 0, i32 0), i8* %117) #4
  store i32 -5, i32* %2, align 4
  br label %120

119:                                              ; preds = %111
  store i32 0, i32* %2, align 4
  br label %120

120:                                              ; preds = %119, %114
  %121 = load i32, i32* %2, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @normal_power_on(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.zx_pm_domain*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %3, align 8
  %7 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %8 = bitcast %struct.generic_pm_domain* %7 to %struct.zx_pm_domain*
  store %struct.zx_pm_domain* %8, %struct.zx_pm_domain** %4, align 8
  store i64 10000, i64* %5, align 8
  %9 = load i8*, i8** @pcubase, align 8
  %10 = getelementptr i8, i8* %9, i64 36
  %11 = call i32 @__readl(i8* %10)
  store i32 %11, i32* %6, align 4
  %12 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %13 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = shl i64 1, %15
  %17 = xor i64 %16, -1
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, %17
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load i8*, i8** @pcubase, align 8
  %24 = getelementptr i8, i8* %23, i64 36
  call void @__writel(i32 %22, i8* %24)
  br label %25

25:                                               ; preds = %44, %1
  %26 = load i8*, i8** @pcubase, align 8
  %27 = getelementptr i8, i8* %26, i64 40
  %28 = call i32 @__readl(i8* %27)
  %29 = zext i32 %28 to i64
  %30 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %31 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = shl i64 1, %33
  %35 = and i64 %29, %34
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %6, align 4
  br label %37

37:                                               ; preds = %25
  %38 = load i64, i64* %5, align 8
  %39 = add i64 %38, -1
  store i64 %39, i64* %5, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load i32, i32* %6, align 4
  %43 = icmp ne i32 %42, 0
  br label %44

44:                                               ; preds = %41, %37
  %45 = phi i1 [ false, %37 ], [ %43, %41 ]
  br i1 %45, label %25, label %46

46:                                               ; preds = %44
  %47 = load i64, i64* %5, align 8
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %54, label %49

49:                                               ; preds = %46
  %50 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %51 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %50, i32 0, i32 10
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.normal_power_on, i32 0, i32 0), i8* %52) #4
  store i32 -5, i32* %2, align 4
  br label %119

54:                                               ; preds = %46
  %55 = load i8*, i8** @pcubase, align 8
  %56 = getelementptr i8, i8* %55, i64 28
  %57 = call i32 @__readl(i8* %56)
  store i32 %57, i32* %6, align 4
  %58 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %59 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = zext i32 %60 to i64
  %62 = shl i64 1, %61
  %63 = xor i64 %62, -1
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = and i64 %65, %63
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %6, align 4
  %68 = load i32, i32* %6, align 4
  %69 = zext i32 %68 to i64
  %70 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %71 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = zext i32 %72 to i64
  %74 = shl i64 1, %73
  %75 = or i64 %69, %74
  %76 = trunc i64 %75 to i32
  %77 = load i8*, i8** @pcubase, align 8
  %78 = getelementptr i8, i8* %77, i64 28
  call void @__writel(i32 %76, i8* %78)
  call void @__const_udelay(i64 21475)
  %79 = load i8*, i8** @pcubase, align 8
  %80 = getelementptr i8, i8* %79, i64 32
  %81 = call i32 @__readl(i8* %80)
  store i32 %81, i32* %6, align 4
  %82 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %83 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = zext i32 %84 to i64
  %86 = shl i64 1, %85
  %87 = xor i64 %86, -1
  %88 = load i32, i32* %6, align 4
  %89 = zext i32 %88 to i64
  %90 = and i64 %89, %87
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %6, align 4
  %92 = load i32, i32* %6, align 4
  %93 = load i8*, i8** @pcubase, align 8
  %94 = getelementptr i8, i8* %93, i64 32
  call void @__writel(i32 %92, i8* %94)
  call void @__const_udelay(i64 21475)
  %95 = load i8*, i8** @pcubase, align 8
  %96 = getelementptr i8, i8* %95, i64 24
  %97 = call i32 @__readl(i8* %96)
  store i32 %97, i32* %6, align 4
  %98 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %99 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 8
  %101 = zext i32 %100 to i64
  %102 = shl i64 1, %101
  %103 = xor i64 %102, -1
  %104 = load i32, i32* %6, align 4
  %105 = zext i32 %104 to i64
  %106 = and i64 %105, %103
  %107 = trunc i64 %106 to i32
  store i32 %107, i32* %6, align 4
  %108 = load i32, i32* %6, align 4
  %109 = zext i32 %108 to i64
  %110 = load %struct.zx_pm_domain*, %struct.zx_pm_domain** %4, align 8
  %111 = getelementptr inbounds %struct.zx_pm_domain, %struct.zx_pm_domain* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 8
  %113 = zext i32 %112 to i64
  %114 = shl i64 1, %113
  %115 = or i64 %109, %114
  %116 = trunc i64 %115 to i32
  %117 = load i8*, i8** @pcubase, align 8
  %118 = getelementptr i8, i8* %117, i64 24
  call void @__writel(i32 %116, i8* %118)
  call void @__const_udelay(i64 21475)
  store i32 0, i32* %2, align 4
  br label %119

119:                                              ; preds = %54, %49
  %120 = load i32, i32* %2, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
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

declare void @__const_udelay(i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529219}
!3 = !{i32 -2146527186}
