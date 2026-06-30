; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3099.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/platform/mellanox/mlxreg-io.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mlxreg_io_driver_init6:\09\09\09"
module asm ".long\09mlxreg_io_driver_init - .\09\09\09"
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
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.mlxreg_io_priv_data = type { %struct.platform_device*, %struct.mlxreg_core_platform_data*, %struct.device*, [49 x %struct.attribute*], [48 x %struct.sensor_device_attribute], %struct.attribute_group, [2 x %struct.attribute_group*] }
%struct.mlxreg_core_platform_data = type { %struct.mlxreg_core_data*, i8*, i32 }
%struct.mlxreg_core_data = type { [32 x i8], i32, i32, i32, i16, %struct.device_node*, %struct.mlxreg_hotplug_device, i8, i8 }
%struct.mlxreg_hotplug_device = type { %struct.i2c_adapter*, %struct.i2c_client*, %struct.i2c_board_info*, i32 }
%struct.i2c_adapter = type opaque
%struct.i2c_client = type opaque
%struct.i2c_board_info = type opaque
%struct.sensor_device_attribute = type { %struct.device_attribute, i32 }
%struct.regmap = type opaque

@__addressable_mlxreg_io_driver_init240 = internal global i8* bitcast (i32 ()* @mlxreg_io_driver_init to i8*), section ".discard.addressable", align 8
@mlxreg_io_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mlxreg_io_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mlxreg_io_driver_exit = internal global void ()* @mlxreg_io_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"mlxreg-io\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Failed to get platform data.\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Failed to allocate attributes: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"mlxreg_io\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"Failed to register hwmon device %ld\0A\00", align 1
@mlxreg_io_devattr_rw = internal global %struct.device_attribute { %struct.attribute zeroinitializer, i64 (%struct.device*, %struct.device_attribute*, i8*)* @mlxreg_io_attr_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @mlxreg_io_attr_store }, align 8
@.str.5 = private unnamed_addr constant [50 x i8] c"Memory allocation failed for sysfs attribute %d.\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Bus access error\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mlxreg_io_driver_init240 to i8*), i8* bitcast (void ()* @mlxreg_io_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mlxreg_io_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxreg_io_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mlxreg_io_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mlxreg_io_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mlxreg_io_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_io_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mlxreg_io_priv_data*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call i8* @devm_kzalloc(%struct.device* %7, i64 2392, i32 6291648)
  %9 = bitcast i8* %8 to %struct.mlxreg_io_priv_data*
  store %struct.mlxreg_io_priv_data* %9, %struct.mlxreg_io_priv_data** %4, align 8
  %10 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %11 = icmp ne %struct.mlxreg_io_priv_data* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %77

13:                                               ; preds = %1
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call i8* @dev_get_platdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.mlxreg_core_platform_data*
  %18 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %19 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %18, i32 0, i32 1
  store %struct.mlxreg_core_platform_data* %17, %struct.mlxreg_core_platform_data** %19, align 8
  %20 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %21 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %20, i32 0, i32 1
  %22 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %21, align 8
  %23 = icmp ne %struct.mlxreg_core_platform_data* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %13
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %77

27:                                               ; preds = %13
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %30 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %29, i32 0, i32 0
  store %struct.platform_device* %28, %struct.platform_device** %30, align 8
  %31 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %32 = call i32 @mlxreg_io_attr_init(%struct.mlxreg_io_priv_data* %31)
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %27
  %36 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %37 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %36, i32 0, i32 0
  %38 = load %struct.platform_device*, %struct.platform_device** %37, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %40)
  %41 = load i32, i32* %5, align 4
  store i32 %41, i32* %2, align 4
  br label %77

42:                                               ; preds = %27
  %43 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 3
  %45 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %46 = bitcast %struct.mlxreg_io_priv_data* %45 to i8*
  %47 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %48 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %47, i32 0, i32 6
  %49 = getelementptr inbounds [2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* %48, i32 0, i32 0
  %50 = call %struct.device* @devm_hwmon_device_register_with_groups(%struct.device* %44, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %46, %struct.attribute_group** %49)
  %51 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %52 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %51, i32 0, i32 2
  store %struct.device* %50, %struct.device** %52, align 8
  %53 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %54 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %53, i32 0, i32 2
  %55 = load %struct.device*, %struct.device** %54, align 8
  %56 = bitcast %struct.device* %55 to i8*
  %57 = call zeroext i1 @IS_ERR(i8* %56)
  br i1 %57, label %58, label %72

58:                                               ; preds = %42
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %62 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %61, i32 0, i32 2
  %63 = load %struct.device*, %struct.device** %62, align 8
  %64 = bitcast %struct.device* %63 to i8*
  %65 = call i64 @PTR_ERR(i8* %64)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i64 %65)
  %66 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %67 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %66, i32 0, i32 2
  %68 = load %struct.device*, %struct.device** %67, align 8
  %69 = bitcast %struct.device* %68 to i8*
  %70 = call i64 @PTR_ERR(i8* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %2, align 4
  br label %77

72:                                               ; preds = %42
  %73 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  %75 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %4, align 8
  %76 = bitcast %struct.mlxreg_io_priv_data* %75 to i8*
  call void @dev_set_drvdata(%struct.device* %74, i8* %76)
  store i32 0, i32* %2, align 4
  br label %77

77:                                               ; preds = %72, %58, %35, %24, %12
  %78 = load i32, i32* %2, align 4
  ret i32 %78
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
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_io_attr_init(%struct.mlxreg_io_priv_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mlxreg_io_priv_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.mlxreg_io_priv_data* %0, %struct.mlxreg_io_priv_data** %3, align 8
  %8 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %9 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %8, i32 0, i32 0
  %10 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %13 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %12, i32 0, i32 1
  %14 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %13, align 8
  %15 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  %18 = call i8* @devm_kcalloc(%struct.device* %11, i64 %17, i64 8, i32 6291648)
  %19 = bitcast i8* %18 to %struct.attribute**
  %20 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %21 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %20, i32 0, i32 5
  %22 = getelementptr inbounds %struct.attribute_group, %struct.attribute_group* %21, i32 0, i32 3
  store %struct.attribute** %19, %struct.attribute*** %22, align 8
  %23 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %24 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %23, i32 0, i32 5
  %25 = getelementptr inbounds %struct.attribute_group, %struct.attribute_group* %24, i32 0, i32 3
  %26 = load %struct.attribute**, %struct.attribute*** %25, align 8
  %27 = icmp ne %struct.attribute** %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %175

29:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %30

30:                                               ; preds = %157, %29
  %31 = load i32, i32* %4, align 4
  %32 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %33 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %32, i32 0, i32 1
  %34 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %33, align 8
  %35 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = icmp slt i32 %31, %36
  br i1 %37, label %38, label %160

38:                                               ; preds = %30
  %39 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %40 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %39, i32 0, i32 4
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [48 x %struct.sensor_device_attribute], [48 x %struct.sensor_device_attribute]* %40, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %44, i32 0, i32 0
  %46 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %47 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %46, i32 0, i32 3
  %48 = load i32, i32* %4, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [49 x %struct.attribute*], [49 x %struct.attribute*]* %47, i64 0, i64 %49
  store %struct.attribute* %45, %struct.attribute** %50, align 8
  store i64 32, i64* %5, align 8
  %51 = load i64, i64* %5, align 8
  %52 = icmp uge i64 %51, 64
  br i1 %52, label %53, label %63

53:                                               ; preds = %38
  %54 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %55 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %54, i32 0, i32 4
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [48 x %struct.sensor_device_attribute], [48 x %struct.sensor_device_attribute]* %55, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %58, i32 0, i32 0
  %60 = bitcast %struct.device_attribute* %59 to i8*
  %61 = load i64, i64* %5, align 8
  %62 = call i8* @__memcpy(i8* %60, i8* bitcast (%struct.device_attribute* @mlxreg_io_devattr_rw to i8*), i64 %61)
  store i8* %62, i8** %6, align 8
  br label %72

63:                                               ; preds = %38
  %64 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %65 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %64, i32 0, i32 4
  %66 = load i32, i32* %4, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [48 x %struct.sensor_device_attribute], [48 x %struct.sensor_device_attribute]* %65, i64 0, i64 %67
  %69 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %68, i32 0, i32 0
  %70 = bitcast %struct.device_attribute* %69 to i8*
  %71 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %70, i8* align 8 bitcast (%struct.device_attribute* @mlxreg_io_devattr_rw to i8*), i64 %71, i1 false)
  store i8* %70, i8** %6, align 8
  br label %72

72:                                               ; preds = %63, %53
  %73 = load i8*, i8** %6, align 8
  store i8* %73, i8** %7, align 8
  %74 = load i8*, i8** %7, align 8
  %75 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %76 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %75, i32 0, i32 0
  %77 = load %struct.platform_device*, %struct.platform_device** %76, align 8
  %78 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %77, i32 0, i32 3
  %79 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %80 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %79, i32 0, i32 1
  %81 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %80, align 8
  %82 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %81, i32 0, i32 0
  %83 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %82, align 8
  %84 = load i32, i32* %4, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %83, i64 %85
  %87 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %86, i32 0, i32 0
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %87, i32 0, i32 0
  %89 = call noalias i8* (%struct.device*, i32, i8*, ...) @devm_kasprintf(%struct.device* %78, i32 6291648, i8* %88)
  %90 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %91 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %90, i32 0, i32 3
  %92 = load i32, i32* %4, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [49 x %struct.attribute*], [49 x %struct.attribute*]* %91, i64 0, i64 %93
  %95 = load %struct.attribute*, %struct.attribute** %94, align 8
  %96 = getelementptr inbounds %struct.attribute, %struct.attribute* %95, i32 0, i32 0
  store i8* %89, i8** %96, align 8
  %97 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %98 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %97, i32 0, i32 3
  %99 = load i32, i32* %4, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [49 x %struct.attribute*], [49 x %struct.attribute*]* %98, i64 0, i64 %100
  %102 = load %struct.attribute*, %struct.attribute** %101, align 8
  %103 = getelementptr inbounds %struct.attribute, %struct.attribute* %102, i32 0, i32 0
  %104 = load i8*, i8** %103, align 8
  %105 = icmp ne i8* %104, null
  br i1 %105, label %113, label %106

106:                                              ; preds = %72
  %107 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %108 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %107, i32 0, i32 0
  %109 = load %struct.platform_device*, %struct.platform_device** %108, align 8
  %110 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %109, i32 0, i32 3
  %111 = load i32, i32* %4, align 4
  %112 = add nsw i32 %111, 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %110, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0), i32 %112)
  store i32 -12, i32* %2, align 4
  br label %175

113:                                              ; preds = %72
  %114 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %115 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %114, i32 0, i32 1
  %116 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %115, align 8
  %117 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %116, i32 0, i32 0
  %118 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %117, align 8
  %119 = load i32, i32* %4, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %118, i64 %120
  %122 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %121, i32 0, i32 4
  %123 = load i16, i16* %122, align 4
  %124 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %125 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %124, i32 0, i32 4
  %126 = load i32, i32* %4, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [48 x %struct.sensor_device_attribute], [48 x %struct.sensor_device_attribute]* %125, i64 0, i64 %127
  %129 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %129, i32 0, i32 0
  %131 = getelementptr inbounds %struct.attribute, %struct.attribute* %130, i32 0, i32 1
  store i16 %123, i16* %131, align 8
  %132 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %133 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %132, i32 0, i32 3
  %134 = load i32, i32* %4, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [49 x %struct.attribute*], [49 x %struct.attribute*]* %133, i64 0, i64 %135
  %137 = load %struct.attribute*, %struct.attribute** %136, align 8
  %138 = getelementptr inbounds %struct.attribute, %struct.attribute* %137, i32 0, i32 0
  %139 = load i8*, i8** %138, align 8
  %140 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %141 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %140, i32 0, i32 4
  %142 = load i32, i32* %4, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [48 x %struct.sensor_device_attribute], [48 x %struct.sensor_device_attribute]* %141, i64 0, i64 %143
  %145 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %144, i32 0, i32 0
  %146 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %145, i32 0, i32 0
  %147 = getelementptr inbounds %struct.attribute, %struct.attribute* %146, i32 0, i32 0
  store i8* %139, i8** %147, align 8
  %148 = load i32, i32* %4, align 4
  %149 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %150 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %149, i32 0, i32 4
  %151 = load i32, i32* %4, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [48 x %struct.sensor_device_attribute], [48 x %struct.sensor_device_attribute]* %150, i64 0, i64 %152
  %154 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %153, i32 0, i32 1
  store i32 %148, i32* %154, align 8
  br label %155

155:                                              ; preds = %113
  br label %156

156:                                              ; preds = %155
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* %4, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %4, align 4
  br label %30

160:                                              ; preds = %30
  %161 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %162 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %161, i32 0, i32 3
  %163 = getelementptr inbounds [49 x %struct.attribute*], [49 x %struct.attribute*]* %162, i32 0, i32 0
  %164 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %165 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %164, i32 0, i32 5
  %166 = getelementptr inbounds %struct.attribute_group, %struct.attribute_group* %165, i32 0, i32 3
  store %struct.attribute** %163, %struct.attribute*** %166, align 8
  %167 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %168 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %167, i32 0, i32 5
  %169 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %170 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %169, i32 0, i32 6
  %171 = getelementptr inbounds [2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* %170, i64 0, i64 0
  store %struct.attribute_group* %168, %struct.attribute_group** %171, align 8
  %172 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %3, align 8
  %173 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %172, i32 0, i32 6
  %174 = getelementptr inbounds [2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* %173, i64 0, i64 1
  store %struct.attribute_group* null, %struct.attribute_group** %174, align 8
  store i32 0, i32* %2, align 4
  br label %175

175:                                              ; preds = %160, %106, %28
  %176 = load i32, i32* %2, align 4
  ret i32 %176
}

declare %struct.device* @devm_hwmon_device_register_with_groups(%struct.device*, i8*, i8*, %struct.attribute_group**) #1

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

declare i8* @__memcpy(i8*, i8*, i64) #1

declare noalias i8* @devm_kasprintf(%struct.device*, i32, i8*, ...) #1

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
define internal i64 @mlxreg_io_attr_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mlxreg_io_priv_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.sensor_device_attribute*, align 8
  %12 = alloca %struct.mlxreg_core_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.mlxreg_io_priv_data*
  store %struct.mlxreg_io_priv_data* %17, %struct.mlxreg_io_priv_data** %8, align 8
  %18 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %19 = bitcast %struct.device_attribute* %18 to i8*
  store i8* %19, i8** %10, align 8
  br label %20

20:                                               ; preds = %3
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %24, %struct.sensor_device_attribute** %11, align 8
  %25 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %11, align 8
  %26 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %9, align 4
  %28 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %8, align 8
  %29 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %28, i32 0, i32 1
  %30 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %29, align 8
  %31 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %30, i32 0, i32 0
  %32 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %31, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %32, i64 %34
  store %struct.mlxreg_core_data* %35, %struct.mlxreg_core_data** %12, align 8
  store i32 0, i32* %13, align 4
  %36 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %8, align 8
  %37 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %36, i32 0, i32 1
  %38 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %37, align 8
  %39 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %12, align 8
  %42 = call i32 @mlxreg_io_get_reg(i8* %40, %struct.mlxreg_core_data* %41, i32 0, i1 zeroext true, i32* %13)
  store i32 %42, i32* %14, align 4
  %43 = load i32, i32* %14, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %21
  br label %51

46:                                               ; preds = %21
  %47 = load i8*, i8** %7, align 8
  %48 = load i32, i32* %13, align 4
  %49 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %48)
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %4, align 8
  br label %54

51:                                               ; preds = %45
  %52 = load i32, i32* %14, align 4
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %51, %46
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mlxreg_io_attr_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.mlxreg_io_priv_data*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.sensor_device_attribute*, align 8
  %14 = alloca %struct.mlxreg_core_data*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %18 = load %struct.device*, %struct.device** %6, align 8
  %19 = call i8* @dev_get_drvdata(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.mlxreg_io_priv_data*
  store %struct.mlxreg_io_priv_data* %20, %struct.mlxreg_io_priv_data** %10, align 8
  %21 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %22 = bitcast %struct.device_attribute* %21 to i8*
  store i8* %22, i8** %12, align 8
  br label %23

23:                                               ; preds = %4
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %27, %struct.sensor_device_attribute** %13, align 8
  %28 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %13, align 8
  %29 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %11, align 4
  %31 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %10, align 8
  %32 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %31, i32 0, i32 1
  %33 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %32, align 8
  %34 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %33, i32 0, i32 0
  %35 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %34, align 8
  %36 = load i32, i32* %11, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %35, i64 %37
  store %struct.mlxreg_core_data* %38, %struct.mlxreg_core_data** %14, align 8
  %39 = load i64, i64* %9, align 8
  %40 = icmp ugt i64 %39, 10
  br i1 %40, label %41, label %42

41:                                               ; preds = %24
  store i64 -22, i64* %5, align 8
  br label %88

42:                                               ; preds = %24
  %43 = load i8*, i8** %8, align 8
  %44 = load i64, i64* %9, align 8
  %45 = trunc i64 %44 to i32
  %46 = call i32 @kstrtou32(i8* %43, i32 %45, i32* %15)
  store i32 %46, i32* %17, align 4
  %47 = load i32, i32* %17, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %42
  %50 = load i32, i32* %17, align 4
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %5, align 8
  br label %88

52:                                               ; preds = %42
  %53 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %10, align 8
  %54 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %53, i32 0, i32 1
  %55 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %54, align 8
  %56 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %14, align 8
  %59 = load i32, i32* %15, align 4
  %60 = call i32 @mlxreg_io_get_reg(i8* %57, %struct.mlxreg_core_data* %58, i32 %59, i1 zeroext false, i32* %16)
  store i32 %60, i32* %17, align 4
  %61 = load i32, i32* %17, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %52
  br label %81

64:                                               ; preds = %52
  %65 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %10, align 8
  %66 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %65, i32 0, i32 1
  %67 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %66, align 8
  %68 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = bitcast i8* %69 to %struct.regmap*
  %71 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %14, align 8
  %72 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  %74 = load i32, i32* %16, align 4
  %75 = call i32 @regmap_write(%struct.regmap* %70, i32 %73, i32 %74)
  store i32 %75, i32* %17, align 4
  %76 = load i32, i32* %17, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %64
  br label %81

79:                                               ; preds = %64
  %80 = load i64, i64* %9, align 8
  store i64 %80, i64* %5, align 8
  br label %88

81:                                               ; preds = %78, %63
  %82 = load %struct.mlxreg_io_priv_data*, %struct.mlxreg_io_priv_data** %10, align 8
  %83 = getelementptr inbounds %struct.mlxreg_io_priv_data, %struct.mlxreg_io_priv_data* %82, i32 0, i32 0
  %84 = load %struct.platform_device*, %struct.platform_device** %83, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  %86 = load i32, i32* %17, align 4
  %87 = sext i32 %86 to i64
  store i64 %87, i64* %5, align 8
  br label %88

88:                                               ; preds = %81, %79, %49, %41
  %89 = load i64, i64* %5, align 8
  ret i64 %89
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
define internal i32 @mlxreg_io_get_reg(i8* %0, %struct.mlxreg_core_data* %1, i32 %2, i1 zeroext %3, i32* %4) #2 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mlxreg_core_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store %struct.mlxreg_core_data* %1, %struct.mlxreg_core_data** %7, align 8
  store i32 %2, i32* %8, align 4
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %9, align 1
  store i32* %4, i32** %10, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = bitcast i8* %13 to %struct.regmap*
  %15 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %16 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = load i32*, i32** %10, align 8
  %19 = call i32 @regmap_read(%struct.regmap* %14, i32 %17, i32* %18)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  br label %108

23:                                               ; preds = %5
  %24 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %25 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %63, label %28

28:                                               ; preds = %23
  %29 = load i8, i8* %9, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %44

31:                                               ; preds = %28
  %32 = load i32*, i32** %10, align 8
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %35 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = xor i32 %36, -1
  %38 = and i32 %33, %37
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = load i32*, i32** %10, align 8
  store i32 %42, i32* %43, align 4
  br label %62

44:                                               ; preds = %28
  %45 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %46 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 4
  %48 = load i32*, i32** %10, align 8
  %49 = load i32, i32* %48, align 4
  %50 = and i32 %49, %47
  store i32 %50, i32* %48, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %61

53:                                               ; preds = %44
  %54 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %55 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 4
  %57 = xor i32 %56, -1
  %58 = load i32*, i32** %10, align 8
  %59 = load i32, i32* %58, align 4
  %60 = or i32 %59, %57
  store i32 %60, i32* %58, align 4
  br label %61

61:                                               ; preds = %53, %44
  br label %62

62:                                               ; preds = %61, %31
  br label %107

63:                                               ; preds = %23
  %64 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %65 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %106

68:                                               ; preds = %63
  %69 = load i8, i8* %9, align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %84

71:                                               ; preds = %68
  %72 = load i32*, i32** %10, align 8
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %75 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 4
  %77 = and i32 %73, %76
  %78 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %79 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 8
  %81 = sub i32 %80, 1
  %82 = call i32 @ror32(i32 %77, i32 %81)
  %83 = load i32*, i32** %10, align 8
  store i32 %82, i32* %83, align 4
  br label %105

84:                                               ; preds = %68
  %85 = load i32, i32* %8, align 4
  %86 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %87 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %86, i32 0, i32 3
  %88 = load i32, i32* %87, align 8
  %89 = sub i32 %88, 1
  %90 = call i32 @rol32(i32 %85, i32 %89)
  %91 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %92 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 4
  %94 = and i32 %90, %93
  store i32 %94, i32* %8, align 4
  %95 = load i32*, i32** %10, align 8
  %96 = load i32, i32* %95, align 4
  %97 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %98 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 4
  %100 = xor i32 %99, -1
  %101 = and i32 %96, %100
  %102 = load i32, i32* %8, align 4
  %103 = or i32 %101, %102
  %104 = load i32*, i32** %10, align 8
  store i32 %103, i32* %104, align 4
  br label %105

105:                                              ; preds = %84, %71
  br label %106

106:                                              ; preds = %105, %63
  br label %107

107:                                              ; preds = %106, %62
  br label %108

108:                                              ; preds = %107, %22
  %109 = load i32, i32* %11, align 4
  ret i32 %109
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ror32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 32, %9
  %11 = shl i32 %8, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rol32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 0, %9
  %11 = and i32 %10, 31
  %12 = lshr i32 %8, %11
  %13 = or i32 %7, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtou32(i8* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @kstrtouint(i8* %7, i32 %8, i32* %9)
  ret i32 %10
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @kstrtouint(i8*, i32, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
