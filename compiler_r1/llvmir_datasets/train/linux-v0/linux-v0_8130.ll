; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8130.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/wm8994-regmap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+wm1811_regmap_config\22, \22a\22\09"
module asm "\09.weak\09__crc_wm1811_regmap_config\09\09\09\09"
module asm "\09.long\09__crc_wm1811_regmap_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+wm1811_regmap_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm1811_regmap_config:\09\09\09\09"
module asm "\09.long\09wm1811_regmap_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm1811_regmap_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+wm8994_regmap_config\22, \22a\22\09"
module asm "\09.weak\09__crc_wm8994_regmap_config\09\09\09\09"
module asm "\09.long\09__crc_wm8994_regmap_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+wm8994_regmap_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm8994_regmap_config:\09\09\09\09"
module asm "\09.long\09wm8994_regmap_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm8994_regmap_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+wm8958_regmap_config\22, \22a\22\09"
module asm "\09.weak\09__crc_wm8958_regmap_config\09\09\09\09"
module asm "\09.long\09__crc_wm8958_regmap_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+wm8958_regmap_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm8958_regmap_config:\09\09\09\09"
module asm "\09.long\09wm8958_regmap_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm8958_regmap_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+wm8994_base_regmap_config\22, \22a\22\09"
module asm "\09.weak\09__crc_wm8994_base_regmap_config\09\09\09\09"
module asm "\09.long\09__crc_wm8994_base_regmap_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+wm8994_base_regmap_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wm8994_base_regmap_config:\09\09\09\09"
module asm "\09.long\09wm8994_base_regmap_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wm8994_base_regmap_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.reg_default = type { i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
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
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm8994 = type { %struct.wm8994_pdata, i32, i32, i32, %struct.device*, %struct.regmap*, i8, i32, i32, i32, %struct.regmap_irq_chip_data*, %struct.irq_domain*, i8, %struct.regulator_dev*, i32, %struct.regulator_bulk_data* }
%struct.wm8994_pdata = type { i32, [11 x i32], [2 x %struct.wm8994_ldo_pdata], i32, i64, i32, %struct.wm8994_drc_cfg*, i32, %struct.wm8994_retune_mobile_cfg*, i32, %struct.wm8958_mbc_cfg*, i32, %struct.wm8958_vss_cfg*, i32, %struct.wm8958_vss_hpf_cfg*, i32, %struct.wm8958_enh_eq_cfg*, i32, %struct.wm8958_micd_rate*, i32, i32, i8, i32, i32, i32, i8, [2 x i32], i16, i8, i8, i8, [3 x i32], i32 }
%struct.wm8994_ldo_pdata = type { i32, %struct.regulator_init_data* }
%struct.regulator_init_data = type opaque
%struct.wm8994_drc_cfg = type { i8*, [5 x i16] }
%struct.wm8994_retune_mobile_cfg = type { i8*, i32, [20 x i16] }
%struct.wm8958_mbc_cfg = type { i8*, [20 x i16], [48 x i16], [56 x i16] }
%struct.wm8958_vss_cfg = type { i8*, [148 x i16] }
%struct.wm8958_vss_hpf_cfg = type { i8*, [2 x i16] }
%struct.wm8958_enh_eq_cfg = type { i8*, [32 x i16] }
%struct.wm8958_micd_rate = type { i32, i8, i32, i32 }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.regulator_dev = type opaque
%struct.regulator_bulk_data = type opaque

@wm1811_defaults = internal constant [229 x %struct.reg_default] [%struct.reg_default { i32 1, i32 0 }, %struct.reg_default { i32 2, i32 24576 }, %struct.reg_default { i32 3, i32 0 }, %struct.reg_default { i32 4, i32 0 }, %struct.reg_default { i32 5, i32 0 }, %struct.reg_default { i32 6, i32 0 }, %struct.reg_default { i32 21, i32 0 }, %struct.reg_default { i32 24, i32 139 }, %struct.reg_default { i32 25, i32 139 }, %struct.reg_default { i32 26, i32 139 }, %struct.reg_default { i32 27, i32 139 }, %struct.reg_default { i32 28, i32 109 }, %struct.reg_default { i32 29, i32 109 }, %struct.reg_default { i32 30, i32 102 }, %struct.reg_default { i32 31, i32 32 }, %struct.reg_default { i32 32, i32 121 }, %struct.reg_default { i32 33, i32 121 }, %struct.reg_default { i32 34, i32 3 }, %struct.reg_default { i32 35, i32 3 }, %struct.reg_default { i32 36, i32 17 }, %struct.reg_default { i32 37, i32 320 }, %struct.reg_default { i32 38, i32 121 }, %struct.reg_default { i32 39, i32 121 }, %struct.reg_default { i32 40, i32 0 }, %struct.reg_default { i32 41, i32 0 }, %struct.reg_default { i32 42, i32 0 }, %struct.reg_default { i32 43, i32 0 }, %struct.reg_default { i32 44, i32 0 }, %struct.reg_default { i32 45, i32 0 }, %struct.reg_default { i32 46, i32 0 }, %struct.reg_default { i32 47, i32 0 }, %struct.reg_default { i32 48, i32 0 }, %struct.reg_default { i32 49, i32 0 }, %struct.reg_default { i32 50, i32 0 }, %struct.reg_default { i32 51, i32 0 }, %struct.reg_default { i32 52, i32 0 }, %struct.reg_default { i32 53, i32 0 }, %struct.reg_default { i32 54, i32 0 }, %struct.reg_default { i32 55, i32 0 }, %struct.reg_default { i32 56, i32 0 }, %struct.reg_default { i32 57, i32 0 }, %struct.reg_default { i32 59, i32 13 }, %struct.reg_default { i32 60, i32 3 }, %struct.reg_default { i32 61, i32 57 }, %struct.reg_default { i32 62, i32 57 }, %struct.reg_default { i32 76, i32 7973 }, %struct.reg_default { i32 77, i32 43801 }, %struct.reg_default { i32 81, i32 4 }, %struct.reg_default { i32 85, i32 1354 }, %struct.reg_default { i32 89, i32 0 }, %struct.reg_default { i32 96, i32 0 }, %struct.reg_default { i32 197, i32 0 }, %struct.reg_default { i32 208, i32 30208 }, %struct.reg_default { i32 209, i32 127 }, %struct.reg_default { i32 257, i32 32772 }, %struct.reg_default { i32 512, i32 0 }, %struct.reg_default { i32 513, i32 0 }, %struct.reg_default { i32 516, i32 0 }, %struct.reg_default { i32 517, i32 0 }, %struct.reg_default { i32 520, i32 0 }, %struct.reg_default { i32 521, i32 0 }, %struct.reg_default { i32 528, i32 131 }, %struct.reg_default { i32 529, i32 131 }, %struct.reg_default { i32 544, i32 0 }, %struct.reg_default { i32 545, i32 0 }, %struct.reg_default { i32 546, i32 0 }, %struct.reg_default { i32 547, i32 0 }, %struct.reg_default { i32 548, i32 3200 }, %struct.reg_default { i32 550, i32 0 }, %struct.reg_default { i32 551, i32 6 }, %struct.reg_default { i32 576, i32 0 }, %struct.reg_default { i32 577, i32 0 }, %struct.reg_default { i32 578, i32 0 }, %struct.reg_default { i32 579, i32 0 }, %struct.reg_default { i32 580, i32 3200 }, %struct.reg_default { i32 582, i32 0 }, %struct.reg_default { i32 583, i32 6 }, %struct.reg_default { i32 768, i32 16464 }, %struct.reg_default { i32 769, i32 16384 }, %struct.reg_default { i32 770, i32 0 }, %struct.reg_default { i32 771, i32 64 }, %struct.reg_default { i32 772, i32 64 }, %struct.reg_default { i32 773, i32 64 }, %struct.reg_default { i32 774, i32 4 }, %struct.reg_default { i32 775, i32 256 }, %struct.reg_default { i32 784, i32 16464 }, %struct.reg_default { i32 785, i32 16384 }, %struct.reg_default { i32 786, i32 0 }, %struct.reg_default { i32 787, i32 64 }, %struct.reg_default { i32 788, i32 64 }, %struct.reg_default { i32 789, i32 64 }, %struct.reg_default { i32 790, i32 0 }, %struct.reg_default { i32 791, i32 0 }, %struct.reg_default { i32 792, i32 3 }, %struct.reg_default { i32 800, i32 64 }, %struct.reg_default { i32 801, i32 0 }, %struct.reg_default { i32 802, i32 0 }, %struct.reg_default { i32 803, i32 0 }, %struct.reg_default { i32 1024, i32 192 }, %struct.reg_default { i32 1025, i32 192 }, %struct.reg_default { i32 1026, i32 192 }, %struct.reg_default { i32 1027, i32 192 }, %struct.reg_default { i32 1040, i32 0 }, %struct.reg_default { i32 1041, i32 0 }, %struct.reg_default { i32 1056, i32 512 }, %struct.reg_default { i32 1057, i32 16 }, %struct.reg_default { i32 1058, i32 512 }, %struct.reg_default { i32 1059, i32 16 }, %struct.reg_default { i32 1072, i32 104 }, %struct.reg_default { i32 1073, i32 104 }, %struct.reg_default { i32 1088, i32 152 }, %struct.reg_default { i32 1089, i32 2117 }, %struct.reg_default { i32 1090, i32 0 }, %struct.reg_default { i32 1091, i32 0 }, %struct.reg_default { i32 1092, i32 0 }, %struct.reg_default { i32 1104, i32 152 }, %struct.reg_default { i32 1105, i32 2117 }, %struct.reg_default { i32 1106, i32 0 }, %struct.reg_default { i32 1107, i32 0 }, %struct.reg_default { i32 1108, i32 0 }, %struct.reg_default { i32 1152, i32 25368 }, %struct.reg_default { i32 1153, i32 25344 }, %struct.reg_default { i32 1154, i32 4042 }, %struct.reg_default { i32 1155, i32 1024 }, %struct.reg_default { i32 1156, i32 216 }, %struct.reg_default { i32 1157, i32 7861 }, %struct.reg_default { i32 1158, i32 61765 }, %struct.reg_default { i32 1159, i32 2933 }, %struct.reg_default { i32 1160, i32 453 }, %struct.reg_default { i32 1161, i32 7256 }, %struct.reg_default { i32 1162, i32 62323 }, %struct.reg_default { i32 1163, i32 2644 }, %struct.reg_default { i32 1164, i32 1368 }, %struct.reg_default { i32 1165, i32 5774 }, %struct.reg_default { i32 1166, i32 63529 }, %struct.reg_default { i32 1167, i32 1965 }, %struct.reg_default { i32 1168, i32 4355 }, %struct.reg_default { i32 1169, i32 1380 }, %struct.reg_default { i32 1170, i32 1369 }, %struct.reg_default { i32 1171, i32 16384 }, %struct.reg_default { i32 1172, i32 0 }, %struct.reg_default { i32 1184, i32 25368 }, %struct.reg_default { i32 1185, i32 25344 }, %struct.reg_default { i32 1186, i32 4042 }, %struct.reg_default { i32 1187, i32 1024 }, %struct.reg_default { i32 1188, i32 216 }, %struct.reg_default { i32 1189, i32 7861 }, %struct.reg_default { i32 1190, i32 61765 }, %struct.reg_default { i32 1191, i32 2933 }, %struct.reg_default { i32 1192, i32 453 }, %struct.reg_default { i32 1193, i32 7256 }, %struct.reg_default { i32 1194, i32 62323 }, %struct.reg_default { i32 1195, i32 2644 }, %struct.reg_default { i32 1196, i32 1368 }, %struct.reg_default { i32 1197, i32 5774 }, %struct.reg_default { i32 1198, i32 63529 }, %struct.reg_default { i32 1199, i32 1965 }, %struct.reg_default { i32 1200, i32 4355 }, %struct.reg_default { i32 1201, i32 1380 }, %struct.reg_default { i32 1202, i32 1369 }, %struct.reg_default { i32 1203, i32 16384 }, %struct.reg_default { i32 1204, i32 0 }, %struct.reg_default { i32 1280, i32 192 }, %struct.reg_default { i32 1281, i32 192 }, %struct.reg_default { i32 1282, i32 192 }, %struct.reg_default { i32 1283, i32 192 }, %struct.reg_default { i32 1296, i32 0 }, %struct.reg_default { i32 1312, i32 512 }, %struct.reg_default { i32 1313, i32 16 }, %struct.reg_default { i32 1328, i32 104 }, %struct.reg_default { i32 1344, i32 152 }, %struct.reg_default { i32 1345, i32 2117 }, %struct.reg_default { i32 1346, i32 0 }, %struct.reg_default { i32 1347, i32 0 }, %struct.reg_default { i32 1348, i32 0 }, %struct.reg_default { i32 1408, i32 25368 }, %struct.reg_default { i32 1409, i32 25344 }, %struct.reg_default { i32 1410, i32 4042 }, %struct.reg_default { i32 1411, i32 1024 }, %struct.reg_default { i32 1412, i32 216 }, %struct.reg_default { i32 1413, i32 7861 }, %struct.reg_default { i32 1414, i32 61765 }, %struct.reg_default { i32 1415, i32 2933 }, %struct.reg_default { i32 1416, i32 453 }, %struct.reg_default { i32 1417, i32 7256 }, %struct.reg_default { i32 1418, i32 62323 }, %struct.reg_default { i32 1419, i32 2644 }, %struct.reg_default { i32 1420, i32 1368 }, %struct.reg_default { i32 1421, i32 5774 }, %struct.reg_default { i32 1422, i32 63529 }, %struct.reg_default { i32 1423, i32 1965 }, %struct.reg_default { i32 1424, i32 4355 }, %struct.reg_default { i32 1425, i32 1380 }, %struct.reg_default { i32 1426, i32 1369 }, %struct.reg_default { i32 1427, i32 16384 }, %struct.reg_default { i32 1428, i32 0 }, %struct.reg_default { i32 1536, i32 0 }, %struct.reg_default { i32 1537, i32 0 }, %struct.reg_default { i32 1538, i32 0 }, %struct.reg_default { i32 1539, i32 0 }, %struct.reg_default { i32 1540, i32 0 }, %struct.reg_default { i32 1541, i32 0 }, %struct.reg_default { i32 1542, i32 0 }, %struct.reg_default { i32 1543, i32 0 }, %struct.reg_default { i32 1544, i32 0 }, %struct.reg_default { i32 1545, i32 0 }, %struct.reg_default { i32 1552, i32 704 }, %struct.reg_default { i32 1553, i32 704 }, %struct.reg_default { i32 1554, i32 704 }, %struct.reg_default { i32 1555, i32 704 }, %struct.reg_default { i32 1556, i32 0 }, %struct.reg_default { i32 1568, i32 2 }, %struct.reg_default { i32 1569, i32 0 }, %struct.reg_default { i32 1792, i32 33024 }, %struct.reg_default { i32 1793, i32 41217 }, %struct.reg_default { i32 1794, i32 41217 }, %struct.reg_default { i32 1795, i32 41217 }, %struct.reg_default { i32 1796, i32 41217 }, %struct.reg_default { i32 1799, i32 41217 }, %struct.reg_default { i32 1800, i32 41217 }, %struct.reg_default { i32 1801, i32 41217 }, %struct.reg_default { i32 1802, i32 41217 }, %struct.reg_default { i32 1824, i32 0 }, %struct.reg_default { i32 1825, i32 342 }, %struct.reg_default { i32 1842, i32 0 }, %struct.reg_default { i32 1848, i32 2047 }, %struct.reg_default { i32 1849, i32 57327 }, %struct.reg_default { i32 1856, i32 0 }, %struct.reg_default { i32 1864, i32 63 }], align 16
@wm1811_regmap_config = global %struct.regmap_config { i8* null, i32 16, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @wm1811_readable_register, i1 (%struct.device*, i32)* @wm1811_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 12799, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([229 x %struct.reg_default], [229 x %struct.reg_default]* @wm1811_defaults, i32 0, i32 0), i32 229, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_wm1811_regmap_config = internal constant [21 x i8] c"wm1811_regmap_config\00", section "__ksymtab_strings", align 1
@__addressable_wm1811_regmap_config1255 = internal global i8* bitcast (%struct.regmap_config* @wm1811_regmap_config to i8*), section ".discard.addressable", align 8
@wm8994_defaults = internal constant [216 x %struct.reg_default] [%struct.reg_default { i32 1, i32 0 }, %struct.reg_default { i32 2, i32 24576 }, %struct.reg_default { i32 3, i32 0 }, %struct.reg_default { i32 4, i32 0 }, %struct.reg_default { i32 5, i32 0 }, %struct.reg_default { i32 6, i32 0 }, %struct.reg_default { i32 21, i32 0 }, %struct.reg_default { i32 24, i32 139 }, %struct.reg_default { i32 25, i32 139 }, %struct.reg_default { i32 26, i32 139 }, %struct.reg_default { i32 27, i32 139 }, %struct.reg_default { i32 28, i32 109 }, %struct.reg_default { i32 29, i32 109 }, %struct.reg_default { i32 30, i32 102 }, %struct.reg_default { i32 31, i32 32 }, %struct.reg_default { i32 32, i32 121 }, %struct.reg_default { i32 33, i32 121 }, %struct.reg_default { i32 34, i32 3 }, %struct.reg_default { i32 35, i32 3 }, %struct.reg_default { i32 36, i32 17 }, %struct.reg_default { i32 37, i32 320 }, %struct.reg_default { i32 38, i32 121 }, %struct.reg_default { i32 39, i32 121 }, %struct.reg_default { i32 40, i32 0 }, %struct.reg_default { i32 41, i32 0 }, %struct.reg_default { i32 42, i32 0 }, %struct.reg_default { i32 43, i32 0 }, %struct.reg_default { i32 44, i32 0 }, %struct.reg_default { i32 45, i32 0 }, %struct.reg_default { i32 46, i32 0 }, %struct.reg_default { i32 47, i32 0 }, %struct.reg_default { i32 48, i32 0 }, %struct.reg_default { i32 49, i32 0 }, %struct.reg_default { i32 50, i32 0 }, %struct.reg_default { i32 51, i32 0 }, %struct.reg_default { i32 52, i32 0 }, %struct.reg_default { i32 53, i32 0 }, %struct.reg_default { i32 54, i32 0 }, %struct.reg_default { i32 55, i32 0 }, %struct.reg_default { i32 56, i32 0 }, %struct.reg_default { i32 57, i32 0 }, %struct.reg_default { i32 58, i32 0 }, %struct.reg_default { i32 59, i32 13 }, %struct.reg_default { i32 60, i32 3 }, %struct.reg_default { i32 76, i32 7973 }, %struct.reg_default { i32 81, i32 4 }, %struct.reg_default { i32 85, i32 1354 }, %struct.reg_default { i32 87, i32 0 }, %struct.reg_default { i32 96, i32 0 }, %struct.reg_default { i32 257, i32 32772 }, %struct.reg_default { i32 272, i32 0 }, %struct.reg_default { i32 273, i32 0 }, %struct.reg_default { i32 512, i32 0 }, %struct.reg_default { i32 513, i32 0 }, %struct.reg_default { i32 516, i32 0 }, %struct.reg_default { i32 517, i32 0 }, %struct.reg_default { i32 520, i32 0 }, %struct.reg_default { i32 521, i32 0 }, %struct.reg_default { i32 528, i32 131 }, %struct.reg_default { i32 529, i32 131 }, %struct.reg_default { i32 544, i32 0 }, %struct.reg_default { i32 545, i32 0 }, %struct.reg_default { i32 546, i32 0 }, %struct.reg_default { i32 547, i32 0 }, %struct.reg_default { i32 548, i32 3200 }, %struct.reg_default { i32 576, i32 0 }, %struct.reg_default { i32 577, i32 0 }, %struct.reg_default { i32 578, i32 0 }, %struct.reg_default { i32 579, i32 0 }, %struct.reg_default { i32 580, i32 3200 }, %struct.reg_default { i32 768, i32 16464 }, %struct.reg_default { i32 769, i32 16384 }, %struct.reg_default { i32 770, i32 0 }, %struct.reg_default { i32 771, i32 64 }, %struct.reg_default { i32 772, i32 64 }, %struct.reg_default { i32 773, i32 64 }, %struct.reg_default { i32 774, i32 4 }, %struct.reg_default { i32 775, i32 256 }, %struct.reg_default { i32 784, i32 16464 }, %struct.reg_default { i32 785, i32 16384 }, %struct.reg_default { i32 786, i32 0 }, %struct.reg_default { i32 787, i32 64 }, %struct.reg_default { i32 788, i32 64 }, %struct.reg_default { i32 789, i32 64 }, %struct.reg_default { i32 790, i32 0 }, %struct.reg_default { i32 791, i32 0 }, %struct.reg_default { i32 1024, i32 192 }, %struct.reg_default { i32 1025, i32 192 }, %struct.reg_default { i32 1026, i32 192 }, %struct.reg_default { i32 1027, i32 192 }, %struct.reg_default { i32 1028, i32 192 }, %struct.reg_default { i32 1029, i32 192 }, %struct.reg_default { i32 1030, i32 192 }, %struct.reg_default { i32 1031, i32 192 }, %struct.reg_default { i32 1040, i32 0 }, %struct.reg_default { i32 1041, i32 0 }, %struct.reg_default { i32 1056, i32 512 }, %struct.reg_default { i32 1057, i32 16 }, %struct.reg_default { i32 1058, i32 512 }, %struct.reg_default { i32 1059, i32 16 }, %struct.reg_default { i32 1088, i32 152 }, %struct.reg_default { i32 1089, i32 2117 }, %struct.reg_default { i32 1090, i32 0 }, %struct.reg_default { i32 1091, i32 0 }, %struct.reg_default { i32 1092, i32 0 }, %struct.reg_default { i32 1104, i32 152 }, %struct.reg_default { i32 1105, i32 2117 }, %struct.reg_default { i32 1106, i32 0 }, %struct.reg_default { i32 1107, i32 0 }, %struct.reg_default { i32 1108, i32 0 }, %struct.reg_default { i32 1152, i32 25368 }, %struct.reg_default { i32 1153, i32 25344 }, %struct.reg_default { i32 1154, i32 4042 }, %struct.reg_default { i32 1155, i32 1024 }, %struct.reg_default { i32 1156, i32 216 }, %struct.reg_default { i32 1157, i32 7861 }, %struct.reg_default { i32 1158, i32 61765 }, %struct.reg_default { i32 1159, i32 2933 }, %struct.reg_default { i32 1160, i32 453 }, %struct.reg_default { i32 1161, i32 7256 }, %struct.reg_default { i32 1162, i32 62323 }, %struct.reg_default { i32 1163, i32 2644 }, %struct.reg_default { i32 1164, i32 1368 }, %struct.reg_default { i32 1165, i32 5774 }, %struct.reg_default { i32 1166, i32 63529 }, %struct.reg_default { i32 1167, i32 1965 }, %struct.reg_default { i32 1168, i32 4355 }, %struct.reg_default { i32 1169, i32 1380 }, %struct.reg_default { i32 1170, i32 1369 }, %struct.reg_default { i32 1171, i32 16384 }, %struct.reg_default { i32 1184, i32 25368 }, %struct.reg_default { i32 1185, i32 25344 }, %struct.reg_default { i32 1186, i32 4042 }, %struct.reg_default { i32 1187, i32 1024 }, %struct.reg_default { i32 1188, i32 216 }, %struct.reg_default { i32 1189, i32 7861 }, %struct.reg_default { i32 1190, i32 61765 }, %struct.reg_default { i32 1191, i32 2933 }, %struct.reg_default { i32 1192, i32 453 }, %struct.reg_default { i32 1193, i32 7256 }, %struct.reg_default { i32 1194, i32 62323 }, %struct.reg_default { i32 1195, i32 2644 }, %struct.reg_default { i32 1196, i32 1368 }, %struct.reg_default { i32 1197, i32 5774 }, %struct.reg_default { i32 1198, i32 63529 }, %struct.reg_default { i32 1199, i32 1965 }, %struct.reg_default { i32 1200, i32 4355 }, %struct.reg_default { i32 1201, i32 1380 }, %struct.reg_default { i32 1202, i32 1369 }, %struct.reg_default { i32 1203, i32 16384 }, %struct.reg_default { i32 1280, i32 192 }, %struct.reg_default { i32 1281, i32 192 }, %struct.reg_default { i32 1282, i32 192 }, %struct.reg_default { i32 1283, i32 192 }, %struct.reg_default { i32 1296, i32 0 }, %struct.reg_default { i32 1312, i32 512 }, %struct.reg_default { i32 1313, i32 16 }, %struct.reg_default { i32 1344, i32 152 }, %struct.reg_default { i32 1345, i32 2117 }, %struct.reg_default { i32 1346, i32 0 }, %struct.reg_default { i32 1347, i32 0 }, %struct.reg_default { i32 1348, i32 0 }, %struct.reg_default { i32 1408, i32 25368 }, %struct.reg_default { i32 1409, i32 25344 }, %struct.reg_default { i32 1410, i32 4042 }, %struct.reg_default { i32 1411, i32 1024 }, %struct.reg_default { i32 1412, i32 216 }, %struct.reg_default { i32 1413, i32 7861 }, %struct.reg_default { i32 1414, i32 61765 }, %struct.reg_default { i32 1415, i32 2933 }, %struct.reg_default { i32 1416, i32 453 }, %struct.reg_default { i32 1417, i32 7256 }, %struct.reg_default { i32 1418, i32 62323 }, %struct.reg_default { i32 1419, i32 2644 }, %struct.reg_default { i32 1420, i32 1368 }, %struct.reg_default { i32 1421, i32 5774 }, %struct.reg_default { i32 1422, i32 63529 }, %struct.reg_default { i32 1423, i32 1965 }, %struct.reg_default { i32 1424, i32 4355 }, %struct.reg_default { i32 1425, i32 1380 }, %struct.reg_default { i32 1426, i32 1369 }, %struct.reg_default { i32 1427, i32 16384 }, %struct.reg_default { i32 1536, i32 0 }, %struct.reg_default { i32 1537, i32 0 }, %struct.reg_default { i32 1538, i32 0 }, %struct.reg_default { i32 1539, i32 0 }, %struct.reg_default { i32 1540, i32 0 }, %struct.reg_default { i32 1541, i32 0 }, %struct.reg_default { i32 1542, i32 0 }, %struct.reg_default { i32 1543, i32 0 }, %struct.reg_default { i32 1544, i32 0 }, %struct.reg_default { i32 1545, i32 0 }, %struct.reg_default { i32 1552, i32 704 }, %struct.reg_default { i32 1553, i32 704 }, %struct.reg_default { i32 1554, i32 704 }, %struct.reg_default { i32 1555, i32 704 }, %struct.reg_default { i32 1556, i32 0 }, %struct.reg_default { i32 1568, i32 2 }, %struct.reg_default { i32 1569, i32 0 }, %struct.reg_default { i32 1792, i32 33024 }, %struct.reg_default { i32 1793, i32 41217 }, %struct.reg_default { i32 1794, i32 41217 }, %struct.reg_default { i32 1795, i32 41217 }, %struct.reg_default { i32 1796, i32 41217 }, %struct.reg_default { i32 1797, i32 41217 }, %struct.reg_default { i32 1798, i32 41217 }, %struct.reg_default { i32 1799, i32 41217 }, %struct.reg_default { i32 1800, i32 41217 }, %struct.reg_default { i32 1801, i32 41217 }, %struct.reg_default { i32 1802, i32 41217 }, %struct.reg_default { i32 1824, i32 0 }, %struct.reg_default { i32 1825, i32 342 }, %struct.reg_default { i32 1848, i32 2047 }, %struct.reg_default { i32 1849, i32 65535 }, %struct.reg_default { i32 1856, i32 0 }, %struct.reg_default { i32 1864, i32 63 }], align 16
@wm8994_regmap_config = global %struct.regmap_config { i8* null, i32 16, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @wm8994_readable_register, i1 (%struct.device*, i32)* @wm8994_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 12799, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([216 x %struct.reg_default], [216 x %struct.reg_default]* @wm8994_defaults, i32 0, i32 0), i32 216, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_wm8994_regmap_config = internal constant [21 x i8] c"wm8994_regmap_config\00", section "__ksymtab_strings", align 1
@__addressable_wm8994_regmap_config1270 = internal global i8* bitcast (%struct.regmap_config* @wm8994_regmap_config to i8*), section ".discard.addressable", align 8
@wm8958_defaults = internal constant [293 x %struct.reg_default] [%struct.reg_default { i32 1, i32 0 }, %struct.reg_default { i32 2, i32 24576 }, %struct.reg_default { i32 3, i32 0 }, %struct.reg_default { i32 4, i32 0 }, %struct.reg_default { i32 5, i32 0 }, %struct.reg_default { i32 6, i32 0 }, %struct.reg_default { i32 21, i32 0 }, %struct.reg_default { i32 24, i32 139 }, %struct.reg_default { i32 25, i32 139 }, %struct.reg_default { i32 26, i32 139 }, %struct.reg_default { i32 27, i32 139 }, %struct.reg_default { i32 28, i32 109 }, %struct.reg_default { i32 29, i32 109 }, %struct.reg_default { i32 30, i32 102 }, %struct.reg_default { i32 31, i32 32 }, %struct.reg_default { i32 32, i32 121 }, %struct.reg_default { i32 33, i32 121 }, %struct.reg_default { i32 34, i32 3 }, %struct.reg_default { i32 35, i32 3 }, %struct.reg_default { i32 36, i32 17 }, %struct.reg_default { i32 37, i32 320 }, %struct.reg_default { i32 38, i32 121 }, %struct.reg_default { i32 39, i32 121 }, %struct.reg_default { i32 40, i32 0 }, %struct.reg_default { i32 41, i32 0 }, %struct.reg_default { i32 42, i32 0 }, %struct.reg_default { i32 43, i32 0 }, %struct.reg_default { i32 44, i32 0 }, %struct.reg_default { i32 45, i32 0 }, %struct.reg_default { i32 46, i32 0 }, %struct.reg_default { i32 47, i32 0 }, %struct.reg_default { i32 48, i32 0 }, %struct.reg_default { i32 49, i32 0 }, %struct.reg_default { i32 50, i32 0 }, %struct.reg_default { i32 51, i32 0 }, %struct.reg_default { i32 52, i32 0 }, %struct.reg_default { i32 53, i32 0 }, %struct.reg_default { i32 54, i32 0 }, %struct.reg_default { i32 55, i32 0 }, %struct.reg_default { i32 56, i32 0 }, %struct.reg_default { i32 57, i32 384 }, %struct.reg_default { i32 59, i32 13 }, %struct.reg_default { i32 60, i32 5 }, %struct.reg_default { i32 61, i32 57 }, %struct.reg_default { i32 62, i32 57 }, %struct.reg_default { i32 76, i32 7973 }, %struct.reg_default { i32 77, i32 43801 }, %struct.reg_default { i32 81, i32 4 }, %struct.reg_default { i32 85, i32 1354 }, %struct.reg_default { i32 87, i32 0 }, %struct.reg_default { i32 96, i32 0 }, %struct.reg_default { i32 197, i32 0 }, %struct.reg_default { i32 208, i32 22016 }, %struct.reg_default { i32 209, i32 127 }, %struct.reg_default { i32 257, i32 32772 }, %struct.reg_default { i32 272, i32 0 }, %struct.reg_default { i32 273, i32 0 }, %struct.reg_default { i32 512, i32 0 }, %struct.reg_default { i32 513, i32 0 }, %struct.reg_default { i32 516, i32 0 }, %struct.reg_default { i32 517, i32 0 }, %struct.reg_default { i32 520, i32 0 }, %struct.reg_default { i32 521, i32 0 }, %struct.reg_default { i32 528, i32 131 }, %struct.reg_default { i32 529, i32 131 }, %struct.reg_default { i32 544, i32 0 }, %struct.reg_default { i32 545, i32 0 }, %struct.reg_default { i32 546, i32 0 }, %struct.reg_default { i32 547, i32 0 }, %struct.reg_default { i32 548, i32 3200 }, %struct.reg_default { i32 550, i32 0 }, %struct.reg_default { i32 551, i32 6 }, %struct.reg_default { i32 576, i32 0 }, %struct.reg_default { i32 577, i32 0 }, %struct.reg_default { i32 578, i32 0 }, %struct.reg_default { i32 579, i32 0 }, %struct.reg_default { i32 580, i32 3200 }, %struct.reg_default { i32 582, i32 0 }, %struct.reg_default { i32 583, i32 6 }, %struct.reg_default { i32 768, i32 16464 }, %struct.reg_default { i32 769, i32 16384 }, %struct.reg_default { i32 770, i32 0 }, %struct.reg_default { i32 771, i32 64 }, %struct.reg_default { i32 772, i32 64 }, %struct.reg_default { i32 773, i32 64 }, %struct.reg_default { i32 774, i32 4 }, %struct.reg_default { i32 775, i32 256 }, %struct.reg_default { i32 784, i32 16467 }, %struct.reg_default { i32 785, i32 16384 }, %struct.reg_default { i32 786, i32 0 }, %struct.reg_default { i32 787, i32 64 }, %struct.reg_default { i32 788, i32 64 }, %struct.reg_default { i32 789, i32 64 }, %struct.reg_default { i32 790, i32 0 }, %struct.reg_default { i32 791, i32 0 }, %struct.reg_default { i32 800, i32 64 }, %struct.reg_default { i32 801, i32 0 }, %struct.reg_default { i32 802, i32 0 }, %struct.reg_default { i32 803, i32 0 }, %struct.reg_default { i32 1024, i32 192 }, %struct.reg_default { i32 1025, i32 192 }, %struct.reg_default { i32 1026, i32 192 }, %struct.reg_default { i32 1027, i32 192 }, %struct.reg_default { i32 1028, i32 192 }, %struct.reg_default { i32 1029, i32 192 }, %struct.reg_default { i32 1030, i32 192 }, %struct.reg_default { i32 1031, i32 192 }, %struct.reg_default { i32 1040, i32 0 }, %struct.reg_default { i32 1041, i32 0 }, %struct.reg_default { i32 1056, i32 512 }, %struct.reg_default { i32 1057, i32 16 }, %struct.reg_default { i32 1058, i32 512 }, %struct.reg_default { i32 1059, i32 16 }, %struct.reg_default { i32 1072, i32 104 }, %struct.reg_default { i32 1073, i32 104 }, %struct.reg_default { i32 1088, i32 152 }, %struct.reg_default { i32 1089, i32 2117 }, %struct.reg_default { i32 1090, i32 0 }, %struct.reg_default { i32 1091, i32 0 }, %struct.reg_default { i32 1092, i32 0 }, %struct.reg_default { i32 1104, i32 152 }, %struct.reg_default { i32 1105, i32 2117 }, %struct.reg_default { i32 1106, i32 0 }, %struct.reg_default { i32 1107, i32 0 }, %struct.reg_default { i32 1108, i32 0 }, %struct.reg_default { i32 1152, i32 25368 }, %struct.reg_default { i32 1153, i32 25344 }, %struct.reg_default { i32 1154, i32 4042 }, %struct.reg_default { i32 1155, i32 1024 }, %struct.reg_default { i32 1156, i32 216 }, %struct.reg_default { i32 1157, i32 7861 }, %struct.reg_default { i32 1158, i32 61765 }, %struct.reg_default { i32 1159, i32 2933 }, %struct.reg_default { i32 1160, i32 453 }, %struct.reg_default { i32 1161, i32 7256 }, %struct.reg_default { i32 1162, i32 62323 }, %struct.reg_default { i32 1163, i32 2644 }, %struct.reg_default { i32 1164, i32 1368 }, %struct.reg_default { i32 1165, i32 5774 }, %struct.reg_default { i32 1166, i32 63529 }, %struct.reg_default { i32 1167, i32 1965 }, %struct.reg_default { i32 1168, i32 4355 }, %struct.reg_default { i32 1169, i32 1380 }, %struct.reg_default { i32 1170, i32 1369 }, %struct.reg_default { i32 1171, i32 16384 }, %struct.reg_default { i32 1172, i32 0 }, %struct.reg_default { i32 1184, i32 25368 }, %struct.reg_default { i32 1185, i32 25344 }, %struct.reg_default { i32 1186, i32 4042 }, %struct.reg_default { i32 1187, i32 1024 }, %struct.reg_default { i32 1188, i32 216 }, %struct.reg_default { i32 1189, i32 7861 }, %struct.reg_default { i32 1190, i32 61765 }, %struct.reg_default { i32 1191, i32 2933 }, %struct.reg_default { i32 1192, i32 453 }, %struct.reg_default { i32 1193, i32 7256 }, %struct.reg_default { i32 1194, i32 62323 }, %struct.reg_default { i32 1195, i32 2644 }, %struct.reg_default { i32 1196, i32 1368 }, %struct.reg_default { i32 1197, i32 5774 }, %struct.reg_default { i32 1198, i32 63529 }, %struct.reg_default { i32 1199, i32 1965 }, %struct.reg_default { i32 1200, i32 4355 }, %struct.reg_default { i32 1201, i32 1380 }, %struct.reg_default { i32 1202, i32 1369 }, %struct.reg_default { i32 1203, i32 16384 }, %struct.reg_default { i32 1204, i32 0 }, %struct.reg_default { i32 1280, i32 192 }, %struct.reg_default { i32 1281, i32 192 }, %struct.reg_default { i32 1282, i32 192 }, %struct.reg_default { i32 1283, i32 192 }, %struct.reg_default { i32 1296, i32 0 }, %struct.reg_default { i32 1312, i32 512 }, %struct.reg_default { i32 1313, i32 16 }, %struct.reg_default { i32 1328, i32 104 }, %struct.reg_default { i32 1344, i32 152 }, %struct.reg_default { i32 1345, i32 2117 }, %struct.reg_default { i32 1346, i32 0 }, %struct.reg_default { i32 1347, i32 0 }, %struct.reg_default { i32 1348, i32 0 }, %struct.reg_default { i32 1408, i32 25368 }, %struct.reg_default { i32 1409, i32 25344 }, %struct.reg_default { i32 1410, i32 4042 }, %struct.reg_default { i32 1411, i32 1024 }, %struct.reg_default { i32 1412, i32 216 }, %struct.reg_default { i32 1413, i32 7861 }, %struct.reg_default { i32 1414, i32 61765 }, %struct.reg_default { i32 1415, i32 2933 }, %struct.reg_default { i32 1416, i32 453 }, %struct.reg_default { i32 1417, i32 7256 }, %struct.reg_default { i32 1418, i32 62323 }, %struct.reg_default { i32 1419, i32 2644 }, %struct.reg_default { i32 1420, i32 1368 }, %struct.reg_default { i32 1421, i32 5774 }, %struct.reg_default { i32 1422, i32 63529 }, %struct.reg_default { i32 1423, i32 1965 }, %struct.reg_default { i32 1424, i32 4355 }, %struct.reg_default { i32 1425, i32 1380 }, %struct.reg_default { i32 1426, i32 1369 }, %struct.reg_default { i32 1427, i32 16384 }, %struct.reg_default { i32 1428, i32 0 }, %struct.reg_default { i32 1536, i32 0 }, %struct.reg_default { i32 1537, i32 0 }, %struct.reg_default { i32 1538, i32 0 }, %struct.reg_default { i32 1539, i32 0 }, %struct.reg_default { i32 1540, i32 0 }, %struct.reg_default { i32 1541, i32 0 }, %struct.reg_default { i32 1542, i32 0 }, %struct.reg_default { i32 1543, i32 0 }, %struct.reg_default { i32 1544, i32 0 }, %struct.reg_default { i32 1545, i32 0 }, %struct.reg_default { i32 1552, i32 704 }, %struct.reg_default { i32 1553, i32 704 }, %struct.reg_default { i32 1554, i32 704 }, %struct.reg_default { i32 1555, i32 704 }, %struct.reg_default { i32 1556, i32 0 }, %struct.reg_default { i32 1568, i32 2 }, %struct.reg_default { i32 1569, i32 0 }, %struct.reg_default { i32 1792, i32 33024 }, %struct.reg_default { i32 1793, i32 41217 }, %struct.reg_default { i32 1794, i32 41217 }, %struct.reg_default { i32 1795, i32 41217 }, %struct.reg_default { i32 1796, i32 41217 }, %struct.reg_default { i32 1797, i32 41217 }, %struct.reg_default { i32 1799, i32 41217 }, %struct.reg_default { i32 1800, i32 41217 }, %struct.reg_default { i32 1801, i32 41217 }, %struct.reg_default { i32 1802, i32 41217 }, %struct.reg_default { i32 1824, i32 0 }, %struct.reg_default { i32 1825, i32 342 }, %struct.reg_default { i32 1848, i32 2047 }, %struct.reg_default { i32 1849, i32 65519 }, %struct.reg_default { i32 1856, i32 0 }, %struct.reg_default { i32 1864, i32 63 }, %struct.reg_default { i32 2304, i32 7168 }, %struct.reg_default { i32 2305, i32 0 }, %struct.reg_default { i32 2573, i32 0 }, %struct.reg_default { i32 9216, i32 63 }, %struct.reg_default { i32 9217, i32 35800 }, %struct.reg_default { i32 9218, i32 50 }, %struct.reg_default { i32 9219, i32 62765 }, %struct.reg_default { i32 9220, i32 101 }, %struct.reg_default { i32 9221, i32 44172 }, %struct.reg_default { i32 9222, i32 107 }, %struct.reg_default { i32 9223, i32 57479 }, %struct.reg_default { i32 9224, i32 114 }, %struct.reg_default { i32 9225, i32 5251 }, %struct.reg_default { i32 9226, i32 114 }, %struct.reg_default { i32 9227, i32 5251 }, %struct.reg_default { i32 9228, i32 67 }, %struct.reg_default { i32 9229, i32 13605 }, %struct.reg_default { i32 9230, i32 6 }, %struct.reg_default { i32 9231, i32 27210 }, %struct.reg_default { i32 9232, i32 67 }, %struct.reg_default { i32 9233, i32 24697 }, %struct.reg_default { i32 9234, i32 12 }, %struct.reg_default { i32 9235, i32 52429 }, %struct.reg_default { i32 9236, i32 0 }, %struct.reg_default { i32 9237, i32 2048 }, %struct.reg_default { i32 9238, i32 63 }, %struct.reg_default { i32 9239, i32 35800 }, %struct.reg_default { i32 9240, i32 50 }, %struct.reg_default { i32 9241, i32 62765 }, %struct.reg_default { i32 9242, i32 101 }, %struct.reg_default { i32 9243, i32 44172 }, %struct.reg_default { i32 9244, i32 107 }, %struct.reg_default { i32 9245, i32 57479 }, %struct.reg_default { i32 9246, i32 114 }, %struct.reg_default { i32 9247, i32 5251 }, %struct.reg_default { i32 9248, i32 114 }, %struct.reg_default { i32 9249, i32 5251 }, %struct.reg_default { i32 9250, i32 67 }, %struct.reg_default { i32 9251, i32 13605 }, %struct.reg_default { i32 9252, i32 6 }, %struct.reg_default { i32 9253, i32 27210 }, %struct.reg_default { i32 9254, i32 67 }, %struct.reg_default { i32 9255, i32 24697 }, %struct.reg_default { i32 9256, i32 12 }, %struct.reg_default { i32 9257, i32 52429 }, %struct.reg_default { i32 9258, i32 0 }, %struct.reg_default { i32 9259, i32 2048 }, %struct.reg_default { i32 9260, i32 90 }, %struct.reg_default { i32 9261, i32 32506 }, %struct.reg_default { i32 9262, i32 90 }, %struct.reg_default { i32 9263, i32 32506 }, %struct.reg_default { i32 9728, i32 167 }, %struct.reg_default { i32 9729, i32 3356 }, %struct.reg_default { i32 9730, i32 131 }, %struct.reg_default { i32 9731, i32 39085 }, %struct.reg_default { i32 9734, i32 8 }, %struct.reg_default { i32 9735, i32 59298 }, %struct.reg_default { i32 9738, i32 85 }, %struct.reg_default { i32 9739, i32 35915 }], align 16
@wm8958_regmap_config = global %struct.regmap_config { i8* null, i32 16, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @wm8958_readable_register, i1 (%struct.device*, i32)* @wm8958_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 12799, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([293 x %struct.reg_default], [293 x %struct.reg_default]* @wm8958_defaults, i32 0, i32 0), i32 293, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_wm8958_regmap_config = internal constant [21 x i8] c"wm8958_regmap_config\00", section "__ksymtab_strings", align 1
@__addressable_wm8958_regmap_config1285 = internal global i8* bitcast (%struct.regmap_config* @wm8958_regmap_config to i8*), section ".discard.addressable", align 8
@wm8994_base_regmap_config = global %struct.regmap_config { i8* null, i32 16, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 0, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_wm8994_base_regmap_config = internal constant [26 x i8] c"wm8994_base_regmap_config\00", section "__ksymtab_strings", align 1
@__addressable_wm8994_base_regmap_config1291 = internal global i8* bitcast (%struct.regmap_config* @wm8994_base_regmap_config to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_wm1811_regmap_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm1811_regmap_config1255 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_wm8994_regmap_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm8994_regmap_config1270 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_wm8958_regmap_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm8958_regmap_config1285 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_wm8994_base_regmap_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_wm8994_base_regmap_config1291 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm1811_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 6, label %7
    i32 21, label %7
    i32 24, label %7
    i32 25, label %7
    i32 26, label %7
    i32 27, label %7
    i32 28, label %7
    i32 29, label %7
    i32 30, label %7
    i32 31, label %7
    i32 32, label %7
    i32 33, label %7
    i32 34, label %7
    i32 35, label %7
    i32 36, label %7
    i32 37, label %7
    i32 38, label %7
    i32 39, label %7
    i32 40, label %7
    i32 41, label %7
    i32 42, label %7
    i32 43, label %7
    i32 44, label %7
    i32 45, label %7
    i32 46, label %7
    i32 47, label %7
    i32 48, label %7
    i32 49, label %7
    i32 50, label %7
    i32 51, label %7
    i32 52, label %7
    i32 53, label %7
    i32 54, label %7
    i32 55, label %7
    i32 56, label %7
    i32 57, label %7
    i32 59, label %7
    i32 60, label %7
    i32 61, label %7
    i32 62, label %7
    i32 76, label %7
    i32 77, label %7
    i32 81, label %7
    i32 84, label %7
    i32 85, label %7
    i32 88, label %7
    i32 87, label %7
    i32 89, label %7
    i32 96, label %7
    i32 208, label %7
    i32 209, label %7
    i32 210, label %7
    i32 256, label %7
    i32 257, label %7
    i32 512, label %7
    i32 513, label %7
    i32 516, label %7
    i32 517, label %7
    i32 520, label %7
    i32 521, label %7
    i32 528, label %7
    i32 529, label %7
    i32 530, label %7
    i32 544, label %7
    i32 545, label %7
    i32 546, label %7
    i32 547, label %7
    i32 548, label %7
    i32 550, label %7
    i32 551, label %7
    i32 576, label %7
    i32 577, label %7
    i32 578, label %7
    i32 579, label %7
    i32 580, label %7
    i32 582, label %7
    i32 583, label %7
    i32 768, label %7
    i32 769, label %7
    i32 770, label %7
    i32 771, label %7
    i32 772, label %7
    i32 773, label %7
    i32 774, label %7
    i32 775, label %7
    i32 784, label %7
    i32 785, label %7
    i32 786, label %7
    i32 787, label %7
    i32 788, label %7
    i32 789, label %7
    i32 790, label %7
    i32 791, label %7
    i32 792, label %7
    i32 800, label %7
    i32 801, label %7
    i32 802, label %7
    i32 803, label %7
    i32 1024, label %7
    i32 1025, label %7
    i32 1026, label %7
    i32 1027, label %7
    i32 1040, label %7
    i32 1041, label %7
    i32 1056, label %7
    i32 1057, label %7
    i32 1058, label %7
    i32 1059, label %7
    i32 1072, label %7
    i32 1073, label %7
    i32 1088, label %7
    i32 1089, label %7
    i32 1090, label %7
    i32 1091, label %7
    i32 1092, label %7
    i32 1104, label %7
    i32 1105, label %7
    i32 1106, label %7
    i32 1107, label %7
    i32 1108, label %7
    i32 1152, label %7
    i32 1153, label %7
    i32 1154, label %7
    i32 1155, label %7
    i32 1156, label %7
    i32 1157, label %7
    i32 1158, label %7
    i32 1159, label %7
    i32 1160, label %7
    i32 1161, label %7
    i32 1162, label %7
    i32 1163, label %7
    i32 1164, label %7
    i32 1165, label %7
    i32 1166, label %7
    i32 1167, label %7
    i32 1168, label %7
    i32 1169, label %7
    i32 1170, label %7
    i32 1171, label %7
    i32 1172, label %7
    i32 1184, label %7
    i32 1185, label %7
    i32 1186, label %7
    i32 1187, label %7
    i32 1188, label %7
    i32 1189, label %7
    i32 1190, label %7
    i32 1191, label %7
    i32 1192, label %7
    i32 1193, label %7
    i32 1194, label %7
    i32 1195, label %7
    i32 1196, label %7
    i32 1197, label %7
    i32 1198, label %7
    i32 1199, label %7
    i32 1200, label %7
    i32 1201, label %7
    i32 1202, label %7
    i32 1203, label %7
    i32 1204, label %7
    i32 1280, label %7
    i32 1281, label %7
    i32 1282, label %7
    i32 1283, label %7
    i32 1296, label %7
    i32 1312, label %7
    i32 1313, label %7
    i32 1328, label %7
    i32 1344, label %7
    i32 1345, label %7
    i32 1346, label %7
    i32 1347, label %7
    i32 1348, label %7
    i32 1408, label %7
    i32 1409, label %7
    i32 1410, label %7
    i32 1411, label %7
    i32 1412, label %7
    i32 1413, label %7
    i32 1414, label %7
    i32 1415, label %7
    i32 1416, label %7
    i32 1417, label %7
    i32 1418, label %7
    i32 1419, label %7
    i32 1420, label %7
    i32 1421, label %7
    i32 1422, label %7
    i32 1423, label %7
    i32 1424, label %7
    i32 1425, label %7
    i32 1426, label %7
    i32 1427, label %7
    i32 1428, label %7
    i32 1536, label %7
    i32 1537, label %7
    i32 1538, label %7
    i32 1539, label %7
    i32 1540, label %7
    i32 1541, label %7
    i32 1542, label %7
    i32 1543, label %7
    i32 1544, label %7
    i32 1545, label %7
    i32 1552, label %7
    i32 1553, label %7
    i32 1554, label %7
    i32 1555, label %7
    i32 1556, label %7
    i32 1568, label %7
    i32 1569, label %7
    i32 1792, label %7
    i32 1793, label %7
    i32 1794, label %7
    i32 1795, label %7
    i32 1796, label %7
    i32 1797, label %7
    i32 1799, label %7
    i32 1800, label %7
    i32 1801, label %7
    i32 1802, label %7
    i32 1824, label %7
    i32 1825, label %7
    i32 1840, label %7
    i32 1841, label %7
    i32 1842, label %7
    i32 1848, label %7
    i32 1849, label %7
    i32 1856, label %7
    i32 1864, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm1811_volatile_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.wm8994*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.wm8994*
  store %struct.wm8994* %9, %struct.wm8994** %6, align 8
  %10 = load i32, i32* %5, align 4
  switch i32 %10, label %23 [
    i32 1797, label %11
  ]

11:                                               ; preds = %2
  %12 = load %struct.wm8994*, %struct.wm8994** %6, align 8
  %13 = getelementptr inbounds %struct.wm8994, %struct.wm8994* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = icmp sgt i32 %14, 1
  br i1 %15, label %21, label %16

16:                                               ; preds = %11
  %17 = load %struct.wm8994*, %struct.wm8994** %6, align 8
  %18 = getelementptr inbounds %struct.wm8994, %struct.wm8994* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = icmp sgt i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %16, %11
  store i1 true, i1* %3, align 1
  br label %27

22:                                               ; preds = %16
  store i1 false, i1* %3, align 1
  br label %27

23:                                               ; preds = %2
  %24 = load %struct.device*, %struct.device** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = call zeroext i1 @wm8994_volatile_register(%struct.device* %24, i32 %25)
  store i1 %26, i1* %3, align 1
  br label %27

27:                                               ; preds = %23, %22, %21
  %28 = load i1, i1* %3, align 1
  ret i1 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm8994_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 88, label %7
    i32 58, label %7
    i32 272, label %7
    i32 273, label %7
    i32 1028, label %7
    i32 1029, label %7
    i32 1030, label %7
    i32 1031, label %7
    i32 1041, label %7
    i32 1058, label %7
    i32 1059, label %7
    i32 1073, label %7
    i32 1104, label %7
    i32 1105, label %7
    i32 1106, label %7
    i32 1107, label %7
    i32 1108, label %7
    i32 1184, label %7
    i32 1185, label %7
    i32 1186, label %7
    i32 1187, label %7
    i32 1188, label %7
    i32 1189, label %7
    i32 1190, label %7
    i32 1191, label %7
    i32 1192, label %7
    i32 1193, label %7
    i32 1194, label %7
    i32 1195, label %7
    i32 1196, label %7
    i32 1197, label %7
    i32 1198, label %7
    i32 1199, label %7
    i32 1200, label %7
    i32 1201, label %7
    i32 1202, label %7
    i32 1203, label %7
    i32 1204, label %7
    i32 1539, label %7
    i32 1540, label %7
    i32 1541, label %7
    i32 1544, label %7
    i32 1545, label %7
    i32 1554, label %7
    i32 1555, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %12

8:                                                ; preds = %2
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call zeroext i1 @wm1811_readable_register(%struct.device* %9, i32 %10)
  store i1 %11, i1* %3, align 1
  br label %12

12:                                               ; preds = %8, %7
  %13 = load i1, i1* %3, align 1
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm8994_volatile_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 84, label %7
    i32 88, label %7
    i32 530, label %7
    i32 210, label %7
    i32 89, label %7
    i32 1840, label %7
    i32 1841, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm8958_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 2304, label %7
    i32 2305, label %7
    i32 2560, label %7
    i32 2561, label %7
    i32 2562, label %7
    i32 2563, label %7
    i32 2564, label %7
    i32 2565, label %7
    i32 2566, label %7
    i32 2567, label %7
    i32 2568, label %7
    i32 2569, label %7
    i32 2570, label %7
    i32 2571, label %7
    i32 2572, label %7
    i32 2573, label %7
    i32 2574, label %7
    i32 2575, label %7
    i32 2576, label %7
    i32 2577, label %7
    i32 2578, label %7
    i32 2579, label %7
    i32 2580, label %7
    i32 2581, label %7
    i32 2582, label %7
    i32 2583, label %7
    i32 2584, label %7
    i32 2585, label %7
    i32 2586, label %7
    i32 2587, label %7
    i32 2588, label %7
    i32 2589, label %7
    i32 2590, label %7
    i32 2591, label %7
    i32 2592, label %7
    i32 8192, label %7
    i32 8193, label %7
    i32 8194, label %7
    i32 8195, label %7
    i32 8196, label %7
    i32 8197, label %7
    i32 8198, label %7
    i32 8199, label %7
    i32 8200, label %7
    i32 8201, label %7
    i32 9216, label %7
    i32 9217, label %7
    i32 9218, label %7
    i32 9219, label %7
    i32 9220, label %7
    i32 9221, label %7
    i32 9222, label %7
    i32 9223, label %7
    i32 9224, label %7
    i32 9225, label %7
    i32 9226, label %7
    i32 9227, label %7
    i32 9228, label %7
    i32 9229, label %7
    i32 9230, label %7
    i32 9231, label %7
    i32 9232, label %7
    i32 9233, label %7
    i32 9234, label %7
    i32 9235, label %7
    i32 9236, label %7
    i32 9237, label %7
    i32 9238, label %7
    i32 9239, label %7
    i32 9240, label %7
    i32 9241, label %7
    i32 9242, label %7
    i32 9243, label %7
    i32 9244, label %7
    i32 9245, label %7
    i32 9246, label %7
    i32 9247, label %7
    i32 9248, label %7
    i32 9249, label %7
    i32 9250, label %7
    i32 9251, label %7
    i32 9252, label %7
    i32 9253, label %7
    i32 9254, label %7
    i32 9255, label %7
    i32 9256, label %7
    i32 9257, label %7
    i32 9258, label %7
    i32 9259, label %7
    i32 9260, label %7
    i32 9261, label %7
    i32 9262, label %7
    i32 9263, label %7
    i32 9728, label %7
    i32 9729, label %7
    i32 9730, label %7
    i32 9731, label %7
    i32 9734, label %7
    i32 9735, label %7
    i32 9738, label %7
    i32 9739, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %12

8:                                                ; preds = %2
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call zeroext i1 @wm8994_readable_register(%struct.device* %9, i32 %10)
  store i1 %11, i1* %3, align 1
  br label %12

12:                                               ; preds = %8, %7
  %13 = load i1, i1* %3, align 1
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @wm8958_volatile_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 2560, label %7
    i32 2561, label %7
    i32 2562, label %7
    i32 2563, label %7
    i32 2564, label %7
    i32 2565, label %7
    i32 2573, label %7
    i32 2589, label %7
    i32 2590, label %7
    i32 2591, label %7
    i32 2592, label %7
    i32 8192, label %7
    i32 8193, label %7
    i32 8194, label %7
    i32 8195, label %7
    i32 8196, label %7
    i32 8197, label %7
    i32 8198, label %7
    i32 8199, label %7
    i32 8200, label %7
    i32 8201, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %12

8:                                                ; preds = %2
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call zeroext i1 @wm8994_volatile_register(%struct.device* %9, i32 %10)
  store i1 %11, i1* %3, align 1
  br label %12

12:                                               ; preds = %8, %7
  %13 = load i1, i1* %3, align 1
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
