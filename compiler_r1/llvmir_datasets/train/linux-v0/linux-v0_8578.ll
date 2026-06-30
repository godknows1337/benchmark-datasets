; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8578.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/broadcom/phy-bcm-sr-pcie.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sr_pcie_phy_driver_init6:\09\09\09"
module asm ".long\09sr_pcie_phy_driver_init - .\09\09\09"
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
%struct.sr_pcie_phy_core = type { %struct.device*, i8*, %struct.regmap*, %struct.regmap*, i32, [9 x %struct.sr_pcie_phy] }
%struct.regmap = type opaque
%struct.sr_pcie_phy = type { %struct.sr_pcie_phy_core*, i32, %struct.phy* }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_sr_pcie_phy_driver_init301 = internal global i8* bitcast (i32 ()* @sr_pcie_phy_driver_init to i8*), section ".discard.addressable", align 8
@sr_pcie_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sr_pcie_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sr_pcie_phy_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sr_pcie_phy_driver_exit = internal global void ()* @sr_pcie_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"sr-pcie-phy\00", align 1
@sr_pcie_phy_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,sr-pcie-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [13 x i8] c"brcm,sr-cdru\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"unable to find CDRU device\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"brcm,sr-mhb\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"unable to find MHB device\0A\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"invalid PCIe PIPEMUX strap %u\0A\00", align 1
@sr_paxc_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* @sr_paxc_phy_init, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@sr_pcie_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* @sr_pcie_phy_init, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.6 = private unnamed_addr constant [27 x i8] c"failed to create PCIe PHY\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"failed to register PHY provider\0A\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"Stingray PCIe PHY driver initialized\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"PAXC is not powered up\0A\00", align 1
@pipemux_table = internal constant [14 x i8] c"\00\00\00\81\C3\FF\CD\FD\F0\C0B<\FCL", align 1
@.str.10 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/broadcom/phy-bcm-sr-pcie.c\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sr_pcie_phy_driver_init301 to i8*), i8* bitcast (void ()* @sr_pcie_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sr_pcie_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sr_pcie_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sr_pcie_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sr_pcie_phy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sr_pcie_phy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_pcie_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.sr_pcie_phy_core*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.phy_provider*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.sr_pcie_phy*, align 8
  %11 = alloca %struct.phy_ops*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  store %struct.device* %13, %struct.device** %4, align 8
  %14 = load %struct.device*, %struct.device** %4, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %5, align 8
  store i32 0, i32* %9, align 4
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 256, i32 6291648)
  %19 = bitcast i8* %18 to %struct.sr_pcie_phy_core*
  store %struct.sr_pcie_phy_core* %19, %struct.sr_pcie_phy_core** %6, align 8
  %20 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %21 = icmp ne %struct.sr_pcie_phy_core* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %167

23:                                               ; preds = %1
  %24 = load %struct.device*, %struct.device** %4, align 8
  %25 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %26 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %25, i32 0, i32 0
  store %struct.device* %24, %struct.device** %26, align 8
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = call %struct.resource* @platform_get_resource(%struct.platform_device* %27, i32 512, i32 0)
  store %struct.resource* %28, %struct.resource** %7, align 8
  %29 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %30 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load %struct.resource*, %struct.resource** %7, align 8
  %33 = call i8* @devm_ioremap_resource(%struct.device* %31, %struct.resource* %32)
  %34 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %35 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %34, i32 0, i32 1
  store i8* %33, i8** %35, align 8
  %36 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %37 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %46

40:                                               ; preds = %23
  %41 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %42 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i64 @PTR_ERR(i8* %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %2, align 4
  br label %167

46:                                               ; preds = %23
  %47 = load %struct.device_node*, %struct.device_node** %5, align 8
  %48 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %49 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %50 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %49, i32 0, i32 2
  store %struct.regmap* %48, %struct.regmap** %50, align 8
  %51 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %52 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %51, i32 0, i32 2
  %53 = load %struct.regmap*, %struct.regmap** %52, align 8
  %54 = bitcast %struct.regmap* %53 to i8*
  %55 = call zeroext i1 @IS_ERR(i8* %54)
  br i1 %55, label %56, label %66

56:                                               ; preds = %46
  %57 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %58 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %57, i32 0, i32 0
  %59 = load %struct.device*, %struct.device** %58, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  %60 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %61 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %60, i32 0, i32 2
  %62 = load %struct.regmap*, %struct.regmap** %61, align 8
  %63 = bitcast %struct.regmap* %62 to i8*
  %64 = call i64 @PTR_ERR(i8* %63)
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %2, align 4
  br label %167

66:                                               ; preds = %46
  %67 = load %struct.device_node*, %struct.device_node** %5, align 8
  %68 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %67, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %69 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %70 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %69, i32 0, i32 3
  store %struct.regmap* %68, %struct.regmap** %70, align 8
  %71 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %72 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %71, i32 0, i32 3
  %73 = load %struct.regmap*, %struct.regmap** %72, align 8
  %74 = bitcast %struct.regmap* %73 to i8*
  %75 = call zeroext i1 @IS_ERR(i8* %74)
  br i1 %75, label %76, label %86

76:                                               ; preds = %66
  %77 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %78 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %77, i32 0, i32 0
  %79 = load %struct.device*, %struct.device** %78, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %80 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %81 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %80, i32 0, i32 3
  %82 = load %struct.regmap*, %struct.regmap** %81, align 8
  %83 = bitcast %struct.regmap* %82 to i8*
  %84 = call i64 @PTR_ERR(i8* %83)
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %2, align 4
  br label %167

86:                                               ; preds = %66
  %87 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %88 = call i32 @pipemux_strap_read(%struct.sr_pcie_phy_core* %87)
  %89 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %90 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %89, i32 0, i32 4
  store i32 %88, i32* %90, align 8
  %91 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %92 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %91, i32 0, i32 4
  %93 = load i32, i32* %92, align 8
  %94 = call zeroext i1 @pipemux_strap_is_valid(i32 %93)
  br i1 %94, label %102, label %95

95:                                               ; preds = %86
  %96 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %97 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %96, i32 0, i32 0
  %98 = load %struct.device*, %struct.device** %97, align 8
  %99 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %100 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %99, i32 0, i32 4
  %101 = load i32, i32* %100, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %98, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i32 %101)
  store i32 -5, i32* %2, align 4
  br label %167

102:                                              ; preds = %86
  store i32 0, i32* %9, align 4
  br label %103

103:                                              ; preds = %147, %102
  %104 = load i32, i32* %9, align 4
  %105 = icmp ult i32 %104, 9
  br i1 %105, label %106, label %150

106:                                              ; preds = %103
  %107 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %108 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %107, i32 0, i32 5
  %109 = load i32, i32* %9, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds [9 x %struct.sr_pcie_phy], [9 x %struct.sr_pcie_phy]* %108, i64 0, i64 %110
  store %struct.sr_pcie_phy* %111, %struct.sr_pcie_phy** %10, align 8
  %112 = load i32, i32* %9, align 4
  %113 = icmp eq i32 %112, 8
  br i1 %113, label %114, label %115

114:                                              ; preds = %106
  store %struct.phy_ops* @sr_paxc_phy_ops, %struct.phy_ops** %11, align 8
  br label %116

115:                                              ; preds = %106
  store %struct.phy_ops* @sr_pcie_phy_ops, %struct.phy_ops** %11, align 8
  br label %116

116:                                              ; preds = %115, %114
  %117 = load %struct.device*, %struct.device** %4, align 8
  %118 = load %struct.phy_ops*, %struct.phy_ops** %11, align 8
  %119 = call %struct.phy* @devm_phy_create(%struct.device* %117, %struct.device_node* null, %struct.phy_ops* %118)
  %120 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %10, align 8
  %121 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %120, i32 0, i32 2
  store %struct.phy* %119, %struct.phy** %121, align 8
  %122 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %10, align 8
  %123 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %122, i32 0, i32 2
  %124 = load %struct.phy*, %struct.phy** %123, align 8
  %125 = bitcast %struct.phy* %124 to i8*
  %126 = call zeroext i1 @IS_ERR(i8* %125)
  br i1 %126, label %127, label %135

127:                                              ; preds = %116
  %128 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %128, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  %129 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %10, align 8
  %130 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %129, i32 0, i32 2
  %131 = load %struct.phy*, %struct.phy** %130, align 8
  %132 = bitcast %struct.phy* %131 to i8*
  %133 = call i64 @PTR_ERR(i8* %132)
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %2, align 4
  br label %167

135:                                              ; preds = %116
  %136 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %137 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %10, align 8
  %138 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %137, i32 0, i32 0
  store %struct.sr_pcie_phy_core* %136, %struct.sr_pcie_phy_core** %138, align 8
  %139 = load i32, i32* %9, align 4
  %140 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %10, align 8
  %141 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %140, i32 0, i32 1
  store i32 %139, i32* %141, align 8
  %142 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %10, align 8
  %143 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %142, i32 0, i32 2
  %144 = load %struct.phy*, %struct.phy** %143, align 8
  %145 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %10, align 8
  %146 = bitcast %struct.sr_pcie_phy* %145 to i8*
  call void @phy_set_drvdata(%struct.phy* %144, i8* %146)
  br label %147

147:                                              ; preds = %135
  %148 = load i32, i32* %9, align 4
  %149 = add i32 %148, 1
  store i32 %149, i32* %9, align 4
  br label %103

150:                                              ; preds = %103
  %151 = load %struct.device*, %struct.device** %4, align 8
  %152 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %153 = bitcast %struct.sr_pcie_phy_core* %152 to i8*
  call void @dev_set_drvdata(%struct.device* %151, i8* %153)
  %154 = load %struct.device*, %struct.device** %4, align 8
  %155 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %154, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @sr_pcie_phy_xlate)
  store %struct.phy_provider* %155, %struct.phy_provider** %8, align 8
  %156 = load %struct.phy_provider*, %struct.phy_provider** %8, align 8
  %157 = bitcast %struct.phy_provider* %156 to i8*
  %158 = call zeroext i1 @IS_ERR(i8* %157)
  br i1 %158, label %159, label %165

159:                                              ; preds = %150
  %160 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %160, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  %161 = load %struct.phy_provider*, %struct.phy_provider** %8, align 8
  %162 = bitcast %struct.phy_provider* %161 to i8*
  %163 = call i64 @PTR_ERR(i8* %162)
  %164 = trunc i64 %163 to i32
  store i32 %164, i32* %2, align 4
  br label %167

165:                                              ; preds = %150
  %166 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %166, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %167

167:                                              ; preds = %165, %159, %127, %95, %76, %56, %40, %22
  %168 = load i32, i32* %2, align 4
  ret i32 %168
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

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pipemux_strap_read(%struct.sr_pcie_phy_core* %0) #2 {
  %2 = alloca %struct.sr_pcie_phy_core*, align 8
  %3 = alloca i32, align 4
  store %struct.sr_pcie_phy_core* %0, %struct.sr_pcie_phy_core** %2, align 8
  %4 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %2, align 8
  %5 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 268
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 15
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 15
  br i1 %12, label %13, label %22

13:                                               ; preds = %1
  %14 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %2, align 8
  %15 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %14, i32 0, i32 2
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_read(%struct.regmap* %16, i32 92, i32* %3)
  %18 = load i32, i32* %3, align 4
  %19 = lshr i32 %18, 19
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, 15
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %13, %1
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pipemux_strap_is_valid(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = icmp ult i64 %4, 14
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  ret i1 %7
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

declare %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device*, %struct.device_node*, %struct.module*, %struct.phy* (%struct.device*, %struct.of_phandle_args*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.phy* @sr_pcie_phy_xlate(%struct.device* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.sr_pcie_phy_core*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.sr_pcie_phy_core*
  store %struct.sr_pcie_phy_core* %12, %struct.sr_pcie_phy_core** %6, align 8
  %13 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %14 = icmp ne %struct.sr_pcie_phy_core* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %2
  %16 = call i8* @ERR_PTR(i64 -22)
  %17 = bitcast i8* %16 to %struct.phy*
  store %struct.phy* %17, %struct.phy** %3, align 8
  br label %60

18:                                               ; preds = %2
  %19 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %20 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %19, i32 0, i32 2
  %21 = getelementptr inbounds [16 x i32], [16 x i32]* %20, i64 0, i64 0
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp sge i32 %23, 9
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %18
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.10, i32 0, i32 0), i32 209, i32 2305, i64 12) #3, !srcloc !2
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !3
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39, %18
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %9, align 8
  %47 = load i64, i64* %9, align 8
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %40
  %50 = call i8* @ERR_PTR(i64 -19)
  %51 = bitcast i8* %50 to %struct.phy*
  store %struct.phy* %51, %struct.phy** %3, align 8
  br label %60

52:                                               ; preds = %40
  %53 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  %54 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %53, i32 0, i32 5
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [9 x %struct.sr_pcie_phy], [9 x %struct.sr_pcie_phy]* %54, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %57, i32 0, i32 2
  %59 = load %struct.phy*, %struct.phy** %58, align 8
  store %struct.phy* %59, %struct.phy** %3, align 8
  br label %60

60:                                               ; preds = %52, %49, %15
  %61 = load %struct.phy*, %struct.phy** %3, align 8
  ret %struct.phy* %61
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sr_paxc_phy_init(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.sr_pcie_phy*, align 8
  %5 = alloca %struct.sr_pcie_phy_core*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  %8 = load %struct.phy*, %struct.phy** %3, align 8
  %9 = call i8* @phy_get_drvdata(%struct.phy* %8)
  %10 = bitcast i8* %9 to %struct.sr_pcie_phy*
  store %struct.sr_pcie_phy* %10, %struct.sr_pcie_phy** %4, align 8
  %11 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %4, align 8
  %12 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %11, i32 0, i32 0
  %13 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %12, align 8
  store %struct.sr_pcie_phy_core* %13, %struct.sr_pcie_phy_core** %5, align 8
  %14 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %4, align 8
  %15 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 8
  br i1 %18, label %19, label %20

19:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %33

20:                                               ; preds = %1
  %21 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %5, align 8
  %22 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %21, i32 0, i32 3
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = call i32 @regmap_read(%struct.regmap* %23, i32 448, i32* %7)
  %25 = load i32, i32* %7, align 4
  %26 = and i32 %25, 15
  %27 = icmp ne i32 %26, 15
  br i1 %27, label %28, label %32

28:                                               ; preds = %20
  %29 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %5, align 8
  %30 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %33

32:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %28, %19
  %34 = load i32, i32* %2, align 4
  ret i32 %34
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
define internal i32 @sr_pcie_phy_init(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.sr_pcie_phy*, align 8
  store %struct.phy* %0, %struct.phy** %3, align 8
  %5 = load %struct.phy*, %struct.phy** %3, align 8
  %6 = call i8* @phy_get_drvdata(%struct.phy* %5)
  %7 = bitcast i8* %6 to %struct.sr_pcie_phy*
  store %struct.sr_pcie_phy* %7, %struct.sr_pcie_phy** %4, align 8
  %8 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %4, align 8
  %9 = call zeroext i1 @pcie_core_is_for_rc(%struct.sr_pcie_phy* %8)
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pcie_core_is_for_rc(%struct.sr_pcie_phy* %0) #2 {
  %2 = alloca %struct.sr_pcie_phy*, align 8
  %3 = alloca %struct.sr_pcie_phy_core*, align 8
  %4 = alloca i32, align 4
  store %struct.sr_pcie_phy* %0, %struct.sr_pcie_phy** %2, align 8
  %5 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %2, align 8
  %6 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %5, i32 0, i32 0
  %7 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %6, align 8
  store %struct.sr_pcie_phy_core* %7, %struct.sr_pcie_phy_core** %3, align 8
  %8 = load %struct.sr_pcie_phy*, %struct.sr_pcie_phy** %2, align 8
  %9 = getelementptr inbounds %struct.sr_pcie_phy, %struct.sr_pcie_phy* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %4, align 4
  %11 = load %struct.sr_pcie_phy_core*, %struct.sr_pcie_phy_core** %3, align 8
  %12 = getelementptr inbounds %struct.sr_pcie_phy_core, %struct.sr_pcie_phy_core* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [14 x i8], [14 x i8]* @pipemux_table, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load i32, i32* %4, align 4
  %19 = ashr i32 %17, %18
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  ret i1 %23
}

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
!2 = !{i32 -2143820242, i32 -2143820212, i32 -2143820166, i32 -2143820108, i32 -2143820054, i32 -2143820000, i32 -2143819945, i32 -2143819914}
!3 = !{i32 -2143819328, i32 -2143819321, i32 -2143819269, i32 -2143819238, i32 -2143819208}
!4 = !{i32 -2145279566}
