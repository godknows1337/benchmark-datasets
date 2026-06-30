; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5362.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/em_sti.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_em_sti_init4:\09\09\09"
module asm ".long\09em_sti_init - .\09\09\09"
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
%struct.em_sti_priv = type { i8*, %struct.clk*, %struct.platform_device*, [2 x i32], i64, %struct.raw_spinlock, [20 x i8], %struct.clock_event_device, %struct.clocksource, [16 x i8] }
%struct.clk = type opaque
%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.clocksource = type { i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }

@em_sti_device_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @em_sti_probe, i32 (%struct.platform_device*)* @em_sti_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @em_sti_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__addressable_em_sti_init383 = internal global i8* bitcast (i32 ()* @em_sti_init to i8*), section ".discard.addressable", align 8
@__exitcall_em_sti_exit = internal global void ()* @em_sti_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"em_sti\00", align 1
@em_sti_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"renesas,em-sti\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"failed to get irq\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"failed to request low IRQ\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"sclk\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"cannot get clock\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"cannot prepare clock\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"cannot enable clock\0A\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@.str.7 = private unnamed_addr constant [23 x i8] c"used for clock events\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"used for oneshot clock events\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"used as clock source\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @em_sti_exit to i8*), i8* bitcast (i8** @__addressable_em_sti_init383 to i8*), i8* bitcast (void ()** @__exitcall_em_sti_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @em_sti_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @em_sti_device_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @em_sti_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @em_sti_device_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.em_sti_priv*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 512, i32 6291648)
  %12 = bitcast i8* %11 to %struct.em_sti_priv*
  store %struct.em_sti_priv* %12, %struct.em_sti_priv** %4, align 8
  %13 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %14 = icmp eq %struct.em_sti_priv* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %136

16:                                               ; preds = %1
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %19 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %18, i32 0, i32 2
  store %struct.platform_device* %17, %struct.platform_device** %19, align 16
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %22 = bitcast %struct.em_sti_priv* %21 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %20, i8* %22)
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = call i32 @platform_get_irq(%struct.platform_device* %23, i32 0)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %16
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %2, align 4
  br label %136

31:                                               ; preds = %16
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = call %struct.resource* @platform_get_resource(%struct.platform_device* %32, i32 512, i32 0)
  store %struct.resource* %33, %struct.resource** %5, align 8
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = load %struct.resource*, %struct.resource** %5, align 8
  %37 = call i8* @devm_ioremap_resource(%struct.device* %35, %struct.resource* %36)
  %38 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %39 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %38, i32 0, i32 0
  store i8* %37, i8** %39, align 64
  %40 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %41 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 64
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %50

44:                                               ; preds = %31
  %45 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %46 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 64
  %48 = call i64 @PTR_ERR(i8* %47)
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %2, align 4
  br label %136

50:                                               ; preds = %31
  %51 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  %53 = load i32, i32* %6, align 4
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 3
  %56 = call i8* @dev_name(%struct.device* %55)
  %57 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %58 = bitcast %struct.em_sti_priv* %57 to i8*
  %59 = call i32 @devm_request_irq(%struct.device* %52, i32 %53, i32 (i32, i8*)* @em_sti_interrupt, i64 88576, i8* %56, i8* %58)
  store i32 %59, i32* %7, align 4
  %60 = load i32, i32* %7, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %50
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  %65 = load i32, i32* %7, align 4
  store i32 %65, i32* %2, align 4
  br label %136

66:                                               ; preds = %50
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  %69 = call %struct.clk* @devm_clk_get(%struct.device* %68, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %70 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %71 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %70, i32 0, i32 1
  store %struct.clk* %69, %struct.clk** %71, align 8
  %72 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %73 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %72, i32 0, i32 1
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %86

77:                                               ; preds = %66
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %78, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  %80 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %81 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %80, i32 0, i32 1
  %82 = load %struct.clk*, %struct.clk** %81, align 8
  %83 = bitcast %struct.clk* %82 to i8*
  %84 = call i64 @PTR_ERR(i8* %83)
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %2, align 4
  br label %136

86:                                               ; preds = %66
  %87 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %88 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %87, i32 0, i32 1
  %89 = load %struct.clk*, %struct.clk** %88, align 8
  %90 = call i32 @clk_prepare(%struct.clk* %89)
  store i32 %90, i32* %7, align 4
  %91 = load i32, i32* %7, align 4
  %92 = icmp slt i32 %91, 0
  br i1 %92, label %93, label %97

93:                                               ; preds = %86
  %94 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %95 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %94, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %95, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  %96 = load i32, i32* %7, align 4
  store i32 %96, i32* %2, align 4
  br label %136

97:                                               ; preds = %86
  %98 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %99 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %98, i32 0, i32 1
  %100 = load %struct.clk*, %struct.clk** %99, align 8
  %101 = call i32 @clk_enable(%struct.clk* %100)
  store i32 %101, i32* %7, align 4
  %102 = load i32, i32* %7, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %113

104:                                              ; preds = %97
  %105 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %106 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %105, i32 0, i32 2
  %107 = load %struct.platform_device*, %struct.platform_device** %106, align 16
  %108 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %107, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %108, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %109 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %110 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %109, i32 0, i32 1
  %111 = load %struct.clk*, %struct.clk** %110, align 8
  call void @clk_unprepare(%struct.clk* %111)
  %112 = load i32, i32* %7, align 4
  store i32 %112, i32* %2, align 4
  br label %136

113:                                              ; preds = %97
  %114 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %115 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %114, i32 0, i32 1
  %116 = load %struct.clk*, %struct.clk** %115, align 8
  %117 = call i64 @clk_get_rate(%struct.clk* %116)
  %118 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %119 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %118, i32 0, i32 4
  store i64 %117, i64* %119, align 32
  %120 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %121 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %120, i32 0, i32 1
  %122 = load %struct.clk*, %struct.clk** %121, align 8
  call void @clk_disable(%struct.clk* %122)
  br label %123

123:                                              ; preds = %113
  %124 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %125 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %124, i32 0, i32 5
  %126 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %127 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %126, i32 0, i32 0
  %128 = bitcast %union.anon.1* %127 to %struct.atomic_t*
  %129 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %128, i32 0, i32 0
  store i32 0, i32* %129, align 4
  %130 = bitcast %struct.raw_spinlock* %125 to i8*
  %131 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %130, i8* align 4 %131, i64 4, i1 false)
  br label %132

132:                                              ; preds = %123
  %133 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  call void @em_sti_register_clockevent(%struct.em_sti_priv* %133)
  %134 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %135 = call i32 @em_sti_register_clocksource(%struct.em_sti_priv* %134)
  store i32 0, i32* %2, align 4
  br label %136

136:                                              ; preds = %132, %104, %93, %77, %62, %44, %27, %15
  %137 = load i32, i32* %2, align 4
  ret i32 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  ret i32 -16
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal i32 @em_sti_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.em_sti_priv*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.em_sti_priv*
  store %struct.em_sti_priv* %7, %struct.em_sti_priv** %5, align 8
  %8 = load %struct.em_sti_priv*, %struct.em_sti_priv** %5, align 8
  %9 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %9, i32 0, i32 0
  %11 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %10, align 64
  %12 = load %struct.em_sti_priv*, %struct.em_sti_priv** %5, align 8
  %13 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %12, i32 0, i32 7
  call void %11(%struct.clock_event_device* %13)
  ret i32 1
}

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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @em_sti_register_clockevent(%struct.em_sti_priv* %0) #2 {
  %2 = alloca %struct.em_sti_priv*, align 8
  %3 = alloca %struct.clock_event_device*, align 8
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %2, align 8
  %4 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %5 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %4, i32 0, i32 7
  store %struct.clock_event_device* %5, %struct.clock_event_device** %3, align 8
  %6 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %7 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %6, i32 0, i32 2
  %8 = load %struct.platform_device*, %struct.platform_device** %7, align 16
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_name(%struct.device* %9)
  %11 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %12 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %11, i32 0, i32 21
  store i8* %10, i8** %12, align 8
  %13 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %14 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %13, i32 0, i32 9
  store i32 2, i32* %14, align 4
  %15 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %16 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %15, i32 0, i32 22
  store i32 200, i32* %16, align 32
  %17 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %18 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %17, i32 0, i32 25
  store %struct.cpumask* @__cpu_possible_mask, %struct.cpumask** %18, align 16
  %19 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %20 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %19, i32 0, i32 1
  store i32 (i64, %struct.clock_event_device*)* @em_sti_clock_event_next, i32 (i64, %struct.clock_event_device*)** %20, align 8
  %21 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %22 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %21, i32 0, i32 14
  store i32 (%struct.clock_event_device*)* @em_sti_clock_event_shutdown, i32 (%struct.clock_event_device*)** %22, align 32
  %23 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %24 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %23, i32 0, i32 12
  store i32 (%struct.clock_event_device*)* @em_sti_clock_event_set_oneshot, i32 (%struct.clock_event_device*)** %24, align 16
  %25 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %26 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %25, i32 0, i32 2
  %27 = load %struct.platform_device*, %struct.platform_device** %26, align 16
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %28, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  %29 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  %30 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %31 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %30, i32 0, i32 4
  %32 = load i64, i64* %31, align 32
  %33 = trunc i64 %32 to i32
  call void @clockevents_config_and_register(%struct.clock_event_device* %29, i32 %33, i64 2, i64 4294967295)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_register_clocksource(%struct.em_sti_priv* %0) #2 {
  %2 = alloca %struct.em_sti_priv*, align 8
  %3 = alloca %struct.clocksource*, align 8
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %2, align 8
  %4 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %5 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %4, i32 0, i32 8
  store %struct.clocksource* %5, %struct.clocksource** %3, align 8
  %6 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %7 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %6, i32 0, i32 2
  %8 = load %struct.platform_device*, %struct.platform_device** %7, align 16
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_name(%struct.device* %9)
  %11 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %12 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %11, i32 0, i32 8
  store i8* %10, i8** %12, align 8
  %13 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %14 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %13, i32 0, i32 10
  store i32 200, i32* %14, align 8
  %15 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %16 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %15, i32 0, i32 0
  store i64 (%struct.clocksource*)* @em_sti_clocksource_read, i64 (%struct.clocksource*)** %16, align 8
  %17 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %18 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %17, i32 0, i32 11
  store i32 (%struct.clocksource*)* @em_sti_clocksource_enable, i32 (%struct.clocksource*)** %18, align 8
  %19 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %20 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %19, i32 0, i32 12
  store void (%struct.clocksource*)* @em_sti_clocksource_disable, void (%struct.clocksource*)** %20, align 8
  %21 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %22 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %21, i32 0, i32 14
  store void (%struct.clocksource*)* @em_sti_clocksource_disable, void (%struct.clocksource*)** %22, align 8
  %23 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %24 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %23, i32 0, i32 15
  store void (%struct.clocksource*)* @em_sti_clocksource_resume, void (%struct.clocksource*)** %24, align 8
  %25 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %26 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %25, i32 0, i32 1
  store i64 281474976710655, i64* %26, align 8
  %27 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %28 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %27, i32 0, i32 13
  store i64 1, i64* %28, align 8
  %29 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %30 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %29, i32 0, i32 2
  %31 = load %struct.platform_device*, %struct.platform_device** %30, align 16
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %32, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  %33 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %34 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %35 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %34, i32 0, i32 4
  %36 = load i64, i64* %35, align 32
  %37 = trunc i64 %36 to i32
  %38 = call i32 @clocksource_register_hz(%struct.clocksource* %33, i32 %37)
  ret i32 0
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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_clock_event_next(i64 %0, %struct.clock_event_device* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clock_event_device*, align 8
  %5 = alloca %struct.em_sti_priv*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store %struct.clock_event_device* %1, %struct.clock_event_device** %4, align 8
  %8 = load %struct.clock_event_device*, %struct.clock_event_device** %4, align 8
  %9 = call %struct.em_sti_priv* @ced_to_em_sti(%struct.clock_event_device* %8)
  store %struct.em_sti_priv* %9, %struct.em_sti_priv** %5, align 8
  %10 = load %struct.em_sti_priv*, %struct.em_sti_priv** %5, align 8
  %11 = load %struct.em_sti_priv*, %struct.em_sti_priv** %5, align 8
  %12 = call i64 @em_sti_count(%struct.em_sti_priv* %11)
  %13 = load i64, i64* %3, align 8
  %14 = add i64 %12, %13
  %15 = call i64 @em_sti_set_next(%struct.em_sti_priv* %10, i64 %14)
  store i64 %15, i64* %6, align 8
  %16 = load %struct.em_sti_priv*, %struct.em_sti_priv** %5, align 8
  %17 = call i64 @em_sti_count(%struct.em_sti_priv* %16)
  %18 = load i64, i64* %6, align 8
  %19 = sub i64 %18, 1
  %20 = icmp ult i64 %17, %19
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_clock_event_shutdown(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca %struct.em_sti_priv*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %4 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %5 = call %struct.em_sti_priv* @ced_to_em_sti(%struct.clock_event_device* %4)
  store %struct.em_sti_priv* %5, %struct.em_sti_priv** %3, align 8
  %6 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_stop(%struct.em_sti_priv* %6, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_clock_event_set_oneshot(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca %struct.em_sti_priv*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %4 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %5 = call %struct.em_sti_priv* @ced_to_em_sti(%struct.clock_event_device* %4)
  store %struct.em_sti_priv* %5, %struct.em_sti_priv** %3, align 8
  %6 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %7 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %6, i32 0, i32 2
  %8 = load %struct.platform_device*, %struct.platform_device** %7, align 16
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %9, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0))
  %10 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %11 = call i32 @em_sti_start(%struct.em_sti_priv* %10, i32 1)
  ret i32 0
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @clockevents_config_and_register(%struct.clock_event_device*, i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.em_sti_priv* @ced_to_em_sti(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.em_sti_priv*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %5 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %6 = bitcast %struct.clock_event_device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -64
  %11 = bitcast i8* %10 to %struct.em_sti_priv*
  store %struct.em_sti_priv* %11, %struct.em_sti_priv** %4, align 8
  %12 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  ret %struct.em_sti_priv* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @em_sti_set_next(%struct.em_sti_priv* %0, i64 %1) #2 {
  %3 = alloca %struct.em_sti_priv*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %12

12:                                               ; preds = %2
  %13 = icmp eq i64* %6, %7
  %14 = zext i1 %13 to i32
  store i32 1, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %17 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %16, i32 0, i32 5
  %18 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %17)
  store i64 %18, i64* %5, align 8
  br label %19

19:                                               ; preds = %12
  %20 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %20, i32 76, i64 1)
  %21 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %22 = load i64, i64* %4, align 8
  %23 = lshr i64 %22, 32
  call void @em_sti_write(%struct.em_sti_priv* %21, i32 16, i64 %23)
  %24 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %25 = load i64, i64* %4, align 8
  %26 = and i64 %25, 4294967295
  call void @em_sti_write(%struct.em_sti_priv* %24, i32 20, i64 %26)
  %27 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %27, i32 80, i64 1)
  %28 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %28, i32 72, i64 1)
  br label %29

29:                                               ; preds = %19
  %30 = icmp eq i64* %9, %10
  %31 = zext i1 %30 to i32
  store i32 1, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %34 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %33, i32 0, i32 5
  %35 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %34, i64 %35)
  br label %36

36:                                               ; preds = %29
  %37 = load i64, i64* %4, align 8
  ret i64 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @em_sti_count(%struct.em_sti_priv* %0) #2 {
  %2 = alloca %struct.em_sti_priv*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %2, align 8
  br label %11

11:                                               ; preds = %1
  %12 = icmp eq i64* %5, %6
  %13 = zext i1 %12 to i32
  store i32 1, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %16 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %15, i32 0, i32 5
  %17 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %16)
  store i64 %17, i64* %4, align 8
  br label %18

18:                                               ; preds = %11
  %19 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %20 = call i64 @em_sti_read(%struct.em_sti_priv* %19, i32 32)
  %21 = and i64 %20, 65535
  %22 = shl i64 %21, 32
  store i64 %22, i64* %3, align 8
  %23 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %24 = call i64 @em_sti_read(%struct.em_sti_priv* %23, i32 36)
  %25 = load i64, i64* %3, align 8
  %26 = or i64 %25, %24
  store i64 %26, i64* %3, align 8
  br label %27

27:                                               ; preds = %18
  %28 = icmp eq i64* %8, %9
  %29 = zext i1 %28 to i32
  store i32 1, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %32 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %31, i32 0, i32 5
  %33 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %32, i64 %33)
  br label %34

34:                                               ; preds = %27
  %35 = load i64, i64* %3, align 8
  ret i64 %35
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @em_sti_write(%struct.em_sti_priv* %0, i32 %1, i64 %2) #2 {
  %4 = alloca %struct.em_sti_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = trunc i64 %7 to i32
  %9 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  %10 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 64
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  call void @iowrite32(i32 %8, i8* %14)
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @em_sti_read(%struct.em_sti_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.em_sti_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %6 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 64
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @ioread32(i8* %10)
  %12 = zext i32 %11 to i64
  ret i64 %12
}

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @em_sti_stop(%struct.em_sti_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.em_sti_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %14

14:                                               ; preds = %2
  %15 = icmp eq i64* %8, %9
  %16 = zext i1 %15 to i32
  store i32 1, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %19 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %18, i32 0, i32 5
  %20 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %19)
  store i64 %20, i64* %5, align 8
  br label %21

21:                                               ; preds = %14
  %22 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %23 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %22, i32 0, i32 3
  %24 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 0
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %27 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %26, i32 0, i32 3
  %28 = getelementptr inbounds [2 x i32], [2 x i32]* %27, i64 0, i64 1
  %29 = load i32, i32* %28, align 4
  %30 = or i32 %25, %29
  store i32 %30, i32* %6, align 4
  %31 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %32 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %31, i32 0, i32 3
  %33 = load i32, i32* %4, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %32, i64 0, i64 %34
  store i32 0, i32* %35, align 4
  %36 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %37 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %36, i32 0, i32 3
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %37, i64 0, i64 0
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %41 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %40, i32 0, i32 3
  %42 = getelementptr inbounds [2 x i32], [2 x i32]* %41, i64 0, i64 1
  %43 = load i32, i32* %42, align 4
  %44 = or i32 %39, %43
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %21
  %48 = load i32, i32* %7, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %52, label %50

50:                                               ; preds = %47
  %51 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_disable(%struct.em_sti_priv* %51)
  br label %52

52:                                               ; preds = %50, %47, %21
  br label %53

53:                                               ; preds = %52
  %54 = icmp eq i64* %11, %12
  %55 = zext i1 %54 to i32
  store i32 1, i32* %13, align 4
  %56 = load i32, i32* %13, align 4
  %57 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %58 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %57, i32 0, i32 5
  %59 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %58, i64 %59)
  br label %60

60:                                               ; preds = %53
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @em_sti_disable(%struct.em_sti_priv* %0) #2 {
  %2 = alloca %struct.em_sti_priv*, align 8
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %2, align 8
  %3 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  call void @em_sti_write(%struct.em_sti_priv* %3, i32 76, i64 3)
  %4 = load %struct.em_sti_priv*, %struct.em_sti_priv** %2, align 8
  %5 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %4, i32 0, i32 1
  %6 = load %struct.clk*, %struct.clk** %5, align 8
  call void @clk_disable(%struct.clk* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_start(%struct.em_sti_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.em_sti_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %2
  %15 = icmp eq i64* %8, %9
  %16 = zext i1 %15 to i32
  store i32 1, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %19 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %18, i32 0, i32 5
  %20 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %19)
  store i64 %20, i64* %5, align 8
  br label %21

21:                                               ; preds = %14
  %22 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %23 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %22, i32 0, i32 3
  %24 = getelementptr inbounds [2 x i32], [2 x i32]* %23, i64 0, i64 0
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %27 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %26, i32 0, i32 3
  %28 = getelementptr inbounds [2 x i32], [2 x i32]* %27, i64 0, i64 1
  %29 = load i32, i32* %28, align 4
  %30 = or i32 %25, %29
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %21
  %34 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %35 = call i32 @em_sti_enable(%struct.em_sti_priv* %34)
  store i32 %35, i32* %7, align 4
  br label %36

36:                                               ; preds = %33, %21
  %37 = load i32, i32* %7, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %45, label %39

39:                                               ; preds = %36
  %40 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %41 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %40, i32 0, i32 3
  %42 = load i32, i32* %4, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [2 x i32], [2 x i32]* %41, i64 0, i64 %43
  store i32 1, i32* %44, align 4
  br label %45

45:                                               ; preds = %39, %36
  br label %46

46:                                               ; preds = %45
  %47 = icmp eq i64* %11, %12
  %48 = zext i1 %47 to i32
  store i32 1, i32* %13, align 4
  %49 = load i32, i32* %13, align 4
  %50 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %51 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %50, i32 0, i32 5
  %52 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %51, i64 %52)
  br label %53

53:                                               ; preds = %46
  %54 = load i32, i32* %7, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_enable(%struct.em_sti_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.em_sti_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.em_sti_priv* %0, %struct.em_sti_priv** %3, align 8
  %5 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %6 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %5, i32 0, i32 1
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = call i32 @clk_enable(%struct.clk* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %13 = getelementptr inbounds %struct.em_sti_priv, %struct.em_sti_priv* %12, i32 0, i32 2
  %14 = load %struct.platform_device*, %struct.platform_device** %13, align 16
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %23

17:                                               ; preds = %1
  %18 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %18, i32 48, i64 1073741824)
  %19 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %19, i32 52, i64 0)
  %20 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %20, i32 76, i64 3)
  %21 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %21, i32 80, i64 3)
  %22 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  call void @em_sti_write(%struct.em_sti_priv* %22, i32 0, i64 1)
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %17, %11
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @em_sti_clocksource_read(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %4 = call %struct.em_sti_priv* @cs_to_em_sti(%struct.clocksource* %3)
  %5 = call i64 @em_sti_count(%struct.em_sti_priv* %4)
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @em_sti_clocksource_enable(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  %3 = alloca %struct.em_sti_priv*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %4 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %5 = call %struct.em_sti_priv* @cs_to_em_sti(%struct.clocksource* %4)
  store %struct.em_sti_priv* %5, %struct.em_sti_priv** %3, align 8
  %6 = load %struct.em_sti_priv*, %struct.em_sti_priv** %3, align 8
  %7 = call i32 @em_sti_start(%struct.em_sti_priv* %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @em_sti_clocksource_disable(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %4 = call %struct.em_sti_priv* @cs_to_em_sti(%struct.clocksource* %3)
  call void @em_sti_stop(%struct.em_sti_priv* %4, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @em_sti_clocksource_resume(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %4 = call i32 @em_sti_clocksource_enable(%struct.clocksource* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clocksource_register_hz(%struct.clocksource* %0, i32 %1) #2 {
  %3 = alloca %struct.clocksource*, align 8
  %4 = alloca i32, align 4
  store %struct.clocksource* %0, %struct.clocksource** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__clocksource_register_scale(%struct.clocksource* %5, i32 1, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.em_sti_priv* @cs_to_em_sti(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.em_sti_priv*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %5 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %6 = bitcast %struct.clocksource* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -320
  %11 = bitcast i8* %10 to %struct.em_sti_priv*
  store %struct.em_sti_priv* %11, %struct.em_sti_priv** %4, align 8
  %12 = load %struct.em_sti_priv*, %struct.em_sti_priv** %4, align 8
  ret %struct.em_sti_priv* %12
}

declare i32 @__clocksource_register_scale(%struct.clocksource*, i32, i32) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
