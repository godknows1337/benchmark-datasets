; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4241.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/davinci/pll-da850.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.davinci_pll_clk_info = type { i8*, i32, i32, i32, i32, i32, i64, i64, i32 }
%struct.davinci_pll_sysclk_info = type { i8*, i8*, i32, i32, i32 }
%struct.davinci_pll_obsclk_info = type { i8*, i8**, i8, i32*, i32 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.regmap = type opaque
%struct.clk = type opaque

@da850_pll0_info = internal constant %struct.davinci_pll_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i32 0, i32 16, i32 31, i32 4, i32 32, i64 300000000, i64 600000000, i32 147 }, align 8
@.str = private unnamed_addr constant [8 x i8] c"ref_clk\00", align 1
@pll0_sysclk1 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 1, i32 5, i32 4 }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"pll0_sysclk1\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"da850-psc0\00", align 1
@pll0_sysclk2 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 2, i32 5, i32 4 }, align 8
@.str.3 = private unnamed_addr constant [13 x i8] c"pll0_sysclk2\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"da850-psc1\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"da850-async3-clksrc\00", align 1
@pll0_sysclk3 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 3, i32 5, i32 0 }, align 8
@.str.6 = private unnamed_addr constant [13 x i8] c"pll0_sysclk3\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"da850-async1-clksrc\00", align 1
@pll0_sysclk4 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 4, i32 5, i32 4 }, align 8
@.str.8 = private unnamed_addr constant [13 x i8] c"pll0_sysclk4\00", align 1
@pll0_sysclk5 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 5, i32 5, i32 0 }, align 8
@pll0_sysclk6 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 6, i32 5, i32 5 }, align 8
@.str.9 = private unnamed_addr constant [13 x i8] c"pll0_sysclk6\00", align 1
@pll0_sysclk7 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 7, i32 5, i32 0 }, align 8
@.str.10 = private unnamed_addr constant [12 x i8] c"pll0_auxclk\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"async2\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"i2c_davinci.1\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"timer0\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"davinci-wdt\00", align 1
@da850_pll0_obsclk_info = internal constant %struct.davinci_pll_obsclk_info { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @da850_pll0_obsclk_parent_names, i32 0, i32 0), i8 9, i32* getelementptr inbounds ([9 x i32], [9 x i32]* @da850_pll0_obsclk_table, i32 0, i32 0), i32 31 }, align 8
@.str.15 = private unnamed_addr constant [22 x i8] c"\013%s: ioremap failed\0A\00", align 1
@__func__.of_da850_pll0_init = private unnamed_addr constant [19 x i8] c"of_da850_pll0_init\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"ti,da830-cfgchip\00", align 1
@da850_pll0_sysclk_info = internal global [8 x %struct.davinci_pll_sysclk_info*] [%struct.davinci_pll_sysclk_info* @pll0_sysclk1, %struct.davinci_pll_sysclk_info* @pll0_sysclk2, %struct.davinci_pll_sysclk_info* @pll0_sysclk3, %struct.davinci_pll_sysclk_info* @pll0_sysclk4, %struct.davinci_pll_sysclk_info* @pll0_sysclk5, %struct.davinci_pll_sysclk_info* @pll0_sysclk6, %struct.davinci_pll_sysclk_info* @pll0_sysclk7, %struct.davinci_pll_sysclk_info* null], align 16
@da850_pll1_info = internal constant %struct.davinci_pll_clk_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i32 12, i32 32, i32 31, i32 4, i32 32, i64 300000000, i64 600000000, i32 16 }, align 8
@.str.17 = private unnamed_addr constant [6 x i8] c"oscin\00", align 1
@pll1_sysclk1 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i32 1, i32 5, i32 2 }, align 8
@pll1_sysclk2 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i32 2, i32 5, i32 0 }, align 8
@.str.18 = private unnamed_addr constant [13 x i8] c"pll1_sysclk2\00", align 1
@pll1_sysclk3 = internal constant %struct.davinci_pll_sysclk_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i32 3, i32 5, i32 0 }, align 8
@da850_pll1_obsclk_info = internal constant %struct.davinci_pll_obsclk_info { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @da850_pll1_obsclk_parent_names, i32 0, i32 0), i8 4, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @da850_pll1_obsclk_table, i32 0, i32 0), i32 31 }, align 8
@da850_pll1_sysclk_info = internal global [4 x %struct.davinci_pll_sysclk_info*] [%struct.davinci_pll_sysclk_info* @pll1_sysclk1, %struct.davinci_pll_sysclk_info* @pll1_sysclk2, %struct.davinci_pll_sysclk_info* @pll1_sysclk3, %struct.davinci_pll_sysclk_info* null], align 16
@.str.19 = private unnamed_addr constant [5 x i8] c"pll0\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"pll0_pllen\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"pll0_sysclk5\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"pll0_sysclk7\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"pll0_obsclk\00", align 1
@da850_pll0_obsclk_parent_names = internal constant [9 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0)], align 16
@da850_pll0_obsclk_table = internal global [9 x i32] [i32 20, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30], align 16
@.str.24 = private unnamed_addr constant [12 x i8] c"pll1_obsclk\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"pll1\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"pll1_sysclk1\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"pll1_pllen\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"pll1_sysclk3\00", align 1
@da850_pll1_obsclk_parent_names = internal constant [4 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0)], align 16
@da850_pll1_obsclk_table = internal global [4 x i32] [i32 20, i32 23, i32 24, i32 25], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @da850_pll0_init(%struct.device* %0, i8* %1, %struct.regmap* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca %struct.clk*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.regmap* %2, %struct.regmap** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load %struct.regmap*, %struct.regmap** %6, align 8
  %11 = call %struct.clk* @davinci_pll_clk_register(%struct.device* %8, %struct.davinci_pll_clk_info* @da850_pll0_info, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %9, %struct.regmap* %10)
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %12, %struct.davinci_pll_sysclk_info* @pll0_sysclk1, i8* %13)
  store %struct.clk* %14, %struct.clk** %7, align 8
  %15 = load %struct.clk*, %struct.clk** %7, align 8
  %16 = call i32 @clk_register_clkdev(%struct.clk* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %17, %struct.davinci_pll_sysclk_info* @pll0_sysclk2, i8* %18)
  store %struct.clk* %19, %struct.clk** %7, align 8
  %20 = load %struct.clk*, %struct.clk** %7, align 8
  %21 = call i32 @clk_register_clkdev(%struct.clk* %20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %22 = load %struct.clk*, %struct.clk** %7, align 8
  %23 = call i32 @clk_register_clkdev(%struct.clk* %22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  %24 = load %struct.clk*, %struct.clk** %7, align 8
  %25 = call i32 @clk_register_clkdev(%struct.clk* %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %26 = load %struct.device*, %struct.device** %4, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %26, %struct.davinci_pll_sysclk_info* @pll0_sysclk3, i8* %27)
  store %struct.clk* %28, %struct.clk** %7, align 8
  %29 = load %struct.clk*, %struct.clk** %7, align 8
  %30 = call i32 @clk_register_clkdev(%struct.clk* %29, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  %31 = load %struct.device*, %struct.device** %4, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %31, %struct.davinci_pll_sysclk_info* @pll0_sysclk4, i8* %32)
  store %struct.clk* %33, %struct.clk** %7, align 8
  %34 = load %struct.clk*, %struct.clk** %7, align 8
  %35 = call i32 @clk_register_clkdev(%struct.clk* %34, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %36 = load %struct.clk*, %struct.clk** %7, align 8
  %37 = call i32 @clk_register_clkdev(%struct.clk* %36, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  %38 = load %struct.device*, %struct.device** %4, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %38, %struct.davinci_pll_sysclk_info* @pll0_sysclk5, i8* %39)
  %41 = load %struct.device*, %struct.device** %4, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %41, %struct.davinci_pll_sysclk_info* @pll0_sysclk6, i8* %42)
  store %struct.clk* %43, %struct.clk** %7, align 8
  %44 = load %struct.clk*, %struct.clk** %7, align 8
  %45 = call i32 @clk_register_clkdev(%struct.clk* %44, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %46 = load %struct.device*, %struct.device** %4, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %46, %struct.davinci_pll_sysclk_info* @pll0_sysclk7, i8* %47)
  %49 = load %struct.device*, %struct.device** %4, align 8
  %50 = load i8*, i8** %5, align 8
  %51 = call %struct.clk* @davinci_pll_auxclk_register(%struct.device* %49, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* %50)
  %52 = load %struct.device*, %struct.device** %4, align 8
  %53 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %52, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i64 2048, i32 1, i32 1)
  store %struct.clk* %53, %struct.clk** %7, align 8
  %54 = load %struct.clk*, %struct.clk** %7, align 8
  %55 = call i32 @clk_register_clkdev(%struct.clk* %54, i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  %56 = load %struct.clk*, %struct.clk** %7, align 8
  %57 = call i32 @clk_register_clkdev(%struct.clk* %56, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* null)
  %58 = load %struct.clk*, %struct.clk** %7, align 8
  %59 = call i32 @clk_register_clkdev(%struct.clk* %58, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  %60 = load %struct.device*, %struct.device** %4, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = call %struct.clk* @davinci_pll_obsclk_register(%struct.device* %60, %struct.davinci_pll_obsclk_info* @da850_pll0_obsclk_info, i8* %61)
  ret i32 0
}

declare %struct.clk* @davinci_pll_clk_register(%struct.device*, %struct.davinci_pll_clk_info*, i8*, i8*, %struct.regmap*) #1

declare %struct.clk* @davinci_pll_sysclk_register(%struct.device*, %struct.davinci_pll_sysclk_info*, i8*) #1

declare i32 @clk_register_clkdev(%struct.clk*, i8*, i8*) #1

declare %struct.clk* @davinci_pll_auxclk_register(%struct.device*, i8*, i8*) #1

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

declare %struct.clk* @davinci_pll_obsclk_register(%struct.device*, %struct.davinci_pll_obsclk_info*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @of_da850_pll0_init(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.regmap*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call i8* @of_iomap(%struct.device_node* %5, i32 0)
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.of_da850_pll0_init, i32 0, i32 0)) #3
  br label %17

11:                                               ; preds = %1
  %12 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0))
  store %struct.regmap* %12, %struct.regmap** %4, align 8
  %13 = load %struct.device_node*, %struct.device_node** %2, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = load %struct.regmap*, %struct.regmap** %4, align 8
  %16 = call i32 @of_davinci_pll_init(%struct.device* null, %struct.device_node* %13, %struct.davinci_pll_clk_info* @da850_pll0_info, %struct.davinci_pll_obsclk_info* @da850_pll0_obsclk_info, %struct.davinci_pll_sysclk_info** getelementptr inbounds ([8 x %struct.davinci_pll_sysclk_info*], [8 x %struct.davinci_pll_sysclk_info*]* @da850_pll0_sysclk_info, i32 0, i32 0), i8 zeroext 7, i8* %14, %struct.regmap* %15)
  br label %17

17:                                               ; preds = %11, %9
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #1

declare i32 @of_davinci_pll_init(%struct.device*, %struct.device_node*, %struct.davinci_pll_clk_info*, %struct.davinci_pll_obsclk_info*, %struct.davinci_pll_sysclk_info**, i8 zeroext, i8*, %struct.regmap*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @da850_pll1_init(%struct.device* %0, i8* %1, %struct.regmap* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca %struct.clk*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.regmap* %2, %struct.regmap** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load %struct.regmap*, %struct.regmap** %6, align 8
  %11 = call %struct.clk* @davinci_pll_clk_register(%struct.device* %8, %struct.davinci_pll_clk_info* @da850_pll1_info, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* %9, %struct.regmap* %10)
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %12, %struct.davinci_pll_sysclk_info* @pll1_sysclk1, i8* %13)
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %15, %struct.davinci_pll_sysclk_info* @pll1_sysclk2, i8* %16)
  store %struct.clk* %17, %struct.clk** %7, align 8
  %18 = load %struct.clk*, %struct.clk** %7, align 8
  %19 = call i32 @clk_register_clkdev(%struct.clk* %18, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = call %struct.clk* @davinci_pll_sysclk_register(%struct.device* %20, %struct.davinci_pll_sysclk_info* @pll1_sysclk3, i8* %21)
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = call %struct.clk* @davinci_pll_obsclk_register(%struct.device* %23, %struct.davinci_pll_obsclk_info* @da850_pll1_obsclk_info, i8* %24)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @of_da850_pll1_init(%struct.device* %0, i8* %1, %struct.regmap* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.regmap*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.regmap* %2, %struct.regmap** %6, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load %struct.regmap*, %struct.regmap** %6, align 8
  %13 = call i32 @of_davinci_pll_init(%struct.device* %7, %struct.device_node* %10, %struct.davinci_pll_clk_info* @da850_pll1_info, %struct.davinci_pll_obsclk_info* @da850_pll1_obsclk_info, %struct.davinci_pll_sysclk_info** getelementptr inbounds ([4 x %struct.davinci_pll_sysclk_info*], [4 x %struct.davinci_pll_sysclk_info*]* @da850_pll1_sysclk_info, i32 0, i32 0), i8 zeroext 3, i8* %11, %struct.regmap* %12)
  ret i32 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
