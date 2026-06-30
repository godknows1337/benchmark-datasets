; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12705.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-scpi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_scpi_clocks_driver_init6:\09\09\09"
module asm ".long\09scpi_clocks_driver_init - .\09\09\09"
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
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.scpi_ops = type { i32 ()*, i32 (i16, i64*, i64*)*, i64 (i16)*, i32 (i16, i64)*, i32 (i8)*, i32 (i8, i8)*, %struct.scpi_dvfs_info* (i8)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (i16*)*, i32 (i16, %struct.scpi_sensor_info*)*, i32 (i16, i64*)*, i32 (i16)*, i32 (i16, i8)* }
%struct.scpi_dvfs_info = type { i32, i32, %struct.scpi_opp* }
%struct.scpi_opp = type { i32, i32 }
%struct.scpi_sensor_info = type { i16, i8, i8, [20 x i8] }
%struct.scpi_clk_data = type { %struct.scpi_clk**, i32 }
%struct.scpi_clk = type { i32, %struct.clk_hw, %struct.scpi_dvfs_info*, %struct.scpi_ops* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }

@__addressable_scpi_clocks_driver_init321 = internal global i8* bitcast (i32 ()* @scpi_clocks_driver_init to i8*), section ".discard.addressable", align 8
@scpi_clocks_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @scpi_clocks_probe, i32 (%struct.platform_device*)* @scpi_clocks_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @scpi_clocks_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_scpi_clocks_driver_exit = internal global void ()* @scpi_clocks_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"scpi_clocks\00", align 1
@scpi_clocks_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,scpi-clocks\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@scpi_dvfs_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @scpi_dvfs_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @scpi_dvfs_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @scpi_dvfs_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"scpi-cpufreq\00", align 1
@cpufreq_dev = internal global %struct.platform_device* null, align 8
@.str.2 = private unnamed_addr constant [36 x i8] c"\014unable to register cpufreq device\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"%s: invalid clock output count\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"invalid clock name @ %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"clock-indices\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"invalid clock index @ %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"failed to register clock '%s'\0A\00", align 1
@scpi_clk_add.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.scpi_clk_add, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i8 -3, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scpi_clk_add = private unnamed_addr constant [13 x i8] c"scpi_clk_add\00", align 1
@.str.9 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-scpi.c\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Registered clock '%s'\0A\00", align 1
@scpi_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @scpi_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @scpi_clk_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @scpi_clk_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_scpi_clocks_driver_init321 to i8*), i8* bitcast (void ()* @scpi_clocks_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_scpi_clocks_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scpi_clocks_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @scpi_clocks_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @scpi_clocks_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @scpi_clocks_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_clocks_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.of_device_id*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %5, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %7, align 8
  %14 = call %struct.scpi_ops* @get_scpi_ops()
  %15 = icmp ne %struct.scpi_ops* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -6, i32* %2, align 4
  br label %58

17:                                               ; preds = %1
  %18 = load %struct.device_node*, %struct.device_node** %7, align 8
  %19 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %18, %struct.device_node* null)
  store %struct.device_node* %19, %struct.device_node** %6, align 8
  br label %20

20:                                               ; preds = %53, %17
  %21 = load %struct.device_node*, %struct.device_node** %6, align 8
  %22 = icmp ne %struct.device_node* %21, null
  br i1 %22, label %23, label %57

23:                                               ; preds = %20
  store %struct.of_device_id* null, %struct.of_device_id** %8, align 8
  %24 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %25 = icmp ne %struct.of_device_id* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  br label %53

27:                                               ; preds = %23
  %28 = load %struct.device*, %struct.device** %5, align 8
  %29 = load %struct.device_node*, %struct.device_node** %6, align 8
  %30 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %31 = call i32 @scpi_clk_add(%struct.device* %28, %struct.device_node* %29, %struct.of_device_id* %30)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %27
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = call i32 @scpi_clocks_remove(%struct.platform_device* %35)
  %37 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %37)
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %2, align 4
  br label %58

39:                                               ; preds = %27
  %40 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %41 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ne i8* %42, bitcast (%struct.clk_ops* @scpi_dvfs_ops to i8*)
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  br label %53

45:                                               ; preds = %39
  %46 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0)
  store %struct.platform_device* %46, %struct.platform_device** @cpufreq_dev, align 8
  %47 = load %struct.platform_device*, %struct.platform_device** @cpufreq_dev, align 8
  %48 = bitcast %struct.platform_device* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %52

50:                                               ; preds = %45
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0)) #5
  br label %52

52:                                               ; preds = %50, %45
  br label %53

53:                                               ; preds = %52, %44, %26
  %54 = load %struct.device_node*, %struct.device_node** %7, align 8
  %55 = load %struct.device_node*, %struct.device_node** %6, align 8
  %56 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %54, %struct.device_node* %55)
  store %struct.device_node* %56, %struct.device_node** %6, align 8
  br label %20

57:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %58

58:                                               ; preds = %57, %34, %16
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_clocks_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.device_node*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  store %struct.device* %7, %struct.device** %3, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  store %struct.device_node* %10, %struct.device_node** %5, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** @cpufreq_dev, align 8
  %12 = icmp ne %struct.platform_device* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load %struct.platform_device*, %struct.platform_device** @cpufreq_dev, align 8
  call void @platform_device_unregister(%struct.platform_device* %14)
  store %struct.platform_device* null, %struct.platform_device** @cpufreq_dev, align 8
  br label %15

15:                                               ; preds = %13, %1
  %16 = load %struct.device_node*, %struct.device_node** %5, align 8
  %17 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %16, %struct.device_node* null)
  store %struct.device_node* %17, %struct.device_node** %4, align 8
  br label %18

18:                                               ; preds = %23, %15
  %19 = load %struct.device_node*, %struct.device_node** %4, align 8
  %20 = icmp ne %struct.device_node* %19, null
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %22)
  br label %23

23:                                               ; preds = %21
  %24 = load %struct.device_node*, %struct.device_node** %5, align 8
  %25 = load %struct.device_node*, %struct.device_node** %4, align 8
  %26 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %24, %struct.device_node* %25)
  store %struct.device_node* %26, %struct.device_node** %4, align 8
  br label %18

27:                                               ; preds = %18
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scpi_ops* @get_scpi_ops() #2 {
  ret %struct.scpi_ops* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_clk_add(%struct.device* %0, %struct.device_node* %1, %struct.of_device_id* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.scpi_clk_data*, align 8
  %12 = alloca %struct.scpi_clk*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store %struct.of_device_id* %2, %struct.of_device_id** %7, align 8
  %15 = load %struct.device_node*, %struct.device_node** %6, align 8
  %16 = call i32 @of_property_count_strings(%struct.device_node* %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %3
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = load %struct.device_node*, %struct.device_node** %6, align 8
  %22 = getelementptr inbounds %struct.device_node, %struct.device_node* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8* %23)
  store i32 -22, i32* %4, align 4
  br label %126

24:                                               ; preds = %3
  %25 = load %struct.device*, %struct.device** %5, align 8
  %26 = call noalias i8* @devm_kmalloc(%struct.device* %25, i64 16, i32 6291648)
  %27 = bitcast i8* %26 to %struct.scpi_clk_data*
  store %struct.scpi_clk_data* %27, %struct.scpi_clk_data** %11, align 8
  %28 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %11, align 8
  %29 = icmp ne %struct.scpi_clk_data* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %24
  store i32 -12, i32* %4, align 4
  br label %126

31:                                               ; preds = %24
  %32 = load i32, i32* %9, align 4
  %33 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %11, align 8
  %34 = getelementptr inbounds %struct.scpi_clk_data, %struct.scpi_clk_data* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 8
  %35 = load %struct.device*, %struct.device** %5, align 8
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = call i8* @devm_kcalloc(%struct.device* %35, i64 %37, i64 8, i32 6291648)
  %39 = bitcast i8* %38 to %struct.scpi_clk**
  %40 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %11, align 8
  %41 = getelementptr inbounds %struct.scpi_clk_data, %struct.scpi_clk_data* %40, i32 0, i32 0
  store %struct.scpi_clk** %39, %struct.scpi_clk*** %41, align 8
  %42 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %11, align 8
  %43 = getelementptr inbounds %struct.scpi_clk_data, %struct.scpi_clk_data* %42, i32 0, i32 0
  %44 = load %struct.scpi_clk**, %struct.scpi_clk*** %43, align 8
  %45 = icmp ne %struct.scpi_clk** %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %31
  store i32 -12, i32* %4, align 4
  br label %126

47:                                               ; preds = %31
  store i32 0, i32* %8, align 4
  br label %48

48:                                               ; preds = %118, %47
  %49 = load i32, i32* %8, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %121

52:                                               ; preds = %48
  %53 = load %struct.device*, %struct.device** %5, align 8
  %54 = call i8* @devm_kzalloc(%struct.device* %53, i64 48, i32 6291648)
  %55 = bitcast i8* %54 to %struct.scpi_clk*
  store %struct.scpi_clk* %55, %struct.scpi_clk** %12, align 8
  %56 = load %struct.scpi_clk*, %struct.scpi_clk** %12, align 8
  %57 = icmp ne %struct.scpi_clk* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %52
  store i32 -12, i32* %4, align 4
  br label %126

59:                                               ; preds = %52
  %60 = load %struct.device_node*, %struct.device_node** %6, align 8
  %61 = load i32, i32* %8, align 4
  %62 = call i32 @of_property_read_string_index(%struct.device_node* %60, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %61, i8** %13)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %59
  %65 = load %struct.device*, %struct.device** %5, align 8
  %66 = load %struct.device_node*, %struct.device_node** %6, align 8
  %67 = getelementptr inbounds %struct.device_node, %struct.device_node* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %65, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* %68)
  store i32 -22, i32* %4, align 4
  br label %126

69:                                               ; preds = %59
  %70 = load %struct.device_node*, %struct.device_node** %6, align 8
  %71 = load i32, i32* %8, align 4
  %72 = call i32 @of_property_read_u32_index(%struct.device_node* %70, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %71, i32* %14)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %69
  %75 = load %struct.device*, %struct.device** %5, align 8
  %76 = load %struct.device_node*, %struct.device_node** %6, align 8
  %77 = getelementptr inbounds %struct.device_node, %struct.device_node* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* %78)
  store i32 -22, i32* %4, align 4
  br label %126

79:                                               ; preds = %69
  %80 = load i32, i32* %14, align 4
  %81 = load %struct.scpi_clk*, %struct.scpi_clk** %12, align 8
  %82 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %81, i32 0, i32 0
  store i32 %80, i32* %82, align 8
  %83 = load %struct.device*, %struct.device** %5, align 8
  %84 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %85 = load %struct.scpi_clk*, %struct.scpi_clk** %12, align 8
  %86 = load i8*, i8** %13, align 8
  %87 = call i32 @scpi_clk_ops_init(%struct.device* %83, %struct.of_device_id* %84, %struct.scpi_clk* %85, i8* %86)
  store i32 %87, i32* %10, align 4
  %88 = load i32, i32* %10, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %79
  %91 = load %struct.device*, %struct.device** %5, align 8
  %92 = load i8*, i8** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i8* %92)
  %93 = load i32, i32* %10, align 4
  store i32 %93, i32* %4, align 4
  br label %126

94:                                               ; preds = %79
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scpi_clk_add.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %97 = lshr i32 %96, 18
  %98 = and i32 %97, 255
  %99 = and i32 %98, 1
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = sext i32 %103 to i64
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %109

106:                                              ; preds = %95
  %107 = load %struct.device*, %struct.device** %5, align 8
  %108 = load i8*, i8** %13, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scpi_clk_add.descriptor to %struct._ddebug*), %struct.device* %107, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i8* %108)
  br label %109

109:                                              ; preds = %106, %95
  br label %110

110:                                              ; preds = %109
  %111 = load %struct.scpi_clk*, %struct.scpi_clk** %12, align 8
  %112 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %11, align 8
  %113 = getelementptr inbounds %struct.scpi_clk_data, %struct.scpi_clk_data* %112, i32 0, i32 0
  %114 = load %struct.scpi_clk**, %struct.scpi_clk*** %113, align 8
  %115 = load i32, i32* %8, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.scpi_clk*, %struct.scpi_clk** %114, i64 %116
  store %struct.scpi_clk* %111, %struct.scpi_clk** %117, align 8
  br label %118

118:                                              ; preds = %110
  %119 = load i32, i32* %8, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %8, align 4
  br label %48

121:                                              ; preds = %48
  %122 = load %struct.device_node*, %struct.device_node** %6, align 8
  %123 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %11, align 8
  %124 = bitcast %struct.scpi_clk_data* %123 to i8*
  %125 = call i32 @of_clk_add_hw_provider(%struct.device_node* %122, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @scpi_of_clk_src_get, i8* %124)
  store i32 %125, i32* %4, align 4
  br label %126

126:                                              ; preds = %121, %90, %74, %64, %58, %46, %30, %19
  %127 = load i32, i32* %4, align 4
  ret i32 %127
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_simple(i8* %0, i32 %1, %struct.resource* %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.resource* %2, %struct.resource** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.resource*, %struct.resource** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* null, i8* %9, i32 %10, %struct.resource* %11, i32 %12, i8* null, i64 0)
  ret %struct.platform_device* %13
}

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_strings(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_property_read_string_helper(%struct.device_node* %5, i8* %6, i8** null, i64 0, i32 0)
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal i32 @of_property_read_string_index(%struct.device_node* %0, i8* %1, i32 %2, i8** %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %10 = load %struct.device_node*, %struct.device_node** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8**, i8*** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @of_property_read_string_helper(%struct.device_node* %10, i8* %11, i8** %12, i64 1, i32 %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %9, align 4
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %17
  %21 = phi i32 [ %18, %17 ], [ 0, %19 ]
  ret i32 %21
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_clk_ops_init(%struct.device* %0, %struct.of_device_id* %1, %struct.scpi_clk* %2, i8* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca %struct.scpi_clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_init_data, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %7, align 8
  store %struct.scpi_clk* %2, %struct.scpi_clk** %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 0
  store i8* %14, i8** %15, align 8
  %16 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 4
  store i64 0, i64* %16, align 8
  %17 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 3
  store i8 0, i8* %17, align 8
  %18 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %19 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %18, i32 0, i32 3
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.clk_ops*
  %22 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 1
  store %struct.clk_ops* %21, %struct.clk_ops** %22, align 8
  %23 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %24 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %24, i32 0, i32 2
  store %struct.clk_init_data* %10, %struct.clk_init_data** %25, align 8
  %26 = call %struct.scpi_ops* @get_scpi_ops()
  %27 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %28 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %27, i32 0, i32 3
  store %struct.scpi_ops* %26, %struct.scpi_ops** %28, align 8
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 1
  %30 = load %struct.clk_ops*, %struct.clk_ops** %29, align 8
  %31 = icmp eq %struct.clk_ops* %30, @scpi_dvfs_ops
  br i1 %31, label %32, label %58

32:                                               ; preds = %4
  %33 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %34 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %33, i32 0, i32 3
  %35 = load %struct.scpi_ops*, %struct.scpi_ops** %34, align 8
  %36 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %35, i32 0, i32 6
  %37 = load %struct.scpi_dvfs_info* (i8)*, %struct.scpi_dvfs_info* (i8)** %36, align 8
  %38 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %39 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = trunc i32 %40 to i8
  %42 = call %struct.scpi_dvfs_info* %37(i8 zeroext %41)
  %43 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %44 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %43, i32 0, i32 2
  store %struct.scpi_dvfs_info* %42, %struct.scpi_dvfs_info** %44, align 8
  %45 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %46 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %45, i32 0, i32 2
  %47 = load %struct.scpi_dvfs_info*, %struct.scpi_dvfs_info** %46, align 8
  %48 = bitcast %struct.scpi_dvfs_info* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %57

50:                                               ; preds = %32
  %51 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %52 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %51, i32 0, i32 2
  %53 = load %struct.scpi_dvfs_info*, %struct.scpi_dvfs_info** %52, align 8
  %54 = bitcast %struct.scpi_dvfs_info* %53 to i8*
  %55 = call i64 @PTR_ERR(i8* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %5, align 4
  br label %98

57:                                               ; preds = %32
  br label %81

58:                                               ; preds = %4
  %59 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %10, i32 0, i32 1
  %60 = load %struct.clk_ops*, %struct.clk_ops** %59, align 8
  %61 = icmp eq %struct.clk_ops* %60, @scpi_clk_ops
  br i1 %61, label %62, label %79

62:                                               ; preds = %58
  %63 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %64 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %63, i32 0, i32 3
  %65 = load %struct.scpi_ops*, %struct.scpi_ops** %64, align 8
  %66 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %65, i32 0, i32 1
  %67 = load i32 (i16, i64*, i64*)*, i32 (i16, i64*, i64*)** %66, align 8
  %68 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %69 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = trunc i32 %70 to i16
  %72 = call i32 %67(i16 zeroext %71, i64* %11, i64* %12)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %77, label %74

74:                                               ; preds = %62
  %75 = load i64, i64* %12, align 8
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %78, label %77

77:                                               ; preds = %74, %62
  store i32 -22, i32* %5, align 4
  br label %98

78:                                               ; preds = %74
  br label %80

79:                                               ; preds = %58
  store i32 -22, i32* %5, align 4
  br label %98

80:                                               ; preds = %78
  br label %81

81:                                               ; preds = %80, %57
  %82 = load %struct.device*, %struct.device** %6, align 8
  %83 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %84 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %83, i32 0, i32 1
  %85 = call i32 @devm_clk_hw_register(%struct.device* %82, %struct.clk_hw* %84)
  store i32 %85, i32* %13, align 4
  %86 = load i32, i32* %13, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %96, label %88

88:                                               ; preds = %81
  %89 = load i64, i64* %12, align 8
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %96

91:                                               ; preds = %88
  %92 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %93 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %92, i32 0, i32 1
  %94 = load i64, i64* %11, align 8
  %95 = load i64, i64* %12, align 8
  call void @clk_hw_set_rate_range(%struct.clk_hw* %93, i64 %94, i64 %95)
  br label %96

96:                                               ; preds = %91, %88, %81
  %97 = load i32, i32* %13, align 4
  store i32 %97, i32* %5, align 4
  br label %98

98:                                               ; preds = %96, %79, %77, %50
  %99 = load i32, i32* %5, align 4
  ret i32 %99
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_hw_provider(%struct.device_node* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @scpi_of_clk_src_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.scpi_clk*, align 8
  %7 = alloca %struct.scpi_clk_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.scpi_clk_data*
  store %struct.scpi_clk_data* %11, %struct.scpi_clk_data** %7, align 8
  %12 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %13 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %12, i32 0, i32 2
  %14 = getelementptr inbounds [16 x i32], [16 x i32]* %13, i64 0, i64 0
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %39, %2
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %7, align 8
  %19 = getelementptr inbounds %struct.scpi_clk_data, %struct.scpi_clk_data* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp ult i32 %17, %20
  br i1 %21, label %22, label %42

22:                                               ; preds = %16
  %23 = load %struct.scpi_clk_data*, %struct.scpi_clk_data** %7, align 8
  %24 = getelementptr inbounds %struct.scpi_clk_data, %struct.scpi_clk_data* %23, i32 0, i32 0
  %25 = load %struct.scpi_clk**, %struct.scpi_clk*** %24, align 8
  %26 = load i32, i32* %9, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.scpi_clk*, %struct.scpi_clk** %25, i64 %27
  %29 = load %struct.scpi_clk*, %struct.scpi_clk** %28, align 8
  store %struct.scpi_clk* %29, %struct.scpi_clk** %6, align 8
  %30 = load i32, i32* %8, align 4
  %31 = load %struct.scpi_clk*, %struct.scpi_clk** %6, align 8
  %32 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 %30, %33
  br i1 %34, label %35, label %38

35:                                               ; preds = %22
  %36 = load %struct.scpi_clk*, %struct.scpi_clk** %6, align 8
  %37 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %36, i32 0, i32 1
  store %struct.clk_hw* %37, %struct.clk_hw** %3, align 8
  br label %45

38:                                               ; preds = %22
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %9, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %9, align 4
  br label %16

42:                                               ; preds = %16
  %43 = call i8* @ERR_PTR(i64 -22)
  %44 = bitcast i8* %43 to %struct.clk_hw*
  store %struct.clk_hw* %44, %struct.clk_hw** %3, align 8
  br label %45

45:                                               ; preds = %42, %35
  %46 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  ret %struct.clk_hw* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_helper(%struct.device_node* %0, i8* %1, i8** %2, i64 %3, i32 %4) #2 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -38
}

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
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

declare void @clk_hw_set_rate_range(%struct.clk_hw*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scpi_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.scpi_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.scpi_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.scpi_clk*
  store %struct.scpi_clk* %14, %struct.scpi_clk** %7, align 8
  %15 = load %struct.scpi_clk*, %struct.scpi_clk** %7, align 8
  store %struct.scpi_clk* %15, %struct.scpi_clk** %5, align 8
  %16 = load %struct.scpi_clk*, %struct.scpi_clk** %5, align 8
  %17 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %16, i32 0, i32 3
  %18 = load %struct.scpi_ops*, %struct.scpi_ops** %17, align 8
  %19 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %18, i32 0, i32 2
  %20 = load i64 (i16)*, i64 (i16)** %19, align 8
  %21 = load %struct.scpi_clk*, %struct.scpi_clk** %5, align 8
  %22 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = trunc i32 %23 to i16
  %25 = call i64 %20(i16 zeroext %24)
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scpi_clk_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load i64, i64* %5, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_clk_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.scpi_clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.scpi_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.scpi_clk*
  store %struct.scpi_clk* %16, %struct.scpi_clk** %9, align 8
  %17 = load %struct.scpi_clk*, %struct.scpi_clk** %9, align 8
  store %struct.scpi_clk* %17, %struct.scpi_clk** %7, align 8
  %18 = load %struct.scpi_clk*, %struct.scpi_clk** %7, align 8
  %19 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %18, i32 0, i32 3
  %20 = load %struct.scpi_ops*, %struct.scpi_ops** %19, align 8
  %21 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %20, i32 0, i32 3
  %22 = load i32 (i16, i64)*, i32 (i16, i64)** %21, align 8
  %23 = load %struct.scpi_clk*, %struct.scpi_clk** %7, align 8
  %24 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = trunc i32 %25 to i16
  %27 = load i64, i64* %5, align 8
  %28 = call i32 %22(i16 zeroext %26, i64 %27)
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scpi_dvfs_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.scpi_clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.scpi_clk*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.scpi_opp*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 -8
  %17 = bitcast i8* %16 to %struct.scpi_clk*
  store %struct.scpi_clk* %17, %struct.scpi_clk** %8, align 8
  %18 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  store %struct.scpi_clk* %18, %struct.scpi_clk** %6, align 8
  %19 = load %struct.scpi_clk*, %struct.scpi_clk** %6, align 8
  %20 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %19, i32 0, i32 3
  %21 = load %struct.scpi_ops*, %struct.scpi_ops** %20, align 8
  %22 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %21, i32 0, i32 4
  %23 = load i32 (i8)*, i32 (i8)** %22, align 8
  %24 = load %struct.scpi_clk*, %struct.scpi_clk** %6, align 8
  %25 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = trunc i32 %26 to i8
  %28 = call i32 %23(i8 zeroext %27)
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %14
  store i64 0, i64* %3, align 8
  br label %45

32:                                               ; preds = %14
  %33 = load %struct.scpi_clk*, %struct.scpi_clk** %6, align 8
  %34 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %33, i32 0, i32 2
  %35 = load %struct.scpi_dvfs_info*, %struct.scpi_dvfs_info** %34, align 8
  %36 = getelementptr inbounds %struct.scpi_dvfs_info, %struct.scpi_dvfs_info* %35, i32 0, i32 2
  %37 = load %struct.scpi_opp*, %struct.scpi_opp** %36, align 8
  %38 = load i32, i32* %9, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.scpi_opp, %struct.scpi_opp* %37, i64 %39
  store %struct.scpi_opp* %40, %struct.scpi_opp** %10, align 8
  %41 = load %struct.scpi_opp*, %struct.scpi_opp** %10, align 8
  %42 = getelementptr inbounds %struct.scpi_opp, %struct.scpi_opp* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 1
  %44 = zext i32 %43 to i64
  store i64 %44, i64* %3, align 8
  br label %45

45:                                               ; preds = %32, %31
  %46 = load i64, i64* %3, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scpi_dvfs_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.scpi_clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.scpi_clk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -8
  %16 = bitcast i8* %15 to %struct.scpi_clk*
  store %struct.scpi_clk* %16, %struct.scpi_clk** %9, align 8
  %17 = load %struct.scpi_clk*, %struct.scpi_clk** %9, align 8
  store %struct.scpi_clk* %17, %struct.scpi_clk** %7, align 8
  %18 = load %struct.scpi_clk*, %struct.scpi_clk** %7, align 8
  %19 = load i64, i64* %5, align 8
  %20 = call i64 @__scpi_dvfs_round_rate(%struct.scpi_clk* %18, i64 %19)
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_dvfs_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.scpi_clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.scpi_clk*, align 8
  %11 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 -8
  %18 = bitcast i8* %17 to %struct.scpi_clk*
  store %struct.scpi_clk* %18, %struct.scpi_clk** %10, align 8
  %19 = load %struct.scpi_clk*, %struct.scpi_clk** %10, align 8
  store %struct.scpi_clk* %19, %struct.scpi_clk** %8, align 8
  %20 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %21 = load i64, i64* %6, align 8
  %22 = call i32 @__scpi_find_dvfs_index(%struct.scpi_clk* %20, i64 %21)
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %15
  %26 = load i32, i32* %11, align 4
  store i32 %26, i32* %4, align 4
  br label %40

27:                                               ; preds = %15
  %28 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %29 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %28, i32 0, i32 3
  %30 = load %struct.scpi_ops*, %struct.scpi_ops** %29, align 8
  %31 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %30, i32 0, i32 5
  %32 = load i32 (i8, i8)*, i32 (i8, i8)** %31, align 8
  %33 = load %struct.scpi_clk*, %struct.scpi_clk** %8, align 8
  %34 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = trunc i32 %35 to i8
  %37 = load i32, i32* %11, align 4
  %38 = trunc i32 %37 to i8
  %39 = call i32 %32(i8 zeroext %36, i8 zeroext %38)
  store i32 %39, i32* %4, align 4
  br label %40

40:                                               ; preds = %27, %25
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__scpi_dvfs_round_rate(%struct.scpi_clk* %0, i64 %1) #2 {
  %3 = alloca %struct.scpi_clk*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.scpi_opp*, align 8
  store %struct.scpi_clk* %0, %struct.scpi_clk** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %10 = load %struct.scpi_clk*, %struct.scpi_clk** %3, align 8
  %11 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %10, i32 0, i32 2
  %12 = load %struct.scpi_dvfs_info*, %struct.scpi_dvfs_info** %11, align 8
  %13 = getelementptr inbounds %struct.scpi_dvfs_info, %struct.scpi_dvfs_info* %12, i32 0, i32 2
  %14 = load %struct.scpi_opp*, %struct.scpi_opp** %13, align 8
  store %struct.scpi_opp* %14, %struct.scpi_opp** %9, align 8
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %46, %2
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.scpi_clk*, %struct.scpi_clk** %3, align 8
  %18 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %17, i32 0, i32 2
  %19 = load %struct.scpi_dvfs_info*, %struct.scpi_dvfs_info** %18, align 8
  %20 = getelementptr inbounds %struct.scpi_dvfs_info, %struct.scpi_dvfs_info* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ult i32 %16, %21
  br i1 %22, label %23, label %51

23:                                               ; preds = %15
  %24 = load %struct.scpi_opp*, %struct.scpi_opp** %9, align 8
  %25 = getelementptr inbounds %struct.scpi_opp, %struct.scpi_opp* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 1
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %8, align 8
  %28 = load i64, i64* %8, align 8
  %29 = load i64, i64* %4, align 8
  %30 = icmp uge i64 %28, %29
  br i1 %30, label %31, label %38

31:                                               ; preds = %23
  %32 = load i64, i64* %8, align 8
  %33 = load i64, i64* %7, align 8
  %34 = icmp ule i64 %32, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load i64, i64* %8, align 8
  store i64 %36, i64* %7, align 8
  br label %37

37:                                               ; preds = %35, %31
  br label %51

38:                                               ; preds = %23
  %39 = load i64, i64* %8, align 8
  %40 = load i64, i64* %6, align 8
  %41 = icmp uge i64 %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %38
  %43 = load i64, i64* %8, align 8
  store i64 %43, i64* %6, align 8
  br label %44

44:                                               ; preds = %42, %38
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %5, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %5, align 4
  %49 = load %struct.scpi_opp*, %struct.scpi_opp** %9, align 8
  %50 = getelementptr inbounds %struct.scpi_opp, %struct.scpi_opp* %49, i32 1
  store %struct.scpi_opp* %50, %struct.scpi_opp** %9, align 8
  br label %15

51:                                               ; preds = %37, %15
  %52 = load i64, i64* %7, align 8
  %53 = icmp ne i64 %52, -1
  br i1 %53, label %54, label %56

54:                                               ; preds = %51
  %55 = load i64, i64* %7, align 8
  br label %58

56:                                               ; preds = %51
  %57 = load i64, i64* %6, align 8
  br label %58

58:                                               ; preds = %56, %54
  %59 = phi i64 [ %55, %54 ], [ %57, %56 ]
  ret i64 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__scpi_find_dvfs_index(%struct.scpi_clk* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.scpi_clk*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.scpi_opp*, align 8
  store %struct.scpi_clk* %0, %struct.scpi_clk** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.scpi_clk*, %struct.scpi_clk** %4, align 8
  %10 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %9, i32 0, i32 2
  %11 = load %struct.scpi_dvfs_info*, %struct.scpi_dvfs_info** %10, align 8
  %12 = getelementptr inbounds %struct.scpi_dvfs_info, %struct.scpi_dvfs_info* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %7, align 4
  %14 = load %struct.scpi_clk*, %struct.scpi_clk** %4, align 8
  %15 = getelementptr inbounds %struct.scpi_clk, %struct.scpi_clk* %14, i32 0, i32 2
  %16 = load %struct.scpi_dvfs_info*, %struct.scpi_dvfs_info** %15, align 8
  %17 = getelementptr inbounds %struct.scpi_dvfs_info, %struct.scpi_dvfs_info* %16, i32 0, i32 2
  %18 = load %struct.scpi_opp*, %struct.scpi_opp** %17, align 8
  store %struct.scpi_opp* %18, %struct.scpi_opp** %8, align 8
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %33, %2
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %38

23:                                               ; preds = %19
  %24 = load %struct.scpi_opp*, %struct.scpi_opp** %8, align 8
  %25 = getelementptr inbounds %struct.scpi_opp, %struct.scpi_opp* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 1
  %27 = zext i32 %26 to i64
  %28 = load i64, i64* %5, align 8
  %29 = icmp eq i64 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %23
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %3, align 4
  br label %39

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %6, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %6, align 4
  %36 = load %struct.scpi_opp*, %struct.scpi_opp** %8, align 8
  %37 = getelementptr inbounds %struct.scpi_opp, %struct.scpi_opp* %36, i32 1
  store %struct.scpi_opp* %37, %struct.scpi_opp** %8, align 8
  br label %19

38:                                               ; preds = %19
  store i32 -22, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %30
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #2 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #1

declare void @platform_device_unregister(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
