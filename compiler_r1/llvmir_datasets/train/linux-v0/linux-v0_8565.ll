; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8565.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mailbox/rockchip-mailbox.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rockchip_mbox_driver_init6:\09\09\09"
module asm ".long\09rockchip_mbox_driver_init - .\09\09\09"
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
%struct.mbox_chan_ops = type { i32 (%struct.mbox_chan*, i8*)*, i32 (%struct.mbox_chan*)*, void (%struct.mbox_chan*)*, i1 (%struct.mbox_chan*)*, i1 (%struct.mbox_chan*)* }
%struct.mbox_chan = type { %struct.mbox_controller*, i32, %struct.mbox_client*, %struct.completion, i8*, i32, i32, [20 x i8*], %struct.spinlock, i8* }
%struct.mbox_controller = type { %struct.device*, %struct.mbox_chan_ops*, %struct.mbox_chan*, i32, i8, i8, i32, %struct.mbox_chan* (%struct.mbox_controller*, %struct.of_phandle_args*)*, %struct.hrtimer, %struct.list_head }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.mbox_client = type opaque
%struct.rockchip_mbox = type { %struct.mbox_controller, %struct.clk*, i8*, i32, %struct.rockchip_mbox_chan* }
%struct.clk = type opaque
%struct.rockchip_mbox_chan = type { i32, i32, %struct.rockchip_mbox_msg*, %struct.rockchip_mbox* }
%struct.rockchip_mbox_msg = type { i32, i32 }
%struct.rockchip_mbox_data = type { i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_rockchip_mbox_driver_init278 = internal global i8* bitcast (i32 ()* @rockchip_mbox_driver_init to i8*), section ".discard.addressable", align 8
@rockchip_mbox_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rockchip_mbox_probe, i32 (%struct.platform_device*)* @rockchip_mbox_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rockchip_mbox_driver_exit = internal global void ()* @rockchip_mbox_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"rockchip-mailbox\00", align 1
@rockchip_mbox_chan_ops = internal constant %struct.mbox_chan_ops { i32 (%struct.mbox_chan*, i8*)* @rockchip_mbox_send_data, i32 (%struct.mbox_chan*)* @rockchip_mbox_startup, void (%struct.mbox_chan*)* @rockchip_mbox_shutdown, i1 (%struct.mbox_chan*)* null, i1 (%struct.mbox_chan*)* null }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"pclk_mailbox\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"failed to get pclk_mailbox clock: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"failed to enable pclk: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Failed to register mailbox: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"Transmit size over buf size(%d)\0A\00", align 1
@rockchip_mbox_send_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rockchip_mbox_send_data, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0), i8 76, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rockchip_mbox_send_data = private unnamed_addr constant [24 x i8] c"rockchip_mbox_send_data\00", align 1
@.str.6 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mailbox/rockchip-mailbox.c\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"Chan[%d]: A2B message, cmd 0x%08x\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Chan[%d]: B2A message is NULL\0A\00", align 1
@rockchip_mbox_isr.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rockchip_mbox_isr, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0), i8 -102, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rockchip_mbox_isr = private unnamed_addr constant [18 x i8] c"rockchip_mbox_isr\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"Chan[%d]: B2A message, cmd 0x%08x\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rockchip_mbox_driver_init278 to i8*), i8* bitcast (void ()* @rockchip_mbox_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rockchip_mbox_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rockchip_mbox_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rockchip_mbox_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rockchip_mbox_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rockchip_mbox_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mbox_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.rockchip_mbox*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.rockchip_mbox_data*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  %15 = icmp ne %struct.device_node* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %228

17:                                               ; preds = %1
  store %struct.of_device_id* null, %struct.of_device_id** %5, align 8
  %18 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %19 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %18, i32 0, i32 3
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.rockchip_mbox_data*
  store %struct.rockchip_mbox_data* %21, %struct.rockchip_mbox_data** %6, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 160, i32 6291648)
  %25 = bitcast i8* %24 to %struct.rockchip_mbox*
  store %struct.rockchip_mbox* %25, %struct.rockchip_mbox** %4, align 8
  %26 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %27 = icmp ne %struct.rockchip_mbox* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %228

29:                                               ; preds = %17
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 3
  %32 = load %struct.rockchip_mbox_data*, %struct.rockchip_mbox_data** %6, align 8
  %33 = getelementptr inbounds %struct.rockchip_mbox_data, %struct.rockchip_mbox_data* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = sext i32 %34 to i64
  %36 = call i8* @devm_kcalloc(%struct.device* %31, i64 %35, i64 24, i32 6291648)
  %37 = bitcast i8* %36 to %struct.rockchip_mbox_chan*
  %38 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %39 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %38, i32 0, i32 4
  store %struct.rockchip_mbox_chan* %37, %struct.rockchip_mbox_chan** %39, align 8
  %40 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %41 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %40, i32 0, i32 4
  %42 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %41, align 8
  %43 = icmp ne %struct.rockchip_mbox_chan* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %29
  store i32 -12, i32* %2, align 4
  br label %228

45:                                               ; preds = %29
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = load %struct.rockchip_mbox_data*, %struct.rockchip_mbox_data** %6, align 8
  %49 = getelementptr inbounds %struct.rockchip_mbox_data, %struct.rockchip_mbox_data* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = sext i32 %50 to i64
  %52 = call i8* @devm_kcalloc(%struct.device* %47, i64 %51, i64 248, i32 6291648)
  %53 = bitcast i8* %52 to %struct.mbox_chan*
  %54 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %55 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %55, i32 0, i32 2
  store %struct.mbox_chan* %53, %struct.mbox_chan** %56, align 8
  %57 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %58 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %58, i32 0, i32 2
  %60 = load %struct.mbox_chan*, %struct.mbox_chan** %59, align 8
  %61 = icmp ne %struct.mbox_chan* %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %45
  store i32 -12, i32* %2, align 4
  br label %228

63:                                               ; preds = %45
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %66 = bitcast %struct.rockchip_mbox* %65 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %64, i8* %66)
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  %69 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %70 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %70, i32 0, i32 0
  store %struct.device* %68, %struct.device** %71, align 8
  %72 = load %struct.rockchip_mbox_data*, %struct.rockchip_mbox_data** %6, align 8
  %73 = getelementptr inbounds %struct.rockchip_mbox_data, %struct.rockchip_mbox_data* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %76 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %76, i32 0, i32 3
  store i32 %74, i32* %77, align 8
  %78 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %79 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %79, i32 0, i32 1
  store %struct.mbox_chan_ops* @rockchip_mbox_chan_ops, %struct.mbox_chan_ops** %80, align 8
  %81 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %82 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %82, i32 0, i32 4
  store i8 1, i8* %83, align 4
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = call %struct.resource* @platform_get_resource(%struct.platform_device* %84, i32 512, i32 0)
  store %struct.resource* %85, %struct.resource** %7, align 8
  %86 = load %struct.resource*, %struct.resource** %7, align 8
  %87 = icmp ne %struct.resource* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %63
  store i32 -19, i32* %2, align 4
  br label %228

89:                                               ; preds = %63
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = load %struct.resource*, %struct.resource** %7, align 8
  %93 = call i8* @devm_ioremap_resource(%struct.device* %91, %struct.resource* %92)
  %94 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %95 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %94, i32 0, i32 2
  store i8* %93, i8** %95, align 8
  %96 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %97 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %96, i32 0, i32 2
  %98 = load i8*, i8** %97, align 8
  %99 = call zeroext i1 @IS_ERR(i8* %98)
  br i1 %99, label %100, label %106

100:                                              ; preds = %89
  %101 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %102 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %101, i32 0, i32 2
  %103 = load i8*, i8** %102, align 8
  %104 = call i64 @PTR_ERR(i8* %103)
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %2, align 4
  br label %228

106:                                              ; preds = %89
  %107 = load %struct.resource*, %struct.resource** %7, align 8
  %108 = call i64 @resource_size(%struct.resource* %107)
  %109 = load %struct.rockchip_mbox_data*, %struct.rockchip_mbox_data** %6, align 8
  %110 = getelementptr inbounds %struct.rockchip_mbox_data, %struct.rockchip_mbox_data* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 4
  %112 = mul nsw i32 %111, 2
  %113 = sext i32 %112 to i64
  %114 = udiv i64 %108, %113
  %115 = trunc i64 %114 to i32
  %116 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %117 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %116, i32 0, i32 3
  store i32 %115, i32* %117, align 8
  %118 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  %120 = call %struct.clk* @devm_clk_get(%struct.device* %119, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %121 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %122 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %121, i32 0, i32 1
  store %struct.clk* %120, %struct.clk** %122, align 8
  %123 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %124 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %123, i32 0, i32 1
  %125 = load %struct.clk*, %struct.clk** %124, align 8
  %126 = bitcast %struct.clk* %125 to i8*
  %127 = call zeroext i1 @IS_ERR(i8* %126)
  br i1 %127, label %128, label %139

128:                                              ; preds = %106
  %129 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %130 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %129, i32 0, i32 1
  %131 = load %struct.clk*, %struct.clk** %130, align 8
  %132 = bitcast %struct.clk* %131 to i8*
  %133 = call i64 @PTR_ERR(i8* %132)
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %8, align 4
  %135 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %136 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %135, i32 0, i32 3
  %137 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %136, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i32 %137)
  %138 = load i32, i32* %8, align 4
  store i32 %138, i32* %2, align 4
  br label %228

139:                                              ; preds = %106
  %140 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %141 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %140, i32 0, i32 1
  %142 = load %struct.clk*, %struct.clk** %141, align 8
  %143 = call i32 @clk_prepare_enable(%struct.clk* %142)
  store i32 %143, i32* %8, align 4
  %144 = load i32, i32* %8, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %151

146:                                              ; preds = %139
  %147 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %148 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %147, i32 0, i32 3
  %149 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %148, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %149)
  %150 = load i32, i32* %8, align 4
  store i32 %150, i32* %2, align 4
  br label %228

151:                                              ; preds = %139
  store i32 0, i32* %10, align 4
  br label %152

152:                                              ; preds = %213, %151
  %153 = load i32, i32* %10, align 4
  %154 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %155 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %154, i32 0, i32 0
  %156 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %155, i32 0, i32 3
  %157 = load i32, i32* %156, align 8
  %158 = icmp slt i32 %153, %157
  br i1 %158, label %159, label %216

159:                                              ; preds = %152
  %160 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %161 = load i32, i32* %10, align 4
  %162 = call i32 @platform_get_irq(%struct.platform_device* %160, i32 %161)
  store i32 %162, i32* %9, align 4
  %163 = load i32, i32* %9, align 4
  %164 = icmp slt i32 %163, 0
  br i1 %164, label %165, label %167

165:                                              ; preds = %159
  %166 = load i32, i32* %9, align 4
  store i32 %166, i32* %2, align 4
  br label %228

167:                                              ; preds = %159
  %168 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %169 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %168, i32 0, i32 3
  %170 = load i32, i32* %9, align 4
  %171 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %172 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %171, i32 0, i32 3
  %173 = call i8* @dev_name(%struct.device* %172)
  %174 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %175 = bitcast %struct.rockchip_mbox* %174 to i8*
  %176 = call i32 @devm_request_threaded_irq(%struct.device* %169, i32 %170, i32 (i32, i8*)* @rockchip_mbox_irq, i32 (i32, i8*)* @rockchip_mbox_isr, i64 8192, i8* %173, i8* %175)
  store i32 %176, i32* %8, align 4
  %177 = load i32, i32* %8, align 4
  %178 = icmp slt i32 %177, 0
  br i1 %178, label %179, label %181

179:                                              ; preds = %167
  %180 = load i32, i32* %8, align 4
  store i32 %180, i32* %2, align 4
  br label %228

181:                                              ; preds = %167
  %182 = load i32, i32* %10, align 4
  %183 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %184 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %183, i32 0, i32 4
  %185 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %184, align 8
  %186 = load i32, i32* %10, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %185, i64 %187
  %189 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %188, i32 0, i32 0
  store i32 %182, i32* %189, align 8
  %190 = load i32, i32* %9, align 4
  %191 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %192 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %191, i32 0, i32 4
  %193 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %192, align 8
  %194 = load i32, i32* %10, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %193, i64 %195
  %197 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %196, i32 0, i32 1
  store i32 %190, i32* %197, align 4
  %198 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %199 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %200 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %199, i32 0, i32 4
  %201 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %200, align 8
  %202 = load i32, i32* %10, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %201, i64 %203
  %205 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %204, i32 0, i32 3
  store %struct.rockchip_mbox* %198, %struct.rockchip_mbox** %205, align 8
  %206 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %207 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %206, i32 0, i32 4
  %208 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %207, align 8
  %209 = load i32, i32* %10, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %208, i64 %210
  %212 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %211, i32 0, i32 2
  store %struct.rockchip_mbox_msg* null, %struct.rockchip_mbox_msg** %212, align 8
  br label %213

213:                                              ; preds = %181
  %214 = load i32, i32* %10, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %10, align 4
  br label %152

216:                                              ; preds = %152
  %217 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %218 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %217, i32 0, i32 0
  %219 = call i32 @mbox_controller_register(%struct.mbox_controller* %218)
  store i32 %219, i32* %8, align 4
  %220 = load i32, i32* %8, align 4
  %221 = icmp slt i32 %220, 0
  br i1 %221, label %222, label %226

222:                                              ; preds = %216
  %223 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %224 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %223, i32 0, i32 3
  %225 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %224, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i32 %225)
  br label %226

226:                                              ; preds = %222, %216
  %227 = load i32, i32* %8, align 4
  store i32 %227, i32* %2, align 4
  br label %228

228:                                              ; preds = %226, %179, %165, %146, %128, %100, %88, %62, %44, %28, %16
  %229 = load i32, i32* %2, align 4
  ret i32 %229
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mbox_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.rockchip_mbox*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.rockchip_mbox*
  store %struct.rockchip_mbox* %7, %struct.rockchip_mbox** %4, align 8
  %8 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %9 = icmp ne %struct.rockchip_mbox* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  %12 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %4, align 8
  %13 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %12, i32 0, i32 0
  call void @mbox_controller_unregister(%struct.mbox_controller* %13)
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %11, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mbox_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.rockchip_mbox*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.rockchip_mbox*
  store %struct.rockchip_mbox* %10, %struct.rockchip_mbox** %7, align 8
  %11 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %12 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 44
  %15 = call i32 @__readl(i8* %14)
  store i32 %15, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %48, %2
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %19 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %17, %21
  br i1 %22, label %23, label %51

23:                                               ; preds = %16
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %6, align 4
  %26 = shl i32 1, %25
  %27 = and i32 %24, %26
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %47

29:                                               ; preds = %23
  %30 = load i32, i32* %4, align 4
  %31 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %32 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %31, i32 0, i32 4
  %33 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %32, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %33, i64 %35
  %37 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %30, %38
  br i1 %39, label %40, label %47

40:                                               ; preds = %29
  %41 = load i32, i32* %6, align 4
  %42 = shl i32 1, %41
  %43 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %44 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr i8, i8* %45, i64 44
  call void @__writel(i32 %42, i8* %46)
  store i32 2, i32* %3, align 4
  br label %52

47:                                               ; preds = %29, %23
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %6, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %6, align 4
  br label %16

51:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %40
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mbox_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rockchip_mbox_msg*, align 8
  %7 = alloca %struct.rockchip_mbox*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  store %struct.rockchip_mbox_msg* null, %struct.rockchip_mbox_msg** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.rockchip_mbox*
  store %struct.rockchip_mbox* %9, %struct.rockchip_mbox** %7, align 8
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %85, %2
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %13 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %11, %15
  br i1 %16, label %17, label %88

17:                                               ; preds = %10
  %18 = load i32, i32* %3, align 4
  %19 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %20 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %19, i32 0, i32 4
  %21 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %21, i64 %23
  %25 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %18, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %17
  br label %85

29:                                               ; preds = %17
  %30 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %31 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %30, i32 0, i32 4
  %32 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %32, i64 %34
  %36 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %35, i32 0, i32 2
  %37 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %36, align 8
  store %struct.rockchip_mbox_msg* %37, %struct.rockchip_mbox_msg** %6, align 8
  %38 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %6, align 8
  %39 = icmp ne %struct.rockchip_mbox_msg* %38, null
  br i1 %39, label %46, label %40

40:                                               ; preds = %29
  %41 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %42 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i32 %45)
  br label %88

46:                                               ; preds = %29
  %47 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %48 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %48, i32 0, i32 2
  %50 = load %struct.mbox_chan*, %struct.mbox_chan** %49, align 8
  %51 = load i32, i32* %5, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %50, i64 %52
  %54 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %6, align 8
  %55 = bitcast %struct.rockchip_mbox_msg* %54 to i8*
  call void @mbox_chan_received_data(%struct.mbox_chan* %53, i8* %55)
  %56 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %57 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %56, i32 0, i32 4
  %58 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %57, align 8
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %58, i64 %60
  %62 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %61, i32 0, i32 2
  store %struct.rockchip_mbox_msg* null, %struct.rockchip_mbox_msg** %62, align 8
  br label %63

63:                                               ; preds = %46
  %64 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_mbox_isr.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %65 = lshr i32 %64, 18
  %66 = and i32 %65, 255
  %67 = and i32 %66, 1
  %68 = icmp ne i32 %67, 0
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %83

74:                                               ; preds = %63
  %75 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %7, align 8
  %76 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %76, i32 0, i32 0
  %78 = load %struct.device*, %struct.device** %77, align 8
  %79 = load i32, i32* %5, align 4
  %80 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %6, align 8
  %81 = getelementptr inbounds %struct.rockchip_mbox_msg, %struct.rockchip_mbox_msg* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_mbox_isr.descriptor to %struct._ddebug*), %struct.device* %78, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0), i32 %79, i32 %82)
  br label %83

83:                                               ; preds = %74, %63
  br label %84

84:                                               ; preds = %83
  br label %88

85:                                               ; preds = %28
  %86 = load i32, i32* %5, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %5, align 4
  br label %10

88:                                               ; preds = %84, %40, %10
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare i32 @mbox_controller_register(%struct.mbox_controller*) #1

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
define internal i32 @rockchip_mbox_send_data(%struct.mbox_chan* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbox_chan*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rockchip_mbox*, align 8
  %7 = alloca %struct.rockchip_mbox_msg*, align 8
  %8 = alloca %struct.rockchip_mbox_chan*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.mbox_chan*, %struct.mbox_chan** %4, align 8
  %10 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %9, i32 0, i32 0
  %11 = load %struct.mbox_controller*, %struct.mbox_controller** %10, align 8
  %12 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.rockchip_mbox*
  store %struct.rockchip_mbox* %15, %struct.rockchip_mbox** %6, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = bitcast i8* %16 to %struct.rockchip_mbox_msg*
  store %struct.rockchip_mbox_msg* %17, %struct.rockchip_mbox_msg** %7, align 8
  %18 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %19 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %18, i32 0, i32 4
  %20 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %19, align 8
  store %struct.rockchip_mbox_chan* %20, %struct.rockchip_mbox_chan** %8, align 8
  %21 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %7, align 8
  %22 = icmp ne %struct.rockchip_mbox_msg* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %101

24:                                               ; preds = %2
  %25 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %7, align 8
  %26 = getelementptr inbounds %struct.rockchip_mbox_msg, %struct.rockchip_mbox_msg* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %29 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = icmp ugt i32 %27, %30
  br i1 %31, label %32, label %40

32:                                               ; preds = %24
  %33 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %34 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %34, i32 0, i32 0
  %36 = load %struct.device*, %struct.device** %35, align 8
  %37 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %38 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i32 %39)
  store i32 -22, i32* %3, align 4
  br label %101

40:                                               ; preds = %24
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_mbox_send_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %43 = lshr i32 %42, 18
  %44 = and i32 %43, 255
  %45 = and i32 %44, 1
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %63

52:                                               ; preds = %41
  %53 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %54 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %54, i32 0, i32 0
  %56 = load %struct.device*, %struct.device** %55, align 8
  %57 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %8, align 8
  %58 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %7, align 8
  %61 = getelementptr inbounds %struct.rockchip_mbox_msg, %struct.rockchip_mbox_msg* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_mbox_send_data.descriptor to %struct._ddebug*), %struct.device* %56, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0), i32 %59, i32 %62)
  br label %63

63:                                               ; preds = %52, %41
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %7, align 8
  %66 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %67 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %66, i32 0, i32 4
  %68 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %67, align 8
  %69 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %8, align 8
  %70 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 8
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %68, i64 %72
  %74 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %73, i32 0, i32 2
  store %struct.rockchip_mbox_msg* %65, %struct.rockchip_mbox_msg** %74, align 8
  %75 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %7, align 8
  %76 = getelementptr inbounds %struct.rockchip_mbox_msg, %struct.rockchip_mbox_msg* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %79 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %78, i32 0, i32 2
  %80 = load i8*, i8** %79, align 8
  %81 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %8, align 8
  %82 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = mul nsw i32 %83, 8
  %85 = add nsw i32 8, %84
  %86 = sext i32 %85 to i64
  %87 = getelementptr i8, i8* %80, i64 %86
  call void @__writel(i32 %77, i8* %87)
  %88 = load %struct.rockchip_mbox_msg*, %struct.rockchip_mbox_msg** %7, align 8
  %89 = getelementptr inbounds %struct.rockchip_mbox_msg, %struct.rockchip_mbox_msg* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %6, align 8
  %92 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %91, i32 0, i32 2
  %93 = load i8*, i8** %92, align 8
  %94 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %8, align 8
  %95 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 8
  %97 = mul nsw i32 %96, 8
  %98 = add nsw i32 12, %97
  %99 = sext i32 %98 to i64
  %100 = getelementptr i8, i8* %93, i64 %99
  call void @__writel(i32 %90, i8* %100)
  store i32 0, i32* %3, align 4
  br label %101

101:                                              ; preds = %64, %32, %23
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_mbox_startup(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca %struct.rockchip_mbox*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %4 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %5 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %4, i32 0, i32 0
  %6 = load %struct.mbox_controller*, %struct.mbox_controller** %5, align 8
  %7 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.rockchip_mbox*
  store %struct.rockchip_mbox* %10, %struct.rockchip_mbox** %3, align 8
  %11 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %3, align 8
  %12 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = shl i32 1, %14
  %16 = sub nsw i32 %15, 1
  %17 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %3, align 8
  %18 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 40
  call void @__writel(i32 %16, i8* %20)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rockchip_mbox_shutdown(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca %struct.rockchip_mbox*, align 8
  %4 = alloca %struct.rockchip_mbox_chan*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %5 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %6 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %5, i32 0, i32 0
  %7 = load %struct.mbox_controller*, %struct.mbox_controller** %6, align 8
  %8 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.rockchip_mbox*
  store %struct.rockchip_mbox* %11, %struct.rockchip_mbox** %3, align 8
  %12 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %3, align 8
  %13 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %12, i32 0, i32 4
  %14 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %13, align 8
  store %struct.rockchip_mbox_chan* %14, %struct.rockchip_mbox_chan** %4, align 8
  %15 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %3, align 8
  %16 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 40
  call void @__writel(i32 0, i8* %18)
  %19 = load %struct.rockchip_mbox*, %struct.rockchip_mbox** %3, align 8
  %20 = getelementptr inbounds %struct.rockchip_mbox, %struct.rockchip_mbox* %19, i32 0, i32 4
  %21 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %20, align 8
  %22 = load %struct.rockchip_mbox_chan*, %struct.rockchip_mbox_chan** %4, align 8
  %23 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %21, i64 %25
  %27 = getelementptr inbounds %struct.rockchip_mbox_chan, %struct.rockchip_mbox_chan* %26, i32 0, i32 2
  store %struct.rockchip_mbox_msg* null, %struct.rockchip_mbox_msg** %27, align 8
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @mbox_chan_received_data(%struct.mbox_chan*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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

declare void @mbox_controller_unregister(%struct.mbox_controller*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145115184}
!3 = !{i32 -2145117217}
