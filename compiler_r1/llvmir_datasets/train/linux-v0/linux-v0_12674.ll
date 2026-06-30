; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12674.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-max77686.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_max77686_clk_driver_init6:\09\09\09"
module asm ".long\09max77686_clk_driver_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.max77686_hw_clk_info = type { i8*, i32, i32, i32 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.max77686_clk_driver_data = type { i32, %struct.max77686_clk_init_data*, i64 }
%struct.max77686_clk_init_data = type { %struct.regmap*, %struct.clk_hw, %struct.clk_init_data, %struct.max77686_hw_clk_info* }
%struct.regmap = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_max77686_clk_driver_init319 = internal global i8* bitcast (i32 ()* @max77686_clk_driver_init to i8*), section ".discard.addressable", align 8
@max77686_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @max77686_clk_probe, i32 (%struct.platform_device*)* @max77686_clk_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([4 x %struct.platform_device_id], [4 x %struct.platform_device_id]* @max77686_clk_id, i32 0, i32 0), i8 0 }, align 8
@__exitcall_max77686_clk_driver_exit = internal global void ()* @max77686_clk_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"max77686-clk\00", align 1
@max77686_clk_id = internal constant [4 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"max77686-clk\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"max77802-clk\00\00\00\00\00\00\00\00", i64 1 }, %struct.platform_device_id { [20 x i8] c"max77620-clock\00\00\00\00\00\00", i64 2 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"Failed to get rtc regmap\0A\00", align 1
@max77686_hw_clks_info = internal constant [3 x %struct.max77686_hw_clk_info] [%struct.max77686_hw_clk_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i32 127, i32 1, i32 0 }, %struct.max77686_hw_clk_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i32 127, i32 2, i32 0 }, %struct.max77686_hw_clk_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i32 127, i32 4, i32 0 }], align 16
@max77802_hw_clks_info = internal constant [2 x %struct.max77686_hw_clk_info] [%struct.max77686_hw_clk_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i32 181, i32 1, i32 0 }, %struct.max77686_hw_clk_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i32 181, i32 2, i32 0 }], align 16
@max77620_hw_clks_info = internal constant [1 x %struct.max77686_hw_clk_info] [%struct.max77686_hw_clk_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i32 3, i32 4, i32 0 }], align 16
@.str.2 = private unnamed_addr constant [17 x i8] c"Unknown Chip ID\0A\00", align 1
@max77686_clk_ops = internal global %struct.clk_ops { i32 (%struct.clk_hw*)* @max77686_clk_prepare, void (%struct.clk_hw*)* @max77686_clk_unprepare, i32 (%struct.clk_hw*)* @max77686_clk_is_prepared, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @max77686_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Failed to clock register: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Failed to clkdev register: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"Failed to register OF clock provider: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"Failed to config low-jitter: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"32khz_ap\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"32khz_cp\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"32khz_pmic\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"32khz_out0\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"\013%s: invalid index %u\0A\00", align 1
@__func__.of_clk_max77686_get = private unnamed_addr constant [20 x i8] c"of_clk_max77686_get\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_max77686_clk_driver_init319 to i8*), i8* bitcast (void ()* @max77686_clk_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_max77686_clk_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max77686_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @max77686_clk_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @max77686_clk_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @max77686_clk_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max77686_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.platform_device_id*, align 8
  %7 = alloca %struct.max77686_clk_driver_data*, align 8
  %8 = alloca %struct.max77686_hw_clk_info*, align 8
  %9 = alloca %struct.regmap*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.max77686_clk_init_data*, align 8
  %14 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %4, align 8
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  store %struct.device* %19, %struct.device** %5, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 6
  %22 = load %struct.platform_device_id*, %struct.platform_device_id** %21, align 8
  store %struct.platform_device_id* %22, %struct.platform_device_id** %6, align 8
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 24, i32 6291648)
  %25 = bitcast i8* %24 to %struct.max77686_clk_driver_data*
  store %struct.max77686_clk_driver_data* %25, %struct.max77686_clk_driver_data** %7, align 8
  %26 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %27 = icmp ne %struct.max77686_clk_driver_data* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %207

29:                                               ; preds = %1
  %30 = load %struct.device*, %struct.device** %5, align 8
  %31 = call %struct.regmap* @dev_get_regmap(%struct.device* %30, i8* null)
  store %struct.regmap* %31, %struct.regmap** %9, align 8
  %32 = load %struct.regmap*, %struct.regmap** %9, align 8
  %33 = icmp ne %struct.regmap* %32, null
  br i1 %33, label %36, label %34

34:                                               ; preds = %29
  %35 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %207

36:                                               ; preds = %29
  %37 = load %struct.platform_device_id*, %struct.platform_device_id** %6, align 8
  %38 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = trunc i64 %39 to i32
  %41 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %42 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %41, i32 0, i32 0
  store i32 %40, i32* %42, align 8
  %43 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %44 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  switch i32 %45, label %49 [
    i32 0, label %46
    i32 1, label %47
    i32 2, label %48
  ]

46:                                               ; preds = %36
  store i32 3, i32* %12, align 4
  store %struct.max77686_hw_clk_info* getelementptr inbounds ([3 x %struct.max77686_hw_clk_info], [3 x %struct.max77686_hw_clk_info]* @max77686_hw_clks_info, i32 0, i32 0), %struct.max77686_hw_clk_info** %8, align 8
  br label %51

47:                                               ; preds = %36
  store i32 2, i32* %12, align 4
  store %struct.max77686_hw_clk_info* getelementptr inbounds ([2 x %struct.max77686_hw_clk_info], [2 x %struct.max77686_hw_clk_info]* @max77802_hw_clks_info, i32 0, i32 0), %struct.max77686_hw_clk_info** %8, align 8
  br label %51

48:                                               ; preds = %36
  store i32 1, i32* %12, align 4
  store %struct.max77686_hw_clk_info* getelementptr inbounds ([1 x %struct.max77686_hw_clk_info], [1 x %struct.max77686_hw_clk_info]* @max77620_hw_clks_info, i32 0, i32 0), %struct.max77686_hw_clk_info** %8, align 8
  br label %51

49:                                               ; preds = %36
  %50 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %207

51:                                               ; preds = %48, %47, %46
  %52 = load i32, i32* %12, align 4
  %53 = sext i32 %52 to i64
  %54 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %55 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %54, i32 0, i32 2
  store i64 %53, i64* %55, align 8
  %56 = load %struct.device*, %struct.device** %4, align 8
  %57 = load i32, i32* %12, align 4
  %58 = sext i32 %57 to i64
  %59 = call i8* @devm_kcalloc(%struct.device* %56, i64 %58, i64 80, i32 6291648)
  %60 = bitcast i8* %59 to %struct.max77686_clk_init_data*
  %61 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %62 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %61, i32 0, i32 1
  store %struct.max77686_clk_init_data* %60, %struct.max77686_clk_init_data** %62, align 8
  %63 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %64 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %63, i32 0, i32 1
  %65 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %64, align 8
  %66 = icmp ne %struct.max77686_clk_init_data* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %51
  store i32 -12, i32* %2, align 4
  br label %207

68:                                               ; preds = %51
  store i32 0, i32* %10, align 4
  br label %69

69:                                               ; preds = %159, %68
  %70 = load i32, i32* %10, align 4
  %71 = load i32, i32* %12, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %162

73:                                               ; preds = %69
  %74 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %75 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %74, i32 0, i32 1
  %76 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %75, align 8
  %77 = load i32, i32* %10, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %76, i64 %78
  store %struct.max77686_clk_init_data* %79, %struct.max77686_clk_init_data** %13, align 8
  %80 = load %struct.regmap*, %struct.regmap** %9, align 8
  %81 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %82 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %81, i32 0, i32 0
  store %struct.regmap* %80, %struct.regmap** %82, align 8
  %83 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %8, align 8
  %84 = load i32, i32* %10, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %83, i64 %85
  %87 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %88 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %87, i32 0, i32 3
  store %struct.max77686_hw_clk_info* %86, %struct.max77686_hw_clk_info** %88, align 8
  %89 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %8, align 8
  %90 = load i32, i32* %10, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %89, i64 %91
  %93 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %92, i32 0, i32 3
  %94 = load i32, i32* %93, align 8
  %95 = zext i32 %94 to i64
  %96 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %97 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %96, i32 0, i32 2
  %98 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %97, i32 0, i32 4
  store i64 %95, i64* %98, align 8
  %99 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %100 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %99, i32 0, i32 2
  %101 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %100, i32 0, i32 1
  store %struct.clk_ops* @max77686_clk_ops, %struct.clk_ops** %101, align 8
  %102 = load %struct.device*, %struct.device** %5, align 8
  %103 = getelementptr inbounds %struct.device, %struct.device* %102, i32 0, i32 26
  %104 = load %struct.device_node*, %struct.device_node** %103, align 8
  %105 = icmp ne %struct.device_node* %104, null
  br i1 %105, label %106, label %118

106:                                              ; preds = %73
  %107 = load %struct.device*, %struct.device** %5, align 8
  %108 = getelementptr inbounds %struct.device, %struct.device* %107, i32 0, i32 26
  %109 = load %struct.device_node*, %struct.device_node** %108, align 8
  %110 = load i32, i32* %10, align 4
  %111 = call i32 @of_property_read_string_index(%struct.device_node* %109, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %110, i8** %14)
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %118, label %113

113:                                              ; preds = %106
  %114 = load i8*, i8** %14, align 8
  %115 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %116 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %115, i32 0, i32 2
  %117 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %116, i32 0, i32 0
  store i8* %114, i8** %117, align 8
  br label %128

118:                                              ; preds = %106, %73
  %119 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %8, align 8
  %120 = load i32, i32* %10, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %119, i64 %121
  %123 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %122, i32 0, i32 0
  %124 = load i8*, i8** %123, align 8
  %125 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %126 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %125, i32 0, i32 2
  %127 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %126, i32 0, i32 0
  store i8* %124, i8** %127, align 8
  br label %128

128:                                              ; preds = %118, %113
  %129 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %130 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %129, i32 0, i32 2
  %131 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %132 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %131, i32 0, i32 1
  %133 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %132, i32 0, i32 2
  store %struct.clk_init_data* %130, %struct.clk_init_data** %133, align 8
  %134 = load %struct.device*, %struct.device** %4, align 8
  %135 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %136 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %135, i32 0, i32 1
  %137 = call i32 @devm_clk_hw_register(%struct.device* %134, %struct.clk_hw* %136)
  store i32 %137, i32* %11, align 4
  %138 = load i32, i32* %11, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %144

140:                                              ; preds = %128
  %141 = load %struct.device*, %struct.device** %4, align 8
  %142 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %142)
  %143 = load i32, i32* %11, align 4
  store i32 %143, i32* %2, align 4
  br label %207

144:                                              ; preds = %128
  %145 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %146 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %145, i32 0, i32 1
  %147 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %13, align 8
  %148 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %147, i32 0, i32 2
  %149 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %148, i32 0, i32 0
  %150 = load i8*, i8** %149, align 8
  %151 = call i32 @clk_hw_register_clkdev(%struct.clk_hw* %146, i8* %150, i8* null)
  store i32 %151, i32* %11, align 4
  %152 = load i32, i32* %11, align 4
  %153 = icmp slt i32 %152, 0
  br i1 %153, label %154, label %158

154:                                              ; preds = %144
  %155 = load %struct.device*, %struct.device** %4, align 8
  %156 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %155, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i32 %156)
  %157 = load i32, i32* %11, align 4
  store i32 %157, i32* %2, align 4
  br label %207

158:                                              ; preds = %144
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* %10, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %10, align 4
  br label %69

162:                                              ; preds = %69
  %163 = load %struct.device*, %struct.device** %5, align 8
  %164 = getelementptr inbounds %struct.device, %struct.device* %163, i32 0, i32 26
  %165 = load %struct.device_node*, %struct.device_node** %164, align 8
  %166 = icmp ne %struct.device_node* %165, null
  br i1 %166, label %167, label %181

167:                                              ; preds = %162
  %168 = load %struct.device*, %struct.device** %5, align 8
  %169 = getelementptr inbounds %struct.device, %struct.device* %168, i32 0, i32 26
  %170 = load %struct.device_node*, %struct.device_node** %169, align 8
  %171 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %172 = bitcast %struct.max77686_clk_driver_data* %171 to i8*
  %173 = call i32 @of_clk_add_hw_provider(%struct.device_node* %170, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_max77686_get, i8* %172)
  store i32 %173, i32* %11, align 4
  %174 = load i32, i32* %11, align 4
  %175 = icmp slt i32 %174, 0
  br i1 %175, label %176, label %180

176:                                              ; preds = %167
  %177 = load %struct.device*, %struct.device** %4, align 8
  %178 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %177, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0), i32 %178)
  %179 = load i32, i32* %11, align 4
  store i32 %179, i32* %2, align 4
  br label %207

180:                                              ; preds = %167
  br label %181

181:                                              ; preds = %180, %162
  %182 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %7, align 8
  %183 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %182, i32 0, i32 0
  %184 = load i32, i32* %183, align 8
  %185 = icmp eq i32 %184, 1
  br i1 %185, label %186, label %195

186:                                              ; preds = %181
  %187 = load %struct.regmap*, %struct.regmap** %9, align 8
  %188 = call i32 @regmap_update_bits_base(%struct.regmap* %187, i32 181, i32 8, i32 8, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %188, i32* %11, align 4
  %189 = load i32, i32* %11, align 4
  %190 = icmp slt i32 %189, 0
  br i1 %190, label %191, label %194

191:                                              ; preds = %186
  %192 = load %struct.device*, %struct.device** %4, align 8
  %193 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %192, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i32 %193)
  br label %196

194:                                              ; preds = %186
  br label %195

195:                                              ; preds = %194, %181
  store i32 0, i32* %2, align 4
  br label %207

196:                                              ; preds = %191
  %197 = load %struct.device*, %struct.device** %5, align 8
  %198 = getelementptr inbounds %struct.device, %struct.device* %197, i32 0, i32 26
  %199 = load %struct.device_node*, %struct.device_node** %198, align 8
  %200 = icmp ne %struct.device_node* %199, null
  br i1 %200, label %201, label %205

201:                                              ; preds = %196
  %202 = load %struct.device*, %struct.device** %5, align 8
  %203 = getelementptr inbounds %struct.device, %struct.device* %202, i32 0, i32 26
  %204 = load %struct.device_node*, %struct.device_node** %203, align 8
  call void @of_clk_del_provider(%struct.device_node* %204)
  br label %205

205:                                              ; preds = %201, %196
  %206 = load i32, i32* %11, align 4
  store i32 %206, i32* %2, align 4
  br label %207

207:                                              ; preds = %205, %195, %176, %154, %140, %67, %49, %34, %28
  %208 = load i32, i32* %2, align 4
  ret i32 %208
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max77686_clk_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 0
  %7 = load %struct.device*, %struct.device** %6, align 8
  store %struct.device* %7, %struct.device** %3, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  %11 = icmp ne %struct.device_node* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 26
  %15 = load %struct.device_node*, %struct.device_node** %14, align 8
  call void @of_clk_del_provider(%struct.device_node* %15)
  br label %16

16:                                               ; preds = %12, %1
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

declare %struct.regmap* @dev_get_regmap(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_index(%struct.device_node* %0, i8* %1, i32 %2, i8** %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %10 = load %struct.device_node*, %struct.device_node** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8**, i8*** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @of_property_read_string_helper(%struct.device_node* %10, i8* %11, i8** %12, i64 1, i32 %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %9, align 4
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %17
  %21 = phi i32 [ %18, %17 ], [ 0, %19 ]
  ret i32 %21
}

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

declare i32 @clk_hw_register_clkdev(%struct.clk_hw*, i8*, i8*) #1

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
define internal %struct.clk_hw* @of_clk_max77686_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.max77686_clk_driver_data*, align 8
  %7 = alloca i32, align 4
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.max77686_clk_driver_data*
  store %struct.max77686_clk_driver_data* %9, %struct.max77686_clk_driver_data** %6, align 8
  %10 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %11 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %10, i32 0, i32 2
  %12 = getelementptr inbounds [16 x i32], [16 x i32]* %11, i64 0, i64 0
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %6, align 8
  %17 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = icmp uge i64 %15, %18
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = load i32, i32* %7, align 4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.of_clk_max77686_get, i32 0, i32 0), i32 %21) #5
  %23 = call i8* @ERR_PTR(i64 -22)
  %24 = bitcast i8* %23 to %struct.clk_hw*
  store %struct.clk_hw* %24, %struct.clk_hw** %3, align 8
  br label %33

25:                                               ; preds = %2
  %26 = load %struct.max77686_clk_driver_data*, %struct.max77686_clk_driver_data** %6, align 8
  %27 = getelementptr inbounds %struct.max77686_clk_driver_data, %struct.max77686_clk_driver_data* %26, i32 0, i32 1
  %28 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %27, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %28, i64 %30
  %32 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %31, i32 0, i32 1
  store %struct.clk_hw* %32, %struct.clk_hw** %3, align 8
  br label %33

33:                                               ; preds = %25, %20
  %34 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  ret %struct.clk_hw* %34
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max77686_clk_prepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.max77686_clk_init_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.max77686_clk_init_data* @to_max77686_clk_init_data(%struct.clk_hw* %4)
  store %struct.max77686_clk_init_data* %5, %struct.max77686_clk_init_data** %3, align 8
  %6 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %7 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %6, i32 0, i32 0
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %10 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %9, i32 0, i32 3
  %11 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %10, align 8
  %12 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %15 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %14, i32 0, i32 3
  %16 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %15, align 8
  %17 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %20 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %19, i32 0, i32 3
  %21 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %20, align 8
  %22 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @regmap_update_bits_base(%struct.regmap* %8, i32 %13, i32 %18, i32 %23, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max77686_clk_unprepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.max77686_clk_init_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.max77686_clk_init_data* @to_max77686_clk_init_data(%struct.clk_hw* %4)
  store %struct.max77686_clk_init_data* %5, %struct.max77686_clk_init_data** %3, align 8
  %6 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %7 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %6, i32 0, i32 0
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %10 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %9, i32 0, i32 3
  %11 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %10, align 8
  %12 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %15 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %14, i32 0, i32 3
  %16 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %15, align 8
  %17 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %3, align 8
  %20 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %19, i32 0, i32 3
  %21 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %20, align 8
  %22 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = xor i32 %23, -1
  %25 = call i32 @regmap_update_bits_base(%struct.regmap* %8, i32 %13, i32 %18, i32 %24, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max77686_clk_is_prepared(%struct.clk_hw* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.max77686_clk_init_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %8 = call %struct.max77686_clk_init_data* @to_max77686_clk_init_data(%struct.clk_hw* %7)
  store %struct.max77686_clk_init_data* %8, %struct.max77686_clk_init_data** %4, align 8
  %9 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %4, align 8
  %10 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %9, i32 0, i32 0
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %4, align 8
  %13 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %12, i32 0, i32 3
  %14 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %13, align 8
  %15 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = call i32 @regmap_read(%struct.regmap* %11, i32 %16, i32* %6)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %29

21:                                               ; preds = %1
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %4, align 8
  %24 = getelementptr inbounds %struct.max77686_clk_init_data, %struct.max77686_clk_init_data* %23, i32 0, i32 3
  %25 = load %struct.max77686_hw_clk_info*, %struct.max77686_hw_clk_info** %24, align 8
  %26 = getelementptr inbounds %struct.max77686_hw_clk_info, %struct.max77686_hw_clk_info* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = and i32 %22, %27
  store i32 %28, i32* %2, align 4
  br label %29

29:                                               ; preds = %21, %20
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max77686_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i64 32768
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.max77686_clk_init_data* @to_max77686_clk_init_data(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.max77686_clk_init_data*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.max77686_clk_init_data*
  store %struct.max77686_clk_init_data* %11, %struct.max77686_clk_init_data** %4, align 8
  %12 = load %struct.max77686_clk_init_data*, %struct.max77686_clk_init_data** %4, align 8
  ret %struct.max77686_clk_init_data* %12
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_helper(%struct.device_node* %0, i8* %1, i8** %2, i64 %3, i32 %4) #2 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -38
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
