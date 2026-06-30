; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5716.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/watchdog/aspeed_wdt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_aspeed_wdt_init3:\09\09\09"
module asm ".long\09aspeed_wdt_init - .\09\09\09"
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
%struct.watchdog_info = type { i32, i32, [32 x i8] }
%struct.watchdog_ops = type { %struct.module*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i64, i8*)*, i64 (%struct.watchdog_device*, i32, i64)* }
%struct.watchdog_device = type { i32, %struct.device*, %struct.attribute_group**, %struct.watchdog_info*, %struct.watchdog_ops*, %struct.watchdog_governor*, i32, i32, i32, i32, i32, i32, i32, %struct.notifier_block, %struct.notifier_block, i8*, %struct.watchdog_core_data*, i64, %struct.list_head }
%struct.watchdog_governor = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.watchdog_core_data = type opaque
%struct.aspeed_wdt_config = type { i32 }
%struct.aspeed_wdt = type { %struct.watchdog_device, i8*, i32 }

@__addressable_aspeed_wdt_init338 = internal global i8* bitcast (i32 ()* @aspeed_wdt_init to i8*), section ".discard.addressable", align 8
@aspeed_watchdog_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @aspeed_wdt_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_aspeed_wdt_exit = internal global void ()* @aspeed_wdt_exit, section ".exitcall.exit", align 8
@aspeed_wdt_info = internal constant %struct.watchdog_info { i32 33152, i32 0, [32 x i8] c"\22\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 4
@aspeed_wdt_ops = internal constant %struct.watchdog_ops { %struct.module* null, i32 (%struct.watchdog_device*)* @aspeed_wdt_start, i32 (%struct.watchdog_device*)* @aspeed_wdt_stop, i32 (%struct.watchdog_device*)* @aspeed_wdt_ping, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i32)* @aspeed_wdt_set_timeout, i32 (%struct.watchdog_device*, i32)* null, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i64, i8*)* @aspeed_wdt_restart, i64 (%struct.watchdog_device*, i32, i64)* null }, align 8
@.str = private unnamed_addr constant [18 x i8] c"aspeed,reset-type\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"soc\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"system\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"aspeed,external-signal\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"aspeed,alt-boot\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"aspeed,ast2500-wdt\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"aspeed,ext-push-pull\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"aspeed,ext-active-high\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"aspeed,ext-pulse-duration\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"Invalid pulse duration: %uus\0A\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"Pulse duration set to %uus\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"failed to register\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_aspeed_wdt_init338 to i8*), i8* bitcast (void ()* @aspeed_wdt_exit to i8*), i8* bitcast (void ()** @__exitcall_aspeed_wdt_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @aspeed_wdt_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @aspeed_watchdog_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @aspeed_wdt_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @aspeed_watchdog_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_wdt_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.aspeed_wdt_config*, align 8
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca %struct.aspeed_wdt*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca %struct.device_node*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  %25 = call i8* @devm_kzalloc(%struct.device* %24, i64 184, i32 6291648)
  %26 = bitcast i8* %25 to %struct.aspeed_wdt*
  store %struct.aspeed_wdt* %26, %struct.aspeed_wdt** %8, align 8
  %27 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %28 = icmp ne %struct.aspeed_wdt* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %303

30:                                               ; preds = %1
  %31 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %32 = call %struct.resource* @platform_get_resource(%struct.platform_device* %31, i32 512, i32 0)
  store %struct.resource* %32, %struct.resource** %9, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = load %struct.resource*, %struct.resource** %9, align 8
  %36 = call i8* @devm_ioremap_resource(%struct.device* %34, %struct.resource* %35)
  %37 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %38 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %40 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %49

43:                                               ; preds = %30
  %44 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %45 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %4, align 4
  br label %303

49:                                               ; preds = %30
  %50 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %51 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %51, i32 0, i32 3
  store %struct.watchdog_info* @aspeed_wdt_info, %struct.watchdog_info** %52, align 8
  %53 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %54 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %54, i32 0, i32 4
  store %struct.watchdog_ops* @aspeed_wdt_ops, %struct.watchdog_ops** %55, align 8
  %56 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %57 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %57, i32 0, i32 12
  store i32 4294967, i32* %58, align 8
  %59 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %62 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %62, i32 0, i32 1
  store %struct.device* %60, %struct.device** %63, align 8
  %64 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %65 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %65, i32 0, i32 7
  store i32 30, i32* %66, align 4
  %67 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %68 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %67, i32 0, i32 0
  %69 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %70 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %69, i32 0, i32 3
  %71 = call i32 @watchdog_init_timeout(%struct.watchdog_device* %68, i32 0, %struct.device* %70)
  %72 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  %74 = getelementptr inbounds %struct.device, %struct.device* %73, i32 0, i32 26
  %75 = load %struct.device_node*, %struct.device_node** %74, align 8
  store %struct.device_node* %75, %struct.device_node** %10, align 8
  store %struct.of_device_id* null, %struct.of_device_id** %7, align 8
  %76 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %77 = icmp ne %struct.of_device_id* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %49
  store i32 -22, i32* %4, align 4
  br label %303

79:                                               ; preds = %49
  %80 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %81 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %80, i32 0, i32 3
  %82 = load i8*, i8** %81, align 8
  %83 = bitcast i8* %82 to %struct.aspeed_wdt_config*
  store %struct.aspeed_wdt_config* %83, %struct.aspeed_wdt_config** %6, align 8
  %84 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %85 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %84, i32 0, i32 2
  store i32 16, i32* %85, align 8
  %86 = load %struct.device_node*, %struct.device_node** %10, align 8
  %87 = call i32 @of_property_read_string(%struct.device_node* %86, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8** %11)
  store i32 %87, i32* %14, align 4
  %88 = load i32, i32* %14, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %97

90:                                               ; preds = %79
  %91 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %92 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 8
  %94 = zext i32 %93 to i64
  %95 = or i64 %94, 2
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %92, align 8
  br label %139

97:                                               ; preds = %79
  %98 = load i8*, i8** %11, align 8
  %99 = call i32 @strcmp(i8* %98, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %108, label %101

101:                                              ; preds = %97
  %102 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %103 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 8
  %105 = zext i32 %104 to i64
  %106 = or i64 %105, 514
  %107 = trunc i64 %106 to i32
  store i32 %107, i32* %103, align 8
  br label %138

108:                                              ; preds = %97
  %109 = load i8*, i8** %11, align 8
  %110 = call i32 @strcmp(i8* %109, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %119, label %112

112:                                              ; preds = %108
  %113 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %114 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %113, i32 0, i32 2
  %115 = load i32, i32* %114, align 8
  %116 = zext i32 %115 to i64
  %117 = or i64 %116, 2
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %114, align 8
  br label %137

119:                                              ; preds = %108
  %120 = load i8*, i8** %11, align 8
  %121 = call i32 @strcmp(i8* %120, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %130, label %123

123:                                              ; preds = %119
  %124 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %125 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %124, i32 0, i32 2
  %126 = load i32, i32* %125, align 8
  %127 = zext i32 %126 to i64
  %128 = or i64 %127, 34
  %129 = trunc i64 %128 to i32
  store i32 %129, i32* %125, align 8
  br label %136

130:                                              ; preds = %119
  %131 = load i8*, i8** %11, align 8
  %132 = call i32 @strcmp(i8* %131, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %130
  store i32 -22, i32* %4, align 4
  br label %303

135:                                              ; preds = %130
  br label %136

136:                                              ; preds = %135, %123
  br label %137

137:                                              ; preds = %136, %112
  br label %138

138:                                              ; preds = %137, %101
  br label %139

139:                                              ; preds = %138, %90
  %140 = load %struct.device_node*, %struct.device_node** %10, align 8
  %141 = call zeroext i1 @of_property_read_bool(%struct.device_node* %140, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  br i1 %141, label %142, label %149

142:                                              ; preds = %139
  %143 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %144 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %143, i32 0, i32 2
  %145 = load i32, i32* %144, align 8
  %146 = zext i32 %145 to i64
  %147 = or i64 %146, 8
  %148 = trunc i64 %147 to i32
  store i32 %148, i32* %144, align 8
  br label %149

149:                                              ; preds = %142, %139
  %150 = load %struct.device_node*, %struct.device_node** %10, align 8
  %151 = call zeroext i1 @of_property_read_bool(%struct.device_node* %150, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  br i1 %151, label %152, label %159

152:                                              ; preds = %149
  %153 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %154 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %153, i32 0, i32 2
  %155 = load i32, i32* %154, align 8
  %156 = zext i32 %155 to i64
  %157 = or i64 %156, 128
  %158 = trunc i64 %157 to i32
  store i32 %158, i32* %154, align 8
  br label %159

159:                                              ; preds = %152, %149
  %160 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %161 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %160, i32 0, i32 1
  %162 = load i8*, i8** %161, align 8
  %163 = getelementptr i8, i8* %162, i64 12
  %164 = call i32 @readl(i8* %163)
  %165 = zext i32 %164 to i64
  %166 = and i64 %165, 1
  %167 = icmp ne i64 %166, 0
  br i1 %167, label %168, label %177

168:                                              ; preds = %159
  %169 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %170 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %169, i32 0, i32 0
  %171 = call i32 @aspeed_wdt_start(%struct.watchdog_device* %170)
  %172 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %173 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %172, i32 0, i32 0
  %174 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %173, i32 0, i32 17
  store i64 3, i64* %2, align 8
  store i64* %174, i64** %3, align 8
  %175 = load i64*, i64** %3, align 8
  %176 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %175, i64 %176, i64* %175) #3, !srcloc !2
  br label %177

177:                                              ; preds = %168, %159
  %178 = load %struct.device_node*, %struct.device_node** %10, align 8
  %179 = call i32 @of_device_is_compatible(%struct.device_node* %178, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %225

181:                                              ; preds = %177
  %182 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %183 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %182, i32 0, i32 1
  %184 = load i8*, i8** %183, align 8
  %185 = getelementptr i8, i8* %184, i64 24
  %186 = call i32 @readl(i8* %185)
  store i32 %186, i32* %15, align 4
  %187 = load %struct.aspeed_wdt_config*, %struct.aspeed_wdt_config** %6, align 8
  %188 = getelementptr inbounds %struct.aspeed_wdt_config, %struct.aspeed_wdt_config* %187, i32 0, i32 0
  %189 = load i32, i32* %188, align 4
  %190 = load i32, i32* %15, align 4
  %191 = and i32 %190, %189
  store i32 %191, i32* %15, align 4
  %192 = load %struct.device_node*, %struct.device_node** %10, align 8
  %193 = call zeroext i1 @of_property_read_bool(%struct.device_node* %192, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  br i1 %193, label %194, label %197

194:                                              ; preds = %181
  %195 = load i32, i32* %15, align 4
  %196 = or i32 %195, -1476395008
  store i32 %196, i32* %15, align 4
  br label %200

197:                                              ; preds = %181
  %198 = load i32, i32* %15, align 4
  %199 = or i32 %198, -1979711488
  store i32 %199, i32* %15, align 4
  br label %200

200:                                              ; preds = %197, %194
  %201 = load i32, i32* %15, align 4
  %202 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %203 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %202, i32 0, i32 1
  %204 = load i8*, i8** %203, align 8
  %205 = getelementptr i8, i8* %204, i64 24
  call void @writel(i32 %201, i8* %205)
  %206 = load %struct.aspeed_wdt_config*, %struct.aspeed_wdt_config** %6, align 8
  %207 = getelementptr inbounds %struct.aspeed_wdt_config, %struct.aspeed_wdt_config* %206, i32 0, i32 0
  %208 = load i32, i32* %207, align 4
  %209 = load i32, i32* %15, align 4
  %210 = and i32 %209, %208
  store i32 %210, i32* %15, align 4
  %211 = load %struct.device_node*, %struct.device_node** %10, align 8
  %212 = call zeroext i1 @of_property_read_bool(%struct.device_node* %211, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  br i1 %212, label %213, label %216

213:                                              ; preds = %200
  %214 = load i32, i32* %15, align 4
  %215 = or i32 %214, -1526726656
  store i32 %215, i32* %15, align 4
  br label %219

216:                                              ; preds = %200
  %217 = load i32, i32* %15, align 4
  %218 = or i32 %217, 1509949440
  store i32 %218, i32* %15, align 4
  br label %219

219:                                              ; preds = %216, %213
  %220 = load i32, i32* %15, align 4
  %221 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %222 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %221, i32 0, i32 1
  %223 = load i8*, i8** %222, align 8
  %224 = getelementptr i8, i8* %223, i64 24
  call void @writel(i32 %220, i8* %224)
  br label %225

225:                                              ; preds = %219, %177
  %226 = load %struct.device_node*, %struct.device_node** %10, align 8
  %227 = call i32 @of_property_read_u32(%struct.device_node* %226, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0), i32* %12)
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %276, label %229

229:                                              ; preds = %225
  %230 = load %struct.aspeed_wdt_config*, %struct.aspeed_wdt_config** %6, align 8
  %231 = getelementptr inbounds %struct.aspeed_wdt_config, %struct.aspeed_wdt_config* %230, i32 0, i32 0
  %232 = load i32, i32* %231, align 4
  %233 = add i32 %232, 1
  store i32 %233, i32* %16, align 4
  %234 = load i32, i32* %12, align 4
  %235 = icmp eq i32 %234, 0
  br i1 %235, label %240, label %236

236:                                              ; preds = %229
  %237 = load i32, i32* %12, align 4
  %238 = load i32, i32* %16, align 4
  %239 = icmp ugt i32 %237, %238
  br i1 %239, label %240, label %269

240:                                              ; preds = %236, %229
  %241 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %242 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %241, i32 0, i32 3
  %243 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %242, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %243)
  store i32 1, i32* %17, align 4
  %244 = load i32, i32* %16, align 4
  store i32 %244, i32* %19, align 4
  %245 = load i32, i32* %12, align 4
  store i32 %245, i32* %20, align 4
  %246 = load i32, i32* %19, align 4
  %247 = load i32, i32* %20, align 4
  %248 = icmp ult i32 %246, %247
  br i1 %248, label %249, label %251

249:                                              ; preds = %240
  %250 = load i32, i32* %19, align 4
  br label %253

251:                                              ; preds = %240
  %252 = load i32, i32* %20, align 4
  br label %253

253:                                              ; preds = %251, %249
  %254 = phi i32 [ %250, %249 ], [ %252, %251 ]
  store i32 %254, i32* %21, align 4
  %255 = load i32, i32* %21, align 4
  store i32 %255, i32* %18, align 4
  %256 = load i32, i32* %17, align 4
  %257 = load i32, i32* %18, align 4
  %258 = icmp ugt i32 %256, %257
  br i1 %258, label %259, label %261

259:                                              ; preds = %253
  %260 = load i32, i32* %17, align 4
  br label %263

261:                                              ; preds = %253
  %262 = load i32, i32* %18, align 4
  br label %263

263:                                              ; preds = %261, %259
  %264 = phi i32 [ %260, %259 ], [ %262, %261 ]
  store i32 %264, i32* %22, align 4
  %265 = load i32, i32* %22, align 4
  store i32 %265, i32* %12, align 4
  %266 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %267 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %266, i32 0, i32 3
  %268 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %267, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0), i32 %268)
  br label %269

269:                                              ; preds = %263, %236
  %270 = load i32, i32* %12, align 4
  %271 = sub i32 %270, 1
  %272 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %273 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %272, i32 0, i32 1
  %274 = load i8*, i8** %273, align 8
  %275 = getelementptr i8, i8* %274, i64 24
  call void @writel(i32 %271, i8* %275)
  br label %276

276:                                              ; preds = %269, %225
  %277 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %278 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %277, i32 0, i32 1
  %279 = load i8*, i8** %278, align 8
  %280 = getelementptr i8, i8* %279, i64 16
  %281 = call i32 @readl(i8* %280)
  store i32 %281, i32* %13, align 4
  %282 = load i32, i32* %13, align 4
  %283 = zext i32 %282 to i64
  %284 = and i64 %283, 2
  %285 = icmp ne i64 %284, 0
  br i1 %285, label %286, label %290

286:                                              ; preds = %276
  %287 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %288 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %287, i32 0, i32 0
  %289 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %288, i32 0, i32 6
  store i32 32, i32* %289, align 8
  br label %290

290:                                              ; preds = %286, %276
  %291 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %292 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %291, i32 0, i32 3
  %293 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %8, align 8
  %294 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %293, i32 0, i32 0
  %295 = call i32 @devm_watchdog_register_device(%struct.device* %292, %struct.watchdog_device* %294)
  store i32 %295, i32* %14, align 4
  %296 = load i32, i32* %14, align 4
  %297 = icmp ne i32 %296, 0
  br i1 %297, label %298, label %302

298:                                              ; preds = %290
  %299 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %300 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %299, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %300, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0))
  %301 = load i32, i32* %14, align 4
  store i32 %301, i32* %4, align 4
  br label %303

302:                                              ; preds = %290
  store i32 0, i32* %4, align 4
  br label %303

303:                                              ; preds = %302, %298, %134, %78, %43, %29
  %304 = load i32, i32* %4, align 4
  ret i32 %304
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @watchdog_init_timeout(%struct.watchdog_device*, i32, %struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

declare i32 @strcmp(i8*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_wdt_start(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.aspeed_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call %struct.aspeed_wdt* @to_aspeed_wdt(%struct.watchdog_device* %4)
  store %struct.aspeed_wdt* %5, %struct.aspeed_wdt** %3, align 8
  %6 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %7 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %8 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %7, i32 0, i32 7
  %9 = load i32, i32* %8, align 4
  %10 = mul i32 %9, 1000000
  call void @aspeed_wdt_enable(%struct.aspeed_wdt* %6, i32 %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !4
  ret void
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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @devm_watchdog_register_device(%struct.device*, %struct.watchdog_device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_wdt_stop(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.aspeed_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call %struct.aspeed_wdt* @to_aspeed_wdt(%struct.watchdog_device* %4)
  store %struct.aspeed_wdt* %5, %struct.aspeed_wdt** %3, align 8
  %6 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %7 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = and i64 %9, -2
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %7, align 8
  %12 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %13 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %16 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 12
  call void @writel(i32 %14, i8* %18)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_wdt_ping(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.aspeed_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call %struct.aspeed_wdt* @to_aspeed_wdt(%struct.watchdog_device* %4)
  store %struct.aspeed_wdt* %5, %struct.aspeed_wdt** %3, align 8
  %6 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %7 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 8
  call void @writel(i32 18261, i8* %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_wdt_set_timeout(%struct.watchdog_device* %0, i32 %1) #2 {
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.aspeed_wdt*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %11 = call %struct.aspeed_wdt* @to_aspeed_wdt(%struct.watchdog_device* %10)
  store %struct.aspeed_wdt* %11, %struct.aspeed_wdt** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %14 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %13, i32 0, i32 7
  store i32 %12, i32* %14, align 4
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %7, align 4
  %16 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %17 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %16, i32 0, i32 12
  %18 = load i32, i32* %17, align 8
  %19 = mul i32 %18, 1000
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = load i32, i32* %7, align 4
  br label %27

25:                                               ; preds = %2
  %26 = load i32, i32* %8, align 4
  br label %27

27:                                               ; preds = %25, %23
  %28 = phi i32 [ %24, %23 ], [ %26, %25 ]
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = mul i32 %30, 1000000
  %32 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %5, align 8
  %33 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 4
  call void @writel(i32 %31, i8* %35)
  %36 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %5, align 8
  %37 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 8
  call void @writel(i32 18261, i8* %39)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_wdt_restart(%struct.watchdog_device* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.watchdog_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.aspeed_wdt*, align 8
  %8 = alloca i64, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.watchdog_device*, %struct.watchdog_device** %4, align 8
  %10 = call %struct.aspeed_wdt* @to_aspeed_wdt(%struct.watchdog_device* %9)
  store %struct.aspeed_wdt* %10, %struct.aspeed_wdt** %7, align 8
  %11 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %7, align 8
  %12 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -129
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %12, align 8
  %17 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %7, align 8
  call void @aspeed_wdt_enable(%struct.aspeed_wdt* %17, i32 128000)
  store i64 1000, i64* %8, align 8
  br label %18

18:                                               ; preds = %22, %3
  %19 = load i64, i64* %8, align 8
  %20 = add i64 %19, -1
  store i64 %20, i64* %8, align 8
  %21 = icmp ne i64 %19, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  call void @__const_udelay(i64 4295000)
  br label %18

23:                                               ; preds = %18
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.aspeed_wdt* @to_aspeed_wdt(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.aspeed_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %5 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %6 = bitcast %struct.watchdog_device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.aspeed_wdt*
  store %struct.aspeed_wdt* %11, %struct.aspeed_wdt** %4, align 8
  %12 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %4, align 8
  ret %struct.aspeed_wdt* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aspeed_wdt_enable(%struct.aspeed_wdt* %0, i32 %1) #2 {
  %3 = alloca %struct.aspeed_wdt*, align 8
  %4 = alloca i32, align 4
  store %struct.aspeed_wdt* %0, %struct.aspeed_wdt** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %6 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = zext i32 %7 to i64
  %9 = or i64 %8, 1
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %6, align 8
  %11 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %12 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 12
  call void @writel(i32 0, i8* %14)
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %17 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 4
  call void @writel(i32 %15, i8* %19)
  %20 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %21 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 8
  call void @writel(i32 18261, i8* %23)
  %24 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %25 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.aspeed_wdt*, %struct.aspeed_wdt** %3, align 8
  %28 = getelementptr inbounds %struct.aspeed_wdt, %struct.aspeed_wdt* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 12
  call void @writel(i32 %26, i8* %30)
  ret void
}

declare void @__const_udelay(i64) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147038882, i32 -2147038843, i32 -2147038822, i32 -2147038785, i32 -2147038762, i32 -2147038892}
!3 = !{i32 -2146525253}
!4 = !{i32 -2146523130}
