; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7096.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-uniphier.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_reset_driver_init6:\09\09\09"
module asm ".long\09uniphier_reset_driver_init - .\09\09\09"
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
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.uniphier_reset_data = type { i32, i32, i32, i32 }
%struct.uniphier_reset_priv = type { %struct.reset_controller_dev, %struct.device*, %struct.regmap*, %struct.uniphier_reset_data* }
%struct.regmap = type opaque

@__addressable_uniphier_reset_driver_init499 = internal global i8* bitcast (i32 ()* @uniphier_reset_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_reset_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_reset_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([28 x %struct.of_device_id], [28 x %struct.of_device_id]* @uniphier_reset_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_uniphier_reset_driver_exit = internal global void ()* @uniphier_reset_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"uniphier-reset\00", align 1
@uniphier_reset_match = internal constant [28 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([3 x %struct.uniphier_reset_data]* @uniphier_ld4_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([11 x %struct.uniphier_reset_data]* @uniphier_pro4_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-sld8-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([3 x %struct.uniphier_reset_data]* @uniphier_ld4_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro5-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([8 x %struct.uniphier_reset_data]* @uniphier_pro5_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([14 x %struct.uniphier_reset_data]* @uniphier_pxs2_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([9 x %struct.uniphier_reset_data]* @uniphier_ld11_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([15 x %struct.uniphier_reset_data]* @uniphier_ld20_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([17 x %struct.uniphier_reset_data]* @uniphier_pxs3_sys_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-mio-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([15 x %struct.uniphier_reset_data]* @uniphier_ld4_mio_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-mio-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([15 x %struct.uniphier_reset_data]* @uniphier_ld4_mio_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-sld8-mio-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([15 x %struct.uniphier_reset_data]* @uniphier_ld4_mio_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro5-sd-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([4 x %struct.uniphier_reset_data]* @uniphier_pro5_sd_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-sd-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([4 x %struct.uniphier_reset_data]* @uniphier_pro5_sd_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-mio-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([15 x %struct.uniphier_reset_data]* @uniphier_ld4_mio_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-sd-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([4 x %struct.uniphier_reset_data]* @uniphier_pro5_sd_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-sd-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([4 x %struct.uniphier_reset_data]* @uniphier_pro5_sd_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-sd-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([4 x %struct.uniphier_reset_data]* @uniphier_pro5_sd_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld4-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([11 x %struct.uniphier_reset_data]* @uniphier_ld4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([14 x %struct.uniphier_reset_data]* @uniphier_pro4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-sld8-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([11 x %struct.uniphier_reset_data]* @uniphier_ld4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro5-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([14 x %struct.uniphier_reset_data]* @uniphier_pro4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([14 x %struct.uniphier_reset_data]* @uniphier_pro4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([14 x %struct.uniphier_reset_data]* @uniphier_pro4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([14 x %struct.uniphier_reset_data]* @uniphier_pro4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-peri-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([14 x %struct.uniphier_reset_data]* @uniphier_pro4_peri_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld11-adamv-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([2 x %struct.uniphier_reset_data]* @uniphier_ld11_adamv_reset_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-adamv-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([2 x %struct.uniphier_reset_data]* @uniphier_ld11_adamv_reset_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-uniphier.c\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"failed to get regmap (error %ld)\0A\00", align 1
@uniphier_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* null, i32 (%struct.reset_controller_dev*, i64)* @uniphier_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @uniphier_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* @uniphier_reset_status }, align 8
@.str.3 = private unnamed_addr constant [30 x i8] c"reset_id=%lu was not handled\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"reset_id=%lu was not found\0A\00", align 1
@uniphier_ld4_sys_reset_data = internal constant [3 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 2, i32 8192, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 8192, i32 10, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_pro4_sys_reset_data = internal constant [11 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 2, i32 8192, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 8192, i32 12, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 8192, i32 10, i32 1 }, %struct.uniphier_reset_data { i32 12, i32 8192, i32 6, i32 1 }, %struct.uniphier_reset_data { i32 14, i32 8192, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 15, i32 8196, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 28, i32 8192, i32 18, i32 1 }, %struct.uniphier_reset_data { i32 29, i32 8196, i32 18, i32 1 }, %struct.uniphier_reset_data { i32 30, i32 8192, i32 19, i32 1 }, %struct.uniphier_reset_data { i32 40, i32 8192, i32 13, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_pro5_sys_reset_data = internal constant [8 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 2, i32 8192, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 8192, i32 10, i32 1 }, %struct.uniphier_reset_data { i32 12, i32 8192, i32 6, i32 1 }, %struct.uniphier_reset_data { i32 14, i32 8192, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 15, i32 8196, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 24, i32 8200, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 40, i32 8192, i32 13, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_pxs2_sys_reset_data = internal constant [14 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 2, i32 8192, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 8192, i32 12, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 8192, i32 10, i32 1 }, %struct.uniphier_reset_data { i32 14, i32 8192, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 15, i32 8196, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 16, i32 8212, i32 4, i32 1 }, %struct.uniphier_reset_data { i32 17, i32 8212, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 18, i32 8212, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 20, i32 8212, i32 5, i32 1 }, %struct.uniphier_reset_data { i32 21, i32 8212, i32 1, i32 1 }, %struct.uniphier_reset_data { i32 28, i32 8212, i32 12, i32 1 }, %struct.uniphier_reset_data { i32 30, i32 8212, i32 8, i32 0 }, %struct.uniphier_reset_data { i32 40, i32 8192, i32 13, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_ld11_sys_reset_data = internal constant [9 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 2, i32 8204, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 4, i32 8204, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 8204, i32 6, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 8204, i32 8, i32 1 }, %struct.uniphier_reset_data { i32 9, i32 8204, i32 9, i32 1 }, %struct.uniphier_reset_data { i32 40, i32 8200, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 41, i32 8200, i32 1, i32 1 }, %struct.uniphier_reset_data { i32 42, i32 8208, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_ld20_sys_reset_data = internal constant [15 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 2, i32 8204, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 4, i32 8204, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 8204, i32 6, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 8204, i32 8, i32 1 }, %struct.uniphier_reset_data { i32 9, i32 8204, i32 9, i32 1 }, %struct.uniphier_reset_data { i32 14, i32 8204, i32 5, i32 1 }, %struct.uniphier_reset_data { i32 16, i32 8204, i32 12, i32 1 }, %struct.uniphier_reset_data { i32 17, i32 8204, i32 13, i32 1 }, %struct.uniphier_reset_data { i32 18, i32 8204, i32 14, i32 1 }, %struct.uniphier_reset_data { i32 19, i32 8204, i32 15, i32 1 }, %struct.uniphier_reset_data { i32 24, i32 8204, i32 4, i32 1 }, %struct.uniphier_reset_data { i32 40, i32 8200, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 41, i32 8200, i32 1, i32 1 }, %struct.uniphier_reset_data { i32 42, i32 8208, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_pxs3_sys_reset_data = internal constant [17 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 2, i32 8204, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 4, i32 8204, i32 2, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 8204, i32 9, i32 1 }, %struct.uniphier_reset_data { i32 7, i32 8204, i32 10, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 8204, i32 12, i32 1 }, %struct.uniphier_reset_data { i32 12, i32 8204, i32 4, i32 1 }, %struct.uniphier_reset_data { i32 13, i32 8204, i32 5, i32 1 }, %struct.uniphier_reset_data { i32 16, i32 8204, i32 16, i32 1 }, %struct.uniphier_reset_data { i32 17, i32 8204, i32 18, i32 1 }, %struct.uniphier_reset_data { i32 18, i32 8204, i32 20, i32 1 }, %struct.uniphier_reset_data { i32 20, i32 8204, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 21, i32 8204, i32 19, i32 1 }, %struct.uniphier_reset_data { i32 24, i32 8204, i32 3, i32 1 }, %struct.uniphier_reset_data { i32 28, i32 8204, i32 7, i32 1 }, %struct.uniphier_reset_data { i32 29, i32 8204, i32 8, i32 1 }, %struct.uniphier_reset_data { i32 30, i32 8204, i32 21, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_ld4_mio_reset_data = internal constant [15 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 0, i32 272, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 1, i32 784, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 2, i32 1296, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 3, i32 272, i32 26, i32 1 }, %struct.uniphier_reset_data { i32 4, i32 784, i32 26, i32 1 }, %struct.uniphier_reset_data { i32 5, i32 1296, i32 26, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 640, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 7, i32 272, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 276, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 9, i32 788, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 10, i32 1300, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 12, i32 272, i32 24, i32 1 }, %struct.uniphier_reset_data { i32 13, i32 784, i32 24, i32 1 }, %struct.uniphier_reset_data { i32 14, i32 1296, i32 24, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_pro5_sd_reset_data = internal constant [4 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 0, i32 272, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 1, i32 784, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 640, i32 0, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_ld4_peri_reset_data = internal constant [11 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 0, i32 276, i32 19, i32 1 }, %struct.uniphier_reset_data { i32 1, i32 276, i32 20, i32 1 }, %struct.uniphier_reset_data { i32 2, i32 276, i32 21, i32 1 }, %struct.uniphier_reset_data { i32 3, i32 276, i32 22, i32 1 }, %struct.uniphier_reset_data { i32 4, i32 276, i32 5, i32 1 }, %struct.uniphier_reset_data { i32 5, i32 276, i32 6, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 276, i32 7, i32 1 }, %struct.uniphier_reset_data { i32 7, i32 276, i32 8, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 276, i32 9, i32 1 }, %struct.uniphier_reset_data { i32 11, i32 272, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_pro4_peri_reset_data = internal constant [14 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 0, i32 276, i32 19, i32 1 }, %struct.uniphier_reset_data { i32 1, i32 276, i32 20, i32 1 }, %struct.uniphier_reset_data { i32 2, i32 276, i32 21, i32 1 }, %struct.uniphier_reset_data { i32 3, i32 276, i32 22, i32 1 }, %struct.uniphier_reset_data { i32 4, i32 276, i32 24, i32 1 }, %struct.uniphier_reset_data { i32 5, i32 276, i32 25, i32 1 }, %struct.uniphier_reset_data { i32 6, i32 276, i32 26, i32 1 }, %struct.uniphier_reset_data { i32 7, i32 276, i32 27, i32 1 }, %struct.uniphier_reset_data { i32 8, i32 276, i32 28, i32 1 }, %struct.uniphier_reset_data { i32 9, i32 276, i32 29, i32 1 }, %struct.uniphier_reset_data { i32 10, i32 276, i32 30, i32 1 }, %struct.uniphier_reset_data { i32 11, i32 272, i32 17, i32 1 }, %struct.uniphier_reset_data { i32 12, i32 276, i32 14, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@uniphier_ld11_adamv_reset_data = internal constant [2 x %struct.uniphier_reset_data] [%struct.uniphier_reset_data { i32 0, i32 16, i32 6, i32 1 }, %struct.uniphier_reset_data { i32 -1, i32 0, i32 0, i32 0 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_uniphier_reset_driver_init499 to i8*), i8* bitcast (void ()* @uniphier_reset_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_uniphier_reset_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_reset_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_reset_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @uniphier_reset_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @uniphier_reset_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_reset_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.uniphier_reset_priv*, align 8
  %6 = alloca %struct.uniphier_reset_data*, align 8
  %7 = alloca %struct.uniphier_reset_data*, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  store %struct.device* %17, %struct.device** %4, align 8
  store i32 0, i32* %10, align 4
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call i8* @of_device_get_match_data(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.uniphier_reset_data*
  store %struct.uniphier_reset_data* %20, %struct.uniphier_reset_data** %7, align 8
  %21 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %7, align 8
  %22 = icmp ne %struct.uniphier_reset_data* %21, null
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %1
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.1, i32 0, i32 0), i32 345, i32 2305, i64 12) #3, !srcloc !2
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %1
  %40 = load i32, i32* %11, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %12, align 8
  %46 = load i64, i64* %12, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  store i32 -22, i32* %2, align 4
  br label %138

49:                                               ; preds = %39
  %50 = load %struct.device*, %struct.device** %4, align 8
  %51 = getelementptr inbounds %struct.device, %struct.device* %50, i32 0, i32 26
  %52 = load %struct.device_node*, %struct.device_node** %51, align 8
  %53 = call %struct.device_node* @of_get_parent(%struct.device_node* %52)
  store %struct.device_node* %53, %struct.device_node** %9, align 8
  %54 = load %struct.device_node*, %struct.device_node** %9, align 8
  %55 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %54)
  store %struct.regmap* %55, %struct.regmap** %8, align 8
  %56 = load %struct.device_node*, %struct.device_node** %9, align 8
  call void @of_node_put(%struct.device_node* %56)
  %57 = load %struct.regmap*, %struct.regmap** %8, align 8
  %58 = bitcast %struct.regmap* %57 to i8*
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %69

60:                                               ; preds = %49
  %61 = load %struct.device*, %struct.device** %4, align 8
  %62 = load %struct.regmap*, %struct.regmap** %8, align 8
  %63 = bitcast %struct.regmap* %62 to i8*
  %64 = call i64 @PTR_ERR(i8* %63)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i64 %64)
  %65 = load %struct.regmap*, %struct.regmap** %8, align 8
  %66 = bitcast %struct.regmap* %65 to i8*
  %67 = call i64 @PTR_ERR(i8* %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %2, align 4
  br label %138

69:                                               ; preds = %49
  %70 = load %struct.device*, %struct.device** %4, align 8
  %71 = call i8* @devm_kzalloc(%struct.device* %70, i64 112, i32 6291648)
  %72 = bitcast i8* %71 to %struct.uniphier_reset_priv*
  store %struct.uniphier_reset_priv* %72, %struct.uniphier_reset_priv** %5, align 8
  %73 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %74 = icmp ne %struct.uniphier_reset_priv* %73, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %69
  store i32 -12, i32* %2, align 4
  br label %138

76:                                               ; preds = %69
  %77 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %7, align 8
  store %struct.uniphier_reset_data* %77, %struct.uniphier_reset_data** %6, align 8
  br label %78

78:                                               ; preds = %99, %76
  %79 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %6, align 8
  %80 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 4
  %82 = icmp ne i32 %81, -1
  br i1 %82, label %83, label %102

83:                                               ; preds = %78
  %84 = load i32, i32* %10, align 4
  store i32 %84, i32* %13, align 4
  %85 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %6, align 8
  %86 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %14, align 4
  %89 = load i32, i32* %13, align 4
  %90 = load i32, i32* %14, align 4
  %91 = icmp ugt i32 %89, %90
  br i1 %91, label %92, label %94

92:                                               ; preds = %83
  %93 = load i32, i32* %13, align 4
  br label %96

94:                                               ; preds = %83
  %95 = load i32, i32* %14, align 4
  br label %96

96:                                               ; preds = %94, %92
  %97 = phi i32 [ %93, %92 ], [ %95, %94 ]
  store i32 %97, i32* %15, align 4
  %98 = load i32, i32* %15, align 4
  store i32 %98, i32* %10, align 4
  br label %99

99:                                               ; preds = %96
  %100 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %6, align 8
  %101 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %100, i32 1
  store %struct.uniphier_reset_data* %101, %struct.uniphier_reset_data** %6, align 8
  br label %78

102:                                              ; preds = %78
  %103 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %104 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %104, i32 0, i32 0
  store %struct.reset_control_ops* @uniphier_reset_ops, %struct.reset_control_ops** %105, align 8
  %106 = load %struct.device*, %struct.device** %4, align 8
  %107 = getelementptr inbounds %struct.device, %struct.device* %106, i32 0, i32 7
  %108 = load %struct.device_driver*, %struct.device_driver** %107, align 8
  %109 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %108, i32 0, i32 2
  %110 = load %struct.module*, %struct.module** %109, align 8
  %111 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %112 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %111, i32 0, i32 0
  %113 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %112, i32 0, i32 1
  store %struct.module* %110, %struct.module** %113, align 8
  %114 = load %struct.device*, %struct.device** %4, align 8
  %115 = getelementptr inbounds %struct.device, %struct.device* %114, i32 0, i32 26
  %116 = load %struct.device_node*, %struct.device_node** %115, align 8
  %117 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %118 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %117, i32 0, i32 0
  %119 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %118, i32 0, i32 5
  store %struct.device_node* %116, %struct.device_node** %119, align 8
  %120 = load i32, i32* %10, align 4
  %121 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %122 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %121, i32 0, i32 0
  %123 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %122, i32 0, i32 8
  store i32 %120, i32* %123, align 8
  %124 = load %struct.device*, %struct.device** %4, align 8
  %125 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %126 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %125, i32 0, i32 1
  store %struct.device* %124, %struct.device** %126, align 8
  %127 = load %struct.regmap*, %struct.regmap** %8, align 8
  %128 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %129 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %128, i32 0, i32 2
  store %struct.regmap* %127, %struct.regmap** %129, align 8
  %130 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %7, align 8
  %131 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %132 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %131, i32 0, i32 3
  store %struct.uniphier_reset_data* %130, %struct.uniphier_reset_data** %132, align 8
  %133 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %134 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %133, i32 0, i32 3
  %135 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %5, align 8
  %136 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %135, i32 0, i32 0
  %137 = call i32 @devm_reset_controller_register(%struct.device* %134, %struct.reset_controller_dev* %136)
  store i32 %137, i32* %2, align 4
  br label %138

138:                                              ; preds = %102, %75, %60, %48
  %139 = load i32, i32* %2, align 4
  ret i32 %139
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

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

declare i32 @devm_reset_controller_register(%struct.device*, %struct.reset_controller_dev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @uniphier_reset_update(%struct.reset_controller_dev* %5, i64 %6, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @uniphier_reset_update(%struct.reset_controller_dev* %5, i64 %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_reset_status(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.uniphier_reset_priv*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.uniphier_reset_priv*, align 8
  %9 = alloca %struct.uniphier_reset_data*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %13 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %14 = bitcast %struct.reset_controller_dev* %13 to i8*
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.uniphier_reset_priv*
  store %struct.uniphier_reset_priv* %19, %struct.uniphier_reset_priv** %8, align 8
  %20 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %8, align 8
  store %struct.uniphier_reset_priv* %20, %struct.uniphier_reset_priv** %6, align 8
  %21 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %6, align 8
  %22 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %21, i32 0, i32 3
  %23 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %22, align 8
  store %struct.uniphier_reset_data* %23, %struct.uniphier_reset_data** %9, align 8
  br label %24

24:                                               ; preds = %75, %16
  %25 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %9, align 8
  %26 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, -1
  br i1 %28, label %29, label %78

29:                                               ; preds = %24
  %30 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %9, align 8
  %31 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = load i64, i64* %5, align 8
  %35 = icmp ne i64 %33, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  br label %75

37:                                               ; preds = %29
  %38 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %6, align 8
  %39 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %38, i32 0, i32 2
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %9, align 8
  %42 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = call i32 @regmap_read(%struct.regmap* %40, i32 %43, i32* %10)
  store i32 %44, i32* %11, align 4
  %45 = load i32, i32* %11, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %37
  %48 = load i32, i32* %11, align 4
  store i32 %48, i32* %3, align 4
  br label %83

49:                                               ; preds = %37
  %50 = load i32, i32* %10, align 4
  %51 = zext i32 %50 to i64
  %52 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %9, align 8
  %53 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = shl i64 1, %55
  %57 = and i64 %51, %56
  %58 = icmp ne i64 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  store i32 %61, i32* %12, align 4
  %62 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %9, align 8
  %63 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  %66 = and i64 %65, 1
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %49
  %69 = load i32, i32* %12, align 4
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  %72 = zext i1 %71 to i32
  store i32 %72, i32* %12, align 4
  br label %73

73:                                               ; preds = %68, %49
  %74 = load i32, i32* %12, align 4
  store i32 %74, i32* %3, align 4
  br label %83

75:                                               ; preds = %36
  %76 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %9, align 8
  %77 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %76, i32 1
  store %struct.uniphier_reset_data* %77, %struct.uniphier_reset_data** %9, align 8
  br label %24

78:                                               ; preds = %24
  %79 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %6, align 8
  %80 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %79, i32 0, i32 1
  %81 = load %struct.device*, %struct.device** %80, align 8
  %82 = load i64, i64* %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i64 %82)
  store i32 -22, i32* %3, align 4
  br label %83

83:                                               ; preds = %78, %73, %47
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_reset_update(%struct.reset_controller_dev* %0, i64 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.reset_controller_dev*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.uniphier_reset_priv*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.uniphier_reset_priv*, align 8
  %11 = alloca %struct.uniphier_reset_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %5, align 8
  %15 = bitcast %struct.reset_controller_dev* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.uniphier_reset_priv*
  store %struct.uniphier_reset_priv* %20, %struct.uniphier_reset_priv** %10, align 8
  %21 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %10, align 8
  store %struct.uniphier_reset_priv* %21, %struct.uniphier_reset_priv** %8, align 8
  %22 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %8, align 8
  %23 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %22, i32 0, i32 3
  %24 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %23, align 8
  store %struct.uniphier_reset_data* %24, %struct.uniphier_reset_data** %11, align 8
  br label %25

25:                                               ; preds = %72, %17
  %26 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %11, align 8
  %27 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, -1
  br i1 %29, label %30, label %75

30:                                               ; preds = %25
  %31 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %11, align 8
  %32 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = zext i32 %33 to i64
  %35 = load i64, i64* %6, align 8
  %36 = icmp ne i64 %34, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %30
  br label %72

38:                                               ; preds = %30
  %39 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %11, align 8
  %40 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = shl i64 1, %42
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %7, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %38
  %48 = load i32, i32* %12, align 4
  store i32 %48, i32* %13, align 4
  br label %52

49:                                               ; preds = %38
  %50 = load i32, i32* %12, align 4
  %51 = xor i32 %50, -1
  store i32 %51, i32* %13, align 4
  br label %52

52:                                               ; preds = %49, %47
  %53 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %11, align 8
  %54 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 4
  %56 = zext i32 %55 to i64
  %57 = and i64 %56, 1
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %52
  %60 = load i32, i32* %13, align 4
  %61 = xor i32 %60, -1
  store i32 %61, i32* %13, align 4
  br label %62

62:                                               ; preds = %59, %52
  %63 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %8, align 8
  %64 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %63, i32 0, i32 2
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %11, align 8
  %67 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %12, align 4
  %70 = load i32, i32* %13, align 4
  %71 = call i32 @regmap_update_bits_base(%struct.regmap* %65, i32 %68, i32 %69, i32 %70, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 %71, i32* %4, align 4
  br label %80

72:                                               ; preds = %37
  %73 = load %struct.uniphier_reset_data*, %struct.uniphier_reset_data** %11, align 8
  %74 = getelementptr inbounds %struct.uniphier_reset_data, %struct.uniphier_reset_data* %73, i32 1
  store %struct.uniphier_reset_data* %74, %struct.uniphier_reset_data** %11, align 8
  br label %25

75:                                               ; preds = %25
  %76 = load %struct.uniphier_reset_priv*, %struct.uniphier_reset_priv** %8, align 8
  %77 = getelementptr inbounds %struct.uniphier_reset_priv, %struct.uniphier_reset_priv* %76, i32 0, i32 1
  %78 = load %struct.device*, %struct.device** %77, align 8
  %79 = load i64, i64* %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i64 %79)
  store i32 -22, i32* %4, align 4
  br label %80

80:                                               ; preds = %75, %62
  %81 = load i32, i32* %4, align 4
  ret i32 %81
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143824066, i32 -2143824036, i32 -2143823990, i32 -2143823932, i32 -2143823878, i32 -2143823824, i32 -2143823769, i32 -2143823738}
!3 = !{i32 -2143823160, i32 -2143823153, i32 -2143823101, i32 -2143823070, i32 -2143823040}
