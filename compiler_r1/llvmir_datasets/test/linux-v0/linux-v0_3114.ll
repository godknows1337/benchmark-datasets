; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3114.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/devfreq/event/exynos-nocp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_exynos_nocp_driver_init6:\09\09\09"
module asm ".long\09exynos_nocp_driver_init - .\09\09\09"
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
%struct.devfreq_event_ops = type { i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*, %struct.devfreq_event_data*)* }
%struct.devfreq_event_dev = type { %struct.list_head, %struct.device, %struct.mutex, i32, %struct.devfreq_event_desc* }
%struct.devfreq_event_desc = type { i8*, i8*, %struct.devfreq_event_ops* }
%struct.devfreq_event_data = type { i64, i64 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.exynos_nocp = type { %struct.devfreq_event_dev*, %struct.devfreq_event_desc, %struct.device*, %struct.regmap*, %struct.clk* }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_exynos_nocp_driver_init299 = internal global i8* bitcast (i32 ()* @exynos_nocp_driver_init to i8*), section ".discard.addressable", align 8
@exynos_nocp_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @exynos_nocp_probe, i32 (%struct.platform_device*)* @exynos_nocp_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @exynos_nocp_id_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_exynos_nocp_driver_exit = internal global void ()* @exynos_nocp_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"exynos-nocp\00", align 1
@exynos_nocp_id_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5420-nocp\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [41 x i8] c"failed to parse devicetree for resource\0A\00", align 1
@exynos_nocp_ops = internal constant %struct.devfreq_event_ops { i32 (%struct.devfreq_event_dev*)* null, i32 (%struct.devfreq_event_dev*)* null, i32 (%struct.devfreq_event_dev*)* null, i32 (%struct.devfreq_event_dev*)* @exynos_nocp_set_event, i32 (%struct.devfreq_event_dev*, %struct.devfreq_event_data*)* @exynos_nocp_get_event }, align 8
@.str.2 = private unnamed_addr constant [36 x i8] c"failed to add devfreq-event device\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"failed to prepare ppmu clock\0A\00", align 1
@.str.4 = private unnamed_addr constant [52 x i8] c"\016exynos-nocp: new NoC Probe device registered: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"failed to find devicetree node\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"nocp\00", align 1
@exynos_nocp_regmap_config = internal global %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 380, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.7 = private unnamed_addr constant [29 x i8] c"failed to initialize regmap\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"failed to disable the NoC probe device\0A\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"Failed to reset NoC probe device\0A\00", align 1
@exynos_nocp_get_event.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.exynos_nocp_get_event, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i8 -82, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.exynos_nocp_get_event = private unnamed_addr constant [22 x i8] c"exynos_nocp_get_event\00", align 1
@.str.10 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/devfreq/event/exynos-nocp.c\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"%s (event: %ld/%ld)\0A\00", align 1
@.str.12 = private unnamed_addr constant [48 x i8] c"Failed to read the counter of NoC probe device\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_exynos_nocp_driver_init299 to i8*), i8* bitcast (void ()* @exynos_nocp_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_exynos_nocp_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos_nocp_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @exynos_nocp_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exynos_nocp_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @exynos_nocp_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_nocp_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.exynos_nocp*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %4, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  store %struct.device_node* %12, %struct.device_node** %5, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 56, i32 6291648)
  %16 = bitcast i8* %15 to %struct.exynos_nocp*
  store %struct.exynos_nocp* %16, %struct.exynos_nocp** %6, align 8
  %17 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %18 = icmp ne %struct.exynos_nocp* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %88

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %24 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %23, i32 0, i32 2
  store %struct.device* %22, %struct.device** %24, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %27 = call i32 @exynos_nocp_parse_dt(%struct.platform_device* %25, %struct.exynos_nocp* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %20
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0))
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %2, align 4
  br label %88

34:                                               ; preds = %20
  %35 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %36 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.devfreq_event_desc, %struct.devfreq_event_desc* %36, i32 0, i32 2
  store %struct.devfreq_event_ops* @exynos_nocp_ops, %struct.devfreq_event_ops** %37, align 8
  %38 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %39 = bitcast %struct.exynos_nocp* %38 to i8*
  %40 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %41 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.devfreq_event_desc, %struct.devfreq_event_desc* %41, i32 0, i32 1
  store i8* %39, i8** %42, align 8
  %43 = load %struct.device_node*, %struct.device_node** %5, align 8
  %44 = getelementptr inbounds %struct.device_node, %struct.device_node* %43, i32 0, i32 3
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %47 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %46, i32 0, i32 1
  %48 = getelementptr inbounds %struct.devfreq_event_desc, %struct.devfreq_event_desc* %47, i32 0, i32 0
  store i8* %45, i8** %48, align 8
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  %51 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %52 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %51, i32 0, i32 1
  %53 = call %struct.devfreq_event_dev* @devm_devfreq_event_add_edev(%struct.device* %50, %struct.devfreq_event_desc* %52)
  %54 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %55 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %54, i32 0, i32 0
  store %struct.devfreq_event_dev* %53, %struct.devfreq_event_dev** %55, align 8
  %56 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %57 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %56, i32 0, i32 0
  %58 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %57, align 8
  %59 = bitcast %struct.devfreq_event_dev* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %70

61:                                               ; preds = %34
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  %64 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %65 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %64, i32 0, i32 0
  %66 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %65, align 8
  %67 = bitcast %struct.devfreq_event_dev* %66 to i8*
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %2, align 4
  br label %88

70:                                               ; preds = %34
  %71 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %72 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %73 = bitcast %struct.exynos_nocp* %72 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %71, i8* %73)
  %74 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %75 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %74, i32 0, i32 4
  %76 = load %struct.clk*, %struct.clk** %75, align 8
  %77 = call i32 @clk_prepare_enable(%struct.clk* %76)
  store i32 %77, i32* %7, align 4
  %78 = load i32, i32* %7, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %84

80:                                               ; preds = %70
  %81 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %82 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %81, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  %83 = load i32, i32* %7, align 4
  store i32 %83, i32* %2, align 4
  br label %88

84:                                               ; preds = %70
  %85 = load %struct.device*, %struct.device** %4, align 8
  %86 = call i8* @dev_name(%struct.device* %85)
  %87 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.4, i32 0, i32 0), i8* %86) #4
  store i32 0, i32* %2, align 4
  br label %88

88:                                               ; preds = %84, %80, %61, %30, %19
  %89 = load i32, i32* %2, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_nocp_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.exynos_nocp*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.exynos_nocp*
  store %struct.exynos_nocp* %6, %struct.exynos_nocp** %3, align 8
  %7 = load %struct.exynos_nocp*, %struct.exynos_nocp** %3, align 8
  %8 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %7, i32 0, i32 4
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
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
define internal i32 @exynos_nocp_parse_dt(%struct.platform_device* %0, %struct.exynos_nocp* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.exynos_nocp*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.exynos_nocp* %1, %struct.exynos_nocp** %5, align 8
  %10 = load %struct.exynos_nocp*, %struct.exynos_nocp** %5, align 8
  %11 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %10, i32 0, i32 2
  %12 = load %struct.device*, %struct.device** %11, align 8
  store %struct.device* %12, %struct.device** %6, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 26
  %15 = load %struct.device_node*, %struct.device_node** %14, align 8
  store %struct.device_node* %15, %struct.device_node** %7, align 8
  %16 = load %struct.device_node*, %struct.device_node** %7, align 8
  %17 = icmp ne %struct.device_node* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %2
  %19 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %69

20:                                               ; preds = %2
  %21 = load %struct.device*, %struct.device** %6, align 8
  %22 = call %struct.clk* @devm_clk_get(%struct.device* %21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %23 = load %struct.exynos_nocp*, %struct.exynos_nocp** %5, align 8
  %24 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %23, i32 0, i32 4
  store %struct.clk* %22, %struct.clk** %24, align 8
  %25 = load %struct.exynos_nocp*, %struct.exynos_nocp** %5, align 8
  %26 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %25, i32 0, i32 4
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  %28 = bitcast %struct.clk* %27 to i8*
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %33

30:                                               ; preds = %20
  %31 = load %struct.exynos_nocp*, %struct.exynos_nocp** %5, align 8
  %32 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %31, i32 0, i32 4
  store %struct.clk* null, %struct.clk** %32, align 8
  br label %33

33:                                               ; preds = %30, %20
  %34 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %35 = call %struct.resource* @platform_get_resource(%struct.platform_device* %34, i32 512, i32 0)
  store %struct.resource* %35, %struct.resource** %8, align 8
  %36 = load %struct.device*, %struct.device** %6, align 8
  %37 = load %struct.resource*, %struct.resource** %8, align 8
  %38 = call i8* @devm_ioremap_resource(%struct.device* %36, %struct.resource* %37)
  store i8* %38, i8** %9, align 8
  %39 = load i8*, i8** %9, align 8
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %45

41:                                               ; preds = %33
  %42 = load i8*, i8** %9, align 8
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %3, align 4
  br label %69

45:                                               ; preds = %33
  %46 = load %struct.resource*, %struct.resource** %8, align 8
  %47 = call i64 @resource_size(%struct.resource* %46)
  %48 = sub i64 %47, 4
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* getelementptr inbounds (%struct.regmap_config, %struct.regmap_config* @exynos_nocp_regmap_config, i32 0, i32 17), align 4
  %50 = load %struct.device*, %struct.device** %6, align 8
  %51 = load i8*, i8** %9, align 8
  %52 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %50, i8* null, i8* %51, %struct.regmap_config* @exynos_nocp_regmap_config, %struct.lock_class_key* null, i8* null)
  %53 = load %struct.exynos_nocp*, %struct.exynos_nocp** %5, align 8
  %54 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %53, i32 0, i32 3
  store %struct.regmap* %52, %struct.regmap** %54, align 8
  %55 = load %struct.exynos_nocp*, %struct.exynos_nocp** %5, align 8
  %56 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %55, i32 0, i32 3
  %57 = load %struct.regmap*, %struct.regmap** %56, align 8
  %58 = bitcast %struct.regmap* %57 to i8*
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %68

60:                                               ; preds = %45
  %61 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  %62 = load %struct.exynos_nocp*, %struct.exynos_nocp** %5, align 8
  %63 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %62, i32 0, i32 3
  %64 = load %struct.regmap*, %struct.regmap** %63, align 8
  %65 = bitcast %struct.regmap* %64 to i8*
  %66 = call i64 @PTR_ERR(i8* %65)
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %3, align 4
  br label %69

68:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %69

69:                                               ; preds = %68, %60, %41, %18
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.devfreq_event_dev* @devm_devfreq_event_add_edev(%struct.device*, %struct.devfreq_event_desc*) #1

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_nocp_set_event(%struct.devfreq_event_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.devfreq_event_dev*, align 8
  %4 = alloca %struct.exynos_nocp*, align 8
  %5 = alloca i32, align 4
  store %struct.devfreq_event_dev* %0, %struct.devfreq_event_dev** %3, align 8
  %6 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %3, align 8
  %7 = call i8* @devfreq_event_get_drvdata(%struct.devfreq_event_dev* %6)
  %8 = bitcast i8* %7 to %struct.exynos_nocp*
  store %struct.exynos_nocp* %8, %struct.exynos_nocp** %4, align 8
  %9 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %10 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %9, i32 0, i32 3
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 8, i32 8, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %17 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %16, i32 0, i32 2
  %18 = load %struct.device*, %struct.device** %17, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %2, align 4
  br label %145

20:                                               ; preds = %1
  %21 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %22 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %21, i32 0, i32 3
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = call i32 @regmap_write(%struct.regmap* %23, i32 36, i32 0)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  br label %133

28:                                               ; preds = %20
  %29 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %30 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %29, i32 0, i32 3
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = call i32 @regmap_update_bits_base(%struct.regmap* %31, i32 312, i32 31, i32 8, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br label %133

36:                                               ; preds = %28
  %37 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %38 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %37, i32 0, i32 3
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = call i32 @regmap_update_bits_base(%struct.regmap* %39, i32 332, i32 31, i32 16, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %40, i32* %5, align 4
  %41 = load i32, i32* %5, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  br label %133

44:                                               ; preds = %36
  %45 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %46 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %45, i32 0, i32 3
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = call i32 @regmap_update_bits_base(%struct.regmap* %47, i32 352, i32 31, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %48, i32* %5, align 4
  %49 = load i32, i32* %5, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %133

52:                                               ; preds = %44
  %53 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %54 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %53, i32 0, i32 3
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = call i32 @regmap_update_bits_base(%struct.regmap* %55, i32 372, i32 31, i32 16, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %56, i32* %5, align 4
  %57 = load i32, i32* %5, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %52
  br label %133

60:                                               ; preds = %52
  %61 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %62 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %61, i32 0, i32 3
  %63 = load %struct.regmap*, %struct.regmap** %62, align 8
  %64 = call i32 @regmap_write(%struct.regmap* %63, i32 44, i32 0)
  store i32 %64, i32* %5, align 4
  %65 = load i32, i32* %5, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %60
  br label %133

68:                                               ; preds = %60
  %69 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %70 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %69, i32 0, i32 3
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = call i32 @regmap_write(%struct.regmap* %71, i32 48, i32 0)
  store i32 %72, i32* %5, align 4
  %73 = load i32, i32* %5, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %68
  br label %133

76:                                               ; preds = %68
  %77 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %78 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %77, i32 0, i32 3
  %79 = load %struct.regmap*, %struct.regmap** %78, align 8
  %80 = call i32 @regmap_update_bits_base(%struct.regmap* %79, i32 316, i32 3, i32 3, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %80, i32* %5, align 4
  %81 = load i32, i32* %5, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %76
  br label %133

84:                                               ; preds = %76
  %85 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %86 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %85, i32 0, i32 3
  %87 = load %struct.regmap*, %struct.regmap** %86, align 8
  %88 = call i32 @regmap_update_bits_base(%struct.regmap* %87, i32 336, i32 3, i32 3, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %88, i32* %5, align 4
  %89 = load i32, i32* %5, align 4
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %84
  br label %133

92:                                               ; preds = %84
  %93 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %94 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %93, i32 0, i32 3
  %95 = load %struct.regmap*, %struct.regmap** %94, align 8
  %96 = call i32 @regmap_update_bits_base(%struct.regmap* %95, i32 356, i32 3, i32 3, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %96, i32* %5, align 4
  %97 = load i32, i32* %5, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %92
  br label %133

100:                                              ; preds = %92
  %101 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %102 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %101, i32 0, i32 3
  %103 = load %struct.regmap*, %struct.regmap** %102, align 8
  %104 = call i32 @regmap_update_bits_base(%struct.regmap* %103, i32 376, i32 3, i32 3, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %104, i32* %5, align 4
  %105 = load i32, i32* %5, align 4
  %106 = icmp slt i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %100
  br label %133

108:                                              ; preds = %100
  %109 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %110 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %109, i32 0, i32 3
  %111 = load %struct.regmap*, %struct.regmap** %110, align 8
  %112 = call i32 @regmap_update_bits_base(%struct.regmap* %111, i32 8, i32 24, i32 24, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %112, i32* %5, align 4
  %113 = load i32, i32* %5, align 4
  %114 = icmp slt i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %108
  br label %133

116:                                              ; preds = %108
  %117 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %118 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %117, i32 0, i32 3
  %119 = load %struct.regmap*, %struct.regmap** %118, align 8
  %120 = call i32 @regmap_update_bits_base(%struct.regmap* %119, i32 12, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %120, i32* %5, align 4
  %121 = load i32, i32* %5, align 4
  %122 = icmp slt i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %116
  br label %133

124:                                              ; preds = %116
  %125 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %126 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %125, i32 0, i32 3
  %127 = load %struct.regmap*, %struct.regmap** %126, align 8
  %128 = call i32 @regmap_update_bits_base(%struct.regmap* %127, i32 8, i32 8, i32 8, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %128, i32* %5, align 4
  %129 = load i32, i32* %5, align 4
  %130 = icmp slt i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %124
  br label %133

132:                                              ; preds = %124
  store i32 0, i32* %2, align 4
  br label %145

133:                                              ; preds = %131, %123, %115, %107, %99, %91, %83, %75, %67, %59, %51, %43, %35, %27
  %134 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %135 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %134, i32 0, i32 3
  %136 = load %struct.regmap*, %struct.regmap** %135, align 8
  %137 = call i32 @regmap_update_bits_base(%struct.regmap* %136, i32 8, i32 8, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %143

139:                                              ; preds = %133
  %140 = load %struct.exynos_nocp*, %struct.exynos_nocp** %4, align 8
  %141 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %140, i32 0, i32 2
  %142 = load %struct.device*, %struct.device** %141, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %142, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0))
  br label %143

143:                                              ; preds = %139, %133
  %144 = load i32, i32* %5, align 4
  store i32 %144, i32* %2, align 4
  br label %145

145:                                              ; preds = %143, %132, %15
  %146 = load i32, i32* %2, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_nocp_get_event(%struct.devfreq_event_dev* %0, %struct.devfreq_event_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.devfreq_event_dev*, align 8
  %5 = alloca %struct.devfreq_event_data*, align 8
  %6 = alloca %struct.exynos_nocp*, align 8
  %7 = alloca [4 x i32], align 16
  %8 = alloca i32, align 4
  store %struct.devfreq_event_dev* %0, %struct.devfreq_event_dev** %4, align 8
  store %struct.devfreq_event_data* %1, %struct.devfreq_event_data** %5, align 8
  %9 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %4, align 8
  %10 = call i8* @devfreq_event_get_drvdata(%struct.devfreq_event_dev* %9)
  %11 = bitcast i8* %10 to %struct.exynos_nocp*
  store %struct.exynos_nocp* %11, %struct.exynos_nocp** %6, align 8
  %12 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %13 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %12, i32 0, i32 3
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %16 = call i32 @regmap_read(%struct.regmap* %14, i32 320, i32* %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  br label %93

20:                                               ; preds = %2
  %21 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %22 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %21, i32 0, i32 3
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  %25 = call i32 @regmap_read(%struct.regmap* %23, i32 340, i32* %24)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  br label %93

29:                                               ; preds = %20
  %30 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %31 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %30, i32 0, i32 3
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  %34 = call i32 @regmap_read(%struct.regmap* %32, i32 360, i32* %33)
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %29
  br label %93

38:                                               ; preds = %29
  %39 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %40 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %39, i32 0, i32 3
  %41 = load %struct.regmap*, %struct.regmap** %40, align 8
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 3
  %43 = call i32 @regmap_read(%struct.regmap* %41, i32 380, i32* %42)
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %38
  br label %93

47:                                               ; preds = %38
  %48 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  %49 = load i32, i32* %48, align 4
  %50 = shl i32 %49, 16
  %51 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %52 = load i32, i32* %51, align 16
  %53 = or i32 %50, %52
  %54 = zext i32 %53 to i64
  %55 = load %struct.devfreq_event_data*, %struct.devfreq_event_data** %5, align 8
  %56 = getelementptr inbounds %struct.devfreq_event_data, %struct.devfreq_event_data* %55, i32 0, i32 0
  store i64 %54, i64* %56, align 8
  %57 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 3
  %58 = load i32, i32* %57, align 4
  %59 = shl i32 %58, 16
  %60 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  %61 = load i32, i32* %60, align 8
  %62 = or i32 %59, %61
  %63 = zext i32 %62 to i64
  %64 = load %struct.devfreq_event_data*, %struct.devfreq_event_data** %5, align 8
  %65 = getelementptr inbounds %struct.devfreq_event_data, %struct.devfreq_event_data* %64, i32 0, i32 1
  store i64 %63, i64* %65, align 8
  br label %66

66:                                               ; preds = %47
  %67 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @exynos_nocp_get_event.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %68 = lshr i32 %67, 18
  %69 = and i32 %68, 255
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %91

77:                                               ; preds = %66
  %78 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %4, align 8
  %79 = getelementptr inbounds %struct.devfreq_event_dev, %struct.devfreq_event_dev* %78, i32 0, i32 1
  %80 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %4, align 8
  %81 = getelementptr inbounds %struct.devfreq_event_dev, %struct.devfreq_event_dev* %80, i32 0, i32 4
  %82 = load %struct.devfreq_event_desc*, %struct.devfreq_event_desc** %81, align 8
  %83 = getelementptr inbounds %struct.devfreq_event_desc, %struct.devfreq_event_desc* %82, i32 0, i32 0
  %84 = load i8*, i8** %83, align 8
  %85 = load %struct.devfreq_event_data*, %struct.devfreq_event_data** %5, align 8
  %86 = getelementptr inbounds %struct.devfreq_event_data, %struct.devfreq_event_data* %85, i32 0, i32 0
  %87 = load i64, i64* %86, align 8
  %88 = load %struct.devfreq_event_data*, %struct.devfreq_event_data** %5, align 8
  %89 = getelementptr inbounds %struct.devfreq_event_data, %struct.devfreq_event_data* %88, i32 0, i32 1
  %90 = load i64, i64* %89, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @exynos_nocp_get_event.descriptor to %struct._ddebug*), %struct.device* %79, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i8* %84, i64 %87, i64 %90)
  br label %91

91:                                               ; preds = %77, %66
  br label %92

92:                                               ; preds = %91
  store i32 0, i32* %3, align 4
  br label %98

93:                                               ; preds = %46, %37, %28, %19
  %94 = load %struct.exynos_nocp*, %struct.exynos_nocp** %6, align 8
  %95 = getelementptr inbounds %struct.exynos_nocp, %struct.exynos_nocp* %94, i32 0, i32 2
  %96 = load %struct.device*, %struct.device** %95, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.12, i32 0, i32 0))
  %97 = load i32, i32* %8, align 4
  store i32 %97, i32* %3, align 4
  br label %98

98:                                               ; preds = %93, %92
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devfreq_event_get_drvdata(%struct.devfreq_event_dev* %0) #2 {
  %2 = alloca %struct.devfreq_event_dev*, align 8
  store %struct.devfreq_event_dev* %0, %struct.devfreq_event_dev** %2, align 8
  %3 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %2, align 8
  %4 = getelementptr inbounds %struct.devfreq_event_dev, %struct.devfreq_event_dev* %3, i32 0, i32 4
  %5 = load %struct.devfreq_event_desc*, %struct.devfreq_event_desc** %4, align 8
  %6 = getelementptr inbounds %struct.devfreq_event_desc, %struct.devfreq_event_desc* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  ret i8* %7
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @clk_disable(%struct.clk*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
