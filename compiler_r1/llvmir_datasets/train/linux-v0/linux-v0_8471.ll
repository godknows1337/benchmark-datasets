; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8471.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/da9062-thermal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_da9062_thermal_driver_init6:\09\09\09"
module asm ".long\09da9062_thermal_driver_init - .\09\09\09"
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
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.da9062_thermal_config = type { i8* }
%struct.da9062 = type { %struct.device*, %struct.regmap*, %struct.regmap_irq_chip_data*, i32 }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.da9062_thermal = type { %struct.da9062*, %struct.delayed_work, %struct.thermal_zone_device*, i32, %struct.mutex, i32, i32, %struct.da9062_thermal_config*, %struct.device* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.45 = type { %struct.list_head* }

@__addressable_da9062_thermal_driver_init310 = internal global i8* bitcast (i32 ()* @da9062_thermal_driver_init to i8*), section ".discard.addressable", align 8
@da9062_thermal_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @da9062_thermal_probe, i32 (%struct.platform_device*)* @da9062_thermal_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @da9062_compatible_reg_id_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_da9062_thermal_driver_exit = internal global void ()* @da9062_thermal_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"da9062-thermal\00", align 1
@da9062_compatible_reg_id_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"dlg,da9062-thermal\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.da9062_thermal_config* @da9062_config to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"polling-delay-passive\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Out-of-range polling period %d ms\0A\00", align 1
@da9062_thermal_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"&thermal->lock\00", align 1
@da9062_thermal_ops = internal global %struct.thermal_zone_device_ops { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, i32*)* @da9062_thermal_get_temp, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* @da9062_thermal_get_mode, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* @da9062_thermal_get_trip_type, i32 (%struct.thermal_zone_device*, i32, i32*)* @da9062_thermal_get_trip_temp, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null }, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"Cannot register thermal zone device\0A\00", align 1
@da9062_thermal_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.da9062_thermal_probe, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i8 7, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.da9062_thermal_probe = private unnamed_addr constant [21 x i8] c"da9062_thermal_probe\00", align 1
@.str.5 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/da9062-thermal.c\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"TJUNC temperature polling period set at %d ms\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"THERMAL\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Failed to get platform IRQ.\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"Failed to request thermal device IRQ.\0A\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"Cannot clear the TJUNC temperature status\0A\00", align 1
@.str.11 = private unnamed_addr constant [43 x i8] c"Cannot check the TJUNC temperature status\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@.str.12 = private unnamed_addr constant [47 x i8] c"Driver does not support more than 1 trip-wire\0A\00", align 1
@da9062_config = internal constant %struct.da9062_thermal_config { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0) }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_da9062_thermal_driver_init310 to i8*), i8* bitcast (void ()* @da9062_thermal_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_da9062_thermal_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @da9062_thermal_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @da9062_thermal_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @da9062_thermal_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.da9062*, align 8
  %5 = alloca %struct.da9062_thermal*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic64_t, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.da9062*
  store %struct.da9062* %15, %struct.da9062** %4, align 8
  store i32 3000, i32* %6, align 4
  store i32 0, i32* %8, align 4
  store %struct.of_device_id* null, %struct.of_device_id** %7, align 8
  %16 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %17 = icmp ne %struct.of_device_id* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 -6, i32* %2, align 4
  br label %176

19:                                               ; preds = %1
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 26
  %23 = load %struct.device_node*, %struct.device_node** %22, align 8
  %24 = icmp ne %struct.device_node* %23, null
  br i1 %24, label %25, label %44

25:                                               ; preds = %19
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 26
  %29 = load %struct.device_node*, %struct.device_node** %28, align 8
  %30 = call i32 @of_property_read_u32(%struct.device_node* %29, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32* %6)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %43, label %32

32:                                               ; preds = %25
  %33 = load i32, i32* %6, align 4
  %34 = icmp ult i32 %33, 1000
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %6, align 4
  %37 = icmp ugt i32 %36, 10000
  br i1 %37, label %38, label %42

38:                                               ; preds = %35, %32
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  %41 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %40, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %41)
  store i32 3000, i32* %6, align 4
  br label %42

42:                                               ; preds = %38, %35
  br label %43

43:                                               ; preds = %42, %25
  br label %44

44:                                               ; preds = %43, %19
  %45 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  %47 = call i8* @devm_kzalloc(%struct.device* %46, i64 168, i32 6291648)
  %48 = bitcast i8* %47 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %48, %struct.da9062_thermal** %5, align 8
  %49 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %50 = icmp ne %struct.da9062_thermal* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %44
  store i32 -12, i32* %8, align 4
  br label %174

52:                                               ; preds = %44
  %53 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %54 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %53, i32 0, i32 3
  %55 = load i8*, i8** %54, align 8
  %56 = bitcast i8* %55 to %struct.da9062_thermal_config*
  %57 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %58 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %57, i32 0, i32 7
  store %struct.da9062_thermal_config* %56, %struct.da9062_thermal_config** %58, align 8
  %59 = load %struct.da9062*, %struct.da9062** %4, align 8
  %60 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %61 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %60, i32 0, i32 0
  store %struct.da9062* %59, %struct.da9062** %61, align 8
  %62 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %63 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %62, i32 0, i32 3
  store i32 1, i32* %63, align 8
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  %66 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %67 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %66, i32 0, i32 8
  store %struct.device* %65, %struct.device** %67, align 8
  br label %68

68:                                               ; preds = %52
  br label %69

69:                                               ; preds = %68
  %70 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %71 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %70, i32 0, i32 1
  %72 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %71, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %72, i32 0)
  %73 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %74 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %73, i32 0, i32 1
  %75 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %9, i32 0, i32 0
  store i64 68719476704, i64* %77, align 8
  %78 = bitcast %struct.atomic64_t* %76 to i8*
  %79 = bitcast %struct.atomic64_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %78, i8* align 8 %79, i64 8, i1 false)
  %80 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %81 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %82, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %83)
  %84 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %85 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %84, i32 0, i32 1
  %86 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %86, i32 0, i32 2
  store void (%struct.work_struct*)* @da9062_thermal_poll_on, void (%struct.work_struct*)** %87, align 8
  br label %88

88:                                               ; preds = %69
  %89 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %90 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %89, i32 0, i32 1
  %91 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %90, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %91, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152, i8* null, %struct.lock_class_key* null)
  br label %92

92:                                               ; preds = %88
  br label %93

93:                                               ; preds = %92
  %94 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %95 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %94, i32 0, i32 4
  call void @__mutex_init(%struct.mutex* %95, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @da9062_thermal_probe.__key)
  br label %96

96:                                               ; preds = %93
  %97 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %98 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %97, i32 0, i32 7
  %99 = load %struct.da9062_thermal_config*, %struct.da9062_thermal_config** %98, align 8
  %100 = getelementptr inbounds %struct.da9062_thermal_config, %struct.da9062_thermal_config* %99, i32 0, i32 0
  %101 = load i8*, i8** %100, align 8
  %102 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %103 = bitcast %struct.da9062_thermal* %102 to i8*
  %104 = load i32, i32* %6, align 4
  %105 = call %struct.thermal_zone_device* @thermal_zone_device_register(i8* %101, i32 1, i32 0, i8* %103, %struct.thermal_zone_device_ops* @da9062_thermal_ops, %struct.thermal_zone_params* null, i32 %104, i32 0)
  %106 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %107 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %106, i32 0, i32 2
  store %struct.thermal_zone_device* %105, %struct.thermal_zone_device** %107, align 8
  %108 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %109 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %108, i32 0, i32 2
  %110 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %109, align 8
  %111 = bitcast %struct.thermal_zone_device* %110 to i8*
  %112 = call zeroext i1 @IS_ERR(i8* %111)
  br i1 %112, label %113, label %122

113:                                              ; preds = %96
  %114 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %115 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %114, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %115, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  %116 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %117 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %116, i32 0, i32 2
  %118 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %117, align 8
  %119 = bitcast %struct.thermal_zone_device* %118 to i8*
  %120 = call i64 @PTR_ERR(i8* %119)
  %121 = trunc i64 %120 to i32
  store i32 %121, i32* %8, align 4
  br label %174

122:                                              ; preds = %96
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_thermal_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %125 = lshr i32 %124, 18
  %126 = and i32 %125, 255
  %127 = and i32 %126, 1
  %128 = icmp ne i32 %127, 0
  %129 = xor i1 %128, true
  %130 = xor i1 %129, true
  %131 = zext i1 %130 to i32
  %132 = sext i32 %131 to i64
  %133 = icmp ne i64 %132, 0
  br i1 %133, label %134, label %142

134:                                              ; preds = %123
  %135 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %136 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %135, i32 0, i32 3
  %137 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %138 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %137, i32 0, i32 2
  %139 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %138, align 8
  %140 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %139, i32 0, i32 10
  %141 = load i32, i32* %140, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_thermal_probe.descriptor to %struct._ddebug*), %struct.device* %136, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i32 %141)
  br label %142

142:                                              ; preds = %134, %123
  br label %143

143:                                              ; preds = %142
  %144 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %145 = call i32 @platform_get_irq_byname(%struct.platform_device* %144, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  store i32 %145, i32* %8, align 4
  %146 = load i32, i32* %8, align 4
  %147 = icmp slt i32 %146, 0
  br i1 %147, label %148, label %151

148:                                              ; preds = %143
  %149 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %150 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %149, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %150, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  br label %170

151:                                              ; preds = %143
  %152 = load i32, i32* %8, align 4
  %153 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %154 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %153, i32 0, i32 6
  store i32 %152, i32* %154, align 4
  %155 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %156 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %155, i32 0, i32 6
  %157 = load i32, i32* %156, align 4
  %158 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %159 = bitcast %struct.da9062_thermal* %158 to i8*
  %160 = call i32 @request_threaded_irq(i32 %157, i32 (i32, i8*)* null, i32 (i32, i8*)* @da9062_thermal_irq_handler, i64 8200, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* %159)
  store i32 %160, i32* %8, align 4
  %161 = load i32, i32* %8, align 4
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %166

163:                                              ; preds = %151
  %164 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %165 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %164, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %165, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  br label %170

166:                                              ; preds = %151
  %167 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %168 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %169 = bitcast %struct.da9062_thermal* %168 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %167, i8* %169)
  store i32 0, i32* %2, align 4
  br label %176

170:                                              ; preds = %163, %148
  %171 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %172 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %171, i32 0, i32 2
  %173 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %172, align 8
  call void @thermal_zone_device_unregister(%struct.thermal_zone_device* %173)
  br label %174

174:                                              ; preds = %170, %113, %51
  %175 = load i32, i32* %8, align 4
  store i32 %175, i32* %2, align 4
  br label %176

176:                                              ; preds = %174, %166, %18
  %177 = load i32, i32* %2, align 4
  ret i32 %177
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.da9062_thermal*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %6, %struct.da9062_thermal** %3, align 8
  %7 = load %struct.da9062_thermal*, %struct.da9062_thermal** %3, align 8
  %8 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %7, i32 0, i32 6
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.da9062_thermal*, %struct.da9062_thermal** %3, align 8
  %11 = bitcast %struct.da9062_thermal* %10 to i8*
  %12 = call i8* @free_irq(i32 %9, i8* %11)
  %13 = load %struct.da9062_thermal*, %struct.da9062_thermal** %3, align 8
  %14 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %13, i32 0, i32 1
  %15 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %14)
  %16 = load %struct.da9062_thermal*, %struct.da9062_thermal** %3, align 8
  %17 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %16, i32 0, i32 2
  %18 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %17, align 8
  call void @thermal_zone_device_unregister(%struct.thermal_zone_device* %18)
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
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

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
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.45, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.45* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.45* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.45* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @da9062_thermal_poll_on(%struct.work_struct* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca %struct.da9062_thermal*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.da9062_thermal*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  %10 = load %struct.work_struct*, %struct.work_struct** %3, align 8
  %11 = bitcast %struct.work_struct* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %16, %struct.da9062_thermal** %6, align 8
  %17 = load %struct.da9062_thermal*, %struct.da9062_thermal** %6, align 8
  store %struct.da9062_thermal* %17, %struct.da9062_thermal** %4, align 8
  %18 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %19 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %18, i32 0, i32 0
  %20 = load %struct.da9062*, %struct.da9062** %19, align 8
  %21 = getelementptr inbounds %struct.da9062, %struct.da9062* %20, i32 0, i32 1
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = call i32 @regmap_write(%struct.regmap* %22, i32 7, i32 2)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %13
  %27 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %28 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %27, i32 0, i32 8
  %29 = load %struct.device*, %struct.device** %28, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0))
  br label %79

30:                                               ; preds = %13
  %31 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %32 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %31, i32 0, i32 0
  %33 = load %struct.da9062*, %struct.da9062** %32, align 8
  %34 = getelementptr inbounds %struct.da9062, %struct.da9062* %33, i32 0, i32 1
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = call i32 @regmap_read(%struct.regmap* %35, i32 7, i32* %8)
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %30
  %40 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %41 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %40, i32 0, i32 8
  %42 = load %struct.device*, %struct.device** %41, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.11, i32 0, i32 0))
  br label %79

43:                                               ; preds = %30
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, 2
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %69

48:                                               ; preds = %43
  %49 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %50 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %49, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %50)
  %51 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %52 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %51, i32 0, i32 5
  store i32 125000, i32* %52, align 8
  %53 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %54 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %53, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %54)
  %55 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %56 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %55, i32 0, i32 2
  %57 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %56, align 8
  call void @thermal_zone_device_update(%struct.thermal_zone_device* %57, i32 0)
  %58 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %59 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %58, i32 0, i32 2
  %60 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %59, align 8
  %61 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %60, i32 0, i32 10
  %62 = load i32, i32* %61, align 8
  store i32 %62, i32* %2, align 4
  %63 = load i32, i32* %2, align 4
  %64 = call i64 @__msecs_to_jiffies(i32 %63) #4
  store i64 %64, i64* %7, align 8
  %65 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %66 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %65, i32 0, i32 1
  %67 = load i64, i64* %7, align 8
  %68 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %66, i64 %67)
  br label %83

69:                                               ; preds = %43
  %70 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %71 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %70, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %71)
  %72 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %73 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %72, i32 0, i32 5
  store i32 0, i32* %73, align 8
  %74 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %75 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %74, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %75)
  %76 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %77 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %76, i32 0, i32 2
  %78 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %77, align 8
  call void @thermal_zone_device_update(%struct.thermal_zone_device* %78, i32 0)
  br label %79

79:                                               ; preds = %69, %39, %26
  %80 = load %struct.da9062_thermal*, %struct.da9062_thermal** %4, align 8
  %81 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %80, i32 0, i32 6
  %82 = load i32, i32* %81, align 4
  call void @enable_irq(i32 %82)
  br label %83

83:                                               ; preds = %79, %48
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.thermal_zone_device* @thermal_zone_device_register(i8*, i32, i32, i8*, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, i32, i32) #1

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @platform_get_irq_byname(%struct.platform_device*, i8*) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.da9062_thermal*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %7, %struct.da9062_thermal** %5, align 8
  %8 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %9 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %8, i32 0, i32 6
  %10 = load i32, i32* %9, align 4
  call void @disable_irq_nosync(i32 %10)
  %11 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %12 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %11, i32 0, i32 1
  %13 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %12, i64 0)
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

declare void @thermal_zone_device_unregister(%struct.thermal_zone_device*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @thermal_zone_device_update(%struct.thermal_zone_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_delayed_work(%struct.delayed_work* %0, i64 %1) #2 {
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca i64, align 8
  store %struct.delayed_work* %0, %struct.delayed_work** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %6 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %5, %struct.delayed_work* %6, i64 %7)
  ret i1 %8
}

declare void @enable_irq(i32) #1

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #2 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @queue_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

declare zeroext i1 @queue_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_get_temp(%struct.thermal_zone_device* %0, i32* %1) #2 {
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.da9062_thermal*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %7 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %6, i32 0, i32 7
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %9, %struct.da9062_thermal** %5, align 8
  %10 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %11 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %10, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %13 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 8
  %15 = load i32*, i32** %4, align 8
  store i32 %14, i32* %15, align 4
  %16 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %17 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %16, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %17)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_get_mode(%struct.thermal_zone_device* %0, i32* %1) #2 {
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.da9062_thermal*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %3, align 8
  %7 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %6, i32 0, i32 7
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %9, %struct.da9062_thermal** %5, align 8
  %10 = load %struct.da9062_thermal*, %struct.da9062_thermal** %5, align 8
  %11 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  %13 = load i32*, i32** %4, align 8
  store i32 %12, i32* %13, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_get_trip_type(%struct.thermal_zone_device* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.da9062_thermal*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %9 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %10 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %12, %struct.da9062_thermal** %8, align 8
  %13 = load i32, i32* %6, align 4
  switch i32 %13, label %16 [
    i32 0, label %14
  ]

14:                                               ; preds = %3
  %15 = load i32*, i32** %7, align 8
  store i32 2, i32* %15, align 4
  br label %20

16:                                               ; preds = %3
  %17 = load %struct.da9062_thermal*, %struct.da9062_thermal** %8, align 8
  %18 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %17, i32 0, i32 8
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %21

20:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %20, %16
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_thermal_get_trip_temp(%struct.thermal_zone_device* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.da9062_thermal*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %9 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %10 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.da9062_thermal*
  store %struct.da9062_thermal* %12, %struct.da9062_thermal** %8, align 8
  %13 = load i32, i32* %6, align 4
  switch i32 %13, label %16 [
    i32 0, label %14
  ]

14:                                               ; preds = %3
  %15 = load i32*, i32** %7, align 8
  store i32 125000, i32* %15, align 4
  br label %20

16:                                               ; preds = %3
  %17 = load %struct.da9062_thermal*, %struct.da9062_thermal** %8, align 8
  %18 = getelementptr inbounds %struct.da9062_thermal, %struct.da9062_thermal* %17, i32 0, i32 8
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %21

20:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %20, %16
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

declare void @disable_irq_nosync(i32) #1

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

declare i8* @free_irq(i32, i8*) #1

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147081016}
!3 = !{i32 -2147080976}
