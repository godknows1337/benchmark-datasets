; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7052.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/hw_random/omap-rng.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_omap_rng_driver_init6:\09\09\09"
module asm ".long\09omap_rng_driver_init - .\09\09\09"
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
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.omap_rng_pdata = type { i16*, i32, i32 (%struct.omap_rng_dev*)*, i32 (%struct.omap_rng_dev*)*, void (%struct.omap_rng_dev*)* }
%struct.omap_rng_dev = type { i8*, %struct.device*, %struct.omap_rng_pdata*, %struct.hwrng, %struct.clk*, %struct.clk* }
%struct.hwrng = type { i8*, i32 (%struct.hwrng*)*, void (%struct.hwrng*)*, i32 (%struct.hwrng*, i32)*, i32 (%struct.hwrng*, i32*)*, i32 (%struct.hwrng*, i8*, i64, i1)*, i64, i16, %struct.list_head, %struct.kref, %struct.completion }
%struct.clk = type opaque
%union.anon.45 = type { i32 }

@__addressable_omap_rng_driver_init579 = internal global i8* bitcast (i32 ()* @omap_rng_driver_init to i8*), section ".discard.addressable", align 8
@omap_rng_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @omap_rng_probe, i32 (%struct.platform_device*)* @omap_rng_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @omap_rng_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_omap_rng_driver_exit = internal global void ()* @omap_rng_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"omap_rng\00", align 1
@omap_rng_pm = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @omap_rng_suspend, i32 (%struct.device*)* @omap_rng_resume, i32 (%struct.device*)* @omap_rng_suspend, i32 (%struct.device*)* @omap_rng_resume, i32 (%struct.device*)* @omap_rng_suspend, i32 (%struct.device*)* @omap_rng_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"Failed to runtime_get device: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Unable to enable the clk: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Unable to enable the register clk: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"Random Number Generator ver. %02x\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"initialization failed.\0A\00", align 1
@omap2_rng_pdata = internal global %struct.omap_rng_pdata { i16* getelementptr inbounds ([16 x i16], [16 x i16]* @reg_map_omap2, i32 0, i32 0), i32 4, i32 (%struct.omap_rng_dev*)* @omap2_rng_data_present, i32 (%struct.omap_rng_dev*)* @omap2_rng_init, void (%struct.omap_rng_dev*)* @omap2_rng_cleanup }, align 8
@reg_map_omap2 = internal constant [16 x i16] [i16 0, i16 0, i16 0, i16 0, i16 4, i16 0, i16 0, i16 0, i16 40, i16 0, i16 0, i16 0, i16 0, i16 0, i16 60, i16 64], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_omap_rng_driver_init579 to i8*), i8* bitcast (void ()* @omap_rng_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_omap_rng_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @omap_rng_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @omap_rng_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omap_rng_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @omap_rng_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_rng_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.omap_rng_dev*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %6, align 8
  %10 = load %struct.device*, %struct.device** %6, align 8
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 160, i32 6291648)
  %12 = bitcast i8* %11 to %struct.omap_rng_dev*
  store %struct.omap_rng_dev* %12, %struct.omap_rng_dev** %4, align 8
  %13 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %14 = icmp ne %struct.omap_rng_dev* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %202

16:                                               ; preds = %1
  %17 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %18 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %18, i32 0, i32 5
  store i32 (%struct.hwrng*, i8*, i64, i1)* @omap_rng_do_read, i32 (%struct.hwrng*, i8*, i64, i1)** %19, align 8
  %20 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %21 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %21, i32 0, i32 1
  store i32 (%struct.hwrng*)* @omap_rng_init, i32 (%struct.hwrng*)** %22, align 8
  %23 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %24 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %23, i32 0, i32 3
  %25 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %24, i32 0, i32 2
  store void (%struct.hwrng*)* @omap_rng_cleanup, void (%struct.hwrng*)** %25, align 8
  %26 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %27 = ptrtoint %struct.omap_rng_dev* %26 to i64
  %28 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %29 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %28, i32 0, i32 3
  %30 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %29, i32 0, i32 6
  store i64 %27, i64* %30, align 8
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %33 = bitcast %struct.omap_rng_dev* %32 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %31, i8* %33)
  %34 = load %struct.device*, %struct.device** %6, align 8
  %35 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %36 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %35, i32 0, i32 1
  store %struct.device* %34, %struct.device** %36, align 8
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = call %struct.resource* @platform_get_resource(%struct.platform_device* %37, i32 512, i32 0)
  store %struct.resource* %38, %struct.resource** %5, align 8
  %39 = load %struct.device*, %struct.device** %6, align 8
  %40 = load %struct.resource*, %struct.resource** %5, align 8
  %41 = call i8* @devm_ioremap_resource(%struct.device* %39, %struct.resource* %40)
  %42 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %43 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %42, i32 0, i32 0
  store i8* %41, i8** %43, align 8
  %44 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %45 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %54

48:                                               ; preds = %16
  %49 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %50 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = call i64 @PTR_ERR(i8* %51)
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %7, align 4
  br label %199

54:                                               ; preds = %16
  %55 = load %struct.device*, %struct.device** %6, align 8
  %56 = load %struct.device*, %struct.device** %6, align 8
  %57 = call i8* @dev_name(%struct.device* %56)
  %58 = call noalias i8* @devm_kstrdup(%struct.device* %55, i8* %57, i32 6291648)
  %59 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %60 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %59, i32 0, i32 3
  %61 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %60, i32 0, i32 0
  store i8* %58, i8** %61, align 8
  %62 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %63 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %62, i32 0, i32 3
  %64 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %54
  store i32 -12, i32* %7, align 4
  br label %199

68:                                               ; preds = %54
  %69 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %70 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %69, i32 0, i32 3
  call void @pm_runtime_enable(%struct.device* %70)
  %71 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %72 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %71, i32 0, i32 3
  %73 = call i32 @pm_runtime_get_sync(%struct.device* %72)
  store i32 %73, i32* %7, align 4
  %74 = load i32, i32* %7, align 4
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %68
  %77 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %78 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %77, i32 0, i32 3
  %79 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %79)
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  call void @pm_runtime_put_noidle(%struct.device* %81)
  br label %199

82:                                               ; preds = %68
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  %85 = call %struct.clk* @devm_clk_get(%struct.device* %84, i8* null)
  %86 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %87 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %86, i32 0, i32 4
  store %struct.clk* %85, %struct.clk** %87, align 8
  %88 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %89 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %88, i32 0, i32 4
  %90 = load %struct.clk*, %struct.clk** %89, align 8
  %91 = bitcast %struct.clk* %90 to i8*
  %92 = call zeroext i1 @IS_ERR(i8* %91)
  br i1 %92, label %93, label %101

93:                                               ; preds = %82
  %94 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %95 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %94, i32 0, i32 4
  %96 = load %struct.clk*, %struct.clk** %95, align 8
  %97 = bitcast %struct.clk* %96 to i8*
  %98 = call i64 @PTR_ERR(i8* %97)
  %99 = icmp eq i64 %98, -517
  br i1 %99, label %100, label %101

100:                                              ; preds = %93
  store i32 -517, i32* %2, align 4
  br label %202

101:                                              ; preds = %93, %82
  %102 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %103 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %102, i32 0, i32 4
  %104 = load %struct.clk*, %struct.clk** %103, align 8
  %105 = bitcast %struct.clk* %104 to i8*
  %106 = call zeroext i1 @IS_ERR(i8* %105)
  br i1 %106, label %119, label %107

107:                                              ; preds = %101
  %108 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %109 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %108, i32 0, i32 4
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  %111 = call i32 @clk_prepare_enable(%struct.clk* %110)
  store i32 %111, i32* %7, align 4
  %112 = load i32, i32* %7, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %118

114:                                              ; preds = %107
  %115 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %116 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %115, i32 0, i32 3
  %117 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %116, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 %117)
  br label %185

118:                                              ; preds = %107
  br label %119

119:                                              ; preds = %118, %101
  %120 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %121 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %120, i32 0, i32 3
  %122 = call %struct.clk* @devm_clk_get(%struct.device* %121, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %123 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %124 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %123, i32 0, i32 5
  store %struct.clk* %122, %struct.clk** %124, align 8
  %125 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %126 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %125, i32 0, i32 5
  %127 = load %struct.clk*, %struct.clk** %126, align 8
  %128 = bitcast %struct.clk* %127 to i8*
  %129 = call zeroext i1 @IS_ERR(i8* %128)
  br i1 %129, label %130, label %138

130:                                              ; preds = %119
  %131 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %132 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %131, i32 0, i32 5
  %133 = load %struct.clk*, %struct.clk** %132, align 8
  %134 = bitcast %struct.clk* %133 to i8*
  %135 = call i64 @PTR_ERR(i8* %134)
  %136 = icmp eq i64 %135, -517
  br i1 %136, label %137, label %138

137:                                              ; preds = %130
  store i32 -517, i32* %2, align 4
  br label %202

138:                                              ; preds = %130, %119
  %139 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %140 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %139, i32 0, i32 5
  %141 = load %struct.clk*, %struct.clk** %140, align 8
  %142 = bitcast %struct.clk* %141 to i8*
  %143 = call zeroext i1 @IS_ERR(i8* %142)
  br i1 %143, label %156, label %144

144:                                              ; preds = %138
  %145 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %146 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %145, i32 0, i32 5
  %147 = load %struct.clk*, %struct.clk** %146, align 8
  %148 = call i32 @clk_prepare_enable(%struct.clk* %147)
  store i32 %148, i32* %7, align 4
  %149 = load i32, i32* %7, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %155

151:                                              ; preds = %144
  %152 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %153 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %152, i32 0, i32 3
  %154 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %153, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i32 %154)
  br label %185

155:                                              ; preds = %144
  br label %156

156:                                              ; preds = %155, %138
  %157 = load %struct.device*, %struct.device** %6, align 8
  %158 = getelementptr inbounds %struct.device, %struct.device* %157, i32 0, i32 26
  %159 = load %struct.device_node*, %struct.device_node** %158, align 8
  %160 = icmp ne %struct.device_node* %159, null
  br i1 %160, label %161, label %165

161:                                              ; preds = %156
  %162 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %163 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %164 = call i32 @of_get_omap_rng_device_details(%struct.omap_rng_dev* %162, %struct.platform_device* %163)
  br label %168

165:                                              ; preds = %156
  %166 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %167 = call i32 @get_omap_rng_device_details(%struct.omap_rng_dev* %166)
  br label %168

168:                                              ; preds = %165, %161
  %169 = phi i32 [ %164, %161 ], [ %167, %165 ]
  store i32 %169, i32* %7, align 4
  %170 = load i32, i32* %7, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %173

172:                                              ; preds = %168
  br label %185

173:                                              ; preds = %168
  %174 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %175 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %174, i32 0, i32 3
  %176 = call i32 @hwrng_register(%struct.hwrng* %175)
  store i32 %176, i32* %7, align 4
  %177 = load i32, i32* %7, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %180

179:                                              ; preds = %173
  br label %185

180:                                              ; preds = %173
  %181 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %182 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %181, i32 0, i32 3
  %183 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %184 = call i32 @omap_rng_read(%struct.omap_rng_dev* %183, i16 zeroext 14)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %182, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i32 %184)
  store i32 0, i32* %2, align 4
  br label %202

185:                                              ; preds = %179, %172, %151, %114
  %186 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %187 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %186, i32 0, i32 0
  store i8* null, i8** %187, align 8
  %188 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %189 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %188, i32 0, i32 3
  %190 = call i32 @pm_runtime_put_sync(%struct.device* %189)
  %191 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %192 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %191, i32 0, i32 3
  call void @pm_runtime_disable(%struct.device* %192)
  %193 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %194 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %193, i32 0, i32 5
  %195 = load %struct.clk*, %struct.clk** %194, align 8
  call void @clk_disable_unprepare(%struct.clk* %195)
  %196 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %197 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %196, i32 0, i32 4
  %198 = load %struct.clk*, %struct.clk** %197, align 8
  call void @clk_disable_unprepare(%struct.clk* %198)
  br label %199

199:                                              ; preds = %185, %76, %67, %48
  %200 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %200, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  %201 = load i32, i32* %7, align 4
  store i32 %201, i32* %2, align 4
  br label %202

202:                                              ; preds = %199, %180, %137, %100, %15
  %203 = load i32, i32* %2, align 4
  ret i32 %203
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_rng_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.omap_rng_dev*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.omap_rng_dev*
  store %struct.omap_rng_dev* %6, %struct.omap_rng_dev** %3, align 8
  %7 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %8 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %7, i32 0, i32 3
  call void @hwrng_unregister(%struct.hwrng* %8)
  %9 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %10 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %9, i32 0, i32 2
  %11 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %10, align 8
  %12 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %11, i32 0, i32 4
  %13 = load void (%struct.omap_rng_dev*)*, void (%struct.omap_rng_dev*)** %12, align 8
  %14 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  call void %13(%struct.omap_rng_dev* %14)
  %15 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call i32 @pm_runtime_put_sync(%struct.device* %16)
  %18 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  call void @pm_runtime_disable(%struct.device* %19)
  %20 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %21 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %20, i32 0, i32 4
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  call void @clk_disable_unprepare(%struct.clk* %22)
  %23 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %24 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %23, i32 0, i32 5
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  call void @clk_disable_unprepare(%struct.clk* %25)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_rng_do_read(%struct.hwrng* %0, i8* %1, i64 %2, i1 zeroext %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.hwrng*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.omap_rng_dev*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.hwrng* %0, %struct.hwrng** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  %13 = zext i1 %3 to i8
  store i8 %13, i8* %9, align 1
  %14 = load %struct.hwrng*, %struct.hwrng** %6, align 8
  %15 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %14, i32 0, i32 6
  %16 = load i64, i64* %15, align 8
  %17 = inttoptr i64 %16 to %struct.omap_rng_dev*
  store %struct.omap_rng_dev* %17, %struct.omap_rng_dev** %10, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %20 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %19, i32 0, i32 2
  %21 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %20, align 8
  %22 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  %25 = icmp ult i64 %18, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %90

27:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %46, %27
  %29 = load i32, i32* %11, align 4
  %30 = icmp slt i32 %29, 20
  br i1 %30, label %31, label %49

31:                                               ; preds = %28
  %32 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %33 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %32, i32 0, i32 2
  %34 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %33, align 8
  %35 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %34, i32 0, i32 2
  %36 = load i32 (%struct.omap_rng_dev*)*, i32 (%struct.omap_rng_dev*)** %35, align 8
  %37 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %38 = call i32 %36(%struct.omap_rng_dev* %37)
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %31
  %42 = load i8, i8* %9, align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %45, label %44

44:                                               ; preds = %41, %31
  br label %49

45:                                               ; preds = %41
  call void @__const_udelay(i64 42950)
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %11, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %11, align 4
  br label %28

49:                                               ; preds = %44, %28
  %50 = load i32, i32* %12, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %49
  store i32 0, i32* %5, align 4
  br label %90

53:                                               ; preds = %49
  %54 = load i8*, i8** %7, align 8
  %55 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %56 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %59 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %58, i32 0, i32 2
  %60 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %59, align 8
  %61 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %60, i32 0, i32 0
  %62 = load i16*, i16** %61, align 8
  %63 = getelementptr inbounds i16, i16* %62, i64 0
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = getelementptr i8, i8* %57, i64 %66
  %68 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %69 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %68, i32 0, i32 2
  %70 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %69, align 8
  %71 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = zext i32 %72 to i64
  call void @memcpy_fromio(i8* %54, i8* %67, i64 %73)
  %74 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %75 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %74, i32 0, i32 2
  %76 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %75, align 8
  %77 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %76, i32 0, i32 0
  %78 = load i16*, i16** %77, align 8
  %79 = getelementptr inbounds i16, i16* %78, i64 6
  %80 = load i16, i16* %79, align 2
  %81 = icmp ne i16 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %53
  %83 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  call void @omap_rng_write(%struct.omap_rng_dev* %83, i16 zeroext 6, i32 1)
  br label %84

84:                                               ; preds = %82, %53
  %85 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %10, align 8
  %86 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %85, i32 0, i32 2
  %87 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %86, align 8
  %88 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 8
  store i32 %89, i32* %5, align 4
  br label %90

90:                                               ; preds = %84, %52, %26
  %91 = load i32, i32* %5, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_rng_init(%struct.hwrng* %0) #2 {
  %2 = alloca %struct.hwrng*, align 8
  %3 = alloca %struct.omap_rng_dev*, align 8
  store %struct.hwrng* %0, %struct.hwrng** %2, align 8
  %4 = load %struct.hwrng*, %struct.hwrng** %2, align 8
  %5 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %4, i32 0, i32 6
  %6 = load i64, i64* %5, align 8
  %7 = inttoptr i64 %6 to %struct.omap_rng_dev*
  store %struct.omap_rng_dev* %7, %struct.omap_rng_dev** %3, align 8
  %8 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %9 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %8, i32 0, i32 2
  %10 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %9, align 8
  %11 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %10, i32 0, i32 3
  %12 = load i32 (%struct.omap_rng_dev*)*, i32 (%struct.omap_rng_dev*)** %11, align 8
  %13 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %14 = call i32 %12(%struct.omap_rng_dev* %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_rng_cleanup(%struct.hwrng* %0) #2 {
  %2 = alloca %struct.hwrng*, align 8
  %3 = alloca %struct.omap_rng_dev*, align 8
  store %struct.hwrng* %0, %struct.hwrng** %2, align 8
  %4 = load %struct.hwrng*, %struct.hwrng** %2, align 8
  %5 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %4, i32 0, i32 6
  %6 = load i64, i64* %5, align 8
  %7 = inttoptr i64 %6 to %struct.omap_rng_dev*
  store %struct.omap_rng_dev* %7, %struct.omap_rng_dev** %3, align 8
  %8 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %9 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %8, i32 0, i32 2
  %10 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %9, align 8
  %11 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %10, i32 0, i32 4
  %12 = load void (%struct.omap_rng_dev*)*, void (%struct.omap_rng_dev*)** %11, align 8
  %13 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  call void %12(%struct.omap_rng_dev* %13)
  ret void
}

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

declare noalias i8* @devm_kstrdup(%struct.device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare void @pm_runtime_enable(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_put_noidle(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 13
  %6 = call zeroext i1 @atomic_add_unless(%struct.atomic_t* %5, i32 -1, i32 0)
  ret void
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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
define internal i32 @of_get_omap_rng_device_details(%struct.omap_rng_dev* %0, %struct.platform_device* %1) #2 {
  %3 = alloca %struct.omap_rng_dev*, align 8
  %4 = alloca %struct.platform_device*, align 8
  store %struct.omap_rng_dev* %0, %struct.omap_rng_dev** %3, align 8
  store %struct.platform_device* %1, %struct.platform_device** %4, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_omap_rng_device_details(%struct.omap_rng_dev* %0) #2 {
  %2 = alloca %struct.omap_rng_dev*, align 8
  store %struct.omap_rng_dev* %0, %struct.omap_rng_dev** %2, align 8
  %3 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %2, align 8
  %4 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %3, i32 0, i32 2
  store %struct.omap_rng_pdata* @omap2_rng_pdata, %struct.omap_rng_pdata** %4, align 8
  ret i32 0
}

declare i32 @hwrng_register(%struct.hwrng*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_rng_read(%struct.omap_rng_dev* %0, i16 zeroext %1) #2 {
  %3 = alloca %struct.omap_rng_dev*, align 8
  %4 = alloca i16, align 2
  store %struct.omap_rng_dev* %0, %struct.omap_rng_dev** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %6 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %9 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %8, i32 0, i32 2
  %10 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %9, align 8
  %11 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %10, i32 0, i32 0
  %12 = load i16*, i16** %11, align 8
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i64
  %15 = getelementptr inbounds i16, i16* %12, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = getelementptr i8, i8* %7, i64 %18
  %20 = call i32 @__readl(i8* %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_disable(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  call void @__pm_runtime_disable(%struct.device* %3, i1 zeroext true)
  ret void
}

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_rng_write(%struct.omap_rng_dev* %0, i16 zeroext %1, i32 %2) #2 {
  %4 = alloca %struct.omap_rng_dev*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.omap_rng_dev* %0, %struct.omap_rng_dev** %4, align 8
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %9 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %12 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %11, i32 0, i32 2
  %13 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %12, align 8
  %14 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %13, i32 0, i32 0
  %15 = load i16*, i16** %14, align 8
  %16 = load i16, i16* %5, align 2
  %17 = zext i16 %16 to i64
  %18 = getelementptr inbounds i16, i16* %15, i64 %17
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = getelementptr i8, i8* %10, i64 %21
  call void @__writel(i32 %7, i8* %22)
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @atomic_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @atomic_fetch_add_unless(%struct.atomic_t* %7, i32 %8, i32 %9)
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %10, %11
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atomic_fetch_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.atomic_t*, align 8
  %20 = alloca %union.anon.45, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.atomic_t*, align 8
  %23 = alloca %struct.atomic_t*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %23, align 8
  store i32 %1, i32* %24, align 4
  store i32 %2, i32* %25, align 4
  %27 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  store %struct.atomic_t* %27, %struct.atomic_t** %22, align 8
  %28 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  %29 = bitcast %struct.atomic_t* %28 to i8*
  call void @kasan_check_read(i8* %29, i32 4) #4
  %30 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  store %struct.atomic_t* %30, %struct.atomic_t** %19, align 8
  %31 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %32 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %31, i32 0, i32 0
  %33 = bitcast i32* %32 to i8*
  %34 = bitcast %union.anon.45* %20 to [1 x i8]*
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %34, i32 0, i32 0
  store i8* %33, i8** %16, align 8
  store i8* %35, i8** %17, align 8
  store i32 4, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  switch i32 %36, label %59 [
    i32 1, label %37
    i32 2, label %41
    i32 4, label %47
    i32 8, label %53
  ]

37:                                               ; preds = %3
  %38 = load i8*, i8** %16, align 8
  %39 = load volatile i8, i8* %38, align 1
  %40 = load i8*, i8** %17, align 8
  store i8 %39, i8* %40, align 1
  br label %64

41:                                               ; preds = %3
  %42 = load i8*, i8** %16, align 8
  %43 = bitcast i8* %42 to i16*
  %44 = load volatile i16, i16* %43, align 2
  %45 = load i8*, i8** %17, align 8
  %46 = bitcast i8* %45 to i16*
  store i16 %44, i16* %46, align 2
  br label %64

47:                                               ; preds = %3
  %48 = load i8*, i8** %16, align 8
  %49 = bitcast i8* %48 to i32*
  %50 = load volatile i32, i32* %49, align 4
  %51 = load i8*, i8** %17, align 8
  %52 = bitcast i8* %51 to i32*
  store i32 %50, i32* %52, align 4
  br label %64

53:                                               ; preds = %3
  %54 = load i8*, i8** %16, align 8
  %55 = bitcast i8* %54 to i64*
  %56 = load volatile i64, i64* %55, align 8
  %57 = load i8*, i8** %17, align 8
  %58 = bitcast i8* %57 to i64*
  store i64 %56, i64* %58, align 8
  br label %64

59:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %60 = load i8*, i8** %17, align 8
  %61 = load i8*, i8** %16, align 8
  %62 = load i32, i32* %18, align 4
  %63 = sext i32 %62 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %61, i64 %63, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %64

64:                                               ; preds = %59, %53, %47, %41, %37
  %65 = bitcast %union.anon.45* %20 to i32*
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %21, align 4
  %67 = load i32, i32* %21, align 4
  store i32 %67, i32* %26, align 4
  br label %68

68:                                               ; preds = %110, %64
  %69 = load i32, i32* %26, align 4
  %70 = load i32, i32* %25, align 4
  %71 = icmp eq i32 %69, %70
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %68
  br label %119

78:                                               ; preds = %68
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  %81 = load i32, i32* %26, align 4
  %82 = load i32, i32* %24, align 4
  %83 = add nsw i32 %81, %82
  store %struct.atomic_t* %80, %struct.atomic_t** %13, align 8
  store i32* %26, i32** %14, align 8
  store i32 %83, i32* %15, align 4
  %84 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %85 = bitcast %struct.atomic_t* %84 to i8*
  call void @kasan_check_write(i8* %85, i32 4) #4
  %86 = load i32*, i32** %14, align 8
  %87 = bitcast i32* %86 to i8*
  call void @kasan_check_read(i8* %87, i32 4) #4
  %88 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %89 = load i32*, i32** %14, align 8
  %90 = load i32, i32* %15, align 4
  store %struct.atomic_t* %88, %struct.atomic_t** %4, align 8
  store i32* %89, i32** %5, align 8
  store i32 %90, i32* %6, align 4
  %91 = load i32*, i32** %5, align 8
  store i32* %91, i32** %8, align 8
  %92 = load i32*, i32** %8, align 8
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %9, align 4
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %10, align 4
  %95 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %96 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %95, i32 0, i32 0
  store i32* %96, i32** %11, align 8
  %97 = load i32*, i32** %11, align 8
  %98 = load i32, i32* %9, align 4
  %99 = load i32, i32* %10, align 4
  %100 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $3, $1\0A\09setz $0\0A", "=*qm,=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %7, i32* %97, i32 %99, i32* %97, i32 %98) #4, !srcloc !5
  store i32 %100, i32* %9, align 4
  %101 = load i8, i8* %7, align 1
  %102 = trunc i8 %101 to i1
  %103 = xor i1 %102, true
  %104 = xor i1 %102, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  br i1 %104, label %107, label %110

107:                                              ; preds = %79
  %108 = load i32, i32* %9, align 4
  %109 = load i32*, i32** %8, align 8
  store i32 %108, i32* %109, align 4
  br label %110

110:                                              ; preds = %107, %79
  %111 = load i8, i8* %7, align 1
  %112 = trunc i8 %111 to i1
  %113 = xor i1 %112, true
  %114 = zext i1 %112 to i32
  %115 = sext i32 %114 to i64
  store i64 %115, i64* %12, align 8
  %116 = load i64, i64* %12, align 8
  %117 = icmp ne i64 %116, 0
  %118 = xor i1 %117, true
  br i1 %118, label %68, label %119

119:                                              ; preds = %110, %77
  %120 = load i32, i32* %26, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_rng_data_present(%struct.omap_rng_dev* %0) #2 {
  %2 = alloca %struct.omap_rng_dev*, align 8
  store %struct.omap_rng_dev* %0, %struct.omap_rng_dev** %2, align 8
  %3 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %2, align 8
  %4 = call i32 @omap_rng_read(%struct.omap_rng_dev* %3, i16 zeroext 4)
  %5 = icmp ne i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i32 0, i32 1
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap2_rng_init(%struct.omap_rng_dev* %0) #2 {
  %2 = alloca %struct.omap_rng_dev*, align 8
  store %struct.omap_rng_dev* %0, %struct.omap_rng_dev** %2, align 8
  %3 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %2, align 8
  call void @omap_rng_write(%struct.omap_rng_dev* %3, i16 zeroext 15, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap2_rng_cleanup(%struct.omap_rng_dev* %0) #2 {
  %2 = alloca %struct.omap_rng_dev*, align 8
  store %struct.omap_rng_dev* %0, %struct.omap_rng_dev** %2, align 8
  %3 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %2, align 8
  call void @omap_rng_write(%struct.omap_rng_dev* %3, i16 zeroext 15, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

declare void @__pm_runtime_disable(%struct.device*, i1 zeroext) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @hwrng_unregister(%struct.hwrng*) #1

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
define internal i32 @omap_rng_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.omap_rng_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.omap_rng_dev*
  store %struct.omap_rng_dev* %6, %struct.omap_rng_dev** %3, align 8
  %7 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  %8 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %7, i32 0, i32 2
  %9 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %8, align 8
  %10 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %9, i32 0, i32 4
  %11 = load void (%struct.omap_rng_dev*)*, void (%struct.omap_rng_dev*)** %10, align 8
  %12 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %3, align 8
  call void %11(%struct.omap_rng_dev* %12)
  %13 = load %struct.device*, %struct.device** %2, align 8
  %14 = call i32 @pm_runtime_put_sync(%struct.device* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_rng_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.omap_rng_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.omap_rng_dev*
  store %struct.omap_rng_dev* %8, %struct.omap_rng_dev** %4, align 8
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = call i32 @pm_runtime_get_sync(%struct.device* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct.device*, %struct.device** %3, align 8
  %15 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %15)
  %16 = load %struct.device*, %struct.device** %3, align 8
  call void @pm_runtime_put_noidle(%struct.device* %16)
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %2, align 4
  br label %26

18:                                               ; preds = %1
  %19 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %20 = getelementptr inbounds %struct.omap_rng_dev, %struct.omap_rng_dev* %19, i32 0, i32 2
  %21 = load %struct.omap_rng_pdata*, %struct.omap_rng_pdata** %20, align 8
  %22 = getelementptr inbounds %struct.omap_rng_pdata, %struct.omap_rng_pdata* %21, i32 0, i32 3
  %23 = load i32 (%struct.omap_rng_dev*)*, i32 (%struct.omap_rng_dev*)** %22, align 8
  %24 = load %struct.omap_rng_dev*, %struct.omap_rng_dev** %4, align 8
  %25 = call i32 %23(%struct.omap_rng_dev* %24)
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %18, %13
  %27 = load i32, i32* %2, align 4
  ret i32 %27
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
!2 = !{i32 -2145008442}
!3 = !{i32 -2147049696}
!4 = !{i32 -2147049656}
!5 = !{i32 -2146244015, i32 -2146243976, i32 -2146243955, i32 -2146243918, i32 -2146243895, i32 -2146243886, i32 -2146243584}
!6 = !{i32 -2145010475}
