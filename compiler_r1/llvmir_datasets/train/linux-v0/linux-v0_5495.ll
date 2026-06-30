; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5495.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/uniphier_thermal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_tm_driver_init6:\09\09\09"
module asm ".long\09uniphier_tm_driver_init - .\09\09\09"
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
%struct.thermal_zone_of_device_ops = type { i32 (i8*, i32*)*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (i8*, i32, i32)* }
%struct.uniphier_tm_soc_data = type { i32, i32, i32 }
%struct.regmap = type opaque
%struct.uniphier_tm_dev = type { %struct.regmap*, %struct.device*, [3 x i8], %struct.thermal_zone_device*, %struct.uniphier_tm_soc_data* }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.thermal_trip = type { %struct.device_node*, i32, i32, i32 }

@__addressable_uniphier_tm_driver_init384 = internal global i8* bitcast (i32 ()* @uniphier_tm_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_tm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_tm_probe, i32 (%struct.platform_device*)* @uniphier_tm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @uniphier_tm_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_uniphier_tm_driver_exit = internal global void ()* @uniphier_tm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"uniphier-thermal\00", align 1
@uniphier_tm_dt_ids = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-thermal\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_tm_soc_data* @uniphier_pxs2_tm_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-thermal\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_tm_soc_data* @uniphier_ld20_tm_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-thermal\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_tm_soc_data* @uniphier_ld20_tm_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/uniphier_thermal.c\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"failed to get regmap (error %ld)\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"failed to initialize sensor\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"thermal\00", align 1
@uniphier_of_thermal_ops = internal constant %struct.thermal_zone_of_device_ops { i32 (i8*, i32*)* @uniphier_tm_get_temp, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i32 (i8*, i32)* null, i32 (i8*, i32, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [34 x i8] c"failed to register sensor device\0A\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"thermal zone has too many trips\0A\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"critical trip is over limit(>%d), or not set\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"socionext,tmod-calibration\00", align 1
@uniphier_pxs2_tm_data = internal constant %struct.uniphier_tm_soc_data { i32 57344, i32 57344, i32 59652 }, align 4
@uniphier_ld20_tm_data = internal constant %struct.uniphier_tm_soc_data { i32 57344, i32 59392, i32 59704 }, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_uniphier_tm_driver_init384 to i8*), i8* bitcast (void ()* @uniphier_tm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_uniphier_tm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_tm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_tm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @uniphier_tm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @uniphier_tm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_tm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.uniphier_tm_dev*, align 8
  %8 = alloca %struct.thermal_trip*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  store %struct.device* %17, %struct.device** %4, align 8
  store i32 2147483647, i32* %13, align 4
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 40, i32 6291648)
  %20 = bitcast i8* %19 to %struct.uniphier_tm_dev*
  store %struct.uniphier_tm_dev* %20, %struct.uniphier_tm_dev** %7, align 8
  %21 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %22 = icmp ne %struct.uniphier_tm_dev* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %200

24:                                               ; preds = %1
  %25 = load %struct.device*, %struct.device** %4, align 8
  %26 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %27 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %26, i32 0, i32 1
  store %struct.device* %25, %struct.device** %27, align 8
  %28 = load %struct.device*, %struct.device** %4, align 8
  %29 = call i8* @of_device_get_match_data(%struct.device* %28)
  %30 = bitcast i8* %29 to %struct.uniphier_tm_soc_data*
  %31 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %32 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %31, i32 0, i32 4
  store %struct.uniphier_tm_soc_data* %30, %struct.uniphier_tm_soc_data** %32, align 8
  %33 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %34 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %33, i32 0, i32 4
  %35 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %34, align 8
  %36 = icmp ne %struct.uniphier_tm_soc_data* %35, null
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  store i32 %40, i32* %14, align 4
  %41 = load i32, i32* %14, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %24
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i32 271, i32 2305, i64 12) #3, !srcloc !2
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %24
  %54 = load i32, i32* %14, align 4
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %15, align 8
  %60 = load i64, i64* %15, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %53
  store i32 -22, i32* %2, align 4
  br label %200

63:                                               ; preds = %53
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = call i32 @platform_get_irq(%struct.platform_device* %64, i32 0)
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %11, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %63
  %69 = load i32, i32* %11, align 4
  store i32 %69, i32* %2, align 4
  br label %200

70:                                               ; preds = %63
  %71 = load %struct.device*, %struct.device** %4, align 8
  %72 = getelementptr inbounds %struct.device, %struct.device* %71, i32 0, i32 26
  %73 = load %struct.device_node*, %struct.device_node** %72, align 8
  %74 = call %struct.device_node* @of_get_parent(%struct.device_node* %73)
  store %struct.device_node* %74, %struct.device_node** %6, align 8
  %75 = load %struct.device_node*, %struct.device_node** %6, align 8
  %76 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %75)
  store %struct.regmap* %76, %struct.regmap** %5, align 8
  %77 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %77)
  %78 = load %struct.regmap*, %struct.regmap** %5, align 8
  %79 = bitcast %struct.regmap* %78 to i8*
  %80 = call zeroext i1 @IS_ERR(i8* %79)
  br i1 %80, label %81, label %90

81:                                               ; preds = %70
  %82 = load %struct.device*, %struct.device** %4, align 8
  %83 = load %struct.regmap*, %struct.regmap** %5, align 8
  %84 = bitcast %struct.regmap* %83 to i8*
  %85 = call i64 @PTR_ERR(i8* %84)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i64 %85)
  %86 = load %struct.regmap*, %struct.regmap** %5, align 8
  %87 = bitcast %struct.regmap* %86 to i8*
  %88 = call i64 @PTR_ERR(i8* %87)
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %2, align 4
  br label %200

90:                                               ; preds = %70
  %91 = load %struct.regmap*, %struct.regmap** %5, align 8
  %92 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %93 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %92, i32 0, i32 0
  store %struct.regmap* %91, %struct.regmap** %93, align 8
  %94 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %95 = call i32 @uniphier_tm_initialize_sensor(%struct.uniphier_tm_dev* %94)
  store i32 %95, i32* %10, align 4
  %96 = load i32, i32* %10, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %90
  %99 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %100 = load i32, i32* %10, align 4
  store i32 %100, i32* %2, align 4
  br label %200

101:                                              ; preds = %90
  %102 = load %struct.device*, %struct.device** %4, align 8
  %103 = load i32, i32* %11, align 4
  %104 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %105 = bitcast %struct.uniphier_tm_dev* %104 to i8*
  %106 = call i32 @devm_request_threaded_irq(%struct.device* %102, i32 %103, i32 (i32, i8*)* @uniphier_tm_alarm_irq, i32 (i32, i8*)* @uniphier_tm_alarm_irq_thread, i64 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %105)
  store i32 %106, i32* %10, align 4
  %107 = load i32, i32* %10, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %101
  %110 = load i32, i32* %10, align 4
  store i32 %110, i32* %2, align 4
  br label %200

111:                                              ; preds = %101
  %112 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %113 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %114 = bitcast %struct.uniphier_tm_dev* %113 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %112, i8* %114)
  %115 = load %struct.device*, %struct.device** %4, align 8
  %116 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %117 = bitcast %struct.uniphier_tm_dev* %116 to i8*
  %118 = call %struct.thermal_zone_device* @devm_thermal_zone_of_sensor_register(%struct.device* %115, i32 0, i8* %117, %struct.thermal_zone_of_device_ops* @uniphier_of_thermal_ops)
  %119 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %120 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %119, i32 0, i32 3
  store %struct.thermal_zone_device* %118, %struct.thermal_zone_device** %120, align 8
  %121 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %122 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %121, i32 0, i32 3
  %123 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %122, align 8
  %124 = bitcast %struct.thermal_zone_device* %123 to i8*
  %125 = call zeroext i1 @IS_ERR(i8* %124)
  br i1 %125, label %126, label %134

126:                                              ; preds = %111
  %127 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  %128 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %129 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %128, i32 0, i32 3
  %130 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %129, align 8
  %131 = bitcast %struct.thermal_zone_device* %130 to i8*
  %132 = call i64 @PTR_ERR(i8* %131)
  %133 = trunc i64 %132 to i32
  store i32 %133, i32* %2, align 4
  br label %200

134:                                              ; preds = %111
  %135 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %136 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %135, i32 0, i32 3
  %137 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %136, align 8
  %138 = call %struct.thermal_trip* @of_thermal_get_trip_points(%struct.thermal_zone_device* %137)
  store %struct.thermal_trip* %138, %struct.thermal_trip** %8, align 8
  %139 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %140 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %139, i32 0, i32 3
  %141 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %140, align 8
  %142 = call i32 @of_thermal_get_ntrips(%struct.thermal_zone_device* %141)
  store i32 %142, i32* %12, align 4
  %143 = load i32, i32* %12, align 4
  %144 = icmp sgt i32 %143, 3
  br i1 %144, label %145, label %147

145:                                              ; preds = %134
  %146 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %146, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0))
  store i32 -7, i32* %2, align 4
  br label %200

147:                                              ; preds = %134
  store i32 0, i32* %9, align 4
  br label %148

148:                                              ; preds = %190, %147
  %149 = load i32, i32* %9, align 4
  %150 = load i32, i32* %12, align 4
  %151 = icmp slt i32 %149, %150
  br i1 %151, label %152, label %193

152:                                              ; preds = %148
  %153 = load %struct.thermal_trip*, %struct.thermal_trip** %8, align 8
  %154 = load i32, i32* %9, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %153, i64 %155
  %157 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %156, i32 0, i32 3
  %158 = load i32, i32* %157, align 8
  %159 = icmp eq i32 %158, 3
  br i1 %159, label %160, label %176

160:                                              ; preds = %152
  %161 = load %struct.thermal_trip*, %struct.thermal_trip** %8, align 8
  %162 = load i32, i32* %9, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %161, i64 %163
  %165 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %164, i32 0, i32 1
  %166 = load i32, i32* %165, align 8
  %167 = load i32, i32* %13, align 4
  %168 = icmp slt i32 %166, %167
  br i1 %168, label %169, label %176

169:                                              ; preds = %160
  %170 = load %struct.thermal_trip*, %struct.thermal_trip** %8, align 8
  %171 = load i32, i32* %9, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %170, i64 %172
  %174 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %173, i32 0, i32 1
  %175 = load i32, i32* %174, align 8
  store i32 %175, i32* %13, align 4
  br label %176

176:                                              ; preds = %169, %160, %152
  %177 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %178 = load i32, i32* %9, align 4
  %179 = load %struct.thermal_trip*, %struct.thermal_trip** %8, align 8
  %180 = load i32, i32* %9, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %179, i64 %181
  %183 = getelementptr inbounds %struct.thermal_trip, %struct.thermal_trip* %182, i32 0, i32 1
  %184 = load i32, i32* %183, align 8
  call void @uniphier_tm_set_alert(%struct.uniphier_tm_dev* %177, i32 %178, i32 %184)
  %185 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  %186 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %185, i32 0, i32 2
  %187 = load i32, i32* %9, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [3 x i8], [3 x i8]* %186, i64 0, i64 %188
  store i8 1, i8* %189, align 1
  br label %190

190:                                              ; preds = %176
  %191 = load i32, i32* %9, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %9, align 4
  br label %148

193:                                              ; preds = %148
  %194 = load i32, i32* %13, align 4
  %195 = icmp sgt i32 %194, 120000
  br i1 %195, label %196, label %198

196:                                              ; preds = %193
  %197 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %197, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i32 120000)
  store i32 -22, i32* %2, align 4
  br label %200

198:                                              ; preds = %193
  %199 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %7, align 8
  call void @uniphier_tm_enable_sensor(%struct.uniphier_tm_dev* %199)
  store i32 0, i32* %2, align 4
  br label %200

200:                                              ; preds = %198, %196, %145, %126, %109, %98, %81, %68, %62, %23
  %201 = load i32, i32* %2, align 4
  ret i32 %201
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_tm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.uniphier_tm_dev*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.uniphier_tm_dev*
  store %struct.uniphier_tm_dev* %6, %struct.uniphier_tm_dev** %3, align 8
  %7 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  call void @uniphier_tm_disable_sensor(%struct.uniphier_tm_dev* %7)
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
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_tm_initialize_sensor(%struct.uniphier_tm_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.uniphier_tm_dev*, align 8
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [2 x i32], align 4
  %7 = alloca i32, align 4
  store %struct.uniphier_tm_dev* %0, %struct.uniphier_tm_dev** %3, align 8
  %8 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %9 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %8, i32 0, i32 0
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  store %struct.regmap* %10, %struct.regmap** %4, align 8
  %11 = load %struct.regmap*, %struct.regmap** %4, align 8
  %12 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %13 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %12, i32 0, i32 4
  %14 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %13, align 8
  %15 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = add i32 %16, 0
  %18 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 %17, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext true)
  %19 = load %struct.regmap*, %struct.regmap** %4, align 8
  %20 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %21 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %20, i32 0, i32 4
  %22 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %21, align 8
  %23 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 3676
  %26 = call i32 @regmap_read(%struct.regmap* %19, i32 %25, i32* %5)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %1
  %30 = load i32, i32* %7, align 4
  store i32 %30, i32* %2, align 4
  br label %92

31:                                               ; preds = %1
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %67, label %34

34:                                               ; preds = %31
  %35 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %36 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %35, i32 0, i32 1
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = getelementptr inbounds %struct.device, %struct.device* %37, i32 0, i32 26
  %39 = load %struct.device_node*, %struct.device_node** %38, align 8
  %40 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %41 = call i32 @of_property_read_u32_array(%struct.device_node* %39, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32* %40, i64 2)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %34
  %45 = load i32, i32* %7, align 4
  store i32 %45, i32* %2, align 4
  br label %92

46:                                               ; preds = %34
  %47 = load %struct.regmap*, %struct.regmap** %4, align 8
  %48 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %49 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %48, i32 0, i32 4
  %50 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %49, align 8
  %51 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 4
  %53 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 0
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = and i64 %55, 16383
  %57 = shl i64 %56, 16
  %58 = or i64 1073741824, %57
  %59 = or i64 %58, 32768
  %60 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i64 0, i64 1
  %61 = load i32, i32* %60, align 4
  %62 = zext i32 %61 to i64
  %63 = and i64 %62, 32767
  %64 = or i64 %59, %63
  %65 = trunc i64 %64 to i32
  %66 = call i32 @regmap_write(%struct.regmap* %47, i32 %52, i32 %65)
  br label %67

67:                                               ; preds = %46, %31
  %68 = load %struct.regmap*, %struct.regmap** %4, align 8
  %69 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %70 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %69, i32 0, i32 4
  %71 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %70, align 8
  %72 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = add i32 %73, 4
  %75 = call i32 @regmap_update_bits_base(%struct.regmap* %68, i32 %74, i32 15, i32 5, i8* null, i1 zeroext false, i1 zeroext true)
  %76 = load %struct.regmap*, %struct.regmap** %4, align 8
  %77 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %78 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %77, i32 0, i32 4
  %79 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %78, align 8
  %80 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = add i32 %81, 64
  %83 = call i32 @regmap_update_bits_base(%struct.regmap* %76, i32 %82, i32 16777231, i32 16777225, i8* null, i1 zeroext false, i1 zeroext true)
  %84 = load %struct.regmap*, %struct.regmap** %4, align 8
  %85 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %3, align 8
  %86 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %85, i32 0, i32 4
  %87 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %86, align 8
  %88 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  %90 = add i32 %89, 2304
  %91 = call i32 @regmap_update_bits_base(%struct.regmap* %84, i32 %90, i32 7, i32 0, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 0, i32* %2, align 4
  br label %92

92:                                               ; preds = %67, %44, %29
  %93 = load i32, i32* %2, align 4
  ret i32 %93
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_tm_alarm_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.uniphier_tm_dev*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.uniphier_tm_dev*
  store %struct.uniphier_tm_dev* %7, %struct.uniphier_tm_dev** %5, align 8
  %8 = load i32, i32* %3, align 4
  call void @disable_irq_nosync(i32 %8)
  %9 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %5, align 8
  call void @uniphier_tm_irq_clear(%struct.uniphier_tm_dev* %9)
  ret i32 2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_tm_alarm_irq_thread(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.uniphier_tm_dev*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.uniphier_tm_dev*
  store %struct.uniphier_tm_dev* %7, %struct.uniphier_tm_dev** %5, align 8
  %8 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %5, align 8
  %9 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %8, i32 0, i32 3
  %10 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %9, align 8
  call void @thermal_zone_device_update(%struct.thermal_zone_device* %10, i32 0)
  ret i32 1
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
define internal %struct.thermal_zone_device* @devm_thermal_zone_of_sensor_register(%struct.device* %0, i32 %1, i8* %2, %struct.thermal_zone_of_device_ops* %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.thermal_zone_of_device_ops*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store %struct.thermal_zone_of_device_ops* %3, %struct.thermal_zone_of_device_ops** %8, align 8
  %9 = call i8* @ERR_PTR(i64 -19)
  %10 = bitcast i8* %9 to %struct.thermal_zone_device*
  ret %struct.thermal_zone_device* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.thermal_trip* @of_thermal_get_trip_points(%struct.thermal_zone_device* %0) #2 {
  %2 = alloca %struct.thermal_zone_device*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %2, align 8
  ret %struct.thermal_trip* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_thermal_get_ntrips(%struct.thermal_zone_device* %0) #2 {
  %2 = alloca %struct.thermal_zone_device*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uniphier_tm_set_alert(%struct.uniphier_tm_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.uniphier_tm_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.regmap*, align 8
  store %struct.uniphier_tm_dev* %0, %struct.uniphier_tm_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %4, align 8
  %9 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %8, i32 0, i32 0
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  store %struct.regmap* %10, %struct.regmap** %7, align 8
  %11 = load %struct.regmap*, %struct.regmap** %7, align 8
  %12 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %4, align 8
  %13 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %12, i32 0, i32 4
  %14 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %13, align 8
  %15 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = add i32 %16, 2320
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %18, 2
  %20 = add i32 %17, %19
  %21 = load i32, i32* %6, align 4
  %22 = udiv i32 %21, 1000
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, 255
  %25 = shl i64 %24, 16
  %26 = or i64 1, %25
  %27 = trunc i64 %26 to i32
  %28 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 %20, i32 16711681, i32 %27, i8* null, i1 zeroext false, i1 zeroext true)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uniphier_tm_enable_sensor(%struct.uniphier_tm_dev* %0) #2 {
  %2 = alloca %struct.uniphier_tm_dev*, align 8
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uniphier_tm_dev* %0, %struct.uniphier_tm_dev** %2, align 8
  %6 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %7 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %6, i32 0, i32 0
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  store %struct.regmap* %8, %struct.regmap** %3, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %31, %1
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %34

12:                                               ; preds = %9
  %13 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %14 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %13, i32 0, i32 2
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x i8], [3 x i8]* %14, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %30

20:                                               ; preds = %12
  %21 = load i32, i32* %4, align 4
  %22 = mul nsw i32 4, %21
  %23 = add nsw i32 %22, 0
  %24 = zext i32 %23 to i64
  %25 = shl i64 1, %24
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = or i64 %27, %25
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %5, align 4
  br label %30

30:                                               ; preds = %20, %12
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %9

34:                                               ; preds = %9
  %35 = load %struct.regmap*, %struct.regmap** %3, align 8
  %36 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %37 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %36, i32 0, i32 4
  %38 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %37, align 8
  %39 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = add i32 %40, 2336
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @regmap_update_bits_base(%struct.regmap* %35, i32 %41, i32 1911, i32 %42, i8* null, i1 zeroext false, i1 zeroext true)
  %44 = load %struct.regmap*, %struct.regmap** %3, align 8
  %45 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %46 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %45, i32 0, i32 4
  %47 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %46, align 8
  %48 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = add i32 %49, 0
  %51 = call i32 @regmap_update_bits_base(%struct.regmap* %44, i32 %50, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext true)
  call void @usleep_range(i64 700, i64 1500)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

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

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @disable_irq_nosync(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uniphier_tm_irq_clear(%struct.uniphier_tm_dev* %0) #2 {
  %2 = alloca %struct.uniphier_tm_dev*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uniphier_tm_dev* %0, %struct.uniphier_tm_dev** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %34, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 3
  br i1 %8, label %9, label %37

9:                                                ; preds = %6
  %10 = load i32, i32* %5, align 4
  %11 = mul nsw i32 4, %10
  %12 = add nsw i32 %11, 2
  %13 = zext i32 %12 to i64
  %14 = shl i64 1, %13
  %15 = load i32, i32* %5, align 4
  %16 = mul nsw i32 4, %15
  %17 = add nsw i32 %16, 1
  %18 = zext i32 %17 to i64
  %19 = shl i64 1, %18
  %20 = or i64 %14, %19
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = or i64 %22, %20
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %5, align 4
  %26 = mul nsw i32 4, %25
  %27 = add nsw i32 %26, 2
  %28 = zext i32 %27 to i64
  %29 = shl i64 1, %28
  %30 = load i32, i32* %4, align 4
  %31 = zext i32 %30 to i64
  %32 = or i64 %31, %29
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %9
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %6

37:                                               ; preds = %6
  %38 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %39 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %38, i32 0, i32 0
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %42 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %41, i32 0, i32 4
  %43 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %42, align 8
  %44 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %45, 2336
  %47 = load i32, i32* %3, align 4
  %48 = load i32, i32* %4, align 4
  %49 = call i32 @regmap_update_bits_base(%struct.regmap* %40, i32 %46, i32 %47, i32 %48, i8* null, i1 zeroext false, i1 zeroext true)
  ret void
}

declare void @thermal_zone_device_update(%struct.thermal_zone_device*, i32) #1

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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_tm_get_temp(i8* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.uniphier_tm_dev*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.uniphier_tm_dev*
  store %struct.uniphier_tm_dev* %11, %struct.uniphier_tm_dev** %6, align 8
  %12 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %6, align 8
  %13 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %12, i32 0, i32 0
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  store %struct.regmap* %14, %struct.regmap** %7, align 8
  %15 = load %struct.regmap*, %struct.regmap** %7, align 8
  %16 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %6, align 8
  %17 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %16, i32 0, i32 4
  %18 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %17, align 8
  %19 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 2344
  %22 = call i32 @regmap_read(%struct.regmap* %15, i32 %21, i32* %9)
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %2
  %26 = load i32, i32* %8, align 4
  store i32 %26, i32* %3, align 4
  br label %32

27:                                               ; preds = %2
  %28 = load i32, i32* %9, align 4
  %29 = call i32 @sign_extend32(i32 %28, i32 8)
  %30 = mul nsw i32 %29, 1000
  %31 = load i32*, i32** %5, align 8
  store i32 %30, i32* %31, align 4
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %27, %25
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sign_extend32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub nsw i32 31, %6
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %5, align 1
  %9 = load i32, i32* %3, align 4
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %9, %11
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %12, %14
  ret i32 %15
}

declare void @usleep_range(i64, i64) #1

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
define internal void @uniphier_tm_disable_sensor(%struct.uniphier_tm_dev* %0) #2 {
  %2 = alloca %struct.uniphier_tm_dev*, align 8
  %3 = alloca %struct.regmap*, align 8
  store %struct.uniphier_tm_dev* %0, %struct.uniphier_tm_dev** %2, align 8
  %4 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %5 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %4, i32 0, i32 0
  %6 = load %struct.regmap*, %struct.regmap** %5, align 8
  store %struct.regmap* %6, %struct.regmap** %3, align 8
  %7 = load %struct.regmap*, %struct.regmap** %3, align 8
  %8 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %9 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %8, i32 0, i32 4
  %10 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %9, align 8
  %11 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = add i32 %12, 2336
  %14 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 %13, i32 1911, i32 0, i8* null, i1 zeroext false, i1 zeroext true)
  %15 = load %struct.regmap*, %struct.regmap** %3, align 8
  %16 = load %struct.uniphier_tm_dev*, %struct.uniphier_tm_dev** %2, align 8
  %17 = getelementptr inbounds %struct.uniphier_tm_dev, %struct.uniphier_tm_dev* %16, i32 0, i32 4
  %18 = load %struct.uniphier_tm_soc_data*, %struct.uniphier_tm_soc_data** %17, align 8
  %19 = getelementptr inbounds %struct.uniphier_tm_soc_data, %struct.uniphier_tm_soc_data* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 0
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %15, i32 %21, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext true)
  call void @usleep_range(i64 1000, i64 2000)
  ret void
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143771549, i32 -2143771519, i32 -2143771473, i32 -2143771415, i32 -2143771361, i32 -2143771307, i32 -2143771252, i32 -2143771221}
!3 = !{i32 -2143770639, i32 -2143770632, i32 -2143770580, i32 -2143770549, i32 -2143770519}
