; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13614.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mailbox/hi3660-mailbox.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_hi3660_mbox_init1:\09\09\09"
module asm ".long\09hi3660_mbox_init - .\09\09\09"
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
%struct.hi3660_mbox = type { %struct.device*, i8*, [32 x %struct.mbox_chan], [32 x %struct.hi3660_chan_info], %struct.mbox_controller }
%struct.hi3660_chan_info = type { i32, i32 }

@__addressable_hi3660_mbox_init302 = internal global i8* bitcast (i32 ()* @hi3660_mbox_init to i8*), section ".discard.addressable", align 8
@hi3660_mbox_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hi3660_mbox_probe, i32 (%struct.platform_device*)* @hi3660_mbox_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @hi3660_mbox_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_hi3660_mbox_exit = internal global void ()* @hi3660_mbox_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"hi3660-mbox\00", align 1
@hi3660_mbox_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"hisilicon,hi3660-mbox\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@hi3660_mbox_ops = internal global %struct.mbox_chan_ops { i32 (%struct.mbox_chan*, i8*)* @hi3660_mbox_send_data, i32 (%struct.mbox_chan*)* @hi3660_mbox_startup, void (%struct.mbox_chan*)* null, i1 (%struct.mbox_chan*)* null, i1 (%struct.mbox_chan*)* null }, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"Failed to register mailbox %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"Mailbox enabled\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"%s: timeout for receiving ack\0A\00", align 1
@__func__.hi3660_mbox_check_state = private unnamed_addr constant [24 x i8] c"hi3660_mbox_check_state\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"%s: failed to unlock mailbox\0A\00", align 1
@__func__.hi3660_mbox_unlock = private unnamed_addr constant [19 x i8] c"hi3660_mbox_unlock\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"%s: failed to acquire channel\0A\00", align 1
@__func__.hi3660_mbox_acquire_channel = private unnamed_addr constant [28 x i8] c"hi3660_mbox_acquire_channel\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Invalid channel idx %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hi3660_mbox_init302 to i8*), i8* bitcast (void ()* @hi3660_mbox_exit to i8*), i8* bitcast (void ()** @__exitcall_hi3660_mbox_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hi3660_mbox_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hi3660_mbox_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hi3660_mbox_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hi3660_mbox_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3660_mbox_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.hi3660_mbox*, align 8
  %6 = alloca %struct.mbox_chan*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 8336, i32 6291648)
  %14 = bitcast i8* %13 to %struct.hi3660_mbox*
  store %struct.hi3660_mbox* %14, %struct.hi3660_mbox** %5, align 8
  %15 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %16 = icmp ne %struct.hi3660_mbox* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %90

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call %struct.resource* @platform_get_resource(%struct.platform_device* %19, i32 512, i32 0)
  store %struct.resource* %20, %struct.resource** %7, align 8
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = load %struct.resource*, %struct.resource** %7, align 8
  %23 = call i8* @devm_ioremap_resource(%struct.device* %21, %struct.resource* %22)
  %24 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %25 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %24, i32 0, i32 1
  store i8* %23, i8** %25, align 8
  %26 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %27 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %36

30:                                               ; preds = %18
  %31 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %32 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %2, align 4
  br label %90

36:                                               ; preds = %18
  %37 = load %struct.device*, %struct.device** %4, align 8
  %38 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %39 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %38, i32 0, i32 0
  store %struct.device* %37, %struct.device** %39, align 8
  %40 = load %struct.device*, %struct.device** %4, align 8
  %41 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %42 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %41, i32 0, i32 4
  %43 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %42, i32 0, i32 0
  store %struct.device* %40, %struct.device** %43, align 8
  %44 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %45 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %44, i32 0, i32 2
  %46 = getelementptr inbounds [32 x %struct.mbox_chan], [32 x %struct.mbox_chan]* %45, i32 0, i32 0
  %47 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %48 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %47, i32 0, i32 4
  %49 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %48, i32 0, i32 2
  store %struct.mbox_chan* %46, %struct.mbox_chan** %49, align 8
  %50 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %51 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %50, i32 0, i32 4
  %52 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %51, i32 0, i32 3
  store i32 32, i32* %52, align 8
  %53 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %54 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %53, i32 0, i32 4
  %55 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %54, i32 0, i32 1
  store %struct.mbox_chan_ops* @hi3660_mbox_ops, %struct.mbox_chan_ops** %55, align 8
  %56 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %57 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %56, i32 0, i32 4
  %58 = getelementptr inbounds %struct.mbox_controller, %struct.mbox_controller* %57, i32 0, i32 7
  store %struct.mbox_chan* (%struct.mbox_controller*, %struct.of_phandle_args*)* @hi3660_mbox_xlate, %struct.mbox_chan* (%struct.mbox_controller*, %struct.of_phandle_args*)** %58, align 8
  %59 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %60 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %59, i32 0, i32 2
  %61 = getelementptr inbounds [32 x %struct.mbox_chan], [32 x %struct.mbox_chan]* %60, i32 0, i32 0
  store %struct.mbox_chan* %61, %struct.mbox_chan** %6, align 8
  store i64 0, i64* %8, align 8
  br label %62

62:                                               ; preds = %72, %36
  %63 = load i64, i64* %8, align 8
  %64 = icmp ult i64 %63, 32
  br i1 %64, label %65, label %75

65:                                               ; preds = %62
  %66 = load i64, i64* %8, align 8
  %67 = inttoptr i64 %66 to i8*
  %68 = load %struct.mbox_chan*, %struct.mbox_chan** %6, align 8
  %69 = load i64, i64* %8, align 8
  %70 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %68, i64 %69
  %71 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %70, i32 0, i32 9
  store i8* %67, i8** %71, align 8
  br label %72

72:                                               ; preds = %65
  %73 = load i64, i64* %8, align 8
  %74 = add i64 %73, 1
  store i64 %74, i64* %8, align 8
  br label %62

75:                                               ; preds = %62
  %76 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %77 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %76, i32 0, i32 4
  %78 = call i32 @mbox_controller_register(%struct.mbox_controller* %77)
  store i32 %78, i32* %9, align 4
  %79 = load i32, i32* %9, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %85

81:                                               ; preds = %75
  %82 = load %struct.device*, %struct.device** %4, align 8
  %83 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %83)
  %84 = load i32, i32* %9, align 4
  store i32 %84, i32* %2, align 4
  br label %90

85:                                               ; preds = %75
  %86 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %87 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %88 = bitcast %struct.hi3660_mbox* %87 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %86, i8* %88)
  %89 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %89, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %90

90:                                               ; preds = %85, %81, %30, %17
  %91 = load i32, i32* %2, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3660_mbox_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hi3660_mbox*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.hi3660_mbox*
  store %struct.hi3660_mbox* %6, %struct.hi3660_mbox** %3, align 8
  %7 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %3, align 8
  %8 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %7, i32 0, i32 4
  call void @mbox_controller_unregister(%struct.mbox_controller* %8)
  ret i32 0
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
define internal %struct.mbox_chan* @hi3660_mbox_xlate(%struct.mbox_controller* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.mbox_chan*, align 8
  %4 = alloca %struct.mbox_controller*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.hi3660_mbox*, align 8
  %7 = alloca %struct.hi3660_chan_info*, align 8
  %8 = alloca i32, align 4
  store %struct.mbox_controller* %0, %struct.mbox_controller** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %9 = load %struct.mbox_controller*, %struct.mbox_controller** %4, align 8
  %10 = call %struct.hi3660_mbox* @to_hi3660_mbox(%struct.mbox_controller* %9)
  store %struct.hi3660_mbox* %10, %struct.hi3660_mbox** %6, align 8
  %11 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %12 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %11, i32 0, i32 2
  %13 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i64 0, i64 0
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp uge i32 %15, 32
  br i1 %16, label %17, label %24

17:                                               ; preds = %2
  %18 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %6, align 8
  %19 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %21)
  %22 = call i8* @ERR_PTR(i64 -22)
  %23 = bitcast i8* %22 to %struct.mbox_chan*
  store %struct.mbox_chan* %23, %struct.mbox_chan** %3, align 8
  br label %47

24:                                               ; preds = %2
  %25 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %6, align 8
  %26 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %25, i32 0, i32 3
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [32 x %struct.hi3660_chan_info], [32 x %struct.hi3660_chan_info]* %26, i64 0, i64 %28
  store %struct.hi3660_chan_info* %29, %struct.hi3660_chan_info** %7, align 8
  %30 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %31 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %30, i32 0, i32 2
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %31, i64 0, i64 1
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %7, align 8
  %35 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %34, i32 0, i32 0
  store i32 %33, i32* %35, align 4
  %36 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %37 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %36, i32 0, i32 2
  %38 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i64 0, i64 2
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %7, align 8
  %41 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %40, i32 0, i32 1
  store i32 %39, i32* %41, align 4
  %42 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %6, align 8
  %43 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %42, i32 0, i32 2
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [32 x %struct.mbox_chan], [32 x %struct.mbox_chan]* %43, i64 0, i64 %45
  store %struct.mbox_chan* %46, %struct.mbox_chan** %3, align 8
  br label %47

47:                                               ; preds = %24, %17
  %48 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  ret %struct.mbox_chan* %48
}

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3660_mbox_send_data(%struct.mbox_chan* %0, i8* %1) #2 {
  %3 = alloca %struct.mbox_chan*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.hi3660_mbox*, align 8
  %7 = alloca %struct.hi3660_chan_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  store %struct.mbox_chan* %0, %struct.mbox_chan** %3, align 8
  store i8* %1, i8** %4, align 8
  %11 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %12 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %11, i32 0, i32 9
  %13 = load i8*, i8** %12, align 8
  %14 = ptrtoint i8* %13 to i64
  store i64 %14, i64* %5, align 8
  %15 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %16 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %15, i32 0, i32 0
  %17 = load %struct.mbox_controller*, %struct.mbox_controller** %16, align 8
  %18 = call %struct.hi3660_mbox* @to_hi3660_mbox(%struct.mbox_controller* %17)
  store %struct.hi3660_mbox* %18, %struct.hi3660_mbox** %6, align 8
  %19 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %6, align 8
  %20 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %19, i32 0, i32 3
  %21 = load i64, i64* %5, align 8
  %22 = getelementptr inbounds [32 x %struct.hi3660_chan_info], [32 x %struct.hi3660_chan_info]* %20, i64 0, i64 %21
  store %struct.hi3660_chan_info* %22, %struct.hi3660_chan_info** %7, align 8
  %23 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %6, align 8
  %24 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i64, i64* %5, align 8
  %27 = mul i64 %26, 64
  %28 = getelementptr i8, i8* %25, i64 %27
  store i8* %28, i8** %8, align 8
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i32*
  store i32* %30, i32** %9, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = getelementptr i8, i8* %31, i64 20
  call void @__writel(i32 -1, i8* %32)
  %33 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %7, align 8
  %34 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = shl i64 1, %36
  %38 = trunc i64 %37 to i32
  %39 = load i8*, i8** %8, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  call void @__writel(i32 %38, i8* %40)
  %41 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %7, align 8
  %42 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = zext i32 %43 to i64
  %45 = shl i64 1, %44
  %46 = xor i64 %45, -1
  %47 = trunc i64 %46 to i32
  %48 = load i8*, i8** %8, align 8
  %49 = getelementptr i8, i8* %48, i64 20
  call void @__writel(i32 %47, i8* %49)
  %50 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %7, align 8
  %51 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  %53 = zext i32 %52 to i64
  %54 = shl i64 1, %53
  %55 = trunc i64 %54 to i32
  %56 = load i8*, i8** %8, align 8
  %57 = getelementptr i8, i8* %56, i64 4
  call void @__writel(i32 %55, i8* %57)
  %58 = load i8*, i8** %8, align 8
  %59 = getelementptr i8, i8* %58, i64 16
  call void @__writel(i32 1, i8* %59)
  store i32 0, i32* %10, align 4
  br label %60

60:                                               ; preds = %75, %2
  %61 = load i32, i32* %10, align 4
  %62 = icmp ult i32 %61, 8
  br i1 %62, label %63, label %78

63:                                               ; preds = %60
  %64 = load i32*, i32** %9, align 8
  %65 = load i32, i32* %10, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32* %64, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = load i8*, i8** %8, align 8
  %70 = getelementptr i8, i8* %69, i64 32
  %71 = load i32, i32* %10, align 4
  %72 = mul i32 %71, 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr i8, i8* %70, i64 %73
  call void @__writel(i32 %68, i8* %74)
  br label %75

75:                                               ; preds = %63
  %76 = load i32, i32* %10, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %10, align 4
  br label %60

78:                                               ; preds = %60
  %79 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %7, align 8
  %80 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = zext i32 %81 to i64
  %83 = shl i64 1, %82
  %84 = trunc i64 %83 to i32
  %85 = load i8*, i8** %8, align 8
  %86 = getelementptr i8, i8* %85, i64 28
  call void @writel(i32 %84, i8* %86)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3660_mbox_startup(%struct.mbox_chan* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mbox_chan*, align 8
  %4 = alloca i32, align 4
  store %struct.mbox_chan* %0, %struct.mbox_chan** %3, align 8
  %5 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %6 = call i32 @hi3660_mbox_check_state(%struct.mbox_chan* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %26

11:                                               ; preds = %1
  %12 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %13 = call i32 @hi3660_mbox_unlock(%struct.mbox_chan* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %26

18:                                               ; preds = %11
  %19 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %20 = call i32 @hi3660_mbox_acquire_channel(%struct.mbox_chan* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %2, align 4
  br label %26

25:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %23, %16, %9
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hi3660_mbox* @to_hi3660_mbox(%struct.mbox_controller* %0) #2 {
  %2 = alloca %struct.mbox_controller*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hi3660_mbox*, align 8
  store %struct.mbox_controller* %0, %struct.mbox_controller** %2, align 8
  %5 = load %struct.mbox_controller*, %struct.mbox_controller** %2, align 8
  %6 = bitcast %struct.mbox_controller* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8208
  %11 = bitcast i8* %10 to %struct.hi3660_mbox*
  store %struct.hi3660_mbox* %11, %struct.hi3660_mbox** %4, align 8
  %12 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %4, align 8
  ret %struct.hi3660_mbox* %12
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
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
define internal i32 @hi3660_mbox_check_state(%struct.mbox_chan* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mbox_chan*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.hi3660_mbox*, align 8
  %6 = alloca %struct.hi3660_chan_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.mbox_chan* %0, %struct.mbox_chan** %3, align 8
  %14 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %15 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %14, i32 0, i32 9
  %16 = load i8*, i8** %15, align 8
  %17 = ptrtoint i8* %16 to i64
  store i64 %17, i64* %4, align 8
  %18 = load %struct.mbox_chan*, %struct.mbox_chan** %3, align 8
  %19 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %18, i32 0, i32 0
  %20 = load %struct.mbox_controller*, %struct.mbox_controller** %19, align 8
  %21 = call %struct.hi3660_mbox* @to_hi3660_mbox(%struct.mbox_controller* %20)
  store %struct.hi3660_mbox* %21, %struct.hi3660_mbox** %5, align 8
  %22 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %23 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %22, i32 0, i32 3
  %24 = load i64, i64* %4, align 8
  %25 = getelementptr inbounds [32 x %struct.hi3660_chan_info], [32 x %struct.hi3660_chan_info]* %23, i64 0, i64 %24
  store %struct.hi3660_chan_info* %25, %struct.hi3660_chan_info** %6, align 8
  %26 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %27 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = load i64, i64* %4, align 8
  %30 = mul i64 %29, 64
  %31 = getelementptr i8, i8* %28, i64 %30
  store i8* %31, i8** %7, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = getelementptr i8, i8* %32, i64 16
  %34 = call i32 @readl(i8* %33)
  %35 = zext i32 %34 to i64
  %36 = and i64 %35, 16
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %96

39:                                               ; preds = %1
  store i64 300000, i64* %10, align 8
  store i64 1000, i64* %11, align 8
  %40 = call i64 @ktime_get()
  %41 = load i64, i64* %10, align 8
  %42 = call i64 @ktime_add_us(i64 %40, i64 %41)
  store i64 %42, i64* %12, align 8
  br label %43

43:                                               ; preds = %70, %39
  %44 = load i8*, i8** %7, align 8
  %45 = getelementptr i8, i8* %44, i64 16
  %46 = call i32 @readl(i8* %45)
  %47 = zext i32 %46 to i64
  store i64 %47, i64* %8, align 8
  %48 = load i64, i64* %8, align 8
  %49 = and i64 %48, 128
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %43
  br label %71

52:                                               ; preds = %43
  %53 = load i64, i64* %10, align 8
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %65

55:                                               ; preds = %52
  %56 = call i64 @ktime_get()
  %57 = load i64, i64* %12, align 8
  %58 = call i32 @ktime_compare(i64 %56, i64 %57)
  %59 = icmp sgt i32 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %55
  %61 = load i8*, i8** %7, align 8
  %62 = getelementptr i8, i8* %61, i64 16
  %63 = call i32 @readl(i8* %62)
  %64 = zext i32 %63 to i64
  store i64 %64, i64* %8, align 8
  br label %71

65:                                               ; preds = %55, %52
  %66 = load i64, i64* %11, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %65
  %69 = load i64, i64* %11, align 8
  call void @__udelay(i64 %69)
  br label %70

70:                                               ; preds = %68, %65
  br label %43

71:                                               ; preds = %60, %51
  %72 = load i64, i64* %8, align 8
  %73 = and i64 %72, 128
  %74 = icmp ne i64 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i32 0, i32 -110
  store i32 %76, i32* %13, align 4
  %77 = load i32, i32* %13, align 4
  store i32 %77, i32* %9, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %85

80:                                               ; preds = %71
  %81 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %5, align 8
  %82 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %81, i32 0, i32 0
  %83 = load %struct.device*, %struct.device** %82, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %83, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.hi3660_mbox_check_state, i32 0, i32 0))
  %84 = load i32, i32* %9, align 4
  store i32 %84, i32* %2, align 4
  br label %96

85:                                               ; preds = %71
  %86 = load i8*, i8** %7, align 8
  %87 = getelementptr i8, i8* %86, i64 20
  call void @writel(i32 -1, i8* %87)
  %88 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %6, align 8
  %89 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = zext i32 %90 to i64
  %92 = shl i64 1, %91
  %93 = trunc i64 %92 to i32
  %94 = load i8*, i8** %7, align 8
  %95 = getelementptr i8, i8* %94, i64 0
  call void @writel(i32 %93, i8* %95)
  store i32 0, i32* %2, align 4
  br label %96

96:                                               ; preds = %85, %80, %38
  %97 = load i32, i32* %2, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3660_mbox_unlock(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca %struct.hi3660_mbox*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %6 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %7 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %6, i32 0, i32 0
  %8 = load %struct.mbox_controller*, %struct.mbox_controller** %7, align 8
  %9 = call %struct.hi3660_mbox* @to_hi3660_mbox(%struct.mbox_controller* %8)
  store %struct.hi3660_mbox* %9, %struct.hi3660_mbox** %3, align 8
  store i32 3, i32* %5, align 4
  br label %10

10:                                               ; preds = %24, %1
  %11 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %3, align 8
  %12 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 2560
  call void @writel(i32 449635665, i8* %14)
  %15 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %3, align 8
  %16 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 2560
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %10
  br label %28

23:                                               ; preds = %10
  call void @__const_udelay(i64 42950)
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %5, align 4
  %26 = add i32 %25, -1
  store i32 %26, i32* %5, align 4
  %27 = icmp ne i32 %25, 0
  br i1 %27, label %10, label %28

28:                                               ; preds = %24, %22
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %3, align 8
  %33 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %32, i32 0, i32 0
  %34 = load %struct.device*, %struct.device** %33, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.hi3660_mbox_unlock, i32 0, i32 0))
  br label %35

35:                                               ; preds = %31, %28
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i32 0, i32 -110
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3660_mbox_acquire_channel(%struct.mbox_chan* %0) #2 {
  %2 = alloca %struct.mbox_chan*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.hi3660_mbox*, align 8
  %5 = alloca %struct.hi3660_chan_info*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.mbox_chan* %0, %struct.mbox_chan** %2, align 8
  %9 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %10 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %9, i32 0, i32 9
  %11 = load i8*, i8** %10, align 8
  %12 = ptrtoint i8* %11 to i64
  store i64 %12, i64* %3, align 8
  %13 = load %struct.mbox_chan*, %struct.mbox_chan** %2, align 8
  %14 = getelementptr inbounds %struct.mbox_chan, %struct.mbox_chan* %13, i32 0, i32 0
  %15 = load %struct.mbox_controller*, %struct.mbox_controller** %14, align 8
  %16 = call %struct.hi3660_mbox* @to_hi3660_mbox(%struct.mbox_controller* %15)
  store %struct.hi3660_mbox* %16, %struct.hi3660_mbox** %4, align 8
  %17 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %4, align 8
  %18 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %17, i32 0, i32 3
  %19 = load i64, i64* %3, align 8
  %20 = getelementptr inbounds [32 x %struct.hi3660_chan_info], [32 x %struct.hi3660_chan_info]* %18, i64 0, i64 %19
  store %struct.hi3660_chan_info* %20, %struct.hi3660_chan_info** %5, align 8
  %21 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %4, align 8
  %22 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i64, i64* %3, align 8
  %25 = mul i64 %24, 64
  %26 = getelementptr i8, i8* %23, i64 %25
  store i8* %26, i8** %6, align 8
  store i32 10, i32* %8, align 4
  br label %27

27:                                               ; preds = %61, %1
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %64

30:                                               ; preds = %27
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr i8, i8* %31, i64 16
  %33 = call i32 @readl(i8* %32)
  %34 = zext i32 %33 to i64
  %35 = and i64 %34, 16
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %60

37:                                               ; preds = %30
  %38 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %5, align 8
  %39 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = shl i64 1, %41
  %43 = trunc i64 %42 to i32
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr i8, i8* %44, i64 0
  call void @writel(i32 %43, i8* %45)
  %46 = load i8*, i8** %6, align 8
  %47 = getelementptr i8, i8* %46, i64 0
  %48 = call i32 @readl(i8* %47)
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = load %struct.hi3660_chan_info*, %struct.hi3660_chan_info** %5, align 8
  %52 = getelementptr inbounds %struct.hi3660_chan_info, %struct.hi3660_chan_info* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  %55 = shl i64 1, %54
  %56 = and i64 %50, %55
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %37
  br label %64

59:                                               ; preds = %37
  br label %60

60:                                               ; preds = %59, %30
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %8, align 4
  %63 = add i32 %62, -1
  store i32 %63, i32* %8, align 4
  br label %27

64:                                               ; preds = %58, %27
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %71, label %67

67:                                               ; preds = %64
  %68 = load %struct.hi3660_mbox*, %struct.hi3660_mbox** %4, align 8
  %69 = getelementptr inbounds %struct.hi3660_mbox, %struct.hi3660_mbox* %68, i32 0, i32 0
  %70 = load %struct.device*, %struct.device** %69, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.hi3660_mbox_acquire_channel, i32 0, i32 0))
  br label %71

71:                                               ; preds = %67, %64
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 0
  %74 = zext i1 %73 to i64
  %75 = select i1 %73, i32 0, i32 -110
  ret i32 %75
}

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

declare void @__udelay(i64) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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
!2 = !{i32 -2144914220}
!3 = !{i32 -2144915221}
!4 = !{i32 -2144917344}
