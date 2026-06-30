; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2725.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/xilinx/xlnx_vcu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_xvcu_driver_init6:\09\09\09"
module asm ".long\09xvcu_driver_init - .\09\09\09"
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
%struct.xvcu_pll_cfg = type { i32, i32, i32, i32, i32, i32 }
%struct.xvcu_device = type { %struct.device*, %struct.clk*, %struct.clk*, i8*, i8*, i32 }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_xvcu_driver_init626 = internal global i8* bitcast (i32 ()* @xvcu_driver_init to i8*), section ".discard.addressable", align 8
@xvcu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @xvcu_probe, i32 (%struct.platform_device*)* @xvcu_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @xvcu_of_id_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_xvcu_driver_exit = internal global void ()* @xvcu_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"xilinx-vcu\00", align 1
@xvcu_of_id_table = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"xlnx,vcu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"xlnx,vcu-logicoreip-1.0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [9 x i8] c"vcu_slcr\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"get vcu_slcr memory resource failed.\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"vcu_slcr register mapping failed.\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"logicore\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"get logicore memory resource failed.\0A\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"logicore register mapping failed.\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"aclk\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"Could not get aclk clock\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"pll_ref\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"Could not get pll_ref clock\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"aclk clock enable failed\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"pll_ref clock enable failed\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"Failed to set the pll\0A\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"%s: Probed successfully\0A\00", align 1
@__func__.xvcu_probe = private unnamed_addr constant [11 x i8] c"xvcu_probe\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"failed to set pll info\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.16 = private unnamed_addr constant [19 x i8] c"PLL is not locked\0A\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"Invalid mcu and core clock data\0A\00", align 1
@xvcu_set_vcu_pll_info.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.xvcu_set_vcu_pll_info, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.19, i32 0, i32 0), i8 57, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.xvcu_set_vcu_pll_info = private unnamed_addr constant [22 x i8] c"xvcu_set_vcu_pll_info\00", align 1
@.str.18 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/xilinx/xlnx_vcu.c\00", align 1
@.str.19 = private unnamed_addr constant [35 x i8] c"Ref clock from logicoreIP is %uHz\0A\00", align 1
@xvcu_set_vcu_pll_info.descriptor.20 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.xvcu_set_vcu_pll_info, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.21, i32 0, i32 0), i8 58, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.21 = private unnamed_addr constant [36 x i8] c"Core clock from logicoreIP is %uHz\0A\00", align 1
@xvcu_set_vcu_pll_info.descriptor.22 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.xvcu_set_vcu_pll_info, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.23, i32 0, i32 0), i8 59, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.23 = private unnamed_addr constant [35 x i8] c"Mcu clock from logicoreIP is %uHz\0A\00", align 1
@.str.24 = private unnamed_addr constant [38 x i8] c"failed to set logicoreIP refclk rate\0A\00", align 1
@.str.25 = private unnamed_addr constant [39 x i8] c"failed to enable pll_ref clock source\0A\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"clkoutdiv value is invalid\0A\00", align 1
@xvcu_pll_cfg = internal constant [101 x %struct.xvcu_pll_cfg] [%struct.xvcu_pll_cfg { i32 25, i32 3, i32 10, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 26, i32 3, i32 10, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 27, i32 4, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 28, i32 4, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 29, i32 4, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 30, i32 4, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 31, i32 6, i32 1, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 32, i32 6, i32 1, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 33, i32 4, i32 10, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 34, i32 5, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 35, i32 5, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 36, i32 5, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 37, i32 5, i32 6, i32 3, i32 63, i32 1000 }, %struct.xvcu_pll_cfg { i32 38, i32 5, i32 6, i32 3, i32 63, i32 975 }, %struct.xvcu_pll_cfg { i32 39, i32 3, i32 12, i32 3, i32 63, i32 950 }, %struct.xvcu_pll_cfg { i32 40, i32 3, i32 12, i32 3, i32 63, i32 925 }, %struct.xvcu_pll_cfg { i32 41, i32 3, i32 12, i32 3, i32 63, i32 900 }, %struct.xvcu_pll_cfg { i32 42, i32 3, i32 12, i32 3, i32 63, i32 875 }, %struct.xvcu_pll_cfg { i32 43, i32 3, i32 12, i32 3, i32 63, i32 850 }, %struct.xvcu_pll_cfg { i32 44, i32 3, i32 12, i32 3, i32 63, i32 850 }, %struct.xvcu_pll_cfg { i32 45, i32 3, i32 12, i32 3, i32 63, i32 825 }, %struct.xvcu_pll_cfg { i32 46, i32 3, i32 12, i32 3, i32 63, i32 800 }, %struct.xvcu_pll_cfg { i32 47, i32 3, i32 12, i32 3, i32 63, i32 775 }, %struct.xvcu_pll_cfg { i32 48, i32 3, i32 12, i32 3, i32 63, i32 775 }, %struct.xvcu_pll_cfg { i32 49, i32 3, i32 12, i32 3, i32 63, i32 750 }, %struct.xvcu_pll_cfg { i32 50, i32 3, i32 12, i32 3, i32 63, i32 750 }, %struct.xvcu_pll_cfg { i32 51, i32 3, i32 2, i32 3, i32 63, i32 725 }, %struct.xvcu_pll_cfg { i32 52, i32 3, i32 2, i32 3, i32 63, i32 700 }, %struct.xvcu_pll_cfg { i32 53, i32 3, i32 2, i32 3, i32 63, i32 700 }, %struct.xvcu_pll_cfg { i32 54, i32 3, i32 2, i32 3, i32 63, i32 675 }, %struct.xvcu_pll_cfg { i32 55, i32 3, i32 2, i32 3, i32 63, i32 675 }, %struct.xvcu_pll_cfg { i32 56, i32 3, i32 2, i32 3, i32 63, i32 650 }, %struct.xvcu_pll_cfg { i32 57, i32 3, i32 2, i32 3, i32 63, i32 650 }, %struct.xvcu_pll_cfg { i32 58, i32 3, i32 2, i32 3, i32 63, i32 625 }, %struct.xvcu_pll_cfg { i32 59, i32 3, i32 2, i32 3, i32 63, i32 625 }, %struct.xvcu_pll_cfg { i32 60, i32 3, i32 2, i32 3, i32 63, i32 625 }, %struct.xvcu_pll_cfg { i32 61, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 62, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 63, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 64, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 65, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 66, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 67, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 68, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 69, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 70, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 71, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 72, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 73, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 74, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 75, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 76, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 77, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 78, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 79, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 80, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 81, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 82, i32 3, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 83, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 84, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 85, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 86, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 87, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 88, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 89, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 90, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 91, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 92, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 93, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 94, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 95, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 96, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 97, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 98, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 99, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 100, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 101, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 102, i32 4, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 103, i32 5, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 104, i32 5, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 105, i32 5, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 106, i32 5, i32 2, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 107, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 108, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 109, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 110, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 111, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 112, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 113, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 114, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 115, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 116, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 117, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 118, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 119, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 120, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 121, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 122, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 123, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 124, i32 3, i32 4, i32 3, i32 63, i32 600 }, %struct.xvcu_pll_cfg { i32 125, i32 3, i32 4, i32 3, i32 63, i32 600 }], align 16
@.str.27 = private unnamed_addr constant [28 x i8] c"Invalid clock combination.\0A\00", align 1
@xvcu_set_vcu_pll_info.descriptor.28 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.xvcu_set_vcu_pll_info, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.29, i32 0, i32 0), i8 123, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.29 = private unnamed_addr constant [31 x i8] c"Actual Ref clock freq is %uHz\0A\00", align 1
@xvcu_set_vcu_pll_info.descriptor.30 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.xvcu_set_vcu_pll_info, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.31, i32 0, i32 0), i8 124, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.31 = private unnamed_addr constant [32 x i8] c"Actual Core clock freq is %uHz\0A\00", align 1
@xvcu_set_vcu_pll_info.descriptor.32 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.xvcu_set_vcu_pll_info, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.33, i32 0, i32 0), i8 125, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.33 = private unnamed_addr constant [31 x i8] c"Actual Mcu clock freq is %uHz\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_xvcu_driver_init626 to i8*), i8* bitcast (void ()* @xvcu_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_xvcu_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @xvcu_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @xvcu_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @xvcu_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @xvcu_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xvcu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  %5 = alloca %struct.xvcu_device*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 48, i32 6291648)
  %10 = bitcast i8* %9 to %struct.xvcu_device*
  store %struct.xvcu_device* %10, %struct.xvcu_device** %5, align 8
  %11 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %12 = icmp ne %struct.xvcu_device* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %158

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %18 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %17, i32 0, i32 0
  store %struct.device* %16, %struct.device** %18, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %19, i32 512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  store %struct.resource* %20, %struct.resource** %4, align 8
  %21 = load %struct.resource*, %struct.resource** %4, align 8
  %22 = icmp ne %struct.resource* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %14
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %158

26:                                               ; preds = %14
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load %struct.resource*, %struct.resource** %4, align 8
  %30 = getelementptr inbounds %struct.resource, %struct.resource* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.resource*, %struct.resource** %4, align 8
  %33 = call i64 @resource_size(%struct.resource* %32)
  %34 = call i8* @devm_ioremap_nocache(%struct.device* %28, i64 %31, i64 %33)
  %35 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %36 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %35, i32 0, i32 4
  store i8* %34, i8** %36, align 8
  %37 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %38 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %37, i32 0, i32 4
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %44, label %41

41:                                               ; preds = %26
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %158

44:                                               ; preds = %26
  %45 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %46 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %45, i32 512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  store %struct.resource* %46, %struct.resource** %4, align 8
  %47 = load %struct.resource*, %struct.resource** %4, align 8
  %48 = icmp ne %struct.resource* %47, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %44
  %50 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %158

52:                                               ; preds = %44
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load %struct.resource*, %struct.resource** %4, align 8
  %56 = getelementptr inbounds %struct.resource, %struct.resource* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = load %struct.resource*, %struct.resource** %4, align 8
  %59 = call i64 @resource_size(%struct.resource* %58)
  %60 = call i8* @devm_ioremap_nocache(%struct.device* %54, i64 %57, i64 %59)
  %61 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %62 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %61, i32 0, i32 3
  store i8* %60, i8** %62, align 8
  %63 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %64 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %63, i32 0, i32 3
  %65 = load i8*, i8** %64, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %70, label %67

67:                                               ; preds = %52
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %158

70:                                               ; preds = %52
  %71 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %72 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %71, i32 0, i32 3
  %73 = call %struct.clk* @devm_clk_get(%struct.device* %72, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %74 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %75 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %74, i32 0, i32 2
  store %struct.clk* %73, %struct.clk** %75, align 8
  %76 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %77 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %76, i32 0, i32 2
  %78 = load %struct.clk*, %struct.clk** %77, align 8
  %79 = bitcast %struct.clk* %78 to i8*
  %80 = call zeroext i1 @IS_ERR(i8* %79)
  br i1 %80, label %81, label %90

81:                                               ; preds = %70
  %82 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %83 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %82, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %83, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  %84 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %85 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %84, i32 0, i32 2
  %86 = load %struct.clk*, %struct.clk** %85, align 8
  %87 = bitcast %struct.clk* %86 to i8*
  %88 = call i64 @PTR_ERR(i8* %87)
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %2, align 4
  br label %158

90:                                               ; preds = %70
  %91 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %92 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %91, i32 0, i32 3
  %93 = call %struct.clk* @devm_clk_get(%struct.device* %92, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  %94 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %95 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %94, i32 0, i32 1
  store %struct.clk* %93, %struct.clk** %95, align 8
  %96 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %97 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %96, i32 0, i32 1
  %98 = load %struct.clk*, %struct.clk** %97, align 8
  %99 = bitcast %struct.clk* %98 to i8*
  %100 = call zeroext i1 @IS_ERR(i8* %99)
  br i1 %100, label %101, label %110

101:                                              ; preds = %90
  %102 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %103 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %102, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  %104 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %105 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %104, i32 0, i32 1
  %106 = load %struct.clk*, %struct.clk** %105, align 8
  %107 = bitcast %struct.clk* %106 to i8*
  %108 = call i64 @PTR_ERR(i8* %107)
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %2, align 4
  br label %158

110:                                              ; preds = %90
  %111 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %112 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %111, i32 0, i32 2
  %113 = load %struct.clk*, %struct.clk** %112, align 8
  %114 = call i32 @clk_prepare_enable(%struct.clk* %113)
  store i32 %114, i32* %6, align 4
  %115 = load i32, i32* %6, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %121

117:                                              ; preds = %110
  %118 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %119, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  %120 = load i32, i32* %6, align 4
  store i32 %120, i32* %2, align 4
  br label %158

121:                                              ; preds = %110
  %122 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %123 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %122, i32 0, i32 1
  %124 = load %struct.clk*, %struct.clk** %123, align 8
  %125 = call i32 @clk_prepare_enable(%struct.clk* %124)
  store i32 %125, i32* %6, align 4
  %126 = load i32, i32* %6, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %131

128:                                              ; preds = %121
  %129 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %130 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %129, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %130, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0))
  br label %153

131:                                              ; preds = %121
  %132 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %133 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %132, i32 0, i32 3
  %134 = load i8*, i8** %133, align 8
  call void @xvcu_write(i8* %134, i32 116, i32 3)
  %135 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %136 = call i32 @xvcu_set_pll(%struct.xvcu_device* %135)
  store i32 %136, i32* %6, align 4
  %137 = load i32, i32* %6, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %142

139:                                              ; preds = %131
  %140 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %141 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %140, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  br label %149

142:                                              ; preds = %131
  %143 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %144 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %143, i32 0, i32 3
  %145 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %146 = bitcast %struct.xvcu_device* %145 to i8*
  call void @dev_set_drvdata(%struct.device* %144, i8* %146)
  %147 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %148 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %147, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %148, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.xvcu_probe, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %158

149:                                              ; preds = %139
  %150 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %151 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %150, i32 0, i32 1
  %152 = load %struct.clk*, %struct.clk** %151, align 8
  call void @clk_disable_unprepare(%struct.clk* %152)
  br label %153

153:                                              ; preds = %149, %128
  %154 = load %struct.xvcu_device*, %struct.xvcu_device** %5, align 8
  %155 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %154, i32 0, i32 2
  %156 = load %struct.clk*, %struct.clk** %155, align 8
  call void @clk_disable_unprepare(%struct.clk* %156)
  %157 = load i32, i32* %6, align 4
  store i32 %157, i32* %2, align 4
  br label %158

158:                                              ; preds = %153, %142, %117, %101, %81, %67, %49, %41, %23, %13
  %159 = load i32, i32* %2, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xvcu_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.xvcu_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.xvcu_device*
  store %struct.xvcu_device* %7, %struct.xvcu_device** %4, align 8
  %8 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %9 = icmp ne %struct.xvcu_device* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %21

11:                                               ; preds = %1
  %12 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %13 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  call void @xvcu_write(i8* %14, i32 116, i32 0)
  %15 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %16 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %15, i32 0, i32 1
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  %18 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %19 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %18, i32 0, i32 2
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  call void @clk_disable_unprepare(%struct.clk* %20)
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %11, %10
  %22 = load i32, i32* %2, align 4
  ret i32 %22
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

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i8* @devm_ioremap_nocache(%struct.device*, i64, i64) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xvcu_write(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr i8, i8* %8, i64 %10
  call void @iowrite32(i32 %7, i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xvcu_set_pll(%struct.xvcu_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.xvcu_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.xvcu_device* %0, %struct.xvcu_device** %4, align 8
  %14 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %15 = call i32 @xvcu_set_vcu_pll_info(%struct.xvcu_device* %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  %19 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %20 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0))
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %3, align 4
  br label %72

23:                                               ; preds = %1
  %24 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %25 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %24, i32 0, i32 4
  %26 = load i8*, i8** %25, align 8
  call void @xvcu_write_field_reg(i8* %26, i32 36, i32 1, i32 1, i32 3)
  %27 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %28 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %27, i32 0, i32 4
  %29 = load i8*, i8** %28, align 8
  call void @xvcu_write_field_reg(i8* %29, i32 36, i32 1, i32 1, i32 0)
  %30 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %31 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %30, i32 0, i32 4
  %32 = load i8*, i8** %31, align 8
  call void @xvcu_write_field_reg(i8* %32, i32 36, i32 0, i32 1, i32 0)
  %33 = load volatile i64, i64* @jiffies, align 64
  store i32 2000, i32* %2, align 4
  %34 = load i32, i32* %2, align 4
  %35 = call i64 @__msecs_to_jiffies(i32 %34) #3
  %36 = add i64 %33, %35
  store i64 %36, i64* %6, align 8
  br label %37

37:                                               ; preds = %65, %23
  %38 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %39 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %38, i32 0, i32 4
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @xvcu_read(i8* %40, i32 96)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %37
  %46 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %47 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %46, i32 0, i32 4
  %48 = load i8*, i8** %47, align 8
  call void @xvcu_write_field_reg(i8* %48, i32 36, i32 0, i32 1, i32 3)
  store i32 0, i32* %3, align 4
  br label %72

49:                                               ; preds = %37
  br label %50

50:                                               ; preds = %49
  %51 = icmp eq i64* %8, %9
  %52 = zext i1 %51 to i32
  store i32 1, i32* %10, align 4
  %53 = load i32, i32* %10, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %65

55:                                               ; preds = %50
  %56 = icmp eq i64* %11, %12
  %57 = zext i1 %56 to i32
  store i32 1, i32* %13, align 4
  %58 = load i32, i32* %13, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %55
  %61 = load i64, i64* %6, align 8
  %62 = load volatile i64, i64* @jiffies, align 64
  %63 = sub i64 %61, %62
  %64 = icmp slt i64 %63, 0
  br label %65

65:                                               ; preds = %60, %55, %50
  %66 = phi i1 [ false, %55 ], [ false, %50 ], [ %64, %60 ]
  %67 = xor i1 %66, true
  br i1 %67, label %37, label %68

68:                                               ; preds = %65
  %69 = load %struct.xvcu_device*, %struct.xvcu_device** %4, align 8
  %70 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %69, i32 0, i32 0
  %71 = load %struct.device*, %struct.device** %70, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0))
  store i32 -110, i32* %3, align 4
  br label %72

72:                                               ; preds = %68, %45, %18
  %73 = load i32, i32* %3, align 4
  ret i32 %73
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

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xvcu_set_vcu_pll_info(%struct.xvcu_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.xvcu_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.xvcu_pll_cfg*, align 8
  %21 = alloca %struct.xvcu_pll_cfg*, align 8
  store %struct.xvcu_device* %0, %struct.xvcu_device** %3, align 8
  store %struct.xvcu_pll_cfg* null, %struct.xvcu_pll_cfg** %20, align 8
  %22 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %23 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 @xvcu_read(i8* %24, i32 52)
  store i32 %25, i32* %7, align 4
  %26 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %27 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @xvcu_read(i8* %28, i32 100)
  store i32 %29, i32* %8, align 4
  %30 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %31 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @xvcu_read(i8* %32, i32 40)
  %34 = mul i32 %33, 1000000
  store i32 %34, i32* %5, align 4
  %35 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %36 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @xvcu_read(i8* %37, i32 36)
  %39 = mul i32 %38, 1000000
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %1
  %43 = load i32, i32* %5, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %49, label %45

45:                                               ; preds = %42, %1
  %46 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %47 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %428

49:                                               ; preds = %42
  %50 = load i32, i32* %7, align 4
  %51 = mul i32 %50, 1000000
  %52 = load i32, i32* %8, align 4
  %53 = mul i32 %52, 10000
  %54 = add i32 %51, %53
  store i32 %54, i32* %4, align 4
  br label %55

55:                                               ; preds = %49
  %56 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %57 = lshr i32 %56, 18
  %58 = and i32 %57, 255
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %55
  %67 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %68 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %67, i32 0, i32 0
  %69 = load %struct.device*, %struct.device** %68, align 8
  %70 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor to %struct._ddebug*), %struct.device* %69, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.19, i32 0, i32 0), i32 %70)
  br label %71

71:                                               ; preds = %66, %55
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.20 to %struct._ddebug*), i32 0, i32 4), align 8
  %75 = lshr i32 %74, 18
  %76 = and i32 %75, 255
  %77 = and i32 %76, 1
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %73
  %85 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %86 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %85, i32 0, i32 0
  %87 = load %struct.device*, %struct.device** %86, align 8
  %88 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.20 to %struct._ddebug*), %struct.device* %87, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.21, i32 0, i32 0), i32 %88)
  br label %89

89:                                               ; preds = %84, %73
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.22 to %struct._ddebug*), i32 0, i32 4), align 8
  %93 = lshr i32 %92, 18
  %94 = and i32 %93, 255
  %95 = and i32 %94, 1
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %91
  %103 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %104 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %103, i32 0, i32 0
  %105 = load %struct.device*, %struct.device** %104, align 8
  %106 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.22 to %struct._ddebug*), %struct.device* %105, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.23, i32 0, i32 0), i32 %106)
  br label %107

107:                                              ; preds = %102, %91
  br label %108

108:                                              ; preds = %107
  %109 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %110 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %109, i32 0, i32 1
  %111 = load %struct.clk*, %struct.clk** %110, align 8
  call void @clk_disable_unprepare(%struct.clk* %111)
  %112 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %113 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %112, i32 0, i32 1
  %114 = load %struct.clk*, %struct.clk** %113, align 8
  %115 = load i32, i32* %4, align 4
  %116 = zext i32 %115 to i64
  %117 = call i32 @clk_set_rate(%struct.clk* %114, i64 %116)
  store i32 %117, i32* %18, align 4
  %118 = load i32, i32* %18, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %124

120:                                              ; preds = %108
  %121 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %122 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %121, i32 0, i32 0
  %123 = load %struct.device*, %struct.device** %122, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %123, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.24, i32 0, i32 0))
  br label %124

124:                                              ; preds = %120, %108
  %125 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %126 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %125, i32 0, i32 1
  %127 = load %struct.clk*, %struct.clk** %126, align 8
  %128 = call i32 @clk_prepare_enable(%struct.clk* %127)
  store i32 %128, i32* %18, align 4
  %129 = load i32, i32* %18, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %136

131:                                              ; preds = %124
  %132 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %133 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %132, i32 0, i32 0
  %134 = load %struct.device*, %struct.device** %133, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %134, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.25, i32 0, i32 0))
  %135 = load i32, i32* %18, align 4
  store i32 %135, i32* %2, align 4
  br label %428

136:                                              ; preds = %124
  %137 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %138 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %137, i32 0, i32 1
  %139 = load %struct.clk*, %struct.clk** %138, align 8
  %140 = call i64 @clk_get_rate(%struct.clk* %139)
  %141 = trunc i64 %140 to i32
  store i32 %141, i32* %4, align 4
  %142 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %143 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %142, i32 0, i32 4
  %144 = load i8*, i8** %143, align 8
  %145 = call i32 @xvcu_read(i8* %144, i32 36)
  store i32 %145, i32* %13, align 4
  %146 = load i32, i32* %13, align 4
  %147 = lshr i32 %146, 16
  store i32 %147, i32* %12, align 4
  %148 = load i32, i32* %12, align 4
  %149 = and i32 %148, 3
  store i32 %149, i32* %12, align 4
  %150 = load i32, i32* %12, align 4
  %151 = icmp ne i32 %150, 1
  br i1 %151, label %152, label %156

152:                                              ; preds = %136
  %153 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %154 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %153, i32 0, i32 0
  %155 = load %struct.device*, %struct.device** %154, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %155, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.26, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %428

156:                                              ; preds = %136
  store i32 100, i32* %19, align 4
  br label %157

157:                                              ; preds = %230, %156
  %158 = load i32, i32* %19, align 4
  %159 = icmp sge i32 %158, 0
  br i1 %159, label %160, label %233

160:                                              ; preds = %157
  %161 = load i32, i32* %19, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [101 x %struct.xvcu_pll_cfg], [101 x %struct.xvcu_pll_cfg]* @xvcu_pll_cfg, i64 0, i64 %162
  store %struct.xvcu_pll_cfg* %163, %struct.xvcu_pll_cfg** %21, align 8
  %164 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %21, align 8
  %165 = getelementptr inbounds %struct.xvcu_pll_cfg, %struct.xvcu_pll_cfg* %164, i32 0, i32 0
  %166 = load i32, i32* %165, align 4
  %167 = load i32, i32* %4, align 4
  %168 = mul i32 %166, %167
  store i32 %168, i32* %11, align 4
  %169 = load i32, i32* %11, align 4
  %170 = icmp uge i32 %169, 1500000000
  br i1 %170, label %171, label %229

171:                                              ; preds = %160
  %172 = load i32, i32* %11, align 4
  %173 = icmp ule i32 %172, -1294967296
  br i1 %173, label %174, label %229

174:                                              ; preds = %171
  %175 = load i32, i32* %11, align 4
  %176 = udiv i32 %175, 2
  store i32 %176, i32* %14, align 4
  %177 = load i32, i32* %11, align 4
  %178 = urem i32 %177, 2
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %183

180:                                              ; preds = %174
  %181 = load i32, i32* %14, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %14, align 4
  br label %183

183:                                              ; preds = %180, %174
  %184 = load i32, i32* %14, align 4
  %185 = load i32, i32* %5, align 4
  %186 = urem i32 %184, %185
  store i32 %186, i32* %16, align 4
  %187 = load i32, i32* %16, align 4
  %188 = icmp ult i32 %187, 10000000
  br i1 %188, label %189, label %193

189:                                              ; preds = %183
  %190 = load i32, i32* %14, align 4
  %191 = load i32, i32* %5, align 4
  %192 = udiv i32 %190, %191
  store i32 %192, i32* %10, align 4
  br label %206

193:                                              ; preds = %183
  %194 = load i32, i32* %5, align 4
  %195 = load i32, i32* %16, align 4
  %196 = sub i32 %194, %195
  %197 = icmp ult i32 %196, 10000000
  br i1 %197, label %198, label %204

198:                                              ; preds = %193
  %199 = load i32, i32* %14, align 4
  %200 = load i32, i32* %5, align 4
  %201 = udiv i32 %199, %200
  store i32 %201, i32* %10, align 4
  %202 = load i32, i32* %10, align 4
  %203 = add i32 %202, 1
  store i32 %203, i32* %10, align 4
  br label %205

204:                                              ; preds = %193
  br label %230

205:                                              ; preds = %198
  br label %206

206:                                              ; preds = %205, %189
  %207 = load i32, i32* %10, align 4
  %208 = icmp uge i32 %207, 0
  br i1 %208, label %209, label %228

209:                                              ; preds = %206
  %210 = load i32, i32* %10, align 4
  %211 = icmp ule i32 %210, 63
  br i1 %211, label %212, label %228

212:                                              ; preds = %209
  %213 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %21, align 8
  store %struct.xvcu_pll_cfg* %213, %struct.xvcu_pll_cfg** %20, align 8
  %214 = load i32, i32* %14, align 4
  %215 = load i32, i32* %6, align 4
  %216 = udiv i32 %214, %215
  store i32 %216, i32* %9, align 4
  %217 = load i32, i32* %14, align 4
  %218 = load i32, i32* %6, align 4
  %219 = urem i32 %217, %218
  store i32 %219, i32* %16, align 4
  %220 = load i32, i32* %6, align 4
  %221 = load i32, i32* %16, align 4
  %222 = sub i32 %220, %221
  %223 = icmp ult i32 %222, 10000000
  br i1 %223, label %224, label %227

224:                                              ; preds = %212
  %225 = load i32, i32* %9, align 4
  %226 = add i32 %225, 1
  store i32 %226, i32* %9, align 4
  br label %227

227:                                              ; preds = %224, %212
  br label %233

228:                                              ; preds = %209, %206
  br label %229

229:                                              ; preds = %228, %171, %160
  br label %230

230:                                              ; preds = %229, %204
  %231 = load i32, i32* %19, align 4
  %232 = add nsw i32 %231, -1
  store i32 %232, i32* %19, align 4
  br label %157

233:                                              ; preds = %227, %157
  %234 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %20, align 8
  %235 = icmp ne %struct.xvcu_pll_cfg* %234, null
  br i1 %235, label %240, label %236

236:                                              ; preds = %233
  %237 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %238 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %237, i32 0, i32 0
  %239 = load %struct.device*, %struct.device** %238, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %239, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.27, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %428

240:                                              ; preds = %233
  %241 = load i32, i32* %14, align 4
  %242 = load i32, i32* %10, align 4
  %243 = udiv i32 %241, %242
  %244 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %245 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %244, i32 0, i32 5
  store i32 %243, i32* %245, align 8
  %246 = load i32, i32* %14, align 4
  %247 = load i32, i32* %9, align 4
  %248 = udiv i32 %246, %247
  store i32 %248, i32* %6, align 4
  br label %249

249:                                              ; preds = %240
  %250 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.28 to %struct._ddebug*), i32 0, i32 4), align 8
  %251 = lshr i32 %250, 18
  %252 = and i32 %251, 255
  %253 = and i32 %252, 1
  %254 = icmp ne i32 %253, 0
  %255 = xor i1 %254, true
  %256 = xor i1 %255, true
  %257 = zext i1 %256 to i32
  %258 = sext i32 %257 to i64
  %259 = icmp ne i64 %258, 0
  br i1 %259, label %260, label %265

260:                                              ; preds = %249
  %261 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %262 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %261, i32 0, i32 0
  %263 = load %struct.device*, %struct.device** %262, align 8
  %264 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.28 to %struct._ddebug*), %struct.device* %263, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.29, i32 0, i32 0), i32 %264)
  br label %265

265:                                              ; preds = %260, %249
  br label %266

266:                                              ; preds = %265
  br label %267

267:                                              ; preds = %266
  %268 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.30 to %struct._ddebug*), i32 0, i32 4), align 8
  %269 = lshr i32 %268, 18
  %270 = and i32 %269, 255
  %271 = and i32 %270, 1
  %272 = icmp ne i32 %271, 0
  %273 = xor i1 %272, true
  %274 = xor i1 %273, true
  %275 = zext i1 %274 to i32
  %276 = sext i32 %275 to i64
  %277 = icmp ne i64 %276, 0
  br i1 %277, label %278, label %285

278:                                              ; preds = %267
  %279 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %280 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %279, i32 0, i32 0
  %281 = load %struct.device*, %struct.device** %280, align 8
  %282 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %283 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %282, i32 0, i32 5
  %284 = load i32, i32* %283, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.30 to %struct._ddebug*), %struct.device* %281, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.31, i32 0, i32 0), i32 %284)
  br label %285

285:                                              ; preds = %278, %267
  br label %286

286:                                              ; preds = %285
  br label %287

287:                                              ; preds = %286
  %288 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.32 to %struct._ddebug*), i32 0, i32 4), align 8
  %289 = lshr i32 %288, 18
  %290 = and i32 %289, 255
  %291 = and i32 %290, 1
  %292 = icmp ne i32 %291, 0
  %293 = xor i1 %292, true
  %294 = xor i1 %293, true
  %295 = zext i1 %294 to i32
  %296 = sext i32 %295 to i64
  %297 = icmp ne i64 %296, 0
  br i1 %297, label %298, label %303

298:                                              ; preds = %287
  %299 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %300 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %299, i32 0, i32 0
  %301 = load %struct.device*, %struct.device** %300, align 8
  %302 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @xvcu_set_vcu_pll_info.descriptor.32 to %struct._ddebug*), %struct.device* %301, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.33, i32 0, i32 0), i32 %302)
  br label %303

303:                                              ; preds = %298, %287
  br label %304

304:                                              ; preds = %303
  %305 = load i32, i32* %13, align 4
  %306 = and i32 %305, -32513
  store i32 %306, i32* %13, align 4
  %307 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %20, align 8
  %308 = getelementptr inbounds %struct.xvcu_pll_cfg, %struct.xvcu_pll_cfg* %307, i32 0, i32 0
  %309 = load i32, i32* %308, align 4
  %310 = and i32 %309, 127
  %311 = shl i32 %310, 8
  %312 = load i32, i32* %13, align 4
  %313 = or i32 %312, %311
  store i32 %313, i32* %13, align 4
  %314 = load i32, i32* %13, align 4
  %315 = and i32 %314, -3
  store i32 %315, i32* %13, align 4
  %316 = load i32, i32* %13, align 4
  store i32 %316, i32* %13, align 4
  %317 = load i32, i32* %13, align 4
  %318 = and i32 %317, -5
  store i32 %318, i32* %13, align 4
  %319 = load i32, i32* %13, align 4
  store i32 %319, i32* %13, align 4
  %320 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %321 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %320, i32 0, i32 4
  %322 = load i8*, i8** %321, align 8
  %323 = load i32, i32* %13, align 4
  call void @xvcu_write(i8* %322, i32 36, i32 %323)
  %324 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %325 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %324, i32 0, i32 4
  %326 = load i8*, i8** %325, align 8
  %327 = call i32 @xvcu_read(i8* %326, i32 48)
  store i32 %327, i32* %17, align 4
  %328 = load i32, i32* %17, align 4
  %329 = and i32 %328, -1009
  store i32 %329, i32* %17, align 4
  %330 = load i32, i32* %10, align 4
  %331 = and i32 %330, 63
  %332 = shl i32 %331, 4
  %333 = load i32, i32* %17, align 4
  %334 = or i32 %333, %332
  store i32 %334, i32* %17, align 4
  %335 = load i32, i32* %17, align 4
  %336 = and i32 %335, -2
  store i32 %336, i32* %17, align 4
  %337 = load i32, i32* %17, align 4
  %338 = or i32 %337, 1
  store i32 %338, i32* %17, align 4
  %339 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %340 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %339, i32 0, i32 4
  %341 = load i8*, i8** %340, align 8
  %342 = load i32, i32* %17, align 4
  call void @xvcu_write(i8* %341, i32 48, i32 %342)
  %343 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %344 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %343, i32 0, i32 4
  %345 = load i8*, i8** %344, align 8
  %346 = call i32 @xvcu_read(i8* %345, i32 56)
  store i32 %346, i32* %17, align 4
  %347 = load i32, i32* %17, align 4
  %348 = and i32 %347, -1009
  store i32 %348, i32* %17, align 4
  %349 = load i32, i32* %10, align 4
  %350 = and i32 %349, 63
  %351 = shl i32 %350, 4
  %352 = load i32, i32* %17, align 4
  %353 = or i32 %352, %351
  store i32 %353, i32* %17, align 4
  %354 = load i32, i32* %17, align 4
  %355 = and i32 %354, -2
  store i32 %355, i32* %17, align 4
  %356 = load i32, i32* %17, align 4
  %357 = or i32 %356, 1
  store i32 %357, i32* %17, align 4
  %358 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %359 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %358, i32 0, i32 4
  %360 = load i8*, i8** %359, align 8
  %361 = load i32, i32* %17, align 4
  call void @xvcu_write(i8* %360, i32 56, i32 %361)
  %362 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %363 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %362, i32 0, i32 4
  %364 = load i8*, i8** %363, align 8
  %365 = call i32 @xvcu_read(i8* %364, i32 52)
  store i32 %365, i32* %17, align 4
  %366 = load i32, i32* %17, align 4
  %367 = and i32 %366, -1009
  store i32 %367, i32* %17, align 4
  %368 = load i32, i32* %9, align 4
  %369 = and i32 %368, 63
  %370 = shl i32 %369, 4
  %371 = load i32, i32* %17, align 4
  %372 = or i32 %371, %370
  store i32 %372, i32* %17, align 4
  %373 = load i32, i32* %17, align 4
  %374 = and i32 %373, -2
  store i32 %374, i32* %17, align 4
  %375 = load i32, i32* %17, align 4
  %376 = or i32 %375, 1
  store i32 %376, i32* %17, align 4
  %377 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %378 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %377, i32 0, i32 4
  %379 = load i8*, i8** %378, align 8
  %380 = load i32, i32* %17, align 4
  call void @xvcu_write(i8* %379, i32 52, i32 %380)
  %381 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %382 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %381, i32 0, i32 4
  %383 = load i8*, i8** %382, align 8
  %384 = call i32 @xvcu_read(i8* %383, i32 60)
  store i32 %384, i32* %17, align 4
  %385 = load i32, i32* %17, align 4
  %386 = and i32 %385, -1009
  store i32 %386, i32* %17, align 4
  %387 = load i32, i32* %9, align 4
  %388 = and i32 %387, 63
  %389 = shl i32 %388, 4
  %390 = load i32, i32* %17, align 4
  %391 = or i32 %390, %389
  store i32 %391, i32* %17, align 4
  %392 = load i32, i32* %17, align 4
  %393 = and i32 %392, -2
  store i32 %393, i32* %17, align 4
  %394 = load i32, i32* %17, align 4
  %395 = or i32 %394, 1
  store i32 %395, i32* %17, align 4
  %396 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %397 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %396, i32 0, i32 4
  %398 = load i8*, i8** %397, align 8
  %399 = load i32, i32* %17, align 4
  call void @xvcu_write(i8* %398, i32 60, i32 %399)
  %400 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %20, align 8
  %401 = getelementptr inbounds %struct.xvcu_pll_cfg, %struct.xvcu_pll_cfg* %400, i32 0, i32 2
  %402 = load i32, i32* %401, align 4
  %403 = shl i32 %402, 0
  %404 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %20, align 8
  %405 = getelementptr inbounds %struct.xvcu_pll_cfg, %struct.xvcu_pll_cfg* %404, i32 0, i32 1
  %406 = load i32, i32* %405, align 4
  %407 = shl i32 %406, 5
  %408 = or i32 %403, %407
  %409 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %20, align 8
  %410 = getelementptr inbounds %struct.xvcu_pll_cfg, %struct.xvcu_pll_cfg* %409, i32 0, i32 3
  %411 = load i32, i32* %410, align 4
  %412 = shl i32 %411, 10
  %413 = or i32 %408, %412
  %414 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %20, align 8
  %415 = getelementptr inbounds %struct.xvcu_pll_cfg, %struct.xvcu_pll_cfg* %414, i32 0, i32 5
  %416 = load i32, i32* %415, align 4
  %417 = shl i32 %416, 13
  %418 = or i32 %413, %417
  %419 = load %struct.xvcu_pll_cfg*, %struct.xvcu_pll_cfg** %20, align 8
  %420 = getelementptr inbounds %struct.xvcu_pll_cfg, %struct.xvcu_pll_cfg* %419, i32 0, i32 4
  %421 = load i32, i32* %420, align 4
  %422 = shl i32 %421, 25
  %423 = or i32 %418, %422
  store i32 %423, i32* %15, align 4
  %424 = load %struct.xvcu_device*, %struct.xvcu_device** %3, align 8
  %425 = getelementptr inbounds %struct.xvcu_device, %struct.xvcu_device* %424, i32 0, i32 4
  %426 = load i8*, i8** %425, align 8
  %427 = load i32, i32* %15, align 4
  call void @xvcu_write(i8* %426, i32 40, i32 %427)
  store i32 0, i32* %2, align 4
  br label %428

428:                                              ; preds = %304, %236, %152, %131, %45
  %429 = load i32, i32* %2, align 4
  ret i32 %429
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xvcu_write_field_reg(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4) #2 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @xvcu_read(i8* %12, i32 %13)
  store i32 %14, i32* %11, align 4
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %10, align 4
  %17 = shl i32 %15, %16
  %18 = xor i32 %17, -1
  %19 = load i32, i32* %11, align 4
  %20 = and i32 %19, %18
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %9, align 4
  %23 = and i32 %21, %22
  %24 = load i32, i32* %10, align 4
  %25 = shl i32 %23, %24
  %26 = load i32, i32* %11, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %11, align 4
  %28 = load i8*, i8** %6, align 8
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %11, align 4
  call void @xvcu_write(i8* %28, i32 %29, i32 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xvcu_read(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr i8, i8* %5, i64 %7
  %9 = call i32 @ioread32(i8* %8)
  ret i32 %9
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare i64 @__msecs_to_jiffies(i32) #1

declare i32 @ioread32(i8*) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
