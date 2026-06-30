; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11983.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/omap_l3_noc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall2s.init\22, \22a\22\09"
module asm "__initcall_omap_l3_init2s:\09\09\09"
module asm ".long\09omap_l3_init - .\09\09\09"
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
%struct.omap_l3 = type { %struct.device*, [3 x i8*], %struct.l3_flagmux_data**, i32, %struct.l3_masters_data*, i32, i32, i32, i32 }
%struct.l3_flagmux_data = type { i32, %struct.l3_target_data*, i8, i32, i32 }
%struct.l3_target_data = type { i32, i8* }
%struct.l3_masters_data = type { i32, i8* }

@__addressable_omap_l3_init371 = internal global i8* bitcast (i32 ()* @omap_l3_init to i8*), section ".discard.addressable", align 8
@omap_l3_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @omap_l3_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @l3_dev_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_omap_l3_exit = internal global void ()* @omap_l3_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"omap_l3_noc\00", align 1
@l3_dev_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @l3_resume_noirq, i32 (%struct.device*)* null, i32 (%struct.device*)* @l3_resume_noirq, i32 (%struct.device*)* null, i32 (%struct.device*)* @l3_resume_noirq, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@omap_l3_probe.l3 = internal global %struct.omap_l3* null, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"OF data missing\0A\00", align 1
@.str.2 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/omap_l3_noc.c\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"ioremap %d failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"l3-dbg-irq\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"request_irq failed for %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"l3-app-irq\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"L3 %s error: target %d mod:%d %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"debug\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"application\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"(unclearable)\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"L3 %s IRQ not handled!!\0A\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"UN IDENTIFIED\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"Standard\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c": At Address: 0x%08X \00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"Custom\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c": %s in %s mode during %s access\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"Opcode Fetch\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"Data Access\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"Supervisor\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"User\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"Debug\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"Functional\00", align 1
@.str.23 = private unnamed_addr constant [46 x i8] c"%s:L3 %s Error: MASTER %s TARGET %s (%s)%s%s\0A\00", align 1
@l3_transaction_type = internal constant [8 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.31, i32 0, i32 0)], align 16
@.str.24 = private unnamed_addr constant [5 x i8] c"Idle\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"Write\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"Read\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"ReadEx\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"Read Link\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"Write Non-Posted\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"Write Conditional\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"Write Broadcast\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_omap_l3_init371 to i8*), i8* bitcast (void ()* @omap_l3_exit to i8*), i8* bitcast (void ()** @__exitcall_omap_l3_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @omap_l3_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @omap_l3_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @omap_l3_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @omap_l3_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_l3_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %13)
  store %struct.of_device_id* %14, %struct.of_device_id** %4, align 8
  %15 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %16 = icmp ne %struct.of_device_id* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %191

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 72, i32 6291648)
  %24 = bitcast i8* %23 to %struct.omap_l3*
  store %struct.omap_l3* %24, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %25 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %26 = icmp ne %struct.omap_l3* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %20
  store i32 -12, i32* %2, align 4
  br label %191

28:                                               ; preds = %20
  store i64 72, i64* %8, align 8
  %29 = load i64, i64* %8, align 8
  %30 = icmp uge i64 %29, 64
  br i1 %30, label %31, label %39

31:                                               ; preds = %28
  %32 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %33 = bitcast %struct.omap_l3* %32 to i8*
  %34 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %35 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %34, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = load i64, i64* %8, align 8
  %38 = call i8* @__memcpy(i8* %33, i8* %36, i64 %37)
  store i8* %38, i8** %9, align 8
  br label %46

39:                                               ; preds = %28
  %40 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %41 = bitcast %struct.omap_l3* %40 to i8*
  %42 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %43 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %44, i64 %45, i1 false)
  store i8* %41, i8** %9, align 8
  br label %46

46:                                               ; preds = %39, %31
  %47 = load i8*, i8** %9, align 8
  store i8* %47, i8** %10, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  %51 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %52 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %51, i32 0, i32 0
  store %struct.device* %50, %struct.device** %52, align 8
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %55 = bitcast %struct.omap_l3* %54 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %53, i8* %55)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %56

56:                                               ; preds = %139, %46
  %57 = load i32, i32* %6, align 4
  %58 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %59 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  %61 = icmp slt i32 %57, %60
  br i1 %61, label %62, label %142

62:                                               ; preds = %56
  %63 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %64 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %63, i32 0, i32 1
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [3 x i8*], [3 x i8*]* %64, i64 0, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = icmp eq i8* %68, inttoptr (i64 1 to i8*)
  br i1 %69, label %70, label %103

70:                                               ; preds = %62
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %6, align 4
  %73 = icmp eq i32 %72, 0
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %89

79:                                               ; preds = %71
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i32 270, i32 0, i64 12) #4, !srcloc !2
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #4, !srcloc !3
  br label %84

84:                                               ; preds = %85, %83
  br label %85

85:                                               ; preds = %84
  br i1 true, label %84, label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88, %71
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %92 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %91, i32 0, i32 1
  %93 = load i32, i32* %6, align 4
  %94 = sub nsw i32 %93, 1
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [3 x i8*], [3 x i8*]* %92, i64 0, i64 %95
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %99 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %98, i32 0, i32 1
  %100 = load i32, i32* %6, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [3 x i8*], [3 x i8*]* %99, i64 0, i64 %101
  store i8* %97, i8** %102, align 8
  br label %139

103:                                              ; preds = %62
  %104 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %105 = load i32, i32* %7, align 4
  %106 = call %struct.resource* @platform_get_resource(%struct.platform_device* %104, i32 512, i32 %105)
  store %struct.resource* %106, %struct.resource** %11, align 8
  %107 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %108 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %107, i32 0, i32 3
  %109 = load %struct.resource*, %struct.resource** %11, align 8
  %110 = call i8* @devm_ioremap_resource(%struct.device* %108, %struct.resource* %109)
  %111 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %112 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %111, i32 0, i32 1
  %113 = load i32, i32* %6, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [3 x i8*], [3 x i8*]* %112, i64 0, i64 %114
  store i8* %110, i8** %115, align 8
  %116 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %117 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %116, i32 0, i32 1
  %118 = load i32, i32* %6, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [3 x i8*], [3 x i8*]* %117, i64 0, i64 %119
  %121 = load i8*, i8** %120, align 8
  %122 = call zeroext i1 @IS_ERR(i8* %121)
  br i1 %122, label %123, label %136

123:                                              ; preds = %103
  %124 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %125 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %124, i32 0, i32 0
  %126 = load %struct.device*, %struct.device** %125, align 8
  %127 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %126, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %127)
  %128 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %129 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %128, i32 0, i32 1
  %130 = load i32, i32* %6, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [3 x i8*], [3 x i8*]* %129, i64 0, i64 %131
  %133 = load i8*, i8** %132, align 8
  %134 = call i64 @PTR_ERR(i8* %133)
  %135 = trunc i64 %134 to i32
  store i32 %135, i32* %2, align 4
  br label %191

136:                                              ; preds = %103
  %137 = load i32, i32* %7, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %7, align 4
  br label %139

139:                                              ; preds = %136, %90
  %140 = load i32, i32* %6, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %6, align 4
  br label %56

142:                                              ; preds = %56
  %143 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %144 = call i32 @platform_get_irq(%struct.platform_device* %143, i32 0)
  %145 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %146 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %145, i32 0, i32 7
  store i32 %144, i32* %146, align 8
  %147 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %148 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %147, i32 0, i32 0
  %149 = load %struct.device*, %struct.device** %148, align 8
  %150 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %151 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %150, i32 0, i32 7
  %152 = load i32, i32* %151, align 8
  %153 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %154 = bitcast %struct.omap_l3* %153 to i8*
  %155 = call i32 @devm_request_irq(%struct.device* %149, i32 %152, i32 (i32, i8*)* @l3_interrupt_handler, i64 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* %154)
  store i32 %155, i32* %5, align 4
  %156 = load i32, i32* %5, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %166

158:                                              ; preds = %142
  %159 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %160 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %159, i32 0, i32 0
  %161 = load %struct.device*, %struct.device** %160, align 8
  %162 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %163 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %162, i32 0, i32 7
  %164 = load i32, i32* %163, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %161, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %164)
  %165 = load i32, i32* %5, align 4
  store i32 %165, i32* %2, align 4
  br label %191

166:                                              ; preds = %142
  %167 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %168 = call i32 @platform_get_irq(%struct.platform_device* %167, i32 1)
  %169 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %170 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %169, i32 0, i32 8
  store i32 %168, i32* %170, align 4
  %171 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %172 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %171, i32 0, i32 0
  %173 = load %struct.device*, %struct.device** %172, align 8
  %174 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %175 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %174, i32 0, i32 8
  %176 = load i32, i32* %175, align 4
  %177 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %178 = bitcast %struct.omap_l3* %177 to i8*
  %179 = call i32 @devm_request_irq(%struct.device* %173, i32 %176, i32 (i32, i8*)* @l3_interrupt_handler, i64 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %178)
  store i32 %179, i32* %5, align 4
  %180 = load i32, i32* %5, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %189

182:                                              ; preds = %166
  %183 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %184 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %183, i32 0, i32 0
  %185 = load %struct.device*, %struct.device** %184, align 8
  %186 = load %struct.omap_l3*, %struct.omap_l3** @omap_l3_probe.l3, align 8
  %187 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %186, i32 0, i32 8
  %188 = load i32, i32* %187, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %185, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %188)
  br label %189

189:                                              ; preds = %182, %166
  %190 = load i32, i32* %5, align 4
  store i32 %190, i32* %2, align 4
  br label %191

191:                                              ; preds = %189, %158, %123, %27, %17
  %192 = load i32, i32* %2, align 4
  ret i32 %192
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i8* @__memcpy(i8*, i8*, i64) #1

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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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
define internal i32 @l3_interrupt_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.omap_l3*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.l3_flagmux_data*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = bitcast i8* %17 to %struct.omap_l3*
  store %struct.omap_l3* %18, %struct.omap_l3** %7, align 8
  store i32 0, i32* %11, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %21 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %20, i32 0, i32 8
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %19, %22
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 0, i32 1
  store i32 %25, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %26

26:                                               ; preds = %138, %2
  %27 = load i32, i32* %9, align 4
  %28 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %29 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %141

32:                                               ; preds = %26
  %33 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %34 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %33, i32 0, i32 1
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [3 x i8*], [3 x i8*]* %34, i64 0, i64 %36
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** %14, align 8
  %39 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %40 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %39, i32 0, i32 2
  %41 = load %struct.l3_flagmux_data**, %struct.l3_flagmux_data*** %40, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %41, i64 %43
  %45 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %44, align 8
  store %struct.l3_flagmux_data* %45, %struct.l3_flagmux_data** %16, align 8
  %46 = load i8*, i8** %14, align 8
  %47 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %16, align 8
  %48 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = zext i32 %49 to i64
  %51 = getelementptr i8, i8* %46, i64 %50
  %52 = getelementptr i8, i8* %51, i64 12
  %53 = load i32, i32* %8, align 4
  %54 = shl i32 %53, 3
  %55 = sext i32 %54 to i64
  %56 = getelementptr i8, i8* %52, i64 %55
  %57 = call i32 @__readl(i8* %56)
  store i32 %57, i32* %12, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %32
  %61 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %16, align 8
  %62 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 4
  br label %68

64:                                               ; preds = %32
  %65 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %16, align 8
  %66 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  br label %68

68:                                               ; preds = %64, %60
  %69 = phi i32 [ %63, %60 ], [ %67, %64 ]
  %70 = xor i32 %69, -1
  %71 = load i32, i32* %12, align 4
  %72 = and i32 %71, %70
  store i32 %72, i32* %12, align 4
  %73 = load i32, i32* %12, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %137

75:                                               ; preds = %68
  %76 = load i32, i32* %12, align 4
  %77 = zext i32 %76 to i64
  store i64 %77, i64* %3, align 8
  %78 = load i64, i64* %3, align 8
  %79 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %78) #5, !srcloc !4
  store i64 %79, i64* %3, align 8
  %80 = load i64, i64* %3, align 8
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %11, align 4
  %82 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %83 = load i8*, i8** %14, align 8
  %84 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %16, align 8
  %85 = load i32, i32* %11, align 4
  %86 = call i32 @l3_handle_target(%struct.omap_l3* %82, i8* %83, %struct.l3_flagmux_data* %84, i32 %85)
  store i32 %86, i32* %10, align 4
  %87 = load i32, i32* %10, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %136

89:                                               ; preds = %75
  %90 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %91 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %90, i32 0, i32 0
  %92 = load %struct.device*, %struct.device** %91, align 8
  %93 = load i32, i32* %8, align 4
  %94 = icmp ne i32 %93, 0
  %95 = zext i1 %94 to i64
  %96 = select i1 %94, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0)
  %97 = load i32, i32* %11, align 4
  %98 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %96, i32 %97, i32 %98, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0))
  %99 = load i8*, i8** %14, align 8
  %100 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %16, align 8
  %101 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 8
  %103 = zext i32 %102 to i64
  %104 = getelementptr i8, i8* %99, i64 %103
  %105 = getelementptr i8, i8* %104, i64 8
  %106 = load i32, i32* %8, align 4
  %107 = shl i32 %106, 3
  %108 = sext i32 %107 to i64
  %109 = getelementptr i8, i8* %105, i64 %108
  store i8* %109, i8** %15, align 8
  %110 = load i8*, i8** %15, align 8
  %111 = call i32 @__readl(i8* %110)
  store i32 %111, i32* %13, align 4
  %112 = load i32, i32* %11, align 4
  %113 = shl i32 1, %112
  %114 = xor i32 %113, -1
  %115 = load i32, i32* %13, align 4
  %116 = and i32 %115, %114
  store i32 %116, i32* %13, align 4
  %117 = load i32, i32* %13, align 4
  %118 = load i8*, i8** %15, align 8
  call void @__writel(i32 %117, i8* %118)
  %119 = load i32, i32* %8, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %128

121:                                              ; preds = %89
  %122 = load i32, i32* %11, align 4
  %123 = shl i32 1, %122
  %124 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %16, align 8
  %125 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 4
  %127 = or i32 %126, %123
  store i32 %127, i32* %125, align 4
  br label %135

128:                                              ; preds = %89
  %129 = load i32, i32* %11, align 4
  %130 = shl i32 1, %129
  %131 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %16, align 8
  %132 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %131, i32 0, i32 4
  %133 = load i32, i32* %132, align 8
  %134 = or i32 %133, %130
  store i32 %134, i32* %132, align 8
  br label %135

135:                                              ; preds = %128, %121
  br label %136

136:                                              ; preds = %135, %75
  store i32 1, i32* %4, align 4
  br label %149

137:                                              ; preds = %68
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %9, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %9, align 4
  br label %26

141:                                              ; preds = %26
  %142 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %143 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %142, i32 0, i32 0
  %144 = load %struct.device*, %struct.device** %143, align 8
  %145 = load i32, i32* %8, align 4
  %146 = icmp ne i32 %145, 0
  %147 = zext i1 %146 to i64
  %148 = select i1 %146, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %144, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0), i8* %148)
  store i32 0, i32* %4, align 4
  br label %149

149:                                              ; preds = %141, %136
  %150 = load i32, i32* %4, align 4
  ret i32 %150
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @l3_handle_target(%struct.omap_l3* %0, i8* %1, %struct.l3_flagmux_data* %2, i32 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.omap_l3*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.l3_flagmux_data*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca %struct.l3_target_data*, align 8
  %24 = alloca %struct.l3_masters_data*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca [30 x i8], align 16
  %29 = alloca [60 x i8], align 16
  %30 = alloca i32, align 4
  %31 = alloca i64, align 8
  store %struct.omap_l3* %0, %struct.omap_l3** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.l3_flagmux_data* %2, %struct.l3_flagmux_data** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8** %26, align 8
  %32 = bitcast [30 x i8]* %28 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %32, i8 0, i64 30, i1 false)
  %33 = bitcast [60 x i8]* %29 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %33, i8 0, i64 60, i1 false)
  br label %34

34:                                               ; preds = %4
  %35 = load i32, i32* %10, align 4
  %36 = icmp sgt i32 %35, 31
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %52

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i32 75, i32 0, i64 12) #4, !srcloc !6
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !7
  br label %47

47:                                               ; preds = %48, %46
  br label %48

48:                                               ; preds = %47
  br i1 true, label %47, label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %34
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %10, align 4
  %55 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %9, align 8
  %56 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %55, i32 0, i32 2
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = icmp slt i32 %54, %58
  br i1 %59, label %60, label %76

60:                                               ; preds = %53
  %61 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %9, align 8
  %62 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %61, i32 0, i32 1
  %63 = load %struct.l3_target_data*, %struct.l3_target_data** %62, align 8
  %64 = load i32, i32* %10, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.l3_target_data, %struct.l3_target_data* %63, i64 %65
  store %struct.l3_target_data* %66, %struct.l3_target_data** %23, align 8
  %67 = load %struct.l3_target_data*, %struct.l3_target_data** %23, align 8
  %68 = getelementptr inbounds %struct.l3_target_data, %struct.l3_target_data* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  store i8* %69, i8** %25, align 8
  %70 = load i8*, i8** %8, align 8
  %71 = load %struct.l3_target_data*, %struct.l3_target_data** %23, align 8
  %72 = getelementptr inbounds %struct.l3_target_data, %struct.l3_target_data* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = zext i32 %73 to i64
  %75 = getelementptr i8, i8* %70, i64 %74
  store i8* %75, i8** %17, align 8
  br label %77

76:                                               ; preds = %53
  store i8* null, i8** %25, align 8
  br label %77

77:                                               ; preds = %76, %60
  %78 = load i8*, i8** %25, align 8
  %79 = icmp eq i8* %78, null
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  store i32 -19, i32* %6, align 4
  br label %218

81:                                               ; preds = %77
  %82 = load i8*, i8** %17, align 8
  %83 = getelementptr i8, i8* %82, i64 72
  store i8* %83, i8** %18, align 8
  %84 = load i8*, i8** %17, align 8
  %85 = getelementptr i8, i8* %84, i64 92
  store i8* %85, i8** %19, align 8
  %86 = load i8*, i8** %18, align 8
  %87 = call i32 @__readl(i8* %86)
  store i32 %87, i32* %12, align 4
  %88 = load i32, i32* %12, align 4
  %89 = and i32 %88, 2
  switch i32 %89, label %108 [
    i32 0, label %90
    i32 2, label %101
  ]

90:                                               ; preds = %81
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8** %27, align 8
  %91 = getelementptr inbounds [30 x i8], [30 x i8]* %28, i32 0, i32 0
  %92 = load i8*, i8** %19, align 8
  %93 = call i32 @__readl(i8* %92)
  %94 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %91, i64 30, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i32 %93)
  %95 = load i8*, i8** %17, align 8
  %96 = getelementptr i8, i8* %95, i64 80
  store i8* %96, i8** %20, align 8
  %97 = load i8*, i8** %17, align 8
  %98 = getelementptr i8, i8* %97, i64 76
  store i8* %98, i8** %21, align 8
  %99 = load i8*, i8** %17, align 8
  %100 = getelementptr i8, i8* %99, i64 88
  store i8* %100, i8** %22, align 8
  br label %109

101:                                              ; preds = %81
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8** %27, align 8
  %102 = load i8*, i8** %17, align 8
  %103 = getelementptr i8, i8* %102, i64 104
  store i8* %103, i8** %20, align 8
  %104 = load i8*, i8** %17, align 8
  %105 = getelementptr i8, i8* %104, i64 108
  store i8* %105, i8** %21, align 8
  %106 = load i8*, i8** %17, align 8
  %107 = getelementptr i8, i8* %106, i64 100
  store i8* %107, i8** %22, align 8
  br label %109

108:                                              ; preds = %81
  store i32 0, i32* %6, align 4
  br label %218

109:                                              ; preds = %101, %90
  %110 = load i8*, i8** %20, align 8
  %111 = call i32 @__readl(i8* %110)
  %112 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %113 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %112, i32 0, i32 6
  %114 = load i32, i32* %113, align 4
  %115 = and i32 %111, %114
  %116 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %117 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %116, i32 0, i32 6
  %118 = load i32, i32* %117, align 4
  %119 = zext i32 %118 to i64
  store i64 %119, i64* %5, align 8
  %120 = load i64, i64* %5, align 8
  %121 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %120) #5, !srcloc !4
  store i64 %121, i64* %5, align 8
  %122 = load i64, i64* %5, align 8
  %123 = trunc i64 %122 to i32
  %124 = lshr i32 %115, %123
  store i32 %124, i32* %14, align 4
  store i32 0, i32* %11, align 4
  %125 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %126 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %125, i32 0, i32 4
  %127 = load %struct.l3_masters_data*, %struct.l3_masters_data** %126, align 8
  store %struct.l3_masters_data* %127, %struct.l3_masters_data** %24, align 8
  br label %128

128:                                              ; preds = %145, %109
  %129 = load i32, i32* %11, align 4
  %130 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %131 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %130, i32 0, i32 5
  %132 = load i32, i32* %131, align 8
  %133 = icmp slt i32 %129, %132
  br i1 %133, label %134, label %150

134:                                              ; preds = %128
  %135 = load i32, i32* %14, align 4
  %136 = load %struct.l3_masters_data*, %struct.l3_masters_data** %24, align 8
  %137 = getelementptr inbounds %struct.l3_masters_data, %struct.l3_masters_data* %136, i32 0, i32 0
  %138 = load i32, i32* %137, align 8
  %139 = icmp eq i32 %135, %138
  br i1 %139, label %140, label %144

140:                                              ; preds = %134
  %141 = load %struct.l3_masters_data*, %struct.l3_masters_data** %24, align 8
  %142 = getelementptr inbounds %struct.l3_masters_data, %struct.l3_masters_data* %141, i32 0, i32 1
  %143 = load i8*, i8** %142, align 8
  store i8* %143, i8** %26, align 8
  br label %150

144:                                              ; preds = %134
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* %11, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %11, align 4
  %148 = load %struct.l3_masters_data*, %struct.l3_masters_data** %24, align 8
  %149 = getelementptr inbounds %struct.l3_masters_data, %struct.l3_masters_data* %148, i32 1
  store %struct.l3_masters_data* %149, %struct.l3_masters_data** %24, align 8
  br label %128

150:                                              ; preds = %140, %128
  %151 = load i8*, i8** %21, align 8
  %152 = call i32 @__readl(i8* %151)
  %153 = and i32 %152, 7
  %154 = trunc i32 %153 to i8
  store i8 %154, i8* %15, align 1
  %155 = load i8*, i8** %22, align 8
  %156 = call i32 @__readl(i8* %155)
  %157 = and i32 %156, 15
  %158 = trunc i32 %157 to i8
  store i8 %158, i8* %16, align 1
  %159 = getelementptr inbounds [60 x i8], [60 x i8]* %29, i32 0, i32 0
  %160 = load i8, i8* %16, align 1
  %161 = zext i8 %160 to i64
  %162 = and i64 %161, 1
  %163 = icmp ne i64 %162, 0
  %164 = zext i1 %163 to i64
  %165 = select i1 %163, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0)
  %166 = load i8, i8* %16, align 1
  %167 = zext i8 %166 to i64
  %168 = and i64 %167, 2
  %169 = icmp ne i64 %168, 0
  %170 = zext i1 %169 to i64
  %171 = select i1 %169, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0)
  %172 = load i8, i8* %16, align 1
  %173 = zext i8 %172 to i64
  %174 = and i64 %173, 8
  %175 = icmp ne i64 %174, 0
  %176 = zext i1 %175 to i64
  %177 = select i1 %175, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0)
  %178 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %159, i64 60, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0), i8* %165, i8* %171, i8* %177)
  store i32 1, i32* %30, align 4
  %179 = load i32, i32* %30, align 4
  %180 = icmp ne i32 %179, 0
  %181 = xor i1 %180, true
  %182 = xor i1 %181, true
  %183 = zext i1 %182 to i32
  %184 = sext i32 %183 to i64
  %185 = icmp ne i64 %184, 0
  br i1 %185, label %186, label %206

186:                                              ; preds = %150
  br label %187

187:                                              ; preds = %186
  %188 = load %struct.omap_l3*, %struct.omap_l3** %7, align 8
  %189 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %188, i32 0, i32 0
  %190 = load %struct.device*, %struct.device** %189, align 8
  %191 = call i8* @dev_name(%struct.device* %190)
  %192 = load i8*, i8** %27, align 8
  %193 = load i8*, i8** %26, align 8
  %194 = load i8*, i8** %25, align 8
  %195 = load i8, i8* %15, align 1
  %196 = zext i8 %195 to i64
  %197 = getelementptr inbounds [8 x i8*], [8 x i8*]* @l3_transaction_type, i64 0, i64 %196
  %198 = load i8*, i8** %197, align 8
  %199 = getelementptr inbounds [30 x i8], [30 x i8]* %28, i32 0, i32 0
  %200 = getelementptr inbounds [60 x i8], [60 x i8]* %29, i32 0, i32 0
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.23, i32 0, i32 0), i8* %191, i8* %192, i8* %193, i8* %194, i8* %198, i8* %199, i8* %200)
  br label %201

201:                                              ; preds = %187
  br label %202

202:                                              ; preds = %201
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i32 147, i32 2305, i64 12) #4, !srcloc !8
  br label %203

203:                                              ; preds = %202
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #4, !srcloc !9
  br label %204

204:                                              ; preds = %203
  br label %205

205:                                              ; preds = %204
  br label %206

206:                                              ; preds = %205, %150
  %207 = load i32, i32* %30, align 4
  %208 = icmp ne i32 %207, 0
  %209 = xor i1 %208, true
  %210 = xor i1 %209, true
  %211 = zext i1 %210 to i32
  %212 = sext i32 %211 to i64
  store i64 %212, i64* %31, align 8
  %213 = load i64, i64* %31, align 8
  %214 = load i32, i32* %12, align 4
  %215 = or i32 %214, -2147483648
  store i32 %215, i32* %13, align 4
  %216 = load i32, i32* %13, align 4
  %217 = load i8*, i8** %18, align 8
  call void @__writel(i32 %216, i8* %217)
  store i32 0, i32* %6, align 4
  br label %218

218:                                              ; preds = %206, %108, %80
  %219 = load i32, i32* %6, align 4
  ret i32 %219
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !10
  ret void
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare void @__warn_printk(i8*, ...) #1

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
define internal i32 @l3_resume_noirq(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.omap_l3*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.l3_flagmux_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.omap_l3*
  store %struct.omap_l3* %11, %struct.omap_l3** %3, align 8
  store i8* null, i8** %7, align 8
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %79, %1
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.omap_l3*, %struct.omap_l3** %3, align 8
  %15 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %82

18:                                               ; preds = %12
  %19 = load %struct.omap_l3*, %struct.omap_l3** %3, align 8
  %20 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %19, i32 0, i32 1
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [3 x i8*], [3 x i8*]* %20, i64 0, i64 %22
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %6, align 8
  %25 = load %struct.omap_l3*, %struct.omap_l3** %3, align 8
  %26 = getelementptr inbounds %struct.omap_l3, %struct.omap_l3* %25, i32 0, i32 2
  %27 = load %struct.l3_flagmux_data**, %struct.l3_flagmux_data*** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %27, i64 %29
  %31 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %30, align 8
  store %struct.l3_flagmux_data* %31, %struct.l3_flagmux_data** %5, align 8
  %32 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %5, align 8
  %33 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %42, label %36

36:                                               ; preds = %18
  %37 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %5, align 8
  %38 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  br label %79

42:                                               ; preds = %36, %18
  %43 = load i8*, i8** %6, align 8
  %44 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %5, align 8
  %45 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = zext i32 %46 to i64
  %48 = getelementptr i8, i8* %43, i64 %47
  %49 = getelementptr i8, i8* %48, i64 8
  %50 = getelementptr i8, i8* %49, i64 0
  store i8* %50, i8** %7, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = call i32 @__readl(i8* %51)
  store i32 %52, i32* %8, align 4
  %53 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %5, align 8
  %54 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 4
  %56 = xor i32 %55, -1
  %57 = load i32, i32* %8, align 4
  %58 = and i32 %57, %56
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = load i8*, i8** %7, align 8
  call void @__writel(i32 %59, i8* %60)
  %61 = load i8*, i8** %6, align 8
  %62 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %5, align 8
  %63 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = zext i32 %64 to i64
  %66 = getelementptr i8, i8* %61, i64 %65
  %67 = getelementptr i8, i8* %66, i64 8
  %68 = getelementptr i8, i8* %67, i64 8
  store i8* %68, i8** %7, align 8
  %69 = load i8*, i8** %7, align 8
  %70 = call i32 @__readl(i8* %69)
  store i32 %70, i32* %8, align 4
  %71 = load %struct.l3_flagmux_data*, %struct.l3_flagmux_data** %5, align 8
  %72 = getelementptr inbounds %struct.l3_flagmux_data, %struct.l3_flagmux_data* %71, i32 0, i32 4
  %73 = load i32, i32* %72, align 8
  %74 = xor i32 %73, -1
  %75 = load i32, i32* %8, align 4
  %76 = and i32 %75, %74
  store i32 %76, i32* %8, align 4
  %77 = load i32, i32* %8, align 4
  %78 = load i8*, i8** %7, align 8
  call void @__writel(i32 %77, i8* %78)
  br label %79

79:                                               ; preds = %42, %41
  %80 = load i32, i32* %4, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %4, align 4
  br label %12

82:                                               ; preds = %12
  %83 = load i8*, i8** %7, align 8
  %84 = icmp ne i8* %83, null
  br i1 %84, label %85, label %88

85:                                               ; preds = %82
  %86 = load i8*, i8** %7, align 8
  %87 = call i32 @readl(i8* %86)
  br label %88

88:                                               ; preds = %85, %82
  ret i32 0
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
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !11
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143784644, i32 -2143784614, i32 -2143784568, i32 -2143784510, i32 -2143784456, i32 -2143784402, i32 -2143784347, i32 -2143784316}
!3 = !{i32 -2143783720, i32 -2143783713, i32 -2143783661, i32 -2143783630, i32 -2143783600}
!4 = !{i32 470428}
!5 = !{i32 -2145397560}
!6 = !{i32 -2143789379, i32 -2143789349, i32 -2143789303, i32 -2143789245, i32 -2143789191, i32 -2143789137, i32 -2143789082, i32 -2143789051}
!7 = !{i32 -2143788456, i32 -2143788449, i32 -2143788397, i32 -2143788366, i32 -2143788336}
!8 = !{i32 -2143787164, i32 -2143787134, i32 -2143787088, i32 -2143787030, i32 -2143786976, i32 -2143786922, i32 -2143786867, i32 -2143786836}
!9 = !{i32 -2143786263, i32 -2143786256, i32 -2143786204, i32 -2143786173, i32 -2143786143}
!10 = !{i32 -2145395527}
!11 = !{i32 -2145398651}
