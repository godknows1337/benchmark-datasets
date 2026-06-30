; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11137.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/sec-irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.sec_pmic_dev = type { %struct.device*, %struct.sec_platform_data*, %struct.regmap*, %struct.i2c_client*, i64, i32, i32, %struct.regmap_irq_chip_data*, i8 }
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
%struct.sec_platform_data = type { %struct.sec_regulator_data*, %struct.sec_opmode_data*, i32, i32, i32, i32 ()*, i8, i8, [3 x i32], [3 x i32], [8 x i32], i8, [8 x i32], i8, [8 x i32], i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i32, i32, i32, i8, i8 }
%struct.sec_regulator_data = type { i32, %struct.regulator_init_data*, %struct.device_node*, %struct.gpio_desc* }
%struct.regulator_init_data = type opaque
%struct.gpio_desc = type opaque
%struct.sec_opmode_data = type { i32, i32 }
%struct.regmap = type opaque
%struct.i2c_client = type opaque
%struct.regmap_irq_chip_data = type opaque

@.str = private unnamed_addr constant [39 x i8] c"No interrupt specified, no interrupts\0A\00", align 1
@s5m8763_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 4, %struct.regmap_irq* getelementptr inbounds ([18 x %struct.regmap_irq], [18 x %struct.regmap_irq]* @s5m8763_irqs, i32 0, i32 0), i32 18, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@s5m8767_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 4, i32 0, i32 1, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([17 x %struct.regmap_irq], [17 x %struct.regmap_irq]* @s5m8767_irqs, i32 0, i32 0), i32 17, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@s2mps11_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 1, i32 4, i32 0, i32 1, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([16 x %struct.regmap_irq], [16 x %struct.regmap_irq]* @s2mps11_irqs, i32 0, i32 0), i32 16, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@s2mps13_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 1, i32 4, i32 0, i32 1, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([17 x %struct.regmap_irq], [17 x %struct.regmap_irq]* @s2mps14_irqs, i32 0, i32 0), i32 17, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@s2mps14_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 1, i32 4, i32 0, i32 1, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([17 x %struct.regmap_irq], [17 x %struct.regmap_irq]* @s2mps14_irqs, i32 0, i32 0), i32 17, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@s2mps15_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 4, i32 0, i32 1, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([17 x %struct.regmap_irq], [17 x %struct.regmap_irq]* @s2mps14_irqs, i32 0, i32 0), i32 17, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@s2mpu02_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 1, i32 4, i32 0, i32 1, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([17 x %struct.regmap_irq], [17 x %struct.regmap_irq]* @s2mpu02_irqs, i32 0, i32 0), i32 17, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"Unknown device type %lu\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Failed to register IRQ chip: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"s5m8763\00", align 1
@s5m8763_irqs = internal constant [18 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 2, i32 0, i32 0, i32 0 }], align 16
@.str.4 = private unnamed_addr constant [8 x i8] c"s5m8767\00", align 1
@s5m8767_irqs = internal constant [17 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32, i32 0, i32 0, i32 0 }], align 16
@.str.5 = private unnamed_addr constant [8 x i8] c"s2mps11\00", align 1
@s2mps11_irqs = internal constant [16 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }], align 16
@.str.6 = private unnamed_addr constant [8 x i8] c"s2mps13\00", align 1
@s2mps14_irqs = internal constant [17 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }], align 16
@.str.7 = private unnamed_addr constant [8 x i8] c"s2mps14\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"s2mps15\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"s2mpu02\00", align 1
@s2mpu02_irqs = internal constant [17 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sec_irq_init(%struct.sec_pmic_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sec_pmic_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.regmap_irq_chip*, align 8
  store %struct.sec_pmic_dev* %0, %struct.sec_pmic_dev** %3, align 8
  store i32 0, i32* %4, align 4
  %7 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %8 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %7, i32 0, i32 4
  %9 = load i64, i64* %8, align 8
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  %11 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %12 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %11, i32 0, i32 6
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %21, label %15

15:                                               ; preds = %1
  %16 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %17 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %16, i32 0, i32 0
  %18 = load %struct.device*, %struct.device** %17, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  %19 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %20 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %19, i32 0, i32 5
  store i32 0, i32* %20, align 8
  store i32 0, i32* %2, align 4
  br label %63

21:                                               ; preds = %1
  %22 = load i32, i32* %5, align 4
  switch i32 %22, label %30 [
    i32 1, label %23
    i32 2, label %24
    i32 4, label %25
    i32 5, label %26
    i32 6, label %27
    i32 7, label %28
    i32 8, label %29
  ]

23:                                               ; preds = %21
  store %struct.regmap_irq_chip* @s5m8763_irq_chip, %struct.regmap_irq_chip** %6, align 8
  br label %37

24:                                               ; preds = %21
  store %struct.regmap_irq_chip* @s5m8767_irq_chip, %struct.regmap_irq_chip** %6, align 8
  br label %37

25:                                               ; preds = %21
  store %struct.regmap_irq_chip* @s2mps11_irq_chip, %struct.regmap_irq_chip** %6, align 8
  br label %37

26:                                               ; preds = %21
  store %struct.regmap_irq_chip* @s2mps13_irq_chip, %struct.regmap_irq_chip** %6, align 8
  br label %37

27:                                               ; preds = %21
  store %struct.regmap_irq_chip* @s2mps14_irq_chip, %struct.regmap_irq_chip** %6, align 8
  br label %37

28:                                               ; preds = %21
  store %struct.regmap_irq_chip* @s2mps15_irq_chip, %struct.regmap_irq_chip** %6, align 8
  br label %37

29:                                               ; preds = %21
  store %struct.regmap_irq_chip* @s2mpu02_irq_chip, %struct.regmap_irq_chip** %6, align 8
  br label %37

30:                                               ; preds = %21
  %31 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %32 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %31, i32 0, i32 0
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %35 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %34, i32 0, i32 4
  %36 = load i64, i64* %35, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i64 %36)
  store i32 -22, i32* %2, align 4
  br label %63

37:                                               ; preds = %29, %28, %27, %26, %25, %24, %23
  %38 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %39 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %38, i32 0, i32 0
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %42 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %41, i32 0, i32 2
  %43 = load %struct.regmap*, %struct.regmap** %42, align 8
  %44 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %45 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %44, i32 0, i32 6
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %48 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.regmap_irq_chip*, %struct.regmap_irq_chip** %6, align 8
  %51 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %52 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %51, i32 0, i32 7
  %53 = call i32 @devm_regmap_add_irq_chip(%struct.device* %40, %struct.regmap* %43, i32 %46, i32 8194, i32 %49, %struct.regmap_irq_chip* %50, %struct.regmap_irq_chip_data** %52)
  store i32 %53, i32* %4, align 4
  %54 = load i32, i32* %4, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %37
  %57 = load %struct.sec_pmic_dev*, %struct.sec_pmic_dev** %3, align 8
  %58 = getelementptr inbounds %struct.sec_pmic_dev, %struct.sec_pmic_dev* %57, i32 0, i32 0
  %59 = load %struct.device*, %struct.device** %58, align 8
  %60 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %60)
  %61 = load i32, i32* %4, align 4
  store i32 %61, i32* %2, align 4
  br label %63

62:                                               ; preds = %37
  store i32 0, i32* %2, align 4
  br label %63

63:                                               ; preds = %62, %56, %30, %15
  %64 = load i32, i32* %2, align 4
  ret i32 %64
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @devm_regmap_add_irq_chip(%struct.device*, %struct.regmap*, i32, i32, i32, %struct.regmap_irq_chip*, %struct.regmap_irq_chip_data**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
