; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10007.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/hw_random/timeriomem-rng.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_timeriomem_rng_driver_init6:\09\09\09"
module asm ".long\09timeriomem_rng_driver_init - .\09\09\09"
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
%struct.timeriomem_rng_data = type { i8*, i32, i32 }
%struct.timeriomem_rng_private = type { i8*, i64, i8, %struct.hrtimer, %struct.completion, %struct.hwrng }
%struct.hwrng = type { i8*, i32 (%struct.hwrng*)*, void (%struct.hwrng*)*, i32 (%struct.hwrng*, i32)*, i32 (%struct.hwrng*, i32*)*, i32 (%struct.hwrng*, i8*, i64, i1)*, i64, i16, %struct.list_head, %struct.kref, %struct.completion }

@__addressable_timeriomem_rng_driver_init212 = internal global i8* bitcast (i32 ()* @timeriomem_rng_driver_init to i8*), section ".discard.addressable", align 8
@timeriomem_rng_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @timeriomem_rng_probe, i32 (%struct.platform_device*)* @timeriomem_rng_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @timeriomem_rng_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_timeriomem_rng_driver_exit = internal global void ()* @timeriomem_rng_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"timeriomem_rng\00", align 1
@timeriomem_rng_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"timeriomem_rng\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [32 x i8] c"timeriomem_rng_data is missing\0A\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"address must be four bytes wide and aligned\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"period\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"missing period\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"quality\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"problem registering\0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"32bits from 0x%p @ %dus\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.9 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/ktime.h\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_timeriomem_rng_driver_init212 to i8*), i8* bitcast (void ()* @timeriomem_rng_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_timeriomem_rng_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @timeriomem_rng_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @timeriomem_rng_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @timeriomem_rng_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @timeriomem_rng_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timeriomem_rng_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.timeriomem_rng_data*, align 8
  %5 = alloca %struct.timeriomem_rng_private*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 8
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.timeriomem_rng_data*
  store %struct.timeriomem_rng_data* %14, %struct.timeriomem_rng_data** %4, align 8
  store i32 0, i32* %7, align 4
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  %19 = icmp ne %struct.device_node* %18, null
  br i1 %19, label %26, label %20

20:                                               ; preds = %1
  %21 = load %struct.timeriomem_rng_data*, %struct.timeriomem_rng_data** %4, align 8
  %22 = icmp ne %struct.timeriomem_rng_data* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %166

26:                                               ; preds = %20, %1
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = call %struct.resource* @platform_get_resource(%struct.platform_device* %27, i32 512, i32 0)
  store %struct.resource* %28, %struct.resource** %6, align 8
  %29 = load %struct.resource*, %struct.resource** %6, align 8
  %30 = icmp ne %struct.resource* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  store i32 -6, i32* %2, align 4
  br label %166

32:                                               ; preds = %26
  %33 = load %struct.resource*, %struct.resource** %6, align 8
  %34 = getelementptr inbounds %struct.resource, %struct.resource* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = urem i64 %35, 4
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %42, label %38

38:                                               ; preds = %32
  %39 = load %struct.resource*, %struct.resource** %6, align 8
  %40 = call i64 @resource_size(%struct.resource* %39)
  %41 = icmp ne i64 %40, 4
  br i1 %41, label %42, label %45

42:                                               ; preds = %38, %32
  %43 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %166

45:                                               ; preds = %38
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = call i8* @devm_kzalloc(%struct.device* %47, i64 240, i32 6291648)
  %49 = bitcast i8* %48 to %struct.timeriomem_rng_private*
  store %struct.timeriomem_rng_private* %49, %struct.timeriomem_rng_private** %5, align 8
  %50 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %51 = icmp ne %struct.timeriomem_rng_private* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %45
  store i32 -12, i32* %2, align 4
  br label %166

53:                                               ; preds = %45
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %56 = bitcast %struct.timeriomem_rng_private* %55 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %54, i8* %56)
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  %59 = getelementptr inbounds %struct.device, %struct.device* %58, i32 0, i32 26
  %60 = load %struct.device_node*, %struct.device_node** %59, align 8
  %61 = icmp ne %struct.device_node* %60, null
  br i1 %61, label %62, label %92

62:                                               ; preds = %53
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  %65 = getelementptr inbounds %struct.device, %struct.device* %64, i32 0, i32 26
  %66 = load %struct.device_node*, %struct.device_node** %65, align 8
  %67 = call i32 @of_property_read_u32(%struct.device_node* %66, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32* %9)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %62
  %70 = load i32, i32* %9, align 4
  store i32 %70, i32* %8, align 4
  br label %74

71:                                               ; preds = %62
  %72 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %166

74:                                               ; preds = %69
  %75 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %76 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %75, i32 0, i32 3
  %77 = getelementptr inbounds %struct.device, %struct.device* %76, i32 0, i32 26
  %78 = load %struct.device_node*, %struct.device_node** %77, align 8
  %79 = call i32 @of_property_read_u32(%struct.device_node* %78, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32* %9)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %87, label %81

81:                                               ; preds = %74
  %82 = load i32, i32* %9, align 4
  %83 = trunc i32 %82 to i16
  %84 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %85 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %84, i32 0, i32 5
  %86 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %85, i32 0, i32 7
  store i16 %83, i16* %86, align 8
  br label %91

87:                                               ; preds = %74
  %88 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %89 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %88, i32 0, i32 5
  %90 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %89, i32 0, i32 7
  store i16 0, i16* %90, align 8
  br label %91

91:                                               ; preds = %87, %81
  br label %103

92:                                               ; preds = %53
  %93 = load %struct.timeriomem_rng_data*, %struct.timeriomem_rng_data** %4, align 8
  %94 = getelementptr inbounds %struct.timeriomem_rng_data, %struct.timeriomem_rng_data* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 8
  store i32 %95, i32* %8, align 4
  %96 = load %struct.timeriomem_rng_data*, %struct.timeriomem_rng_data** %4, align 8
  %97 = getelementptr inbounds %struct.timeriomem_rng_data, %struct.timeriomem_rng_data* %96, i32 0, i32 2
  %98 = load i32, i32* %97, align 4
  %99 = trunc i32 %98 to i16
  %100 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %101 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %100, i32 0, i32 5
  %102 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %101, i32 0, i32 7
  store i16 %99, i16* %102, align 8
  br label %103

103:                                              ; preds = %92, %91
  %104 = load i32, i32* %8, align 4
  %105 = sext i32 %104 to i64
  %106 = mul nsw i64 %105, 1000
  %107 = call i64 @ns_to_ktime(i64 %106)
  %108 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %109 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %108, i32 0, i32 1
  store i64 %107, i64* %109, align 8
  %110 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %111 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %110, i32 0, i32 4
  call void @__init_completion(%struct.completion* %111)
  %112 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %113 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %112, i32 0, i32 3
  call void @hrtimer_init(%struct.hrtimer* %113, i32 1, i32 0)
  %114 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %115 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %114, i32 0, i32 3
  %116 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %115, i32 0, i32 2
  store i32 (%struct.hrtimer*)* @timeriomem_rng_trigger, i32 (%struct.hrtimer*)** %116, align 8
  %117 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %118 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %117, i32 0, i32 3
  %119 = call i8* @dev_name(%struct.device* %118)
  %120 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %121 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %120, i32 0, i32 5
  %122 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %121, i32 0, i32 0
  store i8* %119, i8** %122, align 8
  %123 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %124 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %123, i32 0, i32 5
  %125 = getelementptr inbounds %struct.hwrng, %struct.hwrng* %124, i32 0, i32 5
  store i32 (%struct.hwrng*, i8*, i64, i1)* @timeriomem_rng_read, i32 (%struct.hwrng*, i8*, i64, i1)** %125, align 8
  %126 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %127 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %126, i32 0, i32 3
  %128 = load %struct.resource*, %struct.resource** %6, align 8
  %129 = call i8* @devm_ioremap_resource(%struct.device* %127, %struct.resource* %128)
  %130 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %131 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %130, i32 0, i32 0
  store i8* %129, i8** %131, align 8
  %132 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %133 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %132, i32 0, i32 0
  %134 = load i8*, i8** %133, align 8
  %135 = call zeroext i1 @IS_ERR(i8* %134)
  br i1 %135, label %136, label %142

136:                                              ; preds = %103
  %137 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %138 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %137, i32 0, i32 0
  %139 = load i8*, i8** %138, align 8
  %140 = call i64 @PTR_ERR(i8* %139)
  %141 = trunc i64 %140 to i32
  store i32 %141, i32* %2, align 4
  br label %166

142:                                              ; preds = %103
  %143 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %144 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %143, i32 0, i32 2
  %145 = load i8, i8* %144, align 8
  %146 = and i8 %145, -2
  %147 = or i8 %146, 1
  store i8 %147, i8* %144, align 8
  %148 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %149 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %148, i32 0, i32 4
  call void @complete(%struct.completion* %149)
  %150 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %151 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %150, i32 0, i32 5
  %152 = call i32 @hwrng_register(%struct.hwrng* %151)
  store i32 %152, i32* %7, align 4
  %153 = load i32, i32* %7, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %159

155:                                              ; preds = %142
  %156 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %157 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %156, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %157, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %158 = load i32, i32* %7, align 4
  store i32 %158, i32* %2, align 4
  br label %166

159:                                              ; preds = %142
  %160 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %161 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %160, i32 0, i32 3
  %162 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  %163 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %162, i32 0, i32 0
  %164 = load i8*, i8** %163, align 8
  %165 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %161, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8* %164, i32 %165)
  store i32 0, i32* %2, align 4
  br label %166

166:                                              ; preds = %159, %155, %136, %71, %52, %42, %31, %23
  %167 = load i32, i32* %2, align 4
  ret i32 %167
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timeriomem_rng_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.timeriomem_rng_private*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.timeriomem_rng_private*
  store %struct.timeriomem_rng_private* %6, %struct.timeriomem_rng_private** %3, align 8
  %7 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %3, align 8
  %8 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %7, i32 0, i32 5
  call void @hwrng_unregister(%struct.hwrng* %8)
  %9 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %3, align 8
  %10 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %9, i32 0, i32 3
  %11 = call i32 @hrtimer_cancel(%struct.hrtimer* %10)
  ret i32 0
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ns_to_ktime(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare void @hrtimer_init(%struct.hrtimer*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timeriomem_rng_trigger(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  %3 = alloca %struct.timeriomem_rng_private*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.timeriomem_rng_private*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %6 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %7 = bitcast %struct.hrtimer* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -24
  %12 = bitcast i8* %11 to %struct.timeriomem_rng_private*
  store %struct.timeriomem_rng_private* %12, %struct.timeriomem_rng_private** %5, align 8
  %13 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %5, align 8
  store %struct.timeriomem_rng_private* %13, %struct.timeriomem_rng_private** %3, align 8
  %14 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %3, align 8
  %15 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = and i8 %16, -2
  %18 = or i8 %17, 1
  store i8 %18, i8* %15, align 8
  %19 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %3, align 8
  %20 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %19, i32 0, i32 4
  call void @complete(%struct.completion* %20)
  ret i32 0
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timeriomem_rng_read(%struct.hwrng* %0, i8* %1, i64 %2, i1 zeroext %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.hwrng*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.timeriomem_rng_private*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.timeriomem_rng_private*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.hwrng* %0, %struct.hwrng** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  %18 = zext i1 %3 to i8
  store i8 %18, i8* %9, align 1
  %19 = load %struct.hwrng*, %struct.hwrng** %6, align 8
  %20 = bitcast %struct.hwrng* %19 to i8*
  store i8* %20, i8** %11, align 8
  br label %21

21:                                               ; preds = %4
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %11, align 8
  %24 = getelementptr i8, i8* %23, i64 -120
  %25 = bitcast i8* %24 to %struct.timeriomem_rng_private*
  store %struct.timeriomem_rng_private* %25, %struct.timeriomem_rng_private** %12, align 8
  %26 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %12, align 8
  store %struct.timeriomem_rng_private* %26, %struct.timeriomem_rng_private** %10, align 8
  store i32 0, i32* %13, align 4
  %27 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %28 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = call i64 @ktime_to_us(i64 %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %14, align 4
  %32 = load i8, i8* %9, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %42, label %34

34:                                               ; preds = %22
  %35 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %36 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 8
  %38 = and i8 %37, 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %34
  store i32 0, i32* %5, align 4
  br label %105

42:                                               ; preds = %34, %22
  %43 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %44 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %43, i32 0, i32 4
  call void @wait_for_completion(%struct.completion* %44)
  br label %45

45:                                               ; preds = %87, %42
  %46 = load i32, i32* %13, align 4
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %66

48:                                               ; preds = %45
  %49 = load i32, i32* %14, align 4
  %50 = sext i32 %49 to i64
  %51 = load i32, i32* %14, align 4
  store i32 1, i32* %15, align 4
  %52 = load i32, i32* %14, align 4
  %53 = sdiv i32 %52, 100
  store i32 %53, i32* %16, align 4
  %54 = load i32, i32* %15, align 4
  %55 = load i32, i32* %16, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %48
  %58 = load i32, i32* %15, align 4
  br label %61

59:                                               ; preds = %48
  %60 = load i32, i32* %16, align 4
  br label %61

61:                                               ; preds = %59, %57
  %62 = phi i32 [ %58, %57 ], [ %60, %59 ]
  store i32 %62, i32* %17, align 4
  %63 = load i32, i32* %17, align 4
  %64 = add nsw i32 %51, %63
  %65 = sext i32 %64 to i64
  call void @usleep_range(i64 %50, i64 %65)
  br label %66

66:                                               ; preds = %61, %45
  %67 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %68 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @readl(i8* %69)
  %71 = load i8*, i8** %7, align 8
  %72 = bitcast i8* %71 to i32*
  store i32 %70, i32* %72, align 4
  %73 = load i32, i32* %13, align 4
  %74 = sext i32 %73 to i64
  %75 = add i64 %74, 4
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %13, align 4
  %77 = load i8*, i8** %7, align 8
  %78 = getelementptr i8, i8* %77, i64 4
  store i8* %78, i8** %7, align 8
  %79 = load i64, i64* %8, align 8
  %80 = sub i64 %79, 4
  store i64 %80, i64* %8, align 8
  br label %81

81:                                               ; preds = %66
  %82 = load i8, i8* %9, align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load i64, i64* %8, align 8
  %86 = icmp ugt i64 %85, 4
  br label %87

87:                                               ; preds = %84, %81
  %88 = phi i1 [ false, %81 ], [ %86, %84 ]
  br i1 %88, label %45, label %89

89:                                               ; preds = %87
  %90 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %91 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %90, i32 0, i32 2
  %92 = load i8, i8* %91, align 8
  %93 = and i8 %92, -2
  store i8 %93, i8* %91, align 8
  %94 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %95 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %94, i32 0, i32 4
  call void @reinit_completion(%struct.completion* %95)
  %96 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %97 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %96, i32 0, i32 3
  %98 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %99 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %98, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = call i64 @hrtimer_forward_now(%struct.hrtimer* %97, i64 %100)
  %102 = load %struct.timeriomem_rng_private*, %struct.timeriomem_rng_private** %10, align 8
  %103 = getelementptr inbounds %struct.timeriomem_rng_private, %struct.timeriomem_rng_private* %102, i32 0, i32 3
  call void @hrtimer_restart(%struct.hrtimer* %103)
  %104 = load i32, i32* %13, align 4
  store i32 %104, i32* %5, align 4
  br label %105

105:                                              ; preds = %89, %41
  %106 = load i32, i32* %5, align 4
  ret i32 %106
}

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

declare void @complete(%struct.completion*) #1

declare i32 @hwrng_register(%struct.hwrng*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_us(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @ktime_divns(i64 %3, i64 1000)
  ret i64 %4
}

declare void @wait_for_completion(%struct.completion*) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_forward_now(%struct.hrtimer* %0, i64 %1) #2 {
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i64, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %6 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %7 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %6, i32 0, i32 3
  %8 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %7, align 8
  %9 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %8, i32 0, i32 6
  %10 = load i64 ()*, i64 ()** %9, align 16
  %11 = call i64 %10()
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @hrtimer_forward(%struct.hrtimer* %5, i64 %11, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hrtimer_restart(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  call void @hrtimer_start_expires(%struct.hrtimer* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_divns(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.9, i32 0, i32 0), i32 171, i32 2305, i64 12) #3, !srcloc !3
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 11) #3, !srcloc !4
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %3, align 8
  %33 = load i64, i64* %4, align 8
  %34 = sdiv i64 %32, %33
  ret i64 %34
}

declare i64 @hrtimer_forward(%struct.hrtimer*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hrtimer_start_expires(%struct.hrtimer* %0, i32 %1) #2 {
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %9 = call i64 @hrtimer_get_softexpires(%struct.hrtimer* %8)
  store i64 %9, i64* %6, align 8
  %10 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %11 = call i64 @hrtimer_get_expires(%struct.hrtimer* %10)
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = load i64, i64* %6, align 8
  %14 = sub nsw i64 %12, %13
  %15 = call i64 @ktime_to_ns(i64 %14)
  store i64 %15, i64* %5, align 8
  %16 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %17 = load i64, i64* %6, align 8
  %18 = load i64, i64* %5, align 8
  %19 = load i32, i32* %4, align 4
  call void @hrtimer_start_range_ns(%struct.hrtimer* %16, i64 %17, i64 %18, i32 %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_get_softexpires(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %4 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_get_expires(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %4 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.timerqueue_node, %struct.timerqueue_node* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ns(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

declare void @hrtimer_start_range_ns(%struct.hrtimer*, i64, i64, i32) #1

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

declare i32 @hrtimer_cancel(%struct.hrtimer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145219633}
!3 = !{i32 -2145423510, i32 -2145423480, i32 -2145423434, i32 -2145423376, i32 -2145423322, i32 -2145423268, i32 -2145423213, i32 -2145423182}
!4 = !{i32 -2145422613, i32 -2145422606, i32 -2145422554, i32 -2145422523, i32 -2145422493}
