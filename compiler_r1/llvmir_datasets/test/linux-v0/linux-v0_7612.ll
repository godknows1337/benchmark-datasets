; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7612.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/serio/olpc_apsp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_olpc_apsp_driver_init6:\09\09\09"
module asm ".long\09olpc_apsp_driver_init - .\09\09\09"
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
%struct.serio = type { i8*, [32 x i8], [32 x i8], [128 x i8], i8, %struct.serio_device_id, %struct.spinlock, i32 (%struct.serio*, i8)*, i32 (%struct.serio*)*, void (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, %struct.serio*, %struct.list_head, %struct.list_head, i32, %struct.serio_driver*, %struct.mutex, %struct.device, %struct.list_head, %struct.mutex* }
%struct.serio_device_id = type { i8, i8, i8, i8 }
%struct.serio_driver = type { i8*, %struct.serio_device_id*, i8, void (%struct.serio*)*, i32 (%struct.serio*, i8, i32)*, i32 (%struct.serio*, %struct.serio_driver*)*, i32 (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, void (%struct.serio*)*, %struct.device_driver }
%struct.olpc_apsp = type { %struct.device*, %struct.serio*, %struct.serio*, i8*, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_olpc_apsp_driver_init282 = internal global i8* bitcast (i32 ()* @olpc_apsp_driver_init to i8*), section ".discard.addressable", align 8
@olpc_apsp_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @olpc_apsp_probe, i32 (%struct.platform_device*)* @olpc_apsp_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @olpc_apsp_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_olpc_apsp_driver_exit = internal global void ()* @olpc_apsp_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"olpc-apsp\00", align 1
@olpc_apsp_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"olpc,ap-sp\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [29 x i8] c"Failed to map WTM registers\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"SP cannot accept commands.\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"sp keyboard\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"sp/serio0\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"sp touchpad\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"sp/serio1\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"Failed to request IRQ\0A\00", align 1
@olpc_apsp_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.olpc_apsp_probe, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i8 -13, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.olpc_apsp_probe = private unnamed_addr constant [16 x i8] c"olpc_apsp_probe\00", align 1
@.str.8 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/serio/olpc_apsp.c\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"probed successfully.\0A\00", align 1
@olpc_apsp_write.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.olpc_apsp_write, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i8 92, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.olpc_apsp_write = private unnamed_addr constant [16 x i8] c"olpc_apsp_write\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"olpc_apsp_write which=%x val=%x\0A\00", align 1
@olpc_apsp_write.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.olpc_apsp_write, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i8 105, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [36 x i8] c"olpc_apsp_write timeout, status=%x\0A\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"spurious interrupt?\0A\00", align 1
@olpc_apsp_rx.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.olpc_apsp_rx, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i8 127, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.olpc_apsp_rx = private unnamed_addr constant [13 x i8] c"olpc_apsp_rx\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"olpc_apsp_rx %x\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_olpc_apsp_driver_init282 to i8*), i8* bitcast (void ()* @olpc_apsp_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_olpc_apsp_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @olpc_apsp_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @olpc_apsp_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @olpc_apsp_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @olpc_apsp_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @olpc_apsp_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.serio*, align 8
  %5 = alloca %struct.serio*, align 8
  %6 = alloca %struct.olpc_apsp*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 40, i32 6291648)
  %14 = bitcast i8* %13 to %struct.olpc_apsp*
  store %struct.olpc_apsp* %14, %struct.olpc_apsp** %6, align 8
  %15 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %16 = icmp ne %struct.olpc_apsp* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %186

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 26
  %22 = load %struct.device_node*, %struct.device_node** %21, align 8
  store %struct.device_node* %22, %struct.device_node** %8, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = call %struct.resource* @platform_get_resource(%struct.platform_device* %23, i32 512, i32 0)
  store %struct.resource* %24, %struct.resource** %7, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  %27 = load %struct.resource*, %struct.resource** %7, align 8
  %28 = call i8* @devm_ioremap_resource(%struct.device* %26, %struct.resource* %27)
  %29 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %30 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %29, i32 0, i32 3
  store i8* %28, i8** %30, align 8
  %31 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %32 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %31, i32 0, i32 3
  %33 = load i8*, i8** %32, align 8
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %43

35:                                               ; preds = %18
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  %38 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %39 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %38, i32 0, i32 3
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %2, align 4
  br label %186

43:                                               ; preds = %18
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = call i32 @platform_get_irq(%struct.platform_device* %44, i32 0)
  %46 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %47 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %46, i32 0, i32 5
  store i32 %45, i32* %47, align 4
  %48 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %49 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %43
  %53 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %54 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %2, align 4
  br label %186

56:                                               ; preds = %43
  %57 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %58 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %57, i32 0, i32 3
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr i8, i8* %59, i64 196
  %61 = call i32 @readl(i8* %60)
  %62 = zext i32 %61 to i64
  store i64 %62, i64* %9, align 8
  %63 = load i64, i64* %9, align 8
  %64 = and i64 %63, 256
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %69, label %66

66:                                               ; preds = %56
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  store i32 -5, i32* %2, align 4
  br label %186

69:                                               ; preds = %56
  %70 = call i8* @kzalloc(i64 1104, i32 6291648)
  %71 = bitcast i8* %70 to %struct.serio*
  store %struct.serio* %71, %struct.serio** %4, align 8
  %72 = load %struct.serio*, %struct.serio** %4, align 8
  %73 = icmp ne %struct.serio* %72, null
  br i1 %73, label %75, label %74

74:                                               ; preds = %69
  store i32 -12, i32* %2, align 4
  br label %186

75:                                               ; preds = %69
  %76 = load %struct.serio*, %struct.serio** %4, align 8
  %77 = getelementptr inbounds %struct.serio, %struct.serio* %76, i32 0, i32 5
  %78 = getelementptr inbounds %struct.serio_device_id, %struct.serio_device_id* %77, i32 0, i32 0
  store i8 6, i8* %78, align 1
  %79 = load %struct.serio*, %struct.serio** %4, align 8
  %80 = getelementptr inbounds %struct.serio, %struct.serio* %79, i32 0, i32 7
  store i32 (%struct.serio*, i8)* @olpc_apsp_write, i32 (%struct.serio*, i8)** %80, align 8
  %81 = load %struct.serio*, %struct.serio** %4, align 8
  %82 = getelementptr inbounds %struct.serio, %struct.serio* %81, i32 0, i32 8
  store i32 (%struct.serio*)* @olpc_apsp_open, i32 (%struct.serio*)** %82, align 8
  %83 = load %struct.serio*, %struct.serio** %4, align 8
  %84 = getelementptr inbounds %struct.serio, %struct.serio* %83, i32 0, i32 9
  store void (%struct.serio*)* @olpc_apsp_close, void (%struct.serio*)** %84, align 8
  %85 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %86 = bitcast %struct.olpc_apsp* %85 to i8*
  %87 = load %struct.serio*, %struct.serio** %4, align 8
  %88 = getelementptr inbounds %struct.serio, %struct.serio* %87, i32 0, i32 0
  store i8* %86, i8** %88, align 8
  %89 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %90 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %89, i32 0, i32 3
  %91 = load %struct.serio*, %struct.serio** %4, align 8
  %92 = getelementptr inbounds %struct.serio, %struct.serio* %91, i32 0, i32 18
  %93 = getelementptr inbounds %struct.device, %struct.device* %92, i32 0, i32 0
  store %struct.device* %90, %struct.device** %93, align 8
  %94 = load %struct.serio*, %struct.serio** %4, align 8
  %95 = getelementptr inbounds %struct.serio, %struct.serio* %94, i32 0, i32 1
  %96 = getelementptr inbounds [32 x i8], [32 x i8]* %95, i32 0, i32 0
  %97 = call i64 @strlcpy(i8* %96, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i64 32)
  %98 = load %struct.serio*, %struct.serio** %4, align 8
  %99 = getelementptr inbounds %struct.serio, %struct.serio* %98, i32 0, i32 2
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %99, i32 0, i32 0
  %101 = call i64 @strlcpy(i8* %100, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i64 32)
  %102 = load %struct.serio*, %struct.serio** %4, align 8
  %103 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %104 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %103, i32 0, i32 1
  store %struct.serio* %102, %struct.serio** %104, align 8
  %105 = load %struct.serio*, %struct.serio** %4, align 8
  call void @__serio_register_port(%struct.serio* %105, %struct.module* null)
  %106 = call i8* @kzalloc(i64 1104, i32 6291648)
  %107 = bitcast i8* %106 to %struct.serio*
  store %struct.serio* %107, %struct.serio** %5, align 8
  %108 = load %struct.serio*, %struct.serio** %5, align 8
  %109 = icmp ne %struct.serio* %108, null
  br i1 %109, label %111, label %110

110:                                              ; preds = %75
  store i32 -12, i32* %10, align 4
  br label %183

111:                                              ; preds = %75
  %112 = load %struct.serio*, %struct.serio** %5, align 8
  %113 = getelementptr inbounds %struct.serio, %struct.serio* %112, i32 0, i32 5
  %114 = getelementptr inbounds %struct.serio_device_id, %struct.serio_device_id* %113, i32 0, i32 0
  store i8 1, i8* %114, align 1
  %115 = load %struct.serio*, %struct.serio** %5, align 8
  %116 = getelementptr inbounds %struct.serio, %struct.serio* %115, i32 0, i32 7
  store i32 (%struct.serio*, i8)* @olpc_apsp_write, i32 (%struct.serio*, i8)** %116, align 8
  %117 = load %struct.serio*, %struct.serio** %5, align 8
  %118 = getelementptr inbounds %struct.serio, %struct.serio* %117, i32 0, i32 8
  store i32 (%struct.serio*)* @olpc_apsp_open, i32 (%struct.serio*)** %118, align 8
  %119 = load %struct.serio*, %struct.serio** %5, align 8
  %120 = getelementptr inbounds %struct.serio, %struct.serio* %119, i32 0, i32 9
  store void (%struct.serio*)* @olpc_apsp_close, void (%struct.serio*)** %120, align 8
  %121 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %122 = bitcast %struct.olpc_apsp* %121 to i8*
  %123 = load %struct.serio*, %struct.serio** %5, align 8
  %124 = getelementptr inbounds %struct.serio, %struct.serio* %123, i32 0, i32 0
  store i8* %122, i8** %124, align 8
  %125 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %126 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %125, i32 0, i32 3
  %127 = load %struct.serio*, %struct.serio** %5, align 8
  %128 = getelementptr inbounds %struct.serio, %struct.serio* %127, i32 0, i32 18
  %129 = getelementptr inbounds %struct.device, %struct.device* %128, i32 0, i32 0
  store %struct.device* %126, %struct.device** %129, align 8
  %130 = load %struct.serio*, %struct.serio** %5, align 8
  %131 = getelementptr inbounds %struct.serio, %struct.serio* %130, i32 0, i32 1
  %132 = getelementptr inbounds [32 x i8], [32 x i8]* %131, i32 0, i32 0
  %133 = call i64 @strlcpy(i8* %132, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i64 32)
  %134 = load %struct.serio*, %struct.serio** %5, align 8
  %135 = getelementptr inbounds %struct.serio, %struct.serio* %134, i32 0, i32 2
  %136 = getelementptr inbounds [32 x i8], [32 x i8]* %135, i32 0, i32 0
  %137 = call i64 @strlcpy(i8* %136, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i64 32)
  %138 = load %struct.serio*, %struct.serio** %5, align 8
  %139 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %140 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %139, i32 0, i32 2
  store %struct.serio* %138, %struct.serio** %140, align 8
  %141 = load %struct.serio*, %struct.serio** %5, align 8
  call void @__serio_register_port(%struct.serio* %141, %struct.module* null)
  %142 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %143 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %142, i32 0, i32 5
  %144 = load i32, i32* %143, align 4
  %145 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %146 = bitcast %struct.olpc_apsp* %145 to i8*
  %147 = call i32 @request_irq(i32 %144, i32 (i32, i8*)* @olpc_apsp_rx, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %146)
  store i32 %147, i32* %10, align 4
  %148 = load i32, i32* %10, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %153

150:                                              ; preds = %111
  %151 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %152 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %151, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %152, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  br label %181

153:                                              ; preds = %111
  %154 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %155 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %154, i32 0, i32 3
  %156 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %157 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %156, i32 0, i32 0
  store %struct.device* %155, %struct.device** %157, align 8
  %158 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %159 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %158, i32 0, i32 0
  %160 = load %struct.device*, %struct.device** %159, align 8
  %161 = call i32 @device_init_wakeup(%struct.device* %160, i1 zeroext true)
  %162 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %163 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %164 = bitcast %struct.olpc_apsp* %163 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %162, i8* %164)
  br label %165

165:                                              ; preds = %153
  %166 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %167 = lshr i32 %166, 18
  %168 = and i32 %167, 255
  %169 = and i32 %168, 1
  %170 = icmp ne i32 %169, 0
  %171 = xor i1 %170, true
  %172 = xor i1 %171, true
  %173 = zext i1 %172 to i32
  %174 = sext i32 %173 to i64
  %175 = icmp ne i64 %174, 0
  br i1 %175, label %176, label %179

176:                                              ; preds = %165
  %177 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %178 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %177, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_probe.descriptor to %struct._ddebug*), %struct.device* %178, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  br label %179

179:                                              ; preds = %176, %165
  br label %180

180:                                              ; preds = %179
  store i32 0, i32* %2, align 4
  br label %186

181:                                              ; preds = %150
  %182 = load %struct.serio*, %struct.serio** %5, align 8
  call void @serio_unregister_port(%struct.serio* %182)
  br label %183

183:                                              ; preds = %181, %110
  %184 = load %struct.serio*, %struct.serio** %4, align 8
  call void @serio_unregister_port(%struct.serio* %184)
  %185 = load i32, i32* %10, align 4
  store i32 %185, i32* %2, align 4
  br label %186

186:                                              ; preds = %183, %180, %74, %66, %52, %35, %17
  %187 = load i32, i32* %2, align 4
  ret i32 %187
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @olpc_apsp_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.olpc_apsp*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.olpc_apsp*
  store %struct.olpc_apsp* %6, %struct.olpc_apsp** %3, align 8
  %7 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %8 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %11 = bitcast %struct.olpc_apsp* %10 to i8*
  %12 = call i8* @free_irq(i32 %9, i8* %11)
  %13 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %14 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %13, i32 0, i32 1
  %15 = load %struct.serio*, %struct.serio** %14, align 8
  call void @serio_unregister_port(%struct.serio* %15)
  %16 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %17 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %16, i32 0, i32 2
  %18 = load %struct.serio*, %struct.serio** %17, align 8
  call void @serio_unregister_port(%struct.serio* %18)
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @olpc_apsp_write(%struct.serio* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.serio*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.olpc_apsp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %4, align 8
  store i8 %1, i8* %5, align 1
  %10 = load %struct.serio*, %struct.serio** %4, align 8
  %11 = getelementptr inbounds %struct.serio, %struct.serio* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.olpc_apsp*
  store %struct.olpc_apsp* %13, %struct.olpc_apsp** %6, align 8
  store i32 0, i32* %8, align 4
  %14 = load %struct.serio*, %struct.serio** %4, align 8
  %15 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %16 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %15, i32 0, i32 2
  %17 = load %struct.serio*, %struct.serio** %16, align 8
  %18 = icmp eq %struct.serio* %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 256, i32* %8, align 4
  br label %21

20:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %20, %19
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_write.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %22
  %34 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %35 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %34, i32 0, i32 0
  %36 = load %struct.device*, %struct.device** %35, align 8
  %37 = load i32, i32* %8, align 4
  %38 = load i8, i8* %5, align 1
  %39 = zext i8 %38 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_write.descriptor to %struct._ddebug*), %struct.device* %36, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i32 %37, i32 %39)
  br label %40

40:                                               ; preds = %33, %22
  br label %41

41:                                               ; preds = %40
  store i32 0, i32* %7, align 4
  br label %42

42:                                               ; preds = %64, %41
  %43 = load i32, i32* %7, align 4
  %44 = icmp ult i32 %43, 50
  br i1 %44, label %45, label %67

45:                                               ; preds = %42
  %46 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %47 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %46, i32 0, i32 3
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr i8, i8* %48, i64 196
  %50 = call i32 @readl(i8* %49)
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %9, align 4
  %52 = and i32 %51, 7
  %53 = icmp ult i32 %52, 4
  br i1 %53, label %54, label %63

54:                                               ; preds = %45
  %55 = load i32, i32* %8, align 4
  %56 = load i8, i8* %5, align 1
  %57 = zext i8 %56 to i32
  %58 = or i32 %55, %57
  %59 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %60 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %59, i32 0, i32 3
  %61 = load i8*, i8** %60, align 8
  %62 = getelementptr i8, i8* %61, i64 64
  call void @writel(i32 %58, i8* %62)
  store i32 0, i32* %3, align 4
  br label %90

63:                                               ; preds = %45
  call void @__const_udelay(i64 4295000)
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %7, align 4
  %66 = add i32 %65, 1
  store i32 %66, i32* %7, align 4
  br label %42

67:                                               ; preds = %42
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_write.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %70 = lshr i32 %69, 18
  %71 = and i32 %70, 255
  %72 = and i32 %71, 1
  %73 = icmp ne i32 %72, 0
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %88

79:                                               ; preds = %68
  %80 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %81 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %80, i32 0, i32 0
  %82 = load %struct.device*, %struct.device** %81, align 8
  %83 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %84 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %83, i32 0, i32 3
  %85 = load i8*, i8** %84, align 8
  %86 = getelementptr i8, i8* %85, i64 196
  %87 = call i32 @readl(i8* %86)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_write.descriptor.11 to %struct._ddebug*), %struct.device* %82, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i32 %87)
  br label %88

88:                                               ; preds = %79, %68
  br label %89

89:                                               ; preds = %88
  store i32 -110, i32* %3, align 4
  br label %90

90:                                               ; preds = %89, %54
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @olpc_apsp_open(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  %3 = alloca %struct.olpc_apsp*, align 8
  %4 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %2, align 8
  %5 = load %struct.serio*, %struct.serio** %2, align 8
  %6 = getelementptr inbounds %struct.serio, %struct.serio* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.olpc_apsp*
  store %struct.olpc_apsp* %8, %struct.olpc_apsp** %3, align 8
  %9 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %10 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %10, align 8
  %13 = icmp eq i32 %11, 0
  br i1 %13, label %14, label %26

14:                                               ; preds = %1
  %15 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %16 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 204
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, -2
  %22 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %23 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 204
  call void @writel(i32 %21, i8* %25)
  br label %26

26:                                               ; preds = %14, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @olpc_apsp_close(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  %3 = alloca %struct.olpc_apsp*, align 8
  %4 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %2, align 8
  %5 = load %struct.serio*, %struct.serio** %2, align 8
  %6 = getelementptr inbounds %struct.serio, %struct.serio* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.olpc_apsp*
  store %struct.olpc_apsp* %8, %struct.olpc_apsp** %3, align 8
  %9 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %10 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %10, align 8
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %26

14:                                               ; preds = %1
  %15 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %16 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 204
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = or i32 %20, 1
  %22 = load %struct.olpc_apsp*, %struct.olpc_apsp** %3, align 8
  %23 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 204
  call void @writel(i32 %21, i8* %25)
  br label %26

26:                                               ; preds = %14, %1
  ret void
}

declare i64 @strlcpy(i8*, i8*, i64) #1

declare void @__serio_register_port(%struct.serio*, %struct.module*) #1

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
define internal i32 @olpc_apsp_rx(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.olpc_apsp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.serio*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.olpc_apsp*
  store %struct.olpc_apsp* %11, %struct.olpc_apsp** %6, align 8
  %12 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %13 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 200
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %24, label %20

20:                                               ; preds = %2
  %21 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %22 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %23, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %78

24:                                               ; preds = %2
  %25 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %26 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 128
  %29 = call i32 @readl(i8* %28)
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %24
  %31 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_rx.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %32 = lshr i32 %31, 18
  %33 = and i32 %32, 255
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %30
  %42 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %43 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @olpc_apsp_rx.descriptor to %struct._ddebug*), %struct.device* %44, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32 %45)
  br label %46

46:                                               ; preds = %41, %30
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %7, align 4
  %49 = lshr i32 %48, 8
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %55

51:                                               ; preds = %47
  %52 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %53 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %52, i32 0, i32 1
  %54 = load %struct.serio*, %struct.serio** %53, align 8
  store %struct.serio* %54, %struct.serio** %9, align 8
  br label %59

55:                                               ; preds = %47
  %56 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %57 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %56, i32 0, i32 2
  %58 = load %struct.serio*, %struct.serio** %57, align 8
  store %struct.serio* %58, %struct.serio** %9, align 8
  br label %59

59:                                               ; preds = %55, %51
  %60 = load %struct.serio*, %struct.serio** %9, align 8
  %61 = load i32, i32* %7, align 4
  %62 = and i32 %61, 255
  %63 = trunc i32 %62 to i8
  %64 = call i32 @serio_interrupt(%struct.serio* %60, i8 zeroext %63, i32 0)
  %65 = load i32, i32* %8, align 4
  %66 = or i32 %65, 1
  %67 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %68 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %67, i32 0, i32 3
  %69 = load i8*, i8** %68, align 8
  %70 = getelementptr i8, i8* %69, i64 200
  call void @writel(i32 %66, i8* %70)
  %71 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %72 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %71, i32 0, i32 3
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr i8, i8* %73, i64 64
  call void @writel(i32 65280, i8* %74)
  %75 = load %struct.olpc_apsp*, %struct.olpc_apsp** %6, align 8
  %76 = getelementptr inbounds %struct.olpc_apsp, %struct.olpc_apsp* %75, i32 0, i32 0
  %77 = load %struct.device*, %struct.device** %76, align 8
  call void @pm_wakeup_event(%struct.device* %77, i32 1000)
  store i32 1, i32* %3, align 4
  br label %78

78:                                               ; preds = %59, %20
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @serio_unregister_port(%struct.serio*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @serio_interrupt(%struct.serio*, i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_wakeup_event(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @pm_wakeup_dev_event(%struct.device* %5, i32 %6, i1 zeroext false)
  ret void
}

declare void @pm_wakeup_dev_event(%struct.device*, i32, i1 zeroext) #1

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

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145018679}
!3 = !{i32 -2145016556}
