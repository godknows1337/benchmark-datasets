; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8546.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/axp20x-regulator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_axp20x_regulator_driver_init6:\09\09\09"
module asm ".long\09axp20x_regulator_driver_init - .\09\09\09"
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
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type opaque
%struct.regmap = type opaque
%struct.gpio_desc = type opaque
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulation_constraints = type opaque
%struct.regulator = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.dentry = type opaque
%struct.regulator_enable_gpio = type opaque
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.axp20x_dev = type { %struct.device*, i32, i64, %struct.regmap*, %struct.regmap_irq_chip_data*, i64, i32, %struct.mfd_cell*, %struct.regmap_config*, %struct.regmap_irq_chip* }
%struct.regmap_irq_chip_data = type opaque
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }

@__addressable_axp20x_regulator_driver_init856 = internal global i8* bitcast (i32 ()* @axp20x_regulator_driver_init to i8*), section ".discard.addressable", align 8
@axp20x_regulator_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axp20x_regulator_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_axp20x_regulator_driver_exit = internal global void ()* @axp20x_regulator_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"axp20x-regulator\00", align 1
@axp22x_regulators = internal constant [20 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 19, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1600000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 33, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 48, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 20000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 34, i32 63, i32 0, i32 0, i32 0, i32 0, i32 16, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 64, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 20000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 35, i32 63, i32 0, i32 0, i32 0, i32 0, i32 16, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 48, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 20000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 36, i32 63, i32 0, i32 0, i32 0, i32 0, i32 16, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1000000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 37, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 0, %struct.regulator_ops* @axp20x_ops_sw, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 18, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 8, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 28, i32 7, i32 0, i32 0, i32 0, i32 0, i32 16, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 40, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 41, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 42, i32 31, i32 0, i32 0, i32 0, i32 0, i32 19, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 25, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 26, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 12, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 27, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 13, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 21, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 14, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 22, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 15, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 23, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 16, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 24, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 17, i8 0, i32 1, %struct.regulator_ops* @axp20x_ops_fixed, i32 0, i32 0, %struct.module* null, i32 3000000, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 18, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 145, i32 31, i32 0, i32 0, i32 0, i32 0, i32 144, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 19, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 147, i32 31, i32 0, i32 0, i32 0, i32 0, i32 146, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@axp20x_regulators = internal constant [7 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 1, %struct.regulator_ops* @axp20x_ops_fixed, i32 0, i32 0, %struct.module* null, i32 1300000, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 16, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1800000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 40, i32 240, i32 0, i32 0, i32 0, i32 0, i32 18, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.42, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 113, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 25000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 41, i32 127, i32 0, i32 0, i32 0, i32 0, i32 18, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 16, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([5 x %struct.regulator_linear_range], [5 x %struct.regulator_linear_range]* @axp20x_ldo4_ranges, i32 0, i32 0), i32 5, i32* null, i32 40, i32 15, i32 0, i32 0, i32 0, i32 0, i32 18, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.45, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 16, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1800000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 145, i32 240, i32 0, i32 0, i32 0, i32 0, i32 144, i32 7, i32 3, i32 7, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 64, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 25000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 35, i32 63, i32 0, i32 0, i32 0, i32 0, i32 18, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 113, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 25000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 39, i32 127, i32 0, i32 0, i32 0, i32 0, i32 18, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@.str.1 = private unnamed_addr constant [23 x i8] c"x-powers,drive-vbus-en\00", align 1
@axp803_regulators = internal constant [22 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 19, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1600000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 32, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 76, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc234_ranges, i32 0, i32 0), i32 2, i32* null, i32 33, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 76, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc234_ranges, i32 0, i32 0), i32 2, i32* null, i32 34, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 76, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc234_ranges, i32 0, i32 0), i32 2, i32* null, i32 35, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 68, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc5_ranges, i32 0, i32 0), i32 2, i32* null, i32 36, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 72, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc6_ranges, i32 0, i32 0), i32 2, i32* null, i32 37, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 0, %struct.regulator_ops* @axp20x_ops_sw, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 18, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 40, i32 31, i32 0, i32 0, i32 0, i32 0, i32 19, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 41, i32 31, i32 0, i32 0, i32 0, i32 0, i32 19, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 42, i32 31, i32 0, i32 0, i32 0, i32 0, i32 19, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 21, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dldo2_ranges, i32 0, i32 0), i32 2, i32* null, i32 22, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 12, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 23, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 13, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 24, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 14, i8 0, i32 25, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 25, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 15, i8 0, i32 25, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 26, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 16, i8 0, i32 25, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 27, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 17, i8 0, i32 16, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 28, i32 15, i32 0, i32 0, i32 0, i32 0, i32 19, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 18, i8 0, i32 16, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 29, i32 15, i32 0, i32 0, i32 0, i32 0, i32 19, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 19, i8 0, i32 1, %struct.regulator_ops* @axp20x_ops_fixed, i32 0, i32 0, %struct.module* null, i32 3000000, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 20, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 145, i32 31, i32 0, i32 0, i32 0, i32 0, i32 144, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 21, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 147, i32 31, i32 0, i32 0, i32 0, i32 0, i32 146, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@axp806_regulators = internal constant [16 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.55, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 72, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp806_dcdca_ranges, i32 0, i32 0), i32 2, i32* null, i32 18, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.57, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1000000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 19, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.59, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 72, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp806_dcdca_ranges, i32 0, i32 0), i32 2, i32* null, i32 20, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 64, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp806_dcdcd_ranges, i32 0, i32 0), i32 2, i32* null, i32 21, i32 63, i32 0, i32 0, i32 0, i32 0, i32 16, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.63, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 24, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1100000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 22, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 23, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 28, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 24, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 25, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 13, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 32, i32 15, i32 0, i32 0, i32 0, i32 0, i32 17, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 13, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 33, i32 15, i32 0, i32 0, i32 0, i32 0, i32 17, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 13, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 34, i32 15, i32 0, i32 0, i32 0, i32 0, i32 17, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 13, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 35, i32 15, i32 0, i32 0, i32 0, i32 0, i32 17, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.70, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 12, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 36, i32 31, i32 0, i32 0, i32 0, i32 0, i32 17, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.70, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 13, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dldo2_ranges, i32 0, i32 0), i32 2, i32* null, i32 37, i32 31, i32 0, i32 0, i32 0, i32 0, i32 17, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.70, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 14, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 38, i32 31, i32 0, i32 0, i32 0, i32 0, i32 17, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.74, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 15, i8 0, i32 0, %struct.regulator_ops* @axp20x_ops_sw, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 17, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@axp809_regulators = internal constant [19 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 19, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1600000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 33, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 48, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 20000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 34, i32 63, i32 0, i32 0, i32 0, i32 0, i32 16, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 64, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 20000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 35, i32 63, i32 0, i32 0, i32 0, i32 0, i32 16, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 57, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp809_dcdc4_ranges, i32 0, i32 0), i32 2, i32* null, i32 36, i32 63, i32 0, i32 0, i32 0, i32 0, i32 16, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1000000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 37, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 0, %struct.regulator_ops* @axp20x_ops_sw, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 18, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 8, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 28, i32 7, i32 0, i32 0, i32 0, i32 0, i32 16, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 40, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 41, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 42, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 25, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 26, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 12, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 27, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 13, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dldo2_ranges, i32 0, i32 0), i32 2, i32* null, i32 21, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 14, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 22, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 15, i8 0, i32 1, %struct.regulator_ops* @axp20x_ops_fixed, i32 0, i32 0, %struct.module* null, i32 1800000, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 16, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 145, i32 31, i32 0, i32 0, i32 0, i32 0, i32 144, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 17, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 147, i32 31, i32 0, i32 0, i32 0, i32 0, i32 146, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.74, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 18, i8 0, i32 0, %struct.regulator_ops* @axp20x_ops_sw, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 18, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@axp813_regulators = internal constant [24 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 19, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 1600000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 32, i32 31, i32 0, i32 0, i32 0, i32 0, i32 16, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 76, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc234_ranges, i32 0, i32 0), i32 2, i32* null, i32 33, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 76, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc234_ranges, i32 0, i32 0), i32 2, i32* null, i32 34, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 76, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc234_ranges, i32 0, i32 0), i32 2, i32* null, i32 35, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 68, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc5_ranges, i32 0, i32 0), i32 2, i32* null, i32 36, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 72, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc6_ranges, i32 0, i32 0), i32 2, i32* null, i32 37, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.76, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 72, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dcdc6_ranges, i32 0, i32 0), i32 2, i32* null, i32 38, i32 127, i32 0, i32 0, i32 0, i32 0, i32 16, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 40, i32 31, i32 0, i32 0, i32 0, i32 0, i32 19, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 41, i32 31, i32 0, i32 0, i32 0, i32 0, i32 19, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 42, i32 31, i32 0, i32 0, i32 0, i32 0, i32 19, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 21, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 32, %struct.regulator_ops* @axp20x_ops_range, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* getelementptr inbounds ([2 x %struct.regulator_linear_range], [2 x %struct.regulator_linear_range]* @axp803_dldo2_ranges, i32 0, i32 0), i32 2, i32* null, i32 22, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 12, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 23, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 13, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 24, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 14, i8 0, i32 25, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 25, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 15, i8 0, i32 25, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 26, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 16, i8 0, i32 25, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 27, i32 31, i32 0, i32 0, i32 0, i32 0, i32 18, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 17, i8 0, i32 16, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 28, i32 15, i32 0, i32 0, i32 0, i32 0, i32 19, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 18, i8 0, i32 16, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 50000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 29, i32 15, i32 0, i32 0, i32 0, i32 0, i32 19, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc zeroinitializer, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 20, i8 0, i32 1, %struct.regulator_ops* @axp20x_ops_fixed, i32 0, i32 0, %struct.module* null, i32 1800000, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 21, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 145, i32 31, i32 0, i32 0, i32 0, i32 0, i32 144, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 22, i8 0, i32 27, %struct.regulator_ops* @axp20x_ops, i32 0, i32 0, %struct.module* null, i32 700000, i32 100000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 147, i32 31, i32 0, i32 0, i32 0, i32 0, i32 146, i32 7, i32 3, i32 4, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.74, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 23, i8 0, i32 0, %struct.regulator_ops* @axp20x_ops_sw, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 18, i32 128, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@.str.2 = private unnamed_addr constant [30 x i8] c"Unsupported AXP variant: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Failed to register %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"x-powers,dcdc-workmode\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Failed to set workmode on %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"regulator-name\00", align 1
@axp22x_drivevbus_regulator = internal constant %struct.regulator_desc { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.85, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 0, %struct.regulator_ops* @axp20x_ops_sw, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 48, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, align 8
@.str.7 = private unnamed_addr constant [30 x i8] c"Failed to register drivevbus\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"dcdc1\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"vin1\00", align 1
@axp20x_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_linear, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.10 = private unnamed_addr constant [6 x i8] c"dcdc2\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"vin2\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"dcdc3\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"vin3\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"dcdc4\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"vin4\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"dcdc5\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"vin5\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"dc1sw\00", align 1
@axp20x_ops_sw = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.19 = private unnamed_addr constant [7 x i8] c"dc5ldo\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"aldo1\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"aldoin\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"aldo2\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"aldo3\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"eldo1\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"eldoin\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"eldo2\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"eldo3\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"dldo1\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"dldoin\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"dldo2\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"dldo3\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"dldo4\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"rtc_ldo\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"ips\00", align 1
@axp20x_ops_fixed = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_linear, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.35 = private unnamed_addr constant [8 x i8] c"ldo_io0\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"ldo_io1\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"ldo1\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"acin\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"ldo2\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"ldo24in\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"ldo3\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"ldo3in\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"ldo4\00", align 1
@axp20x_ops_range = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_linear_range, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@axp20x_ldo4_ranges = internal constant [5 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 1250000, i32 0, i32 0, i32 0 }, %struct.regulator_linear_range { i32 1300000, i32 1, i32 8, i32 100000 }, %struct.regulator_linear_range { i32 2500000, i32 9, i32 9, i32 0 }, %struct.regulator_linear_range { i32 2700000, i32 10, i32 11, i32 100000 }, %struct.regulator_linear_range { i32 3000000, i32 12, i32 15, i32 100000 }], align 16
@.str.44 = private unnamed_addr constant [5 x i8] c"ldo5\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"ldo5in\00", align 1
@axp803_dcdc234_ranges = internal constant [2 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 500000, i32 0, i32 70, i32 10000 }, %struct.regulator_linear_range { i32 1220000, i32 71, i32 75, i32 20000 }], align 16
@axp803_dcdc5_ranges = internal constant [2 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 800000, i32 0, i32 32, i32 10000 }, %struct.regulator_linear_range { i32 1140000, i32 33, i32 68, i32 20000 }], align 16
@.str.46 = private unnamed_addr constant [6 x i8] c"dcdc6\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"vin6\00", align 1
@axp803_dcdc6_ranges = internal constant [2 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 600000, i32 0, i32 50, i32 10000 }, %struct.regulator_linear_range { i32 1120000, i32 51, i32 71, i32 20000 }], align 16
@axp803_dldo2_ranges = internal constant [2 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 700000, i32 0, i32 26, i32 100000 }, %struct.regulator_linear_range { i32 3400000, i32 27, i32 31, i32 200000 }], align 16
@.str.48 = private unnamed_addr constant [6 x i8] c"fldo1\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"fldoin\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"fldo2\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"rtc-ldo\00", align 1
@.str.52 = private unnamed_addr constant [8 x i8] c"ldo-io0\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"ldo-io1\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"dcdca\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"vina\00", align 1
@axp806_dcdca_ranges = internal constant [2 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 600000, i32 0, i32 50, i32 10000 }, %struct.regulator_linear_range { i32 1120000, i32 51, i32 71, i32 20000 }], align 16
@.str.56 = private unnamed_addr constant [6 x i8] c"dcdcb\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c"vinb\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"dcdcc\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"vinc\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"dcdcd\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"vind\00", align 1
@axp806_dcdcd_ranges = internal constant [2 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 600000, i32 0, i32 45, i32 20000 }, %struct.regulator_linear_range { i32 1600000, i32 46, i32 63, i32 100000 }], align 16
@.str.62 = private unnamed_addr constant [6 x i8] c"dcdce\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"vine\00", align 1
@.str.64 = private unnamed_addr constant [6 x i8] c"bldo1\00", align 1
@.str.65 = private unnamed_addr constant [7 x i8] c"bldoin\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"bldo2\00", align 1
@.str.67 = private unnamed_addr constant [6 x i8] c"bldo3\00", align 1
@.str.68 = private unnamed_addr constant [6 x i8] c"bldo4\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"cldo1\00", align 1
@.str.70 = private unnamed_addr constant [7 x i8] c"cldoin\00", align 1
@.str.71 = private unnamed_addr constant [6 x i8] c"cldo2\00", align 1
@.str.72 = private unnamed_addr constant [6 x i8] c"cldo3\00", align 1
@.str.73 = private unnamed_addr constant [3 x i8] c"sw\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"swin\00", align 1
@axp809_dcdc4_ranges = internal constant [2 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 600000, i32 0, i32 47, i32 20000 }, %struct.regulator_linear_range { i32 1800000, i32 48, i32 56, i32 100000 }], align 16
@.str.75 = private unnamed_addr constant [6 x i8] c"dcdc7\00", align 1
@.str.76 = private unnamed_addr constant [5 x i8] c"vin7\00", align 1
@.str.77 = private unnamed_addr constant [11 x i8] c"regulators\00", align 1
@.str.78 = private unnamed_addr constant [27 x i8] c"regulators node not found\0A\00", align 1
@.str.79 = private unnamed_addr constant [19 x i8] c"x-powers,dcdc-freq\00", align 1
@.str.80 = private unnamed_addr constant [34 x i8] c"Error setting dcdc frequency: %d\0A\00", align 1
@.str.81 = private unnamed_addr constant [52 x i8] c"Setting DCDC frequency for unsupported AXP variant\0A\00", align 1
@.str.82 = private unnamed_addr constant [38 x i8] c"DCDC frequency too low. Set to %ukHz\0A\00", align 1
@.str.83 = private unnamed_addr constant [39 x i8] c"DCDC frequency too high. Set to %ukHz\0A\00", align 1
@.str.84 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/axp20x-regulator.c\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"drivevbus\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_axp20x_regulator_driver_init856 to i8*), i8* bitcast (void ()* @axp20x_regulator_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_axp20x_regulator_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axp20x_regulator_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @axp20x_regulator_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @axp20x_regulator_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @axp20x_regulator_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_regulator_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca %struct.axp20x_dev*, align 8
  %6 = alloca %struct.regulator_desc*, align 8
  %7 = alloca %struct.regulator_config, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8, align 1
  %15 = alloca %struct.regulator_desc*, align 8
  %16 = alloca %struct.regulator_desc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = call i8* @dev_get_drvdata(%struct.device* %20)
  %22 = bitcast i8* %21 to %struct.axp20x_dev*
  store %struct.axp20x_dev* %22, %struct.axp20x_dev** %5, align 8
  %23 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 0
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  store %struct.device* %27, %struct.device** %23, align 8
  %28 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 1
  store %struct.regulator_init_data* null, %struct.regulator_init_data** %28, align 8
  %29 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 2
  %30 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %31 = bitcast %struct.axp20x_dev* %30 to i8*
  store i8* %31, i8** %29, align 8
  %32 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 3
  store %struct.device_node* null, %struct.device_node** %32, align 8
  %33 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 4
  %34 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %35 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %34, i32 0, i32 3
  %36 = load %struct.regmap*, %struct.regmap** %35, align 8
  store %struct.regmap* %36, %struct.regmap** %33, align 8
  %37 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 5
  store i8 0, i8* %37, align 8
  %38 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 6
  store i32 0, i32* %38, align 4
  %39 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 7
  store %struct.gpio_desc* null, %struct.gpio_desc** %39, align 8
  %40 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 8
  %41 = load i8, i8* %40, align 8
  %42 = and i8 %41, -2
  store i8 %42, i8* %40, align 8
  %43 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 9
  store i32 0, i32* %43, align 4
  %44 = load i8*, i8** getelementptr inbounds ([20 x %struct.regulator_desc], [20 x %struct.regulator_desc]* @axp22x_regulators, i64 0, i64 0, i32 0), align 16
  store i8* %44, i8** %12, align 8
  %45 = load i8*, i8** getelementptr inbounds ([20 x %struct.regulator_desc], [20 x %struct.regulator_desc]* @axp22x_regulators, i64 0, i64 4, i32 0), align 16
  store i8* %45, i8** %13, align 8
  store i8 0, i8* %14, align 1
  %46 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %47 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %46, i32 0, i32 5
  %48 = load i64, i64* %47, align 8
  switch i64 %48, label %79 [
    i64 1, label %49
    i64 2, label %49
    i64 3, label %50
    i64 4, label %50
    i64 6, label %59
    i64 7, label %68
    i64 8, label %69
    i64 9, label %70
  ]

49:                                               ; preds = %1, %1
  store %struct.regulator_desc* getelementptr inbounds ([7 x %struct.regulator_desc], [7 x %struct.regulator_desc]* @axp20x_regulators, i32 0, i32 0), %struct.regulator_desc** %6, align 8
  store i32 7, i32* %10, align 4
  br label %85

50:                                               ; preds = %1, %1
  store %struct.regulator_desc* getelementptr inbounds ([20 x %struct.regulator_desc], [20 x %struct.regulator_desc]* @axp22x_regulators, i32 0, i32 0), %struct.regulator_desc** %6, align 8
  store i32 20, i32* %10, align 4
  %51 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  %53 = getelementptr inbounds %struct.device, %struct.device* %52, i32 0, i32 0
  %54 = load %struct.device*, %struct.device** %53, align 8
  %55 = getelementptr inbounds %struct.device, %struct.device* %54, i32 0, i32 26
  %56 = load %struct.device_node*, %struct.device_node** %55, align 8
  %57 = call zeroext i1 @of_property_read_bool(%struct.device_node* %56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %58 = zext i1 %57 to i8
  store i8 %58, i8* %14, align 1
  br label %85

59:                                               ; preds = %1
  store %struct.regulator_desc* getelementptr inbounds ([22 x %struct.regulator_desc], [22 x %struct.regulator_desc]* @axp803_regulators, i32 0, i32 0), %struct.regulator_desc** %6, align 8
  store i32 22, i32* %10, align 4
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %60, i32 0, i32 3
  %62 = getelementptr inbounds %struct.device, %struct.device* %61, i32 0, i32 0
  %63 = load %struct.device*, %struct.device** %62, align 8
  %64 = getelementptr inbounds %struct.device, %struct.device* %63, i32 0, i32 26
  %65 = load %struct.device_node*, %struct.device_node** %64, align 8
  %66 = call zeroext i1 @of_property_read_bool(%struct.device_node* %65, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %67 = zext i1 %66 to i8
  store i8 %67, i8* %14, align 1
  br label %85

68:                                               ; preds = %1
  store %struct.regulator_desc* getelementptr inbounds ([16 x %struct.regulator_desc], [16 x %struct.regulator_desc]* @axp806_regulators, i32 0, i32 0), %struct.regulator_desc** %6, align 8
  store i32 16, i32* %10, align 4
  br label %85

69:                                               ; preds = %1
  store %struct.regulator_desc* getelementptr inbounds ([19 x %struct.regulator_desc], [19 x %struct.regulator_desc]* @axp809_regulators, i32 0, i32 0), %struct.regulator_desc** %6, align 8
  store i32 19, i32* %10, align 4
  br label %85

70:                                               ; preds = %1
  store %struct.regulator_desc* getelementptr inbounds ([24 x %struct.regulator_desc], [24 x %struct.regulator_desc]* @axp813_regulators, i32 0, i32 0), %struct.regulator_desc** %6, align 8
  store i32 24, i32* %10, align 4
  %71 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %72 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %71, i32 0, i32 3
  %73 = getelementptr inbounds %struct.device, %struct.device* %72, i32 0, i32 0
  %74 = load %struct.device*, %struct.device** %73, align 8
  %75 = getelementptr inbounds %struct.device, %struct.device* %74, i32 0, i32 26
  %76 = load %struct.device_node*, %struct.device_node** %75, align 8
  %77 = call zeroext i1 @of_property_read_bool(%struct.device_node* %76, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %78 = zext i1 %77 to i8
  store i8 %78, i8* %14, align 1
  br label %85

79:                                               ; preds = %1
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  %82 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %83 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %82, i32 0, i32 5
  %84 = load i64, i64* %83, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i64 %84)
  store i32 -22, i32* %2, align 4
  br label %287

85:                                               ; preds = %70, %69, %68, %59, %50, %49
  %86 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %87 = call i32 @axp20x_regulator_parse_dt(%struct.platform_device* %86)
  store i32 0, i32* %9, align 4
  br label %88

88:                                               ; preds = %261, %85
  %89 = load i32, i32* %9, align 4
  %90 = load i32, i32* %10, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %264

92:                                               ; preds = %88
  %93 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %94 = load i32, i32* %9, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %93, i64 %95
  store %struct.regulator_desc* %96, %struct.regulator_desc** %15, align 8
  %97 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %98 = load i32, i32* %9, align 4
  %99 = call zeroext i1 @axp20x_is_polyphase_slave(%struct.axp20x_dev* %97, i32 %98)
  br i1 %99, label %100, label %101

100:                                              ; preds = %92
  br label %261

101:                                              ; preds = %92
  %102 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %103 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %102, i32 0, i32 5
  %104 = load i64, i64* %103, align 8
  %105 = icmp eq i64 %104, 9
  br i1 %105, label %106, label %110

106:                                              ; preds = %101
  %107 = load i32, i32* %9, align 4
  %108 = icmp eq i32 %107, 19
  br i1 %108, label %109, label %110

109:                                              ; preds = %106
  br label %261

110:                                              ; preds = %106, %101
  %111 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %112 = icmp eq %struct.regulator_desc* %111, getelementptr inbounds ([20 x %struct.regulator_desc], [20 x %struct.regulator_desc]* @axp22x_regulators, i32 0, i32 0)
  br i1 %112, label %113, label %116

113:                                              ; preds = %110
  %114 = load i32, i32* %9, align 4
  %115 = icmp eq i32 %114, 5
  br i1 %115, label %128, label %116

116:                                              ; preds = %113, %110
  %117 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %118 = icmp eq %struct.regulator_desc* %117, getelementptr inbounds ([22 x %struct.regulator_desc], [22 x %struct.regulator_desc]* @axp803_regulators, i32 0, i32 0)
  br i1 %118, label %119, label %122

119:                                              ; preds = %116
  %120 = load i32, i32* %9, align 4
  %121 = icmp eq i32 %120, 6
  br i1 %121, label %128, label %122

122:                                              ; preds = %119, %116
  %123 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %124 = icmp eq %struct.regulator_desc* %123, getelementptr inbounds ([19 x %struct.regulator_desc], [19 x %struct.regulator_desc]* @axp809_regulators, i32 0, i32 0)
  br i1 %124, label %125, label %148

125:                                              ; preds = %122
  %126 = load i32, i32* %9, align 4
  %127 = icmp eq i32 %126, 5
  br i1 %127, label %128, label %148

128:                                              ; preds = %125, %119, %113
  %129 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %130 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %129, i32 0, i32 3
  %131 = call i8* @devm_kzalloc(%struct.device* %130, i64 248, i32 6291648)
  %132 = bitcast i8* %131 to %struct.regulator_desc*
  store %struct.regulator_desc* %132, %struct.regulator_desc** %16, align 8
  %133 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  %134 = icmp ne %struct.regulator_desc* %133, null
  br i1 %134, label %136, label %135

135:                                              ; preds = %128
  store i32 -12, i32* %2, align 4
  br label %287

136:                                              ; preds = %128
  %137 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  %138 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %139 = load i32, i32* %9, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %138, i64 %140
  %142 = bitcast %struct.regulator_desc* %137 to i8*
  %143 = bitcast %struct.regulator_desc* %141 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %142, i8* align 8 %143, i64 248, i1 false)
  %144 = load i8*, i8** %12, align 8
  %145 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  %146 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %145, i32 0, i32 1
  store i8* %144, i8** %146, align 8
  %147 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  store %struct.regulator_desc* %147, %struct.regulator_desc** %15, align 8
  br label %148

148:                                              ; preds = %136, %125, %122
  %149 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %150 = icmp eq %struct.regulator_desc* %149, getelementptr inbounds ([20 x %struct.regulator_desc], [20 x %struct.regulator_desc]* @axp22x_regulators, i32 0, i32 0)
  br i1 %150, label %151, label %154

151:                                              ; preds = %148
  %152 = load i32, i32* %9, align 4
  %153 = icmp eq i32 %152, 6
  br i1 %153, label %160, label %154

154:                                              ; preds = %151, %148
  %155 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %156 = icmp eq %struct.regulator_desc* %155, getelementptr inbounds ([19 x %struct.regulator_desc], [19 x %struct.regulator_desc]* @axp809_regulators, i32 0, i32 0)
  br i1 %156, label %157, label %180

157:                                              ; preds = %154
  %158 = load i32, i32* %9, align 4
  %159 = icmp eq i32 %158, 6
  br i1 %159, label %160, label %180

160:                                              ; preds = %157, %151
  %161 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %162 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %161, i32 0, i32 3
  %163 = call i8* @devm_kzalloc(%struct.device* %162, i64 248, i32 6291648)
  %164 = bitcast i8* %163 to %struct.regulator_desc*
  store %struct.regulator_desc* %164, %struct.regulator_desc** %16, align 8
  %165 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  %166 = icmp ne %struct.regulator_desc* %165, null
  br i1 %166, label %168, label %167

167:                                              ; preds = %160
  store i32 -12, i32* %2, align 4
  br label %287

168:                                              ; preds = %160
  %169 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  %170 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %171 = load i32, i32* %9, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %170, i64 %172
  %174 = bitcast %struct.regulator_desc* %169 to i8*
  %175 = bitcast %struct.regulator_desc* %173 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %174, i8* align 8 %175, i64 248, i1 false)
  %176 = load i8*, i8** %13, align 8
  %177 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  %178 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %177, i32 0, i32 1
  store i8* %176, i8** %178, align 8
  %179 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  store %struct.regulator_desc* %179, %struct.regulator_desc** %15, align 8
  br label %180

180:                                              ; preds = %168, %157, %154
  %181 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %182 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %181, i32 0, i32 3
  %183 = load %struct.regulator_desc*, %struct.regulator_desc** %15, align 8
  %184 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %182, %struct.regulator_desc* %183, %struct.regulator_config* %7)
  store %struct.regulator_dev* %184, %struct.regulator_dev** %4, align 8
  %185 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %186 = bitcast %struct.regulator_dev* %185 to i8*
  %187 = call zeroext i1 @IS_ERR(i8* %186)
  br i1 %187, label %188, label %201

188:                                              ; preds = %180
  %189 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %190 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %189, i32 0, i32 3
  %191 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %192 = load i32, i32* %9, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %191, i64 %193
  %195 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %194, i32 0, i32 0
  %196 = load i8*, i8** %195, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %190, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* %196)
  %197 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %198 = bitcast %struct.regulator_dev* %197 to i8*
  %199 = call i64 @PTR_ERR(i8* %198)
  %200 = trunc i64 %199 to i32
  store i32 %200, i32* %2, align 4
  br label %287

201:                                              ; preds = %180
  %202 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %203 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %202, i32 0, i32 13
  %204 = getelementptr inbounds %struct.device, %struct.device* %203, i32 0, i32 26
  %205 = load %struct.device_node*, %struct.device_node** %204, align 8
  %206 = call i32 @of_property_read_u32(%struct.device_node* %205, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i32* %11)
  store i32 %206, i32* %8, align 4
  %207 = load i32, i32* %8, align 4
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %224, label %209

209:                                              ; preds = %201
  %210 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %211 = load i32, i32* %9, align 4
  %212 = load i32, i32* %11, align 4
  %213 = call i32 @axp20x_set_dcdc_workmode(%struct.regulator_dev* %210, i32 %211, i32 %212)
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %215, label %223

215:                                              ; preds = %209
  %216 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %217 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %216, i32 0, i32 3
  %218 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %219 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %218, i32 0, i32 0
  %220 = load %struct.regulator_desc*, %struct.regulator_desc** %219, align 8
  %221 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %220, i32 0, i32 0
  %222 = load i8*, i8** %221, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %217, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %222)
  br label %223

223:                                              ; preds = %215, %209
  br label %224

224:                                              ; preds = %223, %201
  %225 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %226 = icmp eq %struct.regulator_desc* %225, getelementptr inbounds ([20 x %struct.regulator_desc], [20 x %struct.regulator_desc]* @axp22x_regulators, i32 0, i32 0)
  br i1 %226, label %227, label %230

227:                                              ; preds = %224
  %228 = load i32, i32* %9, align 4
  %229 = icmp eq i32 %228, 0
  br i1 %229, label %236, label %230

230:                                              ; preds = %227, %224
  %231 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %232 = icmp eq %struct.regulator_desc* %231, getelementptr inbounds ([19 x %struct.regulator_desc], [19 x %struct.regulator_desc]* @axp809_regulators, i32 0, i32 0)
  br i1 %232, label %233, label %242

233:                                              ; preds = %230
  %234 = load i32, i32* %9, align 4
  %235 = icmp eq i32 %234, 0
  br i1 %235, label %236, label %242

236:                                              ; preds = %233, %227
  %237 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %238 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %237, i32 0, i32 13
  %239 = getelementptr inbounds %struct.device, %struct.device* %238, i32 0, i32 26
  %240 = load %struct.device_node*, %struct.device_node** %239, align 8
  %241 = call i32 @of_property_read_string(%struct.device_node* %240, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8** %12)
  br label %242

242:                                              ; preds = %236, %233, %230
  %243 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %244 = icmp eq %struct.regulator_desc* %243, getelementptr inbounds ([20 x %struct.regulator_desc], [20 x %struct.regulator_desc]* @axp22x_regulators, i32 0, i32 0)
  br i1 %244, label %245, label %248

245:                                              ; preds = %242
  %246 = load i32, i32* %9, align 4
  %247 = icmp eq i32 %246, 4
  br i1 %247, label %254, label %248

248:                                              ; preds = %245, %242
  %249 = load %struct.regulator_desc*, %struct.regulator_desc** %6, align 8
  %250 = icmp eq %struct.regulator_desc* %249, getelementptr inbounds ([19 x %struct.regulator_desc], [19 x %struct.regulator_desc]* @axp809_regulators, i32 0, i32 0)
  br i1 %250, label %251, label %260

251:                                              ; preds = %248
  %252 = load i32, i32* %9, align 4
  %253 = icmp eq i32 %252, 4
  br i1 %253, label %254, label %260

254:                                              ; preds = %251, %245
  %255 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %256 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %255, i32 0, i32 13
  %257 = getelementptr inbounds %struct.device, %struct.device* %256, i32 0, i32 26
  %258 = load %struct.device_node*, %struct.device_node** %257, align 8
  %259 = call i32 @of_property_read_string(%struct.device_node* %258, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8** %13)
  br label %260

260:                                              ; preds = %254, %251, %248
  br label %261

261:                                              ; preds = %260, %109, %100
  %262 = load i32, i32* %9, align 4
  %263 = add nsw i32 %262, 1
  store i32 %263, i32* %9, align 4
  br label %88

264:                                              ; preds = %88
  %265 = load i8, i8* %14, align 1
  %266 = trunc i8 %265 to i1
  br i1 %266, label %267, label %286

267:                                              ; preds = %264
  %268 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %269 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %268, i32 0, i32 3
  %270 = load %struct.regmap*, %struct.regmap** %269, align 8
  %271 = call i32 @regmap_update_bits_base(%struct.regmap* %270, i32 143, i32 16, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %272 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %273 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %272, i32 0, i32 3
  %274 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %273, %struct.regulator_desc* @axp22x_drivevbus_regulator, %struct.regulator_config* %7)
  store %struct.regulator_dev* %274, %struct.regulator_dev** %4, align 8
  %275 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %276 = bitcast %struct.regulator_dev* %275 to i8*
  %277 = call zeroext i1 @IS_ERR(i8* %276)
  br i1 %277, label %278, label %285

278:                                              ; preds = %267
  %279 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %280 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %279, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %280, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  %281 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %282 = bitcast %struct.regulator_dev* %281 to i8*
  %283 = call i64 @PTR_ERR(i8* %282)
  %284 = trunc i64 %283 to i32
  store i32 %284, i32* %2, align 4
  br label %287

285:                                              ; preds = %267
  br label %286

286:                                              ; preds = %285, %264
  store i32 0, i32* %2, align 4
  br label %287

287:                                              ; preds = %286, %278, %188, %167, %135, %79
  %288 = load i32, i32* %2, align 4
  ret i32 %288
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
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_regulator_parse_dt(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  %14 = call %struct.device_node* @of_node_get(%struct.device_node* %13)
  store %struct.device_node* %14, %struct.device_node** %4, align 8
  %15 = load %struct.device_node*, %struct.device_node** %4, align 8
  %16 = icmp ne %struct.device_node* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %42

18:                                               ; preds = %1
  %19 = load %struct.device_node*, %struct.device_node** %4, align 8
  %20 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.77, i32 0, i32 0))
  store %struct.device_node* %20, %struct.device_node** %5, align 8
  %21 = load %struct.device_node*, %struct.device_node** %5, align 8
  %22 = icmp ne %struct.device_node* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %18
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %25, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.78, i32 0, i32 0))
  br label %41

26:                                               ; preds = %18
  %27 = load %struct.device_node*, %struct.device_node** %5, align 8
  %28 = call i32 @of_property_read_u32(%struct.device_node* %27, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.79, i32 0, i32 0), i32* %7)
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = load i32, i32* %7, align 4
  %31 = call i32 @axp20x_set_dcdc_freq(%struct.platform_device* %29, i32 %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %26
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.80, i32 0, i32 0), i32 %37)
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %2, align 4
  br label %42

39:                                               ; preds = %26
  %40 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %40)
  br label %41

41:                                               ; preds = %39, %23
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %34, %17
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @axp20x_is_polyphase_slave(%struct.axp20x_dev* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.axp20x_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.axp20x_dev* %0, %struct.axp20x_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %7 = load %struct.axp20x_dev*, %struct.axp20x_dev** %4, align 8
  %8 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %7, i32 0, i32 5
  %9 = load i64, i64* %8, align 8
  switch i64 %9, label %62 [
    i64 6, label %10
    i64 9, label %10
    i64 7, label %31
  ]

10:                                               ; preds = %2, %2
  %11 = load %struct.axp20x_dev*, %struct.axp20x_dev** %4, align 8
  %12 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %11, i32 0, i32 3
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_read(%struct.regmap* %13, i32 20, i32* %6)
  %15 = load i32, i32* %5, align 4
  switch i32 %15, label %30 [
    i32 2, label %16
    i32 5, label %23
  ]

16:                                               ; preds = %10
  %17 = load i32, i32* %6, align 4
  %18 = zext i32 %17 to i64
  %19 = and i64 %18, 64
  %20 = icmp ne i64 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  store i1 %22, i1* %3, align 1
  br label %64

23:                                               ; preds = %10
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 32
  %27 = icmp ne i64 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  store i1 %29, i1* %3, align 1
  br label %64

30:                                               ; preds = %10
  br label %63

31:                                               ; preds = %2
  %32 = load %struct.axp20x_dev*, %struct.axp20x_dev** %4, align 8
  %33 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %32, i32 0, i32 3
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = call i32 @regmap_read(%struct.regmap* %34, i32 27, i32* %6)
  %36 = load i32, i32* %5, align 4
  switch i32 %36, label %61 [
    i32 1, label %37
    i32 2, label %49
    i32 4, label %54
  ]

37:                                               ; preds = %31
  %38 = load i32, i32* %6, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, 192
  %41 = icmp eq i64 %40, 64
  br i1 %41, label %47, label %42

42:                                               ; preds = %37
  %43 = load i32, i32* %6, align 4
  %44 = zext i32 %43 to i64
  %45 = and i64 %44, 192
  %46 = icmp eq i64 %45, 128
  br label %47

47:                                               ; preds = %42, %37
  %48 = phi i1 [ true, %37 ], [ %46, %42 ]
  store i1 %48, i1* %3, align 1
  br label %64

49:                                               ; preds = %31
  %50 = load i32, i32* %6, align 4
  %51 = zext i32 %50 to i64
  %52 = and i64 %51, 192
  %53 = icmp eq i64 %52, 128
  store i1 %53, i1* %3, align 1
  br label %64

54:                                               ; preds = %31
  %55 = load i32, i32* %6, align 4
  %56 = zext i32 %55 to i64
  %57 = and i64 %56, 32
  %58 = icmp ne i64 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  store i1 %60, i1* %3, align 1
  br label %64

61:                                               ; preds = %31
  br label %63

62:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %64

63:                                               ; preds = %61, %30
  store i1 false, i1* %3, align 1
  br label %64

64:                                               ; preds = %63, %62, %54, %49, %47, %23, %16
  %65 = load i1, i1* %3, align 1
  ret i1 %65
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

declare %struct.regulator_dev* @devm_regulator_register(%struct.device*, %struct.regulator_desc*, %struct.regulator_config*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_set_dcdc_workmode(%struct.regulator_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.regulator_dev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.axp20x_dev*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  %15 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %16 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %15)
  %17 = bitcast i8* %16 to %struct.axp20x_dev*
  store %struct.axp20x_dev* %17, %struct.axp20x_dev** %10, align 8
  store i32 128, i32* %11, align 4
  %18 = load %struct.axp20x_dev*, %struct.axp20x_dev** %10, align 8
  %19 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %18, i32 0, i32 5
  %20 = load i64, i64* %19, align 8
  switch i64 %20, label %93 [
    i64 1, label %21
    i64 2, label %21
    i64 7, label %41
    i64 3, label %42
    i64 4, label %42
    i64 8, label %42
    i64 6, label %59
    i64 9, label %76
  ]

21:                                               ; preds = %3, %3
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 5
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 6
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i32 -22, i32* %6, align 4
  br label %122

28:                                               ; preds = %24, %21
  store i32 4, i32* %12, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp eq i32 %29, 6
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i32 2, i32* %12, align 4
  br label %32

32:                                               ; preds = %31, %28
  %33 = load i32, i32* %12, align 4
  store i32 %33, i32* %4, align 4
  %34 = load i32, i32* %4, align 4
  %35 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %34, i32 -1) #4, !srcloc !2
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  %38 = sub nsw i32 %37, 1
  %39 = load i32, i32* %9, align 4
  %40 = shl i32 %39, %38
  store i32 %40, i32* %9, align 4
  br label %114

41:                                               ; preds = %3
  store i32 27, i32* %11, align 4
  br label %42

42:                                               ; preds = %41, %3, %3, %3
  %43 = load i32, i32* %8, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %8, align 4
  %47 = icmp sgt i32 %46, 4
  br i1 %47, label %48, label %49

48:                                               ; preds = %45, %42
  store i32 -22, i32* %6, align 4
  br label %122

49:                                               ; preds = %45
  %50 = load i32, i32* %8, align 4
  %51 = sub nsw i32 %50, 0
  %52 = zext i32 %51 to i64
  %53 = shl i64 1, %52
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %12, align 4
  %55 = load i32, i32* %8, align 4
  %56 = sub nsw i32 %55, 0
  %57 = load i32, i32* %9, align 4
  %58 = shl i32 %57, %56
  store i32 %58, i32* %9, align 4
  br label %114

59:                                               ; preds = %3
  %60 = load i32, i32* %8, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %65, label %62

62:                                               ; preds = %59
  %63 = load i32, i32* %8, align 4
  %64 = icmp sgt i32 %63, 5
  br i1 %64, label %65, label %66

65:                                               ; preds = %62, %59
  store i32 -22, i32* %6, align 4
  br label %122

66:                                               ; preds = %62
  %67 = load i32, i32* %8, align 4
  %68 = sub nsw i32 %67, 0
  %69 = zext i32 %68 to i64
  %70 = shl i64 1, %69
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %12, align 4
  %72 = load i32, i32* %8, align 4
  %73 = sub nsw i32 %72, 0
  %74 = load i32, i32* %9, align 4
  %75 = shl i32 %74, %73
  store i32 %75, i32* %9, align 4
  br label %114

76:                                               ; preds = %3
  %77 = load i32, i32* %8, align 4
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %82, label %79

79:                                               ; preds = %76
  %80 = load i32, i32* %8, align 4
  %81 = icmp sgt i32 %80, 6
  br i1 %81, label %82, label %83

82:                                               ; preds = %79, %76
  store i32 -22, i32* %6, align 4
  br label %122

83:                                               ; preds = %79
  %84 = load i32, i32* %8, align 4
  %85 = sub nsw i32 %84, 0
  %86 = zext i32 %85 to i64
  %87 = shl i64 1, %86
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %12, align 4
  %89 = load i32, i32* %8, align 4
  %90 = sub nsw i32 %89, 0
  %91 = load i32, i32* %9, align 4
  %92 = shl i32 %91, %90
  store i32 %92, i32* %9, align 4
  br label %114

93:                                               ; preds = %3
  store i32 1, i32* %13, align 4
  %94 = load i32, i32* %13, align 4
  %95 = icmp ne i32 %94, 0
  %96 = xor i1 %95, true
  %97 = xor i1 %96, true
  %98 = zext i1 %97 to i32
  %99 = sext i32 %98 to i64
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %101, label %106

101:                                              ; preds = %93
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.84, i32 0, i32 0), i32 639, i32 2305, i64 12) #5, !srcloc !3
  br label %104

104:                                              ; preds = %103
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #5, !srcloc !4
  br label %105

105:                                              ; preds = %104
  br label %106

106:                                              ; preds = %105, %93
  %107 = load i32, i32* %13, align 4
  %108 = icmp ne i32 %107, 0
  %109 = xor i1 %108, true
  %110 = xor i1 %109, true
  %111 = zext i1 %110 to i32
  %112 = sext i32 %111 to i64
  store i64 %112, i64* %14, align 8
  %113 = load i64, i64* %14, align 8
  store i32 -22, i32* %6, align 4
  br label %122

114:                                              ; preds = %83, %66, %49, %32
  %115 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %116 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %115, i32 0, i32 17
  %117 = load %struct.regmap*, %struct.regmap** %116, align 8
  %118 = load i32, i32* %11, align 4
  %119 = load i32, i32* %12, align 4
  %120 = load i32, i32* %9, align 4
  %121 = call i32 @regmap_update_bits_base(%struct.regmap* %117, i32 %118, i32 %119, i32 %120, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %121, i32* %6, align 4
  br label %122

122:                                              ; preds = %114, %106, %82, %65, %48, %27
  %123 = load i32, i32* %6, align 4
  ret i32 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regulator_list_voltage_linear(%struct.regulator_dev*, i32) #1

declare i32 @regulator_set_voltage_sel_regmap(%struct.regulator_dev*, i32) #1

declare i32 @regulator_get_voltage_sel_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_enable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_disable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_is_enabled_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_list_voltage_linear_range(%struct.regulator_dev*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_node_get(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  ret %struct.device_node* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_child_by_name(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_set_dcdc_freq(%struct.platform_device* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.axp20x_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.axp20x_dev*
  store %struct.axp20x_dev* %17, %struct.axp20x_dev** %6, align 8
  store i32 55, i32* %7, align 4
  %18 = load %struct.axp20x_dev*, %struct.axp20x_dev** %6, align 8
  %19 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %18, i32 0, i32 5
  %20 = load i64, i64* %19, align 8
  switch i64 %20, label %31 [
    i64 1, label %21
    i64 2, label %21
    i64 6, label %22
    i64 9, label %22
    i64 7, label %23
    i64 3, label %30
    i64 4, label %30
    i64 8, label %30
  ]

21:                                               ; preds = %2, %2
  store i32 750, i32* %8, align 4
  store i32 1875, i32* %9, align 4
  store i32 1500, i32* %10, align 4
  store i32 75, i32* %11, align 4
  br label %34

22:                                               ; preds = %2, %2
  store i32 59, i32* %7, align 4
  br label %23

23:                                               ; preds = %22, %2
  %24 = load %struct.axp20x_dev*, %struct.axp20x_dev** %6, align 8
  %25 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %24, i32 0, i32 5
  %26 = load i64, i64* %25, align 8
  %27 = icmp eq i64 %26, 7
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 28, i32* %7, align 4
  br label %29

29:                                               ; preds = %28, %23
  br label %30

30:                                               ; preds = %29, %2, %2, %2
  store i32 1800, i32* %8, align 4
  store i32 4050, i32* %9, align 4
  store i32 3000, i32* %10, align 4
  store i32 150, i32* %11, align 4
  br label %34

31:                                               ; preds = %2
  %32 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.81, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %69

34:                                               ; preds = %30, %21
  %35 = load i32, i32* %5, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = load i32, i32* %10, align 4
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %37, %34
  %40 = load i32, i32* %5, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp ult i32 %40, %41
  br i1 %42, label %43, label %48

43:                                               ; preds = %39
  %44 = load i32, i32* %8, align 4
  store i32 %44, i32* %5, align 4
  %45 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  %47 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %46, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.82, i32 0, i32 0), i32 %47)
  br label %48

48:                                               ; preds = %43, %39
  %49 = load i32, i32* %5, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp ugt i32 %49, %50
  br i1 %51, label %52, label %57

52:                                               ; preds = %48
  %53 = load i32, i32* %9, align 4
  store i32 %53, i32* %5, align 4
  %54 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 3
  %56 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %55, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.83, i32 0, i32 0), i32 %56)
  br label %57

57:                                               ; preds = %52, %48
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %8, align 4
  %60 = sub i32 %58, %59
  %61 = load i32, i32* %11, align 4
  %62 = udiv i32 %60, %61
  store i32 %62, i32* %5, align 4
  %63 = load %struct.axp20x_dev*, %struct.axp20x_dev** %6, align 8
  %64 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %63, i32 0, i32 3
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = load i32, i32* %7, align 4
  %67 = load i32, i32* %5, align 4
  %68 = call i32 @regmap_update_bits_base(%struct.regmap* %65, i32 %66, i32 15, i32 %67, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %68, i32* %3, align 4
  br label %69

69:                                               ; preds = %57, %31
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare i8* @rdev_get_drvdata(%struct.regulator_dev*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 530695}
!3 = !{i32 -2143680654, i32 -2143680624, i32 -2143680578, i32 -2143680520, i32 -2143680466, i32 -2143680412, i32 -2143680357, i32 -2143680326}
!4 = !{i32 -2143679742, i32 -2143679735, i32 -2143679683, i32 -2143679652, i32 -2143679622}
