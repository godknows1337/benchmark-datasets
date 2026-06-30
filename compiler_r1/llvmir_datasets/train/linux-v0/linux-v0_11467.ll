; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11467.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/qoriq_thermal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_qoriq_tmu_init6:\09\09\09"
module asm ".long\09qoriq_tmu_init - .\09\09\09"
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
%struct.thermal_zone_of_device_ops = type { i32 (i8*, i32*)*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (i8*, i32, i32)* }
%struct.qoriq_tmu_data = type { %struct.thermal_zone_device*, %struct.qoriq_tmu_regs*, i32, i8 }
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
%struct.qoriq_tmu_regs = type { i32, i32, i32, [20 x i8], i32, i32, i32, i32, [16 x i8], i32, i32, [8 x i8], i32, i32, i32, [36 x i8], i32, i32, [120 x i8], [16 x %struct.qoriq_tmu_site_regs], [2552 x i8], i32, i32, [784 x i8], i32, i32, i32, i32 }
%struct.qoriq_tmu_site_regs = type { i32, i32, [8 x i8] }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_qoriq_tmu_init310 = internal global i8* bitcast (i32 ()* @qoriq_tmu_init to i8*), section ".discard.addressable", align 8
@qoriq_tmu = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @qoriq_tmu_probe, i32 (%struct.platform_device*)* @qoriq_tmu_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @qoriq_tmu_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @qoriq_tmu_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_qoriq_tmu_exit = internal global void ()* @qoriq_tmu_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"qoriq_thermal\00", align 1
@qoriq_tmu_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,qoriq-tmu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@qoriq_tmu_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @qoriq_tmu_suspend, i32 (%struct.device*)* @qoriq_tmu_resume, i32 (%struct.device*)* @qoriq_tmu_suspend, i32 (%struct.device*)* @qoriq_tmu_resume, i32 (%struct.device*)* @qoriq_tmu_suspend, i32 (%struct.device*)* @qoriq_tmu_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [23 x i8] c"Device OF-Node is NULL\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"little-endian\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Failed to get sensor id\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"Failed to get memory region\0A\00", align 1
@tmu_tz_ops = internal constant %struct.thermal_zone_of_device_ops { i32 (i8*, i32*)* @tmu_get_temp, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i32 (i8*, i32)* null, i32 (i8*, i32, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [43 x i8] c"Failed to register thermal zone device %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"thermal-zones\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"thermal-sensors\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"#thermal-sensor-cells\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"%s: too many cells in sensor specifier %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/qoriq_thermal.c\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"fsl,tmu-range\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"missing calibration range.\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"fsl,tmu-calibration\00", align 1
@.str.14 = private unnamed_addr constant [27 x i8] c"invalid calibration data.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_qoriq_tmu_init310 to i8*), i8* bitcast (void ()* @qoriq_tmu_exit to i8*), i8* bitcast (void ()** @__exitcall_qoriq_tmu_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qoriq_tmu_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @qoriq_tmu, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @qoriq_tmu_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @qoriq_tmu)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qoriq_tmu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.qoriq_tmu_data*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %6, align 8
  %12 = load %struct.device_node*, %struct.device_node** %6, align 8
  %13 = icmp ne %struct.device_node* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %113

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 24, i32 6291648)
  %21 = bitcast i8* %20 to %struct.qoriq_tmu_data*
  store %struct.qoriq_tmu_data* %21, %struct.qoriq_tmu_data** %5, align 8
  %22 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %23 = icmp ne %struct.qoriq_tmu_data* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %113

25:                                               ; preds = %17
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %28 = bitcast %struct.qoriq_tmu_data* %27 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %26, i8* %28)
  %29 = load %struct.device_node*, %struct.device_node** %6, align 8
  %30 = call zeroext i1 @of_property_read_bool(%struct.device_node* %29, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  %31 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %32 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %31, i32 0, i32 3
  %33 = zext i1 %30 to i8
  store i8 %33, i8* %32, align 4
  %34 = call i32 @qoriq_tmu_get_sensor_id()
  %35 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %36 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %35, i32 0, i32 2
  store i32 %34, i32* %36, align 8
  %37 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %38 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %25
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %4, align 4
  br label %110

44:                                               ; preds = %25
  %45 = load %struct.device_node*, %struct.device_node** %6, align 8
  %46 = call i8* @of_iomap(%struct.device_node* %45, i32 0)
  %47 = bitcast i8* %46 to %struct.qoriq_tmu_regs*
  %48 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %49 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %48, i32 0, i32 1
  store %struct.qoriq_tmu_regs* %47, %struct.qoriq_tmu_regs** %49, align 8
  %50 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %51 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %50, i32 0, i32 1
  %52 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %51, align 8
  %53 = icmp ne %struct.qoriq_tmu_regs* %52, null
  br i1 %53, label %57, label %54

54:                                               ; preds = %44
  %55 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %56 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %55, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  store i32 -19, i32* %4, align 4
  br label %110

57:                                               ; preds = %44
  %58 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  call void @qoriq_tmu_init_device(%struct.qoriq_tmu_data* %58)
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = call i32 @qoriq_tmu_calibration(%struct.platform_device* %59)
  store i32 %60, i32* %4, align 4
  %61 = load i32, i32* %4, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  br label %105

64:                                               ; preds = %57
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %65, i32 0, i32 3
  %67 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %68 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %71 = bitcast %struct.qoriq_tmu_data* %70 to i8*
  %72 = call %struct.thermal_zone_device* @devm_thermal_zone_of_sensor_register(%struct.device* %66, i32 %69, i8* %71, %struct.thermal_zone_of_device_ops* @tmu_tz_ops)
  %73 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %74 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %73, i32 0, i32 0
  store %struct.thermal_zone_device* %72, %struct.thermal_zone_device** %74, align 8
  %75 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %76 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %75, i32 0, i32 0
  %77 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %76, align 8
  %78 = bitcast %struct.thermal_zone_device* %77 to i8*
  %79 = call zeroext i1 @IS_ERR(i8* %78)
  br i1 %79, label %80, label %90

80:                                               ; preds = %64
  %81 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %82 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %81, i32 0, i32 0
  %83 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %82, align 8
  %84 = bitcast %struct.thermal_zone_device* %83 to i8*
  %85 = call i64 @PTR_ERR(i8* %84)
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %4, align 4
  %87 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  %89 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), i32 %89)
  br label %105

90:                                               ; preds = %64
  %91 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %92 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 8
  %94 = sub nsw i32 15, %93
  %95 = shl i32 1, %94
  store i32 %95, i32* %7, align 4
  %96 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %97 = load i32, i32* %7, align 4
  %98 = or i32 %97, -2147483648
  %99 = or i32 %98, 201326592
  %100 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %101 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %100, i32 0, i32 1
  %102 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %101, align 8
  %103 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %102, i32 0, i32 0
  %104 = bitcast i32* %103 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %96, i32 %99, i8* %104)
  store i32 0, i32* %2, align 4
  br label %113

105:                                              ; preds = %80, %63
  %106 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %5, align 8
  %107 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %106, i32 0, i32 1
  %108 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %107, align 8
  %109 = bitcast %struct.qoriq_tmu_regs* %108 to i8*
  call void @iounmap(i8* %109)
  br label %110

110:                                              ; preds = %105, %54, %41
  %111 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  call void @platform_set_drvdata(%struct.platform_device* %111, i8* null)
  %112 = load i32, i32* %4, align 4
  store i32 %112, i32* %2, align 4
  br label %113

113:                                              ; preds = %110, %90, %24, %14
  %114 = load i32, i32* %2, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qoriq_tmu_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.qoriq_tmu_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.qoriq_tmu_data*
  store %struct.qoriq_tmu_data* %6, %struct.qoriq_tmu_data** %3, align 8
  %7 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %3, align 8
  %8 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %3, align 8
  %9 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %8, i32 0, i32 1
  %10 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %9, align 8
  %11 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %10, i32 0, i32 0
  %12 = bitcast i32* %11 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %7, i32 0, i8* %12)
  %13 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %3, align 8
  %14 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %13, i32 0, i32 1
  %15 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %14, align 8
  %16 = bitcast %struct.qoriq_tmu_regs* %15 to i8*
  call void @iounmap(i8* %16)
  %17 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  call void @platform_set_drvdata(%struct.platform_device* %17, i8* null)
  ret i32 0
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qoriq_tmu_get_sensor_id() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.of_phandle_args, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = call %struct.device_node* @of_find_node_by_name(%struct.device_node* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  store %struct.device_node* %9, %struct.device_node** %5, align 8
  %10 = load %struct.device_node*, %struct.device_node** %5, align 8
  %11 = icmp ne %struct.device_node* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %71

13:                                               ; preds = %0
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = call %struct.device_node* @of_get_next_child(%struct.device_node* %14, %struct.device_node* null)
  store %struct.device_node* %15, %struct.device_node** %6, align 8
  %16 = load %struct.device_node*, %struct.device_node** %6, align 8
  %17 = call i32 @of_parse_phandle_with_args(%struct.device_node* %16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), i32 0, %struct.of_phandle_args* %4)
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %13
  %21 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %21)
  %22 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %22)
  %23 = load i32, i32* %2, align 4
  store i32 %23, i32* %1, align 4
  br label %71

24:                                               ; preds = %13
  %25 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp sge i32 %26, 1
  br i1 %27, label %28, label %66

28:                                               ; preds = %24
  %29 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 2
  %30 = getelementptr inbounds [16 x i32], [16 x i32]* %29, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %3, align 4
  %32 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = icmp sgt i32 %33, 1
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %58

45:                                               ; preds = %28
  br label %46

46:                                               ; preds = %45
  %47 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 0
  %48 = load %struct.device_node*, %struct.device_node** %47, align 8
  %49 = getelementptr inbounds %struct.device_node, %struct.device_node* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0), i8* %50, i32 %52)
  br label %53

53:                                               ; preds = %46
  br label %54

54:                                               ; preds = %53
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.10, i32 0, i32 0), i32 123, i32 2305, i64 12) #3, !srcloc !2
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %28
  %59 = load i32, i32* %7, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %8, align 8
  %65 = load i64, i64* %8, align 8
  br label %67

66:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %67

67:                                               ; preds = %66, %58
  %68 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %68)
  %69 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %69)
  %70 = load i32, i32* %3, align 4
  store i32 %70, i32* %1, align 4
  br label %71

71:                                               ; preds = %67, %20, %12
  %72 = load i32, i32* %1, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qoriq_tmu_init_device(%struct.qoriq_tmu_data* %0) #2 {
  %2 = alloca %struct.qoriq_tmu_data*, align 8
  store %struct.qoriq_tmu_data* %0, %struct.qoriq_tmu_data** %2, align 8
  %3 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %2, align 8
  %4 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %2, align 8
  %5 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %4, i32 0, i32 1
  %6 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %5, align 8
  %7 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %6, i32 0, i32 4
  %8 = bitcast i32* %7 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %3, i32 0, i8* %8)
  %9 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %2, align 8
  %10 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %2, align 8
  %11 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %10, i32 0, i32 1
  %12 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %11, align 8
  %13 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %12, i32 0, i32 2
  %14 = bitcast i32* %13 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %9, i32 15, i8* %14)
  %15 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %2, align 8
  %16 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %2, align 8
  %17 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %16, i32 0, i32 1
  %18 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %17, align 8
  %19 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %18, i32 0, i32 0
  %20 = bitcast i32* %19 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %15, i32 0, i8* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qoriq_tmu_calibration(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [4 x i32], align 16
  %8 = alloca i32*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca %struct.qoriq_tmu_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %9, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = call i8* @platform_get_drvdata(%struct.platform_device* %15)
  %17 = bitcast i8* %16 to %struct.qoriq_tmu_data*
  store %struct.qoriq_tmu_data* %17, %struct.qoriq_tmu_data** %10, align 8
  %18 = load %struct.device_node*, %struct.device_node** %9, align 8
  %19 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  %20 = call i32 @of_property_read_u32_array(%struct.device_node* %18, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i32* %19, i64 4)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %1
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %101

25:                                               ; preds = %1
  %26 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %27 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %28 = load i32, i32* %27, align 16
  %29 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %30 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %29, i32 0, i32 1
  %31 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %30, align 8
  %32 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %31, i32 0, i32 24
  %33 = bitcast i32* %32 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %26, i32 %28, i8* %33)
  %34 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %35 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %38 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %37, i32 0, i32 1
  %39 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %38, align 8
  %40 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %39, i32 0, i32 25
  %41 = bitcast i32* %40 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %34, i32 %36, i8* %41)
  %42 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %43 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  %44 = load i32, i32* %43, align 8
  %45 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %46 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %45, i32 0, i32 1
  %47 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %46, align 8
  %48 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %47, i32 0, i32 26
  %49 = bitcast i32* %48 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %42, i32 %44, i8* %49)
  %50 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %51 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 3
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %54 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %53, i32 0, i32 1
  %55 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %54, align 8
  %56 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %55, i32 0, i32 27
  %57 = bitcast i32* %56 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %50, i32 %52, i8* %57)
  %58 = load %struct.device_node*, %struct.device_node** %9, align 8
  %59 = call i8* @of_get_property(%struct.device_node* %58, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i32* %6)
  %60 = bitcast i8* %59 to i32*
  store i32* %60, i32** %8, align 8
  %61 = load i32*, i32** %8, align 8
  %62 = icmp eq i32* %61, null
  br i1 %62, label %67, label %63

63:                                               ; preds = %25
  %64 = load i32, i32* %6, align 4
  %65 = srem i32 %64, 8
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %63, %25
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %101

70:                                               ; preds = %63
  store i32 0, i32* %4, align 4
  br label %71

71:                                               ; preds = %95, %70
  %72 = load i32, i32* %4, align 4
  %73 = load i32, i32* %6, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %100

75:                                               ; preds = %71
  %76 = load i32*, i32** %8, align 8
  %77 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @of_read_number to i32 (i32*, i32, ...)*)(i32* %76, i32 1)
  store i32 %77, i32* %5, align 4
  %78 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %79 = load i32, i32* %5, align 4
  %80 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %81 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %80, i32 0, i32 1
  %82 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %81, align 8
  %83 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %82, i32 0, i32 16
  %84 = bitcast i32* %83 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %78, i32 %79, i8* %84)
  %85 = load i32*, i32** %8, align 8
  %86 = getelementptr inbounds i32, i32* %85, i64 1
  %87 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @of_read_number to i32 (i32*, i32, ...)*)(i32* %86, i32 1)
  store i32 %87, i32* %5, align 4
  %88 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %89 = load i32, i32* %5, align 4
  %90 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %10, align 8
  %91 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %90, i32 0, i32 1
  %92 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %91, align 8
  %93 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %92, i32 0, i32 17
  %94 = bitcast i32* %93 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %88, i32 %89, i8* %94)
  br label %95

95:                                               ; preds = %75
  %96 = load i32, i32* %4, align 4
  %97 = add nsw i32 %96, 8
  store i32 %97, i32* %4, align 4
  %98 = load i32*, i32** %8, align 8
  %99 = getelementptr inbounds i32, i32* %98, i64 2
  store i32* %99, i32** %8, align 8
  br label %71

100:                                              ; preds = %71
  store i32 0, i32* %2, align 4
  br label %101

101:                                              ; preds = %100, %67, %22
  %102 = load i32, i32* %2, align 4
  ret i32 %102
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
define internal void @tmu_write(%struct.qoriq_tmu_data* %0, i32 %1, i8* %2) #2 {
  %4 = alloca %struct.qoriq_tmu_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.qoriq_tmu_data* %0, %struct.qoriq_tmu_data** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %8 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 4
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %14

11:                                               ; preds = %3
  %12 = load i32, i32* %5, align 4
  %13 = load i8*, i8** %6, align 8
  call void @iowrite32(i32 %12, i8* %13)
  br label %17

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = load i8*, i8** %6, align 8
  call void @iowrite32be(i32 %15, i8* %16)
  br label %17

17:                                               ; preds = %14, %11
  ret void
}

declare void @iounmap(i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_node_by_name(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_parse_phandle_with_args(%struct.device_node* %0, i8* %1, i8* %2, i32 %3, %struct.of_phandle_args* %4) #2 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.of_phandle_args*, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.of_phandle_args* %4, %struct.of_phandle_args** %10, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @__warn_printk(i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

declare i32 @of_read_number(...) #1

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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmu_get_temp(i8* %0, i32* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.qoriq_tmu_data*, align 8
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.qoriq_tmu_data*
  store %struct.qoriq_tmu_data* %8, %struct.qoriq_tmu_data** %6, align 8
  %9 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %6, align 8
  %10 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %6, align 8
  %11 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %10, i32 0, i32 1
  %12 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %11, align 8
  %13 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %12, i32 0, i32 19
  %14 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %6, align 8
  %15 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [16 x %struct.qoriq_tmu_site_regs], [16 x %struct.qoriq_tmu_site_regs]* %13, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.qoriq_tmu_site_regs, %struct.qoriq_tmu_site_regs* %18, i32 0, i32 0
  %20 = bitcast i32* %19 to i8*
  %21 = call i32 @tmu_read(%struct.qoriq_tmu_data* %9, i8* %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = and i32 %22, 255
  %24 = mul i32 %23, 1000
  %25 = load i32*, i32** %4, align 8
  store i32 %24, i32* %25, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmu_read(%struct.qoriq_tmu_data* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.qoriq_tmu_data*, align 8
  %5 = alloca i8*, align 8
  store %struct.qoriq_tmu_data* %0, %struct.qoriq_tmu_data** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %7 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %6, i32 0, i32 3
  %8 = load i8, i8* %7, align 4
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = call i32 @ioread32(i8* %11)
  store i32 %12, i32* %3, align 4
  br label %16

13:                                               ; preds = %2
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 @ioread32be(i8* %14)
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %13, %10
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare i32 @ioread32(i8*) #1

declare i32 @ioread32be(i8*) #1

declare void @iowrite32(i32, i8*) #1

declare void @iowrite32be(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qoriq_tmu_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.qoriq_tmu_data*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.qoriq_tmu_data*
  store %struct.qoriq_tmu_data* %7, %struct.qoriq_tmu_data** %4, align 8
  %8 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %9 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %10 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %9, i32 0, i32 1
  %11 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %10, align 8
  %12 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %11, i32 0, i32 0
  %13 = bitcast i32* %12 to i8*
  %14 = call i32 @tmu_read(%struct.qoriq_tmu_data* %8, i8* %13)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, 2147483647
  store i32 %16, i32* %3, align 4
  %17 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %18 = load i32, i32* %3, align 4
  %19 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %20 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %19, i32 0, i32 1
  %21 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %20, align 8
  %22 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %21, i32 0, i32 0
  %23 = bitcast i32* %22 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %17, i32 %18, i8* %23)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qoriq_tmu_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.qoriq_tmu_data*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.qoriq_tmu_data*
  store %struct.qoriq_tmu_data* %7, %struct.qoriq_tmu_data** %4, align 8
  %8 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %9 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %10 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %9, i32 0, i32 1
  %11 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %10, align 8
  %12 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %11, i32 0, i32 0
  %13 = bitcast i32* %12 to i8*
  %14 = call i32 @tmu_read(%struct.qoriq_tmu_data* %8, i8* %13)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = or i32 %15, -2147483648
  store i32 %16, i32* %3, align 4
  %17 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %18 = load i32, i32* %3, align 4
  %19 = load %struct.qoriq_tmu_data*, %struct.qoriq_tmu_data** %4, align 8
  %20 = getelementptr inbounds %struct.qoriq_tmu_data, %struct.qoriq_tmu_data* %19, i32 0, i32 1
  %21 = load %struct.qoriq_tmu_regs*, %struct.qoriq_tmu_regs** %20, align 8
  %22 = getelementptr inbounds %struct.qoriq_tmu_regs, %struct.qoriq_tmu_regs* %21, i32 0, i32 0
  %23 = bitcast i32* %22 to i8*
  call void @tmu_write(%struct.qoriq_tmu_data* %17, i32 %18, i8* %23)
  ret i32 0
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143907000, i32 -2143906970, i32 -2143906924, i32 -2143906866, i32 -2143906812, i32 -2143906758, i32 -2143906703, i32 -2143906672}
!3 = !{i32 -2143906093, i32 -2143906086, i32 -2143906034, i32 -2143906003, i32 -2143905973}
