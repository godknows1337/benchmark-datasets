; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8974.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/uniphier-system-bus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_system_bus_driver_init6:\09\09\09"
module asm ".long\09uniphier_system_bus_driver_init - .\09\09\09"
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
%struct.uniphier_system_bus_priv = type { %struct.device*, i8*, [8 x %struct.uniphier_system_bus_bank] }
%struct.uniphier_system_bus_bank = type { i32, i32 }
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_uniphier_system_bus_driver_init290 = internal global i8* bitcast (i32 ()* @uniphier_system_bus_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_system_bus_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_system_bus_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @uniphier_system_bus_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @uniphier_system_bus_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_uniphier_system_bus_driver_exit = internal global void ()* @uniphier_system_bus_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [20 x i8] c"uniphier-system-bus\00", align 1
@uniphier_system_bus_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-system-bus\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@uniphier_system_bus_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @uniphier_system_bus_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* @uniphier_system_bus_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* @uniphier_system_bus_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"#address-cells\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"failed to get #address-cells\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"#address-cells must be 2\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"#size-cells\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"failed to get #size-cells\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"#size-cells must be 1\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"ranges\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"failed to get ranges property\0A\00", align 1
@uniphier_system_bus_add_bank.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.uniphier_system_bus_add_bank, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i8 54, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.uniphier_system_bus_add_bank = private unnamed_addr constant [29 x i8] c"uniphier_system_bus_add_bank\00", align 1
@.str.9 = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/uniphier-system-bus.c\00", align 1
@.str.10 = private unnamed_addr constant [66 x i8] c"range found: bank = %d, addr = %08x, paddr = %08llx, size = %08x\0A\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"unsupported bank number %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [46 x i8] c"range for bank %d has already been specified\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"base address %llx is too high\0A\00", align 1
@.str.14 = private unnamed_addr constant [48 x i8] c"base %08x cannot be mapped to %08llx of parent\0A\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"end address %08llx is too high\0A\00", align 1
@uniphier_system_bus_add_bank.descriptor.16 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.uniphier_system_bus_add_bank, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.17, i32 0, i32 0), i8 99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.17 = private unnamed_addr constant [49 x i8] c"range added: bank = %d, addr = %08x, end = %08x\0A\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"region overlap between bank%d and bank%d\0A\00", align 1
@uniphier_system_bus_check_boot_swap.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__func__.uniphier_system_bus_check_boot_swap, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8 -124, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.uniphier_system_bus_check_boot_swap = private unnamed_addr constant [36 x i8] c"uniphier_system_bus_check_boot_swap\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"Boot Swap: %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@uniphier_system_bus_set_reg.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.uniphier_system_bus_set_reg, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.22, i32 0, i32 0), i8 -78, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.uniphier_system_bus_set_reg = private unnamed_addr constant [28 x i8] c"uniphier_system_bus_set_reg\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"SBC_BASE[%d] = 0x%08x\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_uniphier_system_bus_driver_init290 to i8*), i8* bitcast (void ()* @uniphier_system_bus_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_uniphier_system_bus_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_system_bus_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_system_bus_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @uniphier_system_bus_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @uniphier_system_bus_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_system_bus_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.platform_device*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.uniphier_system_bus_priv*, align 8
  %12 = alloca %struct.resource*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %9, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  store %struct.device* %24, %struct.device** %10, align 8
  %25 = load %struct.device*, %struct.device** %10, align 8
  %26 = call i8* @devm_kzalloc(%struct.device* %25, i64 80, i32 6291648)
  %27 = bitcast i8* %26 to %struct.uniphier_system_bus_priv*
  store %struct.uniphier_system_bus_priv* %27, %struct.uniphier_system_bus_priv** %11, align 8
  %28 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %29 = icmp ne %struct.uniphier_system_bus_priv* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %1
  store i32 -12, i32* %8, align 4
  br label %172

31:                                               ; preds = %1
  %32 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %33 = call %struct.resource* @platform_get_resource(%struct.platform_device* %32, i32 512, i32 0)
  store %struct.resource* %33, %struct.resource** %12, align 8
  %34 = load %struct.device*, %struct.device** %10, align 8
  %35 = load %struct.resource*, %struct.resource** %12, align 8
  %36 = call i8* @devm_ioremap_resource(%struct.device* %34, %struct.resource* %35)
  %37 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %38 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %40 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %49

43:                                               ; preds = %31
  %44 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %45 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %8, align 4
  br label %172

49:                                               ; preds = %31
  %50 = load %struct.device*, %struct.device** %10, align 8
  %51 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %52 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %51, i32 0, i32 0
  store %struct.device* %50, %struct.device** %52, align 8
  %53 = load %struct.device*, %struct.device** %10, align 8
  %54 = getelementptr inbounds %struct.device, %struct.device* %53, i32 0, i32 26
  %55 = load %struct.device_node*, %struct.device_node** %54, align 8
  %56 = call i32 @of_n_addr_cells(%struct.device_node* %55)
  store i32 %56, i32* %18, align 4
  %57 = load %struct.device*, %struct.device** %10, align 8
  %58 = getelementptr inbounds %struct.device, %struct.device* %57, i32 0, i32 26
  %59 = load %struct.device_node*, %struct.device_node** %58, align 8
  %60 = call i32 @of_property_read_u32(%struct.device_node* %59, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32* %14)
  store i32 %60, i32* %22, align 4
  %61 = load i32, i32* %22, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %49
  %64 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  %65 = load i32, i32* %22, align 4
  store i32 %65, i32* %8, align 4
  br label %172

66:                                               ; preds = %49
  %67 = load i32, i32* %14, align 4
  %68 = icmp ne i32 %67, 2
  br i1 %68, label %69, label %71

69:                                               ; preds = %66
  %70 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %8, align 4
  br label %172

71:                                               ; preds = %66
  %72 = load %struct.device*, %struct.device** %10, align 8
  %73 = getelementptr inbounds %struct.device, %struct.device* %72, i32 0, i32 26
  %74 = load %struct.device_node*, %struct.device_node** %73, align 8
  %75 = call i32 @of_property_read_u32(%struct.device_node* %74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32* %14)
  store i32 %75, i32* %22, align 4
  %76 = load i32, i32* %22, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %71
  %79 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  %80 = load i32, i32* %22, align 4
  store i32 %80, i32* %8, align 4
  br label %172

81:                                               ; preds = %71
  %82 = load i32, i32* %14, align 4
  %83 = icmp ne i32 %82, 1
  br i1 %83, label %84, label %86

84:                                               ; preds = %81
  %85 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %8, align 4
  br label %172

86:                                               ; preds = %81
  %87 = load %struct.device*, %struct.device** %10, align 8
  %88 = getelementptr inbounds %struct.device, %struct.device* %87, i32 0, i32 26
  %89 = load %struct.device_node*, %struct.device_node** %88, align 8
  %90 = call i8* @of_get_property(%struct.device_node* %89, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32* %20)
  %91 = bitcast i8* %90 to i32*
  store i32* %91, i32** %13, align 8
  %92 = load i32*, i32** %13, align 8
  %93 = icmp ne i32* %92, null
  br i1 %93, label %96, label %94

94:                                               ; preds = %86
  %95 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %95, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0))
  store i32 -2, i32* %8, align 4
  br label %172

96:                                               ; preds = %86
  %97 = load i32, i32* %20, align 4
  %98 = sext i32 %97 to i64
  %99 = udiv i64 %98, 4
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %20, align 4
  %101 = load i32, i32* %18, align 4
  %102 = add nsw i32 %101, 2
  store i32 %102, i32* %21, align 4
  br label %103

103:                                              ; preds = %150, %96
  %104 = load i32, i32* %20, align 4
  %105 = load i32, i32* %21, align 4
  %106 = icmp sge i32 %104, %105
  br i1 %106, label %107, label %154

107:                                              ; preds = %103
  %108 = load i32*, i32** %13, align 8
  %109 = getelementptr inbounds i32, i32* %108, i32 1
  store i32* %109, i32** %13, align 8
  store i32* %108, i32** %7, align 8
  %110 = load i32*, i32** %7, align 8
  store i32* %110, i32** %6, align 8
  %111 = load i32*, i32** %6, align 8
  %112 = load i32, i32* %111, align 4
  %113 = call i32 @__fswab32(i32 %112) #5
  store i32 %113, i32* %19, align 4
  %114 = load i32*, i32** %13, align 8
  %115 = getelementptr inbounds i32, i32* %114, i32 1
  store i32* %115, i32** %13, align 8
  store i32* %114, i32** %5, align 8
  %116 = load i32*, i32** %5, align 8
  store i32* %116, i32** %4, align 8
  %117 = load i32*, i32** %4, align 8
  %118 = load i32, i32* %117, align 4
  %119 = call i32 @__fswab32(i32 %118) #5
  store i32 %119, i32* %15, align 4
  %120 = load %struct.device*, %struct.device** %10, align 8
  %121 = getelementptr inbounds %struct.device, %struct.device* %120, i32 0, i32 26
  %122 = load %struct.device_node*, %struct.device_node** %121, align 8
  %123 = load i32*, i32** %13, align 8
  %124 = call i64 @of_translate_address(%struct.device_node* %122, i32* %123)
  store i64 %124, i64* %17, align 8
  %125 = load i64, i64* %17, align 8
  %126 = icmp eq i64 %125, -1
  br i1 %126, label %127, label %128

127:                                              ; preds = %107
  store i32 -22, i32* %8, align 4
  br label %172

128:                                              ; preds = %107
  %129 = load i32, i32* %18, align 4
  %130 = load i32*, i32** %13, align 8
  %131 = sext i32 %129 to i64
  %132 = getelementptr inbounds i32, i32* %130, i64 %131
  store i32* %132, i32** %13, align 8
  %133 = load i32*, i32** %13, align 8
  %134 = getelementptr inbounds i32, i32* %133, i32 1
  store i32* %134, i32** %13, align 8
  store i32* %133, i32** %3, align 8
  %135 = load i32*, i32** %3, align 8
  store i32* %135, i32** %2, align 8
  %136 = load i32*, i32** %2, align 8
  %137 = load i32, i32* %136, align 4
  %138 = call i32 @__fswab32(i32 %137) #5
  store i32 %138, i32* %16, align 4
  %139 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %140 = load i32, i32* %19, align 4
  %141 = load i32, i32* %15, align 4
  %142 = load i64, i64* %17, align 8
  %143 = load i32, i32* %16, align 4
  %144 = call i32 @uniphier_system_bus_add_bank(%struct.uniphier_system_bus_priv* %139, i32 %140, i32 %141, i64 %142, i32 %143)
  store i32 %144, i32* %22, align 4
  %145 = load i32, i32* %22, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %149

147:                                              ; preds = %128
  %148 = load i32, i32* %22, align 4
  store i32 %148, i32* %8, align 4
  br label %172

149:                                              ; preds = %128
  br label %150

150:                                              ; preds = %149
  %151 = load i32, i32* %21, align 4
  %152 = load i32, i32* %20, align 4
  %153 = sub nsw i32 %152, %151
  store i32 %153, i32* %20, align 4
  br label %103

154:                                              ; preds = %103
  %155 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %156 = call i32 @uniphier_system_bus_check_overlap(%struct.uniphier_system_bus_priv* %155)
  store i32 %156, i32* %22, align 4
  %157 = load i32, i32* %22, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %161

159:                                              ; preds = %154
  %160 = load i32, i32* %22, align 4
  store i32 %160, i32* %8, align 4
  br label %172

161:                                              ; preds = %154
  %162 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  call void @uniphier_system_bus_check_boot_swap(%struct.uniphier_system_bus_priv* %162)
  %163 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  call void @uniphier_system_bus_set_reg(%struct.uniphier_system_bus_priv* %163)
  %164 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %165 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %11, align 8
  %166 = bitcast %struct.uniphier_system_bus_priv* %165 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %164, i8* %166)
  %167 = load %struct.device*, %struct.device** %10, align 8
  %168 = getelementptr inbounds %struct.device, %struct.device* %167, i32 0, i32 26
  %169 = load %struct.device_node*, %struct.device_node** %168, align 8
  %170 = load %struct.device*, %struct.device** %10, align 8
  %171 = call i32 @of_platform_default_populate(%struct.device_node* %169, %struct.of_dev_auxdata* null, %struct.device* %170)
  store i32 %171, i32* %8, align 4
  br label %172

172:                                              ; preds = %161, %159, %147, %127, %94, %84, %78, %69, %63, %43, %30
  %173 = load i32, i32* %8, align 4
  ret i32 %173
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_n_addr_cells(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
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
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @of_translate_address(%struct.device_node* %0, i32* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32* %1, i32** %4, align 8
  ret i64 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_system_bus_add_bank(%struct.uniphier_system_bus_priv* %0, i32 %1, i32 %2, i64 %3, i32 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.uniphier_system_bus_priv*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.uniphier_system_bus_priv* %0, %struct.uniphier_system_bus_priv** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  br label %14

14:                                               ; preds = %5
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_add_bank.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %14
  %26 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %27 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %9, align 4
  %31 = load i64, i64* %10, align 8
  %32 = load i32, i32* %11, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_add_bank.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.10, i32 0, i32 0), i32 %29, i32 %30, i64 %31, i32 %32)
  br label %33

33:                                               ; preds = %25, %14
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = icmp uge i64 %36, 8
  br i1 %37, label %38, label %43

38:                                               ; preds = %34
  %39 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %40 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %39, i32 0, i32 0
  %41 = load %struct.device*, %struct.device** %40, align 8
  %42 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i32 %42)
  store i32 -22, i32* %6, align 4
  br label %173

43:                                               ; preds = %34
  %44 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %45 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %44, i32 0, i32 2
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %45, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %61, label %52

52:                                               ; preds = %43
  %53 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %54 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %53, i32 0, i32 2
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %54, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %66

61:                                               ; preds = %52, %43
  %62 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %63 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %62, i32 0, i32 0
  %64 = load %struct.device*, %struct.device** %63, align 8
  %65 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.12, i32 0, i32 0), i32 %65)
  store i32 -22, i32* %6, align 4
  br label %173

66:                                               ; preds = %52
  %67 = load i64, i64* %10, align 8
  %68 = icmp ugt i64 %67, 4294967295
  br i1 %68, label %69, label %74

69:                                               ; preds = %66
  %70 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %71 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %70, i32 0, i32 0
  %72 = load %struct.device*, %struct.device** %71, align 8
  %73 = load i64, i64* %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i64 %73)
  store i32 -22, i32* %6, align 4
  br label %173

74:                                               ; preds = %66
  %75 = load i64, i64* %10, align 8
  %76 = load i32, i32* %11, align 4
  %77 = zext i32 %76 to i64
  %78 = add i64 %75, %77
  store i64 %78, i64* %12, align 8
  %79 = load i32, i32* %9, align 4
  %80 = zext i32 %79 to i64
  %81 = load i64, i64* %10, align 8
  %82 = icmp ugt i64 %80, %81
  br i1 %82, label %83, label %89

83:                                               ; preds = %74
  %84 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %85 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %84, i32 0, i32 0
  %86 = load %struct.device*, %struct.device** %85, align 8
  %87 = load i32, i32* %9, align 4
  %88 = load i64, i64* %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.14, i32 0, i32 0), i32 %87, i64 %88)
  store i32 -22, i32* %6, align 4
  br label %173

89:                                               ; preds = %74
  %90 = load i32, i32* %9, align 4
  %91 = zext i32 %90 to i64
  %92 = load i64, i64* %10, align 8
  %93 = sub i64 %92, %91
  store i64 %93, i64* %10, align 8
  %94 = load i64, i64* %10, align 8
  %95 = and i64 %94, -131072
  store i64 %95, i64* %10, align 8
  %96 = load i64, i64* %12, align 8
  %97 = sub i64 %96, 1
  %98 = or i64 %97, 131071
  %99 = add i64 %98, 1
  store i64 %99, i64* %12, align 8
  %100 = load i64, i64* %12, align 8
  %101 = icmp ugt i64 %100, 4294967295
  br i1 %101, label %102, label %107

102:                                              ; preds = %89
  %103 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %104 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %103, i32 0, i32 0
  %105 = load %struct.device*, %struct.device** %104, align 8
  %106 = load i64, i64* %12, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0), i64 %106)
  store i32 -22, i32* %6, align 4
  br label %173

107:                                              ; preds = %89
  %108 = load i64, i64* %10, align 8
  %109 = load i64, i64* %12, align 8
  %110 = sub i64 %109, 1
  %111 = xor i64 %108, %110
  store i64 %111, i64* %13, align 8
  %112 = load i64, i64* %13, align 8
  %113 = call i64 @__roundup_pow_of_two(i64 %112) #5
  store i64 %113, i64* %13, align 8
  %114 = load i64, i64* %10, align 8
  %115 = load i64, i64* %13, align 8
  %116 = sub i64 %115, 1
  %117 = xor i64 %116, -1
  %118 = and i64 %114, %117
  store i64 %118, i64* %10, align 8
  %119 = load i64, i64* %12, align 8
  %120 = sub i64 %119, 1
  %121 = load i64, i64* %13, align 8
  %122 = sub i64 %121, 1
  %123 = or i64 %120, %122
  %124 = add i64 %123, 1
  store i64 %124, i64* %12, align 8
  %125 = load i64, i64* %10, align 8
  %126 = trunc i64 %125 to i32
  %127 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %128 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %127, i32 0, i32 2
  %129 = load i32, i32* %8, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %128, i64 0, i64 %130
  %132 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %131, i32 0, i32 0
  store i32 %126, i32* %132, align 8
  %133 = load i64, i64* %12, align 8
  %134 = trunc i64 %133 to i32
  %135 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %136 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %135, i32 0, i32 2
  %137 = load i32, i32* %8, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %136, i64 0, i64 %138
  %140 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %139, i32 0, i32 1
  store i32 %134, i32* %140, align 4
  br label %141

141:                                              ; preds = %107
  %142 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_add_bank.descriptor.16 to %struct._ddebug*), i32 0, i32 4), align 8
  %143 = lshr i32 %142, 18
  %144 = and i32 %143, 255
  %145 = and i32 %144, 1
  %146 = icmp ne i32 %145, 0
  %147 = xor i1 %146, true
  %148 = xor i1 %147, true
  %149 = zext i1 %148 to i32
  %150 = sext i32 %149 to i64
  %151 = icmp ne i64 %150, 0
  br i1 %151, label %152, label %171

152:                                              ; preds = %141
  %153 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %154 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %153, i32 0, i32 0
  %155 = load %struct.device*, %struct.device** %154, align 8
  %156 = load i32, i32* %8, align 4
  %157 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %158 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %157, i32 0, i32 2
  %159 = load i32, i32* %8, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %158, i64 0, i64 %160
  %162 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %161, i32 0, i32 0
  %163 = load i32, i32* %162, align 8
  %164 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %7, align 8
  %165 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %164, i32 0, i32 2
  %166 = load i32, i32* %8, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %165, i64 0, i64 %167
  %169 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %168, i32 0, i32 1
  %170 = load i32, i32* %169, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_add_bank.descriptor.16 to %struct._ddebug*), %struct.device* %155, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.17, i32 0, i32 0), i32 %156, i32 %163, i32 %170)
  br label %171

171:                                              ; preds = %152, %141
  br label %172

172:                                              ; preds = %171
  store i32 0, i32* %6, align 4
  br label %173

173:                                              ; preds = %172, %102, %83, %69, %61, %38
  %174 = load i32, i32* %6, align 4
  ret i32 %174
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_system_bus_check_overlap(%struct.uniphier_system_bus_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.uniphier_system_bus_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uniphier_system_bus_priv* %0, %struct.uniphier_system_bus_priv** %3, align 8
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %60, %1
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = icmp ult i64 %8, 8
  br i1 %9, label %10, label %63

10:                                               ; preds = %6
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %5, align 4
  br label %13

13:                                               ; preds = %56, %10
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ult i64 %15, 8
  br i1 %16, label %17, label %59

17:                                               ; preds = %13
  %18 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %3, align 8
  %19 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %18, i32 0, i32 2
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %19, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %3, align 8
  %26 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %25, i32 0, i32 2
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %26, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = icmp ugt i32 %24, %31
  br i1 %32, label %33, label %55

33:                                               ; preds = %17
  %34 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %3, align 8
  %35 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %34, i32 0, i32 2
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %35, i64 0, i64 %37
  %39 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %3, align 8
  %42 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %41, i32 0, i32 2
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %42, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = icmp ult i32 %40, %47
  br i1 %48, label %49, label %55

49:                                               ; preds = %33
  %50 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %3, align 8
  %51 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %50, i32 0, i32 0
  %52 = load %struct.device*, %struct.device** %51, align 8
  %53 = load i32, i32* %4, align 4
  %54 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.18, i32 0, i32 0), i32 %53, i32 %54)
  store i32 -22, i32* %2, align 4
  br label %64

55:                                               ; preds = %33, %17
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %5, align 4
  br label %13

59:                                               ; preds = %13
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %4, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %4, align 4
  br label %6

63:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %64

64:                                               ; preds = %63, %49
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uniphier_system_bus_check_boot_swap(%struct.uniphier_system_bus_priv* %0) #2 {
  %2 = alloca %struct.uniphier_system_bus_priv*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uniphier_system_bus_bank, align 4
  store %struct.uniphier_system_bus_priv* %0, %struct.uniphier_system_bus_priv** %2, align 8
  %6 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %7 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 256
  store i8* %9, i8** %3, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = call i32 @readl(i8* %10)
  %12 = zext i32 %11 to i64
  %13 = and i64 %12, 1
  %14 = icmp ne i64 %13, 0
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %1
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_check_boot_swap.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %17
  %29 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %30 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_check_boot_swap.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* %35)
  br label %36

36:                                               ; preds = %28, %17
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %4, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %61

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %43 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %42, i32 0, i32 2
  %44 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %43, i64 0, i64 0
  %45 = bitcast %struct.uniphier_system_bus_bank* %5 to i8*
  %46 = bitcast %struct.uniphier_system_bus_bank* %44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %45, i8* align 4 %46, i64 8, i1 false)
  %47 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %48 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %47, i32 0, i32 2
  %49 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %48, i64 0, i64 0
  %50 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %51 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %50, i32 0, i32 2
  %52 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %51, i64 0, i64 1
  %53 = bitcast %struct.uniphier_system_bus_bank* %49 to i8*
  %54 = bitcast %struct.uniphier_system_bus_bank* %52 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %54, i64 8, i1 false)
  %55 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %56 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %55, i32 0, i32 2
  %57 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %56, i64 0, i64 1
  %58 = bitcast %struct.uniphier_system_bus_bank* %57 to i8*
  %59 = bitcast %struct.uniphier_system_bus_bank* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 4 %59, i64 8, i1 false)
  br label %60

60:                                               ; preds = %41
  br label %61

61:                                               ; preds = %60, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uniphier_system_bus_set_reg(%struct.uniphier_system_bus_priv* %0) #2 {
  %2 = alloca %struct.uniphier_system_bus_priv*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.uniphier_system_bus_priv* %0, %struct.uniphier_system_bus_priv** %2, align 8
  %9 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %10 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 256
  store i8* %12, i8** %3, align 8
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %84, %1
  %14 = load i32, i32* %8, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ult i64 %15, 8
  br i1 %16, label %17, label %87

17:                                               ; preds = %13
  %18 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %19 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %18, i32 0, i32 2
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %19, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %4, align 4
  %25 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %26 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %25, i32 0, i32 2
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [8 x %struct.uniphier_system_bus_bank], [8 x %struct.uniphier_system_bus_bank]* %26, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.uniphier_system_bus_bank, %struct.uniphier_system_bus_bank* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %35, label %41

35:                                               ; preds = %17
  %36 = load i32, i32* %8, align 4
  %37 = icmp slt i32 %36, 2
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i32 -1, i32* %7, align 4
  br label %40

39:                                               ; preds = %35
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %39, %38
  br label %58

41:                                               ; preds = %17
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %5, align 4
  %44 = sub i32 %43, 1
  %45 = xor i32 %42, %44
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %4, align 4
  %47 = and i32 %46, -131072
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %6, align 4
  %49 = xor i32 %48, -1
  %50 = lshr i32 %49, 16
  %51 = and i32 %50, 65534
  %52 = load i32, i32* %7, align 4
  %53 = or i32 %52, %51
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = zext i32 %54 to i64
  %56 = or i64 %55, 1
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %7, align 4
  br label %58

58:                                               ; preds = %41, %40
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_set_reg.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %61 = lshr i32 %60, 18
  %62 = and i32 %61, 255
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %76

70:                                               ; preds = %59
  %71 = load %struct.uniphier_system_bus_priv*, %struct.uniphier_system_bus_priv** %2, align 8
  %72 = getelementptr inbounds %struct.uniphier_system_bus_priv, %struct.uniphier_system_bus_priv* %71, i32 0, i32 0
  %73 = load %struct.device*, %struct.device** %72, align 8
  %74 = load i32, i32* %8, align 4
  %75 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uniphier_system_bus_set_reg.descriptor to %struct._ddebug*), %struct.device* %73, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.22, i32 0, i32 0), i32 %74, i32 %75)
  br label %76

76:                                               ; preds = %70, %59
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %7, align 4
  %79 = load i8*, i8** %3, align 8
  %80 = load i32, i32* %8, align 4
  %81 = mul nsw i32 16, %80
  %82 = sext i32 %81 to i64
  %83 = getelementptr i8, i8* %79, i64 %82
  call void @writel(i32 %78, i8* %83)
  br label %84

84:                                               ; preds = %77
  %85 = load i32, i32* %8, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %8, align 4
  br label %13

87:                                               ; preds = %13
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_platform_default_populate(%struct.device_node* %0, %struct.of_dev_auxdata* %1, %struct.device* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_dev_auxdata*, align 8
  %6 = alloca %struct.device*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_dev_auxdata* %1, %struct.of_dev_auxdata** %5, align 8
  store %struct.device* %2, %struct.device** %6, align 8
  ret i32 -19
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__roundup_pow_of_two(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = sub i64 %3, 1
  %5 = call i32 @fls_long(i64 %4)
  %6 = zext i32 %5 to i64
  %7 = shl i64 1, %6
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fls_long(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #6, !srcloc !3
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #7, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #7, !srcloc !5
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
define internal i32 @uniphier_system_bus_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i8* @dev_get_drvdata(%struct.device* %3)
  %5 = bitcast i8* %4 to %struct.uniphier_system_bus_priv*
  call void @uniphier_system_bus_set_reg(%struct.uniphier_system_bus_priv* %5)
  ret i32 0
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 532388}
!3 = !{i32 466437}
!4 = !{i32 -2146530269}
!5 = !{i32 -2146528146}
