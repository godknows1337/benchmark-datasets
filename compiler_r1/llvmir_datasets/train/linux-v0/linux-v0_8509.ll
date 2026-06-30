; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8509.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/muxes/i2c-mux-reg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_i2c_mux_reg_driver_init6:\09\09\09"
module asm ".long\09i2c_mux_reg_driver_init - .\09\09\09"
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
%struct.i2c_mux_core = type { %struct.i2c_adapter*, %struct.device*, i8, i8*, i32 (%struct.i2c_mux_core*, i32)*, i32 (%struct.i2c_mux_core*, i32)*, i32, i32, [0 x %struct.i2c_adapter*] }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.regmux = type { %struct.i2c_mux_reg_platform_data }
%struct.i2c_mux_reg_platform_data = type { i32, i32, i32*, i32, i8, i8, i32*, i32, i8, i8*, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_i2c_mux_reg_driver_init270 = internal global i8* bitcast (i32 ()* @i2c_mux_reg_driver_init to i8*), section ".discard.addressable", align 8
@i2c_mux_reg_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @i2c_mux_reg_probe, i32 (%struct.platform_device*)* @i2c_mux_reg_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_i2c_mux_reg_driver_exit = internal global void ()* @i2c_mux_reg_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"i2c-mux-reg\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Error parsing device tree\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Register not set, using platform resource\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Invalid register size\0A\00", align 1
@i2c_mux_reg_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.i2c_mux_reg_probe, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i8 -23, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.i2c_mux_reg_probe = private unnamed_addr constant [18 x i8] c"i2c_mux_reg_probe\00", align 1
@.str.4 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/muxes/i2c-mux-reg.c\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"%d port mux on %s adapter\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_i2c_mux_reg_driver_init270 to i8*), i8* bitcast (void ()* @i2c_mux_reg_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_i2c_mux_reg_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @i2c_mux_reg_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @i2c_mux_reg_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @i2c_mux_reg_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @i2c_mux_reg_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_mux_reg_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.i2c_mux_core*, align 8
  %5 = alloca %struct.regmux*, align 8
  %6 = alloca %struct.i2c_adapter*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 56, i32 6291648)
  %18 = bitcast i8* %17 to %struct.regmux*
  store %struct.regmux* %18, %struct.regmux** %5, align 8
  %19 = load %struct.regmux*, %struct.regmux** %5, align 8
  %20 = icmp ne %struct.regmux* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %251

22:                                               ; preds = %1
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  %25 = call i8* @dev_get_platdata(%struct.device* %24)
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %50

27:                                               ; preds = %22
  store i64 56, i64* %12, align 8
  %28 = load i64, i64* %12, align 8
  %29 = icmp uge i64 %28, 64
  br i1 %29, label %30, label %39

30:                                               ; preds = %27
  %31 = load %struct.regmux*, %struct.regmux** %5, align 8
  %32 = getelementptr inbounds %struct.regmux, %struct.regmux* %31, i32 0, i32 0
  %33 = bitcast %struct.i2c_mux_reg_platform_data* %32 to i8*
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = call i8* @dev_get_platdata(%struct.device* %35)
  %37 = load i64, i64* %12, align 8
  %38 = call i8* @__memcpy(i8* %33, i8* %36, i64 %37)
  store i8* %38, i8** %13, align 8
  br label %47

39:                                               ; preds = %27
  %40 = load %struct.regmux*, %struct.regmux** %5, align 8
  %41 = getelementptr inbounds %struct.regmux, %struct.regmux* %40, i32 0, i32 0
  %42 = bitcast %struct.i2c_mux_reg_platform_data* %41 to i8*
  %43 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 3
  %45 = call i8* @dev_get_platdata(%struct.device* %44)
  %46 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %45, i64 %46, i1 false)
  store i8* %42, i8** %13, align 8
  br label %47

47:                                               ; preds = %39, %30
  %48 = load i8*, i8** %13, align 8
  store i8* %48, i8** %14, align 8
  %49 = load i8*, i8** %14, align 8
  br label %66

50:                                               ; preds = %22
  %51 = load %struct.regmux*, %struct.regmux** %5, align 8
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = call i32 @i2c_mux_reg_probe_dt(%struct.regmux* %51, %struct.platform_device* %52)
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp eq i32 %54, -517
  br i1 %55, label %56, label %58

56:                                               ; preds = %50
  %57 = load i32, i32* %10, align 4
  store i32 %57, i32* %2, align 4
  br label %251

58:                                               ; preds = %50
  %59 = load i32, i32* %10, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %65

61:                                               ; preds = %58
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  %64 = load i32, i32* %10, align 4
  store i32 %64, i32* %2, align 4
  br label %251

65:                                               ; preds = %58
  br label %66

66:                                               ; preds = %65, %47
  %67 = load %struct.regmux*, %struct.regmux** %5, align 8
  %68 = getelementptr inbounds %struct.regmux, %struct.regmux* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = call %struct.i2c_adapter* @i2c_get_adapter(i32 %70)
  store %struct.i2c_adapter* %71, %struct.i2c_adapter** %6, align 8
  %72 = load %struct.i2c_adapter*, %struct.i2c_adapter** %6, align 8
  %73 = icmp ne %struct.i2c_adapter* %72, null
  br i1 %73, label %75, label %74

74:                                               ; preds = %66
  store i32 -517, i32* %2, align 4
  br label %251

75:                                               ; preds = %66
  %76 = load %struct.regmux*, %struct.regmux** %5, align 8
  %77 = getelementptr inbounds %struct.regmux, %struct.regmux* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %77, i32 0, i32 9
  %79 = load i8*, i8** %78, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %111, label %81

81:                                               ; preds = %75
  %82 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %83 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %82, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %83, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = call %struct.resource* @platform_get_resource(%struct.platform_device* %84, i32 512, i32 0)
  store %struct.resource* %85, %struct.resource** %7, align 8
  %86 = load %struct.resource*, %struct.resource** %7, align 8
  %87 = call i64 @resource_size(%struct.resource* %86)
  %88 = load %struct.regmux*, %struct.regmux** %5, align 8
  %89 = getelementptr inbounds %struct.regmux, %struct.regmux* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %89, i32 0, i32 10
  store i64 %87, i64* %90, align 8
  %91 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %92 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %91, i32 0, i32 3
  %93 = load %struct.resource*, %struct.resource** %7, align 8
  %94 = call i8* @devm_ioremap_resource(%struct.device* %92, %struct.resource* %93)
  %95 = load %struct.regmux*, %struct.regmux** %5, align 8
  %96 = getelementptr inbounds %struct.regmux, %struct.regmux* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %96, i32 0, i32 9
  store i8* %94, i8** %97, align 8
  %98 = load %struct.regmux*, %struct.regmux** %5, align 8
  %99 = getelementptr inbounds %struct.regmux, %struct.regmux* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %99, i32 0, i32 9
  %101 = load i8*, i8** %100, align 8
  %102 = call zeroext i1 @IS_ERR(i8* %101)
  br i1 %102, label %103, label %110

103:                                              ; preds = %81
  %104 = load %struct.regmux*, %struct.regmux** %5, align 8
  %105 = getelementptr inbounds %struct.regmux, %struct.regmux* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %105, i32 0, i32 9
  %107 = load i8*, i8** %106, align 8
  %108 = call i64 @PTR_ERR(i8* %107)
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %10, align 4
  br label %248

110:                                              ; preds = %81
  br label %111

111:                                              ; preds = %110, %75
  %112 = load %struct.regmux*, %struct.regmux** %5, align 8
  %113 = getelementptr inbounds %struct.regmux, %struct.regmux* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %113, i32 0, i32 10
  %115 = load i64, i64* %114, align 8
  %116 = icmp ne i64 %115, 4
  br i1 %116, label %117, label %132

117:                                              ; preds = %111
  %118 = load %struct.regmux*, %struct.regmux** %5, align 8
  %119 = getelementptr inbounds %struct.regmux, %struct.regmux* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %119, i32 0, i32 10
  %121 = load i64, i64* %120, align 8
  %122 = icmp ne i64 %121, 2
  br i1 %122, label %123, label %132

123:                                              ; preds = %117
  %124 = load %struct.regmux*, %struct.regmux** %5, align 8
  %125 = getelementptr inbounds %struct.regmux, %struct.regmux* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %125, i32 0, i32 10
  %127 = load i64, i64* %126, align 8
  %128 = icmp ne i64 %127, 1
  br i1 %128, label %129, label %132

129:                                              ; preds = %123
  %130 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %131 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %130, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %131, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %10, align 4
  br label %248

132:                                              ; preds = %123, %117, %111
  %133 = load %struct.i2c_adapter*, %struct.i2c_adapter** %6, align 8
  %134 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %135 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %134, i32 0, i32 3
  %136 = load %struct.regmux*, %struct.regmux** %5, align 8
  %137 = getelementptr inbounds %struct.regmux, %struct.regmux* %136, i32 0, i32 0
  %138 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %137, i32 0, i32 3
  %139 = load i32, i32* %138, align 8
  %140 = call %struct.i2c_mux_core* @i2c_mux_alloc(%struct.i2c_adapter* %133, %struct.device* %135, i32 %139, i32 0, i32 0, i32 (%struct.i2c_mux_core*, i32)* @i2c_mux_reg_select, i32 (%struct.i2c_mux_core*, i32)* null)
  store %struct.i2c_mux_core* %140, %struct.i2c_mux_core** %4, align 8
  %141 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %142 = icmp ne %struct.i2c_mux_core* %141, null
  br i1 %142, label %144, label %143

143:                                              ; preds = %132
  store i32 -12, i32* %10, align 4
  br label %248

144:                                              ; preds = %132
  %145 = load %struct.regmux*, %struct.regmux** %5, align 8
  %146 = bitcast %struct.regmux* %145 to i8*
  %147 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %148 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %147, i32 0, i32 3
  store i8* %146, i8** %148, align 8
  %149 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %150 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %151 = bitcast %struct.i2c_mux_core* %150 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %149, i8* %151)
  %152 = load %struct.regmux*, %struct.regmux** %5, align 8
  %153 = getelementptr inbounds %struct.regmux, %struct.regmux* %152, i32 0, i32 0
  %154 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %153, i32 0, i32 8
  %155 = load i8, i8* %154, align 4
  %156 = trunc i8 %155 to i1
  br i1 %156, label %157, label %160

157:                                              ; preds = %144
  %158 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %159 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %158, i32 0, i32 5
  store i32 (%struct.i2c_mux_core*, i32)* @i2c_mux_reg_deselect, i32 (%struct.i2c_mux_core*, i32)** %159, align 8
  br label %160

160:                                              ; preds = %157, %144
  store i32 0, i32* %9, align 4
  br label %161

161:                                              ; preds = %217, %160
  %162 = load i32, i32* %9, align 4
  %163 = load %struct.regmux*, %struct.regmux** %5, align 8
  %164 = getelementptr inbounds %struct.regmux, %struct.regmux* %163, i32 0, i32 0
  %165 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %164, i32 0, i32 3
  %166 = load i32, i32* %165, align 8
  %167 = icmp slt i32 %162, %166
  br i1 %167, label %168, label %220

168:                                              ; preds = %161
  %169 = load %struct.regmux*, %struct.regmux** %5, align 8
  %170 = getelementptr inbounds %struct.regmux, %struct.regmux* %169, i32 0, i32 0
  %171 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %170, i32 0, i32 1
  %172 = load i32, i32* %171, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %181

174:                                              ; preds = %168
  %175 = load %struct.regmux*, %struct.regmux** %5, align 8
  %176 = getelementptr inbounds %struct.regmux, %struct.regmux* %175, i32 0, i32 0
  %177 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %176, i32 0, i32 1
  %178 = load i32, i32* %177, align 4
  %179 = load i32, i32* %9, align 4
  %180 = add nsw i32 %178, %179
  br label %182

181:                                              ; preds = %168
  br label %182

182:                                              ; preds = %181, %174
  %183 = phi i32 [ %180, %174 ], [ 0, %181 ]
  store i32 %183, i32* %11, align 4
  %184 = load %struct.regmux*, %struct.regmux** %5, align 8
  %185 = getelementptr inbounds %struct.regmux, %struct.regmux* %184, i32 0, i32 0
  %186 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %185, i32 0, i32 6
  %187 = load i32*, i32** %186, align 8
  %188 = icmp ne i32* %187, null
  br i1 %188, label %189, label %198

189:                                              ; preds = %182
  %190 = load %struct.regmux*, %struct.regmux** %5, align 8
  %191 = getelementptr inbounds %struct.regmux, %struct.regmux* %190, i32 0, i32 0
  %192 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %191, i32 0, i32 6
  %193 = load i32*, i32** %192, align 8
  %194 = load i32, i32* %9, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i32, i32* %193, i64 %195
  %197 = load i32, i32* %196, align 4
  br label %199

198:                                              ; preds = %182
  br label %199

199:                                              ; preds = %198, %189
  %200 = phi i32 [ %197, %189 ], [ 0, %198 ]
  store i32 %200, i32* %8, align 4
  %201 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %202 = load i32, i32* %11, align 4
  %203 = load %struct.regmux*, %struct.regmux** %5, align 8
  %204 = getelementptr inbounds %struct.regmux, %struct.regmux* %203, i32 0, i32 0
  %205 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %204, i32 0, i32 2
  %206 = load i32*, i32** %205, align 8
  %207 = load i32, i32* %9, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds i32, i32* %206, i64 %208
  %210 = load i32, i32* %209, align 4
  %211 = load i32, i32* %8, align 4
  %212 = call i32 @i2c_mux_add_adapter(%struct.i2c_mux_core* %201, i32 %202, i32 %210, i32 %211)
  store i32 %212, i32* %10, align 4
  %213 = load i32, i32* %10, align 4
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %199
  br label %246

216:                                              ; preds = %199
  br label %217

217:                                              ; preds = %216
  %218 = load i32, i32* %9, align 4
  %219 = add nsw i32 %218, 1
  store i32 %219, i32* %9, align 4
  br label %161

220:                                              ; preds = %161
  br label %221

221:                                              ; preds = %220
  %222 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i2c_mux_reg_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %223 = lshr i32 %222, 18
  %224 = and i32 %223, 255
  %225 = and i32 %224, 1
  %226 = icmp ne i32 %225, 0
  %227 = xor i1 %226, true
  %228 = xor i1 %227, true
  %229 = zext i1 %228 to i32
  %230 = sext i32 %229 to i64
  %231 = icmp ne i64 %230, 0
  br i1 %231, label %232, label %244

232:                                              ; preds = %221
  %233 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %234 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %233, i32 0, i32 3
  %235 = load %struct.regmux*, %struct.regmux** %5, align 8
  %236 = getelementptr inbounds %struct.regmux, %struct.regmux* %235, i32 0, i32 0
  %237 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %236, i32 0, i32 3
  %238 = load i32, i32* %237, align 8
  %239 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %240 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %239, i32 0, i32 0
  %241 = load %struct.i2c_adapter*, %struct.i2c_adapter** %240, align 8
  %242 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %241, i32 0, i32 11
  %243 = getelementptr inbounds [48 x i8], [48 x i8]* %242, i32 0, i32 0
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @i2c_mux_reg_probe.descriptor to %struct._ddebug*), %struct.device* %234, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %238, i8* %243)
  br label %244

244:                                              ; preds = %232, %221
  br label %245

245:                                              ; preds = %244
  store i32 0, i32* %2, align 4
  br label %251

246:                                              ; preds = %215
  %247 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  call void @i2c_mux_del_adapters(%struct.i2c_mux_core* %247)
  br label %248

248:                                              ; preds = %246, %143, %129, %103
  %249 = load %struct.i2c_adapter*, %struct.i2c_adapter** %6, align 8
  call void @i2c_put_adapter(%struct.i2c_adapter* %249)
  %250 = load i32, i32* %10, align 4
  store i32 %250, i32* %2, align 4
  br label %251

251:                                              ; preds = %248, %245, %74, %61, %56, %21
  %252 = load i32, i32* %2, align 4
  ret i32 %252
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_mux_reg_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.i2c_mux_core*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.i2c_mux_core*
  store %struct.i2c_mux_core* %6, %struct.i2c_mux_core** %3, align 8
  %7 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %3, align 8
  call void @i2c_mux_del_adapters(%struct.i2c_mux_core* %7)
  %8 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %3, align 8
  %9 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %8, i32 0, i32 0
  %10 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  call void @i2c_put_adapter(%struct.i2c_adapter* %10)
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
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_mux_reg_probe_dt(%struct.regmux* %0, %struct.platform_device* %1) #2 {
  %3 = alloca %struct.regmux*, align 8
  %4 = alloca %struct.platform_device*, align 8
  store %struct.regmux* %0, %struct.regmux** %3, align 8
  store %struct.platform_device* %1, %struct.platform_device** %4, align 8
  ret i32 0
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.i2c_adapter* @i2c_get_adapter(i32) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare %struct.i2c_mux_core* @i2c_mux_alloc(%struct.i2c_adapter*, %struct.device*, i32, i32, i32, i32 (%struct.i2c_mux_core*, i32)*, i32 (%struct.i2c_mux_core*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_mux_reg_select(%struct.i2c_mux_core* %0, i32 %1) #2 {
  %3 = alloca %struct.i2c_mux_core*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.regmux*, align 8
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %3, align 8
  %7 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %6)
  %8 = bitcast i8* %7 to %struct.regmux*
  store %struct.regmux* %8, %struct.regmux** %5, align 8
  %9 = load %struct.regmux*, %struct.regmux** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @i2c_mux_reg_set(%struct.regmux* %9, i32 %10)
  ret i32 %11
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
define internal i32 @i2c_mux_reg_deselect(%struct.i2c_mux_core* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_mux_core*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.regmux*, align 8
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %8 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %7)
  %9 = bitcast i8* %8 to %struct.regmux*
  store %struct.regmux* %9, %struct.regmux** %6, align 8
  %10 = load %struct.regmux*, %struct.regmux** %6, align 8
  %11 = getelementptr inbounds %struct.regmux, %struct.regmux* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %11, i32 0, i32 8
  %13 = load i8, i8* %12, align 4
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load %struct.regmux*, %struct.regmux** %6, align 8
  %17 = load %struct.regmux*, %struct.regmux** %6, align 8
  %18 = getelementptr inbounds %struct.regmux, %struct.regmux* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 8
  %21 = call i32 @i2c_mux_reg_set(%struct.regmux* %16, i32 %20)
  store i32 %21, i32* %3, align 4
  br label %23

22:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

declare i32 @i2c_mux_add_adapter(%struct.i2c_mux_core*, i32, i32, i32) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @i2c_mux_del_adapters(%struct.i2c_mux_core*) #1

declare void @i2c_put_adapter(%struct.i2c_adapter*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_mux_priv(%struct.i2c_mux_core* %0) #2 {
  %2 = alloca %struct.i2c_mux_core*, align 8
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %2, align 8
  %3 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_mux_reg_set(%struct.regmux* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regmux*, align 8
  %5 = alloca i32, align 4
  store %struct.regmux* %0, %struct.regmux** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.regmux*, %struct.regmux** %4, align 8
  %7 = getelementptr inbounds %struct.regmux, %struct.regmux* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %7, i32 0, i32 9
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %101

12:                                               ; preds = %2
  %13 = load %struct.regmux*, %struct.regmux** %4, align 8
  %14 = getelementptr inbounds %struct.regmux, %struct.regmux* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %14, i32 0, i32 10
  %16 = load i64, i64* %15, align 8
  switch i64 %16, label %100 [
    i64 4, label %17
    i64 2, label %48
    i64 1, label %81
  ]

17:                                               ; preds = %12
  %18 = load %struct.regmux*, %struct.regmux** %4, align 8
  %19 = getelementptr inbounds %struct.regmux, %struct.regmux* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 4
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %29

23:                                               ; preds = %17
  %24 = load i32, i32* %5, align 4
  %25 = load %struct.regmux*, %struct.regmux** %4, align 8
  %26 = getelementptr inbounds %struct.regmux, %struct.regmux* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %26, i32 0, i32 9
  %28 = load i8*, i8** %27, align 8
  call void @iowrite32(i32 %24, i8* %28)
  br label %35

29:                                               ; preds = %17
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.regmux*, %struct.regmux** %4, align 8
  %32 = getelementptr inbounds %struct.regmux, %struct.regmux* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %32, i32 0, i32 9
  %34 = load i8*, i8** %33, align 8
  call void @iowrite32be(i32 %30, i8* %34)
  br label %35

35:                                               ; preds = %29, %23
  %36 = load %struct.regmux*, %struct.regmux** %4, align 8
  %37 = getelementptr inbounds %struct.regmux, %struct.regmux* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %37, i32 0, i32 5
  %39 = load i8, i8* %38, align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %47, label %41

41:                                               ; preds = %35
  %42 = load %struct.regmux*, %struct.regmux** %4, align 8
  %43 = getelementptr inbounds %struct.regmux, %struct.regmux* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %43, i32 0, i32 9
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @ioread32(i8* %45)
  br label %47

47:                                               ; preds = %41, %35
  br label %100

48:                                               ; preds = %12
  %49 = load %struct.regmux*, %struct.regmux** %4, align 8
  %50 = getelementptr inbounds %struct.regmux, %struct.regmux* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %50, i32 0, i32 4
  %52 = load i8, i8* %51, align 4
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %61

54:                                               ; preds = %48
  %55 = load i32, i32* %5, align 4
  %56 = trunc i32 %55 to i16
  %57 = load %struct.regmux*, %struct.regmux** %4, align 8
  %58 = getelementptr inbounds %struct.regmux, %struct.regmux* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %58, i32 0, i32 9
  %60 = load i8*, i8** %59, align 8
  call void @iowrite16(i16 zeroext %56, i8* %60)
  br label %68

61:                                               ; preds = %48
  %62 = load i32, i32* %5, align 4
  %63 = trunc i32 %62 to i16
  %64 = load %struct.regmux*, %struct.regmux** %4, align 8
  %65 = getelementptr inbounds %struct.regmux, %struct.regmux* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %65, i32 0, i32 9
  %67 = load i8*, i8** %66, align 8
  call void @iowrite16be(i16 zeroext %63, i8* %67)
  br label %68

68:                                               ; preds = %61, %54
  %69 = load %struct.regmux*, %struct.regmux** %4, align 8
  %70 = getelementptr inbounds %struct.regmux, %struct.regmux* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %70, i32 0, i32 5
  %72 = load i8, i8* %71, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %80, label %74

74:                                               ; preds = %68
  %75 = load %struct.regmux*, %struct.regmux** %4, align 8
  %76 = getelementptr inbounds %struct.regmux, %struct.regmux* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %76, i32 0, i32 9
  %78 = load i8*, i8** %77, align 8
  %79 = call i32 @ioread16(i8* %78)
  br label %80

80:                                               ; preds = %74, %68
  br label %100

81:                                               ; preds = %12
  %82 = load i32, i32* %5, align 4
  %83 = trunc i32 %82 to i8
  %84 = load %struct.regmux*, %struct.regmux** %4, align 8
  %85 = getelementptr inbounds %struct.regmux, %struct.regmux* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %85, i32 0, i32 9
  %87 = load i8*, i8** %86, align 8
  call void @iowrite8(i8 zeroext %83, i8* %87)
  %88 = load %struct.regmux*, %struct.regmux** %4, align 8
  %89 = getelementptr inbounds %struct.regmux, %struct.regmux* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %89, i32 0, i32 5
  %91 = load i8, i8* %90, align 1
  %92 = trunc i8 %91 to i1
  br i1 %92, label %99, label %93

93:                                               ; preds = %81
  %94 = load %struct.regmux*, %struct.regmux** %4, align 8
  %95 = getelementptr inbounds %struct.regmux, %struct.regmux* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.i2c_mux_reg_platform_data, %struct.i2c_mux_reg_platform_data* %95, i32 0, i32 9
  %97 = load i8*, i8** %96, align 8
  %98 = call i32 @ioread8(i8* %97)
  br label %99

99:                                               ; preds = %93, %81
  br label %100

100:                                              ; preds = %99, %80, %47, %12
  store i32 0, i32* %3, align 4
  br label %101

101:                                              ; preds = %100, %11
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

declare void @iowrite32(i32, i8*) #1

declare void @iowrite32be(i32, i8*) #1

declare i32 @ioread32(i8*) #1

declare void @iowrite16(i16 zeroext, i8*) #1

declare void @iowrite16be(i16 zeroext, i8*) #1

declare i32 @ioread16(i8*) #1

declare void @iowrite8(i8 zeroext, i8*) #1

declare i32 @ioread8(i8*) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
