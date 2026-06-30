; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10411.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/proximity/srf04.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_srf04_driver_init6:\09\09\09"
module asm ".long\09srf04_driver_init - .\09\09\09"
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
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.srf04_data = type { %struct.device*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.mutex, i32, i64, i64, %struct.completion, %struct.completion }
%struct.gpio_desc = type opaque

@__addressable_srf04_driver_init298 = internal global i8* bitcast (i32 ()* @srf04_driver_init to i8*), section ".discard.addressable", align 8
@srf04_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @srf04_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @of_srf04_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_srf04_driver_exit = internal global void ()* @srf04_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"srf04-gpio\00", align 1
@of_srf04_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"devantech,srf04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"failed to allocate IIO device\0A\00", align 1
@srf04_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"trig\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"failed to get trig-gpios: err=%ld\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"echo\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"failed to get echo-gpios: err=%ld\0A\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"cansleep-GPIOs not supported\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"gpiod_to_irq: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"request_irq: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"srf04\00", align 1
@srf04_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @srf04_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@srf04_chan_spec = internal constant [1 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 22, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_srf04_driver_init298 to i8*), i8* bitcast (void ()* @srf04_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_srf04_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @srf04_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @srf04_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @srf04_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @srf04_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @srf04_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.srf04_data*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %4, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %10, i32 144)
  store %struct.iio_dev* %11, %struct.iio_dev** %6, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %13 = icmp ne %struct.iio_dev* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %1
  %15 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %148

16:                                               ; preds = %1
  %17 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.srf04_data*
  store %struct.srf04_data* %19, %struct.srf04_data** %5, align 8
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %22 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %21, i32 0, i32 0
  store %struct.device* %20, %struct.device** %22, align 8
  br label %23

23:                                               ; preds = %16
  %24 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %25 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %24, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @srf04_probe.__key)
  br label %26

26:                                               ; preds = %23
  %27 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %28 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %27, i32 0, i32 7
  call void @__init_completion(%struct.completion* %28)
  %29 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %30 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %29, i32 0, i32 8
  call void @__init_completion(%struct.completion* %30)
  %31 = load %struct.device*, %struct.device** %4, align 8
  %32 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %31, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 3)
  %33 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %34 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %33, i32 0, i32 1
  store %struct.gpio_desc* %32, %struct.gpio_desc** %34, align 8
  %35 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %36 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %35, i32 0, i32 1
  %37 = load %struct.gpio_desc*, %struct.gpio_desc** %36, align 8
  %38 = bitcast %struct.gpio_desc* %37 to i8*
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %53

40:                                               ; preds = %26
  %41 = load %struct.device*, %struct.device** %4, align 8
  %42 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %43 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %42, i32 0, i32 1
  %44 = load %struct.gpio_desc*, %struct.gpio_desc** %43, align 8
  %45 = bitcast %struct.gpio_desc* %44 to i8*
  %46 = call i64 @PTR_ERR(i8* %45)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i64 %46)
  %47 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %48 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %47, i32 0, i32 1
  %49 = load %struct.gpio_desc*, %struct.gpio_desc** %48, align 8
  %50 = bitcast %struct.gpio_desc* %49 to i8*
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %2, align 4
  br label %148

53:                                               ; preds = %26
  %54 = load %struct.device*, %struct.device** %4, align 8
  %55 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %54, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 1)
  %56 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %57 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %56, i32 0, i32 2
  store %struct.gpio_desc* %55, %struct.gpio_desc** %57, align 8
  %58 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %59 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %58, i32 0, i32 2
  %60 = load %struct.gpio_desc*, %struct.gpio_desc** %59, align 8
  %61 = bitcast %struct.gpio_desc* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %76

63:                                               ; preds = %53
  %64 = load %struct.device*, %struct.device** %4, align 8
  %65 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %66 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %65, i32 0, i32 2
  %67 = load %struct.gpio_desc*, %struct.gpio_desc** %66, align 8
  %68 = bitcast %struct.gpio_desc* %67 to i8*
  %69 = call i64 @PTR_ERR(i8* %68)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i64 %69)
  %70 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %71 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %70, i32 0, i32 2
  %72 = load %struct.gpio_desc*, %struct.gpio_desc** %71, align 8
  %73 = bitcast %struct.gpio_desc* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %2, align 4
  br label %148

76:                                               ; preds = %53
  %77 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %78 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %77, i32 0, i32 2
  %79 = load %struct.gpio_desc*, %struct.gpio_desc** %78, align 8
  %80 = call i32 @gpiod_cansleep(%struct.gpio_desc* %79)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %86

82:                                               ; preds = %76
  %83 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %84 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %83, i32 0, i32 0
  %85 = load %struct.device*, %struct.device** %84, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %148

86:                                               ; preds = %76
  %87 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %88 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %87, i32 0, i32 2
  %89 = load %struct.gpio_desc*, %struct.gpio_desc** %88, align 8
  %90 = call i32 @gpiod_to_irq(%struct.gpio_desc* %89)
  %91 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %92 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %91, i32 0, i32 4
  store i32 %90, i32* %92, align 8
  %93 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %94 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %93, i32 0, i32 4
  %95 = load i32, i32* %94, align 8
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %107

97:                                               ; preds = %86
  %98 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %99 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %98, i32 0, i32 0
  %100 = load %struct.device*, %struct.device** %99, align 8
  %101 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %102 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %101, i32 0, i32 4
  %103 = load i32, i32* %102, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %100, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %103)
  %104 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %105 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %104, i32 0, i32 4
  %106 = load i32, i32* %105, align 8
  store i32 %106, i32* %2, align 4
  br label %148

107:                                              ; preds = %86
  %108 = load %struct.device*, %struct.device** %4, align 8
  %109 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %110 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %109, i32 0, i32 4
  %111 = load i32, i32* %110, align 8
  %112 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %113 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %112, i32 0, i32 0
  %114 = load i8*, i8** %113, align 8
  %115 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %116 = bitcast %struct.iio_dev* %115 to i8*
  %117 = call i32 @devm_request_irq(%struct.device* %108, i32 %111, i32 (i32, i8*)* @srf04_handle_irq, i64 3, i8* %114, i8* %116)
  store i32 %117, i32* %7, align 4
  %118 = load i32, i32* %7, align 4
  %119 = icmp slt i32 %118, 0
  br i1 %119, label %120, label %126

120:                                              ; preds = %107
  %121 = load %struct.srf04_data*, %struct.srf04_data** %5, align 8
  %122 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %121, i32 0, i32 0
  %123 = load %struct.device*, %struct.device** %122, align 8
  %124 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %123, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i32 %124)
  %125 = load i32, i32* %7, align 4
  store i32 %125, i32* %2, align 4
  br label %148

126:                                              ; preds = %107
  %127 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %128 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %129 = bitcast %struct.iio_dev* %128 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %127, i8* %129)
  %130 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %131 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %130, i32 0, i32 23
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8** %131, align 8
  %132 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %133 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %132, i32 0, i32 3
  %134 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %135 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %134, i32 0, i32 4
  %136 = getelementptr inbounds %struct.device, %struct.device* %135, i32 0, i32 0
  store %struct.device* %133, %struct.device** %136, align 8
  %137 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %138 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %137, i32 0, i32 24
  store %struct.iio_info* @srf04_iio_info, %struct.iio_info** %138, align 8
  %139 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %140 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %139, i32 0, i32 2
  store i32 1, i32* %140, align 8
  %141 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %142 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %141, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([1 x %struct.iio_chan_spec], [1 x %struct.iio_chan_spec]* @srf04_chan_spec, i32 0, i32 0), %struct.iio_chan_spec** %142, align 8
  %143 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %144 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %143, i32 0, i32 20
  store i32 1, i32* %144, align 8
  %145 = load %struct.device*, %struct.device** %4, align 8
  %146 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %147 = call i32 @__devm_iio_device_register(%struct.device* %145, %struct.iio_dev* %146, %struct.module* null)
  store i32 %147, i32* %2, align 4
  br label %148

148:                                              ; preds = %126, %120, %97, %82, %63, %40, %14
  %149 = load i32, i32* %2, align 4
  ret i32 %149
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #1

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

declare i32 @gpiod_cansleep(%struct.gpio_desc*) #1

declare i32 @gpiod_to_irq(%struct.gpio_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @srf04_handle_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.srf04_data*, align 8
  %7 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.iio_dev*
  store %struct.iio_dev* %9, %struct.iio_dev** %5, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.srf04_data*
  store %struct.srf04_data* %12, %struct.srf04_data** %6, align 8
  %13 = call i64 @ktime_get()
  store i64 %13, i64* %7, align 8
  %14 = load %struct.srf04_data*, %struct.srf04_data** %6, align 8
  %15 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %14, i32 0, i32 2
  %16 = load %struct.gpio_desc*, %struct.gpio_desc** %15, align 8
  %17 = call i32 @gpiod_get_value(%struct.gpio_desc* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %2
  %20 = load i64, i64* %7, align 8
  %21 = load %struct.srf04_data*, %struct.srf04_data** %6, align 8
  %22 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %21, i32 0, i32 5
  store i64 %20, i64* %22, align 8
  %23 = load %struct.srf04_data*, %struct.srf04_data** %6, align 8
  %24 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %23, i32 0, i32 7
  call void @complete(%struct.completion* %24)
  br label %31

25:                                               ; preds = %2
  %26 = load i64, i64* %7, align 8
  %27 = load %struct.srf04_data*, %struct.srf04_data** %6, align 8
  %28 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %27, i32 0, i32 6
  store i64 %26, i64* %28, align 8
  %29 = load %struct.srf04_data*, %struct.srf04_data** %6, align 8
  %30 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %29, i32 0, i32 8
  call void @complete(%struct.completion* %30)
  br label %31

31:                                               ; preds = %25, %19
  ret i32 1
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

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare i64 @ktime_get() #1

declare i32 @gpiod_get_value(%struct.gpio_desc*) #1

declare void @complete(%struct.completion*) #1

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
define internal i32 @srf04_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.srf04_data*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.srf04_data*
  store %struct.srf04_data* %16, %struct.srf04_data** %12, align 8
  %17 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %18 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 22
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %38

22:                                               ; preds = %5
  %23 = load i64, i64* %11, align 8
  switch i64 %23, label %37 [
    i64 0, label %24
    i64 2, label %34
  ]

24:                                               ; preds = %22
  %25 = load %struct.srf04_data*, %struct.srf04_data** %12, align 8
  %26 = call i32 @srf04_read(%struct.srf04_data* %25)
  store i32 %26, i32* %13, align 4
  %27 = load i32, i32* %13, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %24
  %30 = load i32, i32* %13, align 4
  store i32 %30, i32* %6, align 4
  br label %38

31:                                               ; preds = %24
  %32 = load i32, i32* %13, align 4
  %33 = load i32*, i32** %9, align 8
  store i32 %32, i32* %33, align 4
  store i32 1, i32* %6, align 4
  br label %38

34:                                               ; preds = %22
  %35 = load i32*, i32** %9, align 8
  store i32 0, i32* %35, align 4
  %36 = load i32*, i32** %10, align 8
  store i32 1000, i32* %36, align 4
  store i32 2, i32* %6, align 4
  br label %38

37:                                               ; preds = %22
  store i32 -22, i32* %6, align 4
  br label %38

38:                                               ; preds = %37, %34, %31, %29, %21
  %39 = load i32, i32* %6, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @srf04_read(%struct.srf04_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.srf04_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.srf04_data* %0, %struct.srf04_data** %3, align 8
  %9 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %10 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %9, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %12 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %11, i32 0, i32 7
  call void @reinit_completion(%struct.completion* %12)
  %13 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %14 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %13, i32 0, i32 8
  call void @reinit_completion(%struct.completion* %14)
  %15 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %16 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %15, i32 0, i32 1
  %17 = load %struct.gpio_desc*, %struct.gpio_desc** %16, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %17, i32 1)
  call void @__const_udelay(i64 42950)
  %18 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %19 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %18, i32 0, i32 1
  %20 = load %struct.gpio_desc*, %struct.gpio_desc** %19, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %20, i32 0)
  %21 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %22 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %21, i32 0, i32 7
  %23 = call i64 @wait_for_completion_killable_timeout(%struct.completion* %22, i64 5)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %1
  %28 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %29 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %28, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %29)
  %30 = load i32, i32* %4, align 4
  store i32 %30, i32* %2, align 4
  br label %78

31:                                               ; preds = %1
  %32 = load i32, i32* %4, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %36 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %35, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %36)
  store i32 -110, i32* %2, align 4
  br label %78

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %40 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %39, i32 0, i32 8
  %41 = call i64 @wait_for_completion_killable_timeout(%struct.completion* %40, i64 5)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %4, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %38
  %46 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %47 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %46, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %47)
  %48 = load i32, i32* %4, align 4
  store i32 %48, i32* %2, align 4
  br label %78

49:                                               ; preds = %38
  %50 = load i32, i32* %4, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %49
  %53 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %54 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %53, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %54)
  store i32 -110, i32* %2, align 4
  br label %78

55:                                               ; preds = %49
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %58 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %57, i32 0, i32 6
  %59 = load i64, i64* %58, align 8
  %60 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %61 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %60, i32 0, i32 5
  %62 = load i64, i64* %61, align 8
  %63 = sub nsw i64 %59, %62
  store i64 %63, i64* %5, align 8
  %64 = load %struct.srf04_data*, %struct.srf04_data** %3, align 8
  %65 = getelementptr inbounds %struct.srf04_data, %struct.srf04_data* %64, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %65)
  %66 = load i64, i64* %5, align 8
  %67 = call i64 @ktime_to_ns(i64 %66)
  store i64 %67, i64* %6, align 8
  %68 = load i64, i64* %6, align 8
  %69 = icmp ugt i64 %68, 9404389
  br i1 %69, label %70, label %71

70:                                               ; preds = %56
  store i32 -5, i32* %2, align 4
  br label %78

71:                                               ; preds = %56
  %72 = load i64, i64* %6, align 8
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %7, align 4
  %74 = load i32, i32* %7, align 4
  %75 = mul i32 %74, 343
  %76 = udiv i32 %75, 2000000
  store i32 %76, i32* %8, align 4
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %71, %70, %52, %45, %34, %27
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
}

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

declare void @__const_udelay(i64) #1

declare i64 @wait_for_completion_killable_timeout(%struct.completion*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ns(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
