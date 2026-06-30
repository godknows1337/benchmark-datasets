; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1895.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ptp/ptp_dte.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ptp_dte_driver_init6:\09\09\09"
module asm ".long\09ptp_dte_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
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
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.22, %union.anon.34, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.34 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.42 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.atomic64_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.ptp_clock_info = type { %struct.module*, [16 x i8], i32, i32, i32, i32, i32, i32, %struct.ptp_pin_desc*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, i32)*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.system_device_crosststamp*)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)*, i32 (%struct.ptp_clock_info*, i32, i32, i32)*, i64 (%struct.ptp_clock_info*)* }
%struct.ptp_pin_desc = type { [64 x i8], i32, i32, i32, [5 x i32] }
%struct.system_device_crosststamp = type { i64, i64, i64 }
%struct.timespec64 = type { i64, i64 }
%struct.ptp_clock_request = type { i32, %union.anon.45 }
%union.anon.45 = type { %struct.ptp_perout_request }
%struct.ptp_perout_request = type { %struct.ptp_clock_time, %struct.ptp_clock_time, i32, i32, [4 x i32] }
%struct.ptp_clock_time = type { i64, i32, i32 }
%struct.ptp_dte = type { i8*, %struct.ptp_clock*, %struct.ptp_clock_info, %struct.device*, i32, i32, %struct.spinlock, [4 x i32] }
%struct.ptp_clock = type opaque

@__addressable_ptp_dte_driver_init350 = internal global i8* bitcast (i32 ()* @ptp_dte_driver_init to i8*), section ".discard.addressable", align 8
@ptp_dte_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ptp_dte_probe, i32 (%struct.platform_device*)* @ptp_dte_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ptp_dte_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @ptp_dte_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ptp_dte_driver_exit = internal global void ()* @ptp_dte_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"ptp-dte\00", align 1
@ptp_dte_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,ptp-dte\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ptp_dte_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @ptp_dte_suspend, i32 (%struct.device*)* @ptp_dte_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"%s: io remap failed\0A\00", align 1
@__func__.ptp_dte_probe = private unnamed_addr constant [14 x i8] c"ptp_dte_probe\00", align 1
@ptp_dte_caps = internal constant %struct.ptp_clock_info { %struct.module* null, [16 x i8] c"DTE PTP timer\00\00\00", i32 50000000, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.ptp_pin_desc* null, i32 (%struct.ptp_clock_info*, i64)* null, i32 (%struct.ptp_clock_info*, i32)* @ptp_dte_adjfreq, i32 (%struct.ptp_clock_info*, i64)* @ptp_dte_adjtime, i32 (%struct.ptp_clock_info*, %struct.timespec64*)* @ptp_dte_gettime, i32 (%struct.ptp_clock_info*, %struct.system_device_crosststamp*)* null, i32 (%struct.ptp_clock_info*, %struct.timespec64*)* @ptp_dte_settime, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)* @ptp_dte_enable, i32 (%struct.ptp_clock_info*, i32, i32, i32)* null, i64 (%struct.ptp_clock_info*)* null }, align 8
@.str.2 = private unnamed_addr constant [34 x i8] c"%s: Failed to register ptp clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"ptp clk probe done\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"ppb adj too big\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ptp_dte_driver_init350 to i8*), i8* bitcast (void ()* @ptp_dte_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ptp_dte_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ptp_dte_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ptp_dte_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ptp_dte_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ptp_dte_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.ptp_dte*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 184, i32 6291648)
  %13 = bitcast i8* %12 to %struct.ptp_dte*
  store %struct.ptp_dte* %13, %struct.ptp_dte** %5, align 8
  %14 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %15 = icmp ne %struct.ptp_dte* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %87

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %19 = call %struct.resource* @platform_get_resource(%struct.platform_device* %18, i32 512, i32 0)
  store %struct.resource* %19, %struct.resource** %7, align 8
  %20 = load %struct.device*, %struct.device** %6, align 8
  %21 = load %struct.resource*, %struct.resource** %7, align 8
  %22 = call i8* @devm_ioremap_resource(%struct.device* %20, %struct.resource* %21)
  %23 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %24 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %23, i32 0, i32 0
  store i8* %22, i8** %24, align 8
  %25 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %26 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = call zeroext i1 @IS_ERR(i8* %27)
  br i1 %28, label %29, label %36

29:                                               ; preds = %17
  %30 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ptp_dte_probe, i32 0, i32 0))
  %31 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %32 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %3, align 4
  br label %87

36:                                               ; preds = %17
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %39 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %38, i32 0, i32 6
  store %struct.spinlock* %39, %struct.spinlock** %2, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  br label %43

43:                                               ; preds = %37
  %44 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %45 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %44, i32 0, i32 6
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.0* %46 to %struct.raw_spinlock*
  %48 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %49 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon.1* %49 to %struct.atomic_t*
  %51 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %50, i32 0, i32 0
  store i32 0, i32* %51, align 4
  %52 = bitcast %struct.raw_spinlock* %47 to i8*
  %53 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %52, i8* align 4 %53, i64 4, i1 false)
  br label %54

54:                                               ; preds = %43
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.device*, %struct.device** %6, align 8
  %57 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %58 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %57, i32 0, i32 3
  store %struct.device* %56, %struct.device** %58, align 8
  %59 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %60 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %59, i32 0, i32 2
  %61 = bitcast %struct.ptp_clock_info* %60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 bitcast (%struct.ptp_clock_info* @ptp_dte_caps to i8*), i64 128, i1 false)
  %62 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %63 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %62, i32 0, i32 2
  %64 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  %66 = call %struct.ptp_clock* @ptp_clock_register(%struct.ptp_clock_info* %63, %struct.device* %65)
  %67 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %68 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %67, i32 0, i32 1
  store %struct.ptp_clock* %66, %struct.ptp_clock** %68, align 8
  %69 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %70 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %69, i32 0, i32 1
  %71 = load %struct.ptp_clock*, %struct.ptp_clock** %70, align 8
  %72 = bitcast %struct.ptp_clock* %71 to i8*
  %73 = call zeroext i1 @IS_ERR(i8* %72)
  br i1 %73, label %74, label %82

74:                                               ; preds = %55
  %75 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ptp_dte_probe, i32 0, i32 0))
  %76 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %77 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %76, i32 0, i32 1
  %78 = load %struct.ptp_clock*, %struct.ptp_clock** %77, align 8
  %79 = bitcast %struct.ptp_clock* %78 to i8*
  %80 = call i64 @PTR_ERR(i8* %79)
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %3, align 4
  br label %87

82:                                               ; preds = %55
  %83 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %84 = load %struct.ptp_dte*, %struct.ptp_dte** %5, align 8
  %85 = bitcast %struct.ptp_dte* %84 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %83, i8* %85)
  %86 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %86, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %87

87:                                               ; preds = %82, %74, %29, %16
  %88 = load i32, i32* %3, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ptp_dte*, align 8
  %4 = alloca i8, align 1
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.ptp_dte*
  store %struct.ptp_dte* %7, %struct.ptp_dte** %3, align 8
  %8 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %9 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %8, i32 0, i32 1
  %10 = load %struct.ptp_clock*, %struct.ptp_clock** %9, align 8
  %11 = call i32 @ptp_clock_unregister(%struct.ptp_clock* %10)
  store i8 0, i8* %4, align 1
  br label %12

12:                                               ; preds = %24, %1
  %13 = load i8, i8* %4, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp slt i32 %14, 4
  br i1 %15, label %16, label %27

16:                                               ; preds = %12
  %17 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %18 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load i8, i8* %4, align 1
  %21 = zext i8 %20 to i64
  %22 = mul i64 %21, 4
  %23 = getelementptr i8, i8* %19, i64 %22
  call void @writel(i32 0, i8* %23)
  br label %24

24:                                               ; preds = %16
  %25 = load i8, i8* %4, align 1
  %26 = add i8 %25, 1
  store i8 %26, i8* %4, align 1
  br label %12

27:                                               ; preds = %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.ptp_clock* @ptp_clock_register(%struct.ptp_clock_info*, %struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_adjfreq(%struct.ptp_clock_info* %0, i32 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.ptp_clock_info*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca %struct.ptp_dte*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.ptp_dte*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %10, align 8
  store i32 %1, i32* %11, align 4
  %26 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %10, align 8
  %27 = bitcast %struct.ptp_clock_info* %26 to i8*
  store i8* %27, i8** %15, align 8
  br label %28

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %15, align 8
  %31 = getelementptr i8, i8* %30, i64 -16
  %32 = bitcast i8* %31 to %struct.ptp_dte*
  store %struct.ptp_dte* %32, %struct.ptp_dte** %16, align 8
  %33 = load %struct.ptp_dte*, %struct.ptp_dte** %16, align 8
  store %struct.ptp_dte* %33, %struct.ptp_dte** %14, align 8
  %34 = load i32, i32* %11, align 4
  store i32 %34, i32* %17, align 4
  %35 = load i32, i32* %17, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %29
  %38 = load i32, i32* %17, align 4
  %39 = sub nsw i32 0, %38
  br label %42

40:                                               ; preds = %29
  %41 = load i32, i32* %17, align 4
  br label %42

42:                                               ; preds = %40, %37
  %43 = phi i32 [ %39, %37 ], [ %41, %40 ]
  store i32 %43, i32* %18, align 4
  %44 = load i32, i32* %18, align 4
  %45 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  %46 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = icmp sgt i32 %44, %48
  br i1 %49, label %50, label %54

50:                                               ; preds = %42
  %51 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  %52 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %51, i32 0, i32 3
  %53 = load %struct.device*, %struct.device** %52, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %9, align 4
  br label %120

54:                                               ; preds = %42
  %55 = load i32, i32* %11, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %75

57:                                               ; preds = %54
  %58 = load i32, i32* %11, align 4
  store i32 %58, i32* %19, align 4
  %59 = load i32, i32* %19, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  %62 = load i32, i32* %19, align 4
  %63 = sub nsw i32 0, %62
  br label %66

64:                                               ; preds = %57
  %65 = load i32, i32* %19, align 4
  br label %66

66:                                               ; preds = %64, %61
  %67 = phi i32 [ %63, %61 ], [ %65, %64 ]
  store i32 %67, i32* %20, align 4
  %68 = load i32, i32* %20, align 4
  %69 = sext i32 %68 to i64
  %70 = mul i64 %69, 268435456
  %71 = add i64 %70, 62500000
  %72 = call i64 @div64_u64(i64 %71, i64 125000000)
  %73 = trunc i64 %72 to i32
  %74 = sub i32 -2147483648, %73
  store i32 %74, i32* %12, align 4
  br label %93

75:                                               ; preds = %54
  %76 = load i32, i32* %11, align 4
  store i32 %76, i32* %21, align 4
  %77 = load i32, i32* %21, align 4
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %75
  %80 = load i32, i32* %21, align 4
  %81 = sub nsw i32 0, %80
  br label %84

82:                                               ; preds = %75
  %83 = load i32, i32* %21, align 4
  br label %84

84:                                               ; preds = %82, %79
  %85 = phi i32 [ %81, %79 ], [ %83, %82 ]
  store i32 %85, i32* %22, align 4
  %86 = load i32, i32* %22, align 4
  %87 = sext i32 %86 to i64
  %88 = mul i64 %87, 268435456
  %89 = add i64 %88, 62500000
  %90 = call i64 @div64_u64(i64 %89, i64 125000000)
  %91 = trunc i64 %90 to i32
  %92 = add i32 -2147483648, %91
  store i32 %92, i32* %12, align 4
  br label %93

93:                                               ; preds = %84, %66
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  %96 = icmp eq i64* %23, %24
  %97 = zext i1 %96 to i32
  store i32 1, i32* %25, align 4
  %98 = load i32, i32* %25, align 4
  %99 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  %100 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %99, i32 0, i32 6
  store %struct.spinlock* %100, %struct.spinlock** %8, align 8
  %101 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %102 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %101, i32 0, i32 0
  %103 = bitcast %union.anon.0* %102 to %struct.raw_spinlock*
  %104 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %103)
  store i64 %104, i64* %13, align 8
  br label %105

105:                                              ; preds = %95
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %12, align 4
  %108 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  %109 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %108, i32 0, i32 0
  %110 = load i8*, i8** %109, align 8
  %111 = getelementptr i8, i8* %110, i64 12
  call void @writel(i32 %107, i8* %111)
  %112 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  %113 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %112, i32 0, i32 6
  %114 = load i64, i64* %13, align 8
  store %struct.spinlock* %113, %struct.spinlock** %3, align 8
  store i64 %114, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %115 = load i32, i32* %7, align 4
  %116 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %117 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %116, i32 0, i32 0
  %118 = bitcast %union.anon.0* %117 to %struct.raw_spinlock*
  %119 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %118, i64 %119) #4
  store i32 0, i32* %9, align 4
  br label %120

120:                                              ; preds = %106, %50
  %121 = load i32, i32* %9, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_adjtime(%struct.ptp_clock_info* %0, i64 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.ptp_clock_info*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.ptp_dte*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ptp_dte*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %9, align 8
  store i64 %1, i64* %10, align 8
  %18 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %9, align 8
  %19 = bitcast %struct.ptp_clock_info* %18 to i8*
  store i8* %19, i8** %13, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %13, align 8
  %23 = getelementptr i8, i8* %22, i64 -16
  %24 = bitcast i8* %23 to %struct.ptp_dte*
  store %struct.ptp_dte* %24, %struct.ptp_dte** %14, align 8
  %25 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  store %struct.ptp_dte* %25, %struct.ptp_dte** %12, align 8
  br label %26

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26
  %28 = icmp eq i64* %15, %16
  %29 = zext i1 %28 to i32
  store i32 1, i32* %17, align 4
  %30 = load i32, i32* %17, align 4
  %31 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %32 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %31, i32 0, i32 6
  store %struct.spinlock* %32, %struct.spinlock** %8, align 8
  %33 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  %36 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %35)
  store i64 %36, i64* %11, align 8
  br label %37

37:                                               ; preds = %27
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %40 = load i64, i64* %10, align 8
  call void @dte_write_nco_delta(%struct.ptp_dte* %39, i64 %40)
  %41 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %42 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %41, i32 0, i32 6
  %43 = load i64, i64* %11, align 8
  store %struct.spinlock* %42, %struct.spinlock** %3, align 8
  store i64 %43, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.0* %46 to %struct.raw_spinlock*
  %48 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %47, i64 %48) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_gettime(%struct.ptp_clock_info* %0, %struct.timespec64* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.ptp_clock_info*, align 8
  %10 = alloca %struct.timespec64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.ptp_dte*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ptp_dte*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.timespec64, align 8
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %9, align 8
  store %struct.timespec64* %1, %struct.timespec64** %10, align 8
  %19 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %9, align 8
  %20 = bitcast %struct.ptp_clock_info* %19 to i8*
  store i8* %20, i8** %13, align 8
  br label %21

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %13, align 8
  %24 = getelementptr i8, i8* %23, i64 -16
  %25 = bitcast i8* %24 to %struct.ptp_dte*
  store %struct.ptp_dte* %25, %struct.ptp_dte** %14, align 8
  %26 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  store %struct.ptp_dte* %26, %struct.ptp_dte** %12, align 8
  br label %27

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %15, %16
  %30 = zext i1 %29 to i32
  store i32 1, i32* %17, align 4
  %31 = load i32, i32* %17, align 4
  %32 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %33 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %32, i32 0, i32 6
  store %struct.spinlock* %33, %struct.spinlock** %8, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  %37 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %36)
  store i64 %37, i64* %11, align 8
  br label %38

38:                                               ; preds = %28
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.timespec64*, %struct.timespec64** %10, align 8
  %41 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %42 = call i64 @dte_read_nco_with_ovf(%struct.ptp_dte* %41)
  %43 = call { i64, i64 } @ns_to_timespec64(i64 %42)
  %44 = bitcast %struct.timespec64* %18 to { i64, i64 }*
  %45 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %44, i32 0, i32 0
  %46 = extractvalue { i64, i64 } %43, 0
  store i64 %46, i64* %45, align 8
  %47 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %44, i32 0, i32 1
  %48 = extractvalue { i64, i64 } %43, 1
  store i64 %48, i64* %47, align 8
  %49 = bitcast %struct.timespec64* %40 to i8*
  %50 = bitcast %struct.timespec64* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %50, i64 16, i1 false)
  %51 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %52 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %51, i32 0, i32 6
  %53 = load i64, i64* %11, align 8
  store %struct.spinlock* %52, %struct.spinlock** %3, align 8
  store i64 %53, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.0* %56 to %struct.raw_spinlock*
  %58 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %57, i64 %58) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_settime(%struct.ptp_clock_info* %0, %struct.timespec64* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.ptp_clock_info*, align 8
  %10 = alloca %struct.timespec64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.ptp_dte*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ptp_dte*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %9, align 8
  store %struct.timespec64* %1, %struct.timespec64** %10, align 8
  %18 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %9, align 8
  %19 = bitcast %struct.ptp_clock_info* %18 to i8*
  store i8* %19, i8** %13, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %13, align 8
  %23 = getelementptr i8, i8* %22, i64 -16
  %24 = bitcast i8* %23 to %struct.ptp_dte*
  store %struct.ptp_dte* %24, %struct.ptp_dte** %14, align 8
  %25 = load %struct.ptp_dte*, %struct.ptp_dte** %14, align 8
  store %struct.ptp_dte* %25, %struct.ptp_dte** %12, align 8
  br label %26

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26
  %28 = icmp eq i64* %15, %16
  %29 = zext i1 %28 to i32
  store i32 1, i32* %17, align 4
  %30 = load i32, i32* %17, align 4
  %31 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %32 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %31, i32 0, i32 6
  store %struct.spinlock* %32, %struct.spinlock** %8, align 8
  %33 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  %36 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %35)
  store i64 %36, i64* %11, align 8
  br label %37

37:                                               ; preds = %27
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %40 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 12
  call void @writel(i32 0, i8* %42)
  %43 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %44 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.timespec64*, %struct.timespec64** %10, align 8
  %47 = call i64 @timespec64_to_ns(%struct.timespec64* %46)
  call void @dte_write_nco(i8* %45, i64 %47)
  %48 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %49 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %48, i32 0, i32 4
  store i32 0, i32* %49, align 8
  %50 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %51 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %50, i32 0, i32 5
  store i32 0, i32* %51, align 4
  %52 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %53 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr i8, i8* %54, i64 12
  call void @writel(i32 -2147483648, i8* %55)
  %56 = load %struct.ptp_dte*, %struct.ptp_dte** %12, align 8
  %57 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %56, i32 0, i32 6
  %58 = load i64, i64* %11, align 8
  store %struct.spinlock* %57, %struct.spinlock** %3, align 8
  store i64 %58, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %59 = load i32, i32* %7, align 4
  %60 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %62, i64 %63) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_enable(%struct.ptp_clock_info* %0, %struct.ptp_clock_request* %1, i32 %2) #2 {
  %4 = alloca %struct.ptp_clock_info*, align 8
  %5 = alloca %struct.ptp_clock_request*, align 8
  %6 = alloca i32, align 4
  store %struct.ptp_clock_info* %0, %struct.ptp_clock_info** %4, align 8
  store %struct.ptp_clock_request* %1, %struct.ptp_clock_request** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 -95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_u64(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = udiv i64 %5, %6
  ret i64 %7
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dte_write_nco_delta(%struct.ptp_dte* %0, i64 %1) #2 {
  %3 = alloca %struct.ptp_dte*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.ptp_dte* %0, %struct.ptp_dte** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %9 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = call i64 @dte_read_nco(i8* %10)
  store i64 %11, i64* %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp slt i64 %12, 0
  br i1 %13, label %14, label %44

14:                                               ; preds = %2
  %15 = load i64, i64* %4, align 8
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %6, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load i64, i64* %6, align 8
  %20 = sub nsw i64 0, %19
  br label %23

21:                                               ; preds = %14
  %22 = load i64, i64* %6, align 8
  br label %23

23:                                               ; preds = %21, %18
  %24 = phi i64 [ %20, %18 ], [ %22, %21 ]
  store i64 %24, i64* %7, align 8
  %25 = load i64, i64* %7, align 8
  %26 = load i64, i64* %5, align 8
  %27 = icmp sgt i64 %25, %26
  br i1 %27, label %28, label %44

28:                                               ; preds = %23
  %29 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %30 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %28
  %34 = load i64, i64* %4, align 8
  %35 = add nsw i64 17592186044415, %34
  %36 = load i64, i64* %5, align 8
  %37 = add nsw i64 %36, %35
  store i64 %37, i64* %5, align 8
  %38 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %39 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 4
  %41 = add i32 %40, -1
  store i32 %41, i32* %39, align 4
  br label %43

42:                                               ; preds = %28
  store i64 0, i64* %5, align 8
  br label %43

43:                                               ; preds = %42, %33
  br label %58

44:                                               ; preds = %23, %2
  %45 = load i64, i64* %4, align 8
  %46 = load i64, i64* %5, align 8
  %47 = add nsw i64 %46, %45
  store i64 %47, i64* %5, align 8
  %48 = load i64, i64* %5, align 8
  %49 = icmp sgt i64 %48, 17592186044415
  br i1 %49, label %50, label %57

50:                                               ; preds = %44
  %51 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %52 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %51, i32 0, i32 5
  %53 = load i32, i32* %52, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %52, align 4
  %55 = load i64, i64* %5, align 8
  %56 = sub nsw i64 %55, 17592186044415
  store i64 %56, i64* %5, align 8
  br label %57

57:                                               ; preds = %50, %44
  br label %58

58:                                               ; preds = %57, %43
  %59 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %60 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = load i64, i64* %5, align 8
  call void @dte_write_nco(i8* %61, i64 %62)
  %63 = load i64, i64* %5, align 8
  %64 = ashr i64 %63, 32
  %65 = and i64 %64, 4095
  %66 = trunc i64 %65 to i32
  %67 = load %struct.ptp_dte*, %struct.ptp_dte** %3, align 8
  %68 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %67, i32 0, i32 4
  store i32 %66, i32* %68, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dte_read_nco(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr i8, i8* %6, i64 8
  %8 = call i32 @readl(i8* %7)
  %9 = and i32 %8, 255
  store i32 %9, i32* %4, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr i8, i8* %10, i64 4
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = shl i64 %14, 36
  %16 = load i32, i32* %3, align 4
  %17 = zext i32 %16 to i64
  %18 = shl i64 %17, 4
  %19 = or i64 %15, %18
  store i64 %19, i64* %5, align 8
  %20 = load i64, i64* %5, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dte_write_nco(i8* %0, i64 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = ashr i64 %7, 4
  %9 = and i64 %8, 4294967295
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = add i32 %14, 1
  store i32 %15, i32* %5, align 4
  br label %16

16:                                               ; preds = %13, %2
  %17 = load i64, i64* %4, align 8
  %18 = ashr i64 %17, 36
  %19 = and i64 %18, 255
  %20 = shl i64 %19, 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  call void @writel(i32 0, i8* %23)
  %24 = load i32, i32* %5, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = getelementptr i8, i8* %25, i64 4
  call void @writel(i32 %24, i8* %26)
  %27 = load i32, i32* %6, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr i8, i8* %28, i64 8
  call void @writel(i32 %27, i8* %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare { i64, i64 } @ns_to_timespec64(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dte_read_nco_with_ovf(%struct.ptp_dte* %0) #2 {
  %2 = alloca %struct.ptp_dte*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.ptp_dte* %0, %struct.ptp_dte** %2, align 8
  store i64 0, i64* %4, align 8
  %5 = load %struct.ptp_dte*, %struct.ptp_dte** %2, align 8
  %6 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = call i64 @dte_read_nco(i8* %7)
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = ashr i64 %9, 32
  %11 = and i64 %10, 4095
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.ptp_dte*, %struct.ptp_dte** %2, align 8
  %15 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  %17 = icmp ult i32 %13, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  %19 = load %struct.ptp_dte*, %struct.ptp_dte** %2, align 8
  %20 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %19, i32 0, i32 5
  %21 = load i32, i32* %20, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %20, align 4
  br label %23

23:                                               ; preds = %18, %1
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.ptp_dte*, %struct.ptp_dte** %2, align 8
  %26 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %25, i32 0, i32 4
  store i32 %24, i32* %26, align 8
  %27 = load %struct.ptp_dte*, %struct.ptp_dte** %2, align 8
  %28 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = mul i64 17592186044416, %30
  %32 = load i64, i64* %4, align 8
  %33 = add nsw i64 %32, %31
  store i64 %33, i64* %4, align 8
  %34 = load i64, i64* %4, align 8
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @timespec64_to_ns(%struct.timespec64* %0) #2 {
  %2 = alloca %struct.timespec64*, align 8
  store %struct.timespec64* %0, %struct.timespec64** %2, align 8
  %3 = load %struct.timespec64*, %struct.timespec64** %2, align 8
  %4 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = mul nsw i64 %5, 1000000000
  %7 = load %struct.timespec64*, %struct.timespec64** %2, align 8
  %8 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = add nsw i64 %6, %9
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @ptp_clock_unregister(%struct.ptp_clock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.ptp_dte*, align 8
  %7 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.platform_device*
  store %struct.platform_device* %14, %struct.platform_device** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  store %struct.platform_device* %15, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call i8* @platform_get_drvdata(%struct.platform_device* %16)
  %18 = bitcast i8* %17 to %struct.ptp_dte*
  store %struct.ptp_dte* %18, %struct.ptp_dte** %6, align 8
  store i8 0, i8* %7, align 1
  br label %19

19:                                               ; preds = %37, %11
  %20 = load i8, i8* %7, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp slt i32 %21, 4
  br i1 %22, label %23, label %40

23:                                               ; preds = %19
  %24 = load %struct.ptp_dte*, %struct.ptp_dte** %6, align 8
  %25 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load i8, i8* %7, align 1
  %28 = zext i8 %27 to i64
  %29 = mul i64 %28, 4
  %30 = getelementptr i8, i8* %26, i64 %29
  %31 = call i32 @readl(i8* %30)
  %32 = load %struct.ptp_dte*, %struct.ptp_dte** %6, align 8
  %33 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %32, i32 0, i32 7
  %34 = load i8, i8* %7, align 1
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* %33, i64 0, i64 %35
  store i32 %31, i32* %36, align 4
  br label %37

37:                                               ; preds = %23
  %38 = load i8, i8* %7, align 1
  %39 = add i8 %38, 1
  store i8 %39, i8* %7, align 1
  br label %19

40:                                               ; preds = %19
  %41 = load %struct.ptp_dte*, %struct.ptp_dte** %6, align 8
  %42 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 12
  call void @writel(i32 0, i8* %44)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ptp_dte_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.ptp_dte*, align 8
  %7 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.platform_device*
  store %struct.platform_device* %14, %struct.platform_device** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  store %struct.platform_device* %15, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call i8* @platform_get_drvdata(%struct.platform_device* %16)
  %18 = bitcast i8* %17 to %struct.ptp_dte*
  store %struct.ptp_dte* %18, %struct.ptp_dte** %6, align 8
  store i8 0, i8* %7, align 1
  br label %19

19:                                               ; preds = %59, %11
  %20 = load i8, i8* %7, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp slt i32 %21, 4
  br i1 %22, label %23, label %62

23:                                               ; preds = %19
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i64
  %26 = mul i64 %25, 4
  %27 = icmp ne i64 %26, 8
  br i1 %27, label %28, label %42

28:                                               ; preds = %23
  %29 = load %struct.ptp_dte*, %struct.ptp_dte** %6, align 8
  %30 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %29, i32 0, i32 7
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i64
  %33 = getelementptr inbounds [4 x i32], [4 x i32]* %30, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.ptp_dte*, %struct.ptp_dte** %6, align 8
  %36 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load i8, i8* %7, align 1
  %39 = zext i8 %38 to i64
  %40 = mul i64 %39, 4
  %41 = getelementptr i8, i8* %37, i64 %40
  call void @writel(i32 %34, i8* %41)
  br label %58

42:                                               ; preds = %23
  %43 = load %struct.ptp_dte*, %struct.ptp_dte** %6, align 8
  %44 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %43, i32 0, i32 7
  %45 = load i8, i8* %7, align 1
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds [4 x i32], [4 x i32]* %44, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = and i32 %48, 255
  %50 = shl i32 %49, 8
  %51 = load %struct.ptp_dte*, %struct.ptp_dte** %6, align 8
  %52 = getelementptr inbounds %struct.ptp_dte, %struct.ptp_dte* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = load i8, i8* %7, align 1
  %55 = zext i8 %54 to i64
  %56 = mul i64 %55, 4
  %57 = getelementptr i8, i8* %53, i64 %56
  call void @writel(i32 %50, i8* %57)
  br label %58

58:                                               ; preds = %42, %28
  br label %59

59:                                               ; preds = %58
  %60 = load i8, i8* %7, align 1
  %61 = add i8 %60, 1
  store i8 %61, i8* %7, align 1
  br label %19

62:                                               ; preds = %19
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146527618}
!3 = !{i32 -2146529741}
