; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5608.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/marvell/phy-berlin-sata.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_phy_berlin_sata_driver_init6:\09\09\09"
module asm ".long\09phy_berlin_sata_driver_init - .\09\09\09"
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
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.phy_berlin_priv = type { i8*, %struct.spinlock, %struct.clk*, %struct.phy_berlin_desc**, i32, i32 }
%struct.clk = type opaque
%struct.phy_berlin_desc = type { %struct.phy*, i32, i32 }

@__addressable_phy_berlin_sata_driver_init292 = internal global i8* bitcast (i32 ()* @phy_berlin_sata_driver_init to i8*), section ".discard.addressable", align 8
@phy_berlin_sata_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @phy_berlin_sata_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @phy_berlin_sata_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_phy_berlin_sata_driver_exit = internal global void ()* @phy_berlin_sata_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"phy-berlin-sata\00", align 1
@phy_berlin_sata_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin2-sata-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin2q-sata-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [25 x i8] c"marvell,berlin2-sata-phy\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"missing reg property in node %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"invalid reg in node %s\0A\00", align 1
@phy_berlin_sata_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @phy_berlin_sata_power_on, i32 (%struct.phy*)* @phy_berlin_sata_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.5 = private unnamed_addr constant [25 x i8] c"failed to create PHY %d\0A\00", align 1
@phy_berlin_power_down_bits = internal global [2 x i32] [i32 64, i32 16384], align 4
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.6 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/marvell/phy-berlin-sata.c\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_phy_berlin_sata_driver_init292 to i8*), i8* bitcast (void ()* @phy_berlin_sata_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_phy_berlin_sata_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @phy_berlin_sata_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @phy_berlin_sata_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @phy_berlin_sata_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @phy_berlin_sata_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @phy_berlin_sata_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.phy*, align 8
  %8 = alloca %struct.phy_provider*, align 8
  %9 = alloca %struct.phy_berlin_priv*, align 8
  %10 = alloca %struct.resource*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.raw_spinlock, align 4
  %15 = alloca %struct.phy_berlin_desc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  store %struct.device* %17, %struct.device** %5, align 8
  store i32 0, i32* %12, align 4
  %18 = load %struct.device*, %struct.device** %5, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 40, i32 6291648)
  %20 = bitcast i8* %19 to %struct.phy_berlin_priv*
  store %struct.phy_berlin_priv* %20, %struct.phy_berlin_priv** %9, align 8
  %21 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %22 = icmp ne %struct.phy_berlin_priv* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %210

24:                                               ; preds = %1
  %25 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %26 = call %struct.resource* @platform_get_resource(%struct.platform_device* %25, i32 512, i32 0)
  store %struct.resource* %26, %struct.resource** %10, align 8
  %27 = load %struct.resource*, %struct.resource** %10, align 8
  %28 = icmp ne %struct.resource* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store i32 -22, i32* %3, align 4
  br label %210

30:                                               ; preds = %24
  %31 = load %struct.device*, %struct.device** %5, align 8
  %32 = load %struct.resource*, %struct.resource** %10, align 8
  %33 = getelementptr inbounds %struct.resource, %struct.resource* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = load %struct.resource*, %struct.resource** %10, align 8
  %36 = call i64 @resource_size(%struct.resource* %35)
  %37 = call i8* @devm_ioremap(%struct.device* %31, i64 %34, i64 %36)
  %38 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %39 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %38, i32 0, i32 0
  store i8* %37, i8** %39, align 8
  %40 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %41 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %30
  store i32 -12, i32* %3, align 4
  br label %210

45:                                               ; preds = %30
  %46 = load %struct.device*, %struct.device** %5, align 8
  %47 = call %struct.clk* @devm_clk_get(%struct.device* %46, i8* null)
  %48 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %49 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %48, i32 0, i32 2
  store %struct.clk* %47, %struct.clk** %49, align 8
  %50 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %51 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %50, i32 0, i32 2
  %52 = load %struct.clk*, %struct.clk** %51, align 8
  %53 = bitcast %struct.clk* %52 to i8*
  %54 = call zeroext i1 @IS_ERR(i8* %53)
  br i1 %54, label %55, label %62

55:                                               ; preds = %45
  %56 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %57 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %56, i32 0, i32 2
  %58 = load %struct.clk*, %struct.clk** %57, align 8
  %59 = bitcast %struct.clk* %58 to i8*
  %60 = call i64 @PTR_ERR(i8* %59)
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %3, align 4
  br label %210

62:                                               ; preds = %45
  %63 = load %struct.device*, %struct.device** %5, align 8
  %64 = getelementptr inbounds %struct.device, %struct.device* %63, i32 0, i32 26
  %65 = load %struct.device_node*, %struct.device_node** %64, align 8
  %66 = call i32 @of_get_child_count(%struct.device_node* %65)
  %67 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %68 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %67, i32 0, i32 4
  store i32 %66, i32* %68, align 8
  %69 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %70 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 8
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %62
  store i32 -19, i32* %3, align 4
  br label %210

74:                                               ; preds = %62
  %75 = load %struct.device*, %struct.device** %5, align 8
  %76 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %77 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = zext i32 %78 to i64
  %80 = call i8* @devm_kcalloc(%struct.device* %75, i64 %79, i64 8, i32 6291648)
  %81 = bitcast i8* %80 to %struct.phy_berlin_desc**
  %82 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %83 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %82, i32 0, i32 3
  store %struct.phy_berlin_desc** %81, %struct.phy_berlin_desc*** %83, align 8
  %84 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %85 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %84, i32 0, i32 3
  %86 = load %struct.phy_berlin_desc**, %struct.phy_berlin_desc*** %85, align 8
  %87 = icmp ne %struct.phy_berlin_desc** %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %74
  store i32 -12, i32* %3, align 4
  br label %210

89:                                               ; preds = %74
  %90 = load %struct.device*, %struct.device** %5, align 8
  %91 = getelementptr inbounds %struct.device, %struct.device* %90, i32 0, i32 26
  %92 = load %struct.device_node*, %struct.device_node** %91, align 8
  %93 = call i32 @of_device_is_compatible(%struct.device_node* %92, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %98

95:                                               ; preds = %89
  %96 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %97 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %96, i32 0, i32 5
  store i32 128, i32* %97, align 4
  br label %101

98:                                               ; preds = %89
  %99 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %100 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %99, i32 0, i32 5
  store i32 512, i32* %100, align 4
  br label %101

101:                                              ; preds = %98, %95
  %102 = load %struct.device*, %struct.device** %5, align 8
  %103 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %104 = bitcast %struct.phy_berlin_priv* %103 to i8*
  call void @dev_set_drvdata(%struct.device* %102, i8* %104)
  br label %105

105:                                              ; preds = %101
  %106 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %107 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %106, i32 0, i32 1
  store %struct.spinlock* %107, %struct.spinlock** %2, align 8
  %108 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %109 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %108, i32 0, i32 0
  %110 = bitcast %union.anon.0* %109 to %struct.raw_spinlock*
  br label %111

111:                                              ; preds = %105
  %112 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %113 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %112, i32 0, i32 1
  %114 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %113, i32 0, i32 0
  %115 = bitcast %union.anon.0* %114 to %struct.raw_spinlock*
  %116 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %14, i32 0, i32 0
  %117 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %116, i32 0, i32 0
  %118 = bitcast %union.anon.1* %117 to %struct.atomic_t*
  %119 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %118, i32 0, i32 0
  store i32 0, i32* %119, align 4
  %120 = bitcast %struct.raw_spinlock* %115 to i8*
  %121 = bitcast %struct.raw_spinlock* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %120, i8* align 4 %121, i64 4, i1 false)
  br label %122

122:                                              ; preds = %111
  br label %123

123:                                              ; preds = %122
  %124 = load %struct.device*, %struct.device** %5, align 8
  %125 = getelementptr inbounds %struct.device, %struct.device* %124, i32 0, i32 26
  %126 = load %struct.device_node*, %struct.device_node** %125, align 8
  %127 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %126, %struct.device_node* null)
  store %struct.device_node* %127, %struct.device_node** %6, align 8
  br label %128

128:                                              ; preds = %195, %123
  %129 = load %struct.device_node*, %struct.device_node** %6, align 8
  %130 = icmp ne %struct.device_node* %129, null
  br i1 %130, label %131, label %201

131:                                              ; preds = %128
  %132 = load %struct.device_node*, %struct.device_node** %6, align 8
  %133 = call i32 @of_property_read_u32(%struct.device_node* %132, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32* %13)
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %131
  %136 = load %struct.device*, %struct.device** %5, align 8
  %137 = load %struct.device_node*, %struct.device_node** %6, align 8
  %138 = getelementptr inbounds %struct.device_node, %struct.device_node* %137, i32 0, i32 0
  %139 = load i8*, i8** %138, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %136, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i8* %139)
  store i32 -22, i32* %11, align 4
  br label %207

140:                                              ; preds = %131
  %141 = load i32, i32* %13, align 4
  %142 = zext i32 %141 to i64
  %143 = icmp uge i64 %142, 2
  br i1 %143, label %144, label %149

144:                                              ; preds = %140
  %145 = load %struct.device*, %struct.device** %5, align 8
  %146 = load %struct.device_node*, %struct.device_node** %6, align 8
  %147 = getelementptr inbounds %struct.device_node, %struct.device_node* %146, i32 0, i32 0
  %148 = load i8*, i8** %147, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %145, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* %148)
  store i32 -22, i32* %11, align 4
  br label %207

149:                                              ; preds = %140
  %150 = load %struct.device*, %struct.device** %5, align 8
  %151 = call i8* @devm_kzalloc(%struct.device* %150, i64 16, i32 6291648)
  %152 = bitcast i8* %151 to %struct.phy_berlin_desc*
  store %struct.phy_berlin_desc* %152, %struct.phy_berlin_desc** %15, align 8
  %153 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %15, align 8
  %154 = icmp ne %struct.phy_berlin_desc* %153, null
  br i1 %154, label %156, label %155

155:                                              ; preds = %149
  store i32 -12, i32* %11, align 4
  br label %207

156:                                              ; preds = %149
  %157 = load %struct.device*, %struct.device** %5, align 8
  %158 = call %struct.phy* @devm_phy_create(%struct.device* %157, %struct.device_node* null, %struct.phy_ops* @phy_berlin_sata_ops)
  store %struct.phy* %158, %struct.phy** %7, align 8
  %159 = load %struct.phy*, %struct.phy** %7, align 8
  %160 = bitcast %struct.phy* %159 to i8*
  %161 = call zeroext i1 @IS_ERR(i8* %160)
  br i1 %161, label %162, label %169

162:                                              ; preds = %156
  %163 = load %struct.device*, %struct.device** %5, align 8
  %164 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %163, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i32 %164)
  %165 = load %struct.phy*, %struct.phy** %7, align 8
  %166 = bitcast %struct.phy* %165 to i8*
  %167 = call i64 @PTR_ERR(i8* %166)
  %168 = trunc i64 %167 to i32
  store i32 %168, i32* %11, align 4
  br label %207

169:                                              ; preds = %156
  %170 = load %struct.phy*, %struct.phy** %7, align 8
  %171 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %15, align 8
  %172 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %171, i32 0, i32 0
  store %struct.phy* %170, %struct.phy** %172, align 8
  %173 = load i32, i32* %13, align 4
  %174 = zext i32 %173 to i64
  %175 = getelementptr inbounds [2 x i32], [2 x i32]* @phy_berlin_power_down_bits, i64 0, i64 %174
  %176 = load i32, i32* %175, align 4
  %177 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %15, align 8
  %178 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %177, i32 0, i32 1
  store i32 %176, i32* %178, align 8
  %179 = load i32, i32* %13, align 4
  %180 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %15, align 8
  %181 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %180, i32 0, i32 2
  store i32 %179, i32* %181, align 4
  %182 = load %struct.phy*, %struct.phy** %7, align 8
  %183 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %15, align 8
  %184 = bitcast %struct.phy_berlin_desc* %183 to i8*
  call void @phy_set_drvdata(%struct.phy* %182, i8* %184)
  %185 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %15, align 8
  %186 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %9, align 8
  %187 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %186, i32 0, i32 3
  %188 = load %struct.phy_berlin_desc**, %struct.phy_berlin_desc*** %187, align 8
  %189 = load i32, i32* %12, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %12, align 4
  %191 = sext i32 %189 to i64
  %192 = getelementptr inbounds %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %188, i64 %191
  store %struct.phy_berlin_desc* %185, %struct.phy_berlin_desc** %192, align 8
  %193 = load %struct.phy*, %struct.phy** %7, align 8
  %194 = call i32 @phy_berlin_sata_power_off(%struct.phy* %193)
  br label %195

195:                                              ; preds = %169
  %196 = load %struct.device*, %struct.device** %5, align 8
  %197 = getelementptr inbounds %struct.device, %struct.device* %196, i32 0, i32 26
  %198 = load %struct.device_node*, %struct.device_node** %197, align 8
  %199 = load %struct.device_node*, %struct.device_node** %6, align 8
  %200 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %198, %struct.device_node* %199)
  store %struct.device_node* %200, %struct.device_node** %6, align 8
  br label %128

201:                                              ; preds = %128
  %202 = load %struct.device*, %struct.device** %5, align 8
  %203 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %202, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @phy_berlin_sata_phy_xlate)
  store %struct.phy_provider* %203, %struct.phy_provider** %8, align 8
  %204 = load %struct.phy_provider*, %struct.phy_provider** %8, align 8
  %205 = bitcast %struct.phy_provider* %204 to i8*
  %206 = call i32 @PTR_ERR_OR_ZERO(i8* %205)
  store i32 %206, i32* %3, align 4
  br label %210

207:                                              ; preds = %162, %155, %144, %135
  %208 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %208)
  %209 = load i32, i32* %11, align 4
  store i32 %209, i32* %3, align 4
  br label %210

210:                                              ; preds = %207, %201, %88, %73, %55, %44, %29, %23
  %211 = load i32, i32* %3, align 4
  ret i32 %211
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

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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
define internal i32 @of_get_child_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call %struct.device_node* @of_get_next_child(%struct.device_node* %5, %struct.device_node* null)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %13, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %3, align 8
  %16 = call %struct.device_node* @of_get_next_child(%struct.device_node* %14, %struct.device_node* %15)
  store %struct.device_node* %16, %struct.device_node** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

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
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @phy_berlin_sata_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.phy*, align 8
  %5 = alloca %struct.phy_berlin_desc*, align 8
  %6 = alloca %struct.phy_berlin_priv*, align 8
  %7 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %4, align 8
  %8 = load %struct.phy*, %struct.phy** %4, align 8
  %9 = call i8* @phy_get_drvdata(%struct.phy* %8)
  %10 = bitcast i8* %9 to %struct.phy_berlin_desc*
  store %struct.phy_berlin_desc* %10, %struct.phy_berlin_desc** %5, align 8
  %11 = load %struct.phy*, %struct.phy** %4, align 8
  %12 = getelementptr inbounds %struct.phy, %struct.phy* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.phy_berlin_priv*
  store %struct.phy_berlin_priv* %16, %struct.phy_berlin_priv** %6, align 8
  %17 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %18 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %17, i32 0, i32 2
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  %20 = call i32 @clk_prepare_enable(%struct.clk* %19)
  %21 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %22 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %21, i32 0, i32 1
  store %struct.spinlock* %22, %struct.spinlock** %3, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon.0* %24 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %25) #5
  %26 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %27 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  call void @writel(i32 0, i8* %29)
  %30 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %31 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 4
  %34 = call i32 @readl(i8* %33)
  store i32 %34, i32* %7, align 4
  %35 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %5, align 8
  %36 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = load i32, i32* %7, align 4
  %39 = or i32 %38, %37
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %42 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 4
  call void @writel(i32 %40, i8* %44)
  %45 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %46 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %45, i32 0, i32 1
  store %struct.spinlock* %46, %struct.spinlock** %2, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.0* %48 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %49) #5
  %50 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %51 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %50, i32 0, i32 2
  %52 = load %struct.clk*, %struct.clk** %51, align 8
  call void @clk_disable_unprepare(%struct.clk* %52)
  ret i32 0
}

declare %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device*, %struct.device_node*, %struct.module*, %struct.phy* (%struct.device*, %struct.of_phandle_args*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.phy* @phy_berlin_sata_phy_xlate(%struct.device* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.phy_berlin_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.phy_berlin_priv*
  store %struct.phy_berlin_priv* %12, %struct.phy_berlin_priv** %6, align 8
  %13 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %14 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %13, i32 0, i32 2
  %15 = getelementptr inbounds [16 x i32], [16 x i32]* %14, i64 0, i64 0
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %18 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 8
  %20 = icmp uge i32 %16, %19
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.6, i32 0, i32 0), i32 161, i32 2305, i64 12) #5, !srcloc !3
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #5, !srcloc !4
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %2
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %9, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %36
  %46 = call i8* @ERR_PTR(i64 -19)
  %47 = bitcast i8* %46 to %struct.phy*
  store %struct.phy* %47, %struct.phy** %3, align 8
  br label %94

48:                                               ; preds = %36
  store i32 0, i32* %7, align 4
  br label %49

49:                                               ; preds = %72, %48
  %50 = load i32, i32* %7, align 4
  %51 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %52 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 8
  %54 = icmp ult i32 %50, %53
  br i1 %54, label %55, label %75

55:                                               ; preds = %49
  %56 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %57 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %56, i32 0, i32 3
  %58 = load %struct.phy_berlin_desc**, %struct.phy_berlin_desc*** %57, align 8
  %59 = load i32, i32* %7, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %58, i64 %60
  %62 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %61, align 8
  %63 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %66 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %65, i32 0, i32 2
  %67 = getelementptr inbounds [16 x i32], [16 x i32]* %66, i64 0, i64 0
  %68 = load i32, i32* %67, align 4
  %69 = icmp eq i32 %64, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %55
  br label %75

71:                                               ; preds = %55
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %7, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %7, align 4
  br label %49

75:                                               ; preds = %70, %49
  %76 = load i32, i32* %7, align 4
  %77 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %78 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  %80 = icmp eq i32 %76, %79
  br i1 %80, label %81, label %84

81:                                               ; preds = %75
  %82 = call i8* @ERR_PTR(i64 -19)
  %83 = bitcast i8* %82 to %struct.phy*
  store %struct.phy* %83, %struct.phy** %3, align 8
  br label %94

84:                                               ; preds = %75
  %85 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %86 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %85, i32 0, i32 3
  %87 = load %struct.phy_berlin_desc**, %struct.phy_berlin_desc*** %86, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %87, i64 %89
  %91 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %90, align 8
  %92 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %91, i32 0, i32 0
  %93 = load %struct.phy*, %struct.phy** %92, align 8
  store %struct.phy* %93, %struct.phy** %3, align 8
  br label %94

94:                                               ; preds = %84, %81, %45
  %95 = load %struct.phy*, %struct.phy** %3, align 8
  ret %struct.phy* %95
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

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
define internal i32 @phy_berlin_sata_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.phy*, align 8
  %5 = alloca %struct.phy_berlin_desc*, align 8
  %6 = alloca %struct.phy_berlin_priv*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %4, align 8
  %9 = load %struct.phy*, %struct.phy** %4, align 8
  %10 = call i8* @phy_get_drvdata(%struct.phy* %9)
  %11 = bitcast i8* %10 to %struct.phy_berlin_desc*
  store %struct.phy_berlin_desc* %11, %struct.phy_berlin_desc** %5, align 8
  %12 = load %struct.phy*, %struct.phy** %4, align 8
  %13 = getelementptr inbounds %struct.phy, %struct.phy* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.phy_berlin_priv*
  store %struct.phy_berlin_priv* %17, %struct.phy_berlin_priv** %6, align 8
  %18 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %19 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 96
  %22 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %5, align 8
  %23 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = mul i32 %24, 128
  %26 = zext i32 %25 to i64
  %27 = getelementptr i8, i8* %21, i64 %26
  store i8* %27, i8** %7, align 8
  %28 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %29 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %28, i32 0, i32 2
  %30 = load %struct.clk*, %struct.clk** %29, align 8
  %31 = call i32 @clk_prepare_enable(%struct.clk* %30)
  %32 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %33 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %32, i32 0, i32 1
  store %struct.spinlock* %33, %struct.spinlock** %3, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %36) #5
  %37 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %38 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  call void @writel(i32 0, i8* %40)
  %41 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %42 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 4
  %45 = call i32 @readl(i8* %44)
  store i32 %45, i32* %8, align 4
  %46 = load %struct.phy_berlin_desc*, %struct.phy_berlin_desc** %5, align 8
  %47 = getelementptr inbounds %struct.phy_berlin_desc, %struct.phy_berlin_desc* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = xor i32 %48, -1
  %50 = load i32, i32* %8, align 4
  %51 = and i32 %50, %49
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %54 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr i8, i8* %55, i64 4
  call void @writel(i32 %52, i8* %56)
  %57 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %58 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %57, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr i8, i8* %59, i64 0
  call void @writel(i32 4, i8* %60)
  %61 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %62 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = getelementptr i8, i8* %63, i64 4
  %65 = call i32 @readl(i8* %64)
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %8, align 4
  %67 = zext i32 %66 to i64
  %68 = or i64 %67, 2359296
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %8, align 4
  %70 = load i32, i32* %8, align 4
  %71 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %72 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr i8, i8* %73, i64 4
  call void @writel(i32 %70, i8* %74)
  %75 = load i8*, i8** %7, align 8
  %76 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %77 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 4
  call void @phy_berlin_sata_reg_setbits(i8* %75, i32 %78, i32 1, i32 255, i32 1)
  %79 = load i8*, i8** %7, align 8
  %80 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %81 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 4
  call void @phy_berlin_sata_reg_setbits(i8* %79, i32 %82, i32 37, i32 3072, i32 2048)
  %83 = load i8*, i8** %7, align 8
  %84 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %85 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 4
  call void @phy_berlin_sata_reg_setbits(i8* %83, i32 %86, i32 35, i32 3072, i32 2048)
  %87 = load i8*, i8** %7, align 8
  %88 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %89 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %88, i32 0, i32 5
  %90 = load i32, i32* %89, align 4
  call void @phy_berlin_sata_reg_setbits(i8* %87, i32 %90, i32 2, i32 0, i32 4096)
  %91 = load i8*, i8** %7, align 8
  %92 = getelementptr i8, i8* %91, i64 44
  %93 = call i32 @readl(i8* %92)
  store i32 %93, i32* %8, align 4
  %94 = load i32, i32* %8, align 4
  %95 = zext i32 %94 to i64
  %96 = and i64 %95, -241
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %8, align 4
  %98 = load i32, i32* %8, align 4
  %99 = or i32 %98, 48
  store i32 %99, i32* %8, align 4
  %100 = load i32, i32* %8, align 4
  %101 = load i8*, i8** %7, align 8
  %102 = getelementptr i8, i8* %101, i64 44
  call void @writel(i32 %100, i8* %102)
  %103 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %104 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %103, i32 0, i32 1
  store %struct.spinlock* %104, %struct.spinlock** %2, align 8
  %105 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %106 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %105, i32 0, i32 0
  %107 = bitcast %union.anon.0* %106 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %107) #5
  %108 = load %struct.phy_berlin_priv*, %struct.phy_berlin_priv** %6, align 8
  %109 = getelementptr inbounds %struct.phy_berlin_priv, %struct.phy_berlin_priv* %108, i32 0, i32 2
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  call void @clk_disable_unprepare(%struct.clk* %110)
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
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @phy_berlin_sata_reg_setbits(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4) #2 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = add i32 %12, %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 120
  call void @writel(i32 %14, i8* %16)
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 124
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %9, align 4
  %21 = xor i32 %20, -1
  %22 = load i32, i32* %11, align 4
  %23 = and i32 %22, %21
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %10, align 4
  %25 = load i32, i32* %11, align 4
  %26 = or i32 %25, %24
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = load i8*, i8** %6, align 8
  %29 = getelementptr i8, i8* %28, i64 124
  call void @writel(i32 %27, i8* %29)
  ret void
}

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !8
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143874306, i32 -2143874276, i32 -2143874230, i32 -2143874172, i32 -2143874118, i32 -2143874064, i32 -2143874009, i32 -2143873978}
!4 = !{i32 -2143873393, i32 -2143873386, i32 -2143873334, i32 -2143873303, i32 -2143873273}
!5 = !{i32 -2144993230}
!6 = !{i32 -2144995353}
!7 = !{i32 -2145596351}
!8 = !{i32 -2145828376, i32 -2145827642, i32 -2145827408, i32 -2145827357, i32 -2145827329, i32 -2145827304, i32 -2145827620, i32 -2145827607, i32 -2145827169, i32 -2145827102, i32 -2145827515, i32 -2145827488, i32 -2145827460, i32 -2145827430}
