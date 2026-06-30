; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11145.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/rc5t583-irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.cpumask = type { [8 x i64] }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.msi_msg = type opaque
%struct.rc5t583_irq_data = type { i8, i8, i8, i8, i32 }
%struct.rc5t583 = type { %struct.device*, %struct.regmap*, i32, i32, %struct.mutex, [5 x i64], i8, [8 x i8], [2 x i8] }
%struct.regmap = type opaque

@.str = private unnamed_addr constant [34 x i8] c"No interrupt support on IRQ base\0A\00", align 1
@rc5t583_irq_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"&rc5t583->irq_lock\00", align 1
@irq_en_add = internal global [8 x i32] [i32 25, i32 29, i32 65, i32 237, i32 144, i32 145, i32 146, i32 168], align 16
@.str.2 = private unnamed_addr constant [39 x i8] c"Error in writing reg 0x%02x error: %d\0A\00", align 1
@gpedge_add = internal global [2 x i32] [i32 167, i32 167], align 4
@irq_clr_add = internal global [9 x i32] [i32 26, i32 30, i32 66, i32 238, i32 148, i32 149, i32 150, i32 170, i32 169], align 16
@rc5t583_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @rc5t583_irq_mask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @rc5t583_irq_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @rc5t583_irq_set_type, i32 (%struct.irq_data*, i32)* @rc5t583_irq_set_wake, void (%struct.irq_data*)* @rc5t583_irq_lock, void (%struct.irq_data*)* @rc5t583_irq_sync_unlock, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"rc5t583\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"Error in registering interrupt error: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"rc5t583-irq\00", align 1
@rc5t583_irqs = internal constant [39 x %struct.rc5t583_irq_data] [%struct.rc5t583_irq_data { i8 1, i8 0, i8 0, i8 0, i32 0 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 1, i8 0, i32 1 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 2, i8 0, i32 2 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 3, i8 0, i32 3 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 4, i8 0, i32 4 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 5, i8 0, i32 5 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 7, i8 0, i32 7 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 0, i8 1, i32 8 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 1, i8 1, i32 9 }, %struct.rc5t583_irq_data { i8 1, i8 0, i8 2, i8 1, i32 10 }, %struct.rc5t583_irq_data { i8 2, i8 1, i8 0, i8 2, i32 0 }, %struct.rc5t583_irq_data { i8 2, i8 1, i8 1, i8 2, i32 1 }, %struct.rc5t583_irq_data { i8 2, i8 1, i8 2, i8 2, i32 2 }, %struct.rc5t583_irq_data { i8 2, i8 1, i8 3, i8 2, i32 3 }, %struct.rc5t583_irq_data { i8 4, i8 2, i8 0, i8 3, i32 0 }, %struct.rc5t583_irq_data { i8 4, i8 2, i8 5, i8 3, i32 5 }, %struct.rc5t583_irq_data { i8 4, i8 2, i8 6, i8 3, i32 6 }, %struct.rc5t583_irq_data { i8 4, i8 2, i8 7, i8 3, i32 7 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 0, i8 4, i32 0 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 1, i8 4, i32 1 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 2, i8 4, i32 2 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 3, i8 4, i32 3 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 4, i8 4, i32 4 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 5, i8 4, i32 5 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 0, i8 5, i32 6 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 1, i8 5, i32 7 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 2, i8 5, i32 8 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 3, i8 5, i32 9 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 4, i8 5, i32 10 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 5, i8 5, i32 11 }, %struct.rc5t583_irq_data { i8 8, i8 3, i8 0, i8 6, i32 12 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 0, i8 7, i32 0 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 1, i8 7, i32 1 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 2, i8 7, i32 2 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 3, i8 7, i32 3 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 4, i8 7, i32 4 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 5, i8 7, i32 5 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 6, i8 7, i32 6 }, %struct.rc5t583_irq_data { i8 16, i8 4, i8 7, i8 7, i32 7 }], align 16
@.str.6 = private unnamed_addr constant [39 x i8] c"Error in reading reg 0x%02x error: %d\0A\00", align 1
@main_int_type = internal global [9 x i32] [i32 1, i32 1, i32 2, i32 4, i32 8, i32 8, i32 8, i32 16, i32 16], align 16
@irq_mon_add = internal global [9 x i32] [i32 27, i32 31, i32 67, i32 238, i32 148, i32 149, i32 150, i32 170, i32 169], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rc5t583_irq_init(%struct.rc5t583* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc5t583*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.rc5t583* %0, %struct.rc5t583** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %3
  %14 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %15 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %16, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %175

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %20 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %19, i32 0, i32 4
  call void @__mutex_init(%struct.mutex* %20, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @rc5t583_irq_init.__key)
  br label %21

21:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %22

22:                                               ; preds = %53, %21
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %23, 8
  br i1 %24, label %25, label %56

25:                                               ; preds = %22
  %26 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %27 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [8 x i32], [8 x i32]* @irq_en_add, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = trunc i32 %32 to i8
  %34 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %35 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %34, i32 0, i32 7
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [8 x i8], [8 x i8]* %35, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = call i32 @rc5t583_write(%struct.device* %28, i8 zeroext %33, i8 zeroext %39)
  store i32 %40, i32* %9, align 4
  %41 = load i32, i32* %9, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %25
  %44 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %45 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %44, i32 0, i32 0
  %46 = load %struct.device*, %struct.device** %45, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [8 x i32], [8 x i32]* @irq_en_add, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %46, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %50, i32 %51)
  br label %52

52:                                               ; preds = %43, %25
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %8, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %8, align 4
  br label %22

56:                                               ; preds = %22
  store i32 0, i32* %8, align 4
  br label %57

57:                                               ; preds = %88, %56
  %58 = load i32, i32* %8, align 4
  %59 = icmp slt i32 %58, 2
  br i1 %59, label %60, label %91

60:                                               ; preds = %57
  %61 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %62 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %61, i32 0, i32 0
  %63 = load %struct.device*, %struct.device** %62, align 8
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [2 x i32], [2 x i32]* @gpedge_add, i64 0, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = trunc i32 %67 to i8
  %69 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %70 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %69, i32 0, i32 8
  %71 = load i32, i32* %8, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [2 x i8], [2 x i8]* %70, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = call i32 @rc5t583_write(%struct.device* %63, i8 zeroext %68, i8 zeroext %74)
  store i32 %75, i32* %9, align 4
  %76 = load i32, i32* %9, align 4
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %78, label %87

78:                                               ; preds = %60
  %79 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %80 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %79, i32 0, i32 0
  %81 = load %struct.device*, %struct.device** %80, align 8
  %82 = load i32, i32* %8, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [2 x i32], [2 x i32]* @gpedge_add, i64 0, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %85, i32 %86)
  br label %87

87:                                               ; preds = %78, %60
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %8, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %8, align 4
  br label %57

91:                                               ; preds = %57
  %92 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %93 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %92, i32 0, i32 0
  %94 = load %struct.device*, %struct.device** %93, align 8
  %95 = call i32 @rc5t583_write(%struct.device* %94, i8 zeroext -82, i8 zeroext 0)
  store i32 %95, i32* %9, align 4
  %96 = load i32, i32* %9, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %103

98:                                               ; preds = %91
  %99 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %100 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %99, i32 0, i32 0
  %101 = load %struct.device*, %struct.device** %100, align 8
  %102 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %101, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 174, i32 %102)
  br label %103

103:                                              ; preds = %98, %91
  store i32 0, i32* %8, align 4
  br label %104

104:                                              ; preds = %129, %103
  %105 = load i32, i32* %8, align 4
  %106 = icmp slt i32 %105, 9
  br i1 %106, label %107, label %132

107:                                              ; preds = %104
  %108 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %109 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %108, i32 0, i32 0
  %110 = load %struct.device*, %struct.device** %109, align 8
  %111 = load i32, i32* %8, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [9 x i32], [9 x i32]* @irq_clr_add, i64 0, i64 %112
  %114 = load i32, i32* %113, align 4
  %115 = trunc i32 %114 to i8
  %116 = call i32 @rc5t583_write(%struct.device* %110, i8 zeroext %115, i8 zeroext 0)
  store i32 %116, i32* %9, align 4
  %117 = load i32, i32* %9, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %128

119:                                              ; preds = %107
  %120 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %121 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %120, i32 0, i32 0
  %122 = load %struct.device*, %struct.device** %121, align 8
  %123 = load i32, i32* %8, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [9 x i32], [9 x i32]* @irq_clr_add, i64 0, i64 %124
  %126 = load i32, i32* %125, align 4
  %127 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %122, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %126, i32 %127)
  br label %128

128:                                              ; preds = %119, %107
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* %8, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %8, align 4
  br label %104

132:                                              ; preds = %104
  %133 = load i32, i32* %7, align 4
  %134 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %135 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %134, i32 0, i32 3
  store i32 %133, i32* %135, align 4
  %136 = load i32, i32* %6, align 4
  %137 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %138 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %137, i32 0, i32 2
  store i32 %136, i32* %138, align 8
  store i32 0, i32* %8, align 4
  br label %139

139:                                              ; preds = %155, %132
  %140 = load i32, i32* %8, align 4
  %141 = icmp slt i32 %140, 39
  br i1 %141, label %142, label %158

142:                                              ; preds = %139
  %143 = load i32, i32* %8, align 4
  %144 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %145 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %144, i32 0, i32 3
  %146 = load i32, i32* %145, align 4
  %147 = add nsw i32 %143, %146
  store i32 %147, i32* %10, align 4
  %148 = load i32, i32* %10, align 4
  %149 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %150 = bitcast %struct.rc5t583* %149 to i8*
  %151 = call i32 @irq_set_chip_data(i32 %148, i8* %150)
  %152 = load i32, i32* %10, align 4
  call void @irq_set_chip_and_handler(i32 %152, %struct.irq_chip* @rc5t583_irq_chip, void (%struct.irq_desc*)* @handle_simple_irq)
  %153 = load i32, i32* %10, align 4
  call void @irq_set_nested_thread(i32 %153, i1 zeroext true)
  %154 = load i32, i32* %10, align 4
  call void @irq_clear_status_flags(i32 %154, i64 2048)
  br label %155

155:                                              ; preds = %142
  %156 = load i32, i32* %8, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %8, align 4
  br label %139

158:                                              ; preds = %139
  %159 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %160 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %159, i32 0, i32 0
  %161 = load %struct.device*, %struct.device** %160, align 8
  %162 = load i32, i32* %6, align 4
  %163 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %164 = bitcast %struct.rc5t583* %163 to i8*
  %165 = call i32 @devm_request_threaded_irq(%struct.device* %161, i32 %162, i32 (i32, i8*)* null, i32 (i32, i8*)* @rc5t583_irq, i64 8192, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %164)
  store i32 %165, i32* %9, align 4
  %166 = load i32, i32* %9, align 4
  %167 = icmp slt i32 %166, 0
  br i1 %167, label %168, label %173

168:                                              ; preds = %158
  %169 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %170 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %169, i32 0, i32 0
  %171 = load %struct.device*, %struct.device** %170, align 8
  %172 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %171, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i32 %172)
  br label %173

173:                                              ; preds = %168, %158
  %174 = load i32, i32* %9, align 4
  store i32 %174, i32* %4, align 4
  br label %175

175:                                              ; preds = %173, %13
  %176 = load i32, i32* %4, align 4
  ret i32 %176
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rc5t583_write(%struct.device* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca %struct.rc5t583*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.rc5t583*
  store %struct.rc5t583* %10, %struct.rc5t583** %7, align 8
  %11 = load %struct.rc5t583*, %struct.rc5t583** %7, align 8
  %12 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %11, i32 0, i32 1
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i32
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i32
  %18 = call i32 @regmap_write(%struct.regmap* %13, i32 %15, i32 %17)
  ret i32 %18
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

declare void @handle_simple_irq(%struct.irq_desc*) #1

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

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rc5t583_irq(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rc5t583*, align 8
  %7 = alloca [9 x i8], align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.rc5t583_irq_data*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = bitcast i8* %13 to %struct.rc5t583*
  store %struct.rc5t583* %14, %struct.rc5t583** %6, align 8
  store i8 0, i8* %8, align 1
  store i32 0, i32* %11, align 4
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %22, %2
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 9
  br i1 %17, label %18, label %25

18:                                               ; preds = %15
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %20
  store i8 0, i8* %21, align 1
  br label %22

22:                                               ; preds = %18
  %23 = load i32, i32* %9, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %9, align 4
  br label %15

25:                                               ; preds = %15
  %26 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %27 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = call i32 @rc5t583_read(%struct.device* %28, i8 zeroext -81, i8* %8)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %25
  %33 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %34 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0), i32 175, i32 %36)
  store i32 1, i32* %3, align 4
  br label %240

37:                                               ; preds = %25
  store i32 0, i32* %9, align 4
  br label %38

38:                                               ; preds = %180, %37
  %39 = load i32, i32* %9, align 4
  %40 = icmp slt i32 %39, 9
  br i1 %40, label %41, label %183

41:                                               ; preds = %38
  %42 = load i8, i8* %8, align 1
  %43 = zext i8 %42 to i32
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [9 x i32], [9 x i32]* @main_int_type, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %43, %47
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %41
  br label %180

51:                                               ; preds = %41
  %52 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %53 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %52, i32 0, i32 0
  %54 = load %struct.device*, %struct.device** %53, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [9 x i32], [9 x i32]* @irq_mon_add, i64 0, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = trunc i32 %58 to i8
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %61
  %63 = call i32 @rc5t583_read(%struct.device* %54, i8 zeroext %59, i8* %62)
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %78

66:                                               ; preds = %51
  %67 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %68 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %67, i32 0, i32 0
  %69 = load %struct.device*, %struct.device** %68, align 8
  %70 = load i32, i32* %9, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [9 x i32], [9 x i32]* @irq_mon_add, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %69, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0), i32 %73, i32 %74)
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %76
  store i8 0, i8* %77, align 1
  br label %180

78:                                               ; preds = %51
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [9 x i32], [9 x i32]* @main_int_type, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = and i32 %82, 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %138

85:                                               ; preds = %78
  store i32 0, i32* %11, align 4
  %86 = load i32, i32* %9, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = and i32 %90, 1
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %85
  %94 = load i32, i32* %11, align 4
  %95 = zext i32 %94 to i64
  %96 = or i64 %95, 64
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %11, align 4
  br label %98

98:                                               ; preds = %93, %85
  %99 = load i32, i32* %9, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = and i32 %103, 2
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %111

106:                                              ; preds = %98
  %107 = load i32, i32* %11, align 4
  %108 = zext i32 %107 to i64
  %109 = or i64 %108, 128
  %110 = trunc i64 %109 to i32
  store i32 %110, i32* %11, align 4
  br label %111

111:                                              ; preds = %106, %98
  %112 = load i32, i32* %9, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = and i32 %116, 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %111
  %120 = load i32, i32* %11, align 4
  %121 = zext i32 %120 to i64
  %122 = or i64 %121, 1
  %123 = trunc i64 %122 to i32
  store i32 %123, i32* %11, align 4
  br label %124

124:                                              ; preds = %119, %111
  %125 = load i32, i32* %9, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %126
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = and i32 %129, 8
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %137

132:                                              ; preds = %124
  %133 = load i32, i32* %11, align 4
  %134 = zext i32 %133 to i64
  %135 = or i64 %134, 32
  %136 = trunc i64 %135 to i32
  store i32 %136, i32* %11, align 4
  br label %137

137:                                              ; preds = %132, %124
  br label %138

138:                                              ; preds = %137, %78
  %139 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %140 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %139, i32 0, i32 0
  %141 = load %struct.device*, %struct.device** %140, align 8
  %142 = load i32, i32* %9, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [9 x i32], [9 x i32]* @irq_clr_add, i64 0, i64 %143
  %145 = load i32, i32* %144, align 4
  %146 = trunc i32 %145 to i8
  %147 = load i32, i32* %9, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %148
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = xor i32 %151, -1
  %153 = trunc i32 %152 to i8
  %154 = call i32 @rc5t583_write(%struct.device* %141, i8 zeroext %146, i8 zeroext %153)
  store i32 %154, i32* %10, align 4
  %155 = load i32, i32* %10, align 4
  %156 = icmp slt i32 %155, 0
  br i1 %156, label %157, label %166

157:                                              ; preds = %138
  %158 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %159 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %158, i32 0, i32 0
  %160 = load %struct.device*, %struct.device** %159, align 8
  %161 = load i32, i32* %9, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [9 x i32], [9 x i32]* @irq_clr_add, i64 0, i64 %162
  %164 = load i32, i32* %163, align 4
  %165 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %160, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0), i32 %164, i32 %165)
  br label %166

166:                                              ; preds = %157, %138
  %167 = load i32, i32* %9, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [9 x i32], [9 x i32]* @main_int_type, i64 0, i64 %168
  %170 = load i32, i32* %169, align 4
  %171 = and i32 %170, 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %179

173:                                              ; preds = %166
  %174 = load i32, i32* %11, align 4
  %175 = trunc i32 %174 to i8
  %176 = load i32, i32* %9, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %177
  store i8 %175, i8* %178, align 1
  br label %179

179:                                              ; preds = %173, %166
  br label %180

180:                                              ; preds = %179, %66, %50
  %181 = load i32, i32* %9, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %9, align 4
  br label %38

183:                                              ; preds = %38
  %184 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 8
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  %187 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 7
  %188 = load i8, i8* %187, align 1
  %189 = zext i8 %188 to i32
  %190 = or i32 %189, %186
  %191 = trunc i32 %190 to i8
  store i8 %191, i8* %187, align 1
  store i32 0, i32* %9, align 4
  br label %192

192:                                              ; preds = %236, %183
  %193 = load i32, i32* %9, align 4
  %194 = icmp slt i32 %193, 39
  br i1 %194, label %195, label %239

195:                                              ; preds = %192
  %196 = load i32, i32* %9, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [39 x %struct.rc5t583_irq_data], [39 x %struct.rc5t583_irq_data]* @rc5t583_irqs, i64 0, i64 %197
  store %struct.rc5t583_irq_data* %198, %struct.rc5t583_irq_data** %12, align 8
  %199 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %12, align 8
  %200 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %199, i32 0, i32 3
  %201 = load i8, i8* %200, align 1
  %202 = zext i8 %201 to i64
  %203 = getelementptr inbounds [9 x i8], [9 x i8]* %7, i64 0, i64 %202
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  %206 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %12, align 8
  %207 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %206, i32 0, i32 2
  %208 = load i8, i8* %207, align 2
  %209 = zext i8 %208 to i32
  %210 = shl i32 1, %209
  %211 = and i32 %205, %210
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %213, label %235

213:                                              ; preds = %195
  %214 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %215 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %214, i32 0, i32 5
  %216 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %12, align 8
  %217 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %216, i32 0, i32 1
  %218 = load i8, i8* %217, align 1
  %219 = zext i8 %218 to i64
  %220 = getelementptr inbounds [5 x i64], [5 x i64]* %215, i64 0, i64 %219
  %221 = load i64, i64* %220, align 8
  %222 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %12, align 8
  %223 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %222, i32 0, i32 4
  %224 = load i32, i32* %223, align 4
  %225 = shl i32 1, %224
  %226 = sext i32 %225 to i64
  %227 = and i64 %221, %226
  %228 = icmp ne i64 %227, 0
  br i1 %228, label %229, label %235

229:                                              ; preds = %213
  %230 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %231 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %230, i32 0, i32 3
  %232 = load i32, i32* %231, align 4
  %233 = load i32, i32* %9, align 4
  %234 = add nsw i32 %232, %233
  call void @handle_nested_irq(i32 %234)
  br label %235

235:                                              ; preds = %229, %213, %195
  br label %236

236:                                              ; preds = %235
  %237 = load i32, i32* %9, align 4
  %238 = add nsw i32 %237, 1
  store i32 %238, i32* %9, align 4
  br label %192

239:                                              ; preds = %192
  store i32 1, i32* %3, align 4
  br label %240

240:                                              ; preds = %239, %32
  %241 = load i32, i32* %3, align 4
  ret i32 %241
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rc5t583_irq_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.rc5t583*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc5t583_irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.rc5t583*
  store %struct.rc5t583* %8, %struct.rc5t583** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %13 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = sub i32 %11, %14
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [39 x %struct.rc5t583_irq_data], [39 x %struct.rc5t583_irq_data]* @rc5t583_irqs, i64 0, i64 %17
  store %struct.rc5t583_irq_data* %18, %struct.rc5t583_irq_data** %5, align 8
  %19 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %20 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 4
  %22 = shl i32 1, %21
  %23 = xor i32 %22, -1
  %24 = sext i32 %23 to i64
  %25 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %26 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %25, i32 0, i32 5
  %27 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %28 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [5 x i64], [5 x i64]* %26, i64 0, i64 %30
  %32 = load i64, i64* %31, align 8
  %33 = and i64 %32, %24
  store i64 %33, i64* %31, align 8
  %34 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %35 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %34, i32 0, i32 5
  %36 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %37 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [5 x i64], [5 x i64]* %35, i64 0, i64 %39
  %41 = load i64, i64* %40, align 8
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %56, label %43

43:                                               ; preds = %1
  %44 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %45 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = shl i32 1, %47
  %49 = xor i32 %48, -1
  %50 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %51 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %50, i32 0, i32 6
  %52 = load i8, i8* %51, align 8
  %53 = zext i8 %52 to i32
  %54 = and i32 %53, %49
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %51, align 8
  br label %56

56:                                               ; preds = %43, %1
  %57 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %58 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 2
  %60 = zext i8 %59 to i32
  %61 = shl i32 1, %60
  %62 = xor i32 %61, -1
  %63 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %64 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %63, i32 0, i32 7
  %65 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %66 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i64
  %69 = getelementptr inbounds [8 x i8], [8 x i8]* %64, i64 0, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = and i32 %71, %62
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %69, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rc5t583_irq_unmask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.rc5t583*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc5t583_irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.rc5t583*
  store %struct.rc5t583* %8, %struct.rc5t583** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %13 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = sub i32 %11, %14
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [39 x %struct.rc5t583_irq_data], [39 x %struct.rc5t583_irq_data]* @rc5t583_irqs, i64 0, i64 %17
  store %struct.rc5t583_irq_data* %18, %struct.rc5t583_irq_data** %5, align 8
  %19 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %20 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 4
  %22 = shl i32 1, %21
  %23 = sext i32 %22 to i64
  %24 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %25 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %24, i32 0, i32 5
  %26 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %27 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [5 x i64], [5 x i64]* %25, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = or i64 %31, %23
  store i64 %32, i64* %30, align 8
  %33 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %34 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 1, %36
  %38 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %39 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %38, i32 0, i32 6
  %40 = load i8, i8* %39, align 8
  %41 = zext i8 %40 to i32
  %42 = or i32 %41, %37
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %39, align 8
  %44 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %45 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %44, i32 0, i32 2
  %46 = load i8, i8* %45, align 2
  %47 = zext i8 %46 to i32
  %48 = shl i32 1, %47
  %49 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %50 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %49, i32 0, i32 7
  %51 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %5, align 8
  %52 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %51, i32 0, i32 3
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i64
  %55 = getelementptr inbounds [8 x i8], [8 x i8]* %50, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = or i32 %57, %48
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %55, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rc5t583_irq_set_type(%struct.irq_data* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rc5t583*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.rc5t583_irq_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %13 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %12)
  %14 = bitcast i8* %13 to %struct.rc5t583*
  store %struct.rc5t583* %14, %struct.rc5t583** %6, align 8
  %15 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %16 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %19 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = sub i32 %17, %20
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [39 x %struct.rc5t583_irq_data], [39 x %struct.rc5t583_irq_data]* @rc5t583_irqs, i64 0, i64 %23
  store %struct.rc5t583_irq_data* %24, %struct.rc5t583_irq_data** %8, align 8
  store i32 0, i32* %9, align 4
  %25 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %8, align 8
  %26 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 4
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 16
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %85

31:                                               ; preds = %2
  %32 = load i32, i32* %5, align 4
  %33 = and i32 %32, 3
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %85

35:                                               ; preds = %31
  %36 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %8, align 8
  %37 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = sdiv i32 %39, 4
  store i32 %40, i32* %10, align 4
  %41 = load %struct.rc5t583_irq_data*, %struct.rc5t583_irq_data** %8, align 8
  %42 = getelementptr inbounds %struct.rc5t583_irq_data, %struct.rc5t583_irq_data* %41, i32 0, i32 2
  %43 = load i8, i8* %42, align 2
  %44 = zext i8 %43 to i32
  %45 = srem i32 %44, 4
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %5, align 4
  %47 = and i32 %46, 2
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %35
  %50 = load i32, i32* %9, align 4
  %51 = or i32 %50, 2
  store i32 %51, i32* %9, align 4
  br label %52

52:                                               ; preds = %49, %35
  %53 = load i32, i32* %5, align 4
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %52
  %57 = load i32, i32* %9, align 4
  %58 = or i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %59

59:                                               ; preds = %56, %52
  %60 = load i32, i32* %11, align 4
  %61 = shl i32 3, %60
  %62 = xor i32 %61, -1
  %63 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %64 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %63, i32 0, i32 8
  %65 = load i32, i32* %10, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [2 x i8], [2 x i8]* %64, i64 0, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = and i32 %69, %62
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %67, align 1
  %72 = load i32, i32* %9, align 4
  %73 = load i32, i32* %11, align 4
  %74 = shl i32 %72, %73
  %75 = load %struct.rc5t583*, %struct.rc5t583** %6, align 8
  %76 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %75, i32 0, i32 8
  %77 = load i32, i32* %10, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [2 x i8], [2 x i8]* %76, i64 0, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = or i32 %81, %74
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %79, align 1
  %84 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  call void @rc5t583_irq_unmask(%struct.irq_data* %84)
  store i32 0, i32* %3, align 4
  br label %86

85:                                               ; preds = %31, %2
  store i32 -22, i32* %3, align 4
  br label %86

86:                                               ; preds = %85, %59
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rc5t583_irq_set_wake(%struct.irq_data* %0, i32 %1) #0 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc5t583*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.rc5t583*
  store %struct.rc5t583* %8, %struct.rc5t583** %5, align 8
  %9 = load %struct.rc5t583*, %struct.rc5t583** %5, align 8
  %10 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = call i32 @irq_set_irq_wake(i32 %11, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rc5t583_irq_lock(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.rc5t583*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.rc5t583*
  store %struct.rc5t583* %6, %struct.rc5t583** %3, align 8
  %7 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %8 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %7, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rc5t583_irq_sync_unlock(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.rc5t583*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.rc5t583*
  store %struct.rc5t583* %8, %struct.rc5t583** %3, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %41, %1
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 2
  br i1 %12, label %13, label %44

13:                                               ; preds = %9
  %14 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %15 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [2 x i32], [2 x i32]* @gpedge_add, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = trunc i32 %20 to i8
  %22 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %23 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %22, i32 0, i32 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x i8], [2 x i8]* %23, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = call i32 @rc5t583_write(%struct.device* %16, i8 zeroext %21, i8 zeroext %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %13
  %32 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %33 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %32, i32 0, i32 0
  %34 = load %struct.device*, %struct.device** %33, align 8
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [2 x i32], [2 x i32]* @gpedge_add, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %34, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %38, i32 %39)
  br label %40

40:                                               ; preds = %31, %13
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %4, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %9

44:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %45

45:                                               ; preds = %77, %44
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  %48 = icmp ult i64 %47, 8
  br i1 %48, label %49, label %80

49:                                               ; preds = %45
  %50 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %51 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %50, i32 0, i32 0
  %52 = load %struct.device*, %struct.device** %51, align 8
  %53 = load i32, i32* %4, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [8 x i32], [8 x i32]* @irq_en_add, i64 0, i64 %54
  %56 = load i32, i32* %55, align 4
  %57 = trunc i32 %56 to i8
  %58 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %59 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %58, i32 0, i32 7
  %60 = load i32, i32* %4, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [8 x i8], [8 x i8]* %59, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = call i32 @rc5t583_write(%struct.device* %52, i8 zeroext %57, i8 zeroext %63)
  store i32 %64, i32* %5, align 4
  %65 = load i32, i32* %5, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %76

67:                                               ; preds = %49
  %68 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %69 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %68, i32 0, i32 0
  %70 = load %struct.device*, %struct.device** %69, align 8
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [8 x i32], [8 x i32]* @irq_en_add, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %70, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %74, i32 %75)
  br label %76

76:                                               ; preds = %67, %49
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %4, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %4, align 4
  br label %45

80:                                               ; preds = %45
  %81 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %82 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %81, i32 0, i32 0
  %83 = load %struct.device*, %struct.device** %82, align 8
  %84 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %85 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %84, i32 0, i32 6
  %86 = load i8, i8* %85, align 8
  %87 = call i32 @rc5t583_write(%struct.device* %83, i8 zeroext -82, i8 zeroext %86)
  store i32 %87, i32* %5, align 4
  %88 = load i32, i32* %5, align 4
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %80
  %91 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %92 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %91, i32 0, i32 0
  %93 = load %struct.device*, %struct.device** %92, align 8
  %94 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %93, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 174, i32 %94)
  br label %95

95:                                               ; preds = %90, %80
  %96 = load %struct.rc5t583*, %struct.rc5t583** %3, align 8
  %97 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %96, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %97)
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

declare i32 @irq_set_irq_wake(i32, i32) #1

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

declare void @irq_modify_status(i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rc5t583_read(%struct.device* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rc5t583*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.rc5t583*
  store %struct.rc5t583* %12, %struct.rc5t583** %7, align 8
  %13 = load %struct.rc5t583*, %struct.rc5t583** %7, align 8
  %14 = getelementptr inbounds %struct.rc5t583, %struct.rc5t583* %13, i32 0, i32 1
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = load i8, i8* %5, align 1
  %17 = zext i8 %16 to i32
  %18 = call i32 @regmap_read(%struct.regmap* %15, i32 %17, i32* %8)
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %25, label %21

21:                                               ; preds = %3
  %22 = load i32, i32* %8, align 4
  %23 = trunc i32 %22 to i8
  %24 = load i8*, i8** %6, align 8
  store i8 %23, i8* %24, align 1
  br label %25

25:                                               ; preds = %21, %3
  %26 = load i32, i32* %9, align 4
  ret i32 %26
}

declare void @handle_nested_irq(i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
