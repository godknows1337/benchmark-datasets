; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5282.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/overlay-sysfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.kuid_t = type { i32 }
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
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kgid_t = type { i32 }
%struct.overlay_attribute = type { %struct.attribute, i64 (%struct.omap_overlay*, i8*)*, i64 (%struct.omap_overlay*, i8*, i64)* }
%struct.omap_overlay = type { %struct.kobject, %struct.list_head, i8*, i32, i32, i32, %struct.omap_overlay_manager*, i32 (%struct.omap_overlay*)*, i32 (%struct.omap_overlay*)*, i1 (%struct.omap_overlay*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, i32 (%struct.omap_overlay*)*, %struct.omap_dss_device* (%struct.omap_overlay*)* }
%struct.omap_overlay_manager = type { %struct.kobject, i8*, i32, %struct.list_head, i32, i32, %struct.omap_dss_device*, i32 (%struct.omap_overlay_manager*, %struct.omap_dss_device*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*, %struct.omap_overlay_manager_info*)*, void (%struct.omap_overlay_manager*, %struct.omap_overlay_manager_info*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)*, %struct.omap_dss_device* (%struct.omap_overlay_manager*)* }
%struct.omap_dss_device = type { %struct.kobject, %struct.device*, %struct.module*, %struct.list_head, [16 x i8], i32, i32, %union.anon.45, %struct.anon.51, %struct.anon.52, i8*, i8*, i8*, %struct.omap_dss_driver*, %union.anon.53, i8, i32, %struct.omap_dss_device*, i32, %struct.list_head, i32, i8, i32, i32, %struct.omap_overlay_manager*, %struct.omap_dss_device* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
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
%union.anon.45 = type { %struct.anon.50 }
%struct.anon.50 = type { i32, i8 }
%struct.anon.51 = type { %struct.omap_video_timings, i32, i32 }
%struct.omap_video_timings = type { i16, i16, i32, i16, i16, i16, i16, i16, i16, i32, i32, i8, i32, i32, i32, i8 }
%struct.anon.52 = type { i8, %struct.rfbi_timings }
%struct.rfbi_timings = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [5 x i32], i32 }
%struct.omap_dss_driver = type { i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i32)*, i32 (%struct.omap_dss_device*, i16, i16, i16, i16)*, i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*)*, i8 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i8)*, i1 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, i8*, i64, i16, i16, i16, i16)*, void (%struct.omap_dss_device*, i16*, i16*)*, void (%struct.omap_dss_device*, i32*, i32*)*, i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, i32 (%struct.omap_dss_device*, i32)*, i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i8*, i32)*, i1 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, %struct.hdmi_avi_infoframe*)* }
%struct.hdmi_avi_infoframe = type opaque
%union.anon.53 = type { %struct.omapdss_dpi_ops* }
%struct.omapdss_dpi_ops = type { i32 (%struct.omap_dss_device*, %struct.omap_dss_device*)*, void (%struct.omap_dss_device*, %struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, i32)* }
%struct.omap_overlay_manager_info = type { i32, i32, i32, i8, i8, i8, %struct.omap_dss_cpr_coefs }
%struct.omap_dss_cpr_coefs = type { i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.omap_overlay_info = type { i64, i64, i16, i16, i16, i32, i8, i32, i8, i16, i16, i16, i16, i8, i8, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type opaque
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@overlay_ktype = internal global %struct.kobj_type { void (%struct.kobject*)* null, %struct.sysfs_ops* @overlay_sysfs_ops, %struct.attribute** getelementptr inbounds ([11 x %struct.attribute*], [11 x %struct.attribute*]* @overlay_sysfs_attrs, i32 0, i32 0), %struct.kobj_ns_type_operations* (%struct.kobject*)* null, i8* (%struct.kobject*)* null, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* null }, align 8
@.str = private unnamed_addr constant [10 x i8] c"overlay%d\00", align 1
@overlay_sysfs_ops = internal constant %struct.sysfs_ops { i64 (%struct.kobject*, %struct.attribute*, i8*)* @overlay_attr_show, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* @overlay_attr_store }, align 8
@overlay_sysfs_attrs = internal global [11 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_name, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_manager, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_input_size, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_screen_width, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_position, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_output_size, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_enabled, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_global_alpha, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_pre_mult_alpha, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.overlay_attribute, %struct.overlay_attribute* @overlay_attr_zorder, i32 0, i32 0), %struct.attribute* null], align 16
@overlay_attr_name = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i16 292 }, i64 (%struct.omap_overlay*, i8*)* @overlay_name_show, i64 (%struct.omap_overlay*, i8*, i64)* null }, align 8
@overlay_attr_manager = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i16 420 }, i64 (%struct.omap_overlay*, i8*)* @overlay_manager_show, i64 (%struct.omap_overlay*, i8*, i64)* @overlay_manager_store }, align 8
@overlay_attr_input_size = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i16 292 }, i64 (%struct.omap_overlay*, i8*)* @overlay_input_size_show, i64 (%struct.omap_overlay*, i8*, i64)* null }, align 8
@overlay_attr_screen_width = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i16 292 }, i64 (%struct.omap_overlay*, i8*)* @overlay_screen_width_show, i64 (%struct.omap_overlay*, i8*, i64)* null }, align 8
@overlay_attr_position = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i16 420 }, i64 (%struct.omap_overlay*, i8*)* @overlay_position_show, i64 (%struct.omap_overlay*, i8*, i64)* @overlay_position_store }, align 8
@overlay_attr_output_size = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 (%struct.omap_overlay*, i8*)* @overlay_output_size_show, i64 (%struct.omap_overlay*, i8*, i64)* @overlay_output_size_store }, align 8
@overlay_attr_enabled = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i16 420 }, i64 (%struct.omap_overlay*, i8*)* @overlay_enabled_show, i64 (%struct.omap_overlay*, i8*, i64)* @overlay_enabled_store }, align 8
@overlay_attr_global_alpha = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), i16 420 }, i64 (%struct.omap_overlay*, i8*)* @overlay_global_alpha_show, i64 (%struct.omap_overlay*, i8*, i64)* @overlay_global_alpha_store }, align 8
@overlay_attr_pre_mult_alpha = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i16 420 }, i64 (%struct.omap_overlay*, i8*)* @overlay_pre_mult_alpha_show, i64 (%struct.omap_overlay*, i8*, i64)* @overlay_pre_mult_alpha_store }, align 8
@overlay_attr_zorder = internal global %struct.overlay_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i16 420 }, i64 (%struct.omap_overlay*, i8*)* @overlay_zorder_show, i64 (%struct.omap_overlay*, i8*, i64)* @overlay_zorder_store }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"manager\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"<none>\00", align 1
@overlay_manager_store.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.overlay_manager_store, i32 0, i32 0), i8* getelementptr inbounds ([223 x i8], [223 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i8 71, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.overlay_manager_store = private unnamed_addr constant [22 x i8] c"overlay_manager_store\00", align 1
@.str.5 = private unnamed_addr constant [223 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/overlay-sysfs.c\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"manager %s found\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"OVERLAY: manager %s found\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"\013omapdss OVERLAY error: detach failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [51 x i8] c"\013omapdss OVERLAY error: Failed to attach overlay\0A\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"input_size\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"%d,%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"screen_width\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"position\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"output_size\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"enabled\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"global_alpha\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"pre_mult_alpha\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"zorder\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_overlay_kobj_init(%struct.omap_overlay* %0, %struct.platform_device* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca %struct.platform_device*, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store %struct.platform_device* %1, %struct.platform_device** %4, align 8
  %5 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %6 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %5, i32 0, i32 0
  %7 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 2
  %10 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %11 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  %13 = call i32 (%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) @kobject_init_and_add(%struct.kobject* %6, %struct.kobj_type* @overlay_ktype, %struct.kobject* %9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %12)
  ret i32 %13
}

declare i32 @kobject_init_and_add(%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dss_overlay_kobj_uninit(%struct.omap_overlay* %0) #0 {
  %2 = alloca %struct.omap_overlay*, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %2, align 8
  %3 = load %struct.omap_overlay*, %struct.omap_overlay** %2, align 8
  %4 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %3, i32 0, i32 0
  call void @kobject_del(%struct.kobject* %4)
  %5 = load %struct.omap_overlay*, %struct.omap_overlay** %2, align 8
  %6 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %5, i32 0, i32 0
  call void @kobject_put(%struct.kobject* %6)
  ret void
}

declare void @kobject_del(%struct.kobject*) #1

declare void @kobject_put(%struct.kobject*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_attr_show(%struct.kobject* %0, %struct.attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca %struct.attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.omap_overlay*, align 8
  %9 = alloca %struct.overlay_attribute*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.omap_overlay*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.overlay_attribute*, align 8
  store %struct.kobject* %0, %struct.kobject** %5, align 8
  store %struct.attribute* %1, %struct.attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %14 = load %struct.kobject*, %struct.kobject** %5, align 8
  %15 = bitcast %struct.kobject* %14 to i8*
  store i8* %15, i8** %10, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.omap_overlay*
  store %struct.omap_overlay* %20, %struct.omap_overlay** %11, align 8
  %21 = load %struct.omap_overlay*, %struct.omap_overlay** %11, align 8
  store %struct.omap_overlay* %21, %struct.omap_overlay** %8, align 8
  %22 = load %struct.attribute*, %struct.attribute** %6, align 8
  %23 = bitcast %struct.attribute* %22 to i8*
  store i8* %23, i8** %12, align 8
  br label %24

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %12, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.overlay_attribute*
  store %struct.overlay_attribute* %28, %struct.overlay_attribute** %13, align 8
  %29 = load %struct.overlay_attribute*, %struct.overlay_attribute** %13, align 8
  store %struct.overlay_attribute* %29, %struct.overlay_attribute** %9, align 8
  %30 = load %struct.overlay_attribute*, %struct.overlay_attribute** %9, align 8
  %31 = getelementptr inbounds %struct.overlay_attribute, %struct.overlay_attribute* %30, i32 0, i32 1
  %32 = load i64 (%struct.omap_overlay*, i8*)*, i64 (%struct.omap_overlay*, i8*)** %31, align 8
  %33 = icmp ne i64 (%struct.omap_overlay*, i8*)* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  store i64 -2, i64* %4, align 8
  br label %42

35:                                               ; preds = %25
  %36 = load %struct.overlay_attribute*, %struct.overlay_attribute** %9, align 8
  %37 = getelementptr inbounds %struct.overlay_attribute, %struct.overlay_attribute* %36, i32 0, i32 1
  %38 = load i64 (%struct.omap_overlay*, i8*)*, i64 (%struct.omap_overlay*, i8*)** %37, align 8
  %39 = load %struct.omap_overlay*, %struct.omap_overlay** %8, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = call i64 %38(%struct.omap_overlay* %39, i8* %40)
  store i64 %41, i64* %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i64, i64* %4, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_attr_store(%struct.kobject* %0, %struct.attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.omap_overlay*, align 8
  %11 = alloca %struct.overlay_attribute*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.omap_overlay*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.overlay_attribute*, align 8
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.attribute* %1, %struct.attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.kobject*, %struct.kobject** %6, align 8
  %17 = bitcast %struct.kobject* %16 to i8*
  store i8* %17, i8** %12, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %12, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.omap_overlay*
  store %struct.omap_overlay* %22, %struct.omap_overlay** %13, align 8
  %23 = load %struct.omap_overlay*, %struct.omap_overlay** %13, align 8
  store %struct.omap_overlay* %23, %struct.omap_overlay** %10, align 8
  %24 = load %struct.attribute*, %struct.attribute** %7, align 8
  %25 = bitcast %struct.attribute* %24 to i8*
  store i8* %25, i8** %14, align 8
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %14, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.overlay_attribute*
  store %struct.overlay_attribute* %30, %struct.overlay_attribute** %15, align 8
  %31 = load %struct.overlay_attribute*, %struct.overlay_attribute** %15, align 8
  store %struct.overlay_attribute* %31, %struct.overlay_attribute** %11, align 8
  %32 = load %struct.overlay_attribute*, %struct.overlay_attribute** %11, align 8
  %33 = getelementptr inbounds %struct.overlay_attribute, %struct.overlay_attribute* %32, i32 0, i32 2
  %34 = load i64 (%struct.omap_overlay*, i8*, i64)*, i64 (%struct.omap_overlay*, i8*, i64)** %33, align 8
  %35 = icmp ne i64 (%struct.omap_overlay*, i8*, i64)* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %27
  store i64 -2, i64* %5, align 8
  br label %45

37:                                               ; preds = %27
  %38 = load %struct.overlay_attribute*, %struct.overlay_attribute** %11, align 8
  %39 = getelementptr inbounds %struct.overlay_attribute, %struct.overlay_attribute* %38, i32 0, i32 2
  %40 = load i64 (%struct.omap_overlay*, i8*, i64)*, i64 (%struct.omap_overlay*, i8*, i64)** %39, align 8
  %41 = load %struct.omap_overlay*, %struct.omap_overlay** %10, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = load i64, i64* %9, align 8
  %44 = call i64 %40(%struct.omap_overlay* %41, i8* %42, i64 %43)
  store i64 %44, i64* %5, align 8
  br label %45

45:                                               ; preds = %37, %36
  %46 = load i64, i64* %5, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_name_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %8)
  %10 = sext i32 %9 to i64
  ret i64 %10
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_manager_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 6
  %8 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %7, align 8
  %9 = icmp ne %struct.omap_overlay_manager* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %12 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %11, i32 0, i32 6
  %13 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %12, align 8
  %14 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  br label %17

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16, %10
  %18 = phi i8* [ %15, %10 ], [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %16 ]
  %19 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %18)
  %20 = sext i32 %19 to i64
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_manager_store(%struct.omap_overlay* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_overlay*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.omap_overlay_manager*, align 8
  %11 = alloca %struct.omap_overlay_manager*, align 8
  %12 = alloca i32, align 4
  store %struct.omap_overlay* %0, %struct.omap_overlay** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.omap_overlay_manager* null, %struct.omap_overlay_manager** %10, align 8
  %13 = load i64, i64* %7, align 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %12, align 4
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = sub i64 %16, 1
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 10
  br i1 %21, label %22, label %25

22:                                               ; preds = %3
  %23 = load i32, i32* %12, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %12, align 4
  br label %25

25:                                               ; preds = %22, %3
  %26 = load i32, i32* %12, align 4
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %47

28:                                               ; preds = %25
  store i32 0, i32* %8, align 4
  br label %29

29:                                               ; preds = %43, %28
  %30 = load i32, i32* %8, align 4
  %31 = call i32 @omap_dss_get_num_overlay_managers()
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %46

33:                                               ; preds = %29
  %34 = load i32, i32* %8, align 4
  %35 = call %struct.omap_overlay_manager* @omap_dss_get_overlay_manager(i32 %34)
  store %struct.omap_overlay_manager* %35, %struct.omap_overlay_manager** %10, align 8
  %36 = load i8*, i8** %6, align 8
  %37 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %38 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = call zeroext i1 @sysfs_streq(i8* %36, i8* %39)
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  br label %46

42:                                               ; preds = %33
  store %struct.omap_overlay_manager* null, %struct.omap_overlay_manager** %10, align 8
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %8, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %8, align 4
  br label %29

46:                                               ; preds = %41, %29
  br label %47

47:                                               ; preds = %46, %25
  %48 = load i32, i32* %12, align 4
  %49 = icmp sgt i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %52 = icmp eq %struct.omap_overlay_manager* %51, null
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i64 -22, i64* %4, align 8
  br label %145

54:                                               ; preds = %50, %47
  %55 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %56 = icmp ne %struct.omap_overlay_manager* %55, null
  br i1 %56, label %57, label %75

57:                                               ; preds = %54
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @overlay_manager_store.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %60 = lshr i32 %59, 18
  %61 = and i32 %60, 255
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %58
  %70 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %71 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @overlay_manager_store.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* %72)
  br label %73

73:                                               ; preds = %69, %58
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %54
  %76 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %77 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %78 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %77, i32 0, i32 6
  %79 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %78, align 8
  %80 = icmp eq %struct.omap_overlay_manager* %76, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %75
  %82 = load i64, i64* %7, align 8
  store i64 %82, i64* %4, align 8
  br label %145

83:                                               ; preds = %75
  %84 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %85 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %84, i32 0, i32 6
  %86 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %85, align 8
  store %struct.omap_overlay_manager* %86, %struct.omap_overlay_manager** %11, align 8
  %87 = call i32 @dispc_runtime_get()
  store i32 %87, i32* %9, align 4
  %88 = load i32, i32* %9, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %83
  %91 = load i32, i32* %9, align 4
  %92 = sext i32 %91 to i64
  store i64 %92, i64* %4, align 8
  br label %145

93:                                               ; preds = %83
  %94 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %11, align 8
  %95 = icmp ne %struct.omap_overlay_manager* %94, null
  br i1 %95, label %96, label %116

96:                                               ; preds = %93
  %97 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %98 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %97, i32 0, i32 11
  %99 = load i32 (%struct.omap_overlay*)*, i32 (%struct.omap_overlay*)** %98, align 8
  %100 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %101 = call i32 %99(%struct.omap_overlay* %100)
  store i32 %101, i32* %9, align 4
  %102 = load i32, i32* %9, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %96
  %105 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0)) #3
  br label %142

106:                                              ; preds = %96
  %107 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %11, align 8
  %108 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %107, i32 0, i32 11
  %109 = load i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)** %108, align 8
  %110 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %11, align 8
  %111 = call i32 %109(%struct.omap_overlay_manager* %110)
  store i32 %111, i32* %9, align 4
  %112 = load i32, i32* %9, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %106
  br label %142

115:                                              ; preds = %106
  br label %116

116:                                              ; preds = %115, %93
  %117 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %118 = icmp ne %struct.omap_overlay_manager* %117, null
  br i1 %118, label %119, label %140

119:                                              ; preds = %116
  %120 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %121 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %120, i32 0, i32 10
  %122 = load i32 (%struct.omap_overlay*, %struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_manager*)** %121, align 8
  %123 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %124 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %125 = call i32 %122(%struct.omap_overlay* %123, %struct.omap_overlay_manager* %124)
  store i32 %125, i32* %9, align 4
  %126 = load i32, i32* %9, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %130

128:                                              ; preds = %119
  %129 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.9, i32 0, i32 0)) #3
  br label %142

130:                                              ; preds = %119
  %131 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %132 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %131, i32 0, i32 11
  %133 = load i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)** %132, align 8
  %134 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %10, align 8
  %135 = call i32 %133(%struct.omap_overlay_manager* %134)
  store i32 %135, i32* %9, align 4
  %136 = load i32, i32* %9, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %130
  br label %142

139:                                              ; preds = %130
  br label %140

140:                                              ; preds = %139, %116
  call void @dispc_runtime_put()
  %141 = load i64, i64* %7, align 8
  store i64 %141, i64* %4, align 8
  br label %145

142:                                              ; preds = %138, %128, %114, %104
  call void @dispc_runtime_put()
  %143 = load i32, i32* %9, align 4
  %144 = sext i32 %143 to i64
  store i64 %144, i64* %4, align 8
  br label %145

145:                                              ; preds = %142, %140, %90, %81, %53
  %146 = load i64, i64* %4, align 8
  ret i64 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_dss_get_num_overlay_managers() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.omap_overlay_manager* @omap_dss_get_overlay_manager(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret %struct.omap_overlay_manager* null
}

declare zeroext i1 @sysfs_streq(i8*, i8*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i32 @dispc_runtime_get() #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @dispc_runtime_put() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_input_size_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 13
  %8 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  call void %8(%struct.omap_overlay* %9, %struct.omap_overlay_info* %5)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 3
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 4
  %15 = load i16, i16* %14, align 4
  %16 = zext i16 %15 to i32
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 %13, i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_screen_width_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 13
  %8 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  call void %8(%struct.omap_overlay* %9, %struct.omap_overlay_info* %5)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 2
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i32
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %13)
  %15 = sext i32 %14 to i64
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_position_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 13
  %8 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  call void %8(%struct.omap_overlay* %9, %struct.omap_overlay_info* %5)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 9
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 10
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 %13, i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_position_store(%struct.omap_overlay* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_overlay*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %12 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %11, i32 0, i32 13
  %13 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %12, align 8
  %14 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  call void %13(%struct.omap_overlay* %14, %struct.omap_overlay_info* %10)
  %15 = load i8*, i8** %6, align 8
  %16 = call i64 @simple_strtoul(i8* %15, i8** %9, i32 10)
  %17 = trunc i64 %16 to i16
  %18 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 9
  store i16 %17, i16* %18, align 2
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %9, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = ptrtoint i8* %21 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = load i64, i64* %7, align 8
  %27 = icmp uge i64 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %67

29:                                               ; preds = %3
  %30 = load i8*, i8** %9, align 8
  %31 = call i64 @simple_strtoul(i8* %30, i8** %9, i32 10)
  %32 = trunc i64 %31 to i16
  %33 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 10
  store i16 %32, i16* %33, align 8
  %34 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %35 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %34, i32 0, i32 12
  %36 = load i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)** %35, align 8
  %37 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %38 = call i32 %36(%struct.omap_overlay* %37, %struct.omap_overlay_info* %10)
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %29
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %4, align 8
  br label %67

44:                                               ; preds = %29
  %45 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %46 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %45, i32 0, i32 6
  %47 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %46, align 8
  %48 = icmp ne %struct.omap_overlay_manager* %47, null
  br i1 %48, label %49, label %65

49:                                               ; preds = %44
  %50 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %51 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %50, i32 0, i32 6
  %52 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %51, align 8
  %53 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %52, i32 0, i32 11
  %54 = load i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)** %53, align 8
  %55 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %56 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %55, i32 0, i32 6
  %57 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %56, align 8
  %58 = call i32 %54(%struct.omap_overlay_manager* %57)
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %49
  %62 = load i32, i32* %8, align 4
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %4, align 8
  br label %67

64:                                               ; preds = %49
  br label %65

65:                                               ; preds = %64, %44
  %66 = load i64, i64* %7, align 8
  store i64 %66, i64* %4, align 8
  br label %67

67:                                               ; preds = %65, %61, %41, %28
  %68 = load i64, i64* %4, align 8
  ret i64 %68
}

declare i64 @simple_strtoul(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_output_size_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 13
  %8 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  call void %8(%struct.omap_overlay* %9, %struct.omap_overlay_info* %5)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 11
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 12
  %15 = load i16, i16* %14, align 4
  %16 = zext i16 %15 to i32
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 %13, i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_output_size_store(%struct.omap_overlay* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_overlay*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %12 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %11, i32 0, i32 13
  %13 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %12, align 8
  %14 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  call void %13(%struct.omap_overlay* %14, %struct.omap_overlay_info* %10)
  %15 = load i8*, i8** %6, align 8
  %16 = call i64 @simple_strtoul(i8* %15, i8** %9, i32 10)
  %17 = trunc i64 %16 to i16
  %18 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 11
  store i16 %17, i16* %18, align 2
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %9, align 8
  %21 = load i8*, i8** %9, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = ptrtoint i8* %21 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = load i64, i64* %7, align 8
  %27 = icmp uge i64 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %67

29:                                               ; preds = %3
  %30 = load i8*, i8** %9, align 8
  %31 = call i64 @simple_strtoul(i8* %30, i8** %9, i32 10)
  %32 = trunc i64 %31 to i16
  %33 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 12
  store i16 %32, i16* %33, align 4
  %34 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %35 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %34, i32 0, i32 12
  %36 = load i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)** %35, align 8
  %37 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %38 = call i32 %36(%struct.omap_overlay* %37, %struct.omap_overlay_info* %10)
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %29
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %4, align 8
  br label %67

44:                                               ; preds = %29
  %45 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %46 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %45, i32 0, i32 6
  %47 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %46, align 8
  %48 = icmp ne %struct.omap_overlay_manager* %47, null
  br i1 %48, label %49, label %65

49:                                               ; preds = %44
  %50 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %51 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %50, i32 0, i32 6
  %52 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %51, align 8
  %53 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %52, i32 0, i32 11
  %54 = load i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)** %53, align 8
  %55 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %56 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %55, i32 0, i32 6
  %57 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %56, align 8
  %58 = call i32 %54(%struct.omap_overlay_manager* %57)
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %49
  %62 = load i32, i32* %8, align 4
  %63 = sext i32 %62 to i64
  store i64 %63, i64* %4, align 8
  br label %67

64:                                               ; preds = %49
  br label %65

65:                                               ; preds = %64, %44
  %66 = load i64, i64* %7, align 8
  store i64 %66, i64* %4, align 8
  br label %67

67:                                               ; preds = %65, %61, %41, %28
  %68 = load i64, i64* %4, align 8
  ret i64 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_enabled_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 9
  %8 = load i1 (%struct.omap_overlay*)*, i1 (%struct.omap_overlay*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %10 = call zeroext i1 %8(%struct.omap_overlay* %9)
  %11 = zext i1 %10 to i32
  %12 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_enabled_store(%struct.omap_overlay* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_overlay*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.omap_overlay* %0, %struct.omap_overlay** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @strtobool(i8* %10, i8* %9)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %4, align 8
  br label %40

17:                                               ; preds = %3
  %18 = load i8, i8* %9, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  %21 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %22 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %21, i32 0, i32 7
  %23 = load i32 (%struct.omap_overlay*)*, i32 (%struct.omap_overlay*)** %22, align 8
  %24 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %25 = call i32 %23(%struct.omap_overlay* %24)
  store i32 %25, i32* %8, align 4
  br label %32

26:                                               ; preds = %17
  %27 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %28 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %27, i32 0, i32 8
  %29 = load i32 (%struct.omap_overlay*)*, i32 (%struct.omap_overlay*)** %28, align 8
  %30 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %31 = call i32 %29(%struct.omap_overlay* %30)
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %26, %20
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %4, align 8
  br label %40

38:                                               ; preds = %32
  %39 = load i64, i64* %7, align 8
  store i64 %39, i64* %4, align 8
  br label %40

40:                                               ; preds = %38, %35, %14
  %41 = load i64, i64* %4, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @strtobool(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @kstrtobool(i8* %5, i8* %6)
  ret i32 %7
}

declare i32 @kstrtobool(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_global_alpha_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 13
  %8 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  call void %8(%struct.omap_overlay* %9, %struct.omap_overlay_info* %5)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 13
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %13)
  %15 = sext i32 %14 to i64
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_global_alpha_store(%struct.omap_overlay* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_overlay*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %12 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 2
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i64 -19, i64* %4, align 8
  br label %65

17:                                               ; preds = %3
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 @kstrtou8(i8* %18, i32 0, i8* %9)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %4, align 8
  br label %65

25:                                               ; preds = %17
  %26 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %27 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %26, i32 0, i32 13
  %28 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %27, align 8
  %29 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  call void %28(%struct.omap_overlay* %29, %struct.omap_overlay_info* %10)
  %30 = load i8, i8* %9, align 1
  %31 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 13
  store i8 %30, i8* %31, align 2
  %32 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %33 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %32, i32 0, i32 12
  %34 = load i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)** %33, align 8
  %35 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %36 = call i32 %34(%struct.omap_overlay* %35, %struct.omap_overlay_info* %10)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %25
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %65

42:                                               ; preds = %25
  %43 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %44 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %43, i32 0, i32 6
  %45 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %44, align 8
  %46 = icmp ne %struct.omap_overlay_manager* %45, null
  br i1 %46, label %47, label %63

47:                                               ; preds = %42
  %48 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %49 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %48, i32 0, i32 6
  %50 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %49, align 8
  %51 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %50, i32 0, i32 11
  %52 = load i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)** %51, align 8
  %53 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %54 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %53, i32 0, i32 6
  %55 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %54, align 8
  %56 = call i32 %52(%struct.omap_overlay_manager* %55)
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %47
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %4, align 8
  br label %65

62:                                               ; preds = %47
  br label %63

63:                                               ; preds = %62, %42
  %64 = load i64, i64* %7, align 8
  store i64 %64, i64* %4, align 8
  br label %65

65:                                               ; preds = %63, %59, %39, %22, %16
  %66 = load i64, i64* %4, align 8
  ret i64 %66
}

declare i32 @kstrtou8(i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_pre_mult_alpha_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 13
  %8 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  call void %8(%struct.omap_overlay* %9, %struct.omap_overlay_info* %5)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 14
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %13)
  %15 = sext i32 %14 to i64
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_pre_mult_alpha_store(%struct.omap_overlay* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_overlay*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %12 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i64 -19, i64* %4, align 8
  br label %65

17:                                               ; preds = %3
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 @kstrtou8(i8* %18, i32 0, i8* %9)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %4, align 8
  br label %65

25:                                               ; preds = %17
  %26 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %27 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %26, i32 0, i32 13
  %28 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %27, align 8
  %29 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  call void %28(%struct.omap_overlay* %29, %struct.omap_overlay_info* %10)
  %30 = load i8, i8* %9, align 1
  %31 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 14
  store i8 %30, i8* %31, align 1
  %32 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %33 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %32, i32 0, i32 12
  %34 = load i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)** %33, align 8
  %35 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %36 = call i32 %34(%struct.omap_overlay* %35, %struct.omap_overlay_info* %10)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %25
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %65

42:                                               ; preds = %25
  %43 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %44 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %43, i32 0, i32 6
  %45 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %44, align 8
  %46 = icmp ne %struct.omap_overlay_manager* %45, null
  br i1 %46, label %47, label %63

47:                                               ; preds = %42
  %48 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %49 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %48, i32 0, i32 6
  %50 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %49, align 8
  %51 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %50, i32 0, i32 11
  %52 = load i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)** %51, align 8
  %53 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %54 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %53, i32 0, i32 6
  %55 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %54, align 8
  %56 = call i32 %52(%struct.omap_overlay_manager* %55)
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %47
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %4, align 8
  br label %65

62:                                               ; preds = %47
  br label %63

63:                                               ; preds = %62, %42
  %64 = load i64, i64* %7, align 8
  store i64 %64, i64* %4, align 8
  br label %65

65:                                               ; preds = %63, %59, %39, %22, %16
  %66 = load i64, i64* %4, align 8
  ret i64 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_zorder_show(%struct.omap_overlay* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_overlay*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  %7 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %6, i32 0, i32 13
  %8 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %7, align 8
  %9 = load %struct.omap_overlay*, %struct.omap_overlay** %3, align 8
  call void %8(%struct.omap_overlay* %9, %struct.omap_overlay_info* %5)
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %5, i32 0, i32 15
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %10, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %13)
  %15 = sext i32 %14 to i64
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @overlay_zorder_store(%struct.omap_overlay* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_overlay*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.omap_overlay_info, align 8
  store %struct.omap_overlay* %0, %struct.omap_overlay** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %12 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i64 -19, i64* %4, align 8
  br label %65

17:                                               ; preds = %3
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 @kstrtou8(i8* %18, i32 0, i8* %9)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %4, align 8
  br label %65

25:                                               ; preds = %17
  %26 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %27 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %26, i32 0, i32 13
  %28 = load void (%struct.omap_overlay*, %struct.omap_overlay_info*)*, void (%struct.omap_overlay*, %struct.omap_overlay_info*)** %27, align 8
  %29 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  call void %28(%struct.omap_overlay* %29, %struct.omap_overlay_info* %10)
  %30 = load i8, i8* %9, align 1
  %31 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 15
  store i8 %30, i8* %31, align 8
  %32 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %33 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %32, i32 0, i32 12
  %34 = load i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)*, i32 (%struct.omap_overlay*, %struct.omap_overlay_info*)** %33, align 8
  %35 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %36 = call i32 %34(%struct.omap_overlay* %35, %struct.omap_overlay_info* %10)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %25
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %65

42:                                               ; preds = %25
  %43 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %44 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %43, i32 0, i32 6
  %45 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %44, align 8
  %46 = icmp ne %struct.omap_overlay_manager* %45, null
  br i1 %46, label %47, label %63

47:                                               ; preds = %42
  %48 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %49 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %48, i32 0, i32 6
  %50 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %49, align 8
  %51 = getelementptr inbounds %struct.omap_overlay_manager, %struct.omap_overlay_manager* %50, i32 0, i32 11
  %52 = load i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)** %51, align 8
  %53 = load %struct.omap_overlay*, %struct.omap_overlay** %5, align 8
  %54 = getelementptr inbounds %struct.omap_overlay, %struct.omap_overlay* %53, i32 0, i32 6
  %55 = load %struct.omap_overlay_manager*, %struct.omap_overlay_manager** %54, align 8
  %56 = call i32 %52(%struct.omap_overlay_manager* %55)
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %47
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %4, align 8
  br label %65

62:                                               ; preds = %47
  br label %63

63:                                               ; preds = %62, %42
  %64 = load i64, i64* %7, align 8
  store i64 %64, i64* %4, align 8
  br label %65

65:                                               ; preds = %63, %59, %39, %22, %16
  %66 = load i64, i64* %4, align 8
  ret i64 %66
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
