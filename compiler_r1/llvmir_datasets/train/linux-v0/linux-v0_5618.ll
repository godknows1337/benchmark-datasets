; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5618.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/renesas/phy-rcar-gen2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rcar_gen2_phy_driver_init6:\09\09\09"
module asm ".long\09rcar_gen2_phy_driver_init - .\09\09\09"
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
%struct.rcar_gen2_phy_driver = type { i8*, %struct.clk*, %struct.spinlock, i32, %struct.rcar_gen2_channel* }
%struct.clk = type opaque
%struct.rcar_gen2_channel = type { %struct.device_node*, %struct.rcar_gen2_phy_driver*, [2 x %struct.rcar_gen2_phy], i32, i32 }
%struct.rcar_gen2_phy = type { %struct.phy*, %struct.rcar_gen2_channel*, i32, i32 }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_rcar_gen2_phy_driver_init333 = internal global i8* bitcast (i32 ()* @rcar_gen2_phy_driver_init to i8*), section ".discard.addressable", align 8
@rcar_gen2_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rcar_gen2_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @rcar_gen2_phy_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rcar_gen2_phy_driver_exit = internal global void ()* @rcar_gen2_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"phy_rcar_gen2\00", align 1
@rcar_gen2_phy_match_table = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,usb-phy-r8a7790\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,usb-phy-r8a7791\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,usb-phy-r8a7794\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,rcar-gen2-usb-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [61 x i8] c"This driver is required to be instantiated from device tree\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"usbhs\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Can't get USBHS clock\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Invalid \22reg\22 property\0A\00", align 1
@select_mask = internal constant [3 x i32] [i32 48, i32 0, i32 -2147483648], align 4
@select_value = internal constant [3 x [2 x i32]] [[2 x i32] [i32 16, i32 48], [2 x i32] zeroinitializer, [2 x i32] [i32 0, i32 -2147483648]], align 16
@rcar_gen2_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* @rcar_gen2_phy_init, i32 (%struct.phy*)* @rcar_gen2_phy_exit, i32 (%struct.phy*)* @rcar_gen2_phy_power_on, i32 (%struct.phy*)* @rcar_gen2_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.6 = private unnamed_addr constant [22 x i8] c"Failed to create PHY\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"Failed to register PHY provider\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rcar_gen2_phy_driver_init333 to i8*), i8* bitcast (void ()* @rcar_gen2_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rcar_gen2_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rcar_gen2_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rcar_gen2_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rcar_gen2_phy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rcar_gen2_phy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_gen2_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.rcar_gen2_phy_driver*, align 8
  %7 = alloca %struct.phy_provider*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.raw_spinlock, align 4
  %14 = alloca %struct.rcar_gen2_channel*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.rcar_gen2_phy*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  store %struct.device* %20, %struct.device** %5, align 8
  store i32 0, i32* %12, align 4
  %21 = load %struct.device*, %struct.device** %5, align 8
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 26
  %23 = load %struct.device_node*, %struct.device_node** %22, align 8
  %24 = icmp ne %struct.device_node* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %1
  %26 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %219

27:                                               ; preds = %1
  %28 = load %struct.device*, %struct.device** %5, align 8
  %29 = call %struct.clk* @devm_clk_get(%struct.device* %28, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  store %struct.clk* %29, %struct.clk** %11, align 8
  %30 = load %struct.clk*, %struct.clk** %11, align 8
  %31 = bitcast %struct.clk* %30 to i8*
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %39

33:                                               ; preds = %27
  %34 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %35 = load %struct.clk*, %struct.clk** %11, align 8
  %36 = bitcast %struct.clk* %35 to i8*
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %3, align 4
  br label %219

39:                                               ; preds = %27
  %40 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %41 = call %struct.resource* @platform_get_resource(%struct.platform_device* %40, i32 512, i32 0)
  store %struct.resource* %41, %struct.resource** %9, align 8
  %42 = load %struct.device*, %struct.device** %5, align 8
  %43 = load %struct.resource*, %struct.resource** %9, align 8
  %44 = call i8* @devm_ioremap_resource(%struct.device* %42, %struct.resource* %43)
  store i8* %44, i8** %10, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %51

47:                                               ; preds = %39
  %48 = load i8*, i8** %10, align 8
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %3, align 4
  br label %219

51:                                               ; preds = %39
  %52 = load %struct.device*, %struct.device** %5, align 8
  %53 = call i8* @devm_kzalloc(%struct.device* %52, i64 32, i32 6291648)
  %54 = bitcast i8* %53 to %struct.rcar_gen2_phy_driver*
  store %struct.rcar_gen2_phy_driver* %54, %struct.rcar_gen2_phy_driver** %6, align 8
  %55 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %56 = icmp ne %struct.rcar_gen2_phy_driver* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %51
  store i32 -12, i32* %3, align 4
  br label %219

58:                                               ; preds = %51
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %61 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %60, i32 0, i32 2
  store %struct.spinlock* %61, %struct.spinlock** %2, align 8
  %62 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.0* %63 to %struct.raw_spinlock*
  br label %65

65:                                               ; preds = %59
  %66 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %67 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %66, i32 0, i32 2
  %68 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %67, i32 0, i32 0
  %69 = bitcast %union.anon.0* %68 to %struct.raw_spinlock*
  %70 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %13, i32 0, i32 0
  %71 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %70, i32 0, i32 0
  %72 = bitcast %union.anon.1* %71 to %struct.atomic_t*
  %73 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %72, i32 0, i32 0
  store i32 0, i32* %73, align 4
  %74 = bitcast %struct.raw_spinlock* %69 to i8*
  %75 = bitcast %struct.raw_spinlock* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %74, i8* align 4 %75, i64 4, i1 false)
  br label %76

76:                                               ; preds = %65
  br label %77

77:                                               ; preds = %76
  %78 = load %struct.clk*, %struct.clk** %11, align 8
  %79 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %80 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %79, i32 0, i32 1
  store %struct.clk* %78, %struct.clk** %80, align 8
  %81 = load i8*, i8** %10, align 8
  %82 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %83 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %82, i32 0, i32 0
  store i8* %81, i8** %83, align 8
  %84 = load %struct.device*, %struct.device** %5, align 8
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 26
  %86 = load %struct.device_node*, %struct.device_node** %85, align 8
  %87 = call i32 @of_get_child_count(%struct.device_node* %86)
  %88 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %89 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %88, i32 0, i32 3
  store i32 %87, i32* %89, align 4
  %90 = load %struct.device*, %struct.device** %5, align 8
  %91 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %92 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 4
  %94 = sext i32 %93 to i64
  %95 = call i8* @devm_kcalloc(%struct.device* %90, i64 %94, i64 72, i32 6291648)
  %96 = bitcast i8* %95 to %struct.rcar_gen2_channel*
  %97 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %98 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %97, i32 0, i32 4
  store %struct.rcar_gen2_channel* %96, %struct.rcar_gen2_channel** %98, align 8
  %99 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %100 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %99, i32 0, i32 4
  %101 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %100, align 8
  %102 = icmp ne %struct.rcar_gen2_channel* %101, null
  br i1 %102, label %104, label %103

103:                                              ; preds = %77
  store i32 -12, i32* %3, align 4
  br label %219

104:                                              ; preds = %77
  %105 = load %struct.device*, %struct.device** %5, align 8
  %106 = getelementptr inbounds %struct.device, %struct.device* %105, i32 0, i32 26
  %107 = load %struct.device_node*, %struct.device_node** %106, align 8
  %108 = call %struct.device_node* @of_get_next_child(%struct.device_node* %107, %struct.device_node* null)
  store %struct.device_node* %108, %struct.device_node** %8, align 8
  br label %109

109:                                              ; preds = %197, %104
  %110 = load %struct.device_node*, %struct.device_node** %8, align 8
  %111 = icmp ne %struct.device_node* %110, null
  br i1 %111, label %112, label %203

112:                                              ; preds = %109
  %113 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %114 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %113, i32 0, i32 4
  %115 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %114, align 8
  %116 = load i32, i32* %12, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %115, i64 %117
  store %struct.rcar_gen2_channel* %118, %struct.rcar_gen2_channel** %14, align 8
  %119 = load %struct.device_node*, %struct.device_node** %8, align 8
  %120 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %14, align 8
  %121 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %120, i32 0, i32 0
  store %struct.device_node* %119, %struct.device_node** %121, align 8
  %122 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %123 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %14, align 8
  %124 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %123, i32 0, i32 1
  store %struct.rcar_gen2_phy_driver* %122, %struct.rcar_gen2_phy_driver** %124, align 8
  %125 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %14, align 8
  %126 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %125, i32 0, i32 3
  store i32 -1, i32* %126, align 8
  %127 = load %struct.device_node*, %struct.device_node** %8, align 8
  %128 = call i32 @of_property_read_u32(%struct.device_node* %127, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32* %15)
  store i32 %128, i32* %16, align 4
  %129 = load i32, i32* %16, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %134, label %131

131:                                              ; preds = %112
  %132 = load i32, i32* %15, align 4
  %133 = icmp ugt i32 %132, 2
  br i1 %133, label %134, label %137

134:                                              ; preds = %131, %112
  %135 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %135, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  %136 = load i32, i32* %16, align 4
  store i32 %136, i32* %3, align 4
  br label %219

137:                                              ; preds = %131
  %138 = load i32, i32* %15, align 4
  %139 = zext i32 %138 to i64
  %140 = getelementptr inbounds [3 x i32], [3 x i32]* @select_mask, i64 0, i64 %139
  %141 = load i32, i32* %140, align 4
  %142 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %14, align 8
  %143 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %142, i32 0, i32 4
  store i32 %141, i32* %143, align 4
  store i32 0, i32* %17, align 4
  br label %144

144:                                              ; preds = %191, %137
  %145 = load i32, i32* %17, align 4
  %146 = icmp slt i32 %145, 2
  br i1 %146, label %147, label %194

147:                                              ; preds = %144
  %148 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %14, align 8
  %149 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %148, i32 0, i32 2
  %150 = load i32, i32* %17, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [2 x %struct.rcar_gen2_phy], [2 x %struct.rcar_gen2_phy]* %149, i64 0, i64 %151
  store %struct.rcar_gen2_phy* %152, %struct.rcar_gen2_phy** %18, align 8
  %153 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %14, align 8
  %154 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %155 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %154, i32 0, i32 1
  store %struct.rcar_gen2_channel* %153, %struct.rcar_gen2_channel** %155, align 8
  %156 = load i32, i32* %17, align 4
  %157 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %158 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %157, i32 0, i32 2
  store i32 %156, i32* %158, align 8
  %159 = load i32, i32* %15, align 4
  %160 = zext i32 %159 to i64
  %161 = getelementptr inbounds [3 x [2 x i32]], [3 x [2 x i32]]* @select_value, i64 0, i64 %160
  %162 = load i32, i32* %17, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [2 x i32], [2 x i32]* %161, i64 0, i64 %163
  %165 = load i32, i32* %164, align 4
  %166 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %167 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %166, i32 0, i32 3
  store i32 %165, i32* %167, align 4
  %168 = load %struct.device*, %struct.device** %5, align 8
  %169 = call %struct.phy* @devm_phy_create(%struct.device* %168, %struct.device_node* null, %struct.phy_ops* @rcar_gen2_phy_ops)
  %170 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %171 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %170, i32 0, i32 0
  store %struct.phy* %169, %struct.phy** %171, align 8
  %172 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %173 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %172, i32 0, i32 0
  %174 = load %struct.phy*, %struct.phy** %173, align 8
  %175 = bitcast %struct.phy* %174 to i8*
  %176 = call zeroext i1 @IS_ERR(i8* %175)
  br i1 %176, label %177, label %185

177:                                              ; preds = %147
  %178 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %178, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  %179 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %180 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %179, i32 0, i32 0
  %181 = load %struct.phy*, %struct.phy** %180, align 8
  %182 = bitcast %struct.phy* %181 to i8*
  %183 = call i64 @PTR_ERR(i8* %182)
  %184 = trunc i64 %183 to i32
  store i32 %184, i32* %3, align 4
  br label %219

185:                                              ; preds = %147
  %186 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %187 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %186, i32 0, i32 0
  %188 = load %struct.phy*, %struct.phy** %187, align 8
  %189 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %18, align 8
  %190 = bitcast %struct.rcar_gen2_phy* %189 to i8*
  call void @phy_set_drvdata(%struct.phy* %188, i8* %190)
  br label %191

191:                                              ; preds = %185
  %192 = load i32, i32* %17, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %17, align 4
  br label %144

194:                                              ; preds = %144
  %195 = load i32, i32* %12, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %12, align 4
  br label %197

197:                                              ; preds = %194
  %198 = load %struct.device*, %struct.device** %5, align 8
  %199 = getelementptr inbounds %struct.device, %struct.device* %198, i32 0, i32 26
  %200 = load %struct.device_node*, %struct.device_node** %199, align 8
  %201 = load %struct.device_node*, %struct.device_node** %8, align 8
  %202 = call %struct.device_node* @of_get_next_child(%struct.device_node* %200, %struct.device_node* %201)
  store %struct.device_node* %202, %struct.device_node** %8, align 8
  br label %109

203:                                              ; preds = %109
  %204 = load %struct.device*, %struct.device** %5, align 8
  %205 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %204, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @rcar_gen2_phy_xlate)
  store %struct.phy_provider* %205, %struct.phy_provider** %7, align 8
  %206 = load %struct.phy_provider*, %struct.phy_provider** %7, align 8
  %207 = bitcast %struct.phy_provider* %206 to i8*
  %208 = call zeroext i1 @IS_ERR(i8* %207)
  br i1 %208, label %209, label %215

209:                                              ; preds = %203
  %210 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %210, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  %211 = load %struct.phy_provider*, %struct.phy_provider** %7, align 8
  %212 = bitcast %struct.phy_provider* %211 to i8*
  %213 = call i64 @PTR_ERR(i8* %212)
  %214 = trunc i64 %213 to i32
  store i32 %214, i32* %3, align 4
  br label %219

215:                                              ; preds = %203
  %216 = load %struct.device*, %struct.device** %5, align 8
  %217 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %218 = bitcast %struct.rcar_gen2_phy_driver* %217 to i8*
  call void @dev_set_drvdata(%struct.device* %216, i8* %218)
  store i32 0, i32* %3, align 4
  br label %219

219:                                              ; preds = %215, %209, %177, %134, %103, %57, %47, %33, %25
  %220 = load i32, i32* %3, align 4
  ret i32 %220
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.phy* @rcar_gen2_phy_xlate(%struct.device* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.rcar_gen2_phy_driver*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %9 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %10 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %9, i32 0, i32 0
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %7, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.rcar_gen2_phy_driver*
  store %struct.rcar_gen2_phy_driver* %14, %struct.rcar_gen2_phy_driver** %6, align 8
  %15 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %16 = icmp ne %struct.rcar_gen2_phy_driver* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %2
  %18 = call i8* @ERR_PTR(i64 -22)
  %19 = bitcast i8* %18 to %struct.phy*
  store %struct.phy* %19, %struct.phy** %3, align 8
  br label %74

20:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %40, %20
  %22 = load i32, i32* %8, align 4
  %23 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %24 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = icmp slt i32 %22, %25
  br i1 %26, label %27, label %43

27:                                               ; preds = %21
  %28 = load %struct.device_node*, %struct.device_node** %7, align 8
  %29 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %30 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %29, i32 0, i32 4
  %31 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %31, i64 %33
  %35 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %34, i32 0, i32 0
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  %37 = icmp eq %struct.device_node* %28, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %27
  br label %43

39:                                               ; preds = %27
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %8, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %8, align 4
  br label %21

43:                                               ; preds = %38, %21
  %44 = load i32, i32* %8, align 4
  %45 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %46 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = icmp sge i32 %44, %47
  br i1 %48, label %55, label %49

49:                                               ; preds = %43
  %50 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %51 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %50, i32 0, i32 2
  %52 = getelementptr inbounds [16 x i32], [16 x i32]* %51, i64 0, i64 0
  %53 = load i32, i32* %52, align 4
  %54 = icmp uge i32 %53, 2
  br i1 %54, label %55, label %58

55:                                               ; preds = %49, %43
  %56 = call i8* @ERR_PTR(i64 -19)
  %57 = bitcast i8* %56 to %struct.phy*
  store %struct.phy* %57, %struct.phy** %3, align 8
  br label %74

58:                                               ; preds = %49
  %59 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %6, align 8
  %60 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %59, i32 0, i32 4
  %61 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %60, align 8
  %62 = load i32, i32* %8, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %61, i64 %63
  %65 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %64, i32 0, i32 2
  %66 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %67 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %66, i32 0, i32 2
  %68 = getelementptr inbounds [16 x i32], [16 x i32]* %67, i64 0, i64 0
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds [2 x %struct.rcar_gen2_phy], [2 x %struct.rcar_gen2_phy]* %65, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %71, i32 0, i32 0
  %73 = load %struct.phy*, %struct.phy** %72, align 8
  store %struct.phy* %73, %struct.phy** %3, align 8
  br label %74

74:                                               ; preds = %58, %55, %17
  %75 = load %struct.phy*, %struct.phy** %3, align 8
  ret %struct.phy* %75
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal i32 @rcar_gen2_phy_init(%struct.phy* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.phy*, align 8
  %10 = alloca %struct.rcar_gen2_phy*, align 8
  %11 = alloca %struct.rcar_gen2_channel*, align 8
  %12 = alloca %struct.rcar_gen2_phy_driver*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %9, align 8
  %25 = load %struct.phy*, %struct.phy** %9, align 8
  %26 = call i8* @phy_get_drvdata(%struct.phy* %25)
  %27 = bitcast i8* %26 to %struct.rcar_gen2_phy*
  store %struct.rcar_gen2_phy* %27, %struct.rcar_gen2_phy** %10, align 8
  %28 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %10, align 8
  %29 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %28, i32 0, i32 1
  %30 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %29, align 8
  store %struct.rcar_gen2_channel* %30, %struct.rcar_gen2_channel** %11, align 8
  %31 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %11, align 8
  %32 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %31, i32 0, i32 1
  %33 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %32, align 8
  store %struct.rcar_gen2_phy_driver* %33, %struct.rcar_gen2_phy_driver** %12, align 8
  %34 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %11, align 8
  %35 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %34, i32 0, i32 3
  store i32* %35, i32** %15, align 8
  %36 = load i32*, i32** %15, align 8
  %37 = bitcast i32* %36 to i8*
  call void @kasan_check_write(i8* %37, i32 4)
  store i32 -1, i32* %18, align 4
  %38 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %10, align 8
  %39 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  store i32 %40, i32* %19, align 4
  %41 = load i32*, i32** %15, align 8
  store i32* %41, i32** %20, align 8
  %42 = load i32*, i32** %20, align 8
  %43 = load i32, i32* %19, align 4
  %44 = load i32, i32* %18, align 4
  %45 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %42, i32 %43, i32 %44, i32* %42) #5, !srcloc !2
  store i32 %45, i32* %17, align 4
  %46 = load i32, i32* %17, align 4
  store i32 %46, i32* %21, align 4
  %47 = load i32, i32* %21, align 4
  store i32 %47, i32* %16, align 4
  %48 = load i32, i32* %16, align 4
  %49 = icmp ne i32 %48, -1
  br i1 %49, label %50, label %51

50:                                               ; preds = %1
  store i32 -16, i32* %8, align 4
  br label %98

51:                                               ; preds = %1
  %52 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %12, align 8
  %53 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %52, i32 0, i32 1
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  %55 = call i32 @clk_prepare_enable(%struct.clk* %54)
  br label %56

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56
  %58 = icmp eq i64* %22, %23
  %59 = zext i1 %58 to i32
  store i32 1, i32* %24, align 4
  %60 = load i32, i32* %24, align 4
  %61 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %12, align 8
  %62 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %61, i32 0, i32 2
  store %struct.spinlock* %62, %struct.spinlock** %7, align 8
  %63 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.0* %64 to %struct.raw_spinlock*
  %66 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %65)
  store i64 %66, i64* %13, align 8
  br label %67

67:                                               ; preds = %57
  br label %68

68:                                               ; preds = %67
  %69 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %12, align 8
  %70 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr i8, i8* %71, i64 132
  %73 = call i32 @readl(i8* %72)
  store i32 %73, i32* %14, align 4
  %74 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %11, align 8
  %75 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %74, i32 0, i32 4
  %76 = load i32, i32* %75, align 4
  %77 = xor i32 %76, -1
  %78 = load i32, i32* %14, align 4
  %79 = and i32 %78, %77
  store i32 %79, i32* %14, align 4
  %80 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %10, align 8
  %81 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %80, i32 0, i32 3
  %82 = load i32, i32* %81, align 4
  %83 = load i32, i32* %14, align 4
  %84 = or i32 %83, %82
  store i32 %84, i32* %14, align 4
  %85 = load i32, i32* %14, align 4
  %86 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %12, align 8
  %87 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %86, i32 0, i32 0
  %88 = load i8*, i8** %87, align 8
  %89 = getelementptr i8, i8* %88, i64 132
  call void @writel(i32 %85, i8* %89)
  %90 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %12, align 8
  %91 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %90, i32 0, i32 2
  %92 = load i64, i64* %13, align 8
  store %struct.spinlock* %91, %struct.spinlock** %2, align 8
  store i64 %92, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %93 = load i32, i32* %6, align 4
  %94 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %95 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %94, i32 0, i32 0
  %96 = bitcast %union.anon.0* %95 to %struct.raw_spinlock*
  %97 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %96, i64 %97) #5
  store i32 0, i32* %8, align 4
  br label %98

98:                                               ; preds = %68, %50
  %99 = load i32, i32* %8, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_gen2_phy_exit(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.rcar_gen2_phy*, align 8
  %4 = alloca %struct.rcar_gen2_channel*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %5 = load %struct.phy*, %struct.phy** %2, align 8
  %6 = call i8* @phy_get_drvdata(%struct.phy* %5)
  %7 = bitcast i8* %6 to %struct.rcar_gen2_phy*
  store %struct.rcar_gen2_phy* %7, %struct.rcar_gen2_phy** %3, align 8
  %8 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %3, align 8
  %9 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %8, i32 0, i32 1
  %10 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %9, align 8
  store %struct.rcar_gen2_channel* %10, %struct.rcar_gen2_channel** %4, align 8
  %11 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %4, align 8
  %12 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %11, i32 0, i32 1
  %13 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %12, align 8
  %14 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %13, i32 0, i32 1
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable_unprepare(%struct.clk* %15)
  %16 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %4, align 8
  %17 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %16, i32 0, i32 3
  store i32 -1, i32* %17, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_gen2_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.phy*, align 8
  %10 = alloca %struct.rcar_gen2_phy*, align 8
  %11 = alloca %struct.rcar_gen2_phy_driver*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %9, align 8
  %20 = load %struct.phy*, %struct.phy** %9, align 8
  %21 = call i8* @phy_get_drvdata(%struct.phy* %20)
  %22 = bitcast i8* %21 to %struct.rcar_gen2_phy*
  store %struct.rcar_gen2_phy* %22, %struct.rcar_gen2_phy** %10, align 8
  %23 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %10, align 8
  %24 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %23, i32 0, i32 1
  %25 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %24, align 8
  %26 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %25, i32 0, i32 1
  %27 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %26, align 8
  store %struct.rcar_gen2_phy_driver* %27, %struct.rcar_gen2_phy_driver** %11, align 8
  %28 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %11, align 8
  %29 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %12, align 8
  store i32 0, i32* %15, align 4
  %31 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %10, align 8
  %32 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = icmp ne i32 %33, 48
  br i1 %34, label %35, label %36

35:                                               ; preds = %1
  store i32 0, i32* %8, align 4
  br label %102

36:                                               ; preds = %1
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = icmp eq i64* %17, %18
  %40 = zext i1 %39 to i32
  store i32 1, i32* %19, align 4
  %41 = load i32, i32* %19, align 4
  %42 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %11, align 8
  %43 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %42, i32 0, i32 2
  store %struct.spinlock* %43, %struct.spinlock** %7, align 8
  %44 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon.0* %45 to %struct.raw_spinlock*
  %47 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %46)
  store i64 %47, i64* %13, align 8
  br label %48

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %12, align 8
  %51 = getelementptr i8, i8* %50, i64 128
  %52 = call i32 @readl(i8* %51)
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = and i32 %53, -2
  store i32 %54, i32* %14, align 4
  %55 = load i32, i32* %14, align 4
  %56 = load i8*, i8** %12, align 8
  %57 = getelementptr i8, i8* %56, i64 128
  call void @writel(i32 %55, i8* %57)
  %58 = load i8*, i8** %12, align 8
  %59 = getelementptr i8, i8* %58, i64 2
  %60 = call zeroext i16 @readw(i8* %59)
  %61 = zext i16 %60 to i32
  store i32 %61, i32* %14, align 4
  %62 = load i32, i32* %14, align 4
  %63 = or i32 %62, 16384
  store i32 %63, i32* %14, align 4
  %64 = load i32, i32* %14, align 4
  %65 = trunc i32 %64 to i16
  %66 = load i8*, i8** %12, align 8
  %67 = getelementptr i8, i8* %66, i64 2
  call void @writew(i16 zeroext %65, i8* %67)
  store i32 0, i32* %16, align 4
  br label %68

68:                                               ; preds = %88, %49
  %69 = load i32, i32* %16, align 4
  %70 = icmp slt i32 %69, 20
  br i1 %70, label %71, label %91

71:                                               ; preds = %68
  %72 = load i8*, i8** %12, align 8
  %73 = getelementptr i8, i8* %72, i64 136
  %74 = call i32 @readl(i8* %73)
  store i32 %74, i32* %14, align 4
  %75 = load i32, i32* %14, align 4
  %76 = and i32 %75, 256
  %77 = icmp eq i32 %76, 256
  br i1 %77, label %78, label %87

78:                                               ; preds = %71
  %79 = load i8*, i8** %12, align 8
  %80 = getelementptr i8, i8* %79, i64 128
  %81 = call i32 @readl(i8* %80)
  store i32 %81, i32* %14, align 4
  %82 = load i32, i32* %14, align 4
  %83 = or i32 %82, 4
  store i32 %83, i32* %14, align 4
  %84 = load i32, i32* %14, align 4
  %85 = load i8*, i8** %12, align 8
  %86 = getelementptr i8, i8* %85, i64 128
  call void @writel(i32 %84, i8* %86)
  br label %92

87:                                               ; preds = %71
  call void @__const_udelay(i64 4295)
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %16, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %16, align 4
  br label %68

91:                                               ; preds = %68
  store i32 -110, i32* %15, align 4
  br label %92

92:                                               ; preds = %91, %78
  %93 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %11, align 8
  %94 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %93, i32 0, i32 2
  %95 = load i64, i64* %13, align 8
  store %struct.spinlock* %94, %struct.spinlock** %2, align 8
  store i64 %95, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %96 = load i32, i32* %6, align 4
  %97 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %98 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %97, i32 0, i32 0
  %99 = bitcast %union.anon.0* %98 to %struct.raw_spinlock*
  %100 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %99, i64 %100) #5
  %101 = load i32, i32* %15, align 4
  store i32 %101, i32* %8, align 4
  br label %102

102:                                              ; preds = %92, %35
  %103 = load i32, i32* %8, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_gen2_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.phy*, align 8
  %10 = alloca %struct.rcar_gen2_phy*, align 8
  %11 = alloca %struct.rcar_gen2_phy_driver*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %9, align 8
  %18 = load %struct.phy*, %struct.phy** %9, align 8
  %19 = call i8* @phy_get_drvdata(%struct.phy* %18)
  %20 = bitcast i8* %19 to %struct.rcar_gen2_phy*
  store %struct.rcar_gen2_phy* %20, %struct.rcar_gen2_phy** %10, align 8
  %21 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %10, align 8
  %22 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %21, i32 0, i32 1
  %23 = load %struct.rcar_gen2_channel*, %struct.rcar_gen2_channel** %22, align 8
  %24 = getelementptr inbounds %struct.rcar_gen2_channel, %struct.rcar_gen2_channel* %23, i32 0, i32 1
  %25 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %24, align 8
  store %struct.rcar_gen2_phy_driver* %25, %struct.rcar_gen2_phy_driver** %11, align 8
  %26 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %11, align 8
  %27 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %12, align 8
  %29 = load %struct.rcar_gen2_phy*, %struct.rcar_gen2_phy** %10, align 8
  %30 = getelementptr inbounds %struct.rcar_gen2_phy, %struct.rcar_gen2_phy* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = icmp ne i32 %31, 48
  br i1 %32, label %33, label %34

33:                                               ; preds = %1
  store i32 0, i32* %8, align 4
  br label %82

34:                                               ; preds = %1
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = icmp eq i64* %15, %16
  %38 = zext i1 %37 to i32
  store i32 1, i32* %17, align 4
  %39 = load i32, i32* %17, align 4
  %40 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %11, align 8
  %41 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %40, i32 0, i32 2
  store %struct.spinlock* %41, %struct.spinlock** %7, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  %45 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %44)
  store i64 %45, i64* %13, align 8
  br label %46

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46
  %48 = load i8*, i8** %12, align 8
  %49 = getelementptr i8, i8* %48, i64 128
  %50 = call i32 @readl(i8* %49)
  store i32 %50, i32* %14, align 4
  %51 = load i32, i32* %14, align 4
  %52 = and i32 %51, -5
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = load i8*, i8** %12, align 8
  %55 = getelementptr i8, i8* %54, i64 128
  call void @writel(i32 %53, i8* %55)
  %56 = load i8*, i8** %12, align 8
  %57 = getelementptr i8, i8* %56, i64 2
  %58 = call zeroext i16 @readw(i8* %57)
  %59 = zext i16 %58 to i32
  store i32 %59, i32* %14, align 4
  %60 = load i32, i32* %14, align 4
  %61 = and i32 %60, -16385
  store i32 %61, i32* %14, align 4
  %62 = load i32, i32* %14, align 4
  %63 = trunc i32 %62 to i16
  %64 = load i8*, i8** %12, align 8
  %65 = getelementptr i8, i8* %64, i64 2
  call void @writew(i16 zeroext %63, i8* %65)
  %66 = load i8*, i8** %12, align 8
  %67 = getelementptr i8, i8* %66, i64 128
  %68 = call i32 @readl(i8* %67)
  store i32 %68, i32* %14, align 4
  %69 = load i32, i32* %14, align 4
  %70 = or i32 %69, 1
  store i32 %70, i32* %14, align 4
  %71 = load i32, i32* %14, align 4
  %72 = load i8*, i8** %12, align 8
  %73 = getelementptr i8, i8* %72, i64 128
  call void @writel(i32 %71, i8* %73)
  %74 = load %struct.rcar_gen2_phy_driver*, %struct.rcar_gen2_phy_driver** %11, align 8
  %75 = getelementptr inbounds %struct.rcar_gen2_phy_driver, %struct.rcar_gen2_phy_driver* %74, i32 0, i32 2
  %76 = load i64, i64* %13, align 8
  store %struct.spinlock* %75, %struct.spinlock** %2, align 8
  store i64 %76, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %77 = load i32, i32* %6, align 4
  %78 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %79 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %78, i32 0, i32 0
  %80 = bitcast %union.anon.0* %79 to %struct.raw_spinlock*
  %81 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %80, i64 %81) #5
  store i32 0, i32* %8, align 4
  br label %82

82:                                               ; preds = %47, %33
  %83 = load i32, i32* %8, align 4
  ret i32 %83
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
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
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

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !3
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !4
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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
define internal zeroext i16 @readw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #5, !srcloc !5
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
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
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #5, !srcloc !6
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143868410, i32 -2143868371, i32 -2143868350, i32 -2143868313, i32 -2143868290, i32 -2143868281}
!3 = !{i32 -2145278703}
!4 = !{i32 -2145276580}
!5 = !{i32 -2145279075}
!6 = !{i32 -2145276921}
