; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2745.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/watchdog/asm9260_wdt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_asm9260_wdt_driver_init6:\09\09\09"
module asm ".long\09asm9260_wdt_driver_init - .\09\09\09"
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
%struct.watchdog_info = type { i32, i32, [32 x i8] }
%struct.watchdog_ops = type { %struct.module*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i64, i8*)*, i64 (%struct.watchdog_device*, i32, i64)* }
%struct.watchdog_device = type { i32, %struct.device*, %struct.attribute_group**, %struct.watchdog_info*, %struct.watchdog_ops*, %struct.watchdog_governor*, i32, i32, i32, i32, i32, i32, i32, %struct.notifier_block, %struct.notifier_block, i8*, %struct.watchdog_core_data*, i64, %struct.list_head }
%struct.watchdog_governor = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.watchdog_core_data = type opaque
%struct.asm9260_wdt_priv = type { %struct.device*, %struct.watchdog_device, %struct.clk*, %struct.clk*, %struct.reset_control*, i8*, i32, i64, i32 }
%struct.clk = type opaque
%struct.reset_control = type opaque

@__addressable_asm9260_wdt_driver_init390 = internal global i8* bitcast (i32 ()* @asm9260_wdt_driver_init to i8*), section ".discard.addressable", align 8
@asm9260_wdt_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @asm9260_wdt_probe, i32 (%struct.platform_device*)* @asm9260_wdt_remove, void (%struct.platform_device*)* @asm9260_wdt_shutdown, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @asm9260_wdt_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_asm9260_wdt_driver_exit = internal global void ()* @asm9260_wdt_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"asm9260-wdt\00", align 1
@asm9260_wdt_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"alphascale,asm9260-wdt\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@asm9260_wdt_probe.mode_name = internal constant [3 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"hw\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"sw\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"debug\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"wdt_rst\00", align 1
@asm9260_wdt_ident = internal constant %struct.watchdog_info { i32 33152, i32 0, [32 x i8] c"Alphascale asm9260 Watchdog\00\00\00\00\00" }, align 4
@asm9260_wdt_ops = internal constant %struct.watchdog_ops { %struct.module* null, i32 (%struct.watchdog_device*)* @asm9260_wdt_enable, i32 (%struct.watchdog_device*)* @asm9260_wdt_disable, i32 (%struct.watchdog_device*)* @asm9260_wdt_feed, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i32)* @asm9260_wdt_settimeout, i32 (%struct.watchdog_device*, i32)* null, i32 (%struct.watchdog_device*)* @asm9260_wdt_gettimeleft, i32 (%struct.watchdog_device*, i64, i8*)* @asm9260_restart, i64 (%struct.watchdog_device*, i32, i64)* null }, align 8
@.str.5 = private unnamed_addr constant [23 x i8] c"failed to request IRQ\0A\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"Watchdog enabled (timeout: %d sec, mode: %s)\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"mod\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"Failed to get \22mod\22 clk\0A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"ahb\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"Failed to get \22ahb\22 clk\0A\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"Failed to enable ahb_clk!\0A\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"Failed to set rate!\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"Failed to enable clk!\0A\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"Failed, clk is 0!\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"alphascale,mode\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"unknown reset-type: %s. Using default \22hw\22 mode.\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"Watchdog Timeout. Do nothing.\0A\00", align 1
@.str.18 = private unnamed_addr constant [35 x i8] c"Watchdog Timeout. Doing SW Reset.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_asm9260_wdt_driver_init390 to i8*), i8* bitcast (void ()* @asm9260_wdt_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_asm9260_wdt_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @asm9260_wdt_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @asm9260_wdt_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @asm9260_wdt_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.asm9260_wdt_priv*, align 8
  %5 = alloca %struct.watchdog_device*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 232, i32 6291648)
  %11 = bitcast i8* %10 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %11, %struct.asm9260_wdt_priv** %4, align 8
  %12 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %13 = icmp ne %struct.asm9260_wdt_priv* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %155

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %19 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %18, i32 0, i32 0
  store %struct.device* %17, %struct.device** %19, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = call %struct.resource* @platform_get_resource(%struct.platform_device* %20, i32 512, i32 0)
  store %struct.resource* %21, %struct.resource** %6, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load %struct.resource*, %struct.resource** %6, align 8
  %25 = call i8* @devm_ioremap_resource(%struct.device* %23, %struct.resource* %24)
  %26 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %27 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %26, i32 0, i32 5
  store i8* %25, i8** %27, align 8
  %28 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %29 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %28, i32 0, i32 5
  %30 = load i8*, i8** %29, align 8
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %38

32:                                               ; preds = %15
  %33 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %34 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %33, i32 0, i32 5
  %35 = load i8*, i8** %34, align 8
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %2, align 4
  br label %155

38:                                               ; preds = %15
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  %41 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %40, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  %42 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %43 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %42, i32 0, i32 4
  store %struct.reset_control* %41, %struct.reset_control** %43, align 8
  %44 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %45 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %44, i32 0, i32 4
  %46 = load %struct.reset_control*, %struct.reset_control** %45, align 8
  %47 = bitcast %struct.reset_control* %46 to i8*
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %49, label %56

49:                                               ; preds = %38
  %50 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %51 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %50, i32 0, i32 4
  %52 = load %struct.reset_control*, %struct.reset_control** %51, align 8
  %53 = bitcast %struct.reset_control* %52 to i8*
  %54 = call i64 @PTR_ERR(i8* %53)
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %2, align 4
  br label %155

56:                                               ; preds = %38
  %57 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %58 = call i32 @asm9260_wdt_get_dt_clks(%struct.asm9260_wdt_priv* %57)
  store i32 %58, i32* %7, align 4
  %59 = load i32, i32* %7, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %56
  %62 = load i32, i32* %7, align 4
  store i32 %62, i32* %2, align 4
  br label %155

63:                                               ; preds = %56
  %64 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %65 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %64, i32 0, i32 1
  store %struct.watchdog_device* %65, %struct.watchdog_device** %5, align 8
  %66 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %67 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %66, i32 0, i32 3
  store %struct.watchdog_info* @asm9260_wdt_ident, %struct.watchdog_info** %67, align 8
  %68 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %69 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %68, i32 0, i32 4
  store %struct.watchdog_ops* @asm9260_wdt_ops, %struct.watchdog_ops** %69, align 8
  %70 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %71 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %70, i32 0, i32 9
  store i32 1, i32* %71, align 4
  %72 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %73 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %72, i32 0, i32 7
  %74 = load i64, i64* %73, align 8
  %75 = udiv i64 2147483647, %74
  %76 = trunc i64 %75 to i32
  %77 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %78 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %77, i32 0, i32 10
  store i32 %76, i32* %78, align 8
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %82 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %81, i32 0, i32 1
  store %struct.device* %80, %struct.device** %82, align 8
  %83 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %84 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %85 = bitcast %struct.asm9260_wdt_priv* %84 to i8*
  call void @watchdog_set_drvdata(%struct.watchdog_device* %83, i8* %85)
  %86 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %87 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %86, i32 0, i32 7
  store i32 30, i32* %87, align 4
  %88 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %89 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %90 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %89, i32 0, i32 3
  %91 = call i32 @watchdog_init_timeout(%struct.watchdog_device* %88, i32 0, %struct.device* %90)
  %92 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  call void @asm9260_wdt_get_dt_mode(%struct.asm9260_wdt_priv* %92)
  %93 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %94 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %93, i32 0, i32 8
  %95 = load i32, i32* %94, align 8
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %102

97:                                               ; preds = %63
  %98 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %99 = call i32 @platform_get_irq(%struct.platform_device* %98, i32 0)
  %100 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %101 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %100, i32 0, i32 6
  store i32 %99, i32* %101, align 8
  br label %102

102:                                              ; preds = %97, %63
  %103 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %104 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %103, i32 0, i32 6
  %105 = load i32, i32* %104, align 8
  %106 = icmp sgt i32 %105, 0
  br i1 %106, label %107, label %125

107:                                              ; preds = %102
  %108 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %109 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %108, i32 0, i32 3
  %110 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %111 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %110, i32 0, i32 6
  %112 = load i32, i32* %111, align 8
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %113, i32 0, i32 0
  %115 = load i8*, i8** %114, align 8
  %116 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %117 = bitcast %struct.asm9260_wdt_priv* %116 to i8*
  %118 = call i32 @devm_request_irq(%struct.device* %109, i32 %112, i32 (i32, i8*)* @asm9260_wdt_irq, i64 0, i8* %115, i8* %117)
  store i32 %118, i32* %7, align 4
  %119 = load i32, i32* %7, align 4
  %120 = icmp slt i32 %119, 0
  br i1 %120, label %121, label %124

121:                                              ; preds = %107
  %122 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %123 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %122, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %123, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  br label %124

124:                                              ; preds = %121, %107
  br label %125

125:                                              ; preds = %124, %102
  %126 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  call void @watchdog_set_restart_priority(%struct.watchdog_device* %126, i32 128)
  %127 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %128 = call i32 @watchdog_register_device(%struct.watchdog_device* %127)
  store i32 %128, i32* %7, align 4
  %129 = load i32, i32* %7, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %125
  br label %147

132:                                              ; preds = %125
  %133 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %134 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %135 = bitcast %struct.asm9260_wdt_priv* %134 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %133, i8* %135)
  %136 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %137 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %136, i32 0, i32 3
  %138 = load %struct.watchdog_device*, %struct.watchdog_device** %5, align 8
  %139 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %138, i32 0, i32 7
  %140 = load i32, i32* %139, align 4
  %141 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %142 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %141, i32 0, i32 8
  %143 = load i32, i32* %142, align 8
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds [3 x i8*], [3 x i8*]* @asm9260_wdt_probe.mode_name, i64 0, i64 %144
  %146 = load i8*, i8** %145, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %137, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i32 %140, i8* %146)
  store i32 0, i32* %2, align 4
  br label %155

147:                                              ; preds = %131
  %148 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %149 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %148, i32 0, i32 2
  %150 = load %struct.clk*, %struct.clk** %149, align 8
  call void @clk_disable_unprepare(%struct.clk* %150)
  %151 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %4, align 8
  %152 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %151, i32 0, i32 3
  %153 = load %struct.clk*, %struct.clk** %152, align 8
  call void @clk_disable_unprepare(%struct.clk* %153)
  %154 = load i32, i32* %7, align 4
  store i32 %154, i32* %2, align 4
  br label %155

155:                                              ; preds = %147, %132, %61, %49, %32, %14
  %156 = load i32, i32* %2, align 4
  ret i32 %156
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %6, %struct.asm9260_wdt_priv** %3, align 8
  %7 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %8 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %7, i32 0, i32 1
  %9 = call i32 @asm9260_wdt_disable(%struct.watchdog_device* %8)
  %10 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %11 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %10, i32 0, i32 1
  call void @watchdog_unregister_device(%struct.watchdog_device* %11)
  %12 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %13 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %12, i32 0, i32 2
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  %15 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %16 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %15, i32 0, i32 3
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @asm9260_wdt_shutdown(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %6, %struct.asm9260_wdt_priv** %3, align 8
  %7 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %8 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %7, i32 0, i32 1
  %9 = call i32 @asm9260_wdt_disable(%struct.watchdog_device* %8)
  ret void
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
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_get_dt_clks(%struct.asm9260_wdt_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.asm9260_wdt_priv* %0, %struct.asm9260_wdt_priv** %3, align 8
  %6 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %7 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = call %struct.clk* @devm_clk_get(%struct.device* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  %10 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %11 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %10, i32 0, i32 2
  store %struct.clk* %9, %struct.clk** %11, align 8
  %12 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %13 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %12, i32 0, i32 2
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  %15 = bitcast %struct.clk* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %27

17:                                               ; preds = %1
  %18 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %19 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  %21 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %22 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %21, i32 0, i32 2
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  %24 = bitcast %struct.clk* %23 to i8*
  %25 = call i64 @PTR_ERR(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %2, align 4
  br label %113

27:                                               ; preds = %1
  %28 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %29 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %28, i32 0, i32 0
  %30 = load %struct.device*, %struct.device** %29, align 8
  %31 = call %struct.clk* @devm_clk_get(%struct.device* %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0))
  %32 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %33 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %32, i32 0, i32 3
  store %struct.clk* %31, %struct.clk** %33, align 8
  %34 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %35 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %34, i32 0, i32 3
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = bitcast %struct.clk* %36 to i8*
  %38 = call zeroext i1 @IS_ERR(i8* %37)
  br i1 %38, label %39, label %49

39:                                               ; preds = %27
  %40 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %41 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0))
  %43 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %44 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %43, i32 0, i32 3
  %45 = load %struct.clk*, %struct.clk** %44, align 8
  %46 = bitcast %struct.clk* %45 to i8*
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %2, align 4
  br label %113

49:                                               ; preds = %27
  %50 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %51 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %50, i32 0, i32 3
  %52 = load %struct.clk*, %struct.clk** %51, align 8
  %53 = call i32 @clk_prepare_enable(%struct.clk* %52)
  store i32 %53, i32* %4, align 4
  %54 = load i32, i32* %4, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %49
  %57 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %58 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %57, i32 0, i32 0
  %59 = load %struct.device*, %struct.device** %58, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0))
  %60 = load i32, i32* %4, align 4
  store i32 %60, i32* %2, align 4
  br label %113

61:                                               ; preds = %49
  %62 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %63 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %62, i32 0, i32 2
  %64 = load %struct.clk*, %struct.clk** %63, align 8
  %65 = call i32 @clk_set_rate(%struct.clk* %64, i64 1000000)
  store i32 %65, i32* %4, align 4
  %66 = load i32, i32* %4, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %76

68:                                               ; preds = %61
  %69 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %70 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %69, i32 0, i32 3
  %71 = load %struct.clk*, %struct.clk** %70, align 8
  call void @clk_disable_unprepare(%struct.clk* %71)
  %72 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %73 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %72, i32 0, i32 0
  %74 = load %struct.device*, %struct.device** %73, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %74, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0))
  %75 = load i32, i32* %4, align 4
  store i32 %75, i32* %2, align 4
  br label %113

76:                                               ; preds = %61
  %77 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %78 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %77, i32 0, i32 2
  %79 = load %struct.clk*, %struct.clk** %78, align 8
  %80 = call i32 @clk_prepare_enable(%struct.clk* %79)
  store i32 %80, i32* %4, align 4
  %81 = load i32, i32* %4, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %91

83:                                               ; preds = %76
  %84 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %85 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %84, i32 0, i32 3
  %86 = load %struct.clk*, %struct.clk** %85, align 8
  call void @clk_disable_unprepare(%struct.clk* %86)
  %87 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %88 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %87, i32 0, i32 0
  %89 = load %struct.device*, %struct.device** %88, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %89, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  %90 = load i32, i32* %4, align 4
  store i32 %90, i32* %2, align 4
  br label %113

91:                                               ; preds = %76
  %92 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %93 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %92, i32 0, i32 2
  %94 = load %struct.clk*, %struct.clk** %93, align 8
  %95 = call i64 @clk_get_rate(%struct.clk* %94)
  store i64 %95, i64* %5, align 8
  %96 = load i64, i64* %5, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %108, label %98

98:                                               ; preds = %91
  %99 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %100 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %99, i32 0, i32 2
  %101 = load %struct.clk*, %struct.clk** %100, align 8
  call void @clk_disable_unprepare(%struct.clk* %101)
  %102 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %103 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %102, i32 0, i32 3
  %104 = load %struct.clk*, %struct.clk** %103, align 8
  call void @clk_disable_unprepare(%struct.clk* %104)
  %105 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %106 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %105, i32 0, i32 0
  %107 = load %struct.device*, %struct.device** %106, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %107, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %113

108:                                              ; preds = %91
  %109 = load i64, i64* %5, align 8
  %110 = udiv i64 %109, 2
  %111 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %112 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %111, i32 0, i32 7
  store i64 %110, i64* %112, align 8
  store i32 0, i32* %2, align 4
  br label %113

113:                                              ; preds = %108, %98, %83, %68, %56, %39, %17
  %114 = load i32, i32* %2, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @watchdog_set_drvdata(%struct.watchdog_device* %0, i8* %1) #2 {
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %6, i32 0, i32 15
  store i8* %5, i8** %7, align 8
  ret void
}

declare i32 @watchdog_init_timeout(%struct.watchdog_device*, i32, %struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @asm9260_wdt_get_dt_mode(%struct.asm9260_wdt_priv* %0) #2 {
  %2 = alloca %struct.asm9260_wdt_priv*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.asm9260_wdt_priv* %0, %struct.asm9260_wdt_priv** %2, align 8
  %5 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %6 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %5, i32 0, i32 8
  store i32 0, i32* %6, align 8
  %7 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %8 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  %12 = call i32 @of_property_read_string(%struct.device_node* %11, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i8** %3)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %44

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %16
  %21 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %22 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %21, i32 0, i32 8
  store i32 0, i32* %22, align 8
  br label %44

23:                                               ; preds = %16
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @strcmp(i8* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %23
  %28 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %29 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %28, i32 0, i32 8
  store i32 1, i32* %29, align 8
  br label %43

30:                                               ; preds = %23
  %31 = load i8*, i8** %3, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %30
  %35 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %36 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %35, i32 0, i32 8
  store i32 2, i32* %36, align 8
  br label %42

37:                                               ; preds = %30
  %38 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %39 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %38, i32 0, i32 0
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = load i8*, i8** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %40, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.16, i32 0, i32 0), i8* %41)
  br label %42

42:                                               ; preds = %37, %34
  br label %43

43:                                               ; preds = %42, %27
  br label %44

44:                                               ; preds = %43, %20, %15
  ret void
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.asm9260_wdt_priv*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %9, %struct.asm9260_wdt_priv** %6, align 8
  %10 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %6, align 8
  %11 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %10, i32 0, i32 5
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = call i32 @ioread32(i8* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %35

20:                                               ; preds = %2
  %21 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %6, align 8
  %22 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %6, align 8
  %27 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %28, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0))
  br label %34

29:                                               ; preds = %20
  %30 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %6, align 8
  %31 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %30, i32 0, i32 0
  %32 = load %struct.device*, %struct.device** %31, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %32, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.18, i32 0, i32 0))
  %33 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %6, align 8
  call void @asm9260_wdt_sys_reset(%struct.asm9260_wdt_priv* %33)
  br label %34

34:                                               ; preds = %29, %25
  store i32 1, i32* %3, align 4
  br label %35

35:                                               ; preds = %34, %19
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @watchdog_set_restart_priority(%struct.watchdog_device*, i32) #1

declare i32 @watchdog_register_device(%struct.watchdog_device*) #1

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_enable(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %5 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %6 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %5)
  %7 = bitcast i8* %6 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %7, %struct.asm9260_wdt_priv** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %9 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %8, i32 0, i32 8
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 2, i32* %4, align 4
  br label %13

13:                                               ; preds = %12, %1
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 1, %15
  %17 = trunc i64 %16 to i32
  %18 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %19 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %18, i32 0, i32 5
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  call void @iowrite32(i32 %17, i8* %21)
  %22 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %23 = call i32 @asm9260_wdt_updatetimeout(%struct.watchdog_device* %22)
  %24 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %25 = call i32 @asm9260_wdt_feed(%struct.watchdog_device* %24)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_disable(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %6, %struct.asm9260_wdt_priv** %3, align 8
  %7 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %8 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %7, i32 0, i32 4
  %9 = load %struct.reset_control*, %struct.reset_control** %8, align 8
  %10 = call i32 @reset_control_assert(%struct.reset_control* %9)
  %11 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %12 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %11, i32 0, i32 4
  %13 = load %struct.reset_control*, %struct.reset_control** %12, align 8
  %14 = call i32 @reset_control_deassert(%struct.reset_control* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_feed(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %6, %struct.asm9260_wdt_priv** %3, align 8
  %7 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %8 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %7, i32 0, i32 5
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 8
  call void @iowrite32(i32 170, i8* %10)
  %11 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %12 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %11, i32 0, i32 5
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 8
  call void @iowrite32(i32 85, i8* %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_settimeout(%struct.watchdog_device* %0, i32 %1) #2 {
  %3 = alloca %struct.watchdog_device*, align 8
  %4 = alloca i32, align 4
  store %struct.watchdog_device* %0, %struct.watchdog_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %7 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %6, i32 0, i32 7
  store i32 %5, i32* %7, align 4
  %8 = load %struct.watchdog_device*, %struct.watchdog_device** %3, align 8
  %9 = call i32 @asm9260_wdt_updatetimeout(%struct.watchdog_device* %8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_gettimeleft(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %5 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %6 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %5)
  %7 = bitcast i8* %6 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %7, %struct.asm9260_wdt_priv** %3, align 8
  %8 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %9 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %8, i32 0, i32 5
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 12
  %12 = call i32 @ioread32(i8* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %16 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %15, i32 0, i32 7
  %17 = load i64, i64* %16, align 8
  %18 = udiv i64 %14, %17
  %19 = trunc i64 %18 to i32
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_restart(%struct.watchdog_device* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.watchdog_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.asm9260_wdt_priv*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.watchdog_device*, %struct.watchdog_device** %4, align 8
  %9 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %8)
  %10 = bitcast i8* %9 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %10, %struct.asm9260_wdt_priv** %7, align 8
  %11 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %7, align 8
  call void @asm9260_wdt_sys_reset(%struct.asm9260_wdt_priv* %11)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @watchdog_get_drvdata(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %3 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %4 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %3, i32 0, i32 15
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asm9260_wdt_updatetimeout(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.asm9260_wdt_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %5 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %6 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %5)
  %7 = bitcast i8* %6 to %struct.asm9260_wdt_priv*
  store %struct.asm9260_wdt_priv* %7, %struct.asm9260_wdt_priv** %3, align 8
  %8 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %9 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %13 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %12, i32 0, i32 7
  %14 = load i64, i64* %13, align 8
  %15 = mul i64 %11, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %3, align 8
  %19 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %18, i32 0, i32 5
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 4
  call void @iowrite32(i32 %17, i8* %21)
  ret i32 0
}

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @asm9260_wdt_sys_reset(%struct.asm9260_wdt_priv* %0) #2 {
  %2 = alloca %struct.asm9260_wdt_priv*, align 8
  %3 = alloca i64, align 8
  store %struct.asm9260_wdt_priv* %0, %struct.asm9260_wdt_priv** %2, align 8
  %4 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %5 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %4, i32 0, i32 5
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  call void @iowrite32(i32 3, i8* %7)
  %8 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %9 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %8, i32 0, i32 5
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 4
  call void @iowrite32(i32 255, i8* %11)
  %12 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %13 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %12, i32 0, i32 1
  %14 = call i32 @asm9260_wdt_feed(%struct.watchdog_device* %13)
  %15 = load %struct.asm9260_wdt_priv*, %struct.asm9260_wdt_priv** %2, align 8
  %16 = getelementptr inbounds %struct.asm9260_wdt_priv, %struct.asm9260_wdt_priv* %15, i32 0, i32 5
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 8
  call void @iowrite32(i32 255, i8* %18)
  store i64 1000, i64* %3, align 8
  br label %19

19:                                               ; preds = %23, %1
  %20 = load i64, i64* %3, align 8
  %21 = add i64 %20, -1
  store i64 %21, i64* %3, align 8
  %22 = icmp ne i64 %20, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  call void @__const_udelay(i64 4295000)
  br label %19

24:                                               ; preds = %19
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @watchdog_unregister_device(%struct.watchdog_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
