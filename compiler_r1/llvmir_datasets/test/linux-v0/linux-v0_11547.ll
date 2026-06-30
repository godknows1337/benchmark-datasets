; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11547.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/ralink/phy-ralink-usb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ralink_usb_phy_driver_init6:\09\09\09"
module asm ".long\09ralink_usb_phy_driver_init - .\09\09\09"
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
%struct.ralink_usb_phy = type { %struct.reset_control*, %struct.reset_control*, i32, %struct.phy*, i8*, %struct.regmap* }
%struct.reset_control = type opaque
%struct.regmap = type opaque

@__addressable_ralink_usb_phy_driver_init245 = internal global i8* bitcast (i32 ()* @ralink_usb_phy_driver_init to i8*), section ".discard.addressable", align 8
@ralink_usb_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ralink_usb_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @ralink_usb_phy_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ralink_usb_phy_driver_exit = internal global void ()* @ralink_usb_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"ralink-usb-phy\00", align 1
@ralink_usb_phy_of_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ralink,rt3352-usbphy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 1310720 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt7620-usbphy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 37748736 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt7628-usbphy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 37748736 to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [14 x i8] c"ralink,sysctl\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"failed to get sysctl registers\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"mediatek,mt7628-usbphy\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"failed to remap register memory\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"host\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"host reset is missing\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"device reset is missing\0A\00", align 1
@ralink_usb_phy_ops = internal global %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @ralink_usb_phy_power_on, i32 (%struct.phy*)* @ralink_usb_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.9 = private unnamed_addr constant [22 x i8] c"failed to create PHY\0A\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"remote usb device wakeup %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"enabled\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"UTMI 8bit 60MHz\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"UTMI 16bit 30MHz\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ralink_usb_phy_driver_init245 to i8*), i8* bitcast (void ()* @ralink_usb_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ralink_usb_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ralink_usb_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ralink_usb_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ralink_usb_phy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ralink_usb_phy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ralink_usb_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.phy_provider*, align 8
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca %struct.ralink_usb_phy*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %12)
  store %struct.of_device_id* %13, %struct.of_device_id** %7, align 8
  %14 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %15 = icmp ne %struct.of_device_id* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %147

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 48, i32 6291648)
  %20 = bitcast i8* %19 to %struct.ralink_usb_phy*
  store %struct.ralink_usb_phy* %20, %struct.ralink_usb_phy** %8, align 8
  %21 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %22 = icmp ne %struct.ralink_usb_phy* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %147

24:                                               ; preds = %17
  %25 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %26 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = ptrtoint i8* %27 to i64
  %29 = trunc i64 %28 to i32
  %30 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %31 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 8
  %32 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %33 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %32, i32 0, i32 4
  store i8* null, i8** %33, align 8
  %34 = load %struct.device*, %struct.device** %4, align 8
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 26
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  %37 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %36, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %38 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %39 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %38, i32 0, i32 5
  store %struct.regmap* %37, %struct.regmap** %39, align 8
  %40 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %41 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %40, i32 0, i32 5
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = bitcast %struct.regmap* %42 to i8*
  %44 = call zeroext i1 @IS_ERR(i8* %43)
  br i1 %44, label %45, label %53

45:                                               ; preds = %24
  %46 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  %47 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %48 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %47, i32 0, i32 5
  %49 = load %struct.regmap*, %struct.regmap** %48, align 8
  %50 = bitcast %struct.regmap* %49 to i8*
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %2, align 4
  br label %147

53:                                               ; preds = %24
  %54 = load %struct.device*, %struct.device** %4, align 8
  %55 = getelementptr inbounds %struct.device, %struct.device* %54, i32 0, i32 26
  %56 = load %struct.device_node*, %struct.device_node** %55, align 8
  %57 = call i32 @of_device_is_compatible(%struct.device_node* %56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %80

59:                                               ; preds = %53
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = call %struct.resource* @platform_get_resource(%struct.platform_device* %60, i32 512, i32 0)
  store %struct.resource* %61, %struct.resource** %5, align 8
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  %64 = load %struct.resource*, %struct.resource** %5, align 8
  %65 = call i8* @devm_ioremap_resource(%struct.device* %63, %struct.resource* %64)
  %66 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %67 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %66, i32 0, i32 4
  store i8* %65, i8** %67, align 8
  %68 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %69 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %68, i32 0, i32 4
  %70 = load i8*, i8** %69, align 8
  %71 = call zeroext i1 @IS_ERR(i8* %70)
  br i1 %71, label %72, label %79

72:                                               ; preds = %59
  %73 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  %74 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %75 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %74, i32 0, i32 4
  %76 = load i8*, i8** %75, align 8
  %77 = call i64 @PTR_ERR(i8* %76)
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %2, align 4
  br label %147

79:                                               ; preds = %59
  br label %80

80:                                               ; preds = %79, %53
  %81 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %82 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %81, i32 0, i32 3
  %83 = call %struct.reset_control* @devm_reset_control_get(%struct.device* %82, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %84 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %85 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %84, i32 0, i32 1
  store %struct.reset_control* %83, %struct.reset_control** %85, align 8
  %86 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %87 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %86, i32 0, i32 1
  %88 = load %struct.reset_control*, %struct.reset_control** %87, align 8
  %89 = bitcast %struct.reset_control* %88 to i8*
  %90 = call zeroext i1 @IS_ERR(i8* %89)
  br i1 %90, label %91, label %99

91:                                               ; preds = %80
  %92 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %93 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %94 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %93, i32 0, i32 1
  %95 = load %struct.reset_control*, %struct.reset_control** %94, align 8
  %96 = bitcast %struct.reset_control* %95 to i8*
  %97 = call i64 @PTR_ERR(i8* %96)
  %98 = trunc i64 %97 to i32
  store i32 %98, i32* %2, align 4
  br label %147

99:                                               ; preds = %80
  %100 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %101 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %100, i32 0, i32 3
  %102 = call %struct.reset_control* @devm_reset_control_get(%struct.device* %101, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  %103 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %104 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %103, i32 0, i32 0
  store %struct.reset_control* %102, %struct.reset_control** %104, align 8
  %105 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %106 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %105, i32 0, i32 0
  %107 = load %struct.reset_control*, %struct.reset_control** %106, align 8
  %108 = bitcast %struct.reset_control* %107 to i8*
  %109 = call zeroext i1 @IS_ERR(i8* %108)
  br i1 %109, label %110, label %118

110:                                              ; preds = %99
  %111 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  %112 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %113 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %112, i32 0, i32 0
  %114 = load %struct.reset_control*, %struct.reset_control** %113, align 8
  %115 = bitcast %struct.reset_control* %114 to i8*
  %116 = call i64 @PTR_ERR(i8* %115)
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %2, align 4
  br label %147

118:                                              ; preds = %99
  %119 = load %struct.device*, %struct.device** %4, align 8
  %120 = call %struct.phy* @devm_phy_create(%struct.device* %119, %struct.device_node* null, %struct.phy_ops* @ralink_usb_phy_ops)
  %121 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %122 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %121, i32 0, i32 3
  store %struct.phy* %120, %struct.phy** %122, align 8
  %123 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %124 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %123, i32 0, i32 3
  %125 = load %struct.phy*, %struct.phy** %124, align 8
  %126 = bitcast %struct.phy* %125 to i8*
  %127 = call zeroext i1 @IS_ERR(i8* %126)
  br i1 %127, label %128, label %136

128:                                              ; preds = %118
  %129 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %129, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  %130 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %131 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %130, i32 0, i32 3
  %132 = load %struct.phy*, %struct.phy** %131, align 8
  %133 = bitcast %struct.phy* %132 to i8*
  %134 = call i64 @PTR_ERR(i8* %133)
  %135 = trunc i64 %134 to i32
  store i32 %135, i32* %2, align 4
  br label %147

136:                                              ; preds = %118
  %137 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %138 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %137, i32 0, i32 3
  %139 = load %struct.phy*, %struct.phy** %138, align 8
  %140 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %8, align 8
  %141 = bitcast %struct.ralink_usb_phy* %140 to i8*
  call void @phy_set_drvdata(%struct.phy* %139, i8* %141)
  %142 = load %struct.device*, %struct.device** %4, align 8
  %143 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %142, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @of_phy_simple_xlate)
  store %struct.phy_provider* %143, %struct.phy_provider** %6, align 8
  %144 = load %struct.phy_provider*, %struct.phy_provider** %6, align 8
  %145 = bitcast %struct.phy_provider* %144 to i8*
  %146 = call i32 @PTR_ERR_OR_ZERO(i8* %145)
  store i32 %146, i32* %2, align 4
  br label %147

147:                                              ; preds = %136, %128, %110, %91, %72, %45, %23, %16
  %148 = load i32, i32* %2, align 4
  ret i32 %148
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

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
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare %struct.phy* @of_phy_simple_xlate(%struct.device*, %struct.of_phandle_args*) #1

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
define internal i32 @ralink_usb_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.ralink_usb_phy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %6 = load %struct.phy*, %struct.phy** %2, align 8
  %7 = call i8* @phy_get_drvdata(%struct.phy* %6)
  %8 = bitcast i8* %7 to %struct.ralink_usb_phy*
  store %struct.ralink_usb_phy* %8, %struct.ralink_usb_phy** %3, align 8
  %9 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %10 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %9, i32 0, i32 5
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %13 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %16 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 48, i32 %14, i32 %17, i8* null, i1 zeroext false, i1 zeroext false)
  %19 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %20 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %19, i32 0, i32 5
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %21, i32 20, i32 1024, i32 1024, i8* null, i1 zeroext false, i1 zeroext false)
  %23 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %24 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %23, i32 0, i32 1
  %25 = load %struct.reset_control*, %struct.reset_control** %24, align 8
  %26 = call i32 @reset_control_deassert(%struct.reset_control* %25)
  %27 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %28 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %27, i32 0, i32 0
  %29 = load %struct.reset_control*, %struct.reset_control** %28, align 8
  %30 = call i32 @reset_control_deassert(%struct.reset_control* %29)
  store i64 10, i64* %5, align 8
  br label %31

31:                                               ; preds = %35, %1
  %32 = load i64, i64* %5, align 8
  %33 = add i64 %32, -1
  store i64 %33, i64* %5, align 8
  %34 = icmp ne i64 %32, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  call void @__const_udelay(i64 4295000)
  br label %31

36:                                               ; preds = %31
  %37 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %38 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %37, i32 0, i32 4
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %41, label %43

41:                                               ; preds = %36
  %42 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  call void @ralink_usb_phy_init(%struct.ralink_usb_phy* %42)
  br label %43

43:                                               ; preds = %41, %36
  %44 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %45 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %44, i32 0, i32 5
  %46 = load %struct.regmap*, %struct.regmap** %45, align 8
  %47 = call i32 @regmap_read(%struct.regmap* %46, i32 92, i32* %4)
  %48 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %49 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %48, i32 0, i32 3
  %50 = load %struct.phy*, %struct.phy** %49, align 8
  %51 = getelementptr inbounds %struct.phy, %struct.phy* %50, i32 0, i32 0
  %52 = load i32, i32* %4, align 4
  %53 = zext i32 %52 to i64
  %54 = and i64 %53, 1
  %55 = icmp ne i64 %54, 0
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %51, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i8* %57)
  %58 = load i32, i32* %4, align 4
  %59 = zext i32 %58 to i64
  %60 = and i64 %59, 2
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %67

62:                                               ; preds = %43
  %63 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %64 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %63, i32 0, i32 3
  %65 = load %struct.phy*, %struct.phy** %64, align 8
  %66 = getelementptr inbounds %struct.phy, %struct.phy* %65, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %66, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0))
  br label %72

67:                                               ; preds = %43
  %68 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %69 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %68, i32 0, i32 3
  %70 = load %struct.phy*, %struct.phy** %69, align 8
  %71 = getelementptr inbounds %struct.phy, %struct.phy* %70, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %71, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0))
  br label %72

72:                                               ; preds = %67, %62
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ralink_usb_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.ralink_usb_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.ralink_usb_phy*
  store %struct.ralink_usb_phy* %6, %struct.ralink_usb_phy** %3, align 8
  %7 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %8 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %7, i32 0, i32 5
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %11 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 48, i32 %12, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %14 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %15 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %14, i32 0, i32 0
  %16 = load %struct.reset_control*, %struct.reset_control** %15, align 8
  %17 = call i32 @reset_control_assert(%struct.reset_control* %16)
  %18 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %19 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %18, i32 0, i32 1
  %20 = load %struct.reset_control*, %struct.reset_control** %19, align 8
  %21 = call i32 @reset_control_assert(%struct.reset_control* %20)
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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ralink_usb_phy_init(%struct.ralink_usb_phy* %0) #2 {
  %2 = alloca %struct.ralink_usb_phy*, align 8
  store %struct.ralink_usb_phy* %0, %struct.ralink_usb_phy** %2, align 8
  %3 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  %4 = call i32 @u2_phy_r32(%struct.ralink_usb_phy* %3, i32 2056)
  %5 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  %6 = call i32 @u2_phy_r32(%struct.ralink_usb_phy* %5, i32 2064)
  %7 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  %8 = call i32 @u2_phy_r32(%struct.ralink_usb_phy* %7, i32 2144)
  %9 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %9, i32 16776962, i32 2144)
  %10 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  %11 = call i32 @u2_phy_r32(%struct.ralink_usb_phy* %10, i32 2144)
  %12 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %12, i32 5592322, i32 2144)
  %13 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  %14 = call i32 @u2_phy_r32(%struct.ralink_usb_phy* %13, i32 2144)
  %15 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %15, i32 11184642, i32 2144)
  %16 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  %17 = call i32 @u2_phy_r32(%struct.ralink_usb_phy* %16, i32 2144)
  %18 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %18, i32 1026, i32 2144)
  %19 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  %20 = call i32 @u2_phy_r32(%struct.ralink_usb_phy* %19, i32 2144)
  %21 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %21, i32 4720746, i32 2048)
  %22 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %22, i32 1140850716, i32 2052)
  %23 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %23, i32 -1071644672, i32 2076)
  %24 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %2, align 8
  call void @u2_phy_w32(%struct.ralink_usb_phy* %24, i32 33554432, i32 2152)
  ret void
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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
define internal i32 @u2_phy_r32(%struct.ralink_usb_phy* %0, i32 %1) #2 {
  %3 = alloca %struct.ralink_usb_phy*, align 8
  %4 = alloca i32, align 4
  store %struct.ralink_usb_phy* %0, %struct.ralink_usb_phy** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %3, align 8
  %6 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %5, i32 0, i32 4
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u2_phy_w32(%struct.ralink_usb_phy* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.ralink_usb_phy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ralink_usb_phy* %0, %struct.ralink_usb_phy** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.ralink_usb_phy*, %struct.ralink_usb_phy** %4, align 8
  %9 = getelementptr inbounds %struct.ralink_usb_phy, %struct.ralink_usb_phy* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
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

declare i32 @reset_control_assert(%struct.reset_control*) #1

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146528003}
!3 = !{i32 -2146525880}
