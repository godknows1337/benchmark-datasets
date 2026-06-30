; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5714.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/watchdog/st_lpc_wdt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_st_wdog_driver_init6:\09\09\09"
module asm ".long\09st_wdog_driver_init - .\09\09\09"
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
%struct.watchdog_device = type { i32, %struct.device*, %struct.attribute_group**, %struct.watchdog_info*, %struct.watchdog_ops*, %struct.watchdog_governor*, i32, i32, i32, i32, i32, i32, i32, %struct.notifier_block, %struct.notifier_block, i8*, %struct.watchdog_core_data*, i64, %struct.list_head }
%struct.watchdog_info = type { i32, i32, [32 x i8] }
%struct.watchdog_ops = type { %struct.module*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i64, i8*)*, i64 (%struct.watchdog_device*, i32, i64)* }
%struct.watchdog_governor = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.watchdog_core_data = type opaque
%struct.st_wdog_syscfg = type { i32, i32, i32, i32 }
%struct.st_wdog = type { i8*, %struct.device*, %struct.regmap*, %struct.st_wdog_syscfg*, %struct.clk*, i64, i8 }
%struct.regmap = type opaque
%struct.clk = type opaque

@__addressable_st_wdog_driver_init304 = internal global i8* bitcast (i32 ()* @st_wdog_driver_init to i8*), section ".discard.addressable", align 8
@st_wdog_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @st_wdog_probe, i32 (%struct.platform_device*)* @st_wdog_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @st_wdog_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @st_wdog_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_st_wdog_driver_exit = internal global void ()* @st_wdog_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"st-lpc-wdt\00", align 1
@st_wdog_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stih407-lpc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.st_wdog_syscfg* @stih407_syscfg to i8*) }, %struct.of_device_id zeroinitializer], align 16
@st_wdog_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @st_wdog_suspend, i32 (%struct.device*)* @st_wdog_resume, i32 (%struct.device*)* @st_wdog_suspend, i32 (%struct.device*)* @st_wdog_resume, i32 (%struct.device*)* @st_wdog_suspend, i32 (%struct.device*)* @st_wdog_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"st,lpc-mode\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"An LPC mode must be provided\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Couldn't match device\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"st,syscfg\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"No syscfg phandle specified\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Unable to request clock\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"st,warm_reset\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"Unable to fetch clock rate\0A\00", align 1
@st_wdog_dev = internal global %struct.watchdog_device { i32 0, %struct.device* null, %struct.attribute_group** null, %struct.watchdog_info* @st_wdog_info, %struct.watchdog_ops* @st_wdog_ops, %struct.watchdog_governor* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.notifier_block zeroinitializer, %struct.notifier_block zeroinitializer, i8* null, %struct.watchdog_core_data* null, i64 0, %struct.list_head zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [24 x i8] c"Unable to enable clock\0A\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c"Unable to initialise watchdog timeout\0A\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"Unable to register watchdog\0A\00", align 1
@.str.12 = private unnamed_addr constant [49 x i8] c"LPC Watchdog driver registered, reset type is %s\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"warm\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"cold\00", align 1
@st_wdog_info = internal constant %struct.watchdog_info { i32 33152, i32 0, [32 x i8] c"ST LPC WDT\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 4
@st_wdog_ops = internal constant %struct.watchdog_ops { %struct.module* null, i32 (%struct.watchdog_device*)* @st_wdog_start, i32 (%struct.watchdog_device*)* @st_wdog_stop, i32 (%struct.watchdog_device*)* @st_wdog_keepalive, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i32)* @st_wdog_set_timeout, i32 (%struct.watchdog_device*, i32)* null, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i64, i8*)* null, i64 (%struct.watchdog_device*, i32, i64)* null }, align 8
@stih407_syscfg = internal global %struct.st_wdog_syscfg { i32 0, i32 0, i32 516, i32 524288 }, align 4
@.str.15 = private unnamed_addr constant [27 x i8] c"Unable to re-enable clock\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_st_wdog_driver_init304 to i8*), i8* bitcast (void ()* @st_wdog_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_st_wdog_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @st_wdog_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @st_wdog_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @st_wdog_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @st_wdog_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.st_wdog*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca %struct.clk*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %5, align 8
  %17 = load %struct.device_node*, %struct.device_node** %5, align 8
  %18 = call i32 @of_property_read_u32(%struct.device_node* %17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32* %11)
  store i32 %18, i32* %12, align 4
  %19 = load i32, i32* %12, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %1
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %172

24:                                               ; preds = %1
  %25 = load i32, i32* %11, align 4
  %26 = icmp ne i32 %25, 1
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i32 -19, i32* %2, align 4
  br label %172

28:                                               ; preds = %24
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  %31 = call i8* @devm_kzalloc(%struct.device* %30, i64 56, i32 6291648)
  %32 = bitcast i8* %31 to %struct.st_wdog*
  store %struct.st_wdog* %32, %struct.st_wdog** %6, align 8
  %33 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %34 = icmp ne %struct.st_wdog* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  store i32 -12, i32* %2, align 4
  br label %172

36:                                               ; preds = %28
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  %39 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %38)
  store %struct.of_device_id* %39, %struct.of_device_id** %4, align 8
  %40 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %41 = icmp ne %struct.of_device_id* %40, null
  br i1 %41, label %45, label %42

42:                                               ; preds = %36
  %43 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %172

45:                                               ; preds = %36
  %46 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %47 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %46, i32 0, i32 3
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.st_wdog_syscfg*
  %50 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %51 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %50, i32 0, i32 3
  store %struct.st_wdog_syscfg* %49, %struct.st_wdog_syscfg** %51, align 8
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = call %struct.resource* @platform_get_resource(%struct.platform_device* %52, i32 512, i32 0)
  store %struct.resource* %53, %struct.resource** %8, align 8
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 3
  %56 = load %struct.resource*, %struct.resource** %8, align 8
  %57 = call i8* @devm_ioremap_resource(%struct.device* %55, %struct.resource* %56)
  store i8* %57, i8** %10, align 8
  %58 = load i8*, i8** %10, align 8
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %64

60:                                               ; preds = %45
  %61 = load i8*, i8** %10, align 8
  %62 = call i64 @PTR_ERR(i8* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %2, align 4
  br label %172

64:                                               ; preds = %45
  %65 = load %struct.device_node*, %struct.device_node** %5, align 8
  %66 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %65, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  store %struct.regmap* %66, %struct.regmap** %7, align 8
  %67 = load %struct.regmap*, %struct.regmap** %7, align 8
  %68 = bitcast %struct.regmap* %67 to i8*
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %77

70:                                               ; preds = %64
  %71 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %72 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %71, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  %73 = load %struct.regmap*, %struct.regmap** %7, align 8
  %74 = bitcast %struct.regmap* %73 to i8*
  %75 = call i64 @PTR_ERR(i8* %74)
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %2, align 4
  br label %172

77:                                               ; preds = %64
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %78, i32 0, i32 3
  %80 = call %struct.clk* @devm_clk_get(%struct.device* %79, i8* null)
  store %struct.clk* %80, %struct.clk** %9, align 8
  %81 = load %struct.clk*, %struct.clk** %9, align 8
  %82 = bitcast %struct.clk* %81 to i8*
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %91

84:                                               ; preds = %77
  %85 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %86 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %85, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  %87 = load %struct.clk*, %struct.clk** %9, align 8
  %88 = bitcast %struct.clk* %87 to i8*
  %89 = call i64 @PTR_ERR(i8* %88)
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %2, align 4
  br label %172

91:                                               ; preds = %77
  %92 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 3
  %94 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %95 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %94, i32 0, i32 1
  store %struct.device* %93, %struct.device** %95, align 8
  %96 = load i8*, i8** %10, align 8
  %97 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %98 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %97, i32 0, i32 0
  store i8* %96, i8** %98, align 8
  %99 = load %struct.clk*, %struct.clk** %9, align 8
  %100 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %101 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %100, i32 0, i32 4
  store %struct.clk* %99, %struct.clk** %101, align 8
  %102 = load %struct.regmap*, %struct.regmap** %7, align 8
  %103 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %104 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %103, i32 0, i32 2
  store %struct.regmap* %102, %struct.regmap** %104, align 8
  %105 = load %struct.device_node*, %struct.device_node** %5, align 8
  %106 = call zeroext i1 @of_property_read_bool(%struct.device_node* %105, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  %107 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %108 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %107, i32 0, i32 6
  %109 = zext i1 %106 to i8
  store i8 %109, i8* %108, align 8
  %110 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %111 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %110, i32 0, i32 4
  %112 = load %struct.clk*, %struct.clk** %111, align 8
  %113 = call i64 @clk_get_rate(%struct.clk* %112)
  %114 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %115 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %114, i32 0, i32 5
  store i64 %113, i64* %115, align 8
  %116 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %117 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %116, i32 0, i32 5
  %118 = load i64, i64* %117, align 8
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %123, label %120

120:                                              ; preds = %91
  %121 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %122 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %121, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %122, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %172

123:                                              ; preds = %91
  %124 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %125 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %124, i32 0, i32 5
  %126 = load i64, i64* %125, align 8
  %127 = udiv i64 4294967295, %126
  %128 = trunc i64 %127 to i32
  store i32 %128, i32* getelementptr inbounds (%struct.watchdog_device, %struct.watchdog_device* @st_wdog_dev, i32 0, i32 10), align 8
  %129 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %130 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %129, i32 0, i32 3
  store %struct.device* %130, %struct.device** getelementptr inbounds (%struct.watchdog_device, %struct.watchdog_device* @st_wdog_dev, i32 0, i32 1), align 8
  %131 = load %struct.clk*, %struct.clk** %9, align 8
  %132 = call i32 @clk_prepare_enable(%struct.clk* %131)
  store i32 %132, i32* %12, align 4
  %133 = load i32, i32* %12, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %139

135:                                              ; preds = %123
  %136 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %137 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %136, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  %138 = load i32, i32* %12, align 4
  store i32 %138, i32* %2, align 4
  br label %172

139:                                              ; preds = %123
  %140 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %141 = bitcast %struct.st_wdog* %140 to i8*
  call void @watchdog_set_drvdata(%struct.watchdog_device* @st_wdog_dev, i8* %141)
  call void @watchdog_set_nowayout(%struct.watchdog_device* @st_wdog_dev, i1 zeroext false)
  %142 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %143 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %142, i32 0, i32 3
  %144 = call i32 @watchdog_init_timeout(%struct.watchdog_device* @st_wdog_dev, i32 0, %struct.device* %143)
  store i32 %144, i32* %12, align 4
  %145 = load i32, i32* %12, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %152

147:                                              ; preds = %139
  %148 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %149 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %148, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %149, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.10, i32 0, i32 0))
  %150 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_disable_unprepare(%struct.clk* %150)
  %151 = load i32, i32* %12, align 4
  store i32 %151, i32* %2, align 4
  br label %172

152:                                              ; preds = %139
  %153 = call i32 @watchdog_register_device(%struct.watchdog_device* @st_wdog_dev)
  store i32 %153, i32* %12, align 4
  %154 = load i32, i32* %12, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %161

156:                                              ; preds = %152
  %157 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %158 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %157, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %158, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  %159 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_disable_unprepare(%struct.clk* %159)
  %160 = load i32, i32* %12, align 4
  store i32 %160, i32* %2, align 4
  br label %172

161:                                              ; preds = %152
  %162 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  call void @st_wdog_setup(%struct.st_wdog* %162, i1 zeroext true)
  %163 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %164 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %163, i32 0, i32 3
  %165 = load %struct.st_wdog*, %struct.st_wdog** %6, align 8
  %166 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %165, i32 0, i32 6
  %167 = load i8, i8* %166, align 8
  %168 = trunc i8 %167 to i1
  %169 = zext i1 %168 to i64
  %170 = select i1 %168, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %164, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.12, i32 0, i32 0), i8* %170)
  %171 = load i32, i32* %12, align 4
  store i32 %171, i32* %2, align 4
  br label %172

172:                                              ; preds = %161, %156, %147, %135, %120, %84, %70, %60, %42, %35, %27, %21
  %173 = load i32, i32* %2, align 4
  ret i32 %173
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.st_wdog*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* @st_wdog_dev)
  %5 = bitcast i8* %4 to %struct.st_wdog*
  store %struct.st_wdog* %5, %struct.st_wdog** %3, align 8
  %6 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  call void @st_wdog_setup(%struct.st_wdog* %6, i1 zeroext false)
  call void @watchdog_unregister_device(%struct.watchdog_device* @st_wdog_dev)
  %7 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %8 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %7, i32 0, i32 4
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @watchdog_set_drvdata(%struct.watchdog_device* %0, i8* %1) #2 {
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %6, i32 0, i32 15
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @watchdog_set_nowayout(%struct.watchdog_device* %0, i1 zeroext %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.watchdog_device*, align 8
  %6 = alloca i8, align 1
  store %struct.watchdog_device* %0, %struct.watchdog_device** %5, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %6, align 1
  %8 = load i8, i8* %6, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %12 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %11, i32 0, i32 17
  store i64 1, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %13, i64 %14, i64* %13) #3, !srcloc !2
  br label %15

15:                                               ; preds = %10, %2
  ret void
}

declare i32 @watchdog_init_timeout(%struct.watchdog_device*, i32, %struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare i32 @watchdog_register_device(%struct.watchdog_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @st_wdog_setup(%struct.st_wdog* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.st_wdog*, align 8
  %4 = alloca i8, align 1
  store %struct.st_wdog* %0, %struct.st_wdog** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %7 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %6, i32 0, i32 3
  %8 = load %struct.st_wdog_syscfg*, %struct.st_wdog_syscfg** %7, align 8
  %9 = getelementptr inbounds %struct.st_wdog_syscfg, %struct.st_wdog_syscfg* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %32

12:                                               ; preds = %2
  %13 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %14 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %13, i32 0, i32 2
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %17 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %16, i32 0, i32 3
  %18 = load %struct.st_wdog_syscfg*, %struct.st_wdog_syscfg** %17, align 8
  %19 = getelementptr inbounds %struct.st_wdog_syscfg, %struct.st_wdog_syscfg* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %22 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %21, i32 0, i32 3
  %23 = load %struct.st_wdog_syscfg*, %struct.st_wdog_syscfg** %22, align 8
  %24 = getelementptr inbounds %struct.st_wdog_syscfg, %struct.st_wdog_syscfg* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %27 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %26, i32 0, i32 6
  %28 = load i8, i8* %27, align 8
  %29 = trunc i8 %28 to i1
  %30 = zext i1 %29 to i32
  %31 = call i32 @regmap_update_bits_base(%struct.regmap* %15, i32 %20, i32 %25, i32 %30, i8* null, i1 zeroext false, i1 zeroext false)
  br label %32

32:                                               ; preds = %12, %2
  %33 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %34 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %33, i32 0, i32 2
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %37 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %36, i32 0, i32 3
  %38 = load %struct.st_wdog_syscfg*, %struct.st_wdog_syscfg** %37, align 8
  %39 = getelementptr inbounds %struct.st_wdog_syscfg, %struct.st_wdog_syscfg* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %42 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %41, i32 0, i32 3
  %43 = load %struct.st_wdog_syscfg*, %struct.st_wdog_syscfg** %42, align 8
  %44 = getelementptr inbounds %struct.st_wdog_syscfg, %struct.st_wdog_syscfg* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = load i8, i8* %4, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %49

48:                                               ; preds = %32
  br label %55

49:                                               ; preds = %32
  %50 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %51 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %50, i32 0, i32 3
  %52 = load %struct.st_wdog_syscfg*, %struct.st_wdog_syscfg** %51, align 8
  %53 = getelementptr inbounds %struct.st_wdog_syscfg, %struct.st_wdog_syscfg* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  br label %55

55:                                               ; preds = %49, %48
  %56 = phi i32 [ 0, %48 ], [ %54, %49 ]
  %57 = call i32 @regmap_update_bits_base(%struct.regmap* %35, i32 %40, i32 %45, i32 %56, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_start(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.st_wdog*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.st_wdog*
  store %struct.st_wdog* %6, %struct.st_wdog** %3, align 8
  %7 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %8 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 1296
  call void @__writel(i32 1, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_stop(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.st_wdog*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.st_wdog*
  store %struct.st_wdog* %6, %struct.st_wdog** %3, align 8
  %7 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %8 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 1296
  call void @__writel(i32 0, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_keepalive(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.st_wdog*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.st_wdog*
  store %struct.st_wdog* %6, %struct.st_wdog** %3, align 8
  %7 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %8 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %9 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  call void @st_wdog_load_timer(%struct.st_wdog* %7, i32 %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_set_timeout(%struct.watchdog_device* %0, i32 %1) #2 {
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.st_wdog*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %6)
  %8 = bitcast i8* %7 to %struct.st_wdog*
  store %struct.st_wdog* %8, %struct.st_wdog** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %11 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %10, i32 0, i32 7
  store i32 %9, i32* %11, align 4
  %12 = load %struct.st_wdog*, %struct.st_wdog** %5, align 8
  %13 = load i32, i32* %4, align 4
  call void @st_wdog_load_timer(%struct.st_wdog* %12, i32 %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @watchdog_get_drvdata(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %3 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %4 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %3, i32 0, i32 15
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @st_wdog_load_timer(%struct.st_wdog* %0, i32 %1) #2 {
  %3 = alloca %struct.st_wdog*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.st_wdog* %0, %struct.st_wdog** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %7 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %6, i32 0, i32 5
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = load i64, i64* %5, align 8
  %12 = mul i64 %10, %11
  %13 = trunc i64 %12 to i32
  %14 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %15 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 1040
  call void @__writel(i32 %13, i8* %17)
  %18 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %19 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 1048
  call void @__writel(i32 1, i8* %21)
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @watchdog_unregister_device(%struct.watchdog_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.st_wdog*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* @st_wdog_dev)
  %5 = bitcast i8* %4 to %struct.st_wdog*
  store %struct.st_wdog* %5, %struct.st_wdog** %3, align 8
  %6 = call zeroext i1 @watchdog_active(%struct.watchdog_device* @st_wdog_dev)
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 @st_wdog_stop(%struct.watchdog_device* @st_wdog_dev)
  br label %9

9:                                                ; preds = %7, %1
  %10 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  call void @st_wdog_setup(%struct.st_wdog* %10, i1 zeroext false)
  %11 = load %struct.st_wdog*, %struct.st_wdog** %3, align 8
  %12 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %11, i32 0, i32 4
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_disable(%struct.clk* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_wdog_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.st_wdog*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* @st_wdog_dev)
  %7 = bitcast i8* %6 to %struct.st_wdog*
  store %struct.st_wdog* %7, %struct.st_wdog** %4, align 8
  %8 = load %struct.st_wdog*, %struct.st_wdog** %4, align 8
  %9 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %8, i32 0, i32 4
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  %11 = call i32 @clk_enable(%struct.clk* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %1
  %15 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0))
  call void @watchdog_unregister_device(%struct.watchdog_device* @st_wdog_dev)
  %16 = load %struct.st_wdog*, %struct.st_wdog** %4, align 8
  %17 = getelementptr inbounds %struct.st_wdog, %struct.st_wdog* %16, i32 0, i32 4
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  call void @clk_unprepare(%struct.clk* %18)
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %2, align 4
  br label %28

20:                                               ; preds = %1
  %21 = load %struct.st_wdog*, %struct.st_wdog** %4, align 8
  call void @st_wdog_setup(%struct.st_wdog* %21, i1 zeroext true)
  %22 = call zeroext i1 @watchdog_active(%struct.watchdog_device* @st_wdog_dev)
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load %struct.st_wdog*, %struct.st_wdog** %4, align 8
  %25 = load i32, i32* getelementptr inbounds (%struct.watchdog_device, %struct.watchdog_device* @st_wdog_dev, i32 0, i32 7), align 4
  call void @st_wdog_load_timer(%struct.st_wdog* %24, i32 %25)
  %26 = call i32 @st_wdog_start(%struct.watchdog_device* @st_wdog_dev)
  br label %27

27:                                               ; preds = %23, %20
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %14
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @watchdog_active(%struct.watchdog_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.watchdog_device*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %4, align 8
  %5 = load %struct.watchdog_device*, %struct.watchdog_device** %4, align 8
  %6 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %5, i32 0, i32 17
  store i64 0, i64* %2, align 8
  store i64* %6, i64** %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = and i64 %7, 63
  %9 = shl i64 1, %8
  %10 = load i64*, i64** %3, align 8
  %11 = load i64, i64* %2, align 8
  %12 = ashr i64 %11, 6
  %13 = getelementptr inbounds i64, i64* %10, i64 %12
  %14 = load volatile i64, i64* %13, align 8
  %15 = and i64 %9, %14
  %16 = icmp ne i64 %15, 0
  ret i1 %16
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147010305, i32 -2147010266, i32 -2147010245, i32 -2147010208, i32 -2147010185, i32 -2147010315}
!3 = !{i32 -2145280138}
