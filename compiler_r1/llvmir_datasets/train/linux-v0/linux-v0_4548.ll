; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4548.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-shmobile/pm-rmobile.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_rmobile_init_pm_domains1:\09\09\09"
module asm ".long\09rmobile_init_pm_domains - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.special_pd = type { %struct.device_node*, i32 }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.5 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.5 = type { %struct.mutex }
%struct.rmobile_pm_domain = type { %struct.generic_pm_domain, %struct.dev_power_governor*, i32 ()*, void ()*, i8*, i32, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_rmobile_init_pm_domains356 = internal global i8* bitcast (i32 ()* @rmobile_init_pm_domains to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [21 x i8] c"renesas,sysc-rmobile\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"\014%pOF cannot map reg 0\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"pm-domains\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"\014%pOF lacks pm-domains node\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@of_stdout = external global %struct.device_node*, align 8
@special_ids = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,coresight-etm3x\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 3 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,dbsc-r8a73a4\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 4 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,dbsc3-r8a7740\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 4 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,sbsc-sh73a0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 4 to i8*) }, %struct.of_device_id zeroinitializer], section ".init.rodata", align 16
@.str.5 = private unnamed_addr constant [14 x i8] c"power-domains\00", align 1
@num_special_pds = internal global i32 0, section ".init.data", align 4
@special_pds = internal global [16 x %struct.special_pd] zeroinitializer, section ".init.data", align 16
@.str.6 = private unnamed_addr constant [31 x i8] c"\014Too many special PM domains\0A\00", align 1
@add_special_pd.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.add_special_pd, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8 -64, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.add_special_pd = private unnamed_addr constant [15 x i8] c"add_special_pd\00", align 1
@.str.7 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-shmobile/pm-rmobile.c\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"Special PM domain %s type %d for %pOF\0A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@rmobile_setup_pm_domain.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rmobile_setup_pm_domain, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i8 -9, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rmobile_setup_pm_domain = private unnamed_addr constant [24 x i8] c"rmobile_setup_pm_domain\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"PM domain %s contains CPU\0A\00", align 1
@rmobile_setup_pm_domain.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rmobile_setup_pm_domain, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0), i8 -4, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [38 x i8] c"PM domain %s contains serial console\0A\00", align 1
@rmobile_setup_pm_domain.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rmobile_setup_pm_domain, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i8 7, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [37 x i8] c"PM domain %s contains Coresight-ETM\0A\00", align 1
@rmobile_setup_pm_domain.descriptor.15 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rmobile_setup_pm_domain, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i8 16, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.16 = private unnamed_addr constant [30 x i8] c"PM domain %s contains MEMCTL\0A\00", align 1
@console_suspend_enabled = external global i8, align 1
@rmobile_pd_power_down.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.rmobile_pd_power_down, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i8 74, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rmobile_pd_power_down = private unnamed_addr constant [22 x i8] c"rmobile_pd_power_down\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"%s: Power off, 0x%08x -> PSTR = 0x%08x\0A\00", align 1
@__rmobile_pd_power_up.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.__rmobile_pd_power_up, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.18, i32 0, i32 0), i8 109, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.__rmobile_pd_power_up = private unnamed_addr constant [22 x i8] c"__rmobile_pd_power_up\00", align 1
@.str.18 = private unnamed_addr constant [39 x i8] c"%s: Power on, 0x%08x -> PSTR = 0x%08x\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_rmobile_init_pm_domains356 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rmobile_init_pm_domains() #0 section ".init.text" {
  %1 = alloca %struct.device_node*, align 8
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8 0, i8* %3, align 1
  store i32 0, i32* %5, align 4
  %6 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  store %struct.device_node* %6, %struct.device_node** %1, align 8
  br label %7

7:                                                ; preds = %40, %0
  %8 = load %struct.device_node*, %struct.device_node** %1, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %43

10:                                               ; preds = %7
  %11 = load %struct.device_node*, %struct.device_node** %1, align 8
  %12 = call i8* @of_iomap(%struct.device_node* %11, i32 0)
  store i8* %12, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %10
  %16 = load %struct.device_node*, %struct.device_node** %1, align 8
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), %struct.device_node* %16) #5
  br label %40

18:                                               ; preds = %10
  %19 = load %struct.device_node*, %struct.device_node** %1, align 8
  %20 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  store %struct.device_node* %20, %struct.device_node** %2, align 8
  %21 = load %struct.device_node*, %struct.device_node** %2, align 8
  %22 = icmp ne %struct.device_node* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %18
  %24 = load %struct.device_node*, %struct.device_node** %1, align 8
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), %struct.device_node* %24) #5
  br label %40

26:                                               ; preds = %18
  %27 = load i8, i8* %3, align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %30, label %29

29:                                               ; preds = %26
  call void @get_special_pds() #5
  store i8 1, i8* %3, align 1
  br label %30

30:                                               ; preds = %29, %26
  %31 = load i8*, i8** %4, align 8
  %32 = load %struct.device_node*, %struct.device_node** %2, align 8
  %33 = call i32 @rmobile_add_pm_domains(i8* %31, %struct.device_node* %32, %struct.generic_pm_domain* null) #5
  store i32 %33, i32* %5, align 4
  %34 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %34)
  %35 = load i32, i32* %5, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %30
  %38 = load %struct.device_node*, %struct.device_node** %1, align 8
  call void @of_node_put(%struct.device_node* %38)
  br label %43

39:                                               ; preds = %30
  br label %40

40:                                               ; preds = %39, %23, %15
  %41 = load %struct.device_node*, %struct.device_node** %1, align 8
  %42 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* %41, i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  store %struct.device_node* %42, %struct.device_node** %1, align 8
  br label %7

43:                                               ; preds = %37, %7
  call void @put_special_pds() #5
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_child_by_name(%struct.device_node* %0, i8* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @get_special_pds() #0 section ".init.text" {
  %1 = alloca %struct.device_node*, align 8
  %2 = alloca %struct.of_device_id*, align 8
  %3 = call %struct.device_node* @of_find_node_by_type(%struct.device_node* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  store %struct.device_node* %3, %struct.device_node** %1, align 8
  br label %4

4:                                                ; preds = %9, %0
  %5 = load %struct.device_node*, %struct.device_node** %1, align 8
  %6 = icmp ne %struct.device_node* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %4
  %8 = load %struct.device_node*, %struct.device_node** %1, align 8
  call void @add_special_pd(%struct.device_node* %8, i32 1) #5
  br label %9

9:                                                ; preds = %7
  %10 = load %struct.device_node*, %struct.device_node** %1, align 8
  %11 = call %struct.device_node* @of_find_node_by_type(%struct.device_node* %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  store %struct.device_node* %11, %struct.device_node** %1, align 8
  br label %4

12:                                               ; preds = %4
  %13 = load %struct.device_node*, %struct.device_node** @of_stdout, align 8
  %14 = icmp ne %struct.device_node* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = load %struct.device_node*, %struct.device_node** @of_stdout, align 8
  call void @add_special_pd(%struct.device_node* %16, i32 2) #5
  br label %17

17:                                               ; preds = %15, %12
  %18 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @special_ids, i32 0, i32 0), %struct.of_device_id** %2)
  store %struct.device_node* %18, %struct.device_node** %1, align 8
  br label %19

19:                                               ; preds = %28, %17
  %20 = load %struct.device_node*, %struct.device_node** %1, align 8
  %21 = icmp ne %struct.device_node* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load %struct.device_node*, %struct.device_node** %1, align 8
  %24 = load %struct.of_device_id*, %struct.of_device_id** %2, align 8
  %25 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = ptrtoint i8* %26 to i32
  call void @add_special_pd(%struct.device_node* %23, i32 %27) #5
  br label %28

28:                                               ; preds = %22
  %29 = load %struct.device_node*, %struct.device_node** %1, align 8
  %30 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %29, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @special_ids, i32 0, i32 0), %struct.of_device_id** %2)
  store %struct.device_node* %30, %struct.device_node** %1, align 8
  br label %19

31:                                               ; preds = %19
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rmobile_add_pm_domains(i8* %0, %struct.device_node* %1, %struct.generic_pm_domain* %2) #0 section ".init.text" {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.generic_pm_domain*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.rmobile_pm_domain*, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store %struct.generic_pm_domain* %2, %struct.generic_pm_domain** %7, align 8
  %11 = load %struct.device_node*, %struct.device_node** %6, align 8
  %12 = call %struct.device_node* @of_get_next_child(%struct.device_node* %11, %struct.device_node* null)
  store %struct.device_node* %12, %struct.device_node** %8, align 8
  br label %13

13:                                               ; preds = %60, %3
  %14 = load %struct.device_node*, %struct.device_node** %8, align 8
  %15 = icmp ne %struct.device_node* %14, null
  br i1 %15, label %16, label %64

16:                                               ; preds = %13
  store i32 -1, i32* %10, align 4
  %17 = load %struct.device_node*, %struct.device_node** %8, align 8
  %18 = call i32 @of_property_read_u32(%struct.device_node* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i32* %10)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %20, %16
  %22 = call i8* @kzalloc(i64 1312, i32 6291648)
  %23 = bitcast i8* %22 to %struct.rmobile_pm_domain*
  store %struct.rmobile_pm_domain* %23, %struct.rmobile_pm_domain** %9, align 8
  %24 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  %25 = icmp ne %struct.rmobile_pm_domain* %24, null
  br i1 %25, label %28, label %26

26:                                               ; preds = %21
  %27 = load %struct.device_node*, %struct.device_node** %8, align 8
  call void @of_node_put(%struct.device_node* %27)
  store i32 -12, i32* %4, align 4
  br label %65

28:                                               ; preds = %21
  %29 = load %struct.device_node*, %struct.device_node** %8, align 8
  %30 = getelementptr inbounds %struct.device_node, %struct.device_node* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  %33 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %33, i32 0, i32 10
  store i8* %31, i8** %34, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  %37 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %36, i32 0, i32 4
  store i8* %35, i8** %37, align 8
  %38 = load i32, i32* %10, align 4
  %39 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  %40 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %39, i32 0, i32 5
  store i32 %38, i32* %40, align 8
  %41 = load %struct.device_node*, %struct.device_node** %8, align 8
  %42 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  call void @rmobile_setup_pm_domain(%struct.device_node* %41, %struct.rmobile_pm_domain* %42) #5
  %43 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %7, align 8
  %44 = icmp ne %struct.generic_pm_domain* %43, null
  br i1 %44, label %45, label %50

45:                                               ; preds = %28
  %46 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %7, align 8
  %47 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  %48 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %47, i32 0, i32 0
  %49 = call i32 @pm_genpd_add_subdomain(%struct.generic_pm_domain* %46, %struct.generic_pm_domain* %48)
  br label %50

50:                                               ; preds = %45, %28
  %51 = load %struct.device_node*, %struct.device_node** %8, align 8
  %52 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  %53 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %52, i32 0, i32 0
  %54 = call i32 @of_genpd_add_provider_simple(%struct.device_node* %51, %struct.generic_pm_domain* %53)
  %55 = load i8*, i8** %5, align 8
  %56 = load %struct.device_node*, %struct.device_node** %8, align 8
  %57 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %9, align 8
  %58 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %57, i32 0, i32 0
  %59 = call i32 @rmobile_add_pm_domains(i8* %55, %struct.device_node* %56, %struct.generic_pm_domain* %58) #5
  br label %60

60:                                               ; preds = %50
  %61 = load %struct.device_node*, %struct.device_node** %6, align 8
  %62 = load %struct.device_node*, %struct.device_node** %8, align 8
  %63 = call %struct.device_node* @of_get_next_child(%struct.device_node* %61, %struct.device_node* %62)
  store %struct.device_node* %63, %struct.device_node** %8, align 8
  br label %13

64:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %65

65:                                               ; preds = %64, %26
  %66 = load i32, i32* %4, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @put_special_pds() #0 section ".init.text" {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %12, %0
  %3 = load i32, i32* %1, align 4
  %4 = load i32, i32* @num_special_pds, align 4
  %5 = icmp ult i32 %3, %4
  br i1 %5, label %6, label %15

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [16 x %struct.special_pd], [16 x %struct.special_pd]* @special_pds, i64 0, i64 %8
  %10 = getelementptr inbounds %struct.special_pd, %struct.special_pd* %9, i32 0, i32 0
  %11 = load %struct.device_node*, %struct.device_node** %10, align 16
  call void @of_node_put(%struct.device_node* %11)
  br label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = add i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %2

15:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_node_by_type(%struct.device_node* %0, i8* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @add_special_pd(%struct.device_node* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.device_node*, %struct.device_node** %3, align 8
  %8 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 0)
  store %struct.device_node* %8, %struct.device_node** %6, align 8
  %9 = load %struct.device_node*, %struct.device_node** %6, align 8
  %10 = icmp ne %struct.device_node* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  br label %78

12:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %36, %12
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* @num_special_pds, align 4
  %16 = icmp ult i32 %14, %15
  br i1 %16, label %17, label %39

17:                                               ; preds = %13
  %18 = load %struct.device_node*, %struct.device_node** %6, align 8
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [16 x %struct.special_pd], [16 x %struct.special_pd]* @special_pds, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.special_pd, %struct.special_pd* %21, i32 0, i32 0
  %23 = load %struct.device_node*, %struct.device_node** %22, align 16
  %24 = icmp eq %struct.device_node* %18, %23
  br i1 %24, label %25, label %35

25:                                               ; preds = %17
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* %5, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [16 x %struct.special_pd], [16 x %struct.special_pd]* @special_pds, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.special_pd, %struct.special_pd* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %26, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %25
  %34 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %34)
  br label %78

35:                                               ; preds = %25, %17
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %5, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %13

39:                                               ; preds = %13
  %40 = load i32, i32* @num_special_pds, align 4
  %41 = zext i32 %40 to i64
  %42 = icmp eq i64 %41, 16
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0)) #5
  %45 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %45)
  br label %78

46:                                               ; preds = %39
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @add_special_pd.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %64

58:                                               ; preds = %47
  %59 = load %struct.device_node*, %struct.device_node** %6, align 8
  %60 = getelementptr inbounds %struct.device_node, %struct.device_node* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = load i32, i32* %4, align 4
  %63 = load %struct.device_node*, %struct.device_node** %3, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @add_special_pd.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8* %61, i32 %62, %struct.device_node* %63)
  br label %64

64:                                               ; preds = %58, %47
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.device_node*, %struct.device_node** %6, align 8
  %67 = load i32, i32* @num_special_pds, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [16 x %struct.special_pd], [16 x %struct.special_pd]* @special_pds, i64 0, i64 %68
  %70 = getelementptr inbounds %struct.special_pd, %struct.special_pd* %69, i32 0, i32 0
  store %struct.device_node* %66, %struct.device_node** %70, align 16
  %71 = load i32, i32* %4, align 4
  %72 = load i32, i32* @num_special_pds, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [16 x %struct.special_pd], [16 x %struct.special_pd]* @special_pds, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.special_pd, %struct.special_pd* %74, i32 0, i32 1
  store i32 %71, i32* %75, align 8
  %76 = load i32, i32* @num_special_pds, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* @num_special_pds, align 4
  br label %78

78:                                               ; preds = %65, %43, %33, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #1 {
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
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rmobile_setup_pm_domain(%struct.device_node* %0, %struct.rmobile_pm_domain* %1) #0 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.rmobile_pm_domain*, align 8
  %5 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.rmobile_pm_domain* %1, %struct.rmobile_pm_domain** %4, align 8
  %6 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %7 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %7, i32 0, i32 10
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %5, align 8
  %10 = load %struct.device_node*, %struct.device_node** %3, align 8
  %11 = call i32 @pd_type(%struct.device_node* %10) #5
  switch i32 %11, label %96 [
    i32 1, label %12
    i32 2, label %33
    i32 3, label %53
    i32 4, label %74
    i32 0, label %95
  ]

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %15 = lshr i32 %14, 18
  %16 = and i32 %15, 255
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %13
  %25 = load i8*, i8** %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i8* %25)
  br label %26

26:                                               ; preds = %24, %13
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %29 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %29, i32 0, i32 27
  %31 = load i32, i32* %30, align 8
  %32 = or i32 %31, 4
  store i32 %32, i32* %30, align 8
  br label %96

33:                                               ; preds = %2
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %36 = lshr i32 %35, 18
  %37 = and i32 %36, 255
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %34
  %46 = load i8*, i8** %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor.11 to %struct._ddebug*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0), i8* %46)
  br label %47

47:                                               ; preds = %45, %34
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %50 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %49, i32 0, i32 1
  store %struct.dev_power_governor* null, %struct.dev_power_governor** %50, align 8
  %51 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %52 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %51, i32 0, i32 2
  store i32 ()* @rmobile_pd_suspend_console, i32 ()** %52, align 8
  br label %96

53:                                               ; preds = %2
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %56 = lshr i32 %55, 18
  %57 = and i32 %56, 255
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %54
  %66 = load i8*, i8** %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor.13 to %struct._ddebug*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i8* %66)
  br label %67

67:                                               ; preds = %65, %54
  br label %68

68:                                               ; preds = %67
  %69 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %70 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %70, i32 0, i32 27
  %72 = load i32, i32* %71, align 8
  %73 = or i32 %72, 4
  store i32 %73, i32* %71, align 8
  br label %96

74:                                               ; preds = %2
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor.15 to %struct._ddebug*), i32 0, i32 4), align 8
  %77 = lshr i32 %76, 18
  %78 = and i32 %77, 255
  %79 = and i32 %78, 1
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %75
  %87 = load i8*, i8** %5, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_setup_pm_domain.descriptor.15 to %struct._ddebug*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i8* %87)
  br label %88

88:                                               ; preds = %86, %75
  br label %89

89:                                               ; preds = %88
  %90 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %91 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %91, i32 0, i32 27
  %93 = load i32, i32* %92, align 8
  %94 = or i32 %93, 4
  store i32 %94, i32* %92, align 8
  br label %96

95:                                               ; preds = %2
  br label %96

96:                                               ; preds = %95, %89, %68, %48, %27, %2
  %97 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  call void @rmobile_init_pm_domain(%struct.rmobile_pm_domain* %97)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_add_subdomain(%struct.generic_pm_domain* %0, %struct.generic_pm_domain* %1) #1 {
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %3, align 8
  store %struct.generic_pm_domain* %1, %struct.generic_pm_domain** %4, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_genpd_add_provider_simple(%struct.device_node* %0, %struct.generic_pm_domain* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.generic_pm_domain*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.generic_pm_domain* %1, %struct.generic_pm_domain** %4, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #1 {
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

declare noalias i8* @__kmalloc(i64, i32) #3

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pd_type(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %24, %1
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* @num_special_pds, align 4
  %8 = icmp ult i32 %6, %7
  br i1 %8, label %9, label %27

9:                                                ; preds = %5
  %10 = load %struct.device_node*, %struct.device_node** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [16 x %struct.special_pd], [16 x %struct.special_pd]* @special_pds, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.special_pd, %struct.special_pd* %13, i32 0, i32 0
  %15 = load %struct.device_node*, %struct.device_node** %14, align 16
  %16 = icmp eq %struct.device_node* %10, %15
  br i1 %16, label %17, label %23

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [16 x %struct.special_pd], [16 x %struct.special_pd]* @special_pds, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.special_pd, %struct.special_pd* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %2, align 4
  br label %28

23:                                               ; preds = %9
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %4, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %5

27:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %17
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmobile_pd_suspend_console() #1 {
  %1 = load i8, i8* @console_suspend_enabled, align 1
  %2 = trunc i8 %1 to i1
  %3 = zext i1 %2 to i64
  %4 = select i1 %2, i32 0, i32 -16
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rmobile_init_pm_domain(%struct.rmobile_pm_domain* %0) #1 {
  %2 = alloca %struct.rmobile_pm_domain*, align 8
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.dev_power_governor*, align 8
  store %struct.rmobile_pm_domain* %0, %struct.rmobile_pm_domain** %2, align 8
  %5 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %2, align 8
  %6 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %5, i32 0, i32 0
  store %struct.generic_pm_domain* %6, %struct.generic_pm_domain** %3, align 8
  %7 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %2, align 8
  %8 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %7, i32 0, i32 1
  %9 = load %struct.dev_power_governor*, %struct.dev_power_governor** %8, align 8
  store %struct.dev_power_governor* %9, %struct.dev_power_governor** %4, align 8
  %10 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %11 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %10, i32 0, i32 27
  %12 = load i32, i32* %11, align 8
  %13 = or i32 %12, 9
  store i32 %13, i32* %11, align 8
  %14 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %15 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %14, i32 0, i32 17
  store i32 (%struct.generic_pm_domain*)* @rmobile_pd_power_down, i32 (%struct.generic_pm_domain*)** %15, align 8
  %16 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %17 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %16, i32 0, i32 18
  store i32 (%struct.generic_pm_domain*)* @rmobile_pd_power_up, i32 (%struct.generic_pm_domain*)** %17, align 8
  %18 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %19 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %18, i32 0, i32 25
  store i32 (%struct.generic_pm_domain*, %struct.device*)* null, i32 (%struct.generic_pm_domain*, %struct.device*)** %19, align 8
  %20 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %21 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %20, i32 0, i32 26
  store void (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)** %21, align 8
  %22 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %2, align 8
  %23 = call i32 @__rmobile_pd_power_up(%struct.rmobile_pm_domain* %22, i1 zeroext false)
  %24 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %25 = load %struct.dev_power_governor*, %struct.dev_power_governor** %4, align 8
  %26 = icmp ne %struct.dev_power_governor* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  br label %29

28:                                               ; preds = %1
  br label %29

29:                                               ; preds = %28, %27
  %30 = phi %struct.dev_power_governor* [ %25, %27 ], [ null, %28 ]
  %31 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %24, %struct.dev_power_governor* %30, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmobile_pd_power_down(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.rmobile_pm_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %3, align 8
  %8 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %9 = call %struct.rmobile_pm_domain* @to_rmobile_pd(%struct.generic_pm_domain* %8)
  store %struct.rmobile_pm_domain* %9, %struct.rmobile_pm_domain** %4, align 8
  %10 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %11 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %99

15:                                               ; preds = %1
  %16 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %17 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = shl i64 1, %19
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %5, align 4
  %22 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %23 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %22, i32 0, i32 2
  %24 = load i32 ()*, i32 ()** %23, align 8
  %25 = icmp ne i32 ()* %24, null
  br i1 %25, label %26, label %36

26:                                               ; preds = %15
  %27 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %28 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %27, i32 0, i32 2
  %29 = load i32 ()*, i32 ()** %28, align 8
  %30 = call i32 %29()
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %26
  %34 = load i32, i32* %6, align 4
  store i32 %34, i32* %2, align 4
  br label %99

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35, %15
  %37 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %38 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %37, i32 0, i32 4
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr i8, i8* %39, i64 128
  %41 = call i32 @__readl(i8* %40)
  %42 = load i32, i32* %5, align 4
  %43 = and i32 %41, %42
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %69

45:                                               ; preds = %36
  %46 = load i32, i32* %5, align 4
  %47 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %48 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %47, i32 0, i32 4
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr i8, i8* %49, i64 8
  call void @__writel(i32 %46, i8* %50)
  store i32 100, i32* %7, align 4
  br label %51

51:                                               ; preds = %65, %45
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %68

54:                                               ; preds = %51
  %55 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %56 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %55, i32 0, i32 4
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr i8, i8* %57, i64 8
  %59 = call i32 @__readl(i8* %58)
  %60 = load i32, i32* %5, align 4
  %61 = and i32 %59, %60
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %54
  br label %68

64:                                               ; preds = %54
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %7, align 4
  %67 = add i32 %66, -1
  store i32 %67, i32* %7, align 4
  br label %51

68:                                               ; preds = %63, %51
  br label %69

69:                                               ; preds = %68, %36
  %70 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %71 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %70, i32 0, i32 6
  %72 = load i8, i8* %71, align 4
  %73 = trunc i8 %72 to i1
  br i1 %73, label %98, label %74

74:                                               ; preds = %69
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_pd_power_down.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %77 = lshr i32 %76, 18
  %78 = and i32 %77, 255
  %79 = and i32 %78, 1
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %96

86:                                               ; preds = %75
  %87 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %88 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %87, i32 0, i32 10
  %89 = load i8*, i8** %88, align 8
  %90 = load i32, i32* %5, align 4
  %91 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %92 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %91, i32 0, i32 4
  %93 = load i8*, i8** %92, align 8
  %94 = getelementptr i8, i8* %93, i64 128
  %95 = call i32 @__readl(i8* %94)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rmobile_pd_power_down.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i8* %89, i32 %90, i32 %95)
  br label %96

96:                                               ; preds = %86, %75
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97, %69
  store i32 0, i32* %2, align 4
  br label %99

99:                                               ; preds = %98, %33, %14
  %100 = load i32, i32* %2, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rmobile_pd_power_up(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %3 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %4 = call %struct.rmobile_pm_domain* @to_rmobile_pd(%struct.generic_pm_domain* %3)
  %5 = call i32 @__rmobile_pd_power_up(%struct.rmobile_pm_domain* %4, i1 zeroext true)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__rmobile_pd_power_up(%struct.rmobile_pm_domain* %0, i1 zeroext %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rmobile_pm_domain*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.rmobile_pm_domain* %0, %struct.rmobile_pm_domain** %4, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %5, align 1
  store i32 0, i32* %8, align 4
  %10 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %11 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %111

15:                                               ; preds = %2
  %16 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %17 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = shl i64 1, %19
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %23 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %22, i32 0, i32 4
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 128
  %26 = call i32 @__readl(i8* %25)
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %26, %27
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %15
  br label %94

31:                                               ; preds = %15
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %34 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %33, i32 0, i32 4
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr i8, i8* %35, i64 20
  call void @__writel(i32 %32, i8* %36)
  store i32 200, i32* %7, align 4
  br label %37

37:                                               ; preds = %56, %31
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %59

40:                                               ; preds = %37
  %41 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %42 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %41, i32 0, i32 4
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 20
  %45 = call i32 @__readl(i8* %44)
  %46 = load i32, i32* %6, align 4
  %47 = and i32 %45, %46
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %40
  br label %59

50:                                               ; preds = %40
  %51 = load i32, i32* %7, align 4
  %52 = icmp ugt i32 %51, 100
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  call void @__const_udelay(i64 42950)
  br label %55

54:                                               ; preds = %50
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  br label %55

55:                                               ; preds = %54, %53
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %7, align 4
  %58 = add i32 %57, -1
  store i32 %58, i32* %7, align 4
  br label %37

59:                                               ; preds = %49, %37
  %60 = load i32, i32* %7, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %59
  store i32 -5, i32* %8, align 4
  br label %63

63:                                               ; preds = %62, %59
  %64 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %65 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %64, i32 0, i32 6
  %66 = load i8, i8* %65, align 4
  %67 = trunc i8 %66 to i1
  br i1 %67, label %93, label %68

68:                                               ; preds = %63
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__rmobile_pd_power_up.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %71 = lshr i32 %70, 18
  %72 = and i32 %71, 255
  %73 = and i32 %72, 1
  %74 = icmp ne i32 %73, 0
  %75 = xor i1 %74, true
  %76 = xor i1 %75, true
  %77 = zext i1 %76 to i32
  %78 = sext i32 %77 to i64
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %91

80:                                               ; preds = %69
  %81 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %82 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %82, i32 0, i32 10
  %84 = load i8*, i8** %83, align 8
  %85 = load i32, i32* %6, align 4
  %86 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %87 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %86, i32 0, i32 4
  %88 = load i8*, i8** %87, align 8
  %89 = getelementptr i8, i8* %88, i64 128
  %90 = call i32 @__readl(i8* %89)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @__rmobile_pd_power_up.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.18, i32 0, i32 0), i8* %84, i32 %85, i32 %90)
  br label %91

91:                                               ; preds = %80, %69
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92, %63
  br label %94

94:                                               ; preds = %93, %30
  %95 = load i32, i32* %8, align 4
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %109

97:                                               ; preds = %94
  %98 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %99 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %98, i32 0, i32 3
  %100 = load void ()*, void ()** %99, align 8
  %101 = icmp ne void ()* %100, null
  br i1 %101, label %102, label %109

102:                                              ; preds = %97
  %103 = load i8, i8* %5, align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %109

105:                                              ; preds = %102
  %106 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  %107 = getelementptr inbounds %struct.rmobile_pm_domain, %struct.rmobile_pm_domain* %106, i32 0, i32 3
  %108 = load void ()*, void ()** %107, align 8
  call void %108()
  br label %109

109:                                              ; preds = %105, %102, %97, %94
  %110 = load i32, i32* %8, align 4
  store i32 %110, i32* %3, align 4
  br label %111

111:                                              ; preds = %109, %14
  %112 = load i32, i32* %3, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_init(%struct.generic_pm_domain* %0, %struct.dev_power_governor* %1, i1 zeroext %2) #1 {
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
define internal %struct.rmobile_pm_domain* @to_rmobile_pd(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.rmobile_pm_domain*, align 8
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
  %11 = bitcast i8* %10 to %struct.rmobile_pm_domain*
  store %struct.rmobile_pm_domain* %11, %struct.rmobile_pm_domain** %4, align 8
  %12 = load %struct.rmobile_pm_domain*, %struct.rmobile_pm_domain** %4, align 8
  ret %struct.rmobile_pm_domain* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !4
  ret void
}

declare void @__const_udelay(i64) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1026228}
!3 = !{i32 -2144933177}
!4 = !{i32 -2144931144}
