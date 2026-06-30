; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7698.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/platforms/85xx/socrates_fpga_pic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.atomic64_t = type { i64 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.msi_msg = type opaque
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.socrates_fpga_irq_info = type { i32, i32 }

@socrates_fpga_pic_host_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @socrates_fpga_pic_host_map, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* @socrates_fpga_pic_host_xlate, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@socrates_fpga_pic_irq_host = internal global %struct.irq_domain* null, align 8
@.str = private unnamed_addr constant [37 x i8] c"\013FPGA PIC: Unable to allocate host\0A\00", align 1
@socrates_fpga_irqs = internal global [3 x i32] zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [29 x i8] c"\014FPGA PIC: can't get irq%d\0A\00", align 1
@socrates_fpga_pic_iobase = internal global i8* null, align 8
@socrates_fpga_pic_lock = internal global %struct.raw_spinlock zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [42 x i8] c"\016FPGA PIC: Setting up Socrates FPGA PIC\0A\00", align 1
@socrates_fpga_pic_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @socrates_fpga_pic_ack, void (%struct.irq_data*)* @socrates_fpga_pic_mask, void (%struct.irq_data*)* @socrates_fpga_pic_mask_ack, void (%struct.irq_data*)* @socrates_fpga_pic_unmask, void (%struct.irq_data*)* @socrates_fpga_pic_eoi, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @socrates_fpga_pic_set_type, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"FPGA-PIC\00", align 1
@fpga_irqs = internal global [9 x %struct.socrates_fpga_irq_info] [%struct.socrates_fpga_irq_info zeroinitializer, %struct.socrates_fpga_irq_info { i32 0, i32 4 }, %struct.socrates_fpga_irq_info { i32 0, i32 8 }, %struct.socrates_fpga_irq_info zeroinitializer, %struct.socrates_fpga_irq_info zeroinitializer, %struct.socrates_fpga_irq_info zeroinitializer, %struct.socrates_fpga_irq_info zeroinitializer, %struct.socrates_fpga_irq_info zeroinitializer, %struct.socrates_fpga_irq_info { i32 0, i32 4 }], align 16
@.str.4 = private unnamed_addr constant [58 x i8] c"\014FPGA PIC: invalid irq type, setting default active low\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"\014FPGA PIC: invalid irq routing\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @socrates_fpga_pic_init(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %11 = load %struct.device_node*, %struct.device_node** %2, align 8
  %12 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %11, i32 9, %struct.irq_domain_ops* @socrates_fpga_pic_host_ops, i8* null)
  store %struct.irq_domain* %12, %struct.irq_domain** @socrates_fpga_pic_irq_host, align 8
  %13 = load %struct.irq_domain*, %struct.irq_domain** @socrates_fpga_pic_irq_host, align 8
  %14 = icmp eq %struct.irq_domain* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0)) #3
  br label %60

17:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %41, %17
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %19, 3
  br i1 %20, label %21, label %44

21:                                               ; preds = %18
  %22 = load %struct.device_node*, %struct.device_node** %2, align 8
  %23 = load i32, i32* %4, align 4
  %24 = call i32 @irq_of_parse_and_map(%struct.device_node* %22, i32 %23)
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [3 x i32], [3 x i32]* @socrates_fpga_irqs, i64 0, i64 %26
  store i32 %24, i32* %27, align 4
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [3 x i32], [3 x i32]* @socrates_fpga_irqs, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %21
  %34 = load i32, i32* %4, align 4
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %34) #3
  br label %41

36:                                               ; preds = %21
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [3 x i32], [3 x i32]* @socrates_fpga_irqs, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  call void @irq_set_chained_handler(i32 %40, void (%struct.irq_desc*)* @socrates_fpga_pic_cascade)
  br label %41

41:                                               ; preds = %36, %33
  %42 = load i32, i32* %4, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %18

44:                                               ; preds = %18
  %45 = load %struct.device_node*, %struct.device_node** %2, align 8
  %46 = call i8* @of_iomap(%struct.device_node* %45, i32 0)
  store i8* %46, i8** @socrates_fpga_pic_iobase, align 8
  br label %47

47:                                               ; preds = %44
  %48 = icmp eq i64* %5, %6
  %49 = zext i1 %48 to i32
  store i32 1, i32* %7, align 4
  %50 = load i32, i32* %7, align 4
  %51 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %51, i64* %3, align 8
  br label %52

52:                                               ; preds = %47
  call void @socrates_fpga_pic_write(i32 4, i32 33488896)
  call void @socrates_fpga_pic_write(i32 8, i32 33488896)
  call void @socrates_fpga_pic_write(i32 12, i32 33488896)
  br label %53

53:                                               ; preds = %52
  %54 = icmp eq i64* %8, %9
  %55 = zext i1 %54 to i32
  store i32 1, i32* %10, align 4
  %56 = load i32, i32* %10, align 4
  %57 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %57)
  br label %58

58:                                               ; preds = %53
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0)) #3
  br label %60

60:                                               ; preds = %58, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %0, i32 %1, %struct.irq_domain_ops* %2, i8* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_domain_ops*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.irq_domain_ops* %2, %struct.irq_domain_ops** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %9)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle* %10, i32 %11, i64 %13, i32 0, %struct.irq_domain_ops* %14, i8* %15)
  ret %struct.irq_domain* %16
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_of_parse_and_map(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chained_handler(i32 %0, void (%struct.irq_desc*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %3, align 4
  store void (%struct.irq_desc*)* %1, void (%struct.irq_desc*)** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %4, align 8
  call void @__irq_set_handler(i32 %5, void (%struct.irq_desc*)* %6, i32 1, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socrates_fpga_pic_cascade(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %6 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %7 = call %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %6)
  store %struct.irq_chip* %7, %struct.irq_chip** %3, align 8
  %8 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %9 = call i32 @irq_desc_get_irq(%struct.irq_desc* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @socrates_fpga_pic_get_irq(i32 %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @generic_handle_irq(i32 %15)
  br label %17

17:                                               ; preds = %14, %1
  %18 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %19 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %18, i32 0, i32 10
  %20 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %19, align 8
  %21 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %22 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %21, i32 0, i32 1
  call void %20(%struct.irq_data* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socrates_fpga_pic_write(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** @socrates_fpga_pic_iobase, align 8
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr i8, i8* %5, i64 %7
  %9 = load i32, i32* %4, align 4
  %10 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %8, i32 %9)
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socrates_fpga_pic_host_map(%struct.irq_domain* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %5, align 4
  call void @irq_set_status_flags(i32 %7, i64 256)
  %8 = load i32, i32* %5, align 4
  call void @irq_set_chip_and_handler(i32 %8, %struct.irq_chip* @socrates_fpga_pic_chip, void (%struct.irq_desc*)* @handle_fasteoi_irq)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socrates_fpga_pic_host_xlate(%struct.irq_domain* %0, %struct.device_node* %1, i32* %2, i32 %3, i64* %4, i32* %5) #0 {
  %7 = alloca %struct.irq_domain*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %struct.socrates_fpga_irq_info*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %7, align 8
  store %struct.device_node* %1, %struct.device_node** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32 %3, i32* %10, align 4
  store i64* %4, i64** %11, align 8
  store i32* %5, i32** %12, align 8
  %14 = load i32*, i32** %9, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.socrates_fpga_irq_info], [9 x %struct.socrates_fpga_irq_info]* @fpga_irqs, i64 0, i64 %17
  store %struct.socrates_fpga_irq_info* %18, %struct.socrates_fpga_irq_info** %13, align 8
  %19 = load i32*, i32** %9, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 0
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = load i64*, i64** %11, align 8
  store i64 %22, i64* %23, align 8
  %24 = load %struct.socrates_fpga_irq_info*, %struct.socrates_fpga_irq_info** %13, align 8
  %25 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %47

28:                                               ; preds = %6
  %29 = load i32*, i32** %9, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 1
  %31 = load i32, i32* %30, align 4
  %32 = icmp ne i32 %31, 8
  br i1 %32, label %33, label %41

33:                                               ; preds = %28
  %34 = load i32*, i32** %9, align 8
  %35 = getelementptr inbounds i32, i32* %34, i64 1
  %36 = load i32, i32* %35, align 4
  %37 = icmp ne i32 %36, 4
  br i1 %37, label %38, label %41

38:                                               ; preds = %33
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.4, i32 0, i32 0)) #3
  %40 = load i32*, i32** %12, align 8
  store i32 8, i32* %40, align 4
  br label %46

41:                                               ; preds = %33, %28
  %42 = load i32*, i32** %9, align 8
  %43 = getelementptr inbounds i32, i32* %42, i64 1
  %44 = load i32, i32* %43, align 4
  %45 = load i32*, i32** %12, align 8
  store i32 %44, i32* %45, align 4
  br label %46

46:                                               ; preds = %41, %38
  br label %52

47:                                               ; preds = %6
  %48 = load %struct.socrates_fpga_irq_info*, %struct.socrates_fpga_irq_info** %13, align 8
  %49 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = load i32*, i32** %12, align 8
  store i32 %50, i32* %51, align 4
  br label %52

52:                                               ; preds = %47, %46
  %53 = load i32*, i32** %9, align 8
  %54 = getelementptr inbounds i32, i32* %53, i64 2
  %55 = load i32, i32* %54, align 4
  %56 = icmp ule i32 %55, 2
  br i1 %56, label %57, label %63

57:                                               ; preds = %52
  %58 = load i32*, i32** %9, align 8
  %59 = getelementptr inbounds i32, i32* %58, i64 2
  %60 = load i32, i32* %59, align 4
  %61 = load %struct.socrates_fpga_irq_info*, %struct.socrates_fpga_irq_info** %13, align 8
  %62 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %61, i32 0, i32 0
  store i32 %60, i32* %62, align 4
  br label %65

63:                                               ; preds = %52
  %64 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0)) #3
  br label %65

65:                                               ; preds = %63, %57
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 0, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chip_and_handler(i32 %0, %struct.irq_chip* %1, void (%struct.irq_desc*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.irq_chip* %1, %struct.irq_chip** %5, align 8
  store void (%struct.irq_desc*)* %2, void (%struct.irq_desc*)** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %9 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %6, align 8
  call void @irq_set_chip_and_handler_name(i32 %7, %struct.irq_chip* %8, void (%struct.irq_desc*)* %9, i8* null)
  ret void
}

declare void @handle_fasteoi_irq(%struct.irq_desc*) #2

declare void @irq_modify_status(i32, i64, i64) #2

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socrates_fpga_pic_ack(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %14 = call i64 @irqd_to_hwirq(%struct.irq_data* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.socrates_fpga_irq_info], [9 x %struct.socrates_fpga_irq_info]* @fpga_irqs, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %1
  %22 = icmp eq i64* %7, %8
  %23 = zext i1 %22 to i32
  store i32 1, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %25, i64* %3, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %4, align 4
  %28 = mul i32 4, %27
  %29 = add i32 4, %28
  %30 = call i32 @socrates_fpga_pic_read(i32 %29)
  %31 = and i32 %30, 511
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, 16
  %34 = shl i32 1, %33
  %35 = load i32, i32* %6, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %4, align 4
  %38 = mul i32 4, %37
  %39 = add i32 4, %38
  %40 = load i32, i32* %6, align 4
  call void @socrates_fpga_pic_write(i32 %39, i32 %40)
  br label %41

41:                                               ; preds = %26
  %42 = icmp eq i64* %10, %11
  %43 = zext i1 %42 to i32
  store i32 1, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %45)
  br label %46

46:                                               ; preds = %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socrates_fpga_pic_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %14 = call i64 @irqd_to_hwirq(%struct.irq_data* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.socrates_fpga_irq_info], [9 x %struct.socrates_fpga_irq_info]* @fpga_irqs, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %1
  %22 = icmp eq i64* %7, %8
  %23 = zext i1 %22 to i32
  store i32 1, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %25, i64* %3, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  %28 = mul nsw i32 4, %27
  %29 = add nsw i32 4, %28
  %30 = call i32 @socrates_fpga_pic_read(i32 %29)
  %31 = and i32 %30, 511
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %4, align 4
  %33 = shl i32 1, %32
  %34 = xor i32 %33, -1
  %35 = load i32, i32* %6, align 4
  %36 = and i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %5, align 4
  %38 = mul nsw i32 4, %37
  %39 = add nsw i32 4, %38
  %40 = load i32, i32* %6, align 4
  call void @socrates_fpga_pic_write(i32 %39, i32 %40)
  br label %41

41:                                               ; preds = %26
  %42 = icmp eq i64* %10, %11
  %43 = zext i1 %42 to i32
  store i32 1, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %45)
  br label %46

46:                                               ; preds = %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socrates_fpga_pic_mask_ack(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %14 = call i64 @irqd_to_hwirq(%struct.irq_data* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.socrates_fpga_irq_info], [9 x %struct.socrates_fpga_irq_info]* @fpga_irqs, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %1
  %22 = icmp eq i64* %7, %8
  %23 = zext i1 %22 to i32
  store i32 1, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %25, i64* %3, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  %28 = mul nsw i32 4, %27
  %29 = add nsw i32 4, %28
  %30 = call i32 @socrates_fpga_pic_read(i32 %29)
  %31 = and i32 %30, 511
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %4, align 4
  %33 = shl i32 1, %32
  %34 = xor i32 %33, -1
  %35 = load i32, i32* %6, align 4
  %36 = and i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %4, align 4
  %38 = add i32 %37, 16
  %39 = shl i32 1, %38
  %40 = load i32, i32* %6, align 4
  %41 = or i32 %40, %39
  store i32 %41, i32* %6, align 4
  %42 = load i32, i32* %5, align 4
  %43 = mul nsw i32 4, %42
  %44 = add nsw i32 4, %43
  %45 = load i32, i32* %6, align 4
  call void @socrates_fpga_pic_write(i32 %44, i32 %45)
  br label %46

46:                                               ; preds = %26
  %47 = icmp eq i64* %10, %11
  %48 = zext i1 %47 to i32
  store i32 1, i32* %12, align 4
  %49 = load i32, i32* %12, align 4
  %50 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %50)
  br label %51

51:                                               ; preds = %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socrates_fpga_pic_unmask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %14 = call i64 @irqd_to_hwirq(%struct.irq_data* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.socrates_fpga_irq_info], [9 x %struct.socrates_fpga_irq_info]* @fpga_irqs, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %1
  %22 = icmp eq i64* %7, %8
  %23 = zext i1 %22 to i32
  store i32 1, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %25, i64* %3, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  %28 = mul nsw i32 4, %27
  %29 = add nsw i32 4, %28
  %30 = call i32 @socrates_fpga_pic_read(i32 %29)
  %31 = and i32 %30, 511
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %4, align 4
  %33 = shl i32 1, %32
  %34 = load i32, i32* %6, align 4
  %35 = or i32 %34, %33
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %5, align 4
  %37 = mul nsw i32 4, %36
  %38 = add nsw i32 4, %37
  %39 = load i32, i32* %6, align 4
  call void @socrates_fpga_pic_write(i32 %38, i32 %39)
  br label %40

40:                                               ; preds = %26
  %41 = icmp eq i64* %10, %11
  %42 = zext i1 %41 to i32
  store i32 1, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %44)
  br label %45

45:                                               ; preds = %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socrates_fpga_pic_eoi(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %14 = call i64 @irqd_to_hwirq(%struct.irq_data* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.socrates_fpga_irq_info], [9 x %struct.socrates_fpga_irq_info]* @fpga_irqs, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %1
  %22 = icmp eq i64* %7, %8
  %23 = zext i1 %22 to i32
  store i32 1, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %25, i64* %3, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  %28 = mul nsw i32 4, %27
  %29 = add nsw i32 4, %28
  %30 = call i32 @socrates_fpga_pic_read(i32 %29)
  %31 = and i32 %30, 511
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %4, align 4
  %33 = add i32 %32, 16
  %34 = shl i32 1, %33
  %35 = load i32, i32* %6, align 4
  %36 = or i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %5, align 4
  %38 = mul nsw i32 4, %37
  %39 = add nsw i32 4, %38
  %40 = load i32, i32* %6, align 4
  call void @socrates_fpga_pic_write(i32 %39, i32 %40)
  br label %41

41:                                               ; preds = %26
  %42 = icmp eq i64* %10, %11
  %43 = zext i1 %42 to i32
  store i32 1, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %45)
  br label %46

46:                                               ; preds = %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socrates_fpga_pic_set_type(%struct.irq_data* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %16 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %17 = call i64 @irqd_to_hwirq(%struct.irq_data* %16)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [9 x %struct.socrates_fpga_irq_info], [9 x %struct.socrates_fpga_irq_info]* @fpga_irqs, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.socrates_fpga_irq_info, %struct.socrates_fpga_irq_info* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %61

26:                                               ; preds = %2
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, 15
  switch i32 %28, label %31 [
    i32 4, label %29
    i32 8, label %30
  ]

29:                                               ; preds = %26
  store i32 1, i32* %8, align 4
  br label %32

30:                                               ; preds = %26
  store i32 0, i32* %8, align 4
  br label %32

31:                                               ; preds = %26
  store i32 -22, i32* %3, align 4
  br label %61

32:                                               ; preds = %30, %29
  br label %33

33:                                               ; preds = %32
  %34 = icmp eq i64* %10, %11
  %35 = zext i1 %34 to i32
  store i32 1, i32* %12, align 4
  %36 = load i32, i32* %12, align 4
  %37 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %37, i64* %6, align 8
  br label %38

38:                                               ; preds = %33
  %39 = call i32 @socrates_fpga_pic_read(i32 0)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %38
  %43 = load i32, i32* %7, align 4
  %44 = shl i32 1, %43
  %45 = load i32, i32* %9, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %9, align 4
  br label %53

47:                                               ; preds = %38
  %48 = load i32, i32* %7, align 4
  %49 = shl i32 1, %48
  %50 = xor i32 %49, -1
  %51 = load i32, i32* %9, align 4
  %52 = and i32 %51, %50
  store i32 %52, i32* %9, align 4
  br label %53

53:                                               ; preds = %47, %42
  %54 = load i32, i32* %9, align 4
  call void @socrates_fpga_pic_write(i32 0, i32 %54)
  br label %55

55:                                               ; preds = %53
  %56 = icmp eq i64* %13, %14
  %57 = zext i1 %56 to i32
  store i32 1, i32* %15, align 4
  %58 = load i32, i32* %15, align 4
  %59 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %59)
  br label %60

60:                                               ; preds = %55
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %60, %31, %25
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @irqd_to_hwirq(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socrates_fpga_pic_read(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i8*, i8** @socrates_fpga_pic_iobase, align 8
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = getelementptr i8, i8* %3, i64 %5
  %7 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %6)
  ret i32 %7
}

declare i32 @in_be32(...) #2

declare void @__irq_set_handler(i32, void (%struct.irq_desc*)*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %4, i32 0, i32 4
  %6 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  ret %struct.irq_chip* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_desc_get_irq(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socrates_fpga_pic_get_irq(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %25, %1
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 3
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x i32], [3 x i32]* @socrates_fpga_irqs, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %17, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  br label %28

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %13

28:                                               ; preds = %23, %13
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, 3
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 0, i32* %2, align 4
  br label %68

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %32
  %34 = icmp eq i64* %7, %8
  %35 = zext i1 %34 to i32
  store i32 1, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @socrates_fpga_pic_lock)
  store i64 %37, i64* %5, align 8
  br label %38

38:                                               ; preds = %33
  %39 = load i32, i32* %6, align 4
  %40 = mul nsw i32 4, %39
  %41 = add nsw i32 4, %40
  %42 = call i32 @socrates_fpga_pic_read(i32 %41)
  store i32 %42, i32* %4, align 4
  br label %43

43:                                               ; preds = %38
  %44 = icmp eq i64* %10, %11
  %45 = zext i1 %44 to i32
  store i32 1, i32* %12, align 4
  %46 = load i32, i32* %12, align 4
  %47 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @socrates_fpga_pic_lock, i64 %47)
  br label %48

48:                                               ; preds = %43
  store i32 8, i32* %6, align 4
  br label %49

49:                                               ; preds = %60, %48
  %50 = load i32, i32* %6, align 4
  %51 = icmp sge i32 %50, 0
  br i1 %51, label %52, label %63

52:                                               ; preds = %49
  %53 = load i32, i32* %4, align 4
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 16
  %56 = lshr i32 %53, %55
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  br label %63

59:                                               ; preds = %52
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, -1
  store i32 %62, i32* %6, align 4
  br label %49

63:                                               ; preds = %58, %49
  %64 = load %struct.irq_domain*, %struct.irq_domain** @socrates_fpga_pic_irq_host, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = call i32 @irq_linear_revmap(%struct.irq_domain* %64, i64 %66)
  store i32 %67, i32* %2, align 4
  br label %68

68:                                               ; preds = %63, %31
  %69 = load i32, i32* %2, align 4
  ret i32 %69
}

declare i32 @generic_handle_irq(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_linear_revmap(%struct.irq_domain* %0, i64 %1) #0 {
  %3 = alloca %struct.irq_domain*, align 8
  %4 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %7 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %6, i32 0, i32 12
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  %10 = icmp ult i64 %5, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %13 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %12, i32 0, i32 15
  %14 = load i64, i64* %4, align 8
  %15 = getelementptr inbounds [0 x i32], [0 x i32]* %13, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  br label %18

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17, %11
  %19 = phi i32 [ %16, %11 ], [ 0, %17 ]
  ret i32 %19
}

declare i32 @out_be32(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
