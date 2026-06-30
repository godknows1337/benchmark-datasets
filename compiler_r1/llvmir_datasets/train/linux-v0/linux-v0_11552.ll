; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11552.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/qualcomm/phy-qcom-ufs-qmp-20nm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ufs_qcom_phy_qmp_20nm_driver_init6:\09\09\09"
module asm ".long\09ufs_qcom_phy_qmp_20nm_driver_init - .\09\09\09"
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
%struct.ufs_qcom_phy_specific_ops = type { void (%struct.ufs_qcom_phy*)*, i32 (%struct.ufs_qcom_phy*)*, void (%struct.ufs_qcom_phy*, i32)*, void (%struct.ufs_qcom_phy*, i1)* }
%struct.ufs_qcom_phy = type { %struct.list_head, %struct.device*, i8*, i8*, %struct.clk*, %struct.clk*, i8, %struct.clk*, %struct.clk*, %struct.clk*, i8, i8, %struct.ufs_qcom_phy_vreg, %struct.ufs_qcom_phy_vreg, %struct.ufs_qcom_phy_vreg, i32, i8, i16, i16, [30 x i8], %struct.ufs_qcom_phy_calibration*, i32, i8, i8, %struct.ufs_qcom_phy_specific_ops*, i32 }
%struct.clk = type opaque
%struct.ufs_qcom_phy_vreg = type { i8*, %struct.regulator*, i32, i32, i32, i8 }
%struct.ufs_qcom_phy_calibration = type { i32, i32 }
%struct.ufs_qcom_phy_qmp_20nm = type { %struct.ufs_qcom_phy }

@__addressable_ufs_qcom_phy_qmp_20nm_driver_init254 = internal global i8* bitcast (i32 ()* @ufs_qcom_phy_qmp_20nm_driver_init to i8*), section ".discard.addressable", align 8
@ufs_qcom_phy_qmp_20nm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ufs_qcom_phy_qmp_20nm_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ufs_qcom_phy_qmp_20nm_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ufs_qcom_phy_qmp_20nm_driver_exit = internal global void ()* @ufs_qcom_phy_qmp_20nm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [22 x i8] c"ufs_qcom_phy_qmp_20nm\00", align 1
@ufs_qcom_phy_qmp_20nm_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,ufs-phy-qmp-20nm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ufs_qcom_phy_qmp_20nm_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* @ufs_qcom_phy_qmp_20nm_init, i32 (%struct.phy*)* @ufs_qcom_phy_qmp_20nm_exit, i32 (%struct.phy*)* @ufs_qcom_phy_power_on, i32 (%struct.phy*)* @ufs_qcom_phy_power_off, i32 (%struct.phy*, i32)* @ufs_qcom_phy_qmp_20nm_set_mode, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@phy_20nm_ops = internal global %struct.ufs_qcom_phy_specific_ops { void (%struct.ufs_qcom_phy*)* @ufs_qcom_phy_qmp_20nm_start_serdes, i32 (%struct.ufs_qcom_phy*)* @ufs_qcom_phy_qmp_20nm_is_pcs_ready, void (%struct.ufs_qcom_phy*, i32)* @ufs_qcom_phy_qmp_20nm_set_tx_lane_enable, void (%struct.ufs_qcom_phy*, i1)* @ufs_qcom_phy_qmp_20nm_power_control }, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"ufs_phy_qmp_20nm\00", align 1
@phy_cal_table_rate_A_1_2_0 = internal global [45 x %struct.ufs_qcom_phy_calibration] [%struct.ufs_qcom_phy_calibration { i32 3076, i32 1 }, %struct.ufs_qcom_phy_calibration { i32 3404, i32 13 }, %struct.ufs_qcom_phy_calibration { i32 4, i32 225 }, %struct.ufs_qcom_phy_calibration { i32 276, i32 204 }, %struct.ufs_qcom_phy_calibration { i32 72, i32 8 }, %struct.ufs_qcom_phy_calibration { i32 280, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 272, i32 16 }, %struct.ufs_qcom_phy_calibration { i32 172, i32 130 }, %struct.ufs_qcom_phy_calibration { i32 268, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 256, i32 128 }, %struct.ufs_qcom_phy_calibration { i32 260, i32 128 }, %struct.ufs_qcom_phy_calibration { i32 264, i32 64 }, %struct.ufs_qcom_phy_calibration { i32 144, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 148, i32 25 }, %struct.ufs_qcom_phy_calibration { i32 152, i32 0 }, %struct.ufs_qcom_phy_calibration { i32 156, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 76, i32 144 }, %struct.ufs_qcom_phy_calibration { i32 80, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 1536, i32 242 }, %struct.ufs_qcom_phy_calibration { i32 1544, i32 12 }, %struct.ufs_qcom_phy_calibration { i32 1548, i32 18 }, %struct.ufs_qcom_phy_calibration { i32 2560, i32 242 }, %struct.ufs_qcom_phy_calibration { i32 2568, i32 12 }, %struct.ufs_qcom_phy_calibration { i32 2572, i32 18 }, %struct.ufs_qcom_phy_calibration { i32 1704, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 1708, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 1712, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 1716, i32 0 }, %struct.ufs_qcom_phy_calibration { i32 2728, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 2732, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 2736, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 2740, i32 0 }, %struct.ufs_qcom_phy_calibration { i32 52, i32 63 }, %struct.ufs_qcom_phy_calibration { i32 56, i32 27 }, %struct.ufs_qcom_phy_calibration { i32 60, i32 15 }, %struct.ufs_qcom_phy_calibration { i32 36, i32 1 }, %struct.ufs_qcom_phy_calibration { i32 1032, i32 47 }, %struct.ufs_qcom_phy_calibration { i32 1036, i32 32 }, %struct.ufs_qcom_phy_calibration { i32 2056, i32 47 }, %struct.ufs_qcom_phy_calibration { i32 2060, i32 32 }, %struct.ufs_qcom_phy_calibration { i32 1108, i32 104 }, %struct.ufs_qcom_phy_calibration { i32 2132, i32 104 }, %struct.ufs_qcom_phy_calibration { i32 2748, i32 220 }, %struct.ufs_qcom_phy_calibration { i32 1724, i32 220 }, %struct.ufs_qcom_phy_calibration { i32 48, i32 3 }], align 16
@phy_cal_table_rate_A_1_3_0 = internal global [44 x %struct.ufs_qcom_phy_calibration] [%struct.ufs_qcom_phy_calibration { i32 3076, i32 1 }, %struct.ufs_qcom_phy_calibration { i32 3404, i32 13 }, %struct.ufs_qcom_phy_calibration { i32 4, i32 225 }, %struct.ufs_qcom_phy_calibration { i32 276, i32 204 }, %struct.ufs_qcom_phy_calibration { i32 72, i32 8 }, %struct.ufs_qcom_phy_calibration { i32 280, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 272, i32 16 }, %struct.ufs_qcom_phy_calibration { i32 172, i32 130 }, %struct.ufs_qcom_phy_calibration { i32 268, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 256, i32 128 }, %struct.ufs_qcom_phy_calibration { i32 260, i32 128 }, %struct.ufs_qcom_phy_calibration { i32 264, i32 64 }, %struct.ufs_qcom_phy_calibration { i32 144, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 148, i32 25 }, %struct.ufs_qcom_phy_calibration { i32 152, i32 0 }, %struct.ufs_qcom_phy_calibration { i32 156, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 76, i32 144 }, %struct.ufs_qcom_phy_calibration { i32 80, i32 3 }, %struct.ufs_qcom_phy_calibration { i32 1536, i32 242 }, %struct.ufs_qcom_phy_calibration { i32 1544, i32 12 }, %struct.ufs_qcom_phy_calibration { i32 1548, i32 18 }, %struct.ufs_qcom_phy_calibration { i32 2560, i32 242 }, %struct.ufs_qcom_phy_calibration { i32 2568, i32 12 }, %struct.ufs_qcom_phy_calibration { i32 2572, i32 18 }, %struct.ufs_qcom_phy_calibration { i32 1704, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 1708, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 1712, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 1716, i32 0 }, %struct.ufs_qcom_phy_calibration { i32 2728, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 2732, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 2736, i32 255 }, %struct.ufs_qcom_phy_calibration { i32 2740, i32 0 }, %struct.ufs_qcom_phy_calibration { i32 52, i32 43 }, %struct.ufs_qcom_phy_calibration { i32 56, i32 56 }, %struct.ufs_qcom_phy_calibration { i32 60, i32 60 }, %struct.ufs_qcom_phy_calibration { i32 216, i32 2 }, %struct.ufs_qcom_phy_calibration { i32 220, i32 2 }, %struct.ufs_qcom_phy_calibration { i32 36, i32 1 }, %struct.ufs_qcom_phy_calibration { i32 20, i32 64 }, %struct.ufs_qcom_phy_calibration { i32 1108, i32 104 }, %struct.ufs_qcom_phy_calibration { i32 2132, i32 104 }, %struct.ufs_qcom_phy_calibration { i32 2748, i32 220 }, %struct.ufs_qcom_phy_calibration { i32 1724, i32 220 }, %struct.ufs_qcom_phy_calibration { i32 48, i32 3 }], align 16
@.str.2 = private unnamed_addr constant [52 x i8] c"%s: Unknown UFS-PHY version, no calibration values\0A\00", align 1
@__func__.ufs_qcom_phy_qmp_20nm_phy_calibrate = private unnamed_addr constant [36 x i8] c"ufs_qcom_phy_qmp_20nm_phy_calibrate\00", align 1
@phy_cal_table_rate_B = internal global [3 x %struct.ufs_qcom_phy_calibration] [%struct.ufs_qcom_phy_calibration { i32 172, i32 152 }, %struct.ufs_qcom_phy_calibration { i32 144, i32 101 }, %struct.ufs_qcom_phy_calibration { i32 148, i32 30 }], align 16
@.str.3 = private unnamed_addr constant [40 x i8] c"%s: ufs_qcom_phy_calibrate() failed %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"%s: poll for pcs failed err = %d\0A\00", align 1
@__func__.ufs_qcom_phy_qmp_20nm_is_pcs_ready = private unnamed_addr constant [35 x i8] c"ufs_qcom_phy_qmp_20nm_is_pcs_ready\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ufs_qcom_phy_qmp_20nm_driver_init254 to i8*), i8* bitcast (void ()* @ufs_qcom_phy_qmp_20nm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ufs_qcom_phy_qmp_20nm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ufs_qcom_phy_qmp_20nm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ufs_qcom_phy_qmp_20nm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ufs_qcom_phy_qmp_20nm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ufs_qcom_phy_qmp_20nm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ufs_qcom_phy_qmp_20nm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.phy*, align 8
  %5 = alloca %struct.ufs_qcom_phy_qmp_20nm*, align 8
  %6 = alloca %struct.ufs_qcom_phy*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %3, align 8
  store i32 0, i32* %7, align 4
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 264, i32 6291648)
  %12 = bitcast i8* %11 to %struct.ufs_qcom_phy_qmp_20nm*
  store %struct.ufs_qcom_phy_qmp_20nm* %12, %struct.ufs_qcom_phy_qmp_20nm** %5, align 8
  %13 = load %struct.ufs_qcom_phy_qmp_20nm*, %struct.ufs_qcom_phy_qmp_20nm** %5, align 8
  %14 = icmp ne %struct.ufs_qcom_phy_qmp_20nm* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %7, align 4
  br label %46

16:                                               ; preds = %1
  %17 = load %struct.ufs_qcom_phy_qmp_20nm*, %struct.ufs_qcom_phy_qmp_20nm** %5, align 8
  %18 = getelementptr inbounds %struct.ufs_qcom_phy_qmp_20nm, %struct.ufs_qcom_phy_qmp_20nm* %17, i32 0, i32 0
  store %struct.ufs_qcom_phy* %18, %struct.ufs_qcom_phy** %6, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %20 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %6, align 8
  %21 = call %struct.phy* @ufs_qcom_phy_generic_probe(%struct.platform_device* %19, %struct.ufs_qcom_phy* %20, %struct.phy_ops* @ufs_qcom_phy_qmp_20nm_phy_ops, %struct.ufs_qcom_phy_specific_ops* @phy_20nm_ops)
  store %struct.phy* %21, %struct.phy** %4, align 8
  %22 = load %struct.phy*, %struct.phy** %4, align 8
  %23 = icmp ne %struct.phy* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %16
  store i32 -5, i32* %7, align 4
  br label %46

25:                                               ; preds = %16
  %26 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %6, align 8
  %27 = call i32 @ufs_qcom_phy_init_clks(%struct.ufs_qcom_phy* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %46

31:                                               ; preds = %25
  %32 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %6, align 8
  %33 = call i32 @ufs_qcom_phy_init_vregulators(%struct.ufs_qcom_phy* %32)
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %46

37:                                               ; preds = %31
  %38 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %6, align 8
  call void @ufs_qcom_phy_qmp_20nm_advertise_quirks(%struct.ufs_qcom_phy* %38)
  %39 = load %struct.phy*, %struct.phy** %4, align 8
  %40 = load %struct.ufs_qcom_phy_qmp_20nm*, %struct.ufs_qcom_phy_qmp_20nm** %5, align 8
  %41 = bitcast %struct.ufs_qcom_phy_qmp_20nm* %40 to i8*
  call void @phy_set_drvdata(%struct.phy* %39, i8* %41)
  %42 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %6, align 8
  %43 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %42, i32 0, i32 19
  %44 = getelementptr inbounds [30 x i8], [30 x i8]* %43, i32 0, i32 0
  %45 = call i64 @strlcpy(i8* %44, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i64 30)
  br label %46

46:                                               ; preds = %37, %36, %30, %24, %15
  %47 = load i32, i32* %7, align 4
  ret i32 %47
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

declare %struct.phy* @ufs_qcom_phy_generic_probe(%struct.platform_device*, %struct.ufs_qcom_phy*, %struct.phy_ops*, %struct.ufs_qcom_phy_specific_ops*) #1

declare i32 @ufs_qcom_phy_init_clks(%struct.ufs_qcom_phy*) #1

declare i32 @ufs_qcom_phy_init_vregulators(%struct.ufs_qcom_phy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ufs_qcom_phy_qmp_20nm_advertise_quirks(%struct.ufs_qcom_phy* %0) #2 {
  %2 = alloca %struct.ufs_qcom_phy*, align 8
  store %struct.ufs_qcom_phy* %0, %struct.ufs_qcom_phy** %2, align 8
  %3 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %2, align 8
  %4 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %3, i32 0, i32 15
  store i32 1, i32* %4, align 8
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

declare i64 @strlcpy(i8*, i8*, i64) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ufs_qcom_phy_qmp_20nm_init(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.ufs_qcom_phy*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %2, align 8
  %6 = load %struct.phy*, %struct.phy** %2, align 8
  %7 = call %struct.ufs_qcom_phy* @get_ufs_qcom_phy(%struct.phy* %6)
  store %struct.ufs_qcom_phy* %7, %struct.ufs_qcom_phy** %3, align 8
  store i8 0, i8* %4, align 1
  %8 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %9 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %8, i32 0, i32 25
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 16
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i8 1, i8* %4, align 1
  br label %13

13:                                               ; preds = %12, %1
  %14 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %15 = load i8, i8* %4, align 1
  %16 = trunc i8 %15 to i1
  %17 = call i32 @ufs_qcom_phy_qmp_20nm_phy_calibrate(%struct.ufs_qcom_phy* %14, i1 zeroext %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %13
  %21 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %22 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %21, i32 0, i32 23
  store i8 0, i8* %22, align 1
  br label %23

23:                                               ; preds = %20, %13
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ufs_qcom_phy_qmp_20nm_exit(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  ret i32 0
}

declare i32 @ufs_qcom_phy_power_on(%struct.phy*) #1

declare i32 @ufs_qcom_phy_power_off(%struct.phy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ufs_qcom_phy_qmp_20nm_set_mode(%struct.phy* %0, i32 %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ufs_qcom_phy*, align 8
  store %struct.phy* %0, %struct.phy** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.phy*, %struct.phy** %3, align 8
  %7 = call %struct.ufs_qcom_phy* @get_ufs_qcom_phy(%struct.phy* %6)
  store %struct.ufs_qcom_phy* %7, %struct.ufs_qcom_phy** %5, align 8
  %8 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %5, align 8
  %9 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %8, i32 0, i32 25
  store i32 0, i32* %9, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ugt i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %5, align 8
  %15 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %14, i32 0, i32 25
  store i32 %13, i32* %15, align 8
  br label %16

16:                                               ; preds = %12, %2
  ret i32 0
}

declare %struct.ufs_qcom_phy* @get_ufs_qcom_phy(%struct.phy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ufs_qcom_phy_qmp_20nm_phy_calibrate(%struct.ufs_qcom_phy* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.ufs_qcom_phy*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ufs_qcom_phy_calibration*, align 8
  %6 = alloca %struct.ufs_qcom_phy_calibration*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  store %struct.ufs_qcom_phy* %0, %struct.ufs_qcom_phy** %3, align 8
  %13 = zext i1 %1 to i8
  store i8 %13, i8* %4, align 1
  %14 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %15 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %14, i32 0, i32 16
  %16 = load i8, i8* %15, align 4
  store i8 %16, i8* %9, align 1
  %17 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %18 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %17, i32 0, i32 17
  %19 = load i16, i16* %18, align 2
  store i16 %19, i16* %10, align 2
  %20 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %21 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %20, i32 0, i32 18
  %22 = load i16, i16* %21, align 8
  store i16 %22, i16* %11, align 2
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %35

26:                                               ; preds = %2
  %27 = load i16, i16* %10, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %30, label %35

30:                                               ; preds = %26
  %31 = load i16, i16* %11, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i32 45, i32* %7, align 4
  store %struct.ufs_qcom_phy_calibration* getelementptr inbounds ([45 x %struct.ufs_qcom_phy_calibration], [45 x %struct.ufs_qcom_phy_calibration]* @phy_cal_table_rate_A_1_2_0, i32 0, i32 0), %struct.ufs_qcom_phy_calibration** %5, align 8
  br label %53

35:                                               ; preds = %30, %26, %2
  %36 = load i8, i8* %9, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 1
  br i1 %38, label %39, label %48

39:                                               ; preds = %35
  %40 = load i16, i16* %10, align 2
  %41 = zext i16 %40 to i32
  %42 = icmp eq i32 %41, 3
  br i1 %42, label %43, label %48

43:                                               ; preds = %39
  %44 = load i16, i16* %11, align 2
  %45 = zext i16 %44 to i32
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 44, i32* %7, align 4
  store %struct.ufs_qcom_phy_calibration* getelementptr inbounds ([44 x %struct.ufs_qcom_phy_calibration], [44 x %struct.ufs_qcom_phy_calibration]* @phy_cal_table_rate_A_1_3_0, i32 0, i32 0), %struct.ufs_qcom_phy_calibration** %5, align 8
  br label %52

48:                                               ; preds = %43, %39, %35
  %49 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %50 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %49, i32 0, i32 1
  %51 = load %struct.device*, %struct.device** %50, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__func__.ufs_qcom_phy_qmp_20nm_phy_calibrate, i32 0, i32 0))
  store i32 -19, i32* %12, align 4
  br label %70

52:                                               ; preds = %47
  br label %53

53:                                               ; preds = %52, %34
  store i32 3, i32* %8, align 4
  store %struct.ufs_qcom_phy_calibration* getelementptr inbounds ([3 x %struct.ufs_qcom_phy_calibration], [3 x %struct.ufs_qcom_phy_calibration]* @phy_cal_table_rate_B, i32 0, i32 0), %struct.ufs_qcom_phy_calibration** %6, align 8
  %54 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %55 = load %struct.ufs_qcom_phy_calibration*, %struct.ufs_qcom_phy_calibration** %5, align 8
  %56 = load i32, i32* %7, align 4
  %57 = load %struct.ufs_qcom_phy_calibration*, %struct.ufs_qcom_phy_calibration** %6, align 8
  %58 = load i32, i32* %8, align 4
  %59 = load i8, i8* %4, align 1
  %60 = trunc i8 %59 to i1
  %61 = call i32 @ufs_qcom_phy_calibrate(%struct.ufs_qcom_phy* %54, %struct.ufs_qcom_phy_calibration* %55, i32 %56, %struct.ufs_qcom_phy_calibration* %57, i32 %58, i1 zeroext %60)
  store i32 %61, i32* %12, align 4
  %62 = load i32, i32* %12, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %53
  %65 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %66 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %65, i32 0, i32 1
  %67 = load %struct.device*, %struct.device** %66, align 8
  %68 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__func__.ufs_qcom_phy_qmp_20nm_phy_calibrate, i32 0, i32 0), i32 %68)
  br label %69

69:                                               ; preds = %64, %53
  br label %70

70:                                               ; preds = %69, %48
  %71 = load i32, i32* %12, align 4
  ret i32 %71
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @ufs_qcom_phy_calibrate(%struct.ufs_qcom_phy*, %struct.ufs_qcom_phy_calibration*, i32, %struct.ufs_qcom_phy_calibration*, i32, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ufs_qcom_phy_qmp_20nm_start_serdes(%struct.ufs_qcom_phy* %0) #2 {
  %2 = alloca %struct.ufs_qcom_phy*, align 8
  %3 = alloca i32, align 4
  store %struct.ufs_qcom_phy* %0, %struct.ufs_qcom_phy** %2, align 8
  %4 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %2, align 8
  %5 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 3072
  %8 = call i32 @__readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, -2
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = or i32 %11, 1
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %2, align 8
  %15 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 3072
  call void @__writel(i32 %13, i8* %17)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ufs_qcom_phy_qmp_20nm_is_pcs_ready(%struct.ufs_qcom_phy* %0) #2 {
  %2 = alloca %struct.ufs_qcom_phy*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.ufs_qcom_phy* %0, %struct.ufs_qcom_phy** %2, align 8
  store i32 0, i32* %3, align 4
  %7 = call i64 @ktime_get()
  %8 = call i64 @ktime_add_us(i64 %7, i64 1000000)
  store i64 %8, i64* %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = call i32 @_cond_resched()
  br label %12

12:                                               ; preds = %10
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %35, %13
  %15 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %2, align 8
  %16 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 3444
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %14
  br label %36

24:                                               ; preds = %14
  %25 = call i64 @ktime_get()
  %26 = load i64, i64* %5, align 8
  %27 = call i32 @ktime_compare(i64 %25, i64 %26)
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %24
  %30 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %2, align 8
  %31 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 3444
  %34 = call i32 @readl(i8* %33)
  store i32 %34, i32* %4, align 4
  br label %36

35:                                               ; preds = %24
  call void @usleep_range(i64 3, i64 10)
  br label %14

36:                                               ; preds = %29, %23
  %37 = load i32, i32* %4, align 4
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 0, i32 -110
  store i32 %41, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  store i32 %42, i32* %3, align 4
  %43 = load i32, i32* %3, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %36
  %46 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %2, align 8
  %47 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %46, i32 0, i32 1
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load i32, i32* %3, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__func__.ufs_qcom_phy_qmp_20nm_is_pcs_ready, i32 0, i32 0), i32 %49)
  br label %50

50:                                               ; preds = %45, %36
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ufs_qcom_phy_qmp_20nm_set_tx_lane_enable(%struct.ufs_qcom_phy* %0, i32 %1) #2 {
  %3 = alloca %struct.ufs_qcom_phy*, align 8
  %4 = alloca i32, align 4
  store %struct.ufs_qcom_phy* %0, %struct.ufs_qcom_phy** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 3
  %7 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %8 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 3140
  call void @__writel(i32 %6, i8* %10)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ufs_qcom_phy_qmp_20nm_power_control(%struct.ufs_qcom_phy* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.ufs_qcom_phy*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.ufs_qcom_phy* %0, %struct.ufs_qcom_phy** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %8 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %7, i32 0, i32 15
  %9 = load i32, i32* %8, align 8
  %10 = zext i32 %9 to i64
  %11 = and i64 %10, 1
  %12 = icmp ne i64 %11, 0
  %13 = zext i1 %12 to i8
  store i8 %13, i8* %5, align 1
  %14 = load i8, i8* %4, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %33

16:                                               ; preds = %2
  %17 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %18 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 3076
  call void @__writel(i32 1, i8* %20)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %21 = load i8, i8* %5, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %32

23:                                               ; preds = %16
  call void @usleep_range(i64 1, i64 2)
  %24 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %25 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 72
  call void @__writel(i32 10, i8* %27)
  %28 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %29 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 72
  call void @__writel(i32 8, i8* %31)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %32

32:                                               ; preds = %23, %16
  br label %50

33:                                               ; preds = %2
  %34 = load i8, i8* %5, align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %45

36:                                               ; preds = %33
  %37 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %38 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr i8, i8* %39, i64 72
  call void @__writel(i32 10, i8* %40)
  %41 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %42 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %41, i32 0, i32 2
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 72
  call void @__writel(i32 2, i8* %44)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  br label %45

45:                                               ; preds = %36, %33
  %46 = load %struct.ufs_qcom_phy*, %struct.ufs_qcom_phy** %3, align 8
  %47 = getelementptr inbounds %struct.ufs_qcom_phy, %struct.ufs_qcom_phy* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr i8, i8* %48, i64 3076
  call void @__writel(i32 0, i8* %49)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  br label %50

50:                                               ; preds = %45, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !8
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !10
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143800681}
!3 = !{i32 -2143800983}
!4 = !{i32 -2143801598}
!5 = !{i32 -2143801406}
!6 = !{i32 -2143801214}
!7 = !{i32 -2143801105}
!8 = !{i32 -2145002326}
!9 = !{i32 -2145000293}
!10 = !{i32 -2145003417}
