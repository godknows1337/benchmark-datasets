; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2024.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/mediatek/mtk_hdmi_ddc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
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
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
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
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.mtk_hdmi_ddc = type { %struct.i2c_adapter, %struct.clk*, i8* }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [18 x i8] c"mediatek-hdmi-ddc\00", align 1
@mtk_hdmi_ddc_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt8173-hdmi-ddc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@mtk_hdmi_ddc_driver = global %struct.platform_driver { i32 (%struct.platform_device*)* @mtk_hdmi_ddc_probe, i32 (%struct.platform_device*)* @mtk_hdmi_ddc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @mtk_hdmi_ddc_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"ddc-i2c\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"get ddc_clk failed: %p ,\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"enable ddc clk failed!\0A\00", align 1
@mtk_hdmi_ddc_algorithm = internal constant %struct.i2c_algorithm { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)* @mtk_hdmi_ddc_xfer, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* null, i32 (%struct.i2c_adapter*)* @mtk_hdmi_ddc_func, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null }, align 8
@.str.4 = private unnamed_addr constant [31 x i8] c"failed to add bus to i2c core\0A\00", align 1
@mtk_hdmi_ddc_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.mtk_hdmi_ddc_probe, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8 64, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_hdmi_ddc_probe = private unnamed_addr constant [19 x i8] c"mtk_hdmi_ddc_probe\00", align 1
@.str.5 = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/mediatek/mtk_hdmi_ddc.c\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"ddc->adap: %p\0A\00", align 1
@mtk_hdmi_ddc_probe.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.mtk_hdmi_ddc_probe, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8 65, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [14 x i8] c"ddc->clk: %p\0A\00", align 1
@mtk_hdmi_ddc_probe.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.mtk_hdmi_ddc_probe, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i8 67, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [29 x i8] c"physical adr: %pa, end: %pa\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"invalid arguments\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"ddc line is busy!\0A\00", align 1
@mtk_hdmi_ddc_xfer.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.mtk_hdmi_ddc_xfer, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), i8 -11, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_hdmi_ddc_xfer = private unnamed_addr constant [18 x i8] c"mtk_hdmi_ddc_xfer\00", align 1
@.str.13 = private unnamed_addr constant [40 x i8] c"i2c msg, adr:0x%x, flags:%d, len :0x%x\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"ddc failed!\0A\00", align 1
@mtk_hdmi_ddc_read_msg.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.mtk_hdmi_ddc_read_msg, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8 -124, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_hdmi_ddc_read_msg = private unnamed_addr constant [22 x i8] c"mtk_hdmi_ddc_read_msg\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"ack = 0x%x\0A\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"i2c ack err!\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"Address NACK! ACK(0x%x)\0A\00", align 1
@mtk_hdmi_ddc_write_msg.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mtk_hdmi_ddc_write_msg, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8 -50, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_hdmi_ddc_write_msg = private unnamed_addr constant [23 x i8] c"mtk_hdmi_ddc_write_msg\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"ack = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_hdmi_ddc_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.mtk_hdmi_ddc*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %4, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 1024, i32 6291648)
  %12 = bitcast i8* %11 to %struct.mtk_hdmi_ddc*
  store %struct.mtk_hdmi_ddc* %12, %struct.mtk_hdmi_ddc** %5, align 8
  %13 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %14 = icmp ne %struct.mtk_hdmi_ddc* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %172

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = call %struct.clk* @devm_clk_get(%struct.device* %17, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %19 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %20 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %19, i32 0, i32 1
  store %struct.clk* %18, %struct.clk** %20, align 8
  %21 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %22 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %21, i32 0, i32 1
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  %24 = bitcast %struct.clk* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %37

26:                                               ; preds = %16
  %27 = load %struct.device*, %struct.device** %4, align 8
  %28 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %29 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %28, i32 0, i32 1
  %30 = load %struct.clk*, %struct.clk** %29, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), %struct.clk* %30)
  %31 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %32 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %31, i32 0, i32 1
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  %34 = bitcast %struct.clk* %33 to i8*
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %2, align 4
  br label %172

37:                                               ; preds = %16
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = call %struct.resource* @platform_get_resource(%struct.platform_device* %38, i32 512, i32 0)
  store %struct.resource* %39, %struct.resource** %6, align 8
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  %42 = load %struct.resource*, %struct.resource** %6, align 8
  %43 = call i8* @devm_ioremap_resource(%struct.device* %41, %struct.resource* %42)
  %44 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %45 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %44, i32 0, i32 2
  store i8* %43, i8** %45, align 8
  %46 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %47 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %56

50:                                               ; preds = %37
  %51 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %52 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = call i64 @PTR_ERR(i8* %53)
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %2, align 4
  br label %172

56:                                               ; preds = %37
  %57 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %58 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %57, i32 0, i32 1
  %59 = load %struct.clk*, %struct.clk** %58, align 8
  %60 = call i32 @clk_prepare_enable(%struct.clk* %59)
  store i32 %60, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %56
  %64 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  %65 = load i32, i32* %7, align 4
  store i32 %65, i32* %2, align 4
  br label %172

66:                                               ; preds = %56
  %67 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %68 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %68, i32 0, i32 11
  %70 = getelementptr inbounds [48 x i8], [48 x i8]* %69, i32 0, i32 0
  %71 = call i64 @strlcpy(i8* %70, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i64 48)
  %72 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %73 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %73, i32 0, i32 0
  store %struct.module* null, %struct.module** %74, align 8
  %75 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %76 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %76, i32 0, i32 1
  store i32 8, i32* %77, align 8
  %78 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %79 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %79, i32 0, i32 2
  store %struct.i2c_algorithm* @mtk_hdmi_ddc_algorithm, %struct.i2c_algorithm** %80, align 8
  %81 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %82 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %82, i32 0, i32 8
  store i32 3, i32* %83, align 4
  %84 = load %struct.device*, %struct.device** %4, align 8
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 26
  %86 = load %struct.device_node*, %struct.device_node** %85, align 8
  %87 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %88 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %88, i32 0, i32 9
  %90 = getelementptr inbounds %struct.device, %struct.device* %89, i32 0, i32 26
  store %struct.device_node* %86, %struct.device_node** %90, align 8
  %91 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %92 = bitcast %struct.mtk_hdmi_ddc* %91 to i8*
  %93 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %94 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %94, i32 0, i32 3
  store i8* %92, i8** %95, align 8
  %96 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  %98 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %99 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %99, i32 0, i32 9
  %101 = getelementptr inbounds %struct.device, %struct.device* %100, i32 0, i32 0
  store %struct.device* %97, %struct.device** %101, align 8
  %102 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %103 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %102, i32 0, i32 0
  %104 = call i32 @i2c_add_adapter(%struct.i2c_adapter* %103)
  store i32 %104, i32* %7, align 4
  %105 = load i32, i32* %7, align 4
  %106 = icmp slt i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %66
  %108 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %108, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  br label %167

109:                                              ; preds = %66
  %110 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %111 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %112 = bitcast %struct.mtk_hdmi_ddc* %111 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %110, i8* %112)
  br label %113

113:                                              ; preds = %109
  %114 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %115 = lshr i32 %114, 18
  %116 = and i32 %115, 255
  %117 = and i32 %116, 1
  %118 = icmp ne i32 %117, 0
  %119 = xor i1 %118, true
  %120 = xor i1 %119, true
  %121 = zext i1 %120 to i32
  %122 = sext i32 %121 to i64
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %128

124:                                              ; preds = %113
  %125 = load %struct.device*, %struct.device** %4, align 8
  %126 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %127 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %126, i32 0, i32 0
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_probe.descriptor to %struct._ddebug*), %struct.device* %125, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), %struct.i2c_adapter* %127)
  br label %128

128:                                              ; preds = %124, %113
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_probe.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %132 = lshr i32 %131, 18
  %133 = and i32 %132, 255
  %134 = and i32 %133, 1
  %135 = icmp ne i32 %134, 0
  %136 = xor i1 %135, true
  %137 = xor i1 %136, true
  %138 = zext i1 %137 to i32
  %139 = sext i32 %138 to i64
  %140 = icmp ne i64 %139, 0
  br i1 %140, label %141, label %146

141:                                              ; preds = %130
  %142 = load %struct.device*, %struct.device** %4, align 8
  %143 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %144 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %143, i32 0, i32 1
  %145 = load %struct.clk*, %struct.clk** %144, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_probe.descriptor.7 to %struct._ddebug*), %struct.device* %142, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), %struct.clk* %145)
  br label %146

146:                                              ; preds = %141, %130
  br label %147

147:                                              ; preds = %146
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_probe.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %150 = lshr i32 %149, 18
  %151 = and i32 %150, 255
  %152 = and i32 %151, 1
  %153 = icmp ne i32 %152, 0
  %154 = xor i1 %153, true
  %155 = xor i1 %154, true
  %156 = zext i1 %155 to i32
  %157 = sext i32 %156 to i64
  %158 = icmp ne i64 %157, 0
  br i1 %158, label %159, label %165

159:                                              ; preds = %148
  %160 = load %struct.device*, %struct.device** %4, align 8
  %161 = load %struct.resource*, %struct.resource** %6, align 8
  %162 = getelementptr inbounds %struct.resource, %struct.resource* %161, i32 0, i32 0
  %163 = load %struct.resource*, %struct.resource** %6, align 8
  %164 = getelementptr inbounds %struct.resource, %struct.resource* %163, i32 0, i32 1
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_probe.descriptor.9 to %struct._ddebug*), %struct.device* %160, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i64* %162, i64* %164)
  br label %165

165:                                              ; preds = %159, %148
  br label %166

166:                                              ; preds = %165
  store i32 0, i32* %2, align 4
  br label %172

167:                                              ; preds = %107
  %168 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %169 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %168, i32 0, i32 1
  %170 = load %struct.clk*, %struct.clk** %169, align 8
  call void @clk_disable_unprepare(%struct.clk* %170)
  %171 = load i32, i32* %7, align 4
  store i32 %171, i32* %2, align 4
  br label %172

172:                                              ; preds = %167, %166, %63, %50, %26, %15
  %173 = load i32, i32* %2, align 4
  ret i32 %173
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_hdmi_ddc_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mtk_hdmi_ddc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.mtk_hdmi_ddc*
  store %struct.mtk_hdmi_ddc* %6, %struct.mtk_hdmi_ddc** %3, align 8
  %7 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %3, align 8
  %8 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %7, i32 0, i32 0
  call void @i2c_del_adapter(%struct.i2c_adapter* %8)
  %9 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %3, align 8
  %10 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %9, i32 0, i32 1
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  call void @clk_disable_unprepare(%struct.clk* %11)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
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

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i32 @i2c_add_adapter(%struct.i2c_adapter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_hdmi_ddc_xfer(%struct.i2c_adapter* %0, %struct.i2c_msg* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_adapter*, align 8
  %6 = alloca %struct.i2c_msg*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.mtk_hdmi_ddc*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.i2c_msg*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %5, align 8
  store %struct.i2c_msg* %1, %struct.i2c_msg** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct.i2c_adapter*, %struct.i2c_adapter** %5, align 8
  %14 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.mtk_hdmi_ddc*
  store %struct.mtk_hdmi_ddc* %16, %struct.mtk_hdmi_ddc** %8, align 8
  %17 = load %struct.i2c_adapter*, %struct.i2c_adapter** %5, align 8
  %18 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %17, i32 0, i32 9
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  store %struct.device* %20, %struct.device** %9, align 8
  %21 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  %22 = icmp ne %struct.mtk_hdmi_ddc* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %3
  %24 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %100

25:                                               ; preds = %3
  %26 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  call void @sif_set_bit(%struct.mtk_hdmi_ddc* %26, i32 0, i32 1)
  %27 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  call void @sif_set_bit(%struct.mtk_hdmi_ddc* %27, i32 0, i32 2)
  %28 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  call void @sif_clr_bit(%struct.mtk_hdmi_ddc* %28, i32 0, i32 -2147483648)
  %29 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  %30 = call zeroext i1 @sif_bit_is_set(%struct.mtk_hdmi_ddc* %29, i32 4, i32 1)
  br i1 %30, label %31, label %33

31:                                               ; preds = %25
  %32 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  store i32 -16, i32* %4, align 4
  br label %100

33:                                               ; preds = %25
  %34 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %34, i32 0, i32 268369920, i32 16, i32 288)
  store i32 0, i32* %11, align 4
  br label %35

35:                                               ; preds = %90, %33
  %36 = load i32, i32* %11, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %93

39:                                               ; preds = %35
  %40 = load %struct.i2c_msg*, %struct.i2c_msg** %6, align 8
  %41 = load i32, i32* %11, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %40, i64 %42
  store %struct.i2c_msg* %43, %struct.i2c_msg** %12, align 8
  br label %44

44:                                               ; preds = %39
  %45 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_xfer.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %46 = lshr i32 %45, 18
  %47 = and i32 %46, 255
  %48 = and i32 %47, 1
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %69

55:                                               ; preds = %44
  %56 = load %struct.device*, %struct.device** %9, align 8
  %57 = load %struct.i2c_msg*, %struct.i2c_msg** %12, align 8
  %58 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %57, i32 0, i32 0
  %59 = load i16, i16* %58, align 8
  %60 = zext i16 %59 to i32
  %61 = load %struct.i2c_msg*, %struct.i2c_msg** %12, align 8
  %62 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %61, i32 0, i32 1
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = load %struct.i2c_msg*, %struct.i2c_msg** %12, align 8
  %66 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %65, i32 0, i32 2
  %67 = load i16, i16* %66, align 4
  %68 = zext i16 %67 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_xfer.descriptor to %struct._ddebug*), %struct.device* %56, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), i32 %60, i32 %64, i32 %68)
  br label %69

69:                                               ; preds = %55, %44
  br label %70

70:                                               ; preds = %69
  %71 = load %struct.i2c_msg*, %struct.i2c_msg** %12, align 8
  %72 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %71, i32 0, i32 1
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = and i32 %74, 1
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %81

77:                                               ; preds = %70
  %78 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  %79 = load %struct.i2c_msg*, %struct.i2c_msg** %12, align 8
  %80 = call i32 @mtk_hdmi_ddc_read_msg(%struct.mtk_hdmi_ddc* %78, %struct.i2c_msg* %79)
  store i32 %80, i32* %10, align 4
  br label %85

81:                                               ; preds = %70
  %82 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  %83 = load %struct.i2c_msg*, %struct.i2c_msg** %12, align 8
  %84 = call i32 @mtk_hdmi_ddc_write_msg(%struct.mtk_hdmi_ddc* %82, %struct.i2c_msg* %83)
  store i32 %84, i32* %10, align 4
  br label %85

85:                                               ; preds = %81, %77
  %86 = load i32, i32* %10, align 4
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  br label %96

89:                                               ; preds = %85
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %11, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %11, align 4
  br label %35

93:                                               ; preds = %35
  %94 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  call void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %94, i32 3)
  %95 = load i32, i32* %11, align 4
  store i32 %95, i32* %4, align 4
  br label %100

96:                                               ; preds = %88
  %97 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %8, align 8
  call void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %97, i32 3)
  %98 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %98, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  %99 = load i32, i32* %10, align 4
  store i32 %99, i32* %4, align 4
  br label %100

100:                                              ; preds = %96, %93, %31, %23
  %101 = load i32, i32* %4, align 4
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_hdmi_ddc_func(%struct.i2c_adapter* %0) #0 {
  %2 = alloca %struct.i2c_adapter*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  ret i32 251592713
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sif_set_bit(%struct.mtk_hdmi_ddc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_hdmi_ddc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %8 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr i8, i8* %9, i64 %11
  %13 = call i32 @readl(i8* %12)
  %14 = load i32, i32* %6, align 4
  %15 = or i32 %13, %14
  %16 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %17 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr i8, i8* %18, i64 %20
  call void @writel(i32 %15, i8* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sif_clr_bit(%struct.mtk_hdmi_ddc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_hdmi_ddc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %8 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr i8, i8* %9, i64 %11
  %13 = call i32 @readl(i8* %12)
  %14 = load i32, i32* %6, align 4
  %15 = xor i32 %14, -1
  %16 = and i32 %13, %15
  %17 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %18 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %19, i64 %21
  call void @writel(i32 %16, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sif_bit_is_set(%struct.mtk_hdmi_ddc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_hdmi_ddc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %8 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr i8, i8* %9, i64 %11
  %13 = call i32 @readl(i8* %12)
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %13, %14
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %15, %16
  ret i1 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sif_write_mask(%struct.mtk_hdmi_ddc* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.mtk_hdmi_ddc*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %6, align 8
  %13 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %14, i64 %16
  %18 = call i32 @readl(i8* %17)
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %8, align 4
  %20 = xor i32 %19, -1
  %21 = load i32, i32* %11, align 4
  %22 = and i32 %21, %20
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %9, align 4
  %25 = shl i32 %23, %24
  %26 = load i32, i32* %8, align 4
  %27 = and i32 %25, %26
  %28 = load i32, i32* %11, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %6, align 8
  %32 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = load i32, i32* %7, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr i8, i8* %33, i64 %35
  call void @writel(i32 %30, i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_hdmi_ddc_read_msg(%struct.mtk_hdmi_ddc* %0, %struct.i2c_msg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtk_hdmi_ddc*, align 8
  %5 = alloca %struct.i2c_msg*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %4, align 8
  store %struct.i2c_msg* %1, %struct.i2c_msg** %5, align 8
  %17 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %18 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %18, i32 0, i32 9
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  store %struct.device* %21, %struct.device** %6, align 8
  store i32 0, i32* %12, align 4
  %22 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  call void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %22, i32 1)
  %23 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %24 = load %struct.i2c_msg*, %struct.i2c_msg** %5, align 8
  %25 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %24, i32 0, i32 0
  %26 = load i16, i16* %25, align 8
  %27 = zext i16 %26 to i32
  %28 = shl i32 %27, 1
  %29 = or i32 %28, 1
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %23, i32 8, i32 255, i32 0, i32 %29)
  %30 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %30, i32 4, i32 1792, i32 8, i32 0)
  %31 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  call void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %31, i32 2)
  %32 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %33 = call i32 @sif_read_mask(%struct.mtk_hdmi_ddc* %32, i32 4, i32 16711680, i32 16)
  store i32 %33, i32* %13, align 4
  br label %34

34:                                               ; preds = %2
  %35 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_read_msg.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %36 = lshr i32 %35, 18
  %37 = and i32 %36, 255
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %34
  %46 = load %struct.device*, %struct.device** %6, align 8
  %47 = load i32, i32* %13, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_read_msg.descriptor to %struct._ddebug*), %struct.device* %46, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i32 %47)
  br label %48

48:                                               ; preds = %45, %34
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %13, align 4
  %51 = icmp ne i32 %50, 1
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0))
  store i32 -6, i32* %3, align 4
  br label %163

54:                                               ; preds = %49
  %55 = load %struct.i2c_msg*, %struct.i2c_msg** %5, align 8
  %56 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %55, i32 0, i32 2
  %57 = load i16, i16* %56, align 4
  %58 = zext i16 %57 to i32
  store i32 %58, i32* %7, align 4
  %59 = load %struct.i2c_msg*, %struct.i2c_msg** %5, align 8
  %60 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %59, i32 0, i32 2
  %61 = load i16, i16* %60, align 4
  %62 = zext i16 %61 to i32
  %63 = sub nsw i32 %62, 1
  %64 = sdiv i32 %63, 8
  store i32 %64, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %65

65:                                               ; preds = %155, %54
  %66 = load i32, i32* %7, align 4
  %67 = icmp ugt i32 %66, 0
  br i1 %67, label %68, label %162

68:                                               ; preds = %65
  %69 = load i32, i32* %8, align 4
  %70 = icmp ugt i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %68
  store i32 8, i32* %10, align 4
  store i32 0, i32* %9, align 4
  %72 = load i32, i32* %8, align 4
  %73 = add i32 %72, -1
  store i32 %73, i32* %8, align 4
  br label %76

74:                                               ; preds = %68
  %75 = load i32, i32* %7, align 4
  store i32 %75, i32* %10, align 4
  store i32 1, i32* %9, align 4
  br label %76

76:                                               ; preds = %74, %71
  %77 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %78 = load i32, i32* %10, align 4
  %79 = sub i32 %78, 1
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %77, i32 4, i32 1792, i32 8, i32 %79)
  %80 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %81 = load i32, i32* %9, align 4
  %82 = icmp eq i32 %81, 1
  %83 = zext i1 %82 to i64
  %84 = select i1 %82, i32 4, i32 5
  call void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %80, i32 %84)
  %85 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %86 = call i32 @sif_read_mask(%struct.mtk_hdmi_ddc* %85, i32 4, i32 16711680, i32 16)
  store i32 %86, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %87

87:                                               ; preds = %98, %76
  %88 = load i32, i32* %13, align 4
  %89 = load i32, i32* %11, align 4
  %90 = shl i32 1, %89
  %91 = and i32 %88, %90
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %87
  %94 = load i32, i32* %11, align 4
  %95 = icmp ult i32 %94, 8
  br label %96

96:                                               ; preds = %93, %87
  %97 = phi i1 [ false, %87 ], [ %95, %93 ]
  br i1 %97, label %98, label %101

98:                                               ; preds = %96
  %99 = load i32, i32* %11, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %11, align 4
  br label %87

101:                                              ; preds = %96
  %102 = load i32, i32* %9, align 4
  %103 = icmp eq i32 %102, 1
  br i1 %103, label %104, label %109

104:                                              ; preds = %101
  %105 = load i32, i32* %11, align 4
  %106 = load i32, i32* %10, align 4
  %107 = sub i32 %106, 1
  %108 = icmp ne i32 %105, %107
  br i1 %108, label %116, label %109

109:                                              ; preds = %104, %101
  %110 = load i32, i32* %9, align 4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %112, label %119

112:                                              ; preds = %109
  %113 = load i32, i32* %11, align 4
  %114 = load i32, i32* %10, align 4
  %115 = icmp ne i32 %113, %114
  br i1 %115, label %116, label %119

116:                                              ; preds = %112, %104
  %117 = load %struct.device*, %struct.device** %6, align 8
  %118 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %117, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i32 %118)
  br label %162

119:                                              ; preds = %112, %109
  %120 = load i32, i32* %10, align 4
  store i32 %120, i32* %14, align 4
  br label %121

121:                                              ; preds = %152, %119
  %122 = load i32, i32* %14, align 4
  %123 = icmp sge i32 %122, 1
  br i1 %123, label %124, label %155

124:                                              ; preds = %121
  %125 = load i32, i32* %14, align 4
  %126 = icmp sgt i32 %125, 4
  br i1 %126, label %127, label %131

127:                                              ; preds = %124
  store i32 12, i32* %16, align 4
  %128 = load i32, i32* %14, align 4
  %129 = sub nsw i32 %128, 5
  %130 = mul nsw i32 %129, 8
  store i32 %130, i32* %15, align 4
  br label %135

131:                                              ; preds = %124
  store i32 8, i32* %16, align 4
  %132 = load i32, i32* %14, align 4
  %133 = sub nsw i32 %132, 1
  %134 = mul nsw i32 %133, 8
  store i32 %134, i32* %15, align 4
  br label %135

135:                                              ; preds = %131, %127
  %136 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %137 = load i32, i32* %16, align 4
  %138 = load i32, i32* %15, align 4
  %139 = shl i32 255, %138
  %140 = load i32, i32* %15, align 4
  %141 = call i32 @sif_read_mask(%struct.mtk_hdmi_ddc* %136, i32 %137, i32 %139, i32 %140)
  %142 = trunc i32 %141 to i8
  %143 = load %struct.i2c_msg*, %struct.i2c_msg** %5, align 8
  %144 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %143, i32 0, i32 3
  %145 = load i8*, i8** %144, align 8
  %146 = load i32, i32* %12, align 4
  %147 = load i32, i32* %14, align 4
  %148 = add i32 %146, %147
  %149 = sub i32 %148, 1
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds i8, i8* %145, i64 %150
  store i8 %142, i8* %151, align 1
  br label %152

152:                                              ; preds = %135
  %153 = load i32, i32* %14, align 4
  %154 = add nsw i32 %153, -1
  store i32 %154, i32* %14, align 4
  br label %121

155:                                              ; preds = %121
  %156 = load i32, i32* %10, align 4
  %157 = load i32, i32* %7, align 4
  %158 = sub i32 %157, %156
  store i32 %158, i32* %7, align 4
  %159 = load i32, i32* %10, align 4
  %160 = load i32, i32* %12, align 4
  %161 = add i32 %160, %159
  store i32 %161, i32* %12, align 4
  br label %65

162:                                              ; preds = %116, %65
  store i32 0, i32* %3, align 4
  br label %163

163:                                              ; preds = %162, %52
  %164 = load i32, i32* %3, align 4
  ret i32 %164
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_hdmi_ddc_write_msg(%struct.mtk_hdmi_ddc* %0, %struct.i2c_msg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtk_hdmi_ddc*, align 8
  %5 = alloca %struct.i2c_msg*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %4, align 8
  store %struct.i2c_msg* %1, %struct.i2c_msg** %5, align 8
  %8 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %9 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %9, i32 0, i32 9
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  store %struct.device* %12, %struct.device** %6, align 8
  %13 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  call void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %13, i32 1)
  %14 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %15 = load %struct.i2c_msg*, %struct.i2c_msg** %5, align 8
  %16 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i32
  %19 = shl i32 %18, 1
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %14, i32 8, i32 255, i32 0, i32 %19)
  %20 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %21 = load %struct.i2c_msg*, %struct.i2c_msg** %5, align 8
  %22 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %20, i32 8, i32 65280, i32 8, i32 %26)
  %27 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %27, i32 4, i32 1792, i32 8, i32 1)
  %28 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  call void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %28, i32 2)
  %29 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %4, align 8
  %30 = call i32 @sif_read_mask(%struct.mtk_hdmi_ddc* %29, i32 4, i32 16711680, i32 16)
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %2
  %32 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_write_msg.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %33 = lshr i32 %32, 18
  %34 = and i32 %33, 255
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %31
  %43 = load %struct.device*, %struct.device** %6, align 8
  %44 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_hdmi_ddc_write_msg.descriptor to %struct._ddebug*), %struct.device* %43, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i32 %44)
  br label %45

45:                                               ; preds = %42, %31
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %7, align 4
  %48 = icmp ne i32 %47, 3
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0))
  store i32 -5, i32* %3, align 4
  br label %52

51:                                               ; preds = %46
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %49
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ddcm_trigger_mode(%struct.mtk_hdmi_ddc* %0, i32 %1) #0 {
  %3 = alloca %struct.mtk_hdmi_ddc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %3, align 8
  %11 = load i32, i32* %4, align 4
  call void @sif_write_mask(%struct.mtk_hdmi_ddc* %10, i32 4, i32 112, i32 4, i32 %11)
  %12 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %3, align 8
  call void @sif_set_bit(%struct.mtk_hdmi_ddc* %12, i32 4, i32 1)
  store i64 20000, i64* %6, align 8
  store i64 4, i64* %7, align 8
  %13 = call i64 @ktime_get()
  %14 = load i64, i64* %6, align 8
  %15 = call i64 @ktime_add_us(i64 %13, i64 %14)
  store i64 %15, i64* %8, align 8
  br label %16

16:                                               ; preds = %2
  %17 = load i64, i64* %7, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19
  %21 = call i32 @_cond_resched()
  br label %22

22:                                               ; preds = %20
  br label %23

23:                                               ; preds = %22, %16
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %58, %24
  %26 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %3, align 8
  %27 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 4
  %30 = call i32 @readl(i8* %29)
  store i32 %30, i32* %5, align 4
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = and i64 %32, 1
  %34 = icmp ne i64 %33, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %25
  br label %59

36:                                               ; preds = %25
  %37 = load i64, i64* %6, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %50

39:                                               ; preds = %36
  %40 = call i64 @ktime_get()
  %41 = load i64, i64* %8, align 8
  %42 = call i32 @ktime_compare(i64 %40, i64 %41)
  %43 = icmp sgt i32 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %39
  %45 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %3, align 8
  %46 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %45, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr i8, i8* %47, i64 4
  %49 = call i32 @readl(i8* %48)
  store i32 %49, i32* %5, align 4
  br label %59

50:                                               ; preds = %39, %36
  %51 = load i64, i64* %7, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %50
  %54 = load i64, i64* %7, align 8
  %55 = lshr i64 %54, 2
  %56 = add i64 %55, 1
  %57 = load i64, i64* %7, align 8
  call void @usleep_range(i64 %56, i64 %57)
  br label %58

58:                                               ; preds = %53, %50
  br label %25

59:                                               ; preds = %44, %35
  %60 = load i32, i32* %5, align 4
  %61 = zext i32 %60 to i64
  %62 = and i64 %61, 1
  %63 = icmp ne i64 %62, 1
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i32 0, i32 -110
  store i32 %65, i32* %9, align 4
  %66 = load i32, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sif_read_mask(%struct.mtk_hdmi_ddc* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.mtk_hdmi_ddc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.mtk_hdmi_ddc* %0, %struct.mtk_hdmi_ddc** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.mtk_hdmi_ddc*, %struct.mtk_hdmi_ddc** %5, align 8
  %10 = getelementptr inbounds %struct.mtk_hdmi_ddc, %struct.mtk_hdmi_ddc* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  %15 = call i32 @readl(i8* %14)
  %16 = load i32, i32* %7, align 4
  %17 = and i32 %15, %16
  %18 = load i32, i32* %8, align 4
  %19 = lshr i32 %17, %18
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @i2c_del_adapter(%struct.i2c_adapter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145014976}
!3 = !{i32 -2145017099}
