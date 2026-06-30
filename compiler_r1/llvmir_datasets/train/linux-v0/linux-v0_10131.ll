; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10131.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/samsung/clk-exynos-audss.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_exynos_audss_clk_driver_init6:\09\09\09"
module asm ".long\09exynos_audss_clk_driver_init - .\09\09\09"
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
%struct.clk = type opaque
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.exynos_audss_clk_drvdata = type { i8, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_exynos_audss_clk_driver_init307 = internal global i8* bitcast (i32 ()* @exynos_audss_clk_driver_init to i8*), section ".discard.addressable", align 8
@exynos_audss_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @exynos_audss_clk_probe, i32 (%struct.platform_device*)* @exynos_audss_clk_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @exynos_audss_clk_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @exynos_audss_clk_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_exynos_audss_clk_driver_exit = internal global void ()* @exynos_audss_clk_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"exynos-audss-clk\00", align 1
@exynos_audss_clk_of_match = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos4210-audss-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.exynos_audss_clk_drvdata, %struct.exynos_audss_clk_drvdata* @exynos4210_drvdata, i32 0, i32 0) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5250-audss-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.exynos_audss_clk_drvdata, %struct.exynos_audss_clk_drvdata* @exynos4210_drvdata, i32 0, i32 0) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5410-audss-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.exynos_audss_clk_drvdata, %struct.exynos_audss_clk_drvdata* @exynos5410_drvdata, i32 0, i32 0) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"samsung,exynos5420-audss-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.exynos_audss_clk_drvdata, %struct.exynos_audss_clk_drvdata* @exynos5420_drvdata, i32 0, i32 0) }, %struct.of_device_id zeroinitializer], align 16
@exynos_audss_clk_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @exynos_audss_clk_suspend, i32 (%struct.device*)* @exynos_audss_clk_resume, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"fin_pll\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"fout_epll\00", align 1
@exynos_audss_clk_probe.mout_audss_p = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0)], align 16
@.str.3 = private unnamed_addr constant [11 x i8] c"mout_audss\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"cdclk0\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"sclk_audio0\00", align 1
@exynos_audss_clk_probe.mout_i2s_p = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0)], align 16
@.str.6 = private unnamed_addr constant [10 x i8] c"sclk_pcm0\00", align 1
@reg_base = internal global i8* null, align 8
@epll = internal global %struct.clk* null, align 8
@clk_data = internal global %struct.clk_hw_onecell_data* null, align 8
@.str.7 = private unnamed_addr constant [8 x i8] c"pll_ref\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"pll_in\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"failed to prepare the epll clock\0A\00", align 1
@lock = internal global %struct.spinlock zeroinitializer, align 4
@.str.10 = private unnamed_addr constant [6 x i8] c"cdclk\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"sclk_audio\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"mout_i2s\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"dout_srp\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"dout_aud_bus\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"dout_i2s\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"srp_clk\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"i2s_bus\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"sclk_i2s\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"pcm_bus\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"sclk_pcm\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"sclk_pcm_in\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"adma\00", align 1
@.str.23 = private unnamed_addr constant [29 x i8] c"failed to register clock %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"failed to add clock provider\0A\00", align 1
@exynos4210_drvdata = internal constant %struct.exynos_audss_clk_drvdata { i8 4, i32 10 }, align 4
@exynos5410_drvdata = internal constant %struct.exynos_audss_clk_drvdata { i8 2, i32 10 }, align 4
@exynos5420_drvdata = internal constant %struct.exynos_audss_clk_drvdata { i8 5, i32 11 }, align 4
@reg_save = internal global [3 x [2 x i64]] [[2 x i64] zeroinitializer, [2 x i64] [i64 4, i64 0], [2 x i64] [i64 8, i64 0]], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_exynos_audss_clk_driver_init307 to i8*), i8* bitcast (void ()* @exynos_audss_clk_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_exynos_audss_clk_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @exynos_audss_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @exynos_audss_clk_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exynos_audss_clk_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @exynos_audss_clk_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_audss_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca [2 x i8*], align 16
  %5 = alloca [3 x i8*], align 16
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca %struct.clk*, align 8
  %10 = alloca %struct.clk*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.exynos_audss_clk_drvdata*, align 8
  %13 = alloca %struct.clk_hw**, align 8
  %14 = alloca %struct.resource*, align 8
  %15 = alloca %struct.device*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %18 = bitcast [2 x i8*]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 bitcast ([2 x i8*]* @exynos_audss_clk_probe.mout_audss_p to i8*), i64 16, i1 false)
  %19 = bitcast [3 x i8*]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 bitcast ([3 x i8*]* @exynos_audss_clk_probe.mout_i2s_p to i8*), i64 24, i1 false)
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8** %6, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  store %struct.device* %21, %struct.device** %15, align 8
  store i32 0, i32* %17, align 4
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i8* @of_device_get_match_data(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.exynos_audss_clk_drvdata*
  store %struct.exynos_audss_clk_drvdata* %25, %struct.exynos_audss_clk_drvdata** %12, align 8
  %26 = load %struct.exynos_audss_clk_drvdata*, %struct.exynos_audss_clk_drvdata** %12, align 8
  %27 = icmp ne %struct.exynos_audss_clk_drvdata* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %262

29:                                               ; preds = %1
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = call %struct.resource* @platform_get_resource(%struct.platform_device* %30, i32 512, i32 0)
  store %struct.resource* %31, %struct.resource** %14, align 8
  %32 = load %struct.device*, %struct.device** %15, align 8
  %33 = load %struct.resource*, %struct.resource** %14, align 8
  %34 = call i8* @devm_ioremap_resource(%struct.device* %32, %struct.resource* %33)
  store i8* %34, i8** @reg_base, align 8
  %35 = load i8*, i8** @reg_base, align 8
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %41

37:                                               ; preds = %29
  %38 = load i8*, i8** @reg_base, align 8
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %2, align 4
  br label %262

41:                                               ; preds = %29
  %42 = call i8* @ERR_PTR(i64 -19)
  %43 = bitcast i8* %42 to %struct.clk*
  store %struct.clk* %43, %struct.clk** @epll, align 8
  %44 = load %struct.device*, %struct.device** %15, align 8
  %45 = call i64 @__ab_c_size(i64 11, i64 8, i64 8)
  %46 = call i8* @devm_kzalloc(%struct.device* %44, i64 %45, i32 6291648)
  %47 = bitcast i8* %46 to %struct.clk_hw_onecell_data*
  store %struct.clk_hw_onecell_data* %47, %struct.clk_hw_onecell_data** @clk_data, align 8
  %48 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %49 = icmp ne %struct.clk_hw_onecell_data* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %41
  store i32 -12, i32* %2, align 4
  br label %262

51:                                               ; preds = %41
  %52 = load %struct.exynos_audss_clk_drvdata*, %struct.exynos_audss_clk_drvdata** %12, align 8
  %53 = getelementptr inbounds %struct.exynos_audss_clk_drvdata, %struct.exynos_audss_clk_drvdata* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %56 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %55, i32 0, i32 0
  store i32 %54, i32* %56, align 8
  %57 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %58 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %57, i32 0, i32 1
  %59 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %58, i32 0, i32 0
  store %struct.clk_hw** %59, %struct.clk_hw*** %13, align 8
  %60 = load %struct.device*, %struct.device** %15, align 8
  %61 = call %struct.clk* @devm_clk_get(%struct.device* %60, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  store %struct.clk* %61, %struct.clk** %7, align 8
  %62 = load %struct.device*, %struct.device** %15, align 8
  %63 = call %struct.clk* @devm_clk_get(%struct.device* %62, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  store %struct.clk* %63, %struct.clk** %8, align 8
  %64 = load %struct.clk*, %struct.clk** %7, align 8
  %65 = bitcast %struct.clk* %64 to i8*
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %71, label %67

67:                                               ; preds = %51
  %68 = load %struct.clk*, %struct.clk** %7, align 8
  %69 = call i8* @__clk_get_name(%struct.clk* %68)
  %70 = getelementptr inbounds [2 x i8*], [2 x i8*]* %4, i64 0, i64 0
  store i8* %69, i8** %70, align 16
  br label %71

71:                                               ; preds = %67, %51
  %72 = load %struct.clk*, %struct.clk** %8, align 8
  %73 = bitcast %struct.clk* %72 to i8*
  %74 = call zeroext i1 @IS_ERR(i8* %73)
  br i1 %74, label %97, label %75

75:                                               ; preds = %71
  %76 = load %struct.clk*, %struct.clk** %8, align 8
  %77 = call i8* @__clk_get_name(%struct.clk* %76)
  %78 = getelementptr inbounds [2 x i8*], [2 x i8*]* %4, i64 0, i64 1
  store i8* %77, i8** %78, align 8
  %79 = load %struct.exynos_audss_clk_drvdata*, %struct.exynos_audss_clk_drvdata** %12, align 8
  %80 = bitcast %struct.exynos_audss_clk_drvdata* %79 to i8*
  %81 = load i8, i8* %80, align 4
  %82 = lshr i8 %81, 2
  %83 = and i8 %82, 1
  %84 = zext i8 %83 to i32
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %96

86:                                               ; preds = %75
  %87 = load %struct.clk*, %struct.clk** %8, align 8
  store %struct.clk* %87, %struct.clk** @epll, align 8
  %88 = load %struct.clk*, %struct.clk** @epll, align 8
  %89 = call i32 @clk_prepare_enable(%struct.clk* %88)
  store i32 %89, i32* %17, align 4
  %90 = load i32, i32* %17, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %95

92:                                               ; preds = %86
  %93 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0))
  %94 = load i32, i32* %17, align 4
  store i32 %94, i32* %2, align 4
  br label %262

95:                                               ; preds = %86
  br label %96

96:                                               ; preds = %95, %75
  br label %97

97:                                               ; preds = %96, %71
  %98 = load %struct.device*, %struct.device** %15, align 8
  call void @pm_runtime_get_noresume(%struct.device* %98)
  %99 = load %struct.device*, %struct.device** %15, align 8
  %100 = call i32 @pm_runtime_set_active(%struct.device* %99)
  %101 = load %struct.device*, %struct.device** %15, align 8
  call void @pm_runtime_enable(%struct.device* %101)
  %102 = load %struct.device*, %struct.device** %15, align 8
  %103 = getelementptr inbounds [2 x i8*], [2 x i8*]* %4, i32 0, i32 0
  %104 = load i8*, i8** @reg_base, align 8
  %105 = getelementptr i8, i8* %104, i64 0
  %106 = call %struct.clk_hw* @clk_hw_register_mux(%struct.device* %102, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8** %103, i8 zeroext 2, i64 132, i8* %105, i8 zeroext 0, i8 zeroext 1, i8 zeroext 0, %struct.spinlock* @lock)
  %107 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %108 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %107, i64 0
  store %struct.clk_hw* %106, %struct.clk_hw** %108, align 8
  %109 = load %struct.device*, %struct.device** %15, align 8
  %110 = call %struct.clk* @devm_clk_get(%struct.device* %109, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  store %struct.clk* %110, %struct.clk** %9, align 8
  %111 = load %struct.device*, %struct.device** %15, align 8
  %112 = call %struct.clk* @devm_clk_get(%struct.device* %111, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  store %struct.clk* %112, %struct.clk** %10, align 8
  %113 = load %struct.clk*, %struct.clk** %9, align 8
  %114 = bitcast %struct.clk* %113 to i8*
  %115 = call zeroext i1 @IS_ERR(i8* %114)
  br i1 %115, label %120, label %116

116:                                              ; preds = %97
  %117 = load %struct.clk*, %struct.clk** %9, align 8
  %118 = call i8* @__clk_get_name(%struct.clk* %117)
  %119 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i64 0, i64 1
  store i8* %118, i8** %119, align 8
  br label %120

120:                                              ; preds = %116, %97
  %121 = load %struct.clk*, %struct.clk** %10, align 8
  %122 = bitcast %struct.clk* %121 to i8*
  %123 = call zeroext i1 @IS_ERR(i8* %122)
  br i1 %123, label %128, label %124

124:                                              ; preds = %120
  %125 = load %struct.clk*, %struct.clk** %10, align 8
  %126 = call i8* @__clk_get_name(%struct.clk* %125)
  %127 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i64 0, i64 2
  store i8* %126, i8** %127, align 16
  br label %128

128:                                              ; preds = %124, %120
  %129 = load %struct.device*, %struct.device** %15, align 8
  %130 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i32 0, i32 0
  %131 = load i8*, i8** @reg_base, align 8
  %132 = getelementptr i8, i8* %131, i64 0
  %133 = call %struct.clk_hw* @clk_hw_register_mux(%struct.device* %129, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8** %130, i8 zeroext 3, i64 128, i8* %132, i8 zeroext 2, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @lock)
  %134 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %135 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %134, i64 1
  store %struct.clk_hw* %133, %struct.clk_hw** %135, align 8
  %136 = load %struct.device*, %struct.device** %15, align 8
  %137 = load i8*, i8** @reg_base, align 8
  %138 = getelementptr i8, i8* %137, i64 4
  %139 = call %struct.clk_hw* @clk_hw_register_divider(%struct.device* %136, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i64 4, i8* %138, i8 zeroext 0, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @lock)
  %140 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %141 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %140, i64 2
  store %struct.clk_hw* %139, %struct.clk_hw** %141, align 8
  %142 = load %struct.device*, %struct.device** %15, align 8
  %143 = load i8*, i8** @reg_base, align 8
  %144 = getelementptr i8, i8* %143, i64 4
  %145 = call %struct.clk_hw* @clk_hw_register_divider(%struct.device* %142, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i64 4, i8* %144, i8 zeroext 4, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @lock)
  %146 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %147 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %146, i64 3
  store %struct.clk_hw* %145, %struct.clk_hw** %147, align 8
  %148 = load %struct.device*, %struct.device** %15, align 8
  %149 = load i8*, i8** @reg_base, align 8
  %150 = getelementptr i8, i8* %149, i64 4
  %151 = call %struct.clk_hw* @clk_hw_register_divider(%struct.device* %148, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i64 0, i8* %150, i8 zeroext 8, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @lock)
  %152 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %153 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %152, i64 4
  store %struct.clk_hw* %151, %struct.clk_hw** %153, align 8
  %154 = load %struct.device*, %struct.device** %15, align 8
  %155 = load i8*, i8** @reg_base, align 8
  %156 = getelementptr i8, i8* %155, i64 8
  %157 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* %154, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i64 4, i8* %156, i8 zeroext 0, i8 zeroext 0, %struct.spinlock* @lock)
  %158 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %159 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %158, i64 5
  store %struct.clk_hw* %157, %struct.clk_hw** %159, align 8
  %160 = load %struct.device*, %struct.device** %15, align 8
  %161 = load i8*, i8** @reg_base, align 8
  %162 = getelementptr i8, i8* %161, i64 8
  %163 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* %160, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i64 4, i8* %162, i8 zeroext 2, i8 zeroext 0, %struct.spinlock* @lock)
  %164 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %165 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %164, i64 6
  store %struct.clk_hw* %163, %struct.clk_hw** %165, align 8
  %166 = load %struct.device*, %struct.device** %15, align 8
  %167 = load i8*, i8** @reg_base, align 8
  %168 = getelementptr i8, i8* %167, i64 8
  %169 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* %166, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i64 4, i8* %168, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @lock)
  %170 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %171 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %170, i64 7
  store %struct.clk_hw* %169, %struct.clk_hw** %171, align 8
  %172 = load %struct.device*, %struct.device** %15, align 8
  %173 = load i8*, i8** @reg_base, align 8
  %174 = getelementptr i8, i8* %173, i64 8
  %175 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* %172, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i64 4, i8* %174, i8 zeroext 4, i8 zeroext 0, %struct.spinlock* @lock)
  %176 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %177 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %176, i64 8
  store %struct.clk_hw* %175, %struct.clk_hw** %177, align 8
  %178 = load %struct.device*, %struct.device** %15, align 8
  %179 = call %struct.clk* @devm_clk_get(%struct.device* %178, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0))
  store %struct.clk* %179, %struct.clk** %11, align 8
  %180 = load %struct.clk*, %struct.clk** %11, align 8
  %181 = bitcast %struct.clk* %180 to i8*
  %182 = call zeroext i1 @IS_ERR(i8* %181)
  br i1 %182, label %186, label %183

183:                                              ; preds = %128
  %184 = load %struct.clk*, %struct.clk** %11, align 8
  %185 = call i8* @__clk_get_name(%struct.clk* %184)
  store i8* %185, i8** %6, align 8
  br label %186

186:                                              ; preds = %183, %128
  %187 = load %struct.device*, %struct.device** %15, align 8
  %188 = load i8*, i8** %6, align 8
  %189 = load i8*, i8** @reg_base, align 8
  %190 = getelementptr i8, i8* %189, i64 8
  %191 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* %187, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* %188, i64 4, i8* %190, i8 zeroext 5, i8 zeroext 0, %struct.spinlock* @lock)
  %192 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %193 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %192, i64 9
  store %struct.clk_hw* %191, %struct.clk_hw** %193, align 8
  %194 = load %struct.exynos_audss_clk_drvdata*, %struct.exynos_audss_clk_drvdata** %12, align 8
  %195 = bitcast %struct.exynos_audss_clk_drvdata* %194 to i8*
  %196 = load i8, i8* %195, align 4
  %197 = and i8 %196, 1
  %198 = zext i8 %197 to i32
  %199 = icmp ne i32 %198, 0
  br i1 %199, label %200, label %207

200:                                              ; preds = %186
  %201 = load %struct.device*, %struct.device** %15, align 8
  %202 = load i8*, i8** @reg_base, align 8
  %203 = getelementptr i8, i8* %202, i64 8
  %204 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* %201, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i64 4, i8* %203, i8 zeroext 9, i8 zeroext 0, %struct.spinlock* @lock)
  %205 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %206 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %205, i64 10
  store %struct.clk_hw* %204, %struct.clk_hw** %206, align 8
  br label %207

207:                                              ; preds = %200, %186
  store i32 0, i32* %16, align 4
  br label %208

208:                                              ; preds = %234, %207
  %209 = load i32, i32* %16, align 4
  %210 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %211 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %210, i32 0, i32 0
  %212 = load i32, i32* %211, align 8
  %213 = icmp ult i32 %209, %212
  br i1 %213, label %214, label %237

214:                                              ; preds = %208
  %215 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %216 = load i32, i32* %16, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %215, i64 %217
  %219 = load %struct.clk_hw*, %struct.clk_hw** %218, align 8
  %220 = bitcast %struct.clk_hw* %219 to i8*
  %221 = call zeroext i1 @IS_ERR(i8* %220)
  br i1 %221, label %222, label %233

222:                                              ; preds = %214
  %223 = load %struct.device*, %struct.device** %15, align 8
  %224 = load i32, i32* %16, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %223, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0), i32 %224)
  %225 = load %struct.clk_hw**, %struct.clk_hw*** %13, align 8
  %226 = load i32, i32* %16, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %225, i64 %227
  %229 = load %struct.clk_hw*, %struct.clk_hw** %228, align 8
  %230 = bitcast %struct.clk_hw* %229 to i8*
  %231 = call i64 @PTR_ERR(i8* %230)
  %232 = trunc i64 %231 to i32
  store i32 %232, i32* %17, align 4
  br label %251

233:                                              ; preds = %214
  br label %234

234:                                              ; preds = %233
  %235 = load i32, i32* %16, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %16, align 4
  br label %208

237:                                              ; preds = %208
  %238 = load %struct.device*, %struct.device** %15, align 8
  %239 = getelementptr inbounds %struct.device, %struct.device* %238, i32 0, i32 26
  %240 = load %struct.device_node*, %struct.device_node** %239, align 8
  %241 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %242 = bitcast %struct.clk_hw_onecell_data* %241 to i8*
  %243 = call i32 @of_clk_add_hw_provider(%struct.device_node* %240, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* %242)
  store i32 %243, i32* %17, align 4
  %244 = load i32, i32* %17, align 4
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %248

246:                                              ; preds = %237
  %247 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %247, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.24, i32 0, i32 0))
  br label %251

248:                                              ; preds = %237
  %249 = load %struct.device*, %struct.device** %15, align 8
  %250 = call i32 @pm_runtime_put_sync(%struct.device* %249)
  store i32 0, i32* %2, align 4
  br label %262

251:                                              ; preds = %246, %222
  call void @exynos_audss_clk_teardown()
  %252 = load %struct.device*, %struct.device** %15, align 8
  %253 = call i32 @pm_runtime_put_sync(%struct.device* %252)
  %254 = load %struct.device*, %struct.device** %15, align 8
  call void @pm_runtime_disable(%struct.device* %254)
  %255 = load %struct.clk*, %struct.clk** @epll, align 8
  %256 = bitcast %struct.clk* %255 to i8*
  %257 = call zeroext i1 @IS_ERR(i8* %256)
  br i1 %257, label %260, label %258

258:                                              ; preds = %251
  %259 = load %struct.clk*, %struct.clk** @epll, align 8
  call void @clk_disable_unprepare(%struct.clk* %259)
  br label %260

260:                                              ; preds = %258, %251
  %261 = load i32, i32* %17, align 4
  store i32 %261, i32* %2, align 4
  br label %262

262:                                              ; preds = %260, %248, %92, %50, %37, %28
  %263 = load i32, i32* %2, align 4
  ret i32 %263
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_audss_clk_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %6)
  call void @exynos_audss_clk_teardown()
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  call void @pm_runtime_disable(%struct.device* %8)
  %9 = load %struct.clk*, %struct.clk** @epll, align 8
  %10 = bitcast %struct.clk* %9 to i8*
  %11 = call zeroext i1 @IS_ERR(i8* %10)
  br i1 %11, label %14, label %12

12:                                               ; preds = %1
  %13 = load %struct.clk*, %struct.clk** @epll, align 8
  call void @clk_disable_unprepare(%struct.clk* %13)
  br label %14

14:                                               ; preds = %12, %1
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i8* @__clk_get_name(%struct.clk*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_get_noresume(%struct.device* %0) #2 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 11
  %7 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %6, i32 0, i32 13
  store %struct.atomic_t* %7, %struct.atomic_t** %3, align 8
  %8 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %9 = bitcast %struct.atomic_t* %8 to i8*
  call void @kasan_check_write(i8* %9, i32 4) #5
  %10 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %10, %struct.atomic_t** %2, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %12, i32* %12) #5, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_set_active(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_set_status(%struct.device* %3, i32 0)
  ret i32 %4
}

declare void @pm_runtime_enable(%struct.device*) #1

declare %struct.clk_hw* @clk_hw_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk_hw* @clk_hw_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk_hw* @clk_hw_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_hw_provider(%struct.device_node* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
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
define internal void @exynos_audss_clk_teardown() #2 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %22, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 2
  br i1 %4, label %5, label %25

5:                                                ; preds = %2
  %6 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %7 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %6, i32 0, i32 1
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %7, i64 0, i64 %9
  %11 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  %13 = call zeroext i1 @IS_ERR(i8* %12)
  br i1 %13, label %21, label %14

14:                                               ; preds = %5
  %15 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %16 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %15, i32 0, i32 1
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %16, i64 0, i64 %18
  %20 = load %struct.clk_hw*, %struct.clk_hw** %19, align 8
  call void @clk_hw_unregister_mux(%struct.clk_hw* %20)
  br label %21

21:                                               ; preds = %14, %5
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %1, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %2

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %46, %25
  %27 = load i32, i32* %1, align 4
  %28 = icmp slt i32 %27, 5
  br i1 %28, label %29, label %49

29:                                               ; preds = %26
  %30 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %31 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %30, i32 0, i32 1
  %32 = load i32, i32* %1, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %31, i64 0, i64 %33
  %35 = load %struct.clk_hw*, %struct.clk_hw** %34, align 8
  %36 = bitcast %struct.clk_hw* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %45, label %38

38:                                               ; preds = %29
  %39 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %40 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %39, i32 0, i32 1
  %41 = load i32, i32* %1, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %40, i64 0, i64 %42
  %44 = load %struct.clk_hw*, %struct.clk_hw** %43, align 8
  call void @clk_hw_unregister_divider(%struct.clk_hw* %44)
  br label %45

45:                                               ; preds = %38, %29
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %1, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %1, align 4
  br label %26

49:                                               ; preds = %26
  br label %50

50:                                               ; preds = %73, %49
  %51 = load i32, i32* %1, align 4
  %52 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %53 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = icmp ult i32 %51, %54
  br i1 %55, label %56, label %76

56:                                               ; preds = %50
  %57 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %58 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %57, i32 0, i32 1
  %59 = load i32, i32* %1, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %58, i64 0, i64 %60
  %62 = load %struct.clk_hw*, %struct.clk_hw** %61, align 8
  %63 = bitcast %struct.clk_hw* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %72, label %65

65:                                               ; preds = %56
  %66 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @clk_data, align 8
  %67 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %66, i32 0, i32 1
  %68 = load i32, i32* %1, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %67, i64 0, i64 %69
  %71 = load %struct.clk_hw*, %struct.clk_hw** %70, align 8
  call void @clk_hw_unregister_gate(%struct.clk_hw* %71)
  br label %72

72:                                               ; preds = %65, %56
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %1, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %1, align 4
  br label %50

76:                                               ; preds = %50
  ret void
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

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @__pm_runtime_set_status(%struct.device*, i32) #1

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

declare void @clk_hw_unregister_mux(%struct.clk_hw*) #1

declare void @clk_hw_unregister_divider(%struct.clk_hw*) #1

declare void @clk_hw_unregister_gate(%struct.clk_hw*) #1

declare void @__pm_runtime_disable(%struct.device*, i1 zeroext) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @pm_runtime_force_suspend(%struct.device*) #1

declare i32 @pm_runtime_force_resume(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_audss_clk_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %22, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 3
  br i1 %7, label %8, label %25

8:                                                ; preds = %4
  %9 = load i8*, i8** @reg_base, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %11
  %13 = getelementptr inbounds [2 x i64], [2 x i64]* %12, i64 0, i64 0
  %14 = load i64, i64* %13, align 16
  %15 = getelementptr i8, i8* %9, i64 %14
  %16 = call i32 @readl(i8* %15)
  %17 = zext i32 %16 to i64
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %19
  %21 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  store i64 %17, i64* %21, align 8
  br label %22

22:                                               ; preds = %8
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %3, align 4
  br label %4

25:                                               ; preds = %4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @exynos_audss_clk_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %22, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 3
  br i1 %7, label %8, label %25

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %10
  %12 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 1
  %13 = load i64, i64* %12, align 8
  %14 = trunc i64 %13 to i32
  %15 = load i8*, i8** @reg_base, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [3 x [2 x i64]], [3 x [2 x i64]]* @reg_save, i64 0, i64 %17
  %19 = getelementptr inbounds [2 x i64], [2 x i64]* %18, i64 0, i64 0
  %20 = load i64, i64* %19, align 16
  %21 = getelementptr i8, i8* %15, i64 %20
  call void @writel(i32 %14, i8* %21)
  br label %22

22:                                               ; preds = %8
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %3, align 4
  br label %4

25:                                               ; preds = %4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !3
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146230450, i32 -2146230411, i32 -2146230390, i32 -2146230353, i32 -2146230330, i32 -2146230460}
!3 = !{i32 -2145042315}
!4 = !{i32 -2145040192}
