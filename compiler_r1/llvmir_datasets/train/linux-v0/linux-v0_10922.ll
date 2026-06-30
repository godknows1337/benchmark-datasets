; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10922.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/mediatek/mtk_mipi_tx.c"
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
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.mtk_mipitx_data = type { i32 }
%struct.mtk_mipi_tx = type { %struct.device*, i8*, i32, %struct.mtk_mipitx_data*, %struct.clk_hw, %struct.clk* }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [17 x i8] c"mediatek-mipi-tx\00", align 1
@mtk_mipi_tx_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2701-mipi-tx\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mtk_mipitx_data* @mt2701_mipitx_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt8173-mipi-tx\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mtk_mipitx_data* @mt8173_mipitx_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@mtk_mipi_tx_driver = global %struct.platform_driver { i32 (%struct.platform_device*)* @mtk_mipi_tx_probe, i32 (%struct.platform_device*)* @mtk_mipi_tx_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @mtk_mipi_tx_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@mtk_mipi_tx_pll_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @mtk_mipi_tx_pll_prepare, void (%struct.clk_hw*)* @mtk_mipi_tx_pll_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @mtk_mipi_tx_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @mtk_mipi_tx_pll_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @mtk_mipi_tx_pll_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"Failed to get memory resource: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Failed to get reference clock: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"Failed to read clock-output-names: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Failed to register PLL: %d\0A\00", align 1
@mtk_mipi_tx_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @mtk_mipi_tx_power_on, i32 (%struct.phy*)* @mtk_mipi_tx_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.6 = private unnamed_addr constant [33 x i8] c"Failed to create MIPI D-PHY: %d\0A\00", align 1
@mtk_mipi_tx_pll_prepare.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.mtk_mipi_tx_pll_prepare, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i8 -78, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_mipi_tx_pll_prepare = private unnamed_addr constant [24 x i8] c"mtk_mipi_tx_pll_prepare\00", align 1
@.str.7 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/mediatek/mtk_mipi_tx.c\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"prepare: %u Hz\0A\00", align 1
@mtk_mipi_tx_pll_unprepare.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.mtk_mipi_tx_pll_unprepare, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8 10, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_mipi_tx_pll_unprepare = private unnamed_addr constant [26 x i8] c"mtk_mipi_tx_pll_unprepare\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"unprepare\0A\00", align 1
@mtk_mipi_tx_pll_set_rate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.mtk_mipi_tx_pll_set_rate, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i8 47, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_mipi_tx_pll_set_rate = private unnamed_addr constant [25 x i8] c"mtk_mipi_tx_pll_set_rate\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"set rate: %lu Hz\0A\00", align 1
@mt2701_mipitx_data = internal constant %struct.mtk_mipitx_data { i32 768 }, align 4
@mt8173_mipitx_data = internal constant %struct.mtk_mipitx_data zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_mipi_tx_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.mtk_mipi_tx*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_init_data, align 8
  %10 = alloca %struct.phy*, align 8
  %11 = alloca %struct.phy_provider*, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %4, align 8
  %15 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 0
  store i8* null, i8** %15, align 8
  %16 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 1
  store %struct.clk_ops* @mtk_mipi_tx_pll_ops, %struct.clk_ops** %16, align 8
  %17 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 2
  store i8** %8, i8*** %17, align 8
  %18 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 3
  store i8 1, i8* %18, align 8
  %19 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 4
  store i64 1, i64* %19, align 8
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 64, i32 6291648)
  %22 = bitcast i8* %21 to %struct.mtk_mipi_tx*
  store %struct.mtk_mipi_tx* %22, %struct.mtk_mipi_tx** %5, align 8
  %23 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %24 = icmp ne %struct.mtk_mipi_tx* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %146

26:                                               ; preds = %1
  %27 = load %struct.device*, %struct.device** %4, align 8
  %28 = call i8* @of_device_get_match_data(%struct.device* %27)
  %29 = bitcast i8* %28 to %struct.mtk_mipitx_data*
  %30 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %31 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %30, i32 0, i32 3
  store %struct.mtk_mipitx_data* %29, %struct.mtk_mipitx_data** %31, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = call %struct.resource* @platform_get_resource(%struct.platform_device* %32, i32 512, i32 0)
  store %struct.resource* %33, %struct.resource** %6, align 8
  %34 = load %struct.device*, %struct.device** %4, align 8
  %35 = load %struct.resource*, %struct.resource** %6, align 8
  %36 = call i8* @devm_ioremap_resource(%struct.device* %34, %struct.resource* %35)
  %37 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %38 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %40 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %52

43:                                               ; preds = %26
  %44 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %45 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %12, align 4
  %49 = load %struct.device*, %struct.device** %4, align 8
  %50 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i32 %50)
  %51 = load i32, i32* %12, align 4
  store i32 %51, i32* %2, align 4
  br label %146

52:                                               ; preds = %26
  %53 = load %struct.device*, %struct.device** %4, align 8
  %54 = call %struct.clk* @devm_clk_get(%struct.device* %53, i8* null)
  store %struct.clk* %54, %struct.clk** %7, align 8
  %55 = load %struct.clk*, %struct.clk** %7, align 8
  %56 = bitcast %struct.clk* %55 to i8*
  %57 = call zeroext i1 @IS_ERR(i8* %56)
  br i1 %57, label %58, label %66

58:                                               ; preds = %52
  %59 = load %struct.clk*, %struct.clk** %7, align 8
  %60 = bitcast %struct.clk* %59 to i8*
  %61 = call i64 @PTR_ERR(i8* %60)
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %12, align 4
  %63 = load %struct.device*, %struct.device** %4, align 8
  %64 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %64)
  %65 = load i32, i32* %12, align 4
  store i32 %65, i32* %2, align 4
  br label %146

66:                                               ; preds = %52
  %67 = load %struct.clk*, %struct.clk** %7, align 8
  %68 = call i8* @__clk_get_name(%struct.clk* %67)
  store i8* %68, i8** %8, align 8
  %69 = load %struct.device*, %struct.device** %4, align 8
  %70 = getelementptr inbounds %struct.device, %struct.device* %69, i32 0, i32 26
  %71 = load %struct.device_node*, %struct.device_node** %70, align 8
  %72 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 0
  %73 = call i32 @of_property_read_string(%struct.device_node* %71, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8** %72)
  store i32 %73, i32* %12, align 4
  %74 = load i32, i32* %12, align 4
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %66
  %77 = load %struct.device*, %struct.device** %4, align 8
  %78 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i32 %78)
  %79 = load i32, i32* %12, align 4
  store i32 %79, i32* %2, align 4
  br label %146

80:                                               ; preds = %66
  %81 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %82 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %81, i32 0, i32 4
  %83 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %82, i32 0, i32 2
  store %struct.clk_init_data* %9, %struct.clk_init_data** %83, align 8
  %84 = load %struct.device*, %struct.device** %4, align 8
  %85 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %86 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %85, i32 0, i32 4
  %87 = call %struct.clk* @devm_clk_register(%struct.device* %84, %struct.clk_hw* %86)
  %88 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %89 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %88, i32 0, i32 5
  store %struct.clk* %87, %struct.clk** %89, align 8
  %90 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %91 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %90, i32 0, i32 5
  %92 = load %struct.clk*, %struct.clk** %91, align 8
  %93 = bitcast %struct.clk* %92 to i8*
  %94 = call zeroext i1 @IS_ERR(i8* %93)
  br i1 %94, label %95, label %105

95:                                               ; preds = %80
  %96 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %97 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %96, i32 0, i32 5
  %98 = load %struct.clk*, %struct.clk** %97, align 8
  %99 = bitcast %struct.clk* %98 to i8*
  %100 = call i64 @PTR_ERR(i8* %99)
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %12, align 4
  %102 = load %struct.device*, %struct.device** %4, align 8
  %103 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i32 %103)
  %104 = load i32, i32* %12, align 4
  store i32 %104, i32* %2, align 4
  br label %146

105:                                              ; preds = %80
  %106 = load %struct.device*, %struct.device** %4, align 8
  %107 = call %struct.phy* @devm_phy_create(%struct.device* %106, %struct.device_node* null, %struct.phy_ops* @mtk_mipi_tx_ops)
  store %struct.phy* %107, %struct.phy** %10, align 8
  %108 = load %struct.phy*, %struct.phy** %10, align 8
  %109 = bitcast %struct.phy* %108 to i8*
  %110 = call zeroext i1 @IS_ERR(i8* %109)
  br i1 %110, label %111, label %119

111:                                              ; preds = %105
  %112 = load %struct.phy*, %struct.phy** %10, align 8
  %113 = bitcast %struct.phy* %112 to i8*
  %114 = call i64 @PTR_ERR(i8* %113)
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %12, align 4
  %116 = load %struct.device*, %struct.device** %4, align 8
  %117 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %116, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i32 %117)
  %118 = load i32, i32* %12, align 4
  store i32 %118, i32* %2, align 4
  br label %146

119:                                              ; preds = %105
  %120 = load %struct.phy*, %struct.phy** %10, align 8
  %121 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %122 = bitcast %struct.mtk_mipi_tx* %121 to i8*
  call void @phy_set_drvdata(%struct.phy* %120, i8* %122)
  %123 = load %struct.device*, %struct.device** %4, align 8
  %124 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %123, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @of_phy_simple_xlate)
  store %struct.phy_provider* %124, %struct.phy_provider** %11, align 8
  %125 = load %struct.phy_provider*, %struct.phy_provider** %11, align 8
  %126 = bitcast %struct.phy_provider* %125 to i8*
  %127 = call zeroext i1 @IS_ERR(i8* %126)
  br i1 %127, label %128, label %134

128:                                              ; preds = %119
  %129 = load %struct.phy_provider*, %struct.phy_provider** %11, align 8
  %130 = bitcast %struct.phy_provider* %129 to i8*
  %131 = call i64 @PTR_ERR(i8* %130)
  %132 = trunc i64 %131 to i32
  store i32 %132, i32* %12, align 4
  %133 = load i32, i32* %12, align 4
  store i32 %133, i32* %2, align 4
  br label %146

134:                                              ; preds = %119
  %135 = load %struct.device*, %struct.device** %4, align 8
  %136 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %137 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %136, i32 0, i32 0
  store %struct.device* %135, %struct.device** %137, align 8
  %138 = load %struct.device*, %struct.device** %4, align 8
  %139 = getelementptr inbounds %struct.device, %struct.device* %138, i32 0, i32 26
  %140 = load %struct.device_node*, %struct.device_node** %139, align 8
  %141 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %142 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %141, i32 0, i32 5
  %143 = load %struct.clk*, %struct.clk** %142, align 8
  %144 = bitcast %struct.clk* %143 to i8*
  %145 = call i32 @of_clk_add_provider(%struct.device_node* %140, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_simple_get, i8* %144)
  store i32 %145, i32* %2, align 4
  br label %146

146:                                              ; preds = %134, %128, %111, %95, %76, %58, %43, %25
  %147 = load i32, i32* %2, align 4
  ret i32 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_mipi_tx_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %6)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i8* @__clk_get_name(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

declare %struct.clk* @devm_clk_register(%struct.device*, %struct.clk_hw*) #1

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @phy_set_drvdata(%struct.phy* %0, i8* %1) #0 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca i8*, align 8
  store %struct.phy* %0, %struct.phy** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.phy*, %struct.phy** %3, align 8
  %6 = getelementptr inbounds %struct.phy, %struct.phy* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device*, %struct.device_node*, %struct.module*, %struct.phy* (%struct.device*, %struct.of_phandle_args*)*) #1

declare %struct.phy* @of_phy_simple_xlate(%struct.device*, %struct.of_phandle_args*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_simple_get(%struct.of_phandle_args* %0, i8* %1) #0 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_mipi_tx_pll_prepare(%struct.clk_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.mtk_mipi_tx*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = call %struct.mtk_mipi_tx* @mtk_mipi_tx_from_clk_hw(%struct.clk_hw* %9)
  store %struct.mtk_mipi_tx* %10, %struct.mtk_mipi_tx** %4, align 8
  br label %11

11:                                               ; preds = %1
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_mipi_tx_pll_prepare.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %29

22:                                               ; preds = %11
  %23 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %24 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %27 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_mipi_tx_pll_prepare.descriptor to %struct._ddebug*), %struct.device* %25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %22, %11
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %32 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = icmp uge i32 %33, 500000000
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  store i8 1, i8* %5, align 1
  store i8 0, i8* %6, align 1
  store i8 0, i8* %7, align 1
  br label %65

36:                                               ; preds = %30
  %37 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %38 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = icmp uge i32 %39, 250000000
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i8 2, i8* %5, align 1
  store i8 1, i8* %6, align 1
  store i8 0, i8* %7, align 1
  br label %64

42:                                               ; preds = %36
  %43 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %44 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = icmp uge i32 %45, 125000000
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  store i8 4, i8* %5, align 1
  store i8 2, i8* %6, align 1
  store i8 0, i8* %7, align 1
  br label %63

48:                                               ; preds = %42
  %49 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %50 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = icmp ugt i32 %51, 62000000
  br i1 %52, label %53, label %54

53:                                               ; preds = %48
  store i8 8, i8* %5, align 1
  store i8 2, i8* %6, align 1
  store i8 1, i8* %7, align 1
  br label %62

54:                                               ; preds = %48
  %55 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %56 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = icmp uge i32 %57, 50000000
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  store i8 16, i8* %5, align 1
  store i8 2, i8* %6, align 1
  store i8 2, i8* %7, align 1
  br label %61

60:                                               ; preds = %54
  store i32 -22, i32* %2, align 4
  br label %104

61:                                               ; preds = %59
  br label %62

62:                                               ; preds = %61, %53
  br label %63

63:                                               ; preds = %62, %47
  br label %64

64:                                               ; preds = %63, %41
  br label %65

65:                                               ; preds = %64, %35
  %66 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %66, i32 68, i32 8388579, i32 4793475)
  call void @usleep_range(i64 30, i64 100)
  %67 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %67, i32 64, i32 242, i32 130)
  %68 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_set_bits(%struct.mtk_mipi_tx* %68, i32 0, i32 3)
  %69 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %69, i32 104, i32 3, i32 1)
  %70 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %70, i32 80, i32 1)
  %71 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %72 = load i8, i8* %6, align 1
  %73 = zext i8 %72 to i32
  %74 = shl i32 %73, 3
  %75 = load i8, i8* %7, align 1
  %76 = zext i8 %75 to i32
  %77 = shl i32 %76, 5
  %78 = or i32 %74, %77
  call void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %71, i32 80, i32 126, i32 %78)
  %79 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %80 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 8
  %82 = zext i32 %81 to i64
  %83 = mul i64 %82, 2
  %84 = load i8, i8* %5, align 1
  %85 = zext i8 %84 to i64
  %86 = mul i64 %83, %85
  %87 = shl i64 %86, 24
  %88 = call i64 @div_u64(i64 %87, i32 26000000)
  store i64 %88, i64* %8, align 8
  %89 = load i64, i64* %8, align 8
  %90 = trunc i64 %89 to i32
  %91 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %92 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %91, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  %94 = getelementptr i8, i8* %93, i64 88
  call void @writel(i32 %90, i8* %94)
  %95 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_set_bits(%struct.mtk_mipi_tx* %95, i32 84, i32 1)
  %96 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_set_bits(%struct.mtk_mipi_tx* %96, i32 80, i32 1)
  call void @usleep_range(i64 20, i64 100)
  %97 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %97, i32 84, i32 4)
  %98 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %99 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %100 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %99, i32 0, i32 3
  %101 = load %struct.mtk_mipitx_data*, %struct.mtk_mipitx_data** %100, align 8
  %102 = getelementptr inbounds %struct.mtk_mipitx_data, %struct.mtk_mipitx_data* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 4
  call void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %98, i32 100, i32 65280, i32 %103)
  store i32 0, i32* %2, align 4
  br label %104

104:                                              ; preds = %65, %60
  %105 = load i32, i32* %2, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_mipi_tx_pll_unprepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.mtk_mipi_tx*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.mtk_mipi_tx* @mtk_mipi_tx_from_clk_hw(%struct.clk_hw* %4)
  store %struct.mtk_mipi_tx* %5, %struct.mtk_mipi_tx** %3, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_mipi_tx_pll_unprepare.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %8 = lshr i32 %7, 18
  %9 = and i32 %8, 255
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %6
  %18 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  %19 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_mipi_tx_pll_unprepare.descriptor to %struct._ddebug*), %struct.device* %20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  br label %21

21:                                               ; preds = %17, %6
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %23, i32 80, i32 1)
  %24 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %24, i32 100, i32 65280, i32 0)
  %25 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %25, i32 104, i32 3, i32 2)
  %26 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %26, i32 64, i32 2)
  %27 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %27, i32 0, i32 3)
  %28 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %28, i32 68, i32 3)
  %29 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %29, i32 80, i32 1022)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mtk_mipi_tx_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.mtk_mipi_tx*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.mtk_mipi_tx* @mtk_mipi_tx_from_clk_hw(%struct.clk_hw* %6)
  store %struct.mtk_mipi_tx* %7, %struct.mtk_mipi_tx** %5, align 8
  %8 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %9 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = zext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mtk_mipi_tx_pll_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %8, align 8
  store i64 50000000, i64* %9, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = icmp ugt i64 %14, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load i64, i64* %8, align 8
  br label %21

19:                                               ; preds = %3
  %20 = load i64, i64* %9, align 8
  br label %21

21:                                               ; preds = %19, %17
  %22 = phi i64 [ %18, %17 ], [ %20, %19 ]
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %10, align 8
  store i64 %23, i64* %7, align 8
  store i64 1250000000, i64* %11, align 8
  %24 = load i64, i64* %7, align 8
  %25 = load i64, i64* %11, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %21
  %28 = load i64, i64* %7, align 8
  br label %31

29:                                               ; preds = %21
  %30 = load i64, i64* %11, align 8
  br label %31

31:                                               ; preds = %29, %27
  %32 = phi i64 [ %28, %27 ], [ %30, %29 ]
  store i64 %32, i64* %12, align 8
  %33 = load i64, i64* %12, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_mipi_tx_pll_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.mtk_mipi_tx*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %9 = call %struct.mtk_mipi_tx* @mtk_mipi_tx_from_clk_hw(%struct.clk_hw* %8)
  store %struct.mtk_mipi_tx* %9, %struct.mtk_mipi_tx** %7, align 8
  br label %10

10:                                               ; preds = %3
  %11 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_mipi_tx_pll_set_rate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %12 = lshr i32 %11, 18
  %13 = and i32 %12, 255
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %10
  %22 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %7, align 8
  %23 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load i64, i64* %5, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_mipi_tx_pll_set_rate.descriptor to %struct._ddebug*), %struct.device* %24, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i64 %25)
  br label %26

26:                                               ; preds = %21, %10
  br label %27

27:                                               ; preds = %26
  %28 = load i64, i64* %5, align 8
  %29 = trunc i64 %28 to i32
  %30 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %7, align 8
  %31 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtk_mipi_tx* @mtk_mipi_tx_from_clk_hw(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mtk_mipi_tx*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.mtk_mipi_tx*
  store %struct.mtk_mipi_tx* %11, %struct.mtk_mipi_tx** %4, align 8
  %12 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  ret %struct.mtk_mipi_tx* %12
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_mipi_tx_update_bits(%struct.mtk_mipi_tx* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.mtk_mipi_tx*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.mtk_mipi_tx* %0, %struct.mtk_mipi_tx** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %11 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr i8, i8* %12, i64 %14
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %7, align 4
  %19 = xor i32 %18, -1
  %20 = and i32 %17, %19
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %21, %22
  %24 = or i32 %20, %23
  %25 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %5, align 8
  %26 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load i32, i32* %6, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr i8, i8* %27, i64 %29
  call void @writel(i32 %24, i8* %30)
  ret void
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_mipi_tx_set_bits(%struct.mtk_mipi_tx* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_mipi_tx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.mtk_mipi_tx* %0, %struct.mtk_mipi_tx** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %9 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = or i32 %15, %16
  %18 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %19 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr i8, i8* %20, i64 %22
  call void @writel(i32 %17, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_mipi_tx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.mtk_mipi_tx* %0, %struct.mtk_mipi_tx** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %9 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = xor i32 %16, -1
  %18 = and i32 %15, %17
  %19 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %20 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr i8, i8* %21, i64 %23
  call void @writel(i32 %18, i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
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
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_mipi_tx_power_on(%struct.phy* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.mtk_mipi_tx*, align 8
  %5 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  %6 = load %struct.phy*, %struct.phy** %3, align 8
  %7 = call i8* @phy_get_drvdata(%struct.phy* %6)
  %8 = bitcast i8* %7 to %struct.mtk_mipi_tx*
  store %struct.mtk_mipi_tx* %8, %struct.mtk_mipi_tx** %4, align 8
  %9 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %4, align 8
  %10 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %9, i32 0, i32 5
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i32 @clk_prepare_enable(%struct.clk* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %20

17:                                               ; preds = %1
  %18 = load %struct.phy*, %struct.phy** %3, align 8
  %19 = call i32 @mtk_mipi_tx_power_on_signal(%struct.phy* %18)
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %17, %15
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_mipi_tx_power_off(%struct.phy* %0) #0 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.mtk_mipi_tx*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.mtk_mipi_tx*
  store %struct.mtk_mipi_tx* %6, %struct.mtk_mipi_tx** %3, align 8
  %7 = load %struct.phy*, %struct.phy** %2, align 8
  call void @mtk_mipi_tx_power_off_signal(%struct.phy* %7)
  %8 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  %9 = getelementptr inbounds %struct.mtk_mipi_tx, %struct.mtk_mipi_tx* %8, i32 0, i32 5
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_disable_unprepare(%struct.clk* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phy_get_drvdata(%struct.phy* %0) #0 {
  %2 = alloca %struct.phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %3 = load %struct.phy*, %struct.phy** %2, align 8
  %4 = getelementptr inbounds %struct.phy, %struct.phy* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_mipi_tx_power_on_signal(%struct.phy* %0) #0 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.mtk_mipi_tx*, align 8
  %4 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %2, align 8
  %5 = load %struct.phy*, %struct.phy** %2, align 8
  %6 = call i8* @phy_get_drvdata(%struct.phy* %5)
  %7 = bitcast i8* %6 to %struct.mtk_mipi_tx*
  store %struct.mtk_mipi_tx* %7, %struct.mtk_mipi_tx** %3, align 8
  store i32 4, i32* %4, align 4
  br label %8

8:                                                ; preds = %14, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp ule i32 %9, 20
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  %13 = load i32, i32* %4, align 4
  call void @mtk_mipi_tx_set_bits(%struct.mtk_mipi_tx* %12, i32 %13, i32 1)
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  %16 = add i32 %15, 4
  store i32 %16, i32* %4, align 4
  br label %8

17:                                               ; preds = %8
  %18 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %18, i32 64, i32 2048)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_mipi_tx_power_off_signal(%struct.phy* %0) #0 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.mtk_mipi_tx*, align 8
  %4 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %2, align 8
  %5 = load %struct.phy*, %struct.phy** %2, align 8
  %6 = call i8* @phy_get_drvdata(%struct.phy* %5)
  %7 = bitcast i8* %6 to %struct.mtk_mipi_tx*
  store %struct.mtk_mipi_tx* %7, %struct.mtk_mipi_tx** %3, align 8
  %8 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  call void @mtk_mipi_tx_set_bits(%struct.mtk_mipi_tx* %8, i32 64, i32 2048)
  store i32 4, i32* %4, align 4
  br label %9

9:                                                ; preds = %15, %1
  %10 = load i32, i32* %4, align 4
  %11 = icmp ule i32 %10, 20
  br i1 %11, label %12, label %18

12:                                               ; preds = %9
  %13 = load %struct.mtk_mipi_tx*, %struct.mtk_mipi_tx** %3, align 8
  %14 = load i32, i32* %4, align 4
  call void @mtk_mipi_tx_clear_bits(%struct.mtk_mipi_tx* %13, i32 %14, i32 1)
  br label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %4, align 4
  %17 = add i32 %16, 4
  store i32 %17, i32* %4, align 4
  br label %9

18:                                               ; preds = %9
  ret void
}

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

declare void @clk_disable(%struct.clk*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145237683}
!3 = !{i32 -2145239806}
