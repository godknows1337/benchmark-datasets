; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2216.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/max8998-irq.c"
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
%struct.max8998_irq_data = type { i32, i32 }
%struct.max8998_dev = type { %struct.device*, %struct.max8998_platform_data*, %struct.i2c_client*, %struct.i2c_client*, %struct.mutex, %struct.mutex, i32, %struct.irq_domain*, i32, i32, [4 x i8], [4 x i8], i64, i8 }
%struct.max8998_platform_data = type opaque
%struct.i2c_client = type opaque
%struct.max8997_dev = type opaque

@.str = private unnamed_addr constant [39 x i8] c"No interrupt specified, no interrupts\0A\00", align 1
@max8998_irq_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"&max8998->irqlock\00", align 1
@max8998_irq_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @max8998_irq_domain_map, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"could not create irq domain\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"max8998-irq\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Failed to request IRQ %d: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"max8998-ono\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"Failed to read interrupt register: %d\0A\00", align 1
@max8998_irqs = internal global [18 x %struct.max8998_irq_data] [%struct.max8998_irq_data { i32 1, i32 4 }, %struct.max8998_irq_data { i32 1, i32 8 }, %struct.max8998_irq_data { i32 1, i32 16 }, %struct.max8998_irq_data { i32 1, i32 32 }, %struct.max8998_irq_data { i32 1, i32 64 }, %struct.max8998_irq_data { i32 1, i32 128 }, %struct.max8998_irq_data { i32 2, i32 1 }, %struct.max8998_irq_data { i32 2, i32 2 }, %struct.max8998_irq_data { i32 2, i32 4 }, %struct.max8998_irq_data { i32 2, i32 8 }, %struct.max8998_irq_data { i32 3, i32 1 }, %struct.max8998_irq_data { i32 3, i32 4 }, %struct.max8998_irq_data { i32 3, i32 8 }, %struct.max8998_irq_data { i32 3, i32 16 }, %struct.max8998_irq_data { i32 3, i32 32 }, %struct.max8998_irq_data { i32 3, i32 128 }, %struct.max8998_irq_data { i32 4, i32 1 }, %struct.max8998_irq_data { i32 4, i32 2 }], align 16
@.str.7 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/max8998-irq.c\00", align 1
@max8998_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @max8998_irq_mask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @max8998_irq_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* @max8998_irq_lock, void (%struct.irq_data*)* @max8998_irq_sync_unlock, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"max8998\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8998_irq_resume(%struct.max8998_dev* %0) #0 {
  %2 = alloca %struct.max8998_dev*, align 8
  store %struct.max8998_dev* %0, %struct.max8998_dev** %2, align 8
  %3 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %4 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %9 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %8, i32 0, i32 7
  %10 = load %struct.irq_domain*, %struct.irq_domain** %9, align 8
  %11 = icmp ne %struct.irq_domain* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %7
  %13 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %14 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %17 = bitcast %struct.max8998_dev* %16 to i8*
  %18 = call i32 @max8998_irq_thread(i32 %15, i8* %17)
  br label %19

19:                                               ; preds = %12, %7, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8998_irq_thread(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.max8998_dev*, align 8
  %7 = alloca [4 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.max8998_dev*
  store %struct.max8998_dev* %13, %struct.max8998_dev** %6, align 8
  %14 = load %struct.max8998_dev*, %struct.max8998_dev** %6, align 8
  %15 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %14, i32 0, i32 2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %15, align 8
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  %18 = call i32 @max8998_bulk_read(%struct.i2c_client* %16, i8 zeroext 0, i32 4, i8* %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %2
  %22 = load %struct.max8998_dev*, %struct.max8998_dev** %6, align 8
  %23 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0), i32 %25)
  store i32 0, i32* %3, align 4
  br label %116

26:                                               ; preds = %2
  store i32 0, i32* %9, align 4
  br label %27

27:                                               ; preds = %46, %26
  %28 = load i32, i32* %9, align 4
  %29 = icmp slt i32 %28, 4
  br i1 %29, label %30, label %49

30:                                               ; preds = %27
  %31 = load %struct.max8998_dev*, %struct.max8998_dev** %6, align 8
  %32 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %31, i32 0, i32 10
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x i8], [4 x i8]* %32, i64 0, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = xor i32 %37, -1
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, %38
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %41, align 1
  br label %46

46:                                               ; preds = %30
  %47 = load i32, i32* %9, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %9, align 4
  br label %27

49:                                               ; preds = %27
  store i32 0, i32* %9, align 4
  br label %50

50:                                               ; preds = %112, %49
  %51 = load i32, i32* %9, align 4
  %52 = icmp slt i32 %51, 18
  br i1 %52, label %53, label %115

53:                                               ; preds = %50
  %54 = load i32, i32* %9, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [18 x %struct.max8998_irq_data], [18 x %struct.max8998_irq_data]* @max8998_irqs, i64 0, i64 %55
  %57 = getelementptr inbounds %struct.max8998_irq_data, %struct.max8998_irq_data* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = sub nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [18 x %struct.max8998_irq_data], [18 x %struct.max8998_irq_data]* @max8998_irqs, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.max8998_irq_data, %struct.max8998_irq_data* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = and i32 %63, %68
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %111

71:                                               ; preds = %53
  %72 = load %struct.max8998_dev*, %struct.max8998_dev** %6, align 8
  %73 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %72, i32 0, i32 7
  %74 = load %struct.irq_domain*, %struct.irq_domain** %73, align 8
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = call i32 @irq_find_mapping(%struct.irq_domain* %74, i64 %76)
  store i32 %77, i32* %4, align 4
  %78 = load i32, i32* %4, align 4
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  store i32 %83, i32* %10, align 4
  %84 = load i32, i32* %10, align 4
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %96

91:                                               ; preds = %71
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.7, i32 0, i32 0), i32 180, i32 2305, i64 12) #2, !srcloc !2
  br label %94

94:                                               ; preds = %93
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #2, !srcloc !3
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95, %71
  %97 = load i32, i32* %10, align 4
  %98 = icmp ne i32 %97, 0
  %99 = xor i1 %98, true
  %100 = xor i1 %99, true
  %101 = zext i1 %100 to i32
  %102 = sext i32 %101 to i64
  store i64 %102, i64* %11, align 8
  %103 = load i64, i64* %11, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %109

105:                                              ; preds = %96
  %106 = load %struct.max8998_dev*, %struct.max8998_dev** %6, align 8
  %107 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %106, i32 0, i32 8
  %108 = load i32, i32* %107, align 8
  call void @disable_irq_nosync(i32 %108)
  store i32 0, i32* %3, align 4
  br label %116

109:                                              ; preds = %96
  %110 = load i32, i32* %4, align 4
  call void @handle_nested_irq(i32 %110)
  br label %111

111:                                              ; preds = %109, %53
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %9, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %9, align 4
  br label %50

115:                                              ; preds = %50
  store i32 1, i32* %3, align 4
  br label %116

116:                                              ; preds = %115, %105, %21
  %117 = load i32, i32* %3, align 4
  ret i32 %117
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @max8998_irq_init(%struct.max8998_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.max8998_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.irq_domain*, align 8
  store %struct.max8998_dev* %0, %struct.max8998_dev** %3, align 8
  %7 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %8 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %7, i32 0, i32 8
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %15, label %11

11:                                               ; preds = %1
  %12 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %13 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %14, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %110

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %18 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %17, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @max8998_irq_init.__key)
  br label %19

19:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %41, %19
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %21, 4
  br i1 %22, label %23, label %44

23:                                               ; preds = %20
  %24 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %25 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %24, i32 0, i32 10
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [4 x i8], [4 x i8]* %25, i64 0, i64 %27
  store i8 -1, i8* %28, align 1
  %29 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %30 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %29, i32 0, i32 11
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [4 x i8], [4 x i8]* %30, i64 0, i64 %32
  store i8 -1, i8* %33, align 1
  %34 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %35 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %34, i32 0, i32 2
  %36 = load %struct.i2c_client*, %struct.i2c_client** %35, align 8
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 4, %37
  %39 = trunc i32 %38 to i8
  %40 = call i32 @max8998_write_reg(%struct.i2c_client* %36, i8 zeroext %39, i8 zeroext -1)
  br label %41

41:                                               ; preds = %23
  %42 = load i32, i32* %4, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %20

44:                                               ; preds = %20
  %45 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %46 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %45, i32 0, i32 2
  %47 = load %struct.i2c_client*, %struct.i2c_client** %46, align 8
  %48 = call i32 @max8998_write_reg(%struct.i2c_client* %47, i8 zeroext 10, i8 zeroext -1)
  %49 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %50 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %49, i32 0, i32 2
  %51 = load %struct.i2c_client*, %struct.i2c_client** %50, align 8
  %52 = call i32 @max8998_write_reg(%struct.i2c_client* %51, i8 zeroext 11, i8 zeroext -1)
  %53 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %54 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %53, i32 0, i32 6
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %57 = bitcast %struct.max8998_dev* %56 to i8*
  %58 = call %struct.irq_domain* @irq_domain_add_simple(%struct.device_node* null, i32 18, i32 %55, %struct.irq_domain_ops* @max8998_irq_domain_ops, i8* %57)
  store %struct.irq_domain* %58, %struct.irq_domain** %6, align 8
  %59 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %60 = icmp ne %struct.irq_domain* %59, null
  br i1 %60, label %65, label %61

61:                                               ; preds = %44
  %62 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %63 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %62, i32 0, i32 0
  %64 = load %struct.device*, %struct.device** %63, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %110

65:                                               ; preds = %44
  %66 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %67 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %68 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %67, i32 0, i32 7
  store %struct.irq_domain* %66, %struct.irq_domain** %68, align 8
  %69 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %70 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %69, i32 0, i32 8
  %71 = load i32, i32* %70, align 8
  %72 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %73 = bitcast %struct.max8998_dev* %72 to i8*
  %74 = call i32 @request_threaded_irq(i32 %71, i32 (i32, i8*)* null, i32 (i32, i8*)* @max8998_irq_thread, i64 8194, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* %73)
  store i32 %74, i32* %5, align 4
  %75 = load i32, i32* %5, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %86

77:                                               ; preds = %65
  %78 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %79 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %78, i32 0, i32 0
  %80 = load %struct.device*, %struct.device** %79, align 8
  %81 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %82 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %81, i32 0, i32 8
  %83 = load i32, i32* %82, align 8
  %84 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %83, i32 %84)
  %85 = load i32, i32* %5, align 4
  store i32 %85, i32* %2, align 4
  br label %110

86:                                               ; preds = %65
  %87 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %88 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %87, i32 0, i32 9
  %89 = load i32, i32* %88, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %86
  store i32 0, i32* %2, align 4
  br label %110

92:                                               ; preds = %86
  %93 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %94 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %93, i32 0, i32 9
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %97 = bitcast %struct.max8998_dev* %96 to i8*
  %98 = call i32 @request_threaded_irq(i32 %95, i32 (i32, i8*)* null, i32 (i32, i8*)* @max8998_irq_thread, i64 8195, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* %97)
  store i32 %98, i32* %5, align 4
  %99 = load i32, i32* %5, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %109

101:                                              ; preds = %92
  %102 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %103 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %102, i32 0, i32 0
  %104 = load %struct.device*, %struct.device** %103, align 8
  %105 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %106 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %105, i32 0, i32 9
  %107 = load i32, i32* %106, align 4
  %108 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %104, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %107, i32 %108)
  br label %109

109:                                              ; preds = %101, %92
  store i32 0, i32* %2, align 4
  br label %110

110:                                              ; preds = %109, %91, %77, %61, %11
  %111 = load i32, i32* %2, align 4
  ret i32 %111
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @max8998_write_reg(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare %struct.irq_domain* @irq_domain_add_simple(%struct.device_node*, i32, i32, %struct.irq_domain_ops*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @max8998_irq_exit(%struct.max8998_dev* %0) #0 {
  %2 = alloca %struct.max8998_dev*, align 8
  store %struct.max8998_dev* %0, %struct.max8998_dev** %2, align 8
  %3 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %4 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %3, i32 0, i32 9
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %9 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %8, i32 0, i32 9
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %12 = bitcast %struct.max8998_dev* %11 to i8*
  %13 = call i8* @free_irq(i32 %10, i8* %12)
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %16 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %15, i32 0, i32 8
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %14
  %20 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %21 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %20, i32 0, i32 8
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.max8998_dev*, %struct.max8998_dev** %2, align 8
  %24 = bitcast %struct.max8998_dev* %23 to i8*
  %25 = call i8* @free_irq(i32 %22, i8* %24)
  br label %26

26:                                               ; preds = %19, %14
  ret void
}

declare i8* @free_irq(i32, i8*) #1

declare i32 @max8998_bulk_read(%struct.i2c_client*, i8 zeroext, i32, i8*) #1

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare void @disable_irq_nosync(i32) #1

declare void @handle_nested_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8998_irq_domain_map(%struct.irq_domain* %0, i32 %1, i64 %2) #0 {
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
  call void @irq_set_chip_and_handler(i32 %16, %struct.irq_chip* @max8998_irq_chip, void (%struct.irq_desc*)* @handle_edge_irq)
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
define internal void @max8998_irq_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8998_dev*, align 8
  %4 = alloca %struct.max8998_irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %5)
  %7 = bitcast i8* %6 to %struct.max8998_dev*
  store %struct.max8998_dev* %7, %struct.max8998_dev** %3, align 8
  %8 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = call %struct.max8998_irq_data* @irq_to_max8998_irq(%struct.max8998_dev* %8, %struct.irq_data* %9)
  store %struct.max8998_irq_data* %10, %struct.max8998_irq_data** %4, align 8
  %11 = load %struct.max8998_irq_data*, %struct.max8998_irq_data** %4, align 8
  %12 = getelementptr inbounds %struct.max8998_irq_data, %struct.max8998_irq_data* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %15 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %14, i32 0, i32 10
  %16 = load %struct.max8998_irq_data*, %struct.max8998_irq_data** %4, align 8
  %17 = getelementptr inbounds %struct.max8998_irq_data, %struct.max8998_irq_data* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = sub nsw i32 %18, 1
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = or i32 %23, %13
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %21, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8998_irq_unmask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8998_dev*, align 8
  %4 = alloca %struct.max8998_irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %5)
  %7 = bitcast i8* %6 to %struct.max8998_dev*
  store %struct.max8998_dev* %7, %struct.max8998_dev** %3, align 8
  %8 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = call %struct.max8998_irq_data* @irq_to_max8998_irq(%struct.max8998_dev* %8, %struct.irq_data* %9)
  store %struct.max8998_irq_data* %10, %struct.max8998_irq_data** %4, align 8
  %11 = load %struct.max8998_irq_data*, %struct.max8998_irq_data** %4, align 8
  %12 = getelementptr inbounds %struct.max8998_irq_data, %struct.max8998_irq_data* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = xor i32 %13, -1
  %15 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %16 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %15, i32 0, i32 10
  %17 = load %struct.max8998_irq_data*, %struct.max8998_irq_data** %4, align 8
  %18 = getelementptr inbounds %struct.max8998_irq_data, %struct.max8998_irq_data* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = sub nsw i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x i8], [4 x i8]* %16, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, %14
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %22, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8998_irq_lock(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8998_dev*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.max8998_dev*
  store %struct.max8998_dev* %6, %struct.max8998_dev** %3, align 8
  %7 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %8 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %7, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8998_irq_sync_unlock(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.max8998_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %5)
  %7 = bitcast i8* %6 to %struct.max8998_dev*
  store %struct.max8998_dev* %7, %struct.max8998_dev** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %54, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 4
  br i1 %11, label %12, label %57

12:                                               ; preds = %8
  %13 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %14 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %13, i32 0, i32 10
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %14, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %21 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %20, i32 0, i32 11
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x i8], [4 x i8]* %21, i64 0, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %19, %26
  br i1 %27, label %28, label %53

28:                                               ; preds = %12
  %29 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %30 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %29, i32 0, i32 10
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [4 x i8], [4 x i8]* %30, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %36 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %35, i32 0, i32 11
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4 x i8], [4 x i8]* %36, i64 0, i64 %38
  store i8 %34, i8* %39, align 1
  %40 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %41 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %40, i32 0, i32 2
  %42 = load %struct.i2c_client*, %struct.i2c_client** %41, align 8
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 4, %43
  %45 = trunc i32 %44 to i8
  %46 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %47 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %46, i32 0, i32 10
  %48 = load i32, i32* %4, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [4 x i8], [4 x i8]* %47, i64 0, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = call i32 @max8998_write_reg(%struct.i2c_client* %42, i8 zeroext %45, i8 zeroext %51)
  br label %53

53:                                               ; preds = %28, %12
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %4, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %4, align 4
  br label %8

57:                                               ; preds = %8
  %58 = load %struct.max8998_dev*, %struct.max8998_dev** %3, align 8
  %59 = getelementptr inbounds %struct.max8998_dev, %struct.max8998_dev* %58, i32 0, i32 5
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
define internal %struct.max8998_irq_data* @irq_to_max8998_irq(%struct.max8998_dev* %0, %struct.irq_data* %1) #0 {
  %3 = alloca %struct.max8998_dev*, align 8
  %4 = alloca %struct.irq_data*, align 8
  store %struct.max8998_dev* %0, %struct.max8998_dev** %3, align 8
  store %struct.irq_data* %1, %struct.irq_data** %4, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %5, i32 0, i32 2
  %7 = load i64, i64* %6, align 8
  %8 = getelementptr inbounds [18 x %struct.max8998_irq_data], [18 x %struct.max8998_irq_data]* @max8998_irqs, i64 0, i64 %7
  ret %struct.max8998_irq_data* %8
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143921822, i32 -2143921792, i32 -2143921746, i32 -2143921688, i32 -2143921634, i32 -2143921580, i32 -2143921525, i32 -2143921494}
!3 = !{i32 -2143920921, i32 -2143920914, i32 -2143920862, i32 -2143920831, i32 -2143920801}
