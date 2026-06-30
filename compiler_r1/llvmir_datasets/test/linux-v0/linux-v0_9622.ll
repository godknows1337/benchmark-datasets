; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9622.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/irq/cpuhotplug.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.cpumask = type { [8 x i64] }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, void (%struct.irq_desc*)*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.atomic64_t = type { i64 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.file = type opaque
%struct.vm_area_struct = type opaque
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.seq_file = type opaque
%struct.msi_msg = type opaque
%struct.irq_domain = type opaque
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.proc_dir_entry = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.module = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@nr_irqs = external global i32, align 4
@irq_migrate_all_off_this_cpu._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.irq_migrate_all_off_this_cpu = private unnamed_addr constant [29 x i8] c"irq_migrate_all_off_this_cpu\00", align 1
@.str = private unnamed_addr constant [37 x i8] c"\014IRQ %u: no longer affine to CPU%u\0A\00", align 1
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@migrate_one_irq.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.migrate_one_irq, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8 67, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.migrate_one_irq = private unnamed_addr constant [16 x i8] c"migrate_one_irq\00", align 1
@.str.1 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/irq/cpuhotplug.c\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"IRQ %u: Unable to migrate away\0A\00", align 1
@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@migrate_one_irq._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.3 = private unnamed_addr constant [35 x i8] c"\014IRQ%u: set affinity failed(%d).\0A\00", align 1
@.str.4 = private unnamed_addr constant [83 x i8] c"\014Eff. affinity %*pbl of IRQ %u contains only offline CPUs after offlining CPU %u\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_migrate_all_off_this_cpu() #0 {
  %1 = alloca %struct.irq_desc*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = call i32 @irq_get_next_irq(i32 0)
  store i32 %9, i32* %2, align 4
  br label %10

10:                                               ; preds = %42, %0
  %11 = load i32, i32* %2, align 4
  %12 = load i32, i32* @nr_irqs, align 4
  %13 = icmp ult i32 %11, %12
  br i1 %13, label %14, label %46

14:                                               ; preds = %10
  %15 = load i32, i32* %2, align 4
  %16 = call %struct.irq_desc* @irq_to_desc(i32 %15)
  store %struct.irq_desc* %16, %struct.irq_desc** %1, align 8
  %17 = load %struct.irq_desc*, %struct.irq_desc** %1, align 8
  %18 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %17, i32 0, i32 14
  call void @_raw_spin_lock(%struct.raw_spinlock* %18)
  %19 = load %struct.irq_desc*, %struct.irq_desc** %1, align 8
  %20 = call zeroext i1 @migrate_one_irq(%struct.irq_desc* %19)
  %21 = zext i1 %20 to i8
  store i8 %21, i8* %3, align 1
  %22 = load %struct.irq_desc*, %struct.irq_desc** %1, align 8
  %23 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %22, i32 0, i32 14
  call void @__raw_spin_unlock(%struct.raw_spinlock* %23)
  %24 = load i8, i8* %3, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %41

26:                                               ; preds = %14
  %27 = call i32 @___ratelimit(%struct.ratelimit_state* @irq_migrate_all_off_this_cpu._rs, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.irq_migrate_all_off_this_cpu, i32 0, i32 0))
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %40

29:                                               ; preds = %26
  %30 = load i32, i32* %2, align 4
  br label %31

31:                                               ; preds = %29
  store i8* null, i8** %5, align 8
  %32 = load i8*, i8** %5, align 8
  br label %33

33:                                               ; preds = %31
  %34 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !3
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  store i32 %36, i32* %4, align 4
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 %30, i32 %38) #5
  br label %40

40:                                               ; preds = %33, %26
  br label %41

41:                                               ; preds = %40, %14
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %2, align 4
  %44 = add i32 %43, 1
  %45 = call i32 @irq_get_next_irq(i32 %44)
  store i32 %45, i32* %2, align 4
  br label %10

46:                                               ; preds = %10
  ret void
}

declare i32 @irq_get_next_irq(i32) #1

declare %struct.irq_desc* @irq_to_desc(i32) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @migrate_one_irq(%struct.irq_desc* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.irq_desc*, align 8
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.cpumask*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.irq_desc* %0, %struct.irq_desc** %3, align 8
  %10 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %11 = call %struct.irq_data* @irq_desc_get_irq_data(%struct.irq_desc* %10)
  store %struct.irq_data* %11, %struct.irq_data** %4, align 8
  %12 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %13 = call %struct.irq_chip* @irq_data_get_irq_chip(%struct.irq_data* %12)
  store %struct.irq_chip* %13, %struct.irq_chip** %5, align 8
  %14 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %15 = call zeroext i1 @irq_can_move_pcntxt(%struct.irq_data* %14)
  br i1 %15, label %20, label %16

16:                                               ; preds = %1
  %17 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %18 = call zeroext i1 @irqd_irq_masked(%struct.irq_data* %17)
  %19 = xor i1 %18, true
  br label %20

20:                                               ; preds = %16, %1
  %21 = phi i1 [ false, %1 ], [ %19, %16 ]
  %22 = zext i1 %21 to i8
  store i8 %22, i8* %6, align 1
  store i8 0, i8* %8, align 1
  %23 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %24 = icmp ne %struct.irq_chip* %23, null
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %27 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %26, i32 0, i32 11
  %28 = load i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)** %27, align 8
  %29 = icmp ne i32 (%struct.irq_data*, %struct.cpumask*, i1)* %28, null
  br i1 %29, label %48, label %30

30:                                               ; preds = %25, %20
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @migrate_one_irq.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %33 = lshr i32 %32, 18
  %34 = and i32 %33, 255
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %31
  %43 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %44 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @migrate_one_irq.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %45)
  br label %46

46:                                               ; preds = %42, %31
  br label %47

47:                                               ; preds = %46
  store i1 false, i1* %2, align 1
  br label %127

48:                                               ; preds = %25
  %49 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %50 = call zeroext i1 @irqd_is_per_cpu(%struct.irq_data* %49)
  br i1 %50, label %57, label %51

51:                                               ; preds = %48
  %52 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %53 = call zeroext i1 @irqd_is_started(%struct.irq_data* %52)
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %56 = call zeroext i1 @irq_needs_fixup(%struct.irq_data* %55)
  br i1 %56, label %60, label %57

57:                                               ; preds = %54, %51, %48
  %58 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %59 = call zeroext i1 @irq_fixup_move_pending(%struct.irq_desc* %58, i1 zeroext false)
  store i1 false, i1* %2, align 1
  br label %127

60:                                               ; preds = %54
  %61 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  call void @irq_force_complete_move(%struct.irq_desc* %61)
  %62 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %63 = call zeroext i1 @irq_fixup_move_pending(%struct.irq_desc* %62, i1 zeroext true)
  br i1 %63, label %64, label %67

64:                                               ; preds = %60
  %65 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %66 = call %struct.cpumask* @irq_desc_get_pending_mask(%struct.irq_desc* %65)
  store %struct.cpumask* %66, %struct.cpumask** %7, align 8
  br label %70

67:                                               ; preds = %60
  %68 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %69 = call %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %68)
  store %struct.cpumask* %69, %struct.cpumask** %7, align 8
  br label %70

70:                                               ; preds = %67, %64
  %71 = load i8, i8* %6, align 1
  %72 = trunc i8 %71 to i1
  br i1 %72, label %73, label %83

73:                                               ; preds = %70
  %74 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %75 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %74, i32 0, i32 7
  %76 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %75, align 8
  %77 = icmp ne void (%struct.irq_data*)* %76, null
  br i1 %77, label %78, label %83

78:                                               ; preds = %73
  %79 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %80 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %79, i32 0, i32 7
  %81 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %80, align 8
  %82 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  call void %81(%struct.irq_data* %82)
  br label %83

83:                                               ; preds = %78, %73, %70
  %84 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %85 = call i32 @cpumask_next_and(i32 -1, %struct.cpumask* %84, %struct.cpumask* @__cpu_online_mask)
  %86 = load i32, i32* @nr_cpu_ids, align 4
  %87 = icmp uge i32 %85, %86
  br i1 %87, label %88, label %95

88:                                               ; preds = %83
  %89 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %90 = call zeroext i1 @irqd_affinity_is_managed(%struct.irq_data* %89)
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  call void @irqd_set_managed_shutdown(%struct.irq_data* %92)
  %93 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  call void @irq_shutdown(%struct.irq_desc* %93)
  store i1 false, i1* %2, align 1
  br label %127

94:                                               ; preds = %88
  store %struct.cpumask* @__cpu_online_mask, %struct.cpumask** %7, align 8
  store i8 1, i8* %8, align 1
  br label %95

95:                                               ; preds = %94, %83
  %96 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %97 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %98 = call i32 @irq_do_set_affinity(%struct.irq_data* %96, %struct.cpumask* %97, i1 zeroext false)
  store i32 %98, i32* %9, align 4
  %99 = load i32, i32* %9, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %111

101:                                              ; preds = %95
  %102 = call i32 @___ratelimit(%struct.ratelimit_state* @migrate_one_irq._rs, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.migrate_one_irq, i32 0, i32 0))
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %110

104:                                              ; preds = %101
  %105 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %106 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 4
  %108 = load i32, i32* %9, align 4
  %109 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %107, i32 %108) #5
  br label %110

110:                                              ; preds = %104, %101
  store i8 0, i8* %8, align 1
  br label %111

111:                                              ; preds = %110, %95
  %112 = load i8, i8* %6, align 1
  %113 = trunc i8 %112 to i1
  br i1 %113, label %114, label %124

114:                                              ; preds = %111
  %115 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %116 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %115, i32 0, i32 9
  %117 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %116, align 8
  %118 = icmp ne void (%struct.irq_data*)* %117, null
  br i1 %118, label %119, label %124

119:                                              ; preds = %114
  %120 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %121 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %120, i32 0, i32 9
  %122 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %121, align 8
  %123 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  call void %122(%struct.irq_data* %123)
  br label %124

124:                                              ; preds = %119, %114, %111
  %125 = load i8, i8* %8, align 1
  %126 = trunc i8 %125 to i1
  store i1 %126, i1* %2, align 1
  br label %127

127:                                              ; preds = %124, %91, %57, %47
  %128 = load i1, i1* %2, align 1
  ret i1 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  ret void
}

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @irq_affinity_online_cpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.irq_desc*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @irq_lock_sparse()
  %5 = call i32 @irq_get_next_irq(i32 0)
  store i32 %5, i32* %4, align 4
  br label %6

6:                                                ; preds = %19, %1
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* @nr_irqs, align 4
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %23

10:                                               ; preds = %6
  %11 = load i32, i32* %4, align 4
  %12 = call %struct.irq_desc* @irq_to_desc(i32 %11)
  store %struct.irq_desc* %12, %struct.irq_desc** %3, align 8
  %13 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %14 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %13, i32 0, i32 14
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %14)
  %15 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %16 = load i32, i32* %2, align 4
  call void @irq_restore_affinity_of_irq(%struct.irq_desc* %15, i32 %16)
  %17 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %18 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %17, i32 0, i32 14
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %18)
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %4, align 4
  %21 = add i32 %20, 1
  %22 = call i32 @irq_get_next_irq(i32 %21)
  store i32 %22, i32* %4, align 4
  br label %6

23:                                               ; preds = %6
  call void @irq_unlock_sparse()
  ret i32 0
}

declare void @irq_lock_sparse() #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_restore_affinity_of_irq(%struct.irq_desc* %0, i32 %1) #0 {
  %3 = alloca %struct.irq_desc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_data*, align 8
  %6 = alloca %struct.cpumask*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %8 = call %struct.irq_data* @irq_desc_get_irq_data(%struct.irq_desc* %7)
  store %struct.irq_data* %8, %struct.irq_data** %5, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %10 = call %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %9)
  store %struct.cpumask* %10, %struct.cpumask** %6, align 8
  %11 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %12 = call zeroext i1 @irqd_affinity_is_managed(%struct.irq_data* %11)
  br i1 %12, label %13, label %27

13:                                               ; preds = %2
  %14 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %15 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %14, i32 0, i32 4
  %16 = load %struct.irqaction*, %struct.irqaction** %15, align 32
  %17 = icmp ne %struct.irqaction* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %13
  %19 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %20 = call %struct.irq_chip* @irq_data_get_irq_chip(%struct.irq_data* %19)
  %21 = icmp ne %struct.irq_chip* %20, null
  br i1 %21, label %22, label %27

22:                                               ; preds = %18
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.cpumask*, %struct.cpumask** %6, align 8
  %25 = call i32 @cpumask_test_cpu(i32 %23, %struct.cpumask* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %22, %18, %13, %2
  br label %41

28:                                               ; preds = %22
  %29 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %30 = call zeroext i1 @irqd_is_managed_and_shutdown(%struct.irq_data* %29)
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load %struct.irq_desc*, %struct.irq_desc** %3, align 8
  %33 = call i32 @irq_startup(%struct.irq_desc* %32, i1 zeroext true, i1 zeroext false)
  br label %41

34:                                               ; preds = %28
  %35 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %36 = call zeroext i1 @irqd_is_single_target(%struct.irq_data* %35)
  br i1 %36, label %41, label %37

37:                                               ; preds = %34
  %38 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %39 = load %struct.cpumask*, %struct.cpumask** %6, align 8
  %40 = call i32 @irq_set_affinity_locked(%struct.irq_data* %38, %struct.cpumask* %39, i1 zeroext false)
  br label %41

41:                                               ; preds = %37, %34, %31, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  ret void
}

declare void @irq_unlock_sparse() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_data* @irq_desc_get_irq_data(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  ret %struct.irq_data* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip* @irq_data_get_irq_chip(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 4
  %5 = load %struct.irq_chip*, %struct.irq_chip** %4, align 8
  ret %struct.irq_chip* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irq_can_move_pcntxt(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = call zeroext i1 @irqd_can_move_in_process_context(%struct.irq_data* %3)
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_irq_masked(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 131072
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_is_per_cpu(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 2048
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_is_started(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 4194304
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irq_needs_fixup(%struct.irq_data* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca %struct.cpumask*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  %11 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %12 = call %struct.cpumask* @irq_data_get_effective_affinity_mask(%struct.irq_data* %11)
  store %struct.cpumask* %12, %struct.cpumask** %4, align 8
  br label %13

13:                                               ; preds = %1
  store i8* null, i8** %7, align 8
  %14 = load i8*, i8** %7, align 8
  br label %15

15:                                               ; preds = %13
  %16 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !6
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  store i32 %20, i32* %5, align 4
  %21 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %22 = call zeroext i1 @cpumask_empty(%struct.cpumask* %21)
  br i1 %22, label %23, label %26

23:                                               ; preds = %15
  %24 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %25 = call %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %24)
  store %struct.cpumask* %25, %struct.cpumask** %4, align 8
  br label %26

26:                                               ; preds = %23, %15
  %27 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call i32 @cpumask_any_but(%struct.cpumask* %27, i32 %28)
  %30 = load i32, i32* @nr_cpu_ids, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %47

32:                                               ; preds = %26
  %33 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %34 = call i32 @cpumask_next_and(i32 -1, %struct.cpumask* %33, %struct.cpumask* @__cpu_online_mask)
  %35 = load i32, i32* @nr_cpu_ids, align 4
  %36 = icmp uge i32 %34, %35
  br i1 %36, label %37, label %47

37:                                               ; preds = %32
  %38 = load i32, i32* @nr_cpu_ids, align 4
  %39 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %40 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %39, i32 0, i32 0
  %41 = getelementptr inbounds [8 x i64], [8 x i64]* %40, i32 0, i32 0
  %42 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %43 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %5, align 4
  %46 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.4, i32 0, i32 0), i32 %38, i64* %41, i32 %44, i32 %45) #5
  store i1 true, i1* %2, align 1
  br label %52

47:                                               ; preds = %32, %26
  %48 = load i32, i32* %5, align 4
  %49 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %50 = call i32 @cpumask_test_cpu(i32 %48, %struct.cpumask* %49)
  %51 = icmp ne i32 %50, 0
  store i1 %51, i1* %2, align 1
  br label %52

52:                                               ; preds = %47, %37
  %53 = load i1, i1* %2, align 1
  ret i1 %53
}

declare zeroext i1 @irq_fixup_move_pending(%struct.irq_desc*, i1 zeroext) #1

declare void @irq_force_complete_move(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @irq_desc_get_pending_mask(%struct.irq_desc* %0) #0 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 19
  %5 = getelementptr inbounds [1 x %struct.cpumask], [1 x %struct.cpumask]* %4, i32 0, i32 0
  ret %struct.cpumask* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @irq_data_get_affinity_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 4
  %7 = getelementptr inbounds [1 x %struct.cpumask], [1 x %struct.cpumask]* %6, i32 0, i32 0
  ret %struct.cpumask* %7
}

declare i32 @cpumask_next_and(i32, %struct.cpumask*, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_affinity_is_managed(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 2097152
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irqd_set_managed_shutdown(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = or i32 %7, 8388608
  store i32 %8, i32* %6, align 8
  ret void
}

declare void @irq_shutdown(%struct.irq_desc*) #1

declare i32 @irq_do_set_affinity(%struct.irq_data*, %struct.cpumask*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_can_move_in_process_context(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 32768
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @irq_data_get_effective_affinity_mask(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 5
  %7 = getelementptr inbounds [1 x %struct.cpumask], [1 x %struct.cpumask]* %6, i32 0, i32 0
  ret %struct.cpumask* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cpumask_empty(%struct.cpumask* %0) #0 {
  %2 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %2, align 8
  %3 = load %struct.cpumask*, %struct.cpumask** %2, align 8
  %4 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %3, i32 0, i32 0
  %5 = getelementptr inbounds [8 x i64], [8 x i64]* %4, i32 0, i32 0
  %6 = call i32 @bitmap_empty(i64* %5, i32 512)
  %7 = icmp ne i32 %6, 0
  ret i1 %7
}

declare i32 @cpumask_any_but(%struct.cpumask*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #4, !srcloc !7
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitmap_empty(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64*, i64** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = call i64 @find_first_bit(i64* %5, i64 %7)
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = icmp eq i64 %8, %10
  %12 = zext i1 %11 to i32
  ret i32 %12
}

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !8
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_is_managed_and_shutdown(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 8388608
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

declare i32 @irq_startup(%struct.irq_desc*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irqd_is_single_target(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 16777216
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

declare i32 @irq_set_affinity_locked(%struct.irq_data*, %struct.cpumask*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !9
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143930839}
!4 = !{i32 -2145477887}
!5 = !{i32 -2145476928}
!6 = !{i32 -2143940559}
!7 = !{i32 -2147013455, i32 -2147013435}
!8 = !{i32 -2145809975, i32 -2145809241, i32 -2145809007, i32 -2145808956, i32 -2145808928, i32 -2145808903, i32 -2145809219, i32 -2145809206, i32 -2145808768, i32 -2145808701, i32 -2145809114, i32 -2145809087, i32 -2145809059, i32 -2145809029}
!9 = !{i32 -2145786822, i32 -2145786129, i32 -2145785895, i32 -2145785844, i32 -2145785816, i32 -2145785791, i32 -2145786107, i32 -2145786094, i32 -2145785656, i32 -2145785589, i32 -2145786002, i32 -2145785975, i32 -2145785947, i32 -2145785917}
