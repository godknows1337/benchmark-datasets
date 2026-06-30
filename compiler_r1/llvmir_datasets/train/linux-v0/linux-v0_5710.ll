; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5710.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/rockchip/grf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall2.init\22, \22a\22\09"
module asm "__initcall_rockchip_grf_init2:\09\09\09"
module asm ".long\09rockchip_grf_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.rockchip_grf_info = type { %struct.rockchip_grf_value*, i32 }
%struct.rockchip_grf_value = type { i8*, i32, i32 }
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
%struct.regmap = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_rockchip_grf_init176 = internal global i8* bitcast (i32 ()* @rockchip_grf_init to i8*), section ".discard.addressable", align 8
@rockchip_grf_dt_match = internal constant [8 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3036-grf\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_grf_info* @rk3036_grf to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3128-grf\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_grf_info* @rk3128_grf to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3228-grf\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_grf_info* @rk3228_grf to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3288-grf\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_grf_info* @rk3288_grf to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3328-grf\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_grf_info* @rk3328_grf to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3368-grf\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_grf_info* @rk3368_grf to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3399-grf\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_grf_info* @rk3399_grf to i8*) }, %struct.of_device_id zeroinitializer], section ".init.rodata", align 16
@.str = private unnamed_addr constant [24 x i8] c"\013%s: missing grf data\0A\00", align 1
@__func__.rockchip_grf_init = private unnamed_addr constant [18 x i8] c"rockchip_grf_init\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"\013%s: could not get grf syscon\0A\00", align 1
@rockchip_grf_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rockchip_grf_init, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i8 -89, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.2 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/rockchip/grf.c\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"%s: adjusting %s in %#6x to %#10x\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"\013%s: write to %#6x failed with %d\0A\00", align 1
@rk3036_grf = internal constant %struct.rockchip_grf_info { %struct.rockchip_grf_value* getelementptr inbounds ([1 x %struct.rockchip_grf_value], [1 x %struct.rockchip_grf_value]* @rk3036_defaults, i32 0, i32 0), i32 1 }, section ".init.rodata", align 8
@rk3128_grf = internal constant %struct.rockchip_grf_info { %struct.rockchip_grf_value* getelementptr inbounds ([1 x %struct.rockchip_grf_value], [1 x %struct.rockchip_grf_value]* @rk3128_defaults, i32 0, i32 0), i32 1 }, section ".init.rodata", align 8
@rk3228_grf = internal constant %struct.rockchip_grf_info { %struct.rockchip_grf_value* getelementptr inbounds ([1 x %struct.rockchip_grf_value], [1 x %struct.rockchip_grf_value]* @rk3228_defaults, i32 0, i32 0), i32 1 }, section ".init.rodata", align 8
@rk3288_grf = internal constant %struct.rockchip_grf_info { %struct.rockchip_grf_value* getelementptr inbounds ([1 x %struct.rockchip_grf_value], [1 x %struct.rockchip_grf_value]* @rk3288_defaults, i32 0, i32 0), i32 1 }, section ".init.rodata", align 8
@rk3328_grf = internal constant %struct.rockchip_grf_info { %struct.rockchip_grf_value* getelementptr inbounds ([1 x %struct.rockchip_grf_value], [1 x %struct.rockchip_grf_value]* @rk3328_defaults, i32 0, i32 0), i32 1 }, section ".init.rodata", align 8
@rk3368_grf = internal constant %struct.rockchip_grf_info { %struct.rockchip_grf_value* getelementptr inbounds ([1 x %struct.rockchip_grf_value], [1 x %struct.rockchip_grf_value]* @rk3368_defaults, i32 0, i32 0), i32 1 }, section ".init.rodata", align 8
@rk3399_grf = internal constant %struct.rockchip_grf_info { %struct.rockchip_grf_value* getelementptr inbounds ([1 x %struct.rockchip_grf_value], [1 x %struct.rockchip_grf_value]* @rk3399_defaults, i32 0, i32 0), i32 1 }, section ".init.rodata", align 8
@rk3036_defaults = internal constant [1 x %struct.rockchip_grf_value] [%struct.rockchip_grf_value { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 320, i32 134217728 }], section ".init.rodata", align 16
@.str.5 = private unnamed_addr constant [15 x i8] c"jtag switching\00", align 1
@rk3128_defaults = internal constant [1 x %struct.rockchip_grf_value] [%struct.rockchip_grf_value { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 320, i32 16777216 }], section ".init.rodata", align 16
@rk3228_defaults = internal constant [1 x %struct.rockchip_grf_value] [%struct.rockchip_grf_value { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 1048, i32 16777216 }], section ".init.rodata", align 16
@rk3288_defaults = internal constant [1 x %struct.rockchip_grf_value] [%struct.rockchip_grf_value { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 580, i32 268435456 }], section ".init.rodata", align 16
@rk3328_defaults = internal constant [1 x %struct.rockchip_grf_value] [%struct.rockchip_grf_value { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 1040, i32 268435456 }], section ".init.rodata", align 16
@rk3368_defaults = internal constant [1 x %struct.rockchip_grf_value] [%struct.rockchip_grf_value { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 1084, i32 536870912 }], section ".init.rodata", align 16
@rk3399_defaults = internal constant [1 x %struct.rockchip_grf_value] [%struct.rockchip_grf_value { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 57884, i32 268435456 }], section ".init.rodata", align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_rockchip_grf_init176 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rockchip_grf_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.rockchip_grf_info*, align 8
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.rockchip_grf_value*, align 8
  %9 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([8 x %struct.of_device_id], [8 x %struct.of_device_id]* @rockchip_grf_dt_match, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %9, %struct.device_node** %4, align 8
  %10 = load %struct.device_node*, %struct.device_node** %4, align 8
  %11 = icmp ne %struct.device_node* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %97

13:                                               ; preds = %0
  %14 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %15 = icmp ne %struct.of_device_id* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %18 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %16, %13
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rockchip_grf_init, i32 0, i32 0)) #4
  store i32 -22, i32* %1, align 4
  br label %97

23:                                               ; preds = %16
  %24 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %25 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.rockchip_grf_info*
  store %struct.rockchip_grf_info* %27, %struct.rockchip_grf_info** %2, align 8
  %28 = load %struct.device_node*, %struct.device_node** %4, align 8
  %29 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %28)
  store %struct.regmap* %29, %struct.regmap** %5, align 8
  %30 = load %struct.regmap*, %struct.regmap** %5, align 8
  %31 = bitcast %struct.regmap* %30 to i8*
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %39

33:                                               ; preds = %23
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rockchip_grf_init, i32 0, i32 0)) #4
  %35 = load %struct.regmap*, %struct.regmap** %5, align 8
  %36 = bitcast %struct.regmap* %35 to i8*
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %1, align 4
  br label %97

39:                                               ; preds = %23
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %93, %39
  %41 = load i32, i32* %7, align 4
  %42 = load %struct.rockchip_grf_info*, %struct.rockchip_grf_info** %2, align 8
  %43 = getelementptr inbounds %struct.rockchip_grf_info, %struct.rockchip_grf_info* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = icmp slt i32 %41, %44
  br i1 %45, label %46, label %96

46:                                               ; preds = %40
  %47 = load %struct.rockchip_grf_info*, %struct.rockchip_grf_info** %2, align 8
  %48 = getelementptr inbounds %struct.rockchip_grf_info, %struct.rockchip_grf_info* %47, i32 0, i32 0
  %49 = load %struct.rockchip_grf_value*, %struct.rockchip_grf_value** %48, align 8
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.rockchip_grf_value, %struct.rockchip_grf_value* %49, i64 %51
  store %struct.rockchip_grf_value* %52, %struct.rockchip_grf_value** %8, align 8
  br label %53

53:                                               ; preds = %46
  %54 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_grf_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %55 = lshr i32 %54, 18
  %56 = and i32 %55, 255
  %57 = and i32 %56, 1
  %58 = icmp ne i32 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %74

64:                                               ; preds = %53
  %65 = load %struct.rockchip_grf_value*, %struct.rockchip_grf_value** %8, align 8
  %66 = getelementptr inbounds %struct.rockchip_grf_value, %struct.rockchip_grf_value* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.rockchip_grf_value*, %struct.rockchip_grf_value** %8, align 8
  %69 = getelementptr inbounds %struct.rockchip_grf_value, %struct.rockchip_grf_value* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.rockchip_grf_value*, %struct.rockchip_grf_value** %8, align 8
  %72 = getelementptr inbounds %struct.rockchip_grf_value, %struct.rockchip_grf_value* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_grf_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rockchip_grf_init, i32 0, i32 0), i8* %67, i32 %70, i32 %73)
  br label %74

74:                                               ; preds = %64, %53
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.regmap*, %struct.regmap** %5, align 8
  %77 = load %struct.rockchip_grf_value*, %struct.rockchip_grf_value** %8, align 8
  %78 = getelementptr inbounds %struct.rockchip_grf_value, %struct.rockchip_grf_value* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 8
  %80 = load %struct.rockchip_grf_value*, %struct.rockchip_grf_value** %8, align 8
  %81 = getelementptr inbounds %struct.rockchip_grf_value, %struct.rockchip_grf_value* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = call i32 @regmap_write(%struct.regmap* %76, i32 %79, i32 %82)
  store i32 %83, i32* %6, align 4
  %84 = load i32, i32* %6, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %92

86:                                               ; preds = %75
  %87 = load %struct.rockchip_grf_value*, %struct.rockchip_grf_value** %8, align 8
  %88 = getelementptr inbounds %struct.rockchip_grf_value, %struct.rockchip_grf_value* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 8
  %90 = load i32, i32* %6, align 4
  %91 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rockchip_grf_init, i32 0, i32 0), i32 %89, i32 %90) #4
  br label %92

92:                                               ; preds = %86, %75
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %7, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %7, align 4
  br label %40

96:                                               ; preds = %40
  store i32 0, i32* %1, align 4
  br label %97

97:                                               ; preds = %96, %33, %21, %12
  %98 = load i32, i32* %1, align 4
  ret i32 %98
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #3

declare i32 @regmap_write(%struct.regmap*, i32, i32) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
