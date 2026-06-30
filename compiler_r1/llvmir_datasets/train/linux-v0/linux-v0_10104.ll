; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10104.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-wm831x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_wm831x_clk_driver_init6:\09\09\09"
module asm ".long\09wm831x_clk_driver_init - .\09\09\09"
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
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.wm831x = type { %struct.mutex, %struct.device*, %struct.regmap*, %struct.wm831x_pdata, i32, i32, %struct.mutex, %struct.irq_domain*, [5 x i32], [5 x i32], i8, i8, i32, [16 x i32], [16 x i8], [16 x i8], %struct.mutex, %struct.list_head, i16, i32 (%struct.wm831x*, i32)*, %struct.mutex, i8 }
%struct.regmap = type opaque
%struct.wm831x_pdata = type { i32, i32 (%struct.wm831x*)*, i32 (%struct.wm831x*)*, i8, i8, i8, i32, i32, [16 x i32], %struct.wm831x_backlight_pdata*, %struct.wm831x_backup_pdata*, %struct.wm831x_battery_pdata*, %struct.wm831x_touch_pdata*, %struct.wm831x_watchdog_pdata*, [2 x %struct.wm831x_status_pdata*], [4 x %struct.regulator_init_data*], [2 x %struct.regulator_init_data*], [11 x %struct.regulator_init_data*], [2 x %struct.regulator_init_data*] }
%struct.wm831x_backlight_pdata = type { i32, i32 }
%struct.wm831x_backup_pdata = type { i32, i32, i32, i32 }
%struct.wm831x_battery_pdata = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm831x_touch_pdata = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm831x_watchdog_pdata = type { i32, i32, i32, i8 }
%struct.wm831x_status_pdata = type { i32, i8*, i8* }
%struct.regulator_init_data = type opaque
%struct.wm831x_clk = type { %struct.wm831x*, %struct.clk_hw, %struct.clk_hw, %struct.clk_hw, i8 }

@__addressable_wm831x_clk_driver_init397 = internal global i8* bitcast (i32 ()* @wm831x_clk_driver_init to i8*), section ".discard.addressable", align 8
@wm831x_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @wm831x_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_wm831x_clk_driver_exit = internal global void ()* @wm831x_clk_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"wm831x-clk\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"Unable to read CLOCK_CONTROL_2: %d\0A\00", align 1
@wm831x_xtal_init = internal constant %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.clk_ops* @wm831x_xtal_ops, i8** null, i8 0, i64 0 }, align 8
@wm831x_fll_init = internal constant %struct.clk_init_data { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), %struct.clk_ops* @wm831x_fll_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @wm831x_fll_parents, i32 0, i32 0), i8 2, i64 1 }, align 8
@wm831x_clkout_init = internal constant %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), %struct.clk_ops* @wm831x_clkout_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @wm831x_clkout_parents, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"xtal\00", align 1
@wm831x_xtal_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @wm831x_xtal_is_prepared, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @wm831x_xtal_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.3 = private unnamed_addr constant [4 x i8] c"fll\00", align 1
@wm831x_fll_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @wm831x_fll_prepare, void (%struct.clk_hw*)* @wm831x_fll_unprepare, i32 (%struct.clk_hw*)* @wm831x_fll_is_prepared, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @wm831x_fll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @wm831x_fll_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @wm831x_fll_get_parent, i32 (%struct.clk_hw*, i64, i64)* @wm831x_fll_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@wm831x_fll_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0)], align 16
@.str.4 = private unnamed_addr constant [26 x i8] c"Failed to enable FLL: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"Failed to disable FLL: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Unable to read FLL_CONTROL_1: %d\0A\00", align 1
@wm831x_fll_auto_rates = internal constant [8 x i64] [i64 2048000, i64 11289600, i64 12000000, i64 12288000, i64 19200000, i64 22579600, i64 24000000, i64 24576000], align 16
@.str.7 = private unnamed_addr constant [33 x i8] c"FLL only supported in AUTO mode\0A\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"Unable to read FLL_CONTROL_5: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Unsupported FLL clock source %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"clkin\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"clkout\00", align 1
@wm831x_clkout_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @wm831x_clkout_prepare, void (%struct.clk_hw*)* @wm831x_clkout_unprepare, i32 (%struct.clk_hw*)* @wm831x_clkout_is_prepared, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @wm831x_clkout_set_parent, i8 (%struct.clk_hw*)* @wm831x_clkout_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@wm831x_clkout_parents = internal global [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)], align 16
@.str.12 = private unnamed_addr constant [30 x i8] c"Failed to lock registers: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"Failed to enable CLKOUT: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"Failed to disable CLKOUT: %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"Unable to read CLOCK_CONTROL_1: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_wm831x_clk_driver_init397 to i8*), i8* bitcast (void ()* @wm831x_clk_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_wm831x_clk_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @wm831x_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @wm831x_clk_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @wm831x_clk_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @wm831x_clk_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.wm831x*, align 8
  %5 = alloca %struct.wm831x_clk*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.wm831x*
  store %struct.wm831x* %12, %struct.wm831x** %4, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 88, i32 6291648)
  %16 = bitcast i8* %15 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %5, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %18 = icmp ne %struct.wm831x_clk* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %83

20:                                               ; preds = %1
  %21 = load %struct.wm831x*, %struct.wm831x** %4, align 8
  %22 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %23 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %22, i32 0, i32 0
  store %struct.wm831x* %21, %struct.wm831x** %23, align 8
  %24 = load %struct.wm831x*, %struct.wm831x** %4, align 8
  %25 = call i32 @wm831x_reg_read(%struct.wm831x* %24, i16 zeroext 16529)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %20
  %29 = load %struct.wm831x*, %struct.wm831x** %4, align 8
  %30 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %29, i32 0, i32 1
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %32)
  %33 = load i32, i32* %6, align 4
  store i32 %33, i32* %2, align 4
  br label %83

34:                                               ; preds = %20
  %35 = load i32, i32* %6, align 4
  %36 = and i32 %35, 8192
  %37 = icmp ne i32 %36, 0
  %38 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %39 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %38, i32 0, i32 4
  %40 = zext i1 %37 to i8
  store i8 %40, i8* %39, align 8
  %41 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %42 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %41, i32 0, i32 1
  %43 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %42, i32 0, i32 2
  store %struct.clk_init_data* @wm831x_xtal_init, %struct.clk_init_data** %43, align 8
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %47 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %46, i32 0, i32 1
  %48 = call i32 @devm_clk_hw_register(%struct.device* %45, %struct.clk_hw* %47)
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %34
  %52 = load i32, i32* %6, align 4
  store i32 %52, i32* %2, align 4
  br label %83

53:                                               ; preds = %34
  %54 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %55 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %55, i32 0, i32 2
  store %struct.clk_init_data* @wm831x_fll_init, %struct.clk_init_data** %56, align 8
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  %59 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %60 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %59, i32 0, i32 2
  %61 = call i32 @devm_clk_hw_register(%struct.device* %58, %struct.clk_hw* %60)
  store i32 %61, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %53
  %65 = load i32, i32* %6, align 4
  store i32 %65, i32* %2, align 4
  br label %83

66:                                               ; preds = %53
  %67 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %68 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %67, i32 0, i32 3
  %69 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %68, i32 0, i32 2
  store %struct.clk_init_data* @wm831x_clkout_init, %struct.clk_init_data** %69, align 8
  %70 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %71 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %70, i32 0, i32 3
  %72 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %73 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %72, i32 0, i32 3
  %74 = call i32 @devm_clk_hw_register(%struct.device* %71, %struct.clk_hw* %73)
  store i32 %74, i32* %6, align 4
  %75 = load i32, i32* %6, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %66
  %78 = load i32, i32* %6, align 4
  store i32 %78, i32* %2, align 4
  br label %83

79:                                               ; preds = %66
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %82 = bitcast %struct.wm831x_clk* %81 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %80, i8* %82)
  store i32 0, i32* %2, align 4
  br label %83

83:                                               ; preds = %79, %77, %64, %51, %28, %19
  %84 = load i32, i32* %2, align 4
  ret i32 %84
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

declare i32 @wm831x_reg_read(%struct.wm831x*, i16 zeroext) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_xtal_is_prepared(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.wm831x_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wm831x_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %12, %struct.wm831x_clk** %5, align 8
  %13 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  store %struct.wm831x_clk* %13, %struct.wm831x_clk** %3, align 8
  %14 = load %struct.wm831x_clk*, %struct.wm831x_clk** %3, align 8
  %15 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %14, i32 0, i32 4
  %16 = load i8, i8* %15, align 8
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @wm831x_xtal_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.wm831x_clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.wm831x_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 -8
  %15 = bitcast i8* %14 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %8, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %8, align 8
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %6, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %6, align 8
  %18 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %17, i32 0, i32 4
  %19 = load i8, i8* %18, align 8
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %22

21:                                               ; preds = %12
  store i64 32768, i64* %3, align 8
  br label %23

22:                                               ; preds = %12
  store i64 0, i64* %3, align 8
  br label %23

23:                                               ; preds = %22, %21
  %24 = load i64, i64* %3, align 8
  ret i64 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_fll_prepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.wm831x_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wm831x_clk*, align 8
  %6 = alloca %struct.wm831x*, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %14, %struct.wm831x_clk** %5, align 8
  %15 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %3, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %3, align 8
  %17 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %16, i32 0, i32 0
  %18 = load %struct.wm831x*, %struct.wm831x** %17, align 8
  store %struct.wm831x* %18, %struct.wm831x** %6, align 8
  %19 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %20 = call i32 @wm831x_set_bits(%struct.wm831x* %19, i16 zeroext 16530, i16 zeroext 1, i16 zeroext 1)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %11
  %24 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %25 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %24, i32 0, i32 1
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_crit(%struct.device* %26, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %27)
  br label %28

28:                                               ; preds = %23, %11
  call void @usleep_range(i64 2000, i64 3000)
  %29 = load i32, i32* %7, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wm831x_fll_unprepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.wm831x_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wm831x_clk*, align 8
  %6 = alloca %struct.wm831x*, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %14, %struct.wm831x_clk** %5, align 8
  %15 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %3, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %3, align 8
  %17 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %16, i32 0, i32 0
  %18 = load %struct.wm831x*, %struct.wm831x** %17, align 8
  store %struct.wm831x* %18, %struct.wm831x** %6, align 8
  %19 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %20 = call i32 @wm831x_set_bits(%struct.wm831x* %19, i16 zeroext 16530, i16 zeroext 1, i16 zeroext 0)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %11
  %24 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %25 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %24, i32 0, i32 1
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_crit(%struct.device* %26, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %27)
  br label %28

28:                                               ; preds = %23, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_fll_is_prepared(%struct.clk_hw* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.wm831x_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x_clk*, align 8
  %7 = alloca %struct.wm831x*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -32
  %15 = bitcast i8* %14 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %6, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %6, align 8
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %4, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %4, align 8
  %18 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %17, i32 0, i32 0
  %19 = load %struct.wm831x*, %struct.wm831x** %18, align 8
  store %struct.wm831x* %19, %struct.wm831x** %7, align 8
  %20 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %21 = call i32 @wm831x_reg_read(%struct.wm831x* %20, i16 zeroext 16530)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %12
  %25 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %26 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i32 %28)
  store i32 1, i32* %2, align 4
  br label %34

29:                                               ; preds = %12
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %29, %24
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @wm831x_fll_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.wm831x_clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.wm831x_clk*, align 8
  %9 = alloca %struct.wm831x*, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 -32
  %17 = bitcast i8* %16 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %17, %struct.wm831x_clk** %8, align 8
  %18 = load %struct.wm831x_clk*, %struct.wm831x_clk** %8, align 8
  store %struct.wm831x_clk* %18, %struct.wm831x_clk** %6, align 8
  %19 = load %struct.wm831x_clk*, %struct.wm831x_clk** %6, align 8
  %20 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %19, i32 0, i32 0
  %21 = load %struct.wm831x*, %struct.wm831x** %20, align 8
  store %struct.wm831x* %21, %struct.wm831x** %9, align 8
  %22 = load %struct.wm831x*, %struct.wm831x** %9, align 8
  %23 = call i32 @wm831x_reg_read(%struct.wm831x* %22, i16 zeroext 16529)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %14
  %27 = load %struct.wm831x*, %struct.wm831x** %9, align 8
  %28 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %27, i32 0, i32 1
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %30)
  store i64 0, i64* %3, align 8
  br label %45

31:                                               ; preds = %14
  %32 = load i32, i32* %10, align 4
  %33 = and i32 %32, 128
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %31
  %36 = load i32, i32* %10, align 4
  %37 = and i32 %36, 7
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [8 x i64], [8 x i64]* @wm831x_fll_auto_rates, i64 0, i64 %38
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %3, align 8
  br label %45

41:                                               ; preds = %31
  %42 = load %struct.wm831x*, %struct.wm831x** %9, align 8
  %43 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %42, i32 0, i32 1
  %44 = load %struct.device*, %struct.device** %43, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  store i64 0, i64* %3, align 8
  br label %45

45:                                               ; preds = %41, %35, %26
  %46 = load i64, i64* %3, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @wm831x_fll_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %54, %3
  %14 = load i32, i32* %8, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ult i64 %15, 8
  br i1 %16, label %17, label %57

17:                                               ; preds = %13
  %18 = load i32, i32* %8, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [8 x i64], [8 x i64]* @wm831x_fll_auto_rates, i64 0, i64 %19
  %21 = load i64, i64* %20, align 8
  %22 = load i64, i64* %5, align 8
  %23 = sub i64 %21, %22
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %9, align 8
  %25 = icmp slt i64 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %17
  %27 = load i64, i64* %9, align 8
  %28 = sub nsw i64 0, %27
  br label %31

29:                                               ; preds = %17
  %30 = load i64, i64* %9, align 8
  br label %31

31:                                               ; preds = %29, %26
  %32 = phi i64 [ %28, %26 ], [ %30, %29 ]
  store i64 %32, i64* %10, align 8
  %33 = load i64, i64* %10, align 8
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [8 x i64], [8 x i64]* @wm831x_fll_auto_rates, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = load i64, i64* %5, align 8
  %39 = sub i64 %37, %38
  store i64 %39, i64* %11, align 8
  %40 = load i64, i64* %11, align 8
  %41 = icmp slt i64 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %31
  %43 = load i64, i64* %11, align 8
  %44 = sub nsw i64 0, %43
  br label %47

45:                                               ; preds = %31
  %46 = load i64, i64* %11, align 8
  br label %47

47:                                               ; preds = %45, %42
  %48 = phi i64 [ %44, %42 ], [ %46, %45 ]
  store i64 %48, i64* %12, align 8
  %49 = load i64, i64* %12, align 8
  %50 = icmp slt i64 %33, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %47
  %52 = load i32, i32* %8, align 4
  store i32 %52, i32* %7, align 4
  br label %53

53:                                               ; preds = %51, %47
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %8, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %8, align 4
  br label %13

57:                                               ; preds = %13
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [8 x i64], [8 x i64]* @wm831x_fll_auto_rates, i64 0, i64 %59
  %61 = load i64, i64* %60, align 8
  ret i64 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @wm831x_fll_get_parent(%struct.clk_hw* %0) #2 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.wm831x_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x_clk*, align 8
  %7 = alloca %struct.wm831x*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -32
  %15 = bitcast i8* %14 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %6, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %6, align 8
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %4, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %4, align 8
  %18 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %17, i32 0, i32 0
  %19 = load %struct.wm831x*, %struct.wm831x** %18, align 8
  store %struct.wm831x* %19, %struct.wm831x** %7, align 8
  %20 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %21 = call i32 @wm831x_reg_read(%struct.wm831x* %20, i16 zeroext 16529)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %12
  %25 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %26 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %28)
  store i8 0, i8* %2, align 1
  br label %55

29:                                               ; preds = %12
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %30, 128
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  store i8 0, i8* %2, align 1
  br label %55

34:                                               ; preds = %29
  %35 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %36 = call i32 @wm831x_reg_read(%struct.wm831x* %35, i16 zeroext 16534)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %41 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %40, i32 0, i32 1
  %42 = load %struct.device*, %struct.device** %41, align 8
  %43 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0), i32 %43)
  store i8 0, i8* %2, align 1
  br label %55

44:                                               ; preds = %34
  %45 = load i32, i32* %8, align 4
  %46 = and i32 %45, 3
  switch i32 %46, label %49 [
    i32 0, label %47
    i32 1, label %48
  ]

47:                                               ; preds = %44
  store i8 0, i8* %2, align 1
  br label %55

48:                                               ; preds = %44
  store i8 1, i8* %2, align 1
  br label %55

49:                                               ; preds = %44
  %50 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %51 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %50, i32 0, i32 1
  %52 = load %struct.device*, %struct.device** %51, align 8
  %53 = load i32, i32* %8, align 4
  %54 = and i32 %53, 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i32 %54)
  store i8 0, i8* %2, align 1
  br label %55

55:                                               ; preds = %49, %48, %47, %39, %33, %24
  %56 = load i8, i8* %2, align 1
  ret i8 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_fll_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.wm831x_clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.wm831x_clk*, align 8
  %11 = alloca %struct.wm831x*, align 8
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %9, align 8
  %18 = getelementptr i8, i8* %17, i64 -32
  %19 = bitcast i8* %18 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %19, %struct.wm831x_clk** %10, align 8
  %20 = load %struct.wm831x_clk*, %struct.wm831x_clk** %10, align 8
  store %struct.wm831x_clk* %20, %struct.wm831x_clk** %8, align 8
  %21 = load %struct.wm831x_clk*, %struct.wm831x_clk** %8, align 8
  %22 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %21, i32 0, i32 0
  %23 = load %struct.wm831x*, %struct.wm831x** %22, align 8
  store %struct.wm831x* %23, %struct.wm831x** %11, align 8
  store i32 0, i32* %12, align 4
  br label %24

24:                                               ; preds = %37, %16
  %25 = load i32, i32* %12, align 4
  %26 = sext i32 %25 to i64
  %27 = icmp ult i64 %26, 8
  br i1 %27, label %28, label %40

28:                                               ; preds = %24
  %29 = load i32, i32* %12, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [8 x i64], [8 x i64]* @wm831x_fll_auto_rates, i64 0, i64 %30
  %32 = load i64, i64* %31, align 8
  %33 = load i64, i64* %6, align 8
  %34 = icmp eq i64 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br label %40

36:                                               ; preds = %28
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %12, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %12, align 4
  br label %24

40:                                               ; preds = %35, %24
  %41 = load i32, i32* %12, align 4
  %42 = sext i32 %41 to i64
  %43 = icmp eq i64 %42, 8
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  store i32 -22, i32* %4, align 4
  br label %55

45:                                               ; preds = %40
  %46 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %47 = call i32 @wm831x_fll_is_prepared(%struct.clk_hw* %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i32 -1, i32* %4, align 4
  br label %55

50:                                               ; preds = %45
  %51 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %52 = load i32, i32* %12, align 4
  %53 = trunc i32 %52 to i16
  %54 = call i32 @wm831x_set_bits(%struct.wm831x* %51, i16 zeroext 16529, i16 zeroext 7, i16 zeroext %53)
  store i32 %54, i32* %4, align 4
  br label %55

55:                                               ; preds = %50, %49, %44
  %56 = load i32, i32* %4, align 4
  ret i32 %56
}

declare i32 @wm831x_set_bits(%struct.wm831x*, i16 zeroext, i16 zeroext, i16 zeroext) #1

declare void @_dev_crit(%struct.device*, i8*, ...) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_clkout_prepare(%struct.clk_hw* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.wm831x_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x_clk*, align 8
  %7 = alloca %struct.wm831x*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -56
  %15 = bitcast i8* %14 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %6, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %6, align 8
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %4, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %4, align 8
  %18 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %17, i32 0, i32 0
  %19 = load %struct.wm831x*, %struct.wm831x** %18, align 8
  store %struct.wm831x* %19, %struct.wm831x** %7, align 8
  %20 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %21 = call i32 @wm831x_reg_unlock(%struct.wm831x* %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %12
  %25 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %26 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_crit(%struct.device* %27, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i32 %28)
  %29 = load i32, i32* %8, align 4
  store i32 %29, i32* %2, align 4
  br label %43

30:                                               ; preds = %12
  %31 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %32 = call i32 @wm831x_set_bits(%struct.wm831x* %31, i16 zeroext 16528, i16 zeroext -32768, i16 zeroext -32768)
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %30
  %36 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %37 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %36, i32 0, i32 1
  %38 = load %struct.device*, %struct.device** %37, align 8
  %39 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_crit(%struct.device* %38, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0), i32 %39)
  br label %40

40:                                               ; preds = %35, %30
  %41 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  call void @wm831x_reg_lock(%struct.wm831x* %41)
  %42 = load i32, i32* %8, align 4
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %40, %24
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wm831x_clkout_unprepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.wm831x_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wm831x_clk*, align 8
  %6 = alloca %struct.wm831x*, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -56
  %14 = bitcast i8* %13 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %14, %struct.wm831x_clk** %5, align 8
  %15 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %3, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %3, align 8
  %17 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %16, i32 0, i32 0
  %18 = load %struct.wm831x*, %struct.wm831x** %17, align 8
  store %struct.wm831x* %18, %struct.wm831x** %6, align 8
  %19 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %20 = call i32 @wm831x_reg_unlock(%struct.wm831x* %19)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %11
  %24 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %25 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %24, i32 0, i32 1
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_crit(%struct.device* %26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i32 %27)
  br label %40

28:                                               ; preds = %11
  %29 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %30 = call i32 @wm831x_set_bits(%struct.wm831x* %29, i16 zeroext 16528, i16 zeroext -32768, i16 zeroext 0)
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  %35 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %34, i32 0, i32 1
  %36 = load %struct.device*, %struct.device** %35, align 8
  %37 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_crit(%struct.device* %36, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0), i32 %37)
  br label %38

38:                                               ; preds = %33, %28
  %39 = load %struct.wm831x*, %struct.wm831x** %6, align 8
  call void @wm831x_reg_lock(%struct.wm831x* %39)
  br label %40

40:                                               ; preds = %38, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_clkout_is_prepared(%struct.clk_hw* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.wm831x_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x_clk*, align 8
  %7 = alloca %struct.wm831x*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -56
  %15 = bitcast i8* %14 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %6, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %6, align 8
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %4, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %4, align 8
  %18 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %17, i32 0, i32 0
  %19 = load %struct.wm831x*, %struct.wm831x** %18, align 8
  store %struct.wm831x* %19, %struct.wm831x** %7, align 8
  %20 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %21 = call i32 @wm831x_reg_read(%struct.wm831x* %20, i16 zeroext 16528)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %12
  %25 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %26 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.15, i32 0, i32 0), i32 %28)
  store i32 0, i32* %2, align 4
  br label %34

29:                                               ; preds = %12
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %30, 32768
  %32 = icmp ne i32 %31, 0
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %29, %24
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_clkout_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.wm831x_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.wm831x_clk*, align 8
  %8 = alloca %struct.wm831x*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 -56
  %15 = bitcast i8* %14 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %7, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %7, align 8
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %5, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %5, align 8
  %18 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %17, i32 0, i32 0
  %19 = load %struct.wm831x*, %struct.wm831x** %18, align 8
  store %struct.wm831x* %19, %struct.wm831x** %8, align 8
  %20 = load %struct.wm831x*, %struct.wm831x** %8, align 8
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = shl i32 %22, 0
  %24 = trunc i32 %23 to i16
  %25 = call i32 @wm831x_set_bits(%struct.wm831x* %20, i16 zeroext 16528, i16 zeroext 1, i16 zeroext %24)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @wm831x_clkout_get_parent(%struct.clk_hw* %0) #2 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.wm831x_clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x_clk*, align 8
  %7 = alloca %struct.wm831x*, align 8
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -56
  %15 = bitcast i8* %14 to %struct.wm831x_clk*
  store %struct.wm831x_clk* %15, %struct.wm831x_clk** %6, align 8
  %16 = load %struct.wm831x_clk*, %struct.wm831x_clk** %6, align 8
  store %struct.wm831x_clk* %16, %struct.wm831x_clk** %4, align 8
  %17 = load %struct.wm831x_clk*, %struct.wm831x_clk** %4, align 8
  %18 = getelementptr inbounds %struct.wm831x_clk, %struct.wm831x_clk* %17, i32 0, i32 0
  %19 = load %struct.wm831x*, %struct.wm831x** %18, align 8
  store %struct.wm831x* %19, %struct.wm831x** %7, align 8
  %20 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %21 = call i32 @wm831x_reg_read(%struct.wm831x* %20, i16 zeroext 16528)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %12
  %25 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %26 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.15, i32 0, i32 0), i32 %28)
  store i8 0, i8* %2, align 1
  br label %35

29:                                               ; preds = %12
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  store i8 1, i8* %2, align 1
  br label %35

34:                                               ; preds = %29
  store i8 0, i8* %2, align 1
  br label %35

35:                                               ; preds = %34, %33, %24
  %36 = load i8, i8* %2, align 1
  ret i8 %36
}

declare i32 @wm831x_reg_unlock(%struct.wm831x*) #1

declare void @wm831x_reg_lock(%struct.wm831x*) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
