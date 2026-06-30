; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2632.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/hisilicon/phy-histb-combphy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_histb_combphy_driver_init6:\09\09\09"
module asm ".long\09histb_combphy_driver_init - .\09\09\09"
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
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.histb_combphy_priv = type { i8*, %struct.regmap*, %struct.reset_control*, %struct.clk*, %struct.phy*, %struct.histb_combphy_mode }
%struct.regmap = type opaque
%struct.reset_control = type opaque
%struct.clk = type opaque
%struct.histb_combphy_mode = type { i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_histb_combphy_driver_init286 = internal global i8* bitcast (i32 ()* @histb_combphy_driver_init to i8*), section ".discard.addressable", align 8
@histb_combphy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @histb_combphy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @histb_combphy_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_histb_combphy_driver_exit = internal global void ()* @histb_combphy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"combphy\00", align 1
@histb_combphy_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"hisilicon,hi3798cv200-combphy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [40 x i8] c"failed to find peri_ctrl syscon regmap\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"hisilicon,fixed-mode\00", align 1
@histb_combphy_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.histb_combphy_probe, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8 -29, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.histb_combphy_probe = private unnamed_addr constant [20 x i8] c"histb_combphy_probe\00", align 1
@.str.3 = private unnamed_addr constant [212 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/hisilicon/phy-histb-combphy.c\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"found fixed phy mode %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"hisilicon,mode-select-bits\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"found select bits for fixed mode phy\0A\00", align 1
@histb_combphy_probe.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.histb_combphy_probe, i32 0, i32 0), i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i8 -16, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [24 x i8] c"found mode select bits\0A\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"no valid select bits found for non-fixed phy\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"failed to find ref clock\0A\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"failed to get poweron reset\0A\00", align 1
@histb_combphy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* @histb_combphy_init, i32 (%struct.phy*)* @histb_combphy_exit, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.12 = private unnamed_addr constant [26 x i8] c"failed to create combphy\0A\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"invalid number of arguments\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"invalid phy mode select argument\0A\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"mode select %d mismatch fixed phy mode %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_histb_combphy_driver_init286 to i8*), i8* bitcast (void ()* @histb_combphy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_histb_combphy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @histb_combphy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @histb_combphy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @histb_combphy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @histb_combphy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @histb_combphy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.phy_provider*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.histb_combphy_priv*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.histb_combphy_mode*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca [3 x i32], align 4
  %11 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  store %struct.device* %13, %struct.device** %5, align 8
  %14 = load %struct.device*, %struct.device** %5, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %7, align 8
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 64, i32 6291648)
  %19 = bitcast i8* %18 to %struct.histb_combphy_priv*
  store %struct.histb_combphy_priv* %19, %struct.histb_combphy_priv** %6, align 8
  %20 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %21 = icmp ne %struct.histb_combphy_priv* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %207

23:                                               ; preds = %1
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = call %struct.resource* @platform_get_resource(%struct.platform_device* %24, i32 512, i32 0)
  store %struct.resource* %25, %struct.resource** %9, align 8
  %26 = load %struct.device*, %struct.device** %5, align 8
  %27 = load %struct.resource*, %struct.resource** %9, align 8
  %28 = call i8* @devm_ioremap_resource(%struct.device* %26, %struct.resource* %27)
  %29 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %30 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %32 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %42

35:                                               ; preds = %23
  %36 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %37 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  store i32 %41, i32* %2, align 4
  br label %207

42:                                               ; preds = %23
  %43 = load %struct.device_node*, %struct.device_node** %7, align 8
  %44 = getelementptr inbounds %struct.device_node, %struct.device_node* %43, i32 0, i32 7
  %45 = load %struct.device_node*, %struct.device_node** %44, align 8
  %46 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %45)
  %47 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %48 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %47, i32 0, i32 1
  store %struct.regmap* %46, %struct.regmap** %48, align 8
  %49 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %50 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %49, i32 0, i32 1
  %51 = load %struct.regmap*, %struct.regmap** %50, align 8
  %52 = bitcast %struct.regmap* %51 to i8*
  %53 = call zeroext i1 @IS_ERR(i8* %52)
  br i1 %53, label %54, label %62

54:                                               ; preds = %42
  %55 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  %56 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %57 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %56, i32 0, i32 1
  %58 = load %struct.regmap*, %struct.regmap** %57, align 8
  %59 = bitcast %struct.regmap* %58 to i8*
  %60 = call i64 @PTR_ERR(i8* %59)
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %2, align 4
  br label %207

62:                                               ; preds = %42
  %63 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %64 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %63, i32 0, i32 5
  store %struct.histb_combphy_mode* %64, %struct.histb_combphy_mode** %8, align 8
  %65 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %66 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %65, i32 0, i32 0
  store i32 0, i32* %66, align 4
  %67 = load %struct.device_node*, %struct.device_node** %7, align 8
  %68 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %69 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %68, i32 0, i32 0
  %70 = call i32 @of_property_read_u32(%struct.device_node* %67, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32* %69)
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %11, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %92

73:                                               ; preds = %62
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @histb_combphy_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %76 = lshr i32 %75, 18
  %77 = and i32 %76, 255
  %78 = and i32 %77, 1
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = xor i1 %80, true
  %82 = zext i1 %81 to i32
  %83 = sext i32 %82 to i64
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %90

85:                                               ; preds = %74
  %86 = load %struct.device*, %struct.device** %5, align 8
  %87 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %88 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @histb_combphy_probe.descriptor to %struct._ddebug*), %struct.device* %86, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 %89)
  br label %90

90:                                               ; preds = %85, %74
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91, %62
  %93 = load %struct.device_node*, %struct.device_node** %7, align 8
  %94 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i32 0, i32 0
  %95 = call i32 @of_property_read_u32_array(%struct.device_node* %93, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32* %94, i64 3)
  store i32 %95, i32* %11, align 4
  %96 = load i32, i32* %11, align 4
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %132

98:                                               ; preds = %92
  %99 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %100 = call i32 @is_mode_fixed(%struct.histb_combphy_mode* %99)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %98
  %103 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %207

104:                                              ; preds = %98
  %105 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 0
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %108 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %107, i32 0, i32 2
  store i32 %106, i32* %108, align 4
  %109 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 1
  %110 = load i32, i32* %109, align 4
  %111 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %112 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %111, i32 0, i32 3
  store i32 %110, i32* %112, align 4
  %113 = getelementptr inbounds [3 x i32], [3 x i32]* %10, i64 0, i64 2
  %114 = load i32, i32* %113, align 4
  %115 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %116 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %115, i32 0, i32 4
  store i32 %114, i32* %116, align 4
  br label %117

117:                                              ; preds = %104
  %118 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @histb_combphy_probe.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %119 = lshr i32 %118, 18
  %120 = and i32 %119, 255
  %121 = and i32 %120, 1
  %122 = icmp ne i32 %121, 0
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %130

128:                                              ; preds = %117
  %129 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @histb_combphy_probe.descriptor.7 to %struct._ddebug*), %struct.device* %129, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  br label %130

130:                                              ; preds = %128, %117
  br label %131

131:                                              ; preds = %130
  br label %139

132:                                              ; preds = %92
  %133 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %8, align 8
  %134 = call i32 @is_mode_fixed(%struct.histb_combphy_mode* %133)
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %138, label %136

136:                                              ; preds = %132
  %137 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %207

138:                                              ; preds = %132
  br label %139

139:                                              ; preds = %138, %131
  %140 = load %struct.device*, %struct.device** %5, align 8
  %141 = call %struct.clk* @devm_clk_get(%struct.device* %140, i8* null)
  %142 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %143 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %142, i32 0, i32 3
  store %struct.clk* %141, %struct.clk** %143, align 8
  %144 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %145 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %144, i32 0, i32 3
  %146 = load %struct.clk*, %struct.clk** %145, align 8
  %147 = bitcast %struct.clk* %146 to i8*
  %148 = call zeroext i1 @IS_ERR(i8* %147)
  br i1 %148, label %149, label %157

149:                                              ; preds = %139
  %150 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %150, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  %151 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %152 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %151, i32 0, i32 3
  %153 = load %struct.clk*, %struct.clk** %152, align 8
  %154 = bitcast %struct.clk* %153 to i8*
  %155 = call i64 @PTR_ERR(i8* %154)
  %156 = trunc i64 %155 to i32
  store i32 %156, i32* %2, align 4
  br label %207

157:                                              ; preds = %139
  %158 = load %struct.device*, %struct.device** %5, align 8
  %159 = call %struct.reset_control* @devm_reset_control_get(%struct.device* %158, i8* null)
  %160 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %161 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %160, i32 0, i32 2
  store %struct.reset_control* %159, %struct.reset_control** %161, align 8
  %162 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %163 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %162, i32 0, i32 2
  %164 = load %struct.reset_control*, %struct.reset_control** %163, align 8
  %165 = bitcast %struct.reset_control* %164 to i8*
  %166 = call zeroext i1 @IS_ERR(i8* %165)
  br i1 %166, label %167, label %175

167:                                              ; preds = %157
  %168 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %168, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  %169 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %170 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %169, i32 0, i32 2
  %171 = load %struct.reset_control*, %struct.reset_control** %170, align 8
  %172 = bitcast %struct.reset_control* %171 to i8*
  %173 = call i64 @PTR_ERR(i8* %172)
  %174 = trunc i64 %173 to i32
  store i32 %174, i32* %2, align 4
  br label %207

175:                                              ; preds = %157
  %176 = load %struct.device*, %struct.device** %5, align 8
  %177 = call %struct.phy* @devm_phy_create(%struct.device* %176, %struct.device_node* null, %struct.phy_ops* @histb_combphy_ops)
  %178 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %179 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %178, i32 0, i32 4
  store %struct.phy* %177, %struct.phy** %179, align 8
  %180 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %181 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %180, i32 0, i32 4
  %182 = load %struct.phy*, %struct.phy** %181, align 8
  %183 = bitcast %struct.phy* %182 to i8*
  %184 = call zeroext i1 @IS_ERR(i8* %183)
  br i1 %184, label %185, label %193

185:                                              ; preds = %175
  %186 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %186, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0))
  %187 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %188 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %187, i32 0, i32 4
  %189 = load %struct.phy*, %struct.phy** %188, align 8
  %190 = bitcast %struct.phy* %189 to i8*
  %191 = call i64 @PTR_ERR(i8* %190)
  %192 = trunc i64 %191 to i32
  store i32 %192, i32* %2, align 4
  br label %207

193:                                              ; preds = %175
  %194 = load %struct.device*, %struct.device** %5, align 8
  %195 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %196 = bitcast %struct.histb_combphy_priv* %195 to i8*
  call void @dev_set_drvdata(%struct.device* %194, i8* %196)
  %197 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %198 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %197, i32 0, i32 4
  %199 = load %struct.phy*, %struct.phy** %198, align 8
  %200 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %201 = bitcast %struct.histb_combphy_priv* %200 to i8*
  call void @phy_set_drvdata(%struct.phy* %199, i8* %201)
  %202 = load %struct.device*, %struct.device** %5, align 8
  %203 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %202, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @histb_combphy_xlate)
  store %struct.phy_provider* %203, %struct.phy_provider** %4, align 8
  %204 = load %struct.phy_provider*, %struct.phy_provider** %4, align 8
  %205 = bitcast %struct.phy_provider* %204 to i8*
  %206 = call i32 @PTR_ERR_OR_ZERO(i8* %205)
  store i32 %206, i32* %2, align 4
  br label %207

207:                                              ; preds = %193, %185, %167, %149, %136, %102, %54, %35, %22
  %208 = load i32, i32* %2, align 4
  ret i32 %208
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

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
define internal i32 @is_mode_fixed(%struct.histb_combphy_mode* %0) #2 {
  %2 = alloca %struct.histb_combphy_mode*, align 8
  store %struct.histb_combphy_mode* %0, %struct.histb_combphy_mode** %2, align 8
  %3 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %2, align 8
  %4 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  %7 = zext i1 %6 to i64
  %8 = select i1 %6, i32 1, i32 0
  ret i32 %8
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %5, i8* %6)
  ret %struct.reset_control* %7
}

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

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
define internal void @phy_set_drvdata(%struct.phy* %0, i8* %1) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.phy* @histb_combphy_xlate(%struct.device* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.histb_combphy_priv*, align 8
  %7 = alloca %struct.histb_combphy_mode*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.histb_combphy_priv*
  store %struct.histb_combphy_priv* %10, %struct.histb_combphy_priv** %6, align 8
  %11 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %12 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %11, i32 0, i32 5
  store %struct.histb_combphy_mode* %12, %struct.histb_combphy_mode** %7, align 8
  %13 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %14 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %15, 1
  br i1 %16, label %17, label %21

17:                                               ; preds = %2
  %18 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0))
  %19 = call i8* @ERR_PTR(i64 -22)
  %20 = bitcast i8* %19 to %struct.phy*
  store %struct.phy* %20, %struct.phy** %3, align 8
  br label %67

21:                                               ; preds = %2
  %22 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %23 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %22, i32 0, i32 2
  %24 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 0
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %27 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 4
  %28 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %29 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = icmp slt i32 %30, 1
  br i1 %31, label %37, label %32

32:                                               ; preds = %21
  %33 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %34 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = icmp sgt i32 %35, 4
  br i1 %36, label %37, label %41

37:                                               ; preds = %32, %21
  %38 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0))
  %39 = call i8* @ERR_PTR(i64 -22)
  %40 = bitcast i8* %39 to %struct.phy*
  store %struct.phy* %40, %struct.phy** %3, align 8
  br label %67

41:                                               ; preds = %32
  %42 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %43 = call i32 @is_mode_fixed(%struct.histb_combphy_mode* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %63

45:                                               ; preds = %41
  %46 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %47 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %50 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 4
  %52 = icmp ne i32 %48, %51
  br i1 %52, label %53, label %63

53:                                               ; preds = %45
  %54 = load %struct.device*, %struct.device** %4, align 8
  %55 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %56 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %7, align 8
  %59 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 %57, i32 %60)
  %61 = call i8* @ERR_PTR(i64 -22)
  %62 = bitcast i8* %61 to %struct.phy*
  store %struct.phy* %62, %struct.phy** %3, align 8
  br label %67

63:                                               ; preds = %45, %41
  %64 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %6, align 8
  %65 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %64, i32 0, i32 4
  %66 = load %struct.phy*, %struct.phy** %65, align 8
  store %struct.phy* %66, %struct.phy** %3, align 8
  br label %67

67:                                               ; preds = %63, %53, %37, %17
  %68 = load %struct.phy*, %struct.phy** %3, align 8
  ret %struct.phy* %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @histb_combphy_init(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.histb_combphy_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  %7 = load %struct.phy*, %struct.phy** %3, align 8
  %8 = call i8* @phy_get_drvdata(%struct.phy* %7)
  %9 = bitcast i8* %8 to %struct.histb_combphy_priv*
  store %struct.histb_combphy_priv* %9, %struct.histb_combphy_priv** %4, align 8
  %10 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %11 = call i32 @histb_combphy_set_mode(%struct.histb_combphy_priv* %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %2, align 4
  br label %61

16:                                               ; preds = %1
  %17 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %18 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, -2147483649
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %28 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  call void @writel(i32 %26, i8* %30)
  %31 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %32 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %31, i32 0, i32 3
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  %34 = call i32 @clk_prepare_enable(%struct.clk* %33)
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %16
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %2, align 4
  br label %61

39:                                               ; preds = %16
  %40 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %41 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %40, i32 0, i32 2
  %42 = load %struct.reset_control*, %struct.reset_control** %41, align 8
  %43 = call i32 @reset_control_deassert(%struct.reset_control* %42)
  %44 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %45 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr i8, i8* %46, i64 0
  %48 = call i32 @readl(i8* %47)
  store i32 %48, i32* %5, align 4
  %49 = load i32, i32* %5, align 4
  %50 = zext i32 %49 to i64
  %51 = or i64 %50, 1
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %5, align 4
  %53 = load i32, i32* %5, align 4
  %54 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %55 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = getelementptr i8, i8* %56, i64 0
  call void @writel(i32 %53, i8* %57)
  call void @__const_udelay(i64 21475000)
  %58 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  call void @nano_register_write(%struct.histb_combphy_priv* %58, i32 1, i32 8)
  %59 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  call void @nano_register_write(%struct.histb_combphy_priv* %59, i32 12, i32 9)
  %60 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  call void @nano_register_write(%struct.histb_combphy_priv* %60, i32 26, i32 4)
  store i32 0, i32* %2, align 4
  br label %61

61:                                               ; preds = %39, %37, %14
  %62 = load i32, i32* %2, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @histb_combphy_exit(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.histb_combphy_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %2, align 8
  %5 = load %struct.phy*, %struct.phy** %2, align 8
  %6 = call i8* @phy_get_drvdata(%struct.phy* %5)
  %7 = bitcast i8* %6 to %struct.histb_combphy_priv*
  store %struct.histb_combphy_priv* %7, %struct.histb_combphy_priv** %3, align 8
  %8 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %3, align 8
  %9 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = call i32 @readl(i8* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -2
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %3, align 8
  %19 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  call void @writel(i32 %17, i8* %21)
  %22 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %3, align 8
  %23 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %22, i32 0, i32 2
  %24 = load %struct.reset_control*, %struct.reset_control** %23, align 8
  %25 = call i32 @reset_control_assert(%struct.reset_control* %24)
  %26 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %3, align 8
  %27 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %26, i32 0, i32 3
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  call void @clk_disable_unprepare(%struct.clk* %28)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phy_get_drvdata(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %3 = load %struct.phy*, %struct.phy** %2, align 8
  %4 = getelementptr inbounds %struct.phy, %struct.phy* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @histb_combphy_set_mode(%struct.histb_combphy_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.histb_combphy_priv*, align 8
  %4 = alloca %struct.histb_combphy_mode*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca i32, align 4
  store %struct.histb_combphy_priv* %0, %struct.histb_combphy_priv** %3, align 8
  %7 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %3, align 8
  %8 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %7, i32 0, i32 5
  store %struct.histb_combphy_mode* %8, %struct.histb_combphy_mode** %4, align 8
  %9 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %3, align 8
  %10 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %9, i32 0, i32 1
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  store %struct.regmap* %11, %struct.regmap** %5, align 8
  %12 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %4, align 8
  %13 = call i32 @is_mode_fixed(%struct.histb_combphy_mode* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %38

16:                                               ; preds = %1
  %17 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %4, align 8
  %18 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  switch i32 %19, label %23 [
    i32 1, label %20
    i32 2, label %21
    i32 4, label %22
  ]

20:                                               ; preds = %16
  store i32 2, i32* %6, align 4
  br label %24

21:                                               ; preds = %16
  store i32 0, i32* %6, align 4
  br label %24

22:                                               ; preds = %16
  store i32 1, i32* %6, align 4
  br label %24

23:                                               ; preds = %16
  store i32 -22, i32* %2, align 4
  br label %38

24:                                               ; preds = %22, %21, %20
  %25 = load %struct.regmap*, %struct.regmap** %5, align 8
  %26 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %4, align 8
  %27 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %4, align 8
  %30 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.histb_combphy_mode*, %struct.histb_combphy_mode** %4, align 8
  %34 = getelementptr inbounds %struct.histb_combphy_mode, %struct.histb_combphy_mode* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = shl i32 %32, %35
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %25, i32 %28, i32 %31, i32 %36, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %37, i32* %2, align 4
  br label %38

38:                                               ; preds = %24, %23, %15
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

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

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nano_register_write(%struct.histb_combphy_priv* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.histb_combphy_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.histb_combphy_priv* %0, %struct.histb_combphy_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.histb_combphy_priv*, %struct.histb_combphy_priv** %4, align 8
  %10 = getelementptr inbounds %struct.histb_combphy_priv, %struct.histb_combphy_priv* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, -126977
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %5, align 4
  %20 = shl i32 %19, 12
  %21 = load i32, i32* %8, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = zext i32 %23 to i64
  %25 = and i64 %24, -15728641
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %6, align 4
  %28 = shl i32 %27, 20
  %29 = load i32, i32* %8, align 4
  %30 = or i32 %29, %28
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  %32 = load i8*, i8** %7, align 8
  call void @writel(i32 %31, i8* %32)
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = and i64 %34, -16777217
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = load i8*, i8** %7, align 8
  call void @writel(i32 %37, i8* %38)
  %39 = load i32, i32* %8, align 4
  %40 = zext i32 %39 to i64
  %41 = or i64 %40, 16777216
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = load i8*, i8** %7, align 8
  call void @writel(i32 %43, i8* %44)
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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @reset_control_assert(%struct.reset_control*) #1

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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145280060}
!3 = !{i32 -2145277937}
