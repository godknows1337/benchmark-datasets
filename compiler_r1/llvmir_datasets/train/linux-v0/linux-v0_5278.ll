; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5278.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/display-sysfs.c"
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
%struct.display_attribute = type { %struct.attribute, i64 (%struct.omap_dss_device*, i8*)*, i64 (%struct.omap_dss_device*, i8*, i64)* }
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
%struct.omap_overlay_manager = type { %struct.kobject, i8*, i32, %struct.list_head, i32, i32, %struct.omap_dss_device*, i32 (%struct.omap_overlay_manager*, %struct.omap_dss_device*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*, %struct.omap_overlay_manager_info*)*, void (%struct.omap_overlay_manager*, %struct.omap_overlay_manager_info*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)*, %struct.omap_dss_device* (%struct.omap_overlay_manager*)* }
%struct.omap_overlay_manager_info = type { i32, i32, i32, i8, i8, i8, %struct.omap_dss_cpr_coefs }
%struct.omap_dss_cpr_coefs = type { i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type opaque
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}

@display_ktype = internal global %struct.kobj_type { void (%struct.kobject*)* null, %struct.sysfs_ops* @display_sysfs_ops, %struct.attribute** getelementptr inbounds ([9 x %struct.attribute*], [9 x %struct.attribute*]* @display_sysfs_attrs, i32 0, i32 0), %struct.kobj_ns_type_operations* (%struct.kobject*)* null, i8* (%struct.kobject*)* null, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* null }, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"\013omapdss DISPLAY error: failed to create sysfs files\0A\00", align 1
@display_sysfs_ops = internal constant %struct.sysfs_ops { i64 (%struct.kobject*, %struct.attribute*, i8*)* @display_attr_show, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* @display_attr_store }, align 8
@display_sysfs_attrs = internal global [9 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_name, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_display_name, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_enabled, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_tear_elim, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_timings, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_rotate, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_mirror, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.display_attribute, %struct.display_attribute* @display_attr_wss, i32 0, i32 0), %struct.attribute* null], align 16
@display_attr_name = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.omap_dss_device*, i8*)* @display_name_show, i64 (%struct.omap_dss_device*, i8*, i64)* null }, align 8
@display_attr_display_name = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.omap_dss_device*, i8*)* @display_name_show, i64 (%struct.omap_dss_device*, i8*, i64)* null }, align 8
@display_attr_enabled = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i16 420 }, i64 (%struct.omap_dss_device*, i8*)* @display_enabled_show, i64 (%struct.omap_dss_device*, i8*, i64)* @display_enabled_store }, align 8
@display_attr_tear_elim = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i16 420 }, i64 (%struct.omap_dss_device*, i8*)* @display_tear_show, i64 (%struct.omap_dss_device*, i8*, i64)* @display_tear_store }, align 8
@display_attr_timings = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i16 420 }, i64 (%struct.omap_dss_device*, i8*)* @display_timings_show, i64 (%struct.omap_dss_device*, i8*, i64)* @display_timings_store }, align 8
@display_attr_rotate = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i16 420 }, i64 (%struct.omap_dss_device*, i8*)* @display_rotate_show, i64 (%struct.omap_dss_device*, i8*, i64)* @display_rotate_store }, align 8
@display_attr_mirror = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i16 420 }, i64 (%struct.omap_dss_device*, i8*)* @display_mirror_show, i64 (%struct.omap_dss_device*, i8*, i64)* @display_mirror_store }, align 8
@display_attr_wss = internal global %struct.display_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 (%struct.omap_dss_device*, i8*)* @display_wss_show, i64 (%struct.omap_dss_device*, i8*, i64)* @display_wss_store }, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"display_name\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"enabled\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"tear_elim\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"timings\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"%u,%u/%u/%u/%u,%u/%u/%u/%u\0A\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"%u,%hu/%hu/%hu/%hu,%hu/%hu/%hu/%hu\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"rotate\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"mirror\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"wss\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"0x%05x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @display_init_sysfs(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.omap_dss_device* null, %struct.omap_dss_device** %4, align 8
  br label %6

6:                                                ; preds = %25, %1
  %7 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %8 = call %struct.omap_dss_device* @omap_dss_get_next_device(%struct.omap_dss_device* %7)
  store %struct.omap_dss_device* %8, %struct.omap_dss_device** %4, align 8
  %9 = icmp ne %struct.omap_dss_device* %8, null
  br i1 %9, label %10, label %26

10:                                               ; preds = %6
  %11 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %12 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %11, i32 0, i32 0
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 2
  %16 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %17 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %16, i32 0, i32 4
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %19 = call i32 (%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) @kobject_init_and_add(%struct.kobject* %12, %struct.kobj_type* @display_ktype, %struct.kobject* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %10
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0)) #4
  %24 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  call void @omap_dss_put_device(%struct.omap_dss_device* %24)
  br label %27

25:                                               ; preds = %10
  br label %6

26:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %30

27:                                               ; preds = %22
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  call void @display_uninit_sysfs(%struct.platform_device* %28)
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %27, %26
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.omap_dss_device* @omap_dss_get_next_device(%struct.omap_dss_device* %0) #0 {
  %2 = alloca %struct.omap_dss_device*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %2, align 8
  ret %struct.omap_dss_device* null
}

declare i32 @kobject_init_and_add(%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_dss_put_device(%struct.omap_dss_device* %0) #0 {
  %2 = alloca %struct.omap_dss_device*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @display_uninit_sysfs(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.omap_dss_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  store %struct.omap_dss_device* null, %struct.omap_dss_device** %3, align 8
  br label %4

4:                                                ; preds = %14, %13, %1
  %5 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %6 = call %struct.omap_dss_device* @omap_dss_get_next_device(%struct.omap_dss_device* %5)
  store %struct.omap_dss_device* %6, %struct.omap_dss_device** %3, align 8
  %7 = icmp ne %struct.omap_dss_device* %6, null
  br i1 %7, label %8, label %22

8:                                                ; preds = %4
  %9 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %10 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %9, i32 0, i32 0
  %11 = call i8* @kobject_name(%struct.kobject* %10)
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  br label %4

14:                                               ; preds = %8
  %15 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %16 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %15, i32 0, i32 0
  call void @kobject_del(%struct.kobject* %16)
  %17 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %18 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %17, i32 0, i32 0
  call void @kobject_put(%struct.kobject* %18)
  %19 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %20 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %19, i32 0, i32 0
  %21 = bitcast %struct.kobject* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 64, i1 false)
  br label %4

22:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @kobject_del(%struct.kobject*) #1

declare void @kobject_put(%struct.kobject*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_attr_show(%struct.kobject* %0, %struct.attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca %struct.attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.omap_dss_device*, align 8
  %9 = alloca %struct.display_attribute*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.omap_dss_device*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.display_attribute*, align 8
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
  %20 = bitcast i8* %19 to %struct.omap_dss_device*
  store %struct.omap_dss_device* %20, %struct.omap_dss_device** %11, align 8
  %21 = load %struct.omap_dss_device*, %struct.omap_dss_device** %11, align 8
  store %struct.omap_dss_device* %21, %struct.omap_dss_device** %8, align 8
  %22 = load %struct.attribute*, %struct.attribute** %6, align 8
  %23 = bitcast %struct.attribute* %22 to i8*
  store i8* %23, i8** %12, align 8
  br label %24

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %12, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.display_attribute*
  store %struct.display_attribute* %28, %struct.display_attribute** %13, align 8
  %29 = load %struct.display_attribute*, %struct.display_attribute** %13, align 8
  store %struct.display_attribute* %29, %struct.display_attribute** %9, align 8
  %30 = load %struct.display_attribute*, %struct.display_attribute** %9, align 8
  %31 = getelementptr inbounds %struct.display_attribute, %struct.display_attribute* %30, i32 0, i32 1
  %32 = load i64 (%struct.omap_dss_device*, i8*)*, i64 (%struct.omap_dss_device*, i8*)** %31, align 8
  %33 = icmp ne i64 (%struct.omap_dss_device*, i8*)* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  store i64 -2, i64* %4, align 8
  br label %42

35:                                               ; preds = %25
  %36 = load %struct.display_attribute*, %struct.display_attribute** %9, align 8
  %37 = getelementptr inbounds %struct.display_attribute, %struct.display_attribute* %36, i32 0, i32 1
  %38 = load i64 (%struct.omap_dss_device*, i8*)*, i64 (%struct.omap_dss_device*, i8*)** %37, align 8
  %39 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = call i64 %38(%struct.omap_dss_device* %39, i8* %40)
  store i64 %41, i64* %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i64, i64* %4, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_attr_store(%struct.kobject* %0, %struct.attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.omap_dss_device*, align 8
  %11 = alloca %struct.display_attribute*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.omap_dss_device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.display_attribute*, align 8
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
  %22 = bitcast i8* %21 to %struct.omap_dss_device*
  store %struct.omap_dss_device* %22, %struct.omap_dss_device** %13, align 8
  %23 = load %struct.omap_dss_device*, %struct.omap_dss_device** %13, align 8
  store %struct.omap_dss_device* %23, %struct.omap_dss_device** %10, align 8
  %24 = load %struct.attribute*, %struct.attribute** %7, align 8
  %25 = bitcast %struct.attribute* %24 to i8*
  store i8* %25, i8** %14, align 8
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %14, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.display_attribute*
  store %struct.display_attribute* %30, %struct.display_attribute** %15, align 8
  %31 = load %struct.display_attribute*, %struct.display_attribute** %15, align 8
  store %struct.display_attribute* %31, %struct.display_attribute** %11, align 8
  %32 = load %struct.display_attribute*, %struct.display_attribute** %11, align 8
  %33 = getelementptr inbounds %struct.display_attribute, %struct.display_attribute* %32, i32 0, i32 2
  %34 = load i64 (%struct.omap_dss_device*, i8*, i64)*, i64 (%struct.omap_dss_device*, i8*, i64)** %33, align 8
  %35 = icmp ne i64 (%struct.omap_dss_device*, i8*, i64)* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %27
  store i64 -2, i64* %5, align 8
  br label %45

37:                                               ; preds = %27
  %38 = load %struct.display_attribute*, %struct.display_attribute** %11, align 8
  %39 = getelementptr inbounds %struct.display_attribute, %struct.display_attribute* %38, i32 0, i32 2
  %40 = load i64 (%struct.omap_dss_device*, i8*, i64)*, i64 (%struct.omap_dss_device*, i8*, i64)** %39, align 8
  %41 = load %struct.omap_dss_device*, %struct.omap_dss_device** %10, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = load i64, i64* %9, align 8
  %44 = call i64 %40(%struct.omap_dss_device* %41, i8* %42, i64 %43)
  store i64 %44, i64* %5, align 8
  br label %45

45:                                               ; preds = %37, %36
  %46 = load i64, i64* %5, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_name_show(%struct.omap_dss_device* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %7 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %12 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %11, i32 0, i32 10
  %13 = load i8*, i8** %12, align 8
  br label %15

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14, %10
  %16 = phi i8* [ %13, %10 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), %14 ]
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_enabled_show(%struct.omap_dss_device* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %7 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_device_is_enabled to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %6)
  %8 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %7)
  %9 = sext i32 %8 to i64
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_enabled_store(%struct.omap_dss_device* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %5, align 8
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
  br label %57

17:                                               ; preds = %3
  %18 = load i8, i8* %9, align 1
  %19 = trunc i8 %18 to i1
  %20 = zext i1 %19 to i32
  %21 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %22 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_device_is_enabled to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %21)
  %23 = icmp eq i32 %20, %22
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = load i64, i64* %7, align 8
  store i64 %25, i64* %4, align 8
  br label %57

26:                                               ; preds = %17
  %27 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %28 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_device_is_connected to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %27)
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i64 -19, i64* %4, align 8
  br label %57

31:                                               ; preds = %26
  %32 = load i8, i8* %9, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %48

34:                                               ; preds = %31
  %35 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %36 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %35, i32 0, i32 13
  %37 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %36, align 8
  %38 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %37, i32 0, i32 4
  %39 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %38, align 8
  %40 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %41 = call i32 %39(%struct.omap_dss_device* %40)
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %34
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %57

47:                                               ; preds = %34
  br label %55

48:                                               ; preds = %31
  %49 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %50 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %49, i32 0, i32 13
  %51 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %50, align 8
  %52 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %51, i32 0, i32 5
  %53 = load void (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)** %52, align 8
  %54 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  call void %53(%struct.omap_dss_device* %54)
  br label %55

55:                                               ; preds = %48, %47
  %56 = load i64, i64* %7, align 8
  store i64 %56, i64* %4, align 8
  br label %57

57:                                               ; preds = %55, %44, %30, %24, %14
  %58 = load i64, i64* %4, align 8
  ret i64 %58
}

declare i32 @omapdss_device_is_enabled(...) #1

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

declare i32 @omapdss_device_is_connected(...) #1

declare i32 @kstrtobool(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_tear_show(%struct.omap_dss_device* %0, i8* %1) #0 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %7 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %6, i32 0, i32 13
  %8 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %7, align 8
  %9 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %8, i32 0, i32 10
  %10 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %9, align 8
  %11 = icmp ne i32 (%struct.omap_dss_device*)* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %2
  %13 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %14 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %13, i32 0, i32 13
  %15 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %14, align 8
  %16 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %15, i32 0, i32 10
  %17 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %16, align 8
  %18 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %19 = call i32 %17(%struct.omap_dss_device* %18)
  br label %21

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20, %12
  %22 = phi i32 [ %19, %12 ], [ 0, %20 ]
  %23 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %22)
  %24 = sext i32 %23 to i64
  ret i64 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_tear_store(%struct.omap_dss_device* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %11 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %10, i32 0, i32 13
  %12 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %11, align 8
  %13 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %12, i32 0, i32 9
  %14 = load i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, i1)** %13, align 8
  %15 = icmp ne i32 (%struct.omap_dss_device*, i1)* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %3
  %17 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %18 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %17, i32 0, i32 13
  %19 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %18, align 8
  %20 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %19, i32 0, i32 10
  %21 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %20, align 8
  %22 = icmp ne i32 (%struct.omap_dss_device*)* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %16, %3
  store i64 -2, i64* %4, align 8
  br label %49

24:                                               ; preds = %16
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @strtobool(i8* %25, i8* %9)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %24
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %4, align 8
  br label %49

32:                                               ; preds = %24
  %33 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %34 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %33, i32 0, i32 13
  %35 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %34, align 8
  %36 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %35, i32 0, i32 9
  %37 = load i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, i1)** %36, align 8
  %38 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %39 = load i8, i8* %9, align 1
  %40 = trunc i8 %39 to i1
  %41 = call i32 %37(%struct.omap_dss_device* %38, i1 zeroext %40)
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %32
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %49

47:                                               ; preds = %32
  %48 = load i64, i64* %7, align 8
  store i64 %48, i64* %4, align 8
  br label %49

49:                                               ; preds = %47, %44, %29, %23
  %50 = load i64, i64* %4, align 8
  ret i64 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_timings_show(%struct.omap_dss_device* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.omap_video_timings, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %8 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %7, i32 0, i32 13
  %9 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %8, align 8
  %10 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %9, i32 0, i32 21
  %11 = load void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)** %10, align 8
  %12 = icmp ne void (%struct.omap_dss_device*, %struct.omap_video_timings*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i64 -2, i64* %3, align 8
  br label %50

14:                                               ; preds = %2
  %15 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %16 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %15, i32 0, i32 13
  %17 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %16, align 8
  %18 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %17, i32 0, i32 21
  %19 = load void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)** %18, align 8
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  call void %19(%struct.omap_dss_device* %20, %struct.omap_video_timings* %6)
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 0
  %25 = load i16, i16* %24, align 4
  %26 = zext i16 %25 to i32
  %27 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 4
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 5
  %31 = load i16, i16* %30, align 4
  %32 = zext i16 %31 to i32
  %33 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 3
  %34 = load i16, i16* %33, align 4
  %35 = zext i16 %34 to i32
  %36 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 1
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 7
  %40 = load i16, i16* %39, align 4
  %41 = zext i16 %40 to i32
  %42 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 8
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %6, i32 0, i32 6
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %21, i64 4096, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0), i32 %23, i32 %26, i32 %29, i32 %32, i32 %35, i32 %38, i32 %41, i32 %44, i32 %47)
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %3, align 8
  br label %50

50:                                               ; preds = %14, %13
  %51 = load i64, i64* %3, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_timings_store(%struct.omap_dss_device* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.omap_video_timings, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %12 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %11, i32 0, i32 8
  %13 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %12, i32 0, i32 0
  %14 = bitcast %struct.omap_video_timings* %8 to i8*
  %15 = bitcast %struct.omap_video_timings* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %14, i8* align 4 %15, i64 48, i1 false)
  %16 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %17 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %16, i32 0, i32 13
  %18 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %17, align 8
  %19 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %18, i32 0, i32 20
  %20 = load void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)** %19, align 8
  %21 = icmp ne void (%struct.omap_dss_device*, %struct.omap_video_timings*)* %20, null
  br i1 %21, label %22, label %29

22:                                               ; preds = %3
  %23 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %24 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %23, i32 0, i32 13
  %25 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %24, align 8
  %26 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %25, i32 0, i32 19
  %27 = load i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)** %26, align 8
  %28 = icmp ne i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %22, %3
  store i64 -2, i64* %4, align 8
  br label %87

30:                                               ; preds = %22
  store i32 0, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %47, label %33

33:                                               ; preds = %30
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 2
  %36 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 0
  %37 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 4
  %38 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 5
  %39 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 3
  %40 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 1
  %41 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 7
  %42 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 8
  %43 = getelementptr inbounds %struct.omap_video_timings, %struct.omap_video_timings* %8, i32 0, i32 6
  %44 = call i32 (i8*, i8*, ...) @sscanf(i8* %34, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i32* %35, i16* %36, i16* %37, i16* %38, i16* %39, i16* %40, i16* %41, i16* %42, i16* %43)
  %45 = icmp ne i32 %44, 9
  br i1 %45, label %46, label %47

46:                                               ; preds = %33
  store i64 -22, i64* %4, align 8
  br label %87

47:                                               ; preds = %33, %30
  %48 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %49 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %48, i32 0, i32 13
  %50 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %49, align 8
  %51 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %50, i32 0, i32 19
  %52 = load i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)** %51, align 8
  %53 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %54 = call i32 %52(%struct.omap_dss_device* %53, %struct.omap_video_timings* %8)
  store i32 %54, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %47
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %4, align 8
  br label %87

60:                                               ; preds = %47
  %61 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %62 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %61, i32 0, i32 13
  %63 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %62, align 8
  %64 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %63, i32 0, i32 5
  %65 = load void (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)** %64, align 8
  %66 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  call void %65(%struct.omap_dss_device* %66)
  %67 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %68 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %67, i32 0, i32 13
  %69 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %68, align 8
  %70 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %69, i32 0, i32 20
  %71 = load void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)** %70, align 8
  %72 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  call void %71(%struct.omap_dss_device* %72, %struct.omap_video_timings* %8)
  %73 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %74 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %73, i32 0, i32 13
  %75 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %74, align 8
  %76 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %75, i32 0, i32 4
  %77 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %76, align 8
  %78 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %79 = call i32 %77(%struct.omap_dss_device* %78)
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %60
  %83 = load i32, i32* %9, align 4
  %84 = sext i32 %83 to i64
  store i64 %84, i64* %4, align 8
  br label %87

85:                                               ; preds = %60
  %86 = load i64, i64* %7, align 8
  store i64 %86, i64* %4, align 8
  br label %87

87:                                               ; preds = %85, %82, %57, %46, %29
  %88 = load i64, i64* %4, align 8
  ret i64 %88
}

declare i32 @sscanf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_rotate_show(%struct.omap_dss_device* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %8 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %7, i32 0, i32 13
  %9 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %8, align 8
  %10 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %9, i32 0, i32 11
  %11 = load i8 (%struct.omap_dss_device*)*, i8 (%struct.omap_dss_device*)** %10, align 8
  %12 = icmp ne i8 (%struct.omap_dss_device*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i64 -2, i64* %3, align 8
  br label %27

14:                                               ; preds = %2
  %15 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %16 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %15, i32 0, i32 13
  %17 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %16, align 8
  %18 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %17, i32 0, i32 11
  %19 = load i8 (%struct.omap_dss_device*)*, i8 (%struct.omap_dss_device*)** %18, align 8
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %21 = call zeroext i8 %19(%struct.omap_dss_device* %20)
  %22 = zext i8 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i8*, i8** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %23, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %24)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %3, align 8
  br label %27

27:                                               ; preds = %14, %13
  %28 = load i64, i64* %3, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_rotate_store(%struct.omap_dss_device* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %11 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %10, i32 0, i32 13
  %12 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %11, align 8
  %13 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %12, i32 0, i32 12
  %14 = load i32 (%struct.omap_dss_device*, i8)*, i32 (%struct.omap_dss_device*, i8)** %13, align 8
  %15 = icmp ne i32 (%struct.omap_dss_device*, i8)* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %3
  %17 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %18 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %17, i32 0, i32 13
  %19 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %18, align 8
  %20 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %19, i32 0, i32 11
  %21 = load i8 (%struct.omap_dss_device*)*, i8 (%struct.omap_dss_device*)** %20, align 8
  %22 = icmp ne i8 (%struct.omap_dss_device*)* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %16, %3
  store i64 -2, i64* %4, align 8
  br label %49

24:                                               ; preds = %16
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @kstrtoint(i8* %25, i32 0, i32* %8)
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %24
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %4, align 8
  br label %49

32:                                               ; preds = %24
  %33 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %34 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %33, i32 0, i32 13
  %35 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %34, align 8
  %36 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %35, i32 0, i32 12
  %37 = load i32 (%struct.omap_dss_device*, i8)*, i32 (%struct.omap_dss_device*, i8)** %36, align 8
  %38 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %39 = load i32, i32* %8, align 4
  %40 = trunc i32 %39 to i8
  %41 = call i32 %37(%struct.omap_dss_device* %38, i8 zeroext %40)
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %32
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %49

47:                                               ; preds = %32
  %48 = load i64, i64* %7, align 8
  store i64 %48, i64* %4, align 8
  br label %49

49:                                               ; preds = %47, %44, %29, %23
  %50 = load i64, i64* %4, align 8
  ret i64 %50
}

declare i32 @kstrtoint(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_mirror_show(%struct.omap_dss_device* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %8 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %7, i32 0, i32 13
  %9 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %8, align 8
  %10 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %9, i32 0, i32 13
  %11 = load i1 (%struct.omap_dss_device*)*, i1 (%struct.omap_dss_device*)** %10, align 8
  %12 = icmp ne i1 (%struct.omap_dss_device*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i64 -2, i64* %3, align 8
  br label %27

14:                                               ; preds = %2
  %15 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %16 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %15, i32 0, i32 13
  %17 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %16, align 8
  %18 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %17, i32 0, i32 13
  %19 = load i1 (%struct.omap_dss_device*)*, i1 (%struct.omap_dss_device*)** %18, align 8
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %21 = call zeroext i1 %19(%struct.omap_dss_device* %20)
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i8*, i8** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %23, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %24)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %3, align 8
  br label %27

27:                                               ; preds = %14, %13
  %28 = load i64, i64* %3, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_mirror_store(%struct.omap_dss_device* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %11 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %10, i32 0, i32 13
  %12 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %11, align 8
  %13 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %12, i32 0, i32 14
  %14 = load i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, i1)** %13, align 8
  %15 = icmp ne i32 (%struct.omap_dss_device*, i1)* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %3
  %17 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %18 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %17, i32 0, i32 13
  %19 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %18, align 8
  %20 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %19, i32 0, i32 13
  %21 = load i1 (%struct.omap_dss_device*)*, i1 (%struct.omap_dss_device*)** %20, align 8
  %22 = icmp ne i1 (%struct.omap_dss_device*)* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %16, %3
  store i64 -2, i64* %4, align 8
  br label %49

24:                                               ; preds = %16
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @strtobool(i8* %25, i8* %9)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %24
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %4, align 8
  br label %49

32:                                               ; preds = %24
  %33 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %34 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %33, i32 0, i32 13
  %35 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %34, align 8
  %36 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %35, i32 0, i32 14
  %37 = load i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, i1)** %36, align 8
  %38 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %39 = load i8, i8* %9, align 1
  %40 = trunc i8 %39 to i1
  %41 = call i32 %37(%struct.omap_dss_device* %38, i1 zeroext %40)
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %32
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %49

47:                                               ; preds = %32
  %48 = load i64, i64* %7, align 8
  store i64 %48, i64* %4, align 8
  br label %49

49:                                               ; preds = %47, %44, %29, %23
  %50 = load i64, i64* %4, align 8
  ret i64 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_wss_show(%struct.omap_dss_device* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %8 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %7, i32 0, i32 13
  %9 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %8, align 8
  %10 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %9, i32 0, i32 23
  %11 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %10, align 8
  %12 = icmp ne i32 (%struct.omap_dss_device*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i64 -2, i64* %3, align 8
  br label %26

14:                                               ; preds = %2
  %15 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %16 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %15, i32 0, i32 13
  %17 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %16, align 8
  %18 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %17, i32 0, i32 23
  %19 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %18, align 8
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %21 = call i32 %19(%struct.omap_dss_device* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i8*, i8** %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %22, i64 4096, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 %23)
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %3, align 8
  br label %26

26:                                               ; preds = %14, %13
  %27 = load i64, i64* %3, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @display_wss_store(%struct.omap_dss_device* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %11 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %10, i32 0, i32 13
  %12 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %11, align 8
  %13 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %12, i32 0, i32 23
  %14 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %13, align 8
  %15 = icmp ne i32 (%struct.omap_dss_device*)* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %3
  %17 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %18 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %17, i32 0, i32 13
  %19 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %18, align 8
  %20 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %19, i32 0, i32 22
  %21 = load i32 (%struct.omap_dss_device*, i32)*, i32 (%struct.omap_dss_device*, i32)** %20, align 8
  %22 = icmp ne i32 (%struct.omap_dss_device*, i32)* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %16, %3
  store i64 -2, i64* %4, align 8
  br label %52

24:                                               ; preds = %16
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @kstrtou32(i8* %25, i32 0, i32* %8)
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %24
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %4, align 8
  br label %52

32:                                               ; preds = %24
  %33 = load i32, i32* %8, align 4
  %34 = icmp ugt i32 %33, 1048575
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i64 -22, i64* %4, align 8
  br label %52

36:                                               ; preds = %32
  %37 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %38 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %37, i32 0, i32 13
  %39 = load %struct.omap_dss_driver*, %struct.omap_dss_driver** %38, align 8
  %40 = getelementptr inbounds %struct.omap_dss_driver, %struct.omap_dss_driver* %39, i32 0, i32 22
  %41 = load i32 (%struct.omap_dss_device*, i32)*, i32 (%struct.omap_dss_device*, i32)** %40, align 8
  %42 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %43 = load i32, i32* %8, align 4
  %44 = call i32 %41(%struct.omap_dss_device* %42, i32 %43)
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %36
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %4, align 8
  br label %52

50:                                               ; preds = %36
  %51 = load i64, i64* %7, align 8
  store i64 %51, i64* %4, align 8
  br label %52

52:                                               ; preds = %50, %47, %35, %29, %23
  %53 = load i64, i64* %4, align 8
  ret i64 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtou32(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @kstrtouint(i8* %7, i32 %8, i32* %9)
  ret i32 %10
}

declare i32 @kstrtouint(i8*, i32, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
