; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8666.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/watchdog/rza_wdt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rza_wdt_driver_init6:\09\09\09"
module asm ".long\09rza_wdt_driver_init - .\09\09\09"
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
%struct.watchdog_info = type { i32, i32, [32 x i8] }
%struct.watchdog_ops = type { %struct.module*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*, i32)*, i32 (%struct.watchdog_device*)*, i32 (%struct.watchdog_device*, i64, i8*)*, i64 (%struct.watchdog_device*, i32, i64)* }
%struct.watchdog_device = type { i32, %struct.device*, %struct.attribute_group**, %struct.watchdog_info*, %struct.watchdog_ops*, %struct.watchdog_governor*, i32, i32, i32, i32, i32, i32, i32, %struct.notifier_block, %struct.notifier_block, i8*, %struct.watchdog_core_data*, i64, %struct.list_head }
%struct.watchdog_governor = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.watchdog_core_data = type opaque
%struct.rza_wdt = type { %struct.watchdog_device, i8*, %struct.clk* }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_rza_wdt_driver_init195 = internal global i8* bitcast (i32 ()* @rza_wdt_driver_init to i8*), section ".discard.addressable", align 8
@rza_wdt_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rza_wdt_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @rza_wdt_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rza_wdt_driver_exit = internal global void ()* @rza_wdt_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"rza_wdt\00", align 1
@rza_wdt_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,rza-wdt\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"invalid clock rate (%ld)\0A\00", align 1
@rza_wdt_ident = internal constant %struct.watchdog_info { i32 33152, i32 0, [32 x i8] c"Renesas RZ/A WDT Watchdog\00\00\00\00\00\00\00" }, align 4
@rza_wdt_ops = internal constant %struct.watchdog_ops { %struct.module* null, i32 (%struct.watchdog_device*)* @rza_wdt_start, i32 (%struct.watchdog_device*)* @rza_wdt_stop, i32 (%struct.watchdog_device*)* @rza_wdt_ping, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i32)* null, i32 (%struct.watchdog_device*, i32)* null, i32 (%struct.watchdog_device*)* null, i32 (%struct.watchdog_device*, i64, i8*)* @rza_wdt_restart, i64 (%struct.watchdog_device*, i32, i64)* null }, align 8
@rza_wdt_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.rza_wdt_probe, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8 -90, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rza_wdt_probe = private unnamed_addr constant [14 x i8] c"rza_wdt_probe\00", align 1
@.str.2 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/watchdog/rza_wdt.c\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"max hw timeout of %dms\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Cannot register watchdog device\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rza_wdt_driver_init195 to i8*), i8* bitcast (void ()* @rza_wdt_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rza_wdt_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rza_wdt_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rza_wdt_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rza_wdt_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rza_wdt_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rza_wdt_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.rza_wdt*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 184, i32 6291648)
  %11 = bitcast i8* %10 to %struct.rza_wdt*
  store %struct.rza_wdt* %11, %struct.rza_wdt** %4, align 8
  %12 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %13 = icmp ne %struct.rza_wdt* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %130

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call %struct.resource* @platform_get_resource(%struct.platform_device* %16, i32 512, i32 0)
  store %struct.resource* %17, %struct.resource** %5, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = load %struct.resource*, %struct.resource** %5, align 8
  %21 = call i8* @devm_ioremap_resource(%struct.device* %19, %struct.resource* %20)
  %22 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %23 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %22, i32 0, i32 1
  store i8* %21, i8** %23, align 8
  %24 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %25 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %34

28:                                               ; preds = %15
  %29 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %30 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = call i64 @PTR_ERR(i8* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %2, align 4
  br label %130

34:                                               ; preds = %15
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = call %struct.clk* @devm_clk_get(%struct.device* %36, i8* null)
  %38 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %39 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %38, i32 0, i32 2
  store %struct.clk* %37, %struct.clk** %39, align 8
  %40 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %41 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %40, i32 0, i32 2
  %42 = load %struct.clk*, %struct.clk** %41, align 8
  %43 = bitcast %struct.clk* %42 to i8*
  %44 = call zeroext i1 @IS_ERR(i8* %43)
  br i1 %44, label %45, label %52

45:                                               ; preds = %34
  %46 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %47 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %46, i32 0, i32 2
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call i64 @PTR_ERR(i8* %49)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %2, align 4
  br label %130

52:                                               ; preds = %34
  %53 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %54 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %53, i32 0, i32 2
  %55 = load %struct.clk*, %struct.clk** %54, align 8
  %56 = call i64 @clk_get_rate(%struct.clk* %55)
  store i64 %56, i64* %6, align 8
  %57 = load i64, i64* %6, align 8
  %58 = icmp ult i64 %57, 16384
  br i1 %58, label %59, label %63

59:                                               ; preds = %52
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %60, i32 0, i32 3
  %62 = load i64, i64* %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i64 %62)
  store i32 -2, i32* %2, align 4
  br label %130

63:                                               ; preds = %52
  %64 = load i64, i64* %6, align 8
  %65 = udiv i64 %64, 16384
  store i64 %65, i64* %6, align 8
  %66 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %67 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %67, i32 0, i32 3
  store %struct.watchdog_info* @rza_wdt_ident, %struct.watchdog_info** %68, align 8
  %69 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %70 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %70, i32 0, i32 4
  store %struct.watchdog_ops* @rza_wdt_ops, %struct.watchdog_ops** %71, align 8
  %72 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  %74 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %75 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %75, i32 0, i32 1
  store %struct.device* %73, %struct.device** %76, align 8
  %77 = load i64, i64* %6, align 8
  %78 = udiv i64 255000, %77
  %79 = trunc i64 %78 to i32
  %80 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %81 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %81, i32 0, i32 12
  store i32 %79, i32* %82, align 8
  br label %83

83:                                               ; preds = %63
  %84 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rza_wdt_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %85 = lshr i32 %84, 18
  %86 = and i32 %85, 255
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0
  %89 = xor i1 %88, true
  %90 = xor i1 %89, true
  %91 = zext i1 %90 to i32
  %92 = sext i32 %91 to i64
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %94, label %101

94:                                               ; preds = %83
  %95 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %96 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %95, i32 0, i32 3
  %97 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %98 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %98, i32 0, i32 12
  %100 = load i32, i32* %99, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rza_wdt_probe.descriptor to %struct._ddebug*), %struct.device* %96, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i32 %100)
  br label %101

101:                                              ; preds = %94, %83
  br label %102

102:                                              ; preds = %101
  %103 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %104 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %104, i32 0, i32 9
  store i32 1, i32* %105, align 4
  %106 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %107 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.watchdog_device, %struct.watchdog_device* %107, i32 0, i32 7
  store i32 30, i32* %108, align 4
  %109 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %110 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %109, i32 0, i32 0
  %111 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %112 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %111, i32 0, i32 3
  %113 = call i32 @watchdog_init_timeout(%struct.watchdog_device* %110, i32 0, %struct.device* %112)
  %114 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %115 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %114, i32 0, i32 0
  %116 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %117 = bitcast %struct.rza_wdt* %116 to i8*
  call void @watchdog_set_drvdata(%struct.watchdog_device* %115, i8* %117)
  %118 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  %120 = load %struct.rza_wdt*, %struct.rza_wdt** %4, align 8
  %121 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %120, i32 0, i32 0
  %122 = call i32 @devm_watchdog_register_device(%struct.device* %119, %struct.watchdog_device* %121)
  store i32 %122, i32* %7, align 4
  %123 = load i32, i32* %7, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %128

125:                                              ; preds = %102
  %126 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %127 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %126, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  br label %128

128:                                              ; preds = %125, %102
  %129 = load i32, i32* %7, align 4
  store i32 %129, i32* %2, align 4
  br label %130

130:                                              ; preds = %128, %59, %45, %28, %14
  %131 = load i32, i32* %2, align 4
  ret i32 %131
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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @watchdog_init_timeout(%struct.watchdog_device*, i32, %struct.device*) #1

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

declare i32 @devm_watchdog_register_device(%struct.device*, %struct.watchdog_device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rza_wdt_start(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.rza_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.rza_wdt*
  store %struct.rza_wdt* %6, %struct.rza_wdt** %3, align 8
  %7 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %8 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  call void @writew(i16 zeroext -23296, i8* %10)
  %11 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %12 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 4
  %15 = call zeroext i8 @readb(i8* %14)
  %16 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %17 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 4
  call void @writew(i16 zeroext -23296, i8* %19)
  %20 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %21 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 4
  call void @writew(i16 zeroext 23104, i8* %23)
  %24 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %25 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 2
  call void @writew(i16 zeroext 23040, i8* %27)
  %28 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %29 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  call void @writew(i16 zeroext -23193, i8* %31)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rza_wdt_stop(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.rza_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.rza_wdt*
  store %struct.rza_wdt* %6, %struct.rza_wdt** %3, align 8
  %7 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %8 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  call void @writew(i16 zeroext -23296, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rza_wdt_ping(%struct.watchdog_device* %0) #2 {
  %2 = alloca %struct.watchdog_device*, align 8
  %3 = alloca %struct.rza_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %2, align 8
  %4 = load %struct.watchdog_device*, %struct.watchdog_device** %2, align 8
  %5 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %4)
  %6 = bitcast i8* %5 to %struct.rza_wdt*
  store %struct.rza_wdt* %6, %struct.rza_wdt** %3, align 8
  %7 = load %struct.rza_wdt*, %struct.rza_wdt** %3, align 8
  %8 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 2
  call void @writew(i16 zeroext 23040, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rza_wdt_restart(%struct.watchdog_device* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.watchdog_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rza_wdt*, align 8
  store %struct.watchdog_device* %0, %struct.watchdog_device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.watchdog_device*, %struct.watchdog_device** %4, align 8
  %9 = call i8* @watchdog_get_drvdata(%struct.watchdog_device* %8)
  %10 = bitcast i8* %9 to %struct.rza_wdt*
  store %struct.rza_wdt* %10, %struct.rza_wdt** %7, align 8
  %11 = load %struct.rza_wdt*, %struct.rza_wdt** %7, align 8
  %12 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  call void @writew(i16 zeroext -23296, i8* %14)
  %15 = load %struct.rza_wdt*, %struct.rza_wdt** %7, align 8
  %16 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 4
  %19 = call zeroext i8 @readb(i8* %18)
  %20 = load %struct.rza_wdt*, %struct.rza_wdt** %7, align 8
  %21 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 4
  call void @writew(i16 zeroext -23296, i8* %23)
  %24 = load %struct.rza_wdt*, %struct.rza_wdt** %7, align 8
  %25 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 4
  call void @writew(i16 zeroext 23104, i8* %27)
  %28 = load %struct.rza_wdt*, %struct.rza_wdt** %7, align 8
  %29 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 2
  call void @writew(i16 zeroext 23295, i8* %31)
  %32 = load %struct.rza_wdt*, %struct.rza_wdt** %7, align 8
  %33 = getelementptr inbounds %struct.rza_wdt, %struct.rza_wdt* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  call void @writew(i16 zeroext -23200, i8* %35)
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  call void @__const_udelay(i64 85900)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #3, !srcloc !4
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare void @__const_udelay(i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143892779}
!3 = !{i32 -2144992542}
!4 = !{i32 -2144995065}
