; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11544.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mailbox/mailbox-altera.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_altera_mbox_driver_init6:\09\09\09"
module asm ".long\09altera_mbox_driver_init - .\09\09\09"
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
%struct.altera_mbox = type { i8, i8, i32, i8*, %struct.device*, %struct.mbox_controller, %struct.timer_list, %struct.mbox_chan* }

@__addressable_altera_mbox_driver_init383 = internal global i8* bitcast (i32 ()* @altera_mbox_driver_init to i8*), section ".discard.addressable", align 8
@altera_mbox_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @altera_mbox_probe, i32 (%struct.platform_device*)* @altera_mbox_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @altera_mbox_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_altera_mbox_driver_exit = internal global void ()* @altera_mbox_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"altera-mailbox\00", align 1
@altera_mbox_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"altr,mailbox-1.0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@altera_mbox_ops = internal constant %struct.mbox_chan_ops { i32 (%struct.mbox_chan*, i8*)* @altera_mbox_send_data, i32 (%struct.mbox_chan*)* @altera_mbox_startup, void (%struct.mbox_chan*)* @altera_mbox_shutdown, i1 (%struct.mbox_chan*)* @altera_mbox_last_tx_done, i1 (%struct.mbox_chan*)* @altera_mbox_peek_data }, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"Register mailbox failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"failed to send. This is receiver mailbox.\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"failed to register mailbox interrupt:%d\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_altera_mbox_driver_init383 to i8*), i8* bitcast (void ()* @altera_mbox_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_altera_mbox_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @altera_mbox_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @altera_mbox_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @altera_mbox_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @altera_mbox_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.altera_mbox*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.mbox_chan*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 200, i32 6291648)
  %11 = bitcast i8* %10 to %struct.altera_mbox*
  store %struct.altera_mbox* %11, %struct.altera_mbox** %4, align 8
  %12 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %13 = icmp ne %struct.altera_mbox* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %121

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 248, i32 6291648)
  %19 = bitcast i8* %18 to %struct.mbox_chan*
  store %struct.mbox_chan* %19, %struct.mbox_chan** %6, align 8
  %20 = load %struct.mbox_chan*, %struct.mbox_chan** %6, align 8
  %21 = icmp ne %struct.mbox_chan* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %121

23:                                               ; preds = %15
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = call %struct.resource* @platform_get_resource(%struct.platform_device* %24, i32 512, i32 0)
  store %struct.resource* %25, %struct.resource** %5, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.resource*, %struct.resource** %5, align 8
  %29 = call i8* @devm_ioremap_resource(%struct.device* %27, %struct.resource* %28)
  %30 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %31 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %30, i32 0, i32 3
  store i8* %29, i8** %31, align 8
  %32 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %33 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %42

36:                                               ; preds = %23
  %37 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %38 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %2, align 4
  br label %121

42:                                               ; preds = %23
  %43 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %44 = call zeroext i1 @altera_mbox_is_sender(%struct.altera_mbox* %43)
  %45 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %46 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %45, i32 0, i32 0
  %47 = zext i1 %44 to i8
  store i8 %47, i8* %46, align 8
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = call i32 @platform_get_irq(%struct.platform_device* %48, i32 0)
  %50 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %51 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %50, i32 0, i32 2
  store i32 %49, i32* %51, align 4
  %52 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %53 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 4
  %55 = icmp sge i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %42
  %57 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %58 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %57, i32 0, i32 1
  store i8 1, i8* %58, align 1
  br label %59

59:                                               ; preds = %56, %42
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %60, i32 0, i32 3
  %62 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %63 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %62, i32 0, i32 4
  store %struct.device* %61, %struct.device** %63, align 8
  %64 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %65 = bitcast %struct.altera_mbox* %64 to i8*
  %66 = load %struct.mbox_chan*, %struct.mbox_chan** %6, align 8
  %67 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %66, i64 0
  %68 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %67, i32 0, i32 9
  store i8* %65, i8** %68, align 8
  %69 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %70 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %69, i32 0, i32 4
  %71 = load %struct.device*, %struct.device** %70, align 8
  %72 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %73 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %72, i32 0, i32 5
  %74 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %73, i32 0, i32 0
  store %struct.device* %71, %struct.device** %74, align 8
  %75 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %76 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %75, i32 0, i32 5
  %77 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %76, i32 0, i32 3
  store i32 1, i32* %77, align 8
  %78 = load %struct.mbox_chan*, %struct.mbox_chan** %6, align 8
  %79 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %80 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %79, i32 0, i32 5
  %81 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %80, i32 0, i32 2
  store %struct.mbox_chan* %78, %struct.mbox_chan** %81, align 8
  %82 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %83 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %82, i32 0, i32 5
  %84 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %83, i32 0, i32 1
  store %struct.mbox_chan_ops* @altera_mbox_ops, %struct.mbox_chan_ops** %84, align 8
  %85 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %86 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %85, i32 0, i32 0
  %87 = load i8, i8* %86, align 8
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %106

89:                                               ; preds = %59
  %90 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %91 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %90, i32 0, i32 1
  %92 = load i8, i8* %91, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %98

94:                                               ; preds = %89
  %95 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %96 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %95, i32 0, i32 5
  %97 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %96, i32 0, i32 4
  store i8 1, i8* %97, align 4
  br label %105

98:                                               ; preds = %89
  %99 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %100 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %99, i32 0, i32 5
  %101 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %100, i32 0, i32 5
  store i8 1, i8* %101, align 1
  %102 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %103 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %102, i32 0, i32 5
  %104 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %103, i32 0, i32 6
  store i32 5, i32* %104, align 8
  br label %105

105:                                              ; preds = %98, %94
  br label %106

106:                                              ; preds = %105, %59
  %107 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %108 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %107, i32 0, i32 5
  %109 = call i32 @mbox_controller_register(%struct.mbox_controller* %108)
  store i32 %109, i32* %7, align 4
  %110 = load i32, i32* %7, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %115

112:                                              ; preds = %106
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %113, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  br label %119

115:                                              ; preds = %106
  %116 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %117 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %118 = bitcast %struct.altera_mbox* %117 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %116, i8* %118)
  br label %119

119:                                              ; preds = %115, %112
  %120 = load i32, i32* %7, align 4
  store i32 %120, i32* %2, align 4
  br label %121

121:                                              ; preds = %119, %36, %22, %14
  %122 = load i32, i32* %2, align 4
  ret i32 %122
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.altera_mbox*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.altera_mbox*
  store %struct.altera_mbox* %7, %struct.altera_mbox** %4, align 8
  %8 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %9 = icmp ne %struct.altera_mbox* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  %12 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %13 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %12, i32 0, i32 5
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
define internal zeroext i1 @altera_mbox_is_sender(%struct.altera_mbox* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.altera_mbox*, align 8
  %4 = alloca i32, align 4
  store %struct.altera_mbox* %0, %struct.altera_mbox** %3, align 8
  %5 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %6 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 4
  call void @__writel(i32 -1515869611, i8* %8)
  %9 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %10 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 4
  %13 = call i32 @__readl(i8* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, -1515869611
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %18 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 4
  call void @__writel(i32 0, i8* %20)
  store i1 true, i1* %2, align 1
  br label %22

21:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %22

22:                                               ; preds = %21, %16
  %23 = load i1, i1* %2, align 1
  ret i1 %23
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare i32 @mbox_controller_register(%struct.mbox_controller*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_send_data(%struct.mbox_chan* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbox_chan*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.altera_mbox*, align 8
  %7 = alloca i32*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.mbox_chan*, %struct.mbox_chan** %4, align 8
  %9 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %8)
  store %struct.altera_mbox* %9, %struct.altera_mbox** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %7, align 8
  %12 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %13 = icmp ne %struct.altera_mbox* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i8*, i8** %5, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %14, %2
  store i32 -22, i32* %3, align 4
  br label %54

18:                                               ; preds = %14
  %19 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %20 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = trunc i8 %21 to i1
  br i1 %22, label %27, label %23

23:                                               ; preds = %18
  %24 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %25 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %24, i32 0, i32 4
  %26 = load %struct.device*, %struct.device** %25, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %26, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %54

27:                                               ; preds = %18
  %28 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %29 = call i32 @altera_mbox_full(%struct.altera_mbox* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i32 -16, i32* %3, align 4
  br label %54

32:                                               ; preds = %27
  %33 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %34 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  call void @altera_mbox_tx_intmask(%struct.altera_mbox* %38, i1 zeroext true)
  br label %39

39:                                               ; preds = %37, %32
  %40 = load i32*, i32** %7, align 8
  %41 = getelementptr inbounds i32, i32* %40, i64 1
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %44 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %43, i32 0, i32 3
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr i8, i8* %45, i64 4
  call void @__writel(i32 %42, i8* %46)
  %47 = load i32*, i32** %7, align 8
  %48 = getelementptr inbounds i32, i32* %47, i64 0
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %51 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %50, i32 0, i32 3
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr i8, i8* %52, i64 0
  call void @__writel(i32 %49, i8* %53)
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %39, %31, %23, %17
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_startup(%struct.mbox_chan* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mbox_chan*, align 8
  %4 = alloca %struct.altera_mbox*, align 8
  %5 = alloca i32, align 4
  store %struct.mbox_chan* %0, %struct.mbox_chan** %3, align 8
  %6 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %7 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %6)
  store %struct.altera_mbox* %7, %struct.altera_mbox** %4, align 8
  store i32 0, i32* %5, align 4
  %8 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %9 = icmp ne %struct.altera_mbox* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %24

11:                                               ; preds = %1
  %12 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %13 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %12, i32 0, i32 0
  %14 = load i8, i8* %13, align 8
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %19

16:                                               ; preds = %11
  %17 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %18 = call i32 @altera_mbox_startup_sender(%struct.mbox_chan* %17)
  store i32 %18, i32* %5, align 4
  br label %22

19:                                               ; preds = %11
  %20 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %21 = call i32 @altera_mbox_startup_receiver(%struct.mbox_chan* %20)
  store i32 %21, i32* %5, align 4
  br label %22

22:                                               ; preds = %19, %16
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %10
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_mbox_shutdown(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca %struct.altera_mbox*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %4 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %5 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %4)
  store %struct.altera_mbox* %5, %struct.altera_mbox** %3, align 8
  %6 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %7 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %6, i32 0, i32 1
  %8 = load i8, i8* %7, align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %21

10:                                               ; preds = %1
  %11 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %12 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 12
  call void @__writel(i32 -1, i8* %14)
  %15 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %16 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %19 = bitcast %struct.mbox_chan* %18 to i8*
  %20 = call i8* @free_irq(i32 %17, i8* %19)
  br label %31

21:                                               ; preds = %1
  %22 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %23 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 8
  %25 = trunc i8 %24 to i1
  br i1 %25, label %30, label %26

26:                                               ; preds = %21
  %27 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %28 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %27, i32 0, i32 6
  %29 = call i32 @del_timer_sync(%struct.timer_list* %28)
  br label %30

30:                                               ; preds = %26, %21
  br label %31

31:                                               ; preds = %30, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @altera_mbox_last_tx_done(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca %struct.altera_mbox*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %4 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %5 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %4)
  store %struct.altera_mbox* %5, %struct.altera_mbox** %3, align 8
  %6 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %7 = call i32 @altera_mbox_full(%struct.altera_mbox* %6)
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 0, i32 1
  %11 = icmp ne i32 %10, 0
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @altera_mbox_peek_data(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca %struct.altera_mbox*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %4 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %5 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %4)
  store %struct.altera_mbox* %5, %struct.altera_mbox** %3, align 8
  %6 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %7 = call i32 @altera_mbox_pending(%struct.altera_mbox* %6)
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 1, i32 0
  %11 = icmp ne i32 %10, 0
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.altera_mbox*, align 8
  %3 = alloca %struct.mbox_chan*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %3, align 8
  %4 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %5 = icmp ne %struct.mbox_chan* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %8 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %7, i32 0, i32 9
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %6, %1
  store %struct.altera_mbox* null, %struct.altera_mbox** %2, align 8
  br label %17

12:                                               ; preds = %6
  %13 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %14 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %13, i32 0, i32 9
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.altera_mbox*
  store %struct.altera_mbox* %16, %struct.altera_mbox** %2, align 8
  br label %17

17:                                               ; preds = %12, %11
  %18 = load %struct.altera_mbox*, %struct.altera_mbox** %2, align 8
  ret %struct.altera_mbox* %18
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_full(%struct.altera_mbox* %0) #2 {
  %2 = alloca %struct.altera_mbox*, align 8
  %3 = alloca i32, align 4
  store %struct.altera_mbox* %0, %struct.altera_mbox** %2, align 8
  %4 = load %struct.altera_mbox*, %struct.altera_mbox** %2, align 8
  %5 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 8
  %8 = call i32 @__readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 2
  %11 = lshr i32 %10, 1
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_mbox_tx_intmask(%struct.altera_mbox* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.altera_mbox*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.altera_mbox* %0, %struct.altera_mbox** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %8 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 12
  %11 = call i32 @__readl(i8* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i8, i8* %4, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = or i32 %15, 2
  store i32 %16, i32* %5, align 4
  br label %20

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, -3
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %17, %14
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %23 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 12
  call void @__writel(i32 %21, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_startup_sender(%struct.mbox_chan* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mbox_chan*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.altera_mbox*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %3, align 8
  %6 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %7 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %6)
  store %struct.altera_mbox* %7, %struct.altera_mbox** %5, align 8
  %8 = load %struct.altera_mbox*, %struct.altera_mbox** %5, align 8
  %9 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %8, i32 0, i32 1
  %10 = load i8, i8* %9, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %33

12:                                               ; preds = %1
  %13 = load %struct.altera_mbox*, %struct.altera_mbox** %5, align 8
  %14 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %17 = bitcast %struct.mbox_chan* %16 to i8*
  %18 = call i32 @request_irq(i32 %15, i32 (i32, i8*)* @altera_mbox_tx_interrupt, i64 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* %17)
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %12
  %27 = load %struct.altera_mbox*, %struct.altera_mbox** %5, align 8
  %28 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %27, i32 0, i32 4
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i32 %30)
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %2, align 4
  br label %34

32:                                               ; preds = %12
  br label %33

33:                                               ; preds = %32, %1
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %33, %26
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_startup_receiver(%struct.mbox_chan* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbox_chan*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.altera_mbox*, align 8
  store %struct.mbox_chan* %0, %struct.mbox_chan** %4, align 8
  %7 = load %struct.mbox_chan*, %struct.mbox_chan** %4, align 8
  %8 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %7)
  store %struct.altera_mbox* %8, %struct.altera_mbox** %6, align 8
  %9 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %10 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %32

13:                                               ; preds = %1
  %14 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %15 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.mbox_chan*, %struct.mbox_chan** %4, align 8
  %18 = bitcast %struct.mbox_chan* %17 to i8*
  %19 = call i32 @request_irq(i32 %16, i32 (i32, i8*)* @altera_mbox_rx_interrupt, i64 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %13
  %28 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %29 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %28, i32 0, i32 1
  store i8 0, i8* %29, align 1
  br label %33

30:                                               ; preds = %13
  %31 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  call void @altera_mbox_rx_intmask(%struct.altera_mbox* %31, i1 zeroext true)
  store i32 0, i32* %3, align 4
  br label %46

32:                                               ; preds = %1
  br label %33

33:                                               ; preds = %32, %27
  %34 = load %struct.mbox_chan*, %struct.mbox_chan** %4, align 8
  %35 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %36 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %35, i32 0, i32 7
  store %struct.mbox_chan* %34, %struct.mbox_chan** %36, align 8
  %37 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %38 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %37, i32 0, i32 6
  call void @init_timer_key(%struct.timer_list* %38, void (%struct.timer_list*)* @altera_mbox_poll_rx, i32 0, i8* null, %struct.lock_class_key* null)
  %39 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  %40 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %39, i32 0, i32 6
  %41 = load volatile i64, i64* @jiffies, align 64
  store i32 5, i32* %2, align 4
  %42 = load i32, i32* %2, align 4
  %43 = call i64 @__msecs_to_jiffies(i32 %42) #3
  %44 = add i64 %41, %43
  %45 = call i32 @mod_timer(%struct.timer_list* %40, i64 %44)
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %33, %30
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_tx_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mbox_chan*, align 8
  %6 = alloca %struct.altera_mbox*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.mbox_chan*
  store %struct.mbox_chan* %8, %struct.mbox_chan** %5, align 8
  %9 = load %struct.mbox_chan*, %struct.mbox_chan** %5, align 8
  %10 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %9)
  store %struct.altera_mbox* %10, %struct.altera_mbox** %6, align 8
  %11 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  call void @altera_mbox_tx_intmask(%struct.altera_mbox* %11, i1 zeroext false)
  %12 = load %struct.mbox_chan*, %struct.mbox_chan** %5, align 8
  call void @mbox_chan_txdone(%struct.mbox_chan* %12, i32 0)
  ret i32 1
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @mbox_chan_txdone(%struct.mbox_chan*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_rx_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mbox_chan*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.mbox_chan*
  store %struct.mbox_chan* %7, %struct.mbox_chan** %5, align 8
  %8 = load %struct.mbox_chan*, %struct.mbox_chan** %5, align 8
  call void @altera_mbox_rx_data(%struct.mbox_chan* %8)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_mbox_rx_intmask(%struct.altera_mbox* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.altera_mbox*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.altera_mbox* %0, %struct.altera_mbox** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %8 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 12
  %11 = call i32 @__readl(i8* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i8, i8* %4, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = or i32 %15, 1
  store i32 %16, i32* %5, align 4
  br label %20

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, -2
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %17, %14
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %23 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 12
  call void @__writel(i32 %21, i8* %25)
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_mbox_poll_rx(%struct.timer_list* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.timer_list*, align 8
  %4 = alloca %struct.altera_mbox*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.altera_mbox*, align 8
  store %struct.timer_list* %0, %struct.timer_list** %3, align 8
  %7 = load %struct.timer_list*, %struct.timer_list** %3, align 8
  %8 = bitcast %struct.timer_list* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 -152
  %13 = bitcast i8* %12 to %struct.altera_mbox*
  store %struct.altera_mbox* %13, %struct.altera_mbox** %6, align 8
  %14 = load %struct.altera_mbox*, %struct.altera_mbox** %6, align 8
  store %struct.altera_mbox* %14, %struct.altera_mbox** %4, align 8
  %15 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %16 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %15, i32 0, i32 7
  %17 = load %struct.mbox_chan*, %struct.mbox_chan** %16, align 8
  call void @altera_mbox_rx_data(%struct.mbox_chan* %17)
  %18 = load %struct.altera_mbox*, %struct.altera_mbox** %4, align 8
  %19 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %18, i32 0, i32 6
  %20 = load volatile i64, i64* @jiffies, align 64
  store i32 5, i32* %2, align 4
  %21 = load i32, i32* %2, align 4
  %22 = call i64 @__msecs_to_jiffies(i32 %21) #3
  %23 = add i64 %20, %22
  %24 = call i32 @mod_timer(%struct.timer_list* %19, i64 %23)
  ret void
}

declare i32 @mod_timer(%struct.timer_list*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_mbox_rx_data(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca %struct.altera_mbox*, align 8
  %4 = alloca [2 x i32], align 4
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %5 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %6 = call %struct.altera_mbox* @mbox_chan_to_altera_mbox(%struct.mbox_chan* %5)
  store %struct.altera_mbox* %6, %struct.altera_mbox** %3, align 8
  %7 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %8 = call i32 @altera_mbox_pending(%struct.altera_mbox* %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %26

10:                                               ; preds = %1
  %11 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %12 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 4
  %15 = call i32 @__readl(i8* %14)
  %16 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 1
  store i32 %15, i32* %16, align 4
  %17 = load %struct.altera_mbox*, %struct.altera_mbox** %3, align 8
  %18 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = call i32 @__readl(i8* %20)
  %22 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 0
  store i32 %21, i32* %22, align 4
  %23 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %24 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  call void @mbox_chan_received_data(%struct.mbox_chan* %23, i8* %25)
  br label %26

26:                                               ; preds = %10, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_mbox_pending(%struct.altera_mbox* %0) #2 {
  %2 = alloca %struct.altera_mbox*, align 8
  %3 = alloca i32, align 4
  store %struct.altera_mbox* %0, %struct.altera_mbox** %2, align 8
  %4 = load %struct.altera_mbox*, %struct.altera_mbox** %2, align 8
  %5 = getelementptr inbounds %struct.altera_mbox, %struct.altera_mbox* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 8
  %8 = call i32 @__readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 1
  ret i32 %10
}

declare void @mbox_chan_received_data(%struct.mbox_chan*, i8*) #1

declare i64 @__msecs_to_jiffies(i32) #1

declare i8* @free_irq(i32, i8*) #1

declare i32 @del_timer_sync(%struct.timer_list*) #1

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

declare void @mbox_controller_unregister(%struct.mbox_controller*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144916076}
!3 = !{i32 -2144918109}
