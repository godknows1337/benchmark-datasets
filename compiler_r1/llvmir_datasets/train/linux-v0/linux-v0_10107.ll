; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10107.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-gemini.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_gemini_clk_driver_init6:\09\09\09"
module asm ".long\09gemini_clk_driver_init - .\09\09\09"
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
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.gemini_gate_data = type { i8, i8*, i8*, i64 }
%struct.gemini_reset = type { %struct.regmap*, %struct.reset_controller_dev }
%struct.regmap = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.clk_gemini_pci = type { %struct.clk_hw, %struct.regmap*, i64 }

@__addressable_gemini_clk_driver_init390 = internal global i8* bitcast (i32 ()* @gemini_clk_driver_init to i8*), section ".discard.addressable", align 8
@gemini_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @gemini_clk_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @gemini_clk_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [11 x i8] c"gemini-clk\00", align 1
@gemini_clk_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"cortina,gemini-syscon\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@gemini_clk_probe.cpu_ahb_mult = private unnamed_addr constant [4 x i32] [i32 1, i32 3, i32 24, i32 2], align 16
@gemini_clk_probe.cpu_ahb_div = private unnamed_addr constant [4 x i32] [i32 1, i32 2, i32 13, i32 1], align 16
@.str.1 = private unnamed_addr constant [18 x i8] c"no syscon regmap\0A\00", align 1
@gemini_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* @gemini_reset, i32 (%struct.reset_controller_dev*, i64)* @gemini_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @gemini_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* @gemini_reset_status }, align 8
@.str.2 = private unnamed_addr constant [37 x i8] c"could not register reset controller\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"rtc\00", align 1
@gemini_clk_data = internal global %struct.clk_hw_onecell_data* null, align 8
@.str.4 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"ahb\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"secdiv\00", align 1
@gemini_gates = internal constant [13 x %struct.gemini_gate_data] [%struct.gemini_gate_data { i8 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 3, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 2048 }, %struct.gemini_gate_data { i8 11, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 8 }, %struct.gemini_gate_data { i8 12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0 }, %struct.gemini_gate_data { i8 13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i64 0 }], align 16
@gemini_clk_lock = internal global %struct.spinlock zeroinitializer, align 4
@gemini_clk_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.gemini_clk_probe, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i8 105, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.gemini_clk_probe = private unnamed_addr constant [17 x i8] c"gemini_clk_probe\00", align 1
@.str.7 = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-gemini.c\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"TVC half divider value = %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"tvcdiv\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"xtal\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"PCI\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"uart\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"security-gate\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"gmac0-gate\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"gmac1-gate\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"sata0-gate\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"sata1-gate\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"usb0-gate\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"usb1-gate\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"ide-gate\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"pci-gate\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"ddr-gate\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"flash-gate\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"tvc-gate\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"boot-gate\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"apb\00", align 1
@gemini_pci_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @gemini_pci_enable, void (%struct.clk_hw*)* @gemini_pci_disable, i32 (%struct.clk_hw*)* @gemini_pci_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @gemini_pci_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @gemini_pci_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @gemini_pci_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_gemini_clk_driver_init390 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gemini_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @gemini_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca [4 x i32], align 16
  %5 = alloca [4 x i32], align 16
  %6 = alloca i8*, align 8
  %7 = alloca %struct.gemini_reset*, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.device_node*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.resource*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.gemini_gate_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %19 = bitcast [4 x i32]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 bitcast ([4 x i32]* @gemini_clk_probe.cpu_ahb_mult to i8*), i64 16, i1 false)
  %20 = bitcast [4 x i32]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %20, i8* align 16 bitcast ([4 x i32]* @gemini_clk_probe.cpu_ahb_div to i8*), i64 16, i1 false)
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  store %struct.device* %22, %struct.device** %10, align 8
  %23 = load %struct.device*, %struct.device** %10, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 26
  %25 = load %struct.device_node*, %struct.device_node** %24, align 8
  store %struct.device_node* %25, %struct.device_node** %11, align 8
  %26 = load %struct.device*, %struct.device** %10, align 8
  %27 = call i8* @devm_kzalloc(%struct.device* %26, i64 96, i32 6291648)
  %28 = bitcast i8* %27 to %struct.gemini_reset*
  store %struct.gemini_reset* %28, %struct.gemini_reset** %7, align 8
  %29 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  %30 = icmp ne %struct.gemini_reset* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %189

32:                                               ; preds = %1
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = call %struct.resource* @platform_get_resource(%struct.platform_device* %33, i32 512, i32 0)
  store %struct.resource* %34, %struct.resource** %14, align 8
  %35 = load %struct.device*, %struct.device** %10, align 8
  %36 = load %struct.resource*, %struct.resource** %14, align 8
  %37 = call i8* @devm_ioremap_resource(%struct.device* %35, %struct.resource* %36)
  store i8* %37, i8** %6, align 8
  %38 = load i8*, i8** %6, align 8
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %44

40:                                               ; preds = %32
  %41 = load i8*, i8** %6, align 8
  %42 = call i64 @PTR_ERR(i8* %41)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %2, align 4
  br label %189

44:                                               ; preds = %32
  %45 = load %struct.device_node*, %struct.device_node** %11, align 8
  %46 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %45)
  store %struct.regmap* %46, %struct.regmap** %8, align 8
  %47 = load %struct.regmap*, %struct.regmap** %8, align 8
  %48 = bitcast %struct.regmap* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %56

50:                                               ; preds = %44
  %51 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  %52 = load %struct.regmap*, %struct.regmap** %8, align 8
  %53 = bitcast %struct.regmap* %52 to i8*
  %54 = call i64 @PTR_ERR(i8* %53)
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %2, align 4
  br label %189

56:                                               ; preds = %44
  %57 = load %struct.regmap*, %struct.regmap** %8, align 8
  %58 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  %59 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %58, i32 0, i32 0
  store %struct.regmap* %57, %struct.regmap** %59, align 8
  %60 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  %61 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %60, i32 0, i32 1
  %62 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %61, i32 0, i32 1
  store %struct.module* null, %struct.module** %62, align 8
  %63 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  %64 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %64, i32 0, i32 8
  store i32 32, i32* %65, align 8
  %66 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  %67 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %67, i32 0, i32 0
  store %struct.reset_control_ops* @gemini_reset_ops, %struct.reset_control_ops** %68, align 8
  %69 = load %struct.device_node*, %struct.device_node** %11, align 8
  %70 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  %71 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %70, i32 0, i32 1
  %72 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %71, i32 0, i32 5
  store %struct.device_node* %69, %struct.device_node** %72, align 8
  %73 = load %struct.device*, %struct.device** %10, align 8
  %74 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  %75 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %74, i32 0, i32 1
  %76 = call i32 @devm_reset_controller_register(%struct.device* %73, %struct.reset_controller_dev* %75)
  store i32 %76, i32* %16, align 4
  %77 = load i32, i32* %16, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %56
  %80 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  %81 = load i32, i32* %16, align 4
  store i32 %81, i32* %2, align 4
  br label %189

82:                                               ; preds = %56
  %83 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* null, i64 0, i64 32768)
  store %struct.clk_hw* %83, %struct.clk_hw** %9, align 8
  %84 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %85 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @gemini_clk_data, align 8
  %86 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %85, i32 0, i32 1
  %87 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %86, i64 0, i64 0
  store %struct.clk_hw* %84, %struct.clk_hw** %87, align 8
  %88 = load %struct.regmap*, %struct.regmap** %8, align 8
  %89 = call i32 @regmap_read(%struct.regmap* %88, i32 4, i32* %15)
  %90 = load i32, i32* %15, align 4
  %91 = lshr i32 %90, 18
  store i32 %91, i32* %15, align 4
  %92 = load i32, i32* %15, align 4
  %93 = and i32 %92, 3
  store i32 %93, i32* %15, align 4
  %94 = load i32, i32* %15, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = load i32, i32* %15, align 4
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds [4 x i32], [4 x i32]* %5, i64 0, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0, i32 %97, i32 %101)
  store %struct.clk_hw* %102, %struct.clk_hw** %9, align 8
  %103 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %104 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @gemini_clk_data, align 8
  %105 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %104, i32 0, i32 1
  %106 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %105, i64 0, i64 3
  store %struct.clk_hw* %103, %struct.clk_hw** %106, align 8
  %107 = load %struct.regmap*, %struct.regmap** %8, align 8
  %108 = call i32 @regmap_read(%struct.regmap* %107, i32 52, i32* %15)
  %109 = load i32, i32* %15, align 4
  %110 = zext i32 %109 to i64
  %111 = and i64 %110, 536870912
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %82
  store i32 1, i32* %12, align 4
  store i32 1, i32* %13, align 4
  br label %115

114:                                              ; preds = %82
  store i32 3, i32* %12, align 4
  store i32 4, i32* %13, align 4
  br label %115

115:                                              ; preds = %114, %113
  %116 = load i32, i32* %12, align 4
  %117 = load i32, i32* %13, align 4
  %118 = call %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 0, i32 %116, i32 %117)
  store %struct.clk_hw* %118, %struct.clk_hw** %9, align 8
  store i32 0, i32* %17, align 4
  br label %119

119:                                              ; preds = %148, %115
  %120 = load i32, i32* %17, align 4
  %121 = sext i32 %120 to i64
  %122 = icmp ult i64 %121, 13
  br i1 %122, label %123, label %151

123:                                              ; preds = %119
  %124 = load i32, i32* %17, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [13 x %struct.gemini_gate_data], [13 x %struct.gemini_gate_data]* @gemini_gates, i64 0, i64 %125
  store %struct.gemini_gate_data* %126, %struct.gemini_gate_data** %18, align 8
  %127 = load %struct.gemini_gate_data*, %struct.gemini_gate_data** %18, align 8
  %128 = getelementptr inbounds %struct.gemini_gate_data, %struct.gemini_gate_data* %127, i32 0, i32 1
  %129 = load i8*, i8** %128, align 8
  %130 = load %struct.gemini_gate_data*, %struct.gemini_gate_data** %18, align 8
  %131 = getelementptr inbounds %struct.gemini_gate_data, %struct.gemini_gate_data* %130, i32 0, i32 2
  %132 = load i8*, i8** %131, align 8
  %133 = load %struct.gemini_gate_data*, %struct.gemini_gate_data** %18, align 8
  %134 = getelementptr inbounds %struct.gemini_gate_data, %struct.gemini_gate_data* %133, i32 0, i32 3
  %135 = load i64, i64* %134, align 8
  %136 = load i8*, i8** %6, align 8
  %137 = getelementptr i8, i8* %136, i64 52
  %138 = load %struct.gemini_gate_data*, %struct.gemini_gate_data** %18, align 8
  %139 = getelementptr inbounds %struct.gemini_gate_data, %struct.gemini_gate_data* %138, i32 0, i32 0
  %140 = load i8, i8* %139, align 8
  %141 = call %struct.clk_hw* @clk_hw_register_gate(%struct.device* null, i8* %129, i8* %132, i64 %135, i8* %137, i8 zeroext %140, i8 zeroext 1, %struct.spinlock* @gemini_clk_lock)
  %142 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @gemini_clk_data, align 8
  %143 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %142, i32 0, i32 1
  %144 = load i32, i32* %17, align 4
  %145 = add nsw i32 7, %144
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %143, i64 0, i64 %146
  store %struct.clk_hw* %141, %struct.clk_hw** %147, align 8
  br label %148

148:                                              ; preds = %123
  %149 = load i32, i32* %17, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %17, align 4
  br label %119

151:                                              ; preds = %119
  store i32 1, i32* %12, align 4
  %152 = load i32, i32* %15, align 4
  %153 = lshr i32 %152, 24
  %154 = and i32 %153, 31
  store i32 %154, i32* %13, align 4
  br label %155

155:                                              ; preds = %151
  %156 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @gemini_clk_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %157 = lshr i32 %156, 18
  %158 = and i32 %157, 255
  %159 = and i32 %158, 1
  %160 = icmp ne i32 %159, 0
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %166, label %169

166:                                              ; preds = %155
  %167 = load %struct.device*, %struct.device** %10, align 8
  %168 = load i32, i32* %13, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @gemini_clk_probe.descriptor to %struct._ddebug*), %struct.device* %167, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %168)
  br label %169

169:                                              ; preds = %166, %155
  br label %170

170:                                              ; preds = %169
  %171 = load i32, i32* %13, align 4
  %172 = add i32 %171, 1
  store i32 %172, i32* %13, align 4
  %173 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i64 0, i64 27000000)
  store %struct.clk_hw* %173, %struct.clk_hw** %9, align 8
  %174 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %175 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @gemini_clk_data, align 8
  %176 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %175, i32 0, i32 1
  %177 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %176, i64 0, i64 5
  store %struct.clk_hw* %174, %struct.clk_hw** %177, align 8
  %178 = load %struct.regmap*, %struct.regmap** %8, align 8
  %179 = call %struct.clk_hw* @gemini_pci_clk_setup(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), %struct.regmap* %178)
  store %struct.clk_hw* %179, %struct.clk_hw** %9, align 8
  %180 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %181 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @gemini_clk_data, align 8
  %182 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %181, i32 0, i32 1
  %183 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %182, i64 0, i64 4
  store %struct.clk_hw* %180, %struct.clk_hw** %183, align 8
  %184 = call %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i64 0, i64 48000000)
  store %struct.clk_hw* %184, %struct.clk_hw** %9, align 8
  %185 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %186 = load %struct.clk_hw_onecell_data*, %struct.clk_hw_onecell_data** @gemini_clk_data, align 8
  %187 = getelementptr inbounds %struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* %186, i32 0, i32 1
  %188 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* %187, i64 0, i64 6
  store %struct.clk_hw* %185, %struct.clk_hw** %188, align 8
  store i32 0, i32* %2, align 4
  br label %189

189:                                              ; preds = %170, %79, %50, %40, %31
  %190 = load i32, i32* %2, align 4
  ret i32 %190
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

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @devm_reset_controller_register(%struct.device*, %struct.reset_controller_dev*) #1

declare %struct.clk_hw* @clk_hw_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare %struct.clk_hw* @clk_hw_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

declare %struct.clk_hw* @clk_hw_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @gemini_pci_clk_setup(i8* %0, i8* %1, %struct.regmap* %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.clk_gemini_pci*, align 8
  %9 = alloca %struct.clk_init_data, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.regmap* %2, %struct.regmap** %7, align 8
  %11 = call i8* @kzalloc(i64 40, i32 6291648)
  %12 = bitcast i8* %11 to %struct.clk_gemini_pci*
  store %struct.clk_gemini_pci* %12, %struct.clk_gemini_pci** %8, align 8
  %13 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %14 = icmp ne %struct.clk_gemini_pci* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %3
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.clk_hw*
  store %struct.clk_hw* %17, %struct.clk_hw** %4, align 8
  br label %46

18:                                               ; preds = %3
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 0
  store i8* %19, i8** %20, align 8
  %21 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 1
  store %struct.clk_ops* @gemini_pci_clk_ops, %struct.clk_ops** %21, align 8
  %22 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 4
  store i64 0, i64* %22, align 8
  %23 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 2
  store i8** %6, i8*** %23, align 8
  %24 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 3
  store i8 1, i8* %24, align 8
  %25 = load %struct.regmap*, %struct.regmap** %7, align 8
  %26 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %27 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %26, i32 0, i32 1
  store %struct.regmap* %25, %struct.regmap** %27, align 8
  %28 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %29 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %29, i32 0, i32 2
  store %struct.clk_init_data* %9, %struct.clk_init_data** %30, align 8
  %31 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %32 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %31, i32 0, i32 0
  %33 = call i32 @clk_hw_register(%struct.device* null, %struct.clk_hw* %32)
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %10, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %18
  %37 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %38 = bitcast %struct.clk_gemini_pci* %37 to i8*
  call void @kfree(i8* %38)
  %39 = load i32, i32* %10, align 4
  %40 = sext i32 %39 to i64
  %41 = call i8* @ERR_PTR(i64 %40)
  %42 = bitcast i8* %41 to %struct.clk_hw*
  store %struct.clk_hw* %42, %struct.clk_hw** %4, align 8
  br label %46

43:                                               ; preds = %18
  %44 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %45 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %44, i32 0, i32 0
  store %struct.clk_hw* %45, %struct.clk_hw** %4, align 8
  br label %46

46:                                               ; preds = %43, %36, %15
  %47 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  ret %struct.clk_hw* %47
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_reset(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.gemini_reset*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.gemini_reset*, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %9 = bitcast %struct.reset_controller_dev* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.gemini_reset*
  store %struct.gemini_reset* %14, %struct.gemini_reset** %7, align 8
  %15 = load %struct.gemini_reset*, %struct.gemini_reset** %7, align 8
  store %struct.gemini_reset* %15, %struct.gemini_reset** %5, align 8
  %16 = load %struct.gemini_reset*, %struct.gemini_reset** %5, align 8
  %17 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %16, i32 0, i32 0
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = load i64, i64* %4, align 8
  %20 = shl i64 1, %19
  %21 = or i64 1073741824, %20
  %22 = trunc i64 %21 to i32
  %23 = call i32 @regmap_write(%struct.regmap* %18, i32 12, i32 %22)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_reset_status(%struct.reset_controller_dev* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.gemini_reset*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.gemini_reset*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %12 = bitcast %struct.reset_controller_dev* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 -8
  %17 = bitcast i8* %16 to %struct.gemini_reset*
  store %struct.gemini_reset* %17, %struct.gemini_reset** %8, align 8
  %18 = load %struct.gemini_reset*, %struct.gemini_reset** %8, align 8
  store %struct.gemini_reset* %18, %struct.gemini_reset** %6, align 8
  %19 = load %struct.gemini_reset*, %struct.gemini_reset** %6, align 8
  %20 = getelementptr inbounds %struct.gemini_reset, %struct.gemini_reset* %19, i32 0, i32 0
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = call i32 @regmap_read(%struct.regmap* %21, i32 12, i32* %9)
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %14
  %26 = load i32, i32* %10, align 4
  store i32 %26, i32* %3, align 4
  br label %37

27:                                               ; preds = %14
  %28 = load i32, i32* %9, align 4
  %29 = zext i32 %28 to i64
  %30 = load i64, i64* %5, align 8
  %31 = shl i64 1, %30
  %32 = and i64 %29, %31
  %33 = icmp ne i64 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %27, %25
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @clk_hw_register(%struct.device*, %struct.clk_hw*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_pci_enable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_gemini_pci*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_gemini_pci*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_gemini_pci*
  store %struct.clk_gemini_pci* %12, %struct.clk_gemini_pci** %5, align 8
  %13 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %5, align 8
  store %struct.clk_gemini_pci* %13, %struct.clk_gemini_pci** %3, align 8
  %14 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %3, align 8
  %15 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 52, i32 0, i32 65536, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gemini_pci_disable(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_gemini_pci*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_gemini_pci*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_gemini_pci*
  store %struct.clk_gemini_pci* %12, %struct.clk_gemini_pci** %5, align 8
  %13 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %5, align 8
  store %struct.clk_gemini_pci* %13, %struct.clk_gemini_pci** %3, align 8
  %14 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %3, align 8
  %15 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 52, i32 65536, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_pci_is_enabled(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_gemini_pci*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_gemini_pci*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_gemini_pci*
  store %struct.clk_gemini_pci* %13, %struct.clk_gemini_pci** %5, align 8
  %14 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %5, align 8
  store %struct.clk_gemini_pci* %14, %struct.clk_gemini_pci** %3, align 8
  %15 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %3, align 8
  %16 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %15, i32 0, i32 1
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = call i32 @regmap_read(%struct.regmap* %17, i32 52, i32* %6)
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = and i64 %20, 65536
  %22 = icmp ne i64 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gemini_pci_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clk_gemini_pci*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_gemini_pci*, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %7, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %7, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_gemini_pci*
  store %struct.clk_gemini_pci* %16, %struct.clk_gemini_pci** %8, align 8
  %17 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  store %struct.clk_gemini_pci* %17, %struct.clk_gemini_pci** %6, align 8
  %18 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %6, align 8
  %19 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_read(%struct.regmap* %20, i32 48, i32* %9)
  %22 = load i32, i32* %9, align 4
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, 262144
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %13
  store i64 66000000, i64* %3, align 8
  br label %28

27:                                               ; preds = %13
  store i64 33000000, i64* %3, align 8
  br label %28

28:                                               ; preds = %27, %26
  %29 = load i64, i64* %3, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gemini_pci_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %8 = load i64, i64* %6, align 8
  %9 = icmp ult i64 %8, 48000000
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i64 33000000, i64* %4, align 8
  br label %12

11:                                               ; preds = %3
  store i64 66000000, i64* %4, align 8
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i64, i64* %4, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gemini_pci_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_gemini_pci*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_gemini_pci*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_gemini_pci*
  store %struct.clk_gemini_pci* %17, %struct.clk_gemini_pci** %10, align 8
  %18 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %10, align 8
  store %struct.clk_gemini_pci* %18, %struct.clk_gemini_pci** %8, align 8
  %19 = load i64, i64* %6, align 8
  %20 = icmp eq i64 %19, 33000000
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %23 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %22, i32 0, i32 1
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = call i32 @regmap_update_bits_base(%struct.regmap* %24, i32 48, i32 262144, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %25, i32* %4, align 4
  br label %35

26:                                               ; preds = %14
  %27 = load i64, i64* %6, align 8
  %28 = icmp eq i64 %27, 66000000
  br i1 %28, label %29, label %34

29:                                               ; preds = %26
  %30 = load %struct.clk_gemini_pci*, %struct.clk_gemini_pci** %8, align 8
  %31 = getelementptr inbounds %struct.clk_gemini_pci, %struct.clk_gemini_pci* %30, i32 0, i32 1
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = call i32 @regmap_update_bits_base(%struct.regmap* %32, i32 48, i32 0, i32 262144, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %33, i32* %4, align 4
  br label %35

34:                                               ; preds = %26
  store i32 -22, i32* %4, align 4
  br label %35

35:                                               ; preds = %34, %29, %21
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
