; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8670.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mux/mmio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mux_mmio_driver_init6:\09\09\09"
module asm ".long\09mux_mmio_driver_init - .\09\09\09"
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
%struct.mux_control_ops = type { i32 (%struct.mux_control*, i32)* }
%struct.mux_control = type { %struct.semaphore, %struct.mux_chip*, i32, i32, i32 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.mux_chip = type { i32, %struct.mux_control*, %struct.device, i32, %struct.mux_control_ops* }
%struct.regmap_field = type opaque
%struct.regmap = type opaque
%struct.reg_field = type { i32, i32, i32, i32, i32 }

@__addressable_mux_mmio_driver_init134 = internal global i8* bitcast (i32 ()* @mux_mmio_driver_init to i8*), section ".discard.addressable", align 8
@mux_mmio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mux_mmio_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mux_mmio_driver_exit = internal global void ()* @mux_mmio_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"mmio-mux\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get regmap: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"mux-reg-masks\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"mux-reg-masks property missing or invalid: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [56 x i8] c"bitfield %d: failed to read mux-reg-masks property: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"bitfield %d: invalid mask 0x%x\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"bitfield %d: failed allocate: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"idle-states\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"bitfield: %d: out of range idle state %d\0A\00", align 1
@mux_mmio_ops = internal constant %struct.mux_control_ops { i32 (%struct.mux_control*, i32)* @mux_mmio_set }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mux_mmio_driver_init134 to i8*), i8* bitcast (void ()* @mux_mmio_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mux_mmio_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mux_mmio_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mux_mmio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mux_mmio_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mux_mmio_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_mmio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca %struct.regmap_field**, align 8
  %11 = alloca %struct.mux_chip*, align 8
  %12 = alloca %struct.regmap*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.mux_control*, align 8
  %17 = alloca %struct.reg_field, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %7, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  store %struct.device* %23, %struct.device** %8, align 8
  %24 = load %struct.device*, %struct.device** %8, align 8
  %25 = getelementptr inbounds %struct.device, %struct.device* %24, i32 0, i32 26
  %26 = load %struct.device_node*, %struct.device_node** %25, align 8
  store %struct.device_node* %26, %struct.device_node** %9, align 8
  %27 = load %struct.device_node*, %struct.device_node** %9, align 8
  %28 = getelementptr inbounds %struct.device_node, %struct.device_node* %27, i32 0, i32 7
  %29 = load %struct.device_node*, %struct.device_node** %28, align 8
  %30 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %29)
  store %struct.regmap* %30, %struct.regmap** %12, align 8
  %31 = load %struct.regmap*, %struct.regmap** %12, align 8
  %32 = bitcast %struct.regmap* %31 to i8*
  %33 = call zeroext i1 @IS_ERR(i8* %32)
  br i1 %33, label %34, label %42

34:                                               ; preds = %1
  %35 = load %struct.regmap*, %struct.regmap** %12, align 8
  %36 = bitcast %struct.regmap* %35 to i8*
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %14, align 4
  %39 = load %struct.device*, %struct.device** %8, align 8
  %40 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %40)
  %41 = load i32, i32* %14, align 4
  store i32 %41, i32* %6, align 4
  br label %218

42:                                               ; preds = %1
  %43 = load %struct.device_node*, %struct.device_node** %9, align 8
  %44 = call i32 @of_property_count_u32_elems(%struct.device_node* %43, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  store i32 %44, i32* %14, align 4
  %45 = load i32, i32* %14, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %51, label %47

47:                                               ; preds = %42
  %48 = load i32, i32* %14, align 4
  %49 = srem i32 %48, 2
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %47, %42
  store i32 -22, i32* %14, align 4
  br label %52

52:                                               ; preds = %51, %47
  %53 = load i32, i32* %14, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load %struct.device*, %struct.device** %8, align 8
  %57 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0), i32 %57)
  %58 = load i32, i32* %14, align 4
  store i32 %58, i32* %6, align 4
  br label %218

59:                                               ; preds = %52
  %60 = load i32, i32* %14, align 4
  %61 = sdiv i32 %60, 2
  store i32 %61, i32* %13, align 4
  %62 = load %struct.device*, %struct.device** %8, align 8
  %63 = load i32, i32* %13, align 4
  %64 = load i32, i32* %13, align 4
  %65 = sext i32 %64 to i64
  %66 = mul i64 %65, 8
  %67 = call %struct.mux_chip* @devm_mux_chip_alloc(%struct.device* %62, i32 %63, i64 %66)
  store %struct.mux_chip* %67, %struct.mux_chip** %11, align 8
  %68 = load %struct.mux_chip*, %struct.mux_chip** %11, align 8
  %69 = bitcast %struct.mux_chip* %68 to i8*
  %70 = call zeroext i1 @IS_ERR(i8* %69)
  br i1 %70, label %71, label %76

71:                                               ; preds = %59
  %72 = load %struct.mux_chip*, %struct.mux_chip** %11, align 8
  %73 = bitcast %struct.mux_chip* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %6, align 4
  br label %218

76:                                               ; preds = %59
  %77 = load %struct.mux_chip*, %struct.mux_chip** %11, align 8
  %78 = call i8* @mux_chip_priv(%struct.mux_chip* %77)
  %79 = bitcast i8* %78 to %struct.regmap_field**
  store %struct.regmap_field** %79, %struct.regmap_field*** %10, align 8
  store i32 0, i32* %15, align 4
  br label %80

80:                                               ; preds = %209, %76
  %81 = load i32, i32* %15, align 4
  %82 = load i32, i32* %13, align 4
  %83 = icmp slt i32 %81, %82
  br i1 %83, label %84, label %212

84:                                               ; preds = %80
  %85 = load %struct.mux_chip*, %struct.mux_chip** %11, align 8
  %86 = getelementptr inbounds %struct.mux_chip, %struct.mux_chip* %85, i32 0, i32 1
  %87 = load %struct.mux_control*, %struct.mux_control** %86, align 8
  %88 = load i32, i32* %15, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.mux_control, %struct.mux_control* %87, i64 %89
  store %struct.mux_control* %90, %struct.mux_control** %16, align 8
  store i32 -1, i32* %18, align 4
  %91 = load %struct.device_node*, %struct.device_node** %9, align 8
  %92 = load i32, i32* %15, align 4
  %93 = mul nsw i32 2, %92
  %94 = call i32 @of_property_read_u32_index(%struct.device_node* %91, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %93, i32* %19)
  store i32 %94, i32* %14, align 4
  %95 = load i32, i32* %14, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %103, label %97

97:                                               ; preds = %84
  %98 = load %struct.device_node*, %struct.device_node** %9, align 8
  %99 = load i32, i32* %15, align 4
  %100 = mul nsw i32 2, %99
  %101 = add nsw i32 %100, 1
  %102 = call i32 @of_property_read_u32_index(%struct.device_node* %98, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %101, i32* %20)
  store i32 %102, i32* %14, align 4
  br label %103

103:                                              ; preds = %97, %84
  %104 = load i32, i32* %14, align 4
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %106, label %111

106:                                              ; preds = %103
  %107 = load %struct.device*, %struct.device** %8, align 8
  %108 = load i32, i32* %15, align 4
  %109 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %107, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.4, i32 0, i32 0), i32 %108, i32 %109)
  %110 = load i32, i32* %14, align 4
  store i32 %110, i32* %6, align 4
  br label %218

111:                                              ; preds = %103
  %112 = load i32, i32* %19, align 4
  %113 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %17, i32 0, i32 0
  store i32 %112, i32* %113, align 4
  %114 = load i32, i32* %20, align 4
  store i32 %114, i32* %4, align 4
  %115 = load i32, i32* %4, align 4
  %116 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %115, i32 -1) #3, !srcloc !2
  store i32 %116, i32* %5, align 4
  %117 = load i32, i32* %5, align 4
  %118 = add nsw i32 %117, 1
  %119 = sub nsw i32 %118, 1
  %120 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %17, i32 0, i32 2
  store i32 %119, i32* %120, align 4
  %121 = load i32, i32* %20, align 4
  store i32 %121, i32* %2, align 4
  %122 = load i32, i32* %2, align 4
  %123 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %122, i32 -1) #3, !srcloc !3
  store i32 %123, i32* %3, align 4
  %124 = load i32, i32* %3, align 4
  %125 = add nsw i32 %124, 1
  %126 = sub nsw i32 %125, 1
  %127 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %17, i32 0, i32 1
  store i32 %126, i32* %127, align 4
  %128 = load i32, i32* %20, align 4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %17, i32 0, i32 1
  %131 = load i32, i32* %130, align 4
  %132 = zext i32 %131 to i64
  %133 = shl i64 1, %132
  %134 = sub i64 -1, %133
  %135 = add i64 %134, 1
  %136 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %17, i32 0, i32 2
  %137 = load i32, i32* %136, align 4
  %138 = sub i32 63, %137
  %139 = zext i32 %138 to i64
  %140 = lshr i64 -1, %139
  %141 = and i64 %135, %140
  %142 = icmp ne i64 %129, %141
  br i1 %142, label %143, label %147

143:                                              ; preds = %111
  %144 = load %struct.device*, %struct.device** %8, align 8
  %145 = load i32, i32* %15, align 4
  %146 = load i32, i32* %20, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %144, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i32 %145, i32 %146)
  store i32 -22, i32* %6, align 4
  br label %218

147:                                              ; preds = %111
  %148 = load %struct.device*, %struct.device** %8, align 8
  %149 = load %struct.regmap*, %struct.regmap** %12, align 8
  %150 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %148, %struct.regmap* %149, %struct.reg_field* byval(%struct.reg_field) align 8 %17)
  %151 = load %struct.regmap_field**, %struct.regmap_field*** %10, align 8
  %152 = load i32, i32* %15, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.regmap_field*, %struct.regmap_field** %151, i64 %153
  store %struct.regmap_field* %150, %struct.regmap_field** %154, align 8
  %155 = load %struct.regmap_field**, %struct.regmap_field*** %10, align 8
  %156 = load i32, i32* %15, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds %struct.regmap_field*, %struct.regmap_field** %155, i64 %157
  %159 = load %struct.regmap_field*, %struct.regmap_field** %158, align 8
  %160 = bitcast %struct.regmap_field* %159 to i8*
  %161 = call zeroext i1 @IS_ERR(i8* %160)
  br i1 %161, label %162, label %175

162:                                              ; preds = %147
  %163 = load %struct.regmap_field**, %struct.regmap_field*** %10, align 8
  %164 = load i32, i32* %15, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds %struct.regmap_field*, %struct.regmap_field** %163, i64 %165
  %167 = load %struct.regmap_field*, %struct.regmap_field** %166, align 8
  %168 = bitcast %struct.regmap_field* %167 to i8*
  %169 = call i64 @PTR_ERR(i8* %168)
  %170 = trunc i64 %169 to i32
  store i32 %170, i32* %14, align 4
  %171 = load %struct.device*, %struct.device** %8, align 8
  %172 = load i32, i32* %15, align 4
  %173 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %171, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i32 %172, i32 %173)
  %174 = load i32, i32* %14, align 4
  store i32 %174, i32* %6, align 4
  br label %218

175:                                              ; preds = %147
  %176 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %17, i32 0, i32 2
  %177 = load i32, i32* %176, align 4
  %178 = add i32 1, %177
  %179 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %17, i32 0, i32 1
  %180 = load i32, i32* %179, align 4
  %181 = sub i32 %178, %180
  store i32 %181, i32* %21, align 4
  %182 = load i32, i32* %21, align 4
  %183 = shl i32 1, %182
  %184 = load %struct.mux_control*, %struct.mux_control** %16, align 8
  %185 = getelementptr inbounds %struct.mux_control, %struct.mux_control* %184, i32 0, i32 3
  store i32 %183, i32* %185, align 4
  %186 = load %struct.device_node*, %struct.device_node** %9, align 8
  %187 = load i32, i32* %15, align 4
  %188 = call i32 @of_property_read_u32_index(%struct.device_node* %186, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %187, i32* %18)
  %189 = load i32, i32* %18, align 4
  %190 = icmp ne i32 %189, -1
  br i1 %190, label %191, label %208

191:                                              ; preds = %175
  %192 = load i32, i32* %18, align 4
  %193 = icmp slt i32 %192, 0
  br i1 %193, label %200, label %194

194:                                              ; preds = %191
  %195 = load i32, i32* %18, align 4
  %196 = load %struct.mux_control*, %struct.mux_control** %16, align 8
  %197 = getelementptr inbounds %struct.mux_control, %struct.mux_control* %196, i32 0, i32 3
  %198 = load i32, i32* %197, align 4
  %199 = icmp uge i32 %195, %198
  br i1 %199, label %200, label %204

200:                                              ; preds = %194, %191
  %201 = load %struct.device*, %struct.device** %8, align 8
  %202 = load i32, i32* %15, align 4
  %203 = load i32, i32* %18, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %201, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0), i32 %202, i32 %203)
  store i32 -22, i32* %6, align 4
  br label %218

204:                                              ; preds = %194
  %205 = load i32, i32* %18, align 4
  %206 = load %struct.mux_control*, %struct.mux_control** %16, align 8
  %207 = getelementptr inbounds %struct.mux_control, %struct.mux_control* %206, i32 0, i32 4
  store i32 %205, i32* %207, align 8
  br label %208

208:                                              ; preds = %204, %175
  br label %209

209:                                              ; preds = %208
  %210 = load i32, i32* %15, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %15, align 4
  br label %80

212:                                              ; preds = %80
  %213 = load %struct.mux_chip*, %struct.mux_chip** %11, align 8
  %214 = getelementptr inbounds %struct.mux_chip, %struct.mux_chip* %213, i32 0, i32 4
  store %struct.mux_control_ops* @mux_mmio_ops, %struct.mux_control_ops** %214, align 8
  %215 = load %struct.device*, %struct.device** %8, align 8
  %216 = load %struct.mux_chip*, %struct.mux_chip** %11, align 8
  %217 = call i32 @devm_mux_chip_register(%struct.device* %215, %struct.mux_chip* %216)
  store i32 %217, i32* %6, align 4
  br label %218

218:                                              ; preds = %212, %200, %162, %143, %106, %71, %55, %34
  %219 = load i32, i32* %6, align 4
  ret i32 %219
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_u32_elems(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_property_count_elems_of_size(%struct.device_node* %5, i8* %6, i32 4)
  ret i32 %7
}

declare %struct.mux_chip* @devm_mux_chip_alloc(%struct.device*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mux_chip_priv(%struct.mux_chip* %0) #2 {
  %2 = alloca %struct.mux_chip*, align 8
  store %struct.mux_chip* %0, %struct.mux_chip** %2, align 8
  %3 = load %struct.mux_chip*, %struct.mux_chip** %2, align 8
  %4 = getelementptr inbounds %struct.mux_chip, %struct.mux_chip* %3, i32 0, i32 1
  %5 = load %struct.mux_control*, %struct.mux_control** %4, align 8
  %6 = load %struct.mux_chip*, %struct.mux_chip** %2, align 8
  %7 = getelementptr inbounds %struct.mux_chip, %struct.mux_chip* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %struct.mux_control, %struct.mux_control* %5, i64 %9
  %11 = bitcast %struct.mux_control* %10 to i8*
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_index(%struct.device_node* %0, i8* %1, i32 %2, i32* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  ret i32 -38
}

declare %struct.regmap_field* @devm_regmap_field_alloc(%struct.device*, %struct.regmap*, %struct.reg_field* byval(%struct.reg_field) align 8) #1

declare i32 @devm_mux_chip_register(%struct.device*, %struct.mux_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_elems_of_size(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_mmio_set(%struct.mux_control* %0, i32 %1) #2 {
  %3 = alloca %struct.mux_control*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.regmap_field**, align 8
  store %struct.mux_control* %0, %struct.mux_control** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.mux_control*, %struct.mux_control** %3, align 8
  %7 = getelementptr inbounds %struct.mux_control, %struct.mux_control* %6, i32 0, i32 1
  %8 = load %struct.mux_chip*, %struct.mux_chip** %7, align 8
  %9 = call i8* @mux_chip_priv(%struct.mux_chip* %8)
  %10 = bitcast i8* %9 to %struct.regmap_field**
  store %struct.regmap_field** %10, %struct.regmap_field*** %5, align 8
  %11 = load %struct.regmap_field**, %struct.regmap_field*** %5, align 8
  %12 = load %struct.mux_control*, %struct.mux_control** %3, align 8
  %13 = call i32 @mux_control_get_index(%struct.mux_control* %12)
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds %struct.regmap_field*, %struct.regmap_field** %11, i64 %14
  %16 = load %struct.regmap_field*, %struct.regmap_field** %15, align 8
  %17 = load i32, i32* %4, align 4
  %18 = call i32 @regmap_field_update_bits_base(%struct.regmap_field* %16, i32 -1, i32 %17, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %18
}

declare i32 @regmap_field_update_bits_base(%struct.regmap_field*, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_control_get_index(%struct.mux_control* %0) #2 {
  %2 = alloca %struct.mux_control*, align 8
  store %struct.mux_control* %0, %struct.mux_control** %2, align 8
  %3 = load %struct.mux_control*, %struct.mux_control** %2, align 8
  %4 = load %struct.mux_control*, %struct.mux_control** %2, align 8
  %5 = getelementptr inbounds %struct.mux_control, %struct.mux_control* %4, i32 0, i32 1
  %6 = load %struct.mux_chip*, %struct.mux_chip** %5, align 8
  %7 = getelementptr inbounds %struct.mux_chip, %struct.mux_chip* %6, i32 0, i32 1
  %8 = load %struct.mux_control*, %struct.mux_control** %7, align 8
  %9 = ptrtoint %struct.mux_control* %3 to i64
  %10 = ptrtoint %struct.mux_control* %8 to i64
  %11 = sub i64 %9, %10
  %12 = sdiv exact i64 %11, 48
  %13 = trunc i64 %12 to i32
  ret i32 %13
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 297738}
!3 = !{i32 296646}
