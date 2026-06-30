; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8149.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/max8997-irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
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
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.msi_msg = type opaque
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
%struct.llist_node = type { %struct.llist_node* }
%struct.sched_class = type opaque
%struct.sched_entity = type { %struct.load_weight, i64, %struct.rb_node, %struct.list_head, i32, i64, i64, i64, i64, i64, %struct.sched_statistics, i32, %struct.sched_entity*, %struct.cfs_rq*, %struct.cfs_rq*, [24 x i8], %struct.sched_avg }
%struct.load_weight = type { i64, i32 }
%struct.sched_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.cfs_rq = type opaque
%struct.sched_avg = type { i64, i64, i64, i32, i32, i64, i64, i64, %struct.util_est }
%struct.util_est = type { i32, i32 }
%struct.sched_rt_entity = type { %struct.list_head, i64, i64, i32, i16, i16, %struct.sched_rt_entity* }
%struct.task_group = type opaque
%struct.sched_dl_entity = type { %struct.rb_node, i64, i64, i64, i64, i64, i64, i64, i32, i8, %struct.hrtimer, %struct.hrtimer }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.10 }
%union.anon.10 = type { %struct.anon.14, [80 x i8] }
%struct.anon.14 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type opaque
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type opaque
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.22, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.25 }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { i64, i64 }
%union.anon.25 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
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
%struct.max8997_irq_data = type { i32, i32 }
%struct.max8997_dev = type { %struct.device*, %struct.max8997_platform_data*, %struct.i2c_client*, %struct.i2c_client*, %struct.i2c_client*, %struct.i2c_client*, %struct.mutex, i64, %struct.platform_device*, i32, i32, %struct.irq_domain*, %struct.mutex, [11 x i32], [11 x i32], [187 x i8], [12 x i8] }
%struct.max8997_platform_data = type { i32, i32, %struct.max8997_regulator_data*, i32, i8, [3 x i32], i32, [8 x i32], i8, [8 x i32], i8, [8 x i32], i8, i32, i32, %struct.max8997_muic_platform_data*, %struct.max8997_haptic_platform_data*, %struct.max8997_led_platform_data* }
%struct.max8997_regulator_data = type { i32, %struct.regulator_init_data*, %struct.device_node* }
%struct.regulator_init_data = type opaque
%struct.max8997_muic_platform_data = type { %struct.max8997_muic_reg_data*, i32, i32, i32, i32 }
%struct.max8997_muic_reg_data = type { i8, i8 }
%struct.max8997_haptic_platform_data = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.max8997_led_platform_data = type { [2 x i32], [2 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.platform_device = type opaque

@.str = private unnamed_addr constant [25 x i8] c"No interrupt specified.\0A\00", align 1
@max8997_irq_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"&max8997->irqlock\00", align 1
@max8997_mask_reg = internal constant [11 x i8] c"\08\09\0A\0B\FF\07\08\09\FF\FF\FF", align 1
@max8997_irq_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @max8997_irq_domain_map, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"could not create irq domain\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"max8997-irq\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Failed to request IRQ %d: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"max8997-ono\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Failed to request ono-IRQ %d: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"Failed to read interrupt source: %d\0A\00", align 1
@max8997_irqs = internal constant [35 x %struct.max8997_irq_data] [%struct.max8997_irq_data { i32 1, i32 0 }, %struct.max8997_irq_data { i32 2, i32 0 }, %struct.max8997_irq_data { i32 8, i32 0 }, %struct.max8997_irq_data { i32 16, i32 0 }, %struct.max8997_irq_data { i32 32, i32 0 }, %struct.max8997_irq_data { i32 64, i32 0 }, %struct.max8997_irq_data { i32 128, i32 0 }, %struct.max8997_irq_data { i32 1, i32 1 }, %struct.max8997_irq_data { i32 2, i32 1 }, %struct.max8997_irq_data { i32 4, i32 1 }, %struct.max8997_irq_data { i32 8, i32 1 }, %struct.max8997_irq_data { i32 16, i32 1 }, %struct.max8997_irq_data { i32 32, i32 1 }, %struct.max8997_irq_data { i32 64, i32 1 }, %struct.max8997_irq_data { i32 1, i32 2 }, %struct.max8997_irq_data { i32 2, i32 2 }, %struct.max8997_irq_data { i32 4, i32 2 }, %struct.max8997_irq_data { i32 8, i32 2 }, %struct.max8997_irq_data { i32 32, i32 2 }, %struct.max8997_irq_data { i32 128, i32 2 }, %struct.max8997_irq_data { i32 1, i32 3 }, %struct.max8997_irq_data { i32 2, i32 3 }, %struct.max8997_irq_data { i32 4, i32 3 }, %struct.max8997_irq_data { i32 8, i32 3 }, %struct.max8997_irq_data { i32 16, i32 3 }, %struct.max8997_irq_data { i32 32, i32 3 }, %struct.max8997_irq_data { i32 4, i32 5 }, %struct.max8997_irq_data { i32 2, i32 5 }, %struct.max8997_irq_data { i32 1, i32 5 }, %struct.max8997_irq_data { i32 16, i32 6 }, %struct.max8997_irq_data { i32 8, i32 6 }, %struct.max8997_irq_data { i32 4, i32 6 }, %struct.max8997_irq_data { i32 2, i32 6 }, %struct.max8997_irq_data { i32 1, i32 6 }, %struct.max8997_irq_data { i32 4, i32 7 }], align 16
@max8997_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @max8997_irq_mask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @max8997_irq_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* @max8997_irq_lock, void (%struct.irq_data*)* @max8997_irq_sync_unlock, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"max8997\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8997_irq_resume(%struct.max8997_dev* %0) #0 {
  %2 = alloca %struct.max8997_dev*, align 8
  store %struct.max8997_dev* %0, %struct.max8997_dev** %2, align 8
  %3 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %4 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %3, i32 0, i32 9
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %9 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %8, i32 0, i32 11
  %10 = load %struct.irq_domain*, %struct.irq_domain** %9, align 8
  %11 = icmp ne %struct.irq_domain* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  %13 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %14 = bitcast %struct.max8997_dev* %13 to i8*
  %15 = call i32 @max8997_irq_thread(i32 0, i8* %14)
  br label %16

16:                                               ; preds = %12, %7, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8997_irq_thread(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.max8997_dev*, align 8
  %7 = alloca [11 x i8], align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [12 x i8], align 1
  %13 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to %struct.max8997_dev*
  store %struct.max8997_dev* %15, %struct.max8997_dev** %6, align 8
  %16 = bitcast [11 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %16, i8 0, i64 11, i1 false)
  %17 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %18 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %17, i32 0, i32 2
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  %20 = call i32 @max8997_read_reg(%struct.i2c_client* %19, i8 zeroext 2, i8* %8)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %2
  %24 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %25 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %24, i32 0, i32 0
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i32 %27)
  store i32 0, i32* %3, align 4
  br label %248

28:                                               ; preds = %2
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 2
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %28
  %34 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %35 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %34, i32 0, i32 2
  %36 = load %struct.i2c_client*, %struct.i2c_client** %35, align 8
  %37 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 0
  %38 = call i32 @max8997_bulk_read(%struct.i2c_client* %36, i8 zeroext 3, i32 4, i8* %37)
  br label %39

39:                                               ; preds = %33, %28
  %40 = load i8, i8* %8, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %39
  %45 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 4
  store i8 0, i8* %45, align 1
  br label %46

46:                                               ; preds = %44, %39
  %47 = load i8, i8* %8, align 1
  %48 = zext i8 %47 to i32
  %49 = and i32 %48, 8
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %57

51:                                               ; preds = %46
  %52 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %53 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %52, i32 0, i32 5
  %54 = load %struct.i2c_client*, %struct.i2c_client** %53, align 8
  %55 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 5
  %56 = call i32 @max8997_bulk_read(%struct.i2c_client* %54, i8 zeroext 1, i32 3, i8* %55)
  br label %57

57:                                               ; preds = %51, %46
  %58 = load i8, i8* %8, align 1
  %59 = zext i8 %58 to i32
  %60 = and i32 %59, 16
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %177

62:                                               ; preds = %57
  %63 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 8
  store i8 0, i8* %63, align 1
  %64 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 9
  store i8 0, i8* %64, align 1
  %65 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %66 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %65, i32 0, i32 2
  %67 = load %struct.i2c_client*, %struct.i2c_client** %66, align 8
  %68 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i32 0, i32 0
  %69 = call i32 @max8997_bulk_read(%struct.i2c_client* %67, i8 zeroext 112, i32 12, i8* %68)
  store i32 0, i32* %10, align 4
  br label %70

70:                                               ; preds = %173, %62
  %71 = load i32, i32* %10, align 4
  %72 = icmp slt i32 %71, 12
  br i1 %72, label %73, label %176

73:                                               ; preds = %70
  store i8 0, i8* %13, align 1
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = and i32 %78, 48
  switch i32 %79, label %147 [
    i32 48, label %80
    i32 32, label %97
    i32 16, label %122
  ]

80:                                               ; preds = %73
  %81 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %82 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %81, i32 0, i32 16
  %83 = load i32, i32* %10, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [12 x i8], [12 x i8]* %82, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = trunc i8 %86 to i1
  %88 = zext i1 %87 to i32
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i64 0, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp ne i32 %88, %93
  br i1 %94, label %95, label %96

95:                                               ; preds = %80
  store i8 1, i8* %13, align 1
  br label %96

96:                                               ; preds = %95, %80
  br label %148

97:                                               ; preds = %73
  %98 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %99 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %98, i32 0, i32 16
  %100 = load i32, i32* %10, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [12 x i8], [12 x i8]* %99, i64 0, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = trunc i8 %103 to i1
  %105 = zext i1 %104 to i32
  %106 = load i32, i32* %10, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i64 0, i64 %107
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = icmp ne i32 %105, %110
  br i1 %111, label %112, label %121

112:                                              ; preds = %97
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i64 0, i64 %114
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = and i32 %117, 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %112
  store i8 1, i8* %13, align 1
  br label %121

121:                                              ; preds = %120, %112, %97
  br label %148

122:                                              ; preds = %73
  %123 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %124 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %123, i32 0, i32 16
  %125 = load i32, i32* %10, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [12 x i8], [12 x i8]* %124, i64 0, i64 %126
  %128 = load i8, i8* %127, align 1
  %129 = trunc i8 %128 to i1
  %130 = zext i1 %129 to i32
  %131 = load i32, i32* %10, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i64 0, i64 %132
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = icmp ne i32 %130, %135
  br i1 %136, label %137, label %146

137:                                              ; preds = %122
  %138 = load i32, i32* %10, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i64 0, i64 %139
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = and i32 %142, 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %146, label %145

145:                                              ; preds = %137
  store i8 1, i8* %13, align 1
  br label %146

146:                                              ; preds = %145, %137, %122
  br label %148

147:                                              ; preds = %73
  br label %148

148:                                              ; preds = %147, %146, %121, %96
  %149 = load i8, i8* %13, align 1
  %150 = trunc i8 %149 to i1
  br i1 %150, label %151, label %172

151:                                              ; preds = %148
  %152 = load i32, i32* %10, align 4
  %153 = icmp slt i32 %152, 8
  br i1 %153, label %154, label %162

154:                                              ; preds = %151
  %155 = load i32, i32* %10, align 4
  %156 = shl i32 1, %155
  %157 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 8
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = or i32 %159, %156
  %161 = trunc i32 %160 to i8
  store i8 %161, i8* %157, align 1
  br label %171

162:                                              ; preds = %151
  %163 = load i32, i32* %10, align 4
  %164 = sub nsw i32 %163, 8
  %165 = shl i32 1, %164
  %166 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 9
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = or i32 %168, %165
  %170 = trunc i32 %169 to i8
  store i8 %170, i8* %166, align 1
  br label %171

171:                                              ; preds = %162, %154
  br label %172

172:                                              ; preds = %171, %148
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %10, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %10, align 4
  br label %70

176:                                              ; preds = %70
  br label %177

177:                                              ; preds = %176, %57
  %178 = load i8, i8* %8, align 1
  %179 = zext i8 %178 to i32
  %180 = and i32 %179, 32
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %188

182:                                              ; preds = %177
  %183 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %184 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %183, i32 0, i32 2
  %185 = load %struct.i2c_client*, %struct.i2c_client** %184, align 8
  %186 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 10
  %187 = call i32 @max8997_read_reg(%struct.i2c_client* %185, i8 zeroext 109, i8* %186)
  store i32 %187, i32* %9, align 4
  br label %188

188:                                              ; preds = %182, %177
  store i32 0, i32* %10, align 4
  br label %189

189:                                              ; preds = %207, %188
  %190 = load i32, i32* %10, align 4
  %191 = icmp slt i32 %190, 11
  br i1 %191, label %192, label %210

192:                                              ; preds = %189
  %193 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %194 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %193, i32 0, i32 13
  %195 = load i32, i32* %10, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [11 x i32], [11 x i32]* %194, i64 0, i64 %196
  %198 = load i32, i32* %197, align 4
  %199 = xor i32 %198, -1
  %200 = load i32, i32* %10, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 %201
  %203 = load i8, i8* %202, align 1
  %204 = zext i8 %203 to i32
  %205 = and i32 %204, %199
  %206 = trunc i32 %205 to i8
  store i8 %206, i8* %202, align 1
  br label %207

207:                                              ; preds = %192
  %208 = load i32, i32* %10, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %10, align 4
  br label %189

210:                                              ; preds = %189
  store i32 0, i32* %10, align 4
  br label %211

211:                                              ; preds = %244, %210
  %212 = load i32, i32* %10, align 4
  %213 = icmp slt i32 %212, 35
  br i1 %213, label %214, label %247

214:                                              ; preds = %211
  %215 = load i32, i32* %10, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds [35 x %struct.max8997_irq_data], [35 x %struct.max8997_irq_data]* @max8997_irqs, i64 0, i64 %216
  %218 = getelementptr inbounds %struct.max8997_irq_data, %struct.max8997_irq_data* %217, i32 0, i32 1
  %219 = load i32, i32* %218, align 4
  %220 = zext i32 %219 to i64
  %221 = getelementptr inbounds [11 x i8], [11 x i8]* %7, i64 0, i64 %220
  %222 = load i8, i8* %221, align 1
  %223 = zext i8 %222 to i32
  %224 = load i32, i32* %10, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds [35 x %struct.max8997_irq_data], [35 x %struct.max8997_irq_data]* @max8997_irqs, i64 0, i64 %225
  %227 = getelementptr inbounds %struct.max8997_irq_data, %struct.max8997_irq_data* %226, i32 0, i32 0
  %228 = load i32, i32* %227, align 8
  %229 = and i32 %223, %228
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %231, label %243

231:                                              ; preds = %214
  %232 = load %struct.max8997_dev*, %struct.max8997_dev** %6, align 8
  %233 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %232, i32 0, i32 11
  %234 = load %struct.irq_domain*, %struct.irq_domain** %233, align 8
  %235 = load i32, i32* %10, align 4
  %236 = sext i32 %235 to i64
  %237 = call i32 @irq_find_mapping(%struct.irq_domain* %234, i64 %236)
  store i32 %237, i32* %11, align 4
  %238 = load i32, i32* %11, align 4
  %239 = icmp ne i32 %238, 0
  br i1 %239, label %240, label %242

240:                                              ; preds = %231
  %241 = load i32, i32* %11, align 4
  call void @handle_nested_irq(i32 %241)
  br label %242

242:                                              ; preds = %240, %231
  br label %243

243:                                              ; preds = %242, %214
  br label %244

244:                                              ; preds = %243
  %245 = load i32, i32* %10, align 4
  %246 = add nsw i32 %245, 1
  store i32 %246, i32* %10, align 4
  br label %211

247:                                              ; preds = %211
  store i32 1, i32* %3, align 4
  br label %248

248:                                              ; preds = %247, %23
  %249 = load i32, i32* %3, align 4
  ret i32 %249
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8997_irq_init(%struct.max8997_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.max8997_dev*, align 8
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.i2c_client*, align 8
  store %struct.max8997_dev* %0, %struct.max8997_dev** %3, align 8
  %9 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %10 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %9, i32 0, i32 9
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %1
  %14 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %15 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %142

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %20 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %19, i32 0, i32 12
  call void @__mutex_init(%struct.mutex* %20, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @max8997_irq_init.__key)
  br label %21

21:                                               ; preds = %18
  store i32 0, i32* %5, align 4
  br label %22

22:                                               ; preds = %58, %21
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %23, 11
  br i1 %24, label %25, label %61

25:                                               ; preds = %22
  %26 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %27 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %26, i32 0, i32 13
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [11 x i32], [11 x i32]* %27, i64 0, i64 %29
  store i32 255, i32* %30, align 4
  %31 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %32 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %31, i32 0, i32 14
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [11 x i32], [11 x i32]* %32, i64 0, i64 %34
  store i32 255, i32* %35, align 4
  %36 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %37 = load i32, i32* %5, align 4
  %38 = call %struct.i2c_client* @get_i2c(%struct.max8997_dev* %36, i32 %37)
  store %struct.i2c_client* %38, %struct.i2c_client** %8, align 8
  %39 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %40 = bitcast %struct.i2c_client* %39 to i8*
  %41 = call zeroext i1 @IS_ERR_OR_NULL(i8* %40)
  br i1 %41, label %42, label %43

42:                                               ; preds = %25
  br label %58

43:                                               ; preds = %25
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [11 x i8], [11 x i8]* @max8997_mask_reg, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 255
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  br label %58

51:                                               ; preds = %43
  %52 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [11 x i8], [11 x i8]* @max8997_mask_reg, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = call i32 @max8997_write_reg(%struct.i2c_client* %52, i8 zeroext %56, i8 zeroext -1)
  br label %58

58:                                               ; preds = %51, %50, %42
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %5, align 4
  br label %22

61:                                               ; preds = %22
  store i32 0, i32* %5, align 4
  br label %62

62:                                               ; preds = %84, %61
  %63 = load i32, i32* %5, align 4
  %64 = icmp slt i32 %63, 12
  br i1 %64, label %65, label %87

65:                                               ; preds = %62
  %66 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %67 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %66, i32 0, i32 2
  %68 = load %struct.i2c_client*, %struct.i2c_client** %67, align 8
  %69 = load i32, i32* %5, align 4
  %70 = add nsw i32 112, %69
  %71 = trunc i32 %70 to i8
  %72 = call i32 @max8997_read_reg(%struct.i2c_client* %68, i8 zeroext %71, i8* %7)
  %73 = and i32 %72, 4
  %74 = icmp ne i32 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i32 1, i32 0
  %77 = icmp ne i32 %76, 0
  %78 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %79 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %78, i32 0, i32 16
  %80 = load i32, i32* %5, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [12 x i8], [12 x i8]* %79, i64 0, i64 %81
  %83 = zext i1 %77 to i8
  store i8 %83, i8* %82, align 1
  br label %84

84:                                               ; preds = %65
  %85 = load i32, i32* %5, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %5, align 4
  br label %62

87:                                               ; preds = %62
  %88 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %89 = bitcast %struct.max8997_dev* %88 to i8*
  %90 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* null, i32 35, %struct.irq_domain_ops* @max8997_irq_domain_ops, i8* %89)
  store %struct.irq_domain* %90, %struct.irq_domain** %4, align 8
  %91 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %92 = icmp ne %struct.irq_domain* %91, null
  br i1 %92, label %97, label %93

93:                                               ; preds = %87
  %94 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %95 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %94, i32 0, i32 0
  %96 = load %struct.device*, %struct.device** %95, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %142

97:                                               ; preds = %87
  %98 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %99 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %100 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %99, i32 0, i32 11
  store %struct.irq_domain* %98, %struct.irq_domain** %100, align 8
  %101 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %102 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %101, i32 0, i32 9
  %103 = load i32, i32* %102, align 8
  %104 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %105 = bitcast %struct.max8997_dev* %104 to i8*
  %106 = call i32 @request_threaded_irq(i32 %103, i32 (i32, i8*)* null, i32 (i32, i8*)* @max8997_irq_thread, i64 8194, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* %105)
  store i32 %106, i32* %6, align 4
  %107 = load i32, i32* %6, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %118

109:                                              ; preds = %97
  %110 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %111 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %110, i32 0, i32 0
  %112 = load %struct.device*, %struct.device** %111, align 8
  %113 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %114 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %113, i32 0, i32 9
  %115 = load i32, i32* %114, align 8
  %116 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %112, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %115, i32 %116)
  %117 = load i32, i32* %6, align 4
  store i32 %117, i32* %2, align 4
  br label %142

118:                                              ; preds = %97
  %119 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %120 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %119, i32 0, i32 10
  %121 = load i32, i32* %120, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %124, label %123

123:                                              ; preds = %118
  store i32 0, i32* %2, align 4
  br label %142

124:                                              ; preds = %118
  %125 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %126 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %125, i32 0, i32 10
  %127 = load i32, i32* %126, align 4
  %128 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %129 = bitcast %struct.max8997_dev* %128 to i8*
  %130 = call i32 @request_threaded_irq(i32 %127, i32 (i32, i8*)* null, i32 (i32, i8*)* @max8997_irq_thread, i64 8195, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* %129)
  store i32 %130, i32* %6, align 4
  %131 = load i32, i32* %6, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %141

133:                                              ; preds = %124
  %134 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %135 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %134, i32 0, i32 0
  %136 = load %struct.device*, %struct.device** %135, align 8
  %137 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %138 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %137, i32 0, i32 10
  %139 = load i32, i32* %138, align 4
  %140 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %136, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i32 %139, i32 %140)
  br label %141

141:                                              ; preds = %133, %124
  store i32 0, i32* %2, align 4
  br label %142

142:                                              ; preds = %141, %123, %109, %93, %13
  %143 = load i32, i32* %2, align 4
  ret i32 %143
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.i2c_client* @get_i2c(%struct.max8997_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.max8997_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.max8997_dev* %0, %struct.max8997_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %24 [
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %11
    i32 5, label %12
    i32 6, label %12
    i32 7, label %12
    i32 8, label %16
    i32 9, label %16
    i32 10, label %20
  ]

7:                                                ; preds = %2, %2, %2, %2
  %8 = load %struct.max8997_dev*, %struct.max8997_dev** %4, align 8
  %9 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %8, i32 0, i32 2
  %10 = load %struct.i2c_client*, %struct.i2c_client** %9, align 8
  store %struct.i2c_client* %10, %struct.i2c_client** %3, align 8
  br label %27

11:                                               ; preds = %2
  store %struct.i2c_client* null, %struct.i2c_client** %3, align 8
  br label %27

12:                                               ; preds = %2, %2, %2
  %13 = load %struct.max8997_dev*, %struct.max8997_dev** %4, align 8
  %14 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %13, i32 0, i32 5
  %15 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  store %struct.i2c_client* %15, %struct.i2c_client** %3, align 8
  br label %27

16:                                               ; preds = %2, %2
  %17 = load %struct.max8997_dev*, %struct.max8997_dev** %4, align 8
  %18 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %17, i32 0, i32 2
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  store %struct.i2c_client* %19, %struct.i2c_client** %3, align 8
  br label %27

20:                                               ; preds = %2
  %21 = load %struct.max8997_dev*, %struct.max8997_dev** %4, align 8
  %22 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %21, i32 0, i32 2
  %23 = load %struct.i2c_client*, %struct.i2c_client** %22, align 8
  store %struct.i2c_client* %23, %struct.i2c_client** %3, align 8
  br label %27

24:                                               ; preds = %2
  %25 = call i8* @ERR_PTR(i64 -22)
  %26 = bitcast i8* %25 to %struct.i2c_client*
  store %struct.i2c_client* %26, %struct.i2c_client** %3, align 8
  br label %27

27:                                               ; preds = %24, %20, %16, %12, %11, %7
  %28 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  ret %struct.i2c_client* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare i32 @max8997_write_reg(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare i32 @max8997_read_reg(%struct.i2c_client*, i8 zeroext, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @max8997_irq_exit(%struct.max8997_dev* %0) #0 {
  %2 = alloca %struct.max8997_dev*, align 8
  store %struct.max8997_dev* %0, %struct.max8997_dev** %2, align 8
  %3 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %4 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %3, i32 0, i32 10
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %9 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %8, i32 0, i32 10
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %12 = bitcast %struct.max8997_dev* %11 to i8*
  %13 = call i8* @free_irq(i32 %10, i8* %12)
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %16 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %15, i32 0, i32 9
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %14
  %20 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %21 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %20, i32 0, i32 9
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.max8997_dev*, %struct.max8997_dev** %2, align 8
  %24 = bitcast %struct.max8997_dev* %23 to i8*
  %25 = call i8* @free_irq(i32 %22, i8* %24)
  br label %26

26:                                               ; preds = %19, %14
  ret void
}

declare i8* @free_irq(i32, i8*) #1

declare i32 @max8997_bulk_read(%struct.i2c_client*, i8 zeroext, i32, i8*) #1

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare void @handle_nested_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #1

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
define internal i32 @max8997_irq_domain_map(%struct.irq_domain* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.max8997_dev*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %9 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.max8997_dev*
  store %struct.max8997_dev* %11, %struct.max8997_dev** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.max8997_dev*, %struct.max8997_dev** %7, align 8
  %14 = bitcast %struct.max8997_dev* %13 to i8*
  %15 = call i32 @irq_set_chip_data(i32 %12, i8* %14)
  %16 = load i32, i32* %5, align 4
  call void @irq_set_chip_and_handler(i32 %16, %struct.irq_chip* @max8997_irq_chip, void (%struct.irq_desc*)* @handle_edge_irq)
  %17 = load i32, i32* %5, align 4
  call void @irq_set_nested_thread(i32 %17, i1 zeroext true)
  %18 = load i32, i32* %5, align 4
  call void @irq_set_noprobe(i32 %18)
  ret i32 0
}

declare i32 @irq_set_chip_data(i32, i8*) #1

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

declare void @handle_edge_irq(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_nested_thread(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  call void @irq_set_status_flags(i32 %9, i64 32768)
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  call void @irq_clear_status_flags(i32 %11, i64 32768)
  br label %12

12:                                               ; preds = %10, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_noprobe(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_modify_status(i32 %3, i64 0, i64 1024)
  ret void
}

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_irq_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8997_dev*, align 8
  %4 = alloca %struct.max8997_irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %5)
  %7 = bitcast i8* %6 to %struct.max8997_dev*
  store %struct.max8997_dev* %7, %struct.max8997_dev** %3, align 8
  %8 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = call %struct.max8997_irq_data* @irq_to_max8997_irq(%struct.max8997_dev* %8, %struct.irq_data* %9)
  store %struct.max8997_irq_data* %10, %struct.max8997_irq_data** %4, align 8
  %11 = load %struct.max8997_irq_data*, %struct.max8997_irq_data** %4, align 8
  %12 = getelementptr inbounds %struct.max8997_irq_data, %struct.max8997_irq_data* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %15 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %14, i32 0, i32 13
  %16 = load %struct.max8997_irq_data*, %struct.max8997_irq_data** %4, align 8
  %17 = getelementptr inbounds %struct.max8997_irq_data, %struct.max8997_irq_data* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [11 x i32], [11 x i32]* %15, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = or i32 %21, %13
  store i32 %22, i32* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_irq_unmask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8997_dev*, align 8
  %4 = alloca %struct.max8997_irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %5)
  %7 = bitcast i8* %6 to %struct.max8997_dev*
  store %struct.max8997_dev* %7, %struct.max8997_dev** %3, align 8
  %8 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = call %struct.max8997_irq_data* @irq_to_max8997_irq(%struct.max8997_dev* %8, %struct.irq_data* %9)
  store %struct.max8997_irq_data* %10, %struct.max8997_irq_data** %4, align 8
  %11 = load %struct.max8997_irq_data*, %struct.max8997_irq_data** %4, align 8
  %12 = getelementptr inbounds %struct.max8997_irq_data, %struct.max8997_irq_data* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = xor i32 %13, -1
  %15 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %16 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %15, i32 0, i32 13
  %17 = load %struct.max8997_irq_data*, %struct.max8997_irq_data** %4, align 8
  %18 = getelementptr inbounds %struct.max8997_irq_data, %struct.max8997_irq_data* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [11 x i32], [11 x i32]* %16, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = and i32 %22, %14
  store i32 %23, i32* %21, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_irq_lock(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8997_dev*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.max8997_dev*
  store %struct.max8997_dev* %6, %struct.max8997_dev** %3, align 8
  %7 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %8 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %7, i32 0, i32 12
  call void @mutex_lock(%struct.mutex* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_irq_sync_unlock(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8997_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca %struct.i2c_client*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %7 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %8 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %7)
  %9 = bitcast i8* %8 to %struct.max8997_dev*
  store %struct.max8997_dev* %9, %struct.max8997_dev** %3, align 8
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %54, %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 11
  br i1 %12, label %13, label %57

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [11 x i8], [11 x i8]* @max8997_mask_reg, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  store i8 %17, i8* %5, align 1
  %18 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %19 = load i32, i32* %4, align 4
  %20 = call %struct.i2c_client* @get_i2c(%struct.max8997_dev* %18, i32 %19)
  store %struct.i2c_client* %20, %struct.i2c_client** %6, align 8
  %21 = load i8, i8* %5, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 255
  br i1 %23, label %28, label %24

24:                                               ; preds = %13
  %25 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %26 = bitcast %struct.i2c_client* %25 to i8*
  %27 = call zeroext i1 @IS_ERR_OR_NULL(i8* %26)
  br i1 %27, label %28, label %29

28:                                               ; preds = %24, %13
  br label %54

29:                                               ; preds = %24
  %30 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %31 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %30, i32 0, i32 13
  %32 = load i32, i32* %4, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [11 x i32], [11 x i32]* %31, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %37 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %36, i32 0, i32 14
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [11 x i32], [11 x i32]* %37, i64 0, i64 %39
  store i32 %35, i32* %40, align 4
  %41 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [11 x i8], [11 x i8]* @max8997_mask_reg, i64 0, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %47 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %46, i32 0, i32 13
  %48 = load i32, i32* %4, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [11 x i32], [11 x i32]* %47, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = trunc i32 %51 to i8
  %53 = call i32 @max8997_write_reg(%struct.i2c_client* %41, i8 zeroext %45, i8 zeroext %52)
  br label %54

54:                                               ; preds = %29, %28
  %55 = load i32, i32* %4, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %4, align 4
  br label %10

57:                                               ; preds = %10
  %58 = load %struct.max8997_dev*, %struct.max8997_dev** %3, align 8
  %59 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %58, i32 0, i32 12
  call void @mutex_unlock(%struct.mutex* %59)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.max8997_irq_data* @irq_to_max8997_irq(%struct.max8997_dev* %0, %struct.irq_data* %1) #0 {
  %3 = alloca %struct.max8997_dev*, align 8
  %4 = alloca %struct.irq_data*, align 8
  store %struct.max8997_dev* %0, %struct.max8997_dev** %3, align 8
  store %struct.irq_data* %1, %struct.irq_data** %4, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %5, i32 0, i32 2
  %7 = load i64, i64* %6, align 8
  %8 = getelementptr inbounds [35 x %struct.max8997_irq_data], [35 x %struct.max8997_irq_data]* @max8997_irqs, i64 0, i64 %7
  ret %struct.max8997_irq_data* %8
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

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
define internal void @irq_clear_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 %6, i64 0)
  ret void
}

declare void @irq_modify_status(i32, i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
