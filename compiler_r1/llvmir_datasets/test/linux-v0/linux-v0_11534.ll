; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11534.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/uniphier-regulator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_regulator_driver_init6:\09\09\09"
module asm ".long\09uniphier_regulator_driver_init - .\09\09\09"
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
%struct.uniphier_regulator_soc_data = type { i32, i8**, i32, i8**, %struct.regulator_desc*, %struct.regmap_config* }
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type opaque
%struct.regmap = type opaque
%struct.gpio_desc = type opaque
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulation_constraints = type opaque
%struct.regulator = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.dentry = type opaque
%struct.regulator_enable_gpio = type opaque
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.uniphier_regulator_priv = type { [2 x %struct.clk_bulk_data], [2 x %struct.reset_control*], %struct.uniphier_regulator_soc_data* }
%struct.clk_bulk_data = type { i8*, %struct.clk* }
%struct.clk = type opaque
%struct.reset_control = type opaque

@__addressable_uniphier_regulator_driver_init209 = internal global i8* bitcast (i32 ()* @uniphier_regulator_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_regulator_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_regulator_probe, i32 (%struct.platform_device*)* @uniphier_regulator_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @uniphier_regulator_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_uniphier_regulator_driver_exit = internal global void ()* @uniphier_regulator_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [19 x i8] c"uniphier-regulator\00", align 1
@uniphier_regulator_match = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-usb3-regulator\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_regulator_soc_data* @uniphier_pro4_usb3_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-usb3-regulator\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_regulator_soc_data* @uniphier_pxs2_usb3_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-usb3-regulator\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_regulator_soc_data* @uniphier_pxs2_usb3_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-usb3-regulator\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_regulator_soc_data* @uniphier_pxs2_usb3_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/uniphier-regulator.c\00", align 1
@uniphier_pro4_usb3_data = internal constant %struct.uniphier_regulator_soc_data { i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uniphier_pro4_clock_reset_names, i32 0, i32 0), i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uniphier_pro4_clock_reset_names, i32 0, i32 0), %struct.regulator_desc* @uniphier_usb3_regulator_desc, %struct.regmap_config* @uniphier_usb3_regulator_regconf }, align 8
@uniphier_pxs2_usb3_data = internal constant %struct.uniphier_regulator_soc_data { i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @uniphier_pxs2_clock_reset_names, i32 0, i32 0), i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @uniphier_pxs2_clock_reset_names, i32 0, i32 0), %struct.regulator_desc* @uniphier_usb3_regulator_desc, %struct.regmap_config* @uniphier_usb3_regulator_regconf }, align 8
@uniphier_pro4_clock_reset_names = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)], align 16
@uniphier_usb3_regulator_desc = internal constant %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 0, %struct.regulator_ops* @uniphier_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 24, i32 24, i32 8, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, align 8
@uniphier_usb3_regulator_regconf = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 1, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"gio\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"link\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"vbus\00", align 1
@uniphier_regulator_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@uniphier_pxs2_clock_reset_names = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)], align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_uniphier_regulator_driver_init209 to i8*), i8* bitcast (void ()* @uniphier_regulator_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_uniphier_regulator_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_regulator_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_regulator_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @uniphier_regulator_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @uniphier_regulator_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_regulator_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.uniphier_regulator_priv*, align 8
  %6 = alloca %struct.regulator_config, align 8
  %7 = alloca %struct.regulator_dev*, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  store %struct.device* %18, %struct.device** %4, align 8
  %19 = bitcast %struct.regulator_config* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 64, i1 false)
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 56, i32 6291648)
  %22 = bitcast i8* %21 to %struct.uniphier_regulator_priv*
  store %struct.uniphier_regulator_priv* %22, %struct.uniphier_regulator_priv** %5, align 8
  %23 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %24 = icmp ne %struct.uniphier_regulator_priv* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %286

26:                                               ; preds = %1
  %27 = load %struct.device*, %struct.device** %4, align 8
  %28 = call i8* @of_device_get_match_data(%struct.device* %27)
  %29 = bitcast i8* %28 to %struct.uniphier_regulator_soc_data*
  %30 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %31 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %30, i32 0, i32 2
  store %struct.uniphier_regulator_soc_data* %29, %struct.uniphier_regulator_soc_data** %31, align 8
  %32 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %33 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %32, i32 0, i32 2
  %34 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %33, align 8
  %35 = icmp ne %struct.uniphier_regulator_soc_data* %34, null
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  store i32 %39, i32* %15, align 4
  %40 = load i32, i32* %15, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %26
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.1, i32 0, i32 0), i32 58, i32 2305, i64 12) #4, !srcloc !2
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #4, !srcloc !3
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %26
  %53 = load i32, i32* %15, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %16, align 8
  %59 = load i64, i64* %16, align 8
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %52
  store i32 -22, i32* %2, align 4
  br label %286

62:                                               ; preds = %52
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = call %struct.resource* @platform_get_resource(%struct.platform_device* %63, i32 512, i32 0)
  store %struct.resource* %64, %struct.resource** %9, align 8
  %65 = load %struct.device*, %struct.device** %4, align 8
  %66 = load %struct.resource*, %struct.resource** %9, align 8
  %67 = call i8* @devm_ioremap_resource(%struct.device* %65, %struct.resource* %66)
  store i8* %67, i8** %10, align 8
  %68 = load i8*, i8** %10, align 8
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %74

70:                                               ; preds = %62
  %71 = load i8*, i8** %10, align 8
  %72 = call i64 @PTR_ERR(i8* %71)
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %2, align 4
  br label %286

74:                                               ; preds = %62
  store i32 0, i32* %12, align 4
  br label %75

75:                                               ; preds = %99, %74
  %76 = load i32, i32* %12, align 4
  %77 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %78 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %77, i32 0, i32 2
  %79 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %78, align 8
  %80 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = icmp slt i32 %76, %81
  br i1 %82, label %83, label %102

83:                                               ; preds = %75
  %84 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %85 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %84, i32 0, i32 2
  %86 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %85, align 8
  %87 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %86, i32 0, i32 1
  %88 = load i8**, i8*** %87, align 8
  %89 = load i32, i32* %12, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %88, i64 %90
  %92 = load i8*, i8** %91, align 8
  %93 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %94 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %93, i32 0, i32 0
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %94, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %97, i32 0, i32 0
  store i8* %92, i8** %98, align 8
  br label %99

99:                                               ; preds = %83
  %100 = load i32, i32* %12, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %12, align 4
  br label %75

102:                                              ; preds = %75
  %103 = load %struct.device*, %struct.device** %4, align 8
  %104 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %105 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %104, i32 0, i32 2
  %106 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %105, align 8
  %107 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 8
  %109 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %110 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %109, i32 0, i32 0
  %111 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %110, i32 0, i32 0
  %112 = call i32 @devm_clk_bulk_get(%struct.device* %103, i32 %108, %struct.clk_bulk_data* %111)
  store i32 %112, i32* %13, align 4
  %113 = load i32, i32* %13, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %102
  %116 = load i32, i32* %13, align 4
  store i32 %116, i32* %2, align 4
  br label %286

117:                                              ; preds = %102
  store i32 0, i32* %12, align 4
  br label %118

118:                                              ; preds = %163, %117
  %119 = load i32, i32* %12, align 4
  %120 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %121 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %120, i32 0, i32 2
  %122 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %121, align 8
  %123 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %122, i32 0, i32 2
  %124 = load i32, i32* %123, align 8
  %125 = icmp slt i32 %119, %124
  br i1 %125, label %126, label %166

126:                                              ; preds = %118
  %127 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %128 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %127, i32 0, i32 2
  %129 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %128, align 8
  %130 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %129, i32 0, i32 3
  %131 = load i8**, i8*** %130, align 8
  %132 = load i32, i32* %12, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8*, i8** %131, i64 %133
  %135 = load i8*, i8** %134, align 8
  store i8* %135, i8** %11, align 8
  %136 = load %struct.device*, %struct.device** %4, align 8
  %137 = load i8*, i8** %11, align 8
  %138 = call %struct.reset_control* @devm_reset_control_get_shared(%struct.device* %136, i8* %137)
  %139 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %140 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %139, i32 0, i32 1
  %141 = load i32, i32* %12, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %140, i64 0, i64 %142
  store %struct.reset_control* %138, %struct.reset_control** %143, align 8
  %144 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %145 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %144, i32 0, i32 1
  %146 = load i32, i32* %12, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %145, i64 0, i64 %147
  %149 = load %struct.reset_control*, %struct.reset_control** %148, align 8
  %150 = bitcast %struct.reset_control* %149 to i8*
  %151 = call zeroext i1 @IS_ERR(i8* %150)
  br i1 %151, label %152, label %162

152:                                              ; preds = %126
  %153 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %154 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %153, i32 0, i32 1
  %155 = load i32, i32* %12, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %154, i64 0, i64 %156
  %158 = load %struct.reset_control*, %struct.reset_control** %157, align 8
  %159 = bitcast %struct.reset_control* %158 to i8*
  %160 = call i64 @PTR_ERR(i8* %159)
  %161 = trunc i64 %160 to i32
  store i32 %161, i32* %2, align 4
  br label %286

162:                                              ; preds = %126
  br label %163

163:                                              ; preds = %162
  %164 = load i32, i32* %12, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %12, align 4
  br label %118

166:                                              ; preds = %118
  %167 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %168 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %167, i32 0, i32 2
  %169 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %168, align 8
  %170 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %169, i32 0, i32 0
  %171 = load i32, i32* %170, align 8
  %172 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %173 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %172, i32 0, i32 0
  %174 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %173, i32 0, i32 0
  %175 = call i32 @clk_bulk_prepare_enable(i32 %171, %struct.clk_bulk_data* %174)
  store i32 %175, i32* %13, align 4
  %176 = load i32, i32* %13, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %180

178:                                              ; preds = %166
  %179 = load i32, i32* %13, align 4
  store i32 %179, i32* %2, align 4
  br label %286

180:                                              ; preds = %166
  store i32 0, i32* %14, align 4
  br label %181

181:                                              ; preds = %201, %180
  %182 = load i32, i32* %14, align 4
  %183 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %184 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %183, i32 0, i32 2
  %185 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %184, align 8
  %186 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %185, i32 0, i32 2
  %187 = load i32, i32* %186, align 8
  %188 = icmp slt i32 %182, %187
  br i1 %188, label %189, label %204

189:                                              ; preds = %181
  %190 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %191 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %190, i32 0, i32 1
  %192 = load i32, i32* %14, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %191, i64 0, i64 %193
  %195 = load %struct.reset_control*, %struct.reset_control** %194, align 8
  %196 = call i32 @reset_control_deassert(%struct.reset_control* %195)
  store i32 %196, i32* %13, align 4
  %197 = load i32, i32* %13, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %200

199:                                              ; preds = %189
  br label %263

200:                                              ; preds = %189
  br label %201

201:                                              ; preds = %200
  %202 = load i32, i32* %14, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %14, align 4
  br label %181

204:                                              ; preds = %181
  %205 = load %struct.device*, %struct.device** %4, align 8
  %206 = load i8*, i8** %10, align 8
  %207 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %208 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %207, i32 0, i32 2
  %209 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %208, align 8
  %210 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %209, i32 0, i32 5
  %211 = load %struct.regmap_config*, %struct.regmap_config** %210, align 8
  %212 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %205, i8* null, i8* %206, %struct.regmap_config* %211, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %212, %struct.regmap** %8, align 8
  %213 = load %struct.regmap*, %struct.regmap** %8, align 8
  %214 = bitcast %struct.regmap* %213 to i8*
  %215 = call zeroext i1 @IS_ERR(i8* %214)
  br i1 %215, label %216, label %221

216:                                              ; preds = %204
  %217 = load %struct.regmap*, %struct.regmap** %8, align 8
  %218 = bitcast %struct.regmap* %217 to i8*
  %219 = call i64 @PTR_ERR(i8* %218)
  %220 = trunc i64 %219 to i32
  store i32 %220, i32* %2, align 4
  br label %286

221:                                              ; preds = %204
  %222 = load %struct.device*, %struct.device** %4, align 8
  %223 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 0
  store %struct.device* %222, %struct.device** %223, align 8
  %224 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %225 = bitcast %struct.uniphier_regulator_priv* %224 to i8*
  %226 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 2
  store i8* %225, i8** %226, align 8
  %227 = load %struct.device*, %struct.device** %4, align 8
  %228 = getelementptr inbounds %struct.device, %struct.device* %227, i32 0, i32 26
  %229 = load %struct.device_node*, %struct.device_node** %228, align 8
  %230 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 3
  store %struct.device_node* %229, %struct.device_node** %230, align 8
  %231 = load %struct.regmap*, %struct.regmap** %8, align 8
  %232 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 4
  store %struct.regmap* %231, %struct.regmap** %232, align 8
  %233 = load %struct.device*, %struct.device** %4, align 8
  %234 = load %struct.device*, %struct.device** %4, align 8
  %235 = getelementptr inbounds %struct.device, %struct.device* %234, i32 0, i32 26
  %236 = load %struct.device_node*, %struct.device_node** %235, align 8
  %237 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %238 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %237, i32 0, i32 2
  %239 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %238, align 8
  %240 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %239, i32 0, i32 4
  %241 = load %struct.regulator_desc*, %struct.regulator_desc** %240, align 8
  %242 = call %struct.regulator_init_data* @of_get_regulator_init_data(%struct.device* %233, %struct.device_node* %236, %struct.regulator_desc* %241)
  %243 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 1
  store %struct.regulator_init_data* %242, %struct.regulator_init_data** %243, align 8
  %244 = load %struct.device*, %struct.device** %4, align 8
  %245 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %246 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %245, i32 0, i32 2
  %247 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %246, align 8
  %248 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %247, i32 0, i32 4
  %249 = load %struct.regulator_desc*, %struct.regulator_desc** %248, align 8
  %250 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %244, %struct.regulator_desc* %249, %struct.regulator_config* %6)
  store %struct.regulator_dev* %250, %struct.regulator_dev** %7, align 8
  %251 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %252 = bitcast %struct.regulator_dev* %251 to i8*
  %253 = call zeroext i1 @IS_ERR(i8* %252)
  br i1 %253, label %254, label %259

254:                                              ; preds = %221
  %255 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %256 = bitcast %struct.regulator_dev* %255 to i8*
  %257 = call i64 @PTR_ERR(i8* %256)
  %258 = trunc i64 %257 to i32
  store i32 %258, i32* %13, align 4
  br label %263

259:                                              ; preds = %221
  %260 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %261 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %262 = bitcast %struct.uniphier_regulator_priv* %261 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %260, i8* %262)
  store i32 0, i32* %2, align 4
  br label %286

263:                                              ; preds = %254, %199
  br label %264

264:                                              ; preds = %268, %263
  %265 = load i32, i32* %14, align 4
  %266 = add nsw i32 %265, -1
  store i32 %266, i32* %14, align 4
  %267 = icmp ne i32 %265, 0
  br i1 %267, label %268, label %276

268:                                              ; preds = %264
  %269 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %270 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %269, i32 0, i32 1
  %271 = load i32, i32* %14, align 4
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %270, i64 0, i64 %272
  %274 = load %struct.reset_control*, %struct.reset_control** %273, align 8
  %275 = call i32 @reset_control_assert(%struct.reset_control* %274)
  br label %264

276:                                              ; preds = %264
  %277 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %278 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %277, i32 0, i32 2
  %279 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %278, align 8
  %280 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %279, i32 0, i32 0
  %281 = load i32, i32* %280, align 8
  %282 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %5, align 8
  %283 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %282, i32 0, i32 0
  %284 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %283, i32 0, i32 0
  call void @clk_bulk_disable_unprepare(i32 %281, %struct.clk_bulk_data* %284)
  %285 = load i32, i32* %13, align 4
  store i32 %285, i32* %2, align 4
  br label %286

286:                                              ; preds = %276, %259, %216, %178, %152, %115, %70, %61, %25
  %287 = load i32, i32* %2, align 4
  ret i32 %287
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_regulator_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.uniphier_regulator_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.uniphier_regulator_priv*
  store %struct.uniphier_regulator_priv* %7, %struct.uniphier_regulator_priv** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %24, %1
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %3, align 8
  %11 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %10, i32 0, i32 2
  %12 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %11, align 8
  %13 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %9, %14
  br i1 %15, label %16, label %27

16:                                               ; preds = %8
  %17 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %3, align 8
  %18 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %17, i32 0, i32 1
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %18, i64 0, i64 %20
  %22 = load %struct.reset_control*, %struct.reset_control** %21, align 8
  %23 = call i32 @reset_control_assert(%struct.reset_control* %22)
  br label %24

24:                                               ; preds = %16
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %8

27:                                               ; preds = %8
  %28 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %3, align 8
  %29 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %28, i32 0, i32 2
  %30 = load %struct.uniphier_regulator_soc_data*, %struct.uniphier_regulator_soc_data** %29, align 8
  %31 = getelementptr inbounds %struct.uniphier_regulator_soc_data, %struct.uniphier_regulator_soc_data* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.uniphier_regulator_priv*, %struct.uniphier_regulator_priv** %3, align 8
  %34 = getelementptr inbounds %struct.uniphier_regulator_priv, %struct.uniphier_regulator_priv* %33, i32 0, i32 0
  %35 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %34, i32 0, i32 0
  call void @clk_bulk_disable_unprepare(i32 %32, %struct.clk_bulk_data* %35)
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
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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

declare i32 @devm_clk_bulk_get(%struct.device*, i32, %struct.clk_bulk_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_shared(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext true, i1 zeroext false)
  ret %struct.reset_control* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_bulk_prepare_enable(i32 %0, %struct.clk_bulk_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_bulk_data*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %9 = call i32 @clk_bulk_prepare(i32 %7, %struct.clk_bulk_data* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %17 = call i32 @clk_bulk_enable(i32 %15, %struct.clk_bulk_data* %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %14
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  call void @clk_bulk_unprepare(i32 %21, %struct.clk_bulk_data* %22)
  br label %23

23:                                               ; preds = %20, %14
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %23, %12
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.regulator_init_data* @of_get_regulator_init_data(%struct.device* %0, %struct.device_node* %1, %struct.regulator_desc* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.regulator_desc*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  store %struct.regulator_desc* %2, %struct.regulator_desc** %6, align 8
  ret %struct.regulator_init_data* null
}

declare %struct.regulator_dev* @devm_regulator_register(%struct.device*, %struct.regulator_desc*, %struct.regulator_config*) #1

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

declare i32 @reset_control_assert(%struct.reset_control*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_bulk_disable_unprepare(i32 %0, %struct.clk_bulk_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_bulk_data*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  call void @clk_bulk_disable(i32 %5, %struct.clk_bulk_data* %6)
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  call void @clk_bulk_unprepare(i32 %7, %struct.clk_bulk_data* %8)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare i32 @clk_bulk_prepare(i32, %struct.clk_bulk_data*) #1

declare i32 @clk_bulk_enable(i32, %struct.clk_bulk_data*) #1

declare void @clk_bulk_unprepare(i32, %struct.clk_bulk_data*) #1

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

declare void @clk_bulk_disable(i32, %struct.clk_bulk_data*) #1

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
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @regulator_enable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_disable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_is_enabled_regmap(%struct.regulator_dev*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143773370, i32 -2143773340, i32 -2143773294, i32 -2143773236, i32 -2143773182, i32 -2143773128, i32 -2143773073, i32 -2143773042}
!3 = !{i32 -2143772457, i32 -2143772450, i32 -2143772398, i32 -2143772367, i32 -2143772337}
