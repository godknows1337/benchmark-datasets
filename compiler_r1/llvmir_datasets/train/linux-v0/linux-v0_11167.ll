; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11167.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/mt6397-core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mt6397_driver_init6:\09\09\09"
module asm ".long\09mt6397_driver_init - .\09\09\09"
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
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, {}*, {}*, {}*, {}*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mt6397_chip = type { %struct.device*, %struct.regmap*, i32, %struct.irq_domain*, %struct.mutex, [2 x i16], [2 x i16], [2 x i16], [2 x i16], [2 x i16] }
%struct.regmap = type opaque

@__addressable_mt6397_driver_init367 = internal global i8* bitcast (i32 ()* @mt6397_driver_init to i8*), section ".discard.addressable", align 8
@mt6397_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mt6397_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @mt6397_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([2 x %struct.platform_device_id], [2 x %struct.platform_device_id]* @mt6397_id, i32 0, i32 0), i8 0 }, align 8
@__exitcall_mt6397_driver_exit = internal global void ()* @mt6397_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"mt6397\00", align 1
@mt6397_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @mt6397_irq_suspend, i32 (%struct.device*)* @mt6397_irq_resume, i32 (%struct.device*)* @mt6397_irq_suspend, i32 (%struct.device*)* @mt6397_irq_resume, i32 (%struct.device*)* @mt6397_irq_suspend, i32 (%struct.device*)* @mt6397_irq_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@mt6397_id = internal constant [2 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"mt6397\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [28 x i8] c"Failed to read chip id: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"unsupported chip: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"failed to add child devices: %d\0A\00", align 1
@mt6397_irq_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"&mt6397->irqlock\00", align 1
@mt6397_irq_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @mt6397_irq_domain_map, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.5 = private unnamed_addr constant [29 x i8] c"could not create irq domain\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"mt6397-pmic\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"failed to register irq=%d; err: %d\0A\00", align 1
@mt6397_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @mt6397_irq_enable, void (%struct.irq_data*)* @mt6397_irq_disable, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* @mt6397_irq_set_wake, void (%struct.irq_data*)* @mt6397_irq_lock, void (%struct.irq_data*)* @mt6397_irq_sync_unlock, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.8 = private unnamed_addr constant [11 x i8] c"mt6397-irq\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"Failed to read irq status: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"mt6323-regulator\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"mediatek,mt6323-regulator\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"mt6323-led\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"mediatek,mt6323-led\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"mtk-pmic-keys\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"mediatek,mt6323-keys\00", align 1
@mt6323_keys_resources = internal constant [2 x %struct.resource] [%struct.resource { i64 5, i64 5, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 17, i64 17, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@mt6323_devs = internal constant <{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } }> <{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 2, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @mt6323_keys_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 } }>, align 16
@.str.17 = private unnamed_addr constant [11 x i8] c"mt6397-rtc\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"mediatek,mt6397-rtc\00", align 1
@mt6397_rtc_resources = internal constant [2 x %struct.resource] [%struct.resource { i64 57344, i64 57406, i8* null, i64 512, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 20, i64 20, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.19 = private unnamed_addr constant [17 x i8] c"mt6397-regulator\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"mediatek,mt6397-regulator\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"mt6397-codec\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"mediatek,mt6397-codec\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"mt6397-clk\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"mediatek,mt6397-clk\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"mt6397-pinctrl\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"mediatek,mt6397-pinctrl\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"mediatek,mt6397-keys\00", align 1
@mt6397_keys_resources = internal constant [2 x %struct.resource] [%struct.resource { i64 9, i64 9, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 17, i64 17, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@mt6397_devs = internal constant <{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } }> <{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 2, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @mt6397_rtc_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.21, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.24, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 2, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @mt6397_keys_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 } }>, align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mt6397_driver_init367 to i8*), i8* bitcast (void ()* @mt6397_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mt6397_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mt6397_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mt6397_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mt6397_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mt6397_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt6397_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.mt6397_chip*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 88, i32 6291648)
  %10 = bitcast i8* %9 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %10, %struct.mt6397_chip** %6, align 8
  %11 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %12 = icmp ne %struct.mt6397_chip* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %131

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %18 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %17, i32 0, i32 0
  store %struct.device* %16, %struct.device** %18, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call %struct.regmap* @dev_get_regmap(%struct.device* %22, i8* null)
  %24 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %25 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %24, i32 0, i32 1
  store %struct.regmap* %23, %struct.regmap** %25, align 8
  %26 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %27 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %26, i32 0, i32 1
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = icmp ne %struct.regmap* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %14
  store i32 -19, i32* %2, align 4
  br label %131

31:                                               ; preds = %14
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %34 = bitcast %struct.mt6397_chip* %33 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %32, i8* %34)
  %35 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %36 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %35, i32 0, i32 1
  %37 = load %struct.regmap*, %struct.regmap** %36, align 8
  %38 = call i32 @regmap_read(%struct.regmap* %37, i32 256, i32* %5)
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %47

41:                                               ; preds = %31
  %42 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %43 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %45)
  %46 = load i32, i32* %4, align 4
  store i32 %46, i32* %2, align 4
  br label %131

47:                                               ; preds = %31
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = call i32 @platform_get_irq(%struct.platform_device* %48, i32 0)
  %50 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %51 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %50, i32 0, i32 2
  store i32 %49, i32* %51, align 8
  %52 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %53 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = icmp sle i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %47
  %57 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %58 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  store i32 %59, i32* %2, align 4
  br label %131

60:                                               ; preds = %47
  %61 = load i32, i32* %5, align 4
  %62 = and i32 %61, 255
  switch i32 %62, label %115 [
    i32 35, label %63
    i32 151, label %89
    i32 145, label %89
  ]

63:                                               ; preds = %60
  %64 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %65 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %64, i32 0, i32 8
  %66 = getelementptr inbounds [2 x i16], [2 x i16]* %65, i64 0, i64 0
  store i16 352, i16* %66, align 4
  %67 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %68 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %67, i32 0, i32 8
  %69 = getelementptr inbounds [2 x i16], [2 x i16]* %68, i64 0, i64 1
  store i16 358, i16* %69, align 2
  %70 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %71 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %70, i32 0, i32 9
  %72 = getelementptr inbounds [2 x i16], [2 x i16]* %71, i64 0, i64 0
  store i16 370, i16* %72, align 8
  %73 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %74 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %73, i32 0, i32 9
  %75 = getelementptr inbounds [2 x i16], [2 x i16]* %74, i64 0, i64 1
  store i16 372, i16* %75, align 2
  %76 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %77 = call i32 @mt6397_irq_init(%struct.mt6397_chip* %76)
  store i32 %77, i32* %4, align 4
  %78 = load i32, i32* %4, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %63
  %81 = load i32, i32* %4, align 4
  store i32 %81, i32* %2, align 4
  br label %131

82:                                               ; preds = %63
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  %85 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %86 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %85, i32 0, i32 3
  %87 = load %struct.irq_domain*, %struct.irq_domain** %86, align 8
  %88 = call i32 @devm_mfd_add_devices(%struct.device* %84, i32 -1, %struct.mfd_cell* getelementptr inbounds ([3 x %struct.mfd_cell], [3 x %struct.mfd_cell]* bitcast (<{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } }>* @mt6323_devs to [3 x %struct.mfd_cell]*), i32 0, i32 0), i32 3, %struct.resource* null, i32 0, %struct.irq_domain* %87)
  store i32 %88, i32* %4, align 4
  br label %119

89:                                               ; preds = %60, %60
  %90 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %91 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %90, i32 0, i32 8
  %92 = getelementptr inbounds [2 x i16], [2 x i16]* %91, i64 0, i64 0
  store i16 376, i16* %92, align 4
  %93 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %94 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %93, i32 0, i32 8
  %95 = getelementptr inbounds [2 x i16], [2 x i16]* %94, i64 0, i64 1
  store i16 382, i16* %95, align 2
  %96 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %97 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %96, i32 0, i32 9
  %98 = getelementptr inbounds [2 x i16], [2 x i16]* %97, i64 0, i64 0
  store i16 388, i16* %98, align 8
  %99 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %100 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %99, i32 0, i32 9
  %101 = getelementptr inbounds [2 x i16], [2 x i16]* %100, i64 0, i64 1
  store i16 390, i16* %101, align 2
  %102 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %103 = call i32 @mt6397_irq_init(%struct.mt6397_chip* %102)
  store i32 %103, i32* %4, align 4
  %104 = load i32, i32* %4, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %89
  %107 = load i32, i32* %4, align 4
  store i32 %107, i32* %2, align 4
  br label %131

108:                                              ; preds = %89
  %109 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %110 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %109, i32 0, i32 3
  %111 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %112 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %111, i32 0, i32 3
  %113 = load %struct.irq_domain*, %struct.irq_domain** %112, align 8
  %114 = call i32 @devm_mfd_add_devices(%struct.device* %110, i32 -1, %struct.mfd_cell* getelementptr inbounds ([6 x %struct.mfd_cell], [6 x %struct.mfd_cell]* bitcast (<{ { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }, { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 } }>* @mt6397_devs to [6 x %struct.mfd_cell]*), i32 0, i32 0), i32 6, %struct.resource* null, i32 0, %struct.irq_domain* %113)
  store i32 %114, i32* %4, align 4
  br label %119

115:                                              ; preds = %60
  %116 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %117 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %116, i32 0, i32 3
  %118 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %117, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i32 %118)
  store i32 -19, i32* %4, align 4
  br label %119

119:                                              ; preds = %115, %108, %82
  %120 = load i32, i32* %4, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %129

122:                                              ; preds = %119
  %123 = load %struct.mt6397_chip*, %struct.mt6397_chip** %6, align 8
  %124 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %123, i32 0, i32 3
  %125 = load %struct.irq_domain*, %struct.irq_domain** %124, align 8
  call void @irq_domain_remove(%struct.irq_domain* %125)
  %126 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %127 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %126, i32 0, i32 3
  %128 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i32 %128)
  br label %129

129:                                              ; preds = %122, %119
  %130 = load i32, i32* %4, align 4
  store i32 %130, i32* %2, align 4
  br label %131

131:                                              ; preds = %129, %106, %80, %56, %41, %30, %13
  %132 = load i32, i32* %2, align 4
  ret i32 %132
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt6397_irq_init(%struct.mt6397_chip* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mt6397_chip*, align 8
  %4 = alloca i32, align 4
  store %struct.mt6397_chip* %0, %struct.mt6397_chip** %3, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %7 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %6, i32 0, i32 4
  call void @__mutex_init(%struct.mutex* %7, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), %struct.lock_class_key* @mt6397_irq_init.__key)
  br label %8

8:                                                ; preds = %5
  %9 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %10 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %9, i32 0, i32 1
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %13 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %12, i32 0, i32 8
  %14 = getelementptr inbounds [2 x i16], [2 x i16]* %13, i64 0, i64 0
  %15 = load i16, i16* %14, align 4
  %16 = zext i16 %15 to i32
  %17 = call i32 @regmap_write(%struct.regmap* %11, i32 %16, i32 0)
  %18 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %19 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %22 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %21, i32 0, i32 8
  %23 = getelementptr inbounds [2 x i16], [2 x i16]* %22, i64 0, i64 1
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = call i32 @regmap_write(%struct.regmap* %20, i32 %25, i32 0)
  %27 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %28 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = getelementptr inbounds %struct.device, %struct.device* %29, i32 0, i32 26
  %31 = load %struct.device_node*, %struct.device_node** %30, align 8
  %32 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %33 = bitcast %struct.mt6397_chip* %32 to i8*
  %34 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %31, i32 32, %struct.irq_domain_ops* @mt6397_irq_domain_ops, i8* %33)
  %35 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %36 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %35, i32 0, i32 3
  store %struct.irq_domain* %34, %struct.irq_domain** %36, align 8
  %37 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %38 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %37, i32 0, i32 3
  %39 = load %struct.irq_domain*, %struct.irq_domain** %38, align 8
  %40 = icmp ne %struct.irq_domain* %39, null
  br i1 %40, label %45, label %41

41:                                               ; preds = %8
  %42 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %43 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %67

45:                                               ; preds = %8
  %46 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %47 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %50 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %53 = bitcast %struct.mt6397_chip* %52 to i8*
  %54 = call i32 @devm_request_threaded_irq(%struct.device* %48, i32 %51, i32 (i32, i8*)* null, i32 (i32, i8*)* @mt6397_irq_thread, i64 8192, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %53)
  store i32 %54, i32* %4, align 4
  %55 = load i32, i32* %4, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %66

57:                                               ; preds = %45
  %58 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %59 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %58, i32 0, i32 0
  %60 = load %struct.device*, %struct.device** %59, align 8
  %61 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %62 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 8
  %64 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i32 %63, i32 %64)
  %65 = load i32, i32* %4, align 4
  store i32 %65, i32* %2, align 4
  br label %67

66:                                               ; preds = %45
  store i32 0, i32* %2, align 4
  br label %67

67:                                               ; preds = %66, %57, %41
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

declare i32 @devm_mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #1

declare void @irq_domain_remove(%struct.irq_domain*) #1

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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %0, i32 %1, %struct.irq_domain_ops* %2, i8* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_domain_ops*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.irq_domain_ops* %2, %struct.irq_domain_ops** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %9)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle* %10, i32 %11, i64 %13, i32 0, %struct.irq_domain_ops* %14, i8* %15)
  ret %struct.irq_domain* %16
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt6397_irq_thread(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mt6397_chip*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %7, %struct.mt6397_chip** %5, align 8
  %8 = load %struct.mt6397_chip*, %struct.mt6397_chip** %5, align 8
  %9 = load %struct.mt6397_chip*, %struct.mt6397_chip** %5, align 8
  %10 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %9, i32 0, i32 9
  %11 = getelementptr inbounds [2 x i16], [2 x i16]* %10, i64 0, i64 0
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i32
  call void @mt6397_irq_handle_reg(%struct.mt6397_chip* %8, i32 %13, i32 0)
  %14 = load %struct.mt6397_chip*, %struct.mt6397_chip** %5, align 8
  %15 = load %struct.mt6397_chip*, %struct.mt6397_chip** %5, align 8
  %16 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %15, i32 0, i32 9
  %17 = getelementptr inbounds [2 x i16], [2 x i16]* %16, i64 0, i64 1
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  call void @mt6397_irq_handle_reg(%struct.mt6397_chip* %14, i32 %19, i32 16)
  ret i32 1
}

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt6397_irq_domain_map(%struct.irq_domain* %0, i32 %1, i64 %2) #2 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.mt6397_chip*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %9 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %11, %struct.mt6397_chip** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.mt6397_chip*, %struct.mt6397_chip** %7, align 8
  %14 = bitcast %struct.mt6397_chip* %13 to i8*
  %15 = call i32 @irq_set_chip_data(i32 %12, i8* %14)
  %16 = load i32, i32* %5, align 4
  call void @irq_set_chip_and_handler(i32 %16, %struct.irq_chip* @mt6397_irq_chip, void (%struct.irq_desc*)* @handle_level_irq)
  %17 = load i32, i32* %5, align 4
  call void @irq_set_nested_thread(i32 %17, i1 zeroext true)
  %18 = load i32, i32* %5, align 4
  call void @irq_set_noprobe(i32 %18)
  ret i32 0
}

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chip_and_handler(i32 %0, %struct.irq_chip* %1, void (%struct.irq_desc*)* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.irq_chip* %1, %struct.irq_chip** %5, align 8
  store void (%struct.irq_desc*)* %2, void (%struct.irq_desc*)** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %9 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %6, align 8
  call void @irq_set_chip_and_handler_name(i32 %7, %struct.irq_chip* %8, void (%struct.irq_desc*)* %9, i8* null)
  ret void
}

declare void @handle_level_irq(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_nested_thread(i32 %0, i1 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  call void @irq_set_status_flags(i32 %9, i64 32768)
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  call void @irq_clear_status_flags(i32 %11, i64 32768)
  br label %12

12:                                               ; preds = %10, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_noprobe(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_modify_status(i32 %3, i64 0, i64 1024)
  ret void
}

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt6397_irq_enable(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.mt6397_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %8, %struct.mt6397_chip** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, 15
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %15 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %14, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = lshr i64 %16, 4
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = shl i64 1, %20
  %22 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %23 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %22, i32 0, i32 6
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x i16], [2 x i16]* %23, i64 0, i64 %25
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i64
  %29 = or i64 %28, %21
  %30 = trunc i64 %29 to i16
  store i16 %30, i16* %26, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt6397_irq_disable(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.mt6397_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %8, %struct.mt6397_chip** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, 15
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %15 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %14, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = lshr i64 %16, 4
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = shl i64 1, %20
  %22 = xor i64 %21, -1
  %23 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %24 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %23, i32 0, i32 6
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [2 x i16], [2 x i16]* %24, i64 0, i64 %26
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i64
  %30 = and i64 %29, %22
  %31 = trunc i64 %30 to i16
  store i16 %31, i16* %27, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt6397_irq_set_wake(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mt6397_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %9 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %8)
  %10 = bitcast i8* %9 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %10, %struct.mt6397_chip** %5, align 8
  %11 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %12 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = and i64 %13, 15
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %17 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = lshr i64 %18, 4
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %36

23:                                               ; preds = %2
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  %27 = load %struct.mt6397_chip*, %struct.mt6397_chip** %5, align 8
  %28 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %27, i32 0, i32 5
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [2 x i16], [2 x i16]* %28, i64 0, i64 %30
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i64
  %34 = or i64 %33, %26
  %35 = trunc i64 %34 to i16
  store i16 %35, i16* %31, align 2
  br label %50

36:                                               ; preds = %2
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = shl i64 1, %38
  %40 = xor i64 %39, -1
  %41 = load %struct.mt6397_chip*, %struct.mt6397_chip** %5, align 8
  %42 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %41, i32 0, i32 5
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [2 x i16], [2 x i16]* %42, i64 0, i64 %44
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i64
  %48 = and i64 %47, %40
  %49 = trunc i64 %48 to i16
  store i16 %49, i16* %45, align 2
  br label %50

50:                                               ; preds = %36, %23
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt6397_irq_lock(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.mt6397_chip*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %6, %struct.mt6397_chip** %3, align 8
  %7 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %8 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %7, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt6397_irq_sync_unlock(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.mt6397_chip*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %6, %struct.mt6397_chip** %3, align 8
  %7 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %8 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %11 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %10, i32 0, i32 8
  %12 = getelementptr inbounds [2 x i16], [2 x i16]* %11, i64 0, i64 0
  %13 = load i16, i16* %12, align 4
  %14 = zext i16 %13 to i32
  %15 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %16 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %15, i32 0, i32 6
  %17 = getelementptr inbounds [2 x i16], [2 x i16]* %16, i64 0, i64 0
  %18 = load i16, i16* %17, align 4
  %19 = zext i16 %18 to i32
  %20 = call i32 @regmap_write(%struct.regmap* %9, i32 %14, i32 %19)
  %21 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %22 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %21, i32 0, i32 1
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %25 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %24, i32 0, i32 8
  %26 = getelementptr inbounds [2 x i16], [2 x i16]* %25, i64 0, i64 1
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %30 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %29, i32 0, i32 6
  %31 = getelementptr inbounds [2 x i16], [2 x i16]* %30, i64 0, i64 1
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = call i32 @regmap_write(%struct.regmap* %23, i32 %28, i32 %33)
  %35 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %36 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %35, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_status_flags(i32 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 0, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_clear_status_flags(i32 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 %6, i64 0)
  ret void
}

declare void @irq_modify_status(i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt6397_irq_handle_reg(%struct.mt6397_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.mt6397_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.mt6397_chip* %0, %struct.mt6397_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load %struct.mt6397_chip*, %struct.mt6397_chip** %4, align 8
  %12 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %11, i32 0, i32 1
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @regmap_read(%struct.regmap* %13, i32 %14, i32* %7)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct.mt6397_chip*, %struct.mt6397_chip** %4, align 8
  %20 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i32 %22)
  br label %60

23:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %50, %23
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 16
  br i1 %26, label %27, label %53

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = shl i64 1, %31
  %33 = and i64 %29, %32
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %49

35:                                               ; preds = %27
  %36 = load %struct.mt6397_chip*, %struct.mt6397_chip** %4, align 8
  %37 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %36, i32 0, i32 3
  %38 = load %struct.irq_domain*, %struct.irq_domain** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %39, %40
  %42 = sext i32 %41 to i64
  %43 = call i32 @irq_find_mapping(%struct.irq_domain* %38, i64 %42)
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %35
  %47 = load i32, i32* %9, align 4
  call void @handle_nested_irq(i32 %47)
  br label %48

48:                                               ; preds = %46, %35
  br label %49

49:                                               ; preds = %48, %27
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %8, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %8, align 4
  br label %24

53:                                               ; preds = %24
  %54 = load %struct.mt6397_chip*, %struct.mt6397_chip** %4, align 8
  %55 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %54, i32 0, i32 1
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = load i32, i32* %5, align 4
  %58 = load i32, i32* %7, align 4
  %59 = call i32 @regmap_write(%struct.regmap* %56, i32 %57, i32 %58)
  br label %60

60:                                               ; preds = %53, %18
  ret void
}

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare void @handle_nested_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt6397_irq_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.mt6397_chip*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %6, %struct.mt6397_chip** %3, align 8
  %7 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %8 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %11 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %10, i32 0, i32 8
  %12 = getelementptr inbounds [2 x i16], [2 x i16]* %11, i64 0, i64 0
  %13 = load i16, i16* %12, align 4
  %14 = zext i16 %13 to i32
  %15 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %16 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %15, i32 0, i32 5
  %17 = getelementptr inbounds [2 x i16], [2 x i16]* %16, i64 0, i64 0
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = call i32 @regmap_write(%struct.regmap* %9, i32 %14, i32 %19)
  %21 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %22 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %21, i32 0, i32 1
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %25 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %24, i32 0, i32 8
  %26 = getelementptr inbounds [2 x i16], [2 x i16]* %25, i64 0, i64 1
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %30 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %29, i32 0, i32 5
  %31 = getelementptr inbounds [2 x i16], [2 x i16]* %30, i64 0, i64 1
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = call i32 @regmap_write(%struct.regmap* %23, i32 %28, i32 %33)
  %35 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %36 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = call i32 @enable_irq_wake(i32 %37)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt6397_irq_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.mt6397_chip*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %6, %struct.mt6397_chip** %3, align 8
  %7 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %8 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %11 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %10, i32 0, i32 8
  %12 = getelementptr inbounds [2 x i16], [2 x i16]* %11, i64 0, i64 0
  %13 = load i16, i16* %12, align 4
  %14 = zext i16 %13 to i32
  %15 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %16 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %15, i32 0, i32 6
  %17 = getelementptr inbounds [2 x i16], [2 x i16]* %16, i64 0, i64 0
  %18 = load i16, i16* %17, align 4
  %19 = zext i16 %18 to i32
  %20 = call i32 @regmap_write(%struct.regmap* %9, i32 %14, i32 %19)
  %21 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %22 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %21, i32 0, i32 1
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %25 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %24, i32 0, i32 8
  %26 = getelementptr inbounds [2 x i16], [2 x i16]* %25, i64 0, i64 1
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %30 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %29, i32 0, i32 6
  %31 = getelementptr inbounds [2 x i16], [2 x i16]* %30, i64 0, i64 1
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = call i32 @regmap_write(%struct.regmap* %23, i32 %28, i32 %33)
  %35 = load %struct.mt6397_chip*, %struct.mt6397_chip** %3, align 8
  %36 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = call i32 @disable_irq_wake(i32 %37)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
