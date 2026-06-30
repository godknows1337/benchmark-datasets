; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10059.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/dispcc-sdm845.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_disp_cc_sdm845_init4:\09\09\09"
module asm ".long\09disp_cc_sdm845_init - .\09\09\09"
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
%struct.qcom_cc_desc = type { %struct.regmap_config*, %struct.clk_regmap**, i64, %struct.qcom_reset_map*, i64, %struct.gdsc**, i64 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct.qcom_reset_map = type { i32, i8 }
%struct.gdsc = type { %struct.generic_pm_domain, %struct.generic_pm_domain*, %struct.regmap*, i32, i32, i32, i32*, i32, i8, i8, %struct.reset_controller_dev*, i32*, i32 }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.45 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.45 = type { %struct.mutex }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.clk_alpha_pll = type { i32, i8*, %struct.pll_vco*, i64, i8, %struct.clk_regmap }
%struct.pll_vco = type { i64, i64, i32 }
%struct.clk_branch = type { i32, i32, i8, i8, i8, %struct.clk_regmap }
%struct.clk_rcg2 = type { i32, i8, i8, i8, %struct.parent_map*, %struct.freq_tbl*, %struct.clk_regmap }
%struct.parent_map = type { i8, i8 }
%struct.freq_tbl = type { i64, i8, i8, i16, i16 }
%struct.clk_regmap_div = type { i32, i32, i32, %struct.clk_regmap }
%struct.alpha_pll_config = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@__addressable_disp_cc_sdm845_init676 = internal global i8* bitcast (i32 ()* @disp_cc_sdm845_init to i8*), section ".discard.addressable", align 8
@disp_cc_sdm845_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @disp_cc_sdm845_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @disp_cc_sdm845_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_disp_cc_sdm845_exit = internal global void ()* @disp_cc_sdm845_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"disp_cc-sdm845\00", align 1
@disp_cc_sdm845_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,sdm845-dispcc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@disp_cc_sdm845_desc = internal constant %struct.qcom_cc_desc { %struct.regmap_config* @disp_cc_sdm845_regmap_config, %struct.clk_regmap** getelementptr inbounds ([28 x %struct.clk_regmap*], [28 x %struct.clk_regmap*]* @disp_cc_sdm845_clocks, i32 0, i32 0), i64 28, %struct.qcom_reset_map* getelementptr inbounds ([1 x %struct.qcom_reset_map], [1 x %struct.qcom_reset_map]* @disp_cc_sdm845_resets, i32 0, i32 0), i64 1, %struct.gdsc** getelementptr inbounds ([1 x %struct.gdsc*], [1 x %struct.gdsc*]* @disp_cc_sdm845_gdscs, i32 0, i32 0), i64 1 }, align 8
@disp_cc_pll0 = internal global %struct.clk_alpha_pll { i32 0, i8* getelementptr (i8, i8* getelementptr inbounds ([4 x [12 x i8]], [4 x [12 x i8]]* @clk_alpha_pll_regs, i32 0, i32 0, i32 0), i64 36), %struct.pll_vco* null, i64 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.80 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_sdm845_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 65536, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@disp_cc_sdm845_clocks = internal global [28 x %struct.clk_regmap*] [%struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_byte0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_byte0_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_byte0_intf_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_byte1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_byte1_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_byte1_intf_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_esc0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_esc0_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_esc1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_esc1_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_mdp_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_mdp_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_mdp_lut_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_pclk0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_pclk0_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_pclk1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_pclk1_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_rot_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_rot_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_rscc_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_rscc_vsync_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @disp_cc_mdss_vsync_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg2* @disp_cc_mdss_vsync_clk_src to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_alpha_pll* @disp_cc_pll0 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_div* @disp_cc_mdss_byte0_div_clk_src to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_div* @disp_cc_mdss_byte1_div_clk_src to i8*), i64 16) to %struct.clk_regmap*)], align 16
@disp_cc_sdm845_resets = internal constant [1 x %struct.qcom_reset_map] [%struct.qcom_reset_map { i32 20480, i8 0 }], align 4
@disp_cc_sdm845_gdscs = internal global [1 x %struct.gdsc*] [%struct.gdsc* @mdss_gdsc], align 8
@disp_cc_mdss_ahb_clk = internal global %struct.clk_branch { i32 0, i32 16388, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral }, %struct.regmap* null, i32 16388, i32 1, i8 0 } }, align 8
@disp_cc_mdss_axi_clk = internal global %struct.clk_branch { i32 0, i32 16392, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.3 }, %struct.regmap* null, i32 16392, i32 1, i8 0 } }, align 8
@disp_cc_mdss_byte0_clk = internal global %struct.clk_branch { i32 0, i32 8232, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.7 }, %struct.regmap* null, i32 8232, i32 1, i8 0 } }, align 8
@disp_cc_mdss_byte0_clk_src = internal global %struct.clk_rcg2 { i32 8400, i8 0, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @disp_cc_parent_map_0, i32 0, i32 0), %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.8 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_byte0_intf_clk = internal global %struct.clk_branch { i32 0, i32 8236, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.16 }, %struct.regmap* null, i32 8236, i32 1, i8 0 } }, align 8
@disp_cc_mdss_byte1_clk = internal global %struct.clk_branch { i32 0, i32 8240, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.20 }, %struct.regmap* null, i32 8240, i32 1, i8 0 } }, align 8
@disp_cc_mdss_byte1_clk_src = internal global %struct.clk_rcg2 { i32 8428, i8 0, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @disp_cc_parent_map_0, i32 0, i32 0), %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_byte1_intf_clk = internal global %struct.clk_branch { i32 0, i32 8244, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.25 }, %struct.regmap* null, i32 8244, i32 1, i8 0 } }, align 8
@disp_cc_mdss_esc0_clk = internal global %struct.clk_branch { i32 0, i32 8248, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.29 }, %struct.regmap* null, i32 8248, i32 1, i8 0 } }, align 8
@disp_cc_mdss_esc0_clk_src = internal global %struct.clk_rcg2 { i32 8456, i8 0, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @disp_cc_parent_map_0, i32 0, i32 0), %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @ftbl_disp_cc_mdss_esc0_clk_src, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_esc1_clk = internal global %struct.clk_branch { i32 0, i32 8252, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.34 }, %struct.regmap* null, i32 8252, i32 1, i8 0 } }, align 8
@disp_cc_mdss_esc1_clk_src = internal global %struct.clk_rcg2 { i32 8480, i8 0, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @disp_cc_parent_map_0, i32 0, i32 0), %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @ftbl_disp_cc_mdss_esc0_clk_src, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.35 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_mdp_clk = internal global %struct.clk_branch { i32 0, i32 8204, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.39 }, %struct.regmap* null, i32 8204, i32 1, i8 0 } }, align 8
@disp_cc_mdss_mdp_clk_src = internal global %struct.clk_rcg2 { i32 8328, i8 0, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([5 x %struct.parent_map], [5 x %struct.parent_map]* @disp_cc_parent_map_3, i32 0, i32 0), %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @ftbl_disp_cc_mdss_mdp_clk_src, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.40 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_mdp_lut_clk = internal global %struct.clk_branch { i32 0, i32 8220, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.46 }, %struct.regmap* null, i32 8220, i32 1, i8 0 } }, align 8
@disp_cc_mdss_pclk0_clk = internal global %struct.clk_branch { i32 0, i32 8196, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.50 }, %struct.regmap* null, i32 8196, i32 1, i8 0 } }, align 8
@disp_cc_mdss_pclk0_clk_src = internal global %struct.clk_rcg2 { i32 8280, i8 8, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @disp_cc_parent_map_4, i32 0, i32 0), %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.51 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_pclk1_clk = internal global %struct.clk_branch { i32 0, i32 8200, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.57 }, %struct.regmap* null, i32 8200, i32 1, i8 0 } }, align 8
@disp_cc_mdss_pclk1_clk_src = internal global %struct.clk_rcg2 { i32 8304, i8 8, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @disp_cc_parent_map_4, i32 0, i32 0), %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.58 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_rot_clk = internal global %struct.clk_branch { i32 0, i32 8212, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.62 }, %struct.regmap* null, i32 8212, i32 1, i8 0 } }, align 8
@disp_cc_mdss_rot_clk_src = internal global %struct.clk_rcg2 { i32 8352, i8 0, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([5 x %struct.parent_map], [5 x %struct.parent_map]* @disp_cc_parent_map_3, i32 0, i32 0), %struct.freq_tbl* getelementptr inbounds ([6 x %struct.freq_tbl], [6 x %struct.freq_tbl]* @ftbl_disp_cc_mdss_rot_clk_src, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.63 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_rscc_ahb_clk = internal global %struct.clk_branch { i32 0, i32 20484, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.65 }, %struct.regmap* null, i32 20484, i32 1, i8 0 } }, align 8
@disp_cc_mdss_rscc_vsync_clk = internal global %struct.clk_branch { i32 0, i32 20488, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.69 }, %struct.regmap* null, i32 20488, i32 1, i8 0 } }, align 8
@disp_cc_mdss_vsync_clk = internal global %struct.clk_branch { i32 0, i32 8228, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.72 }, %struct.regmap* null, i32 8228, i32 1, i8 0 } }, align 8
@disp_cc_mdss_vsync_clk_src = internal global %struct.clk_rcg2 { i32 8376, i8 0, i8 5, i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @disp_cc_parent_map_2, i32 0, i32 0), %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @ftbl_disp_cc_mdss_esc0_clk_src, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.73 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_byte0_div_clk_src = internal global %struct.clk_regmap_div { i32 8424, i32 0, i32 2, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.75 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@disp_cc_mdss_byte1_div_clk_src = internal global %struct.clk_regmap_div { i32 8452, i32 0, i32 2, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.77 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"disp_cc_mdss_ahb_clk\00", align 1
@clk_branch2_ops = external constant %struct.clk_ops, align 8
@.compoundliteral = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** null, i8 0, i64 0 }, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"disp_cc_mdss_axi_clk\00", align 1
@.compoundliteral.3 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** null, i8 0, i64 0 }, align 8
@.str.4 = private unnamed_addr constant [23 x i8] c"disp_cc_mdss_byte0_clk\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"disp_cc_mdss_byte0_clk_src\00", align 1
@.compoundliteral.6 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.7 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.6, i32 0, i32 0), i8 1, i64 4 }, align 8
@disp_cc_parent_map_0 = internal constant [4 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 3, i8 1 }, %struct.parent_map { i8 5, i8 2 }, %struct.parent_map { i8 1, i8 7 }], align 1
@clk_byte2_ops = external constant %struct.clk_ops, align 8
@disp_cc_parent_names_0 = internal constant [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0)], align 16
@.compoundliteral.8 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), %struct.clk_ops* @clk_byte2_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @disp_cc_parent_names_0, i32 0, i32 0), i8 4, i64 4 }, align 8
@.str.9 = private unnamed_addr constant [8 x i8] c"bi_tcxo\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"dsi0_phy_pll_out_byteclk\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"dsi1_phy_pll_out_byteclk\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"core_bi_pll_test_se\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"disp_cc_mdss_byte0_intf_clk\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"disp_cc_mdss_byte0_div_clk_src\00", align 1
@.compoundliteral.15 = internal global [1 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0)], align 8
@.compoundliteral.16 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.15, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.17 = private unnamed_addr constant [23 x i8] c"disp_cc_mdss_byte1_clk\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"disp_cc_mdss_byte1_clk_src\00", align 1
@.compoundliteral.19 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0)], align 8
@.compoundliteral.20 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.19, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0), %struct.clk_ops* @clk_byte2_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @disp_cc_parent_names_0, i32 0, i32 0), i8 4, i64 4 }, align 8
@.str.22 = private unnamed_addr constant [28 x i8] c"disp_cc_mdss_byte1_intf_clk\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"disp_cc_mdss_byte1_div_clk_src\00", align 1
@.compoundliteral.24 = internal global [1 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0)], align 8
@.compoundliteral.25 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.22, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.24, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.26 = private unnamed_addr constant [22 x i8] c"disp_cc_mdss_esc0_clk\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"disp_cc_mdss_esc0_clk_src\00", align 1
@.compoundliteral.28 = internal global [1 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0)], align 8
@.compoundliteral.29 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.28, i32 0, i32 0), i8 1, i64 4 }, align 8
@ftbl_disp_cc_mdss_esc0_clk_src = internal constant [2 x %struct.freq_tbl] [%struct.freq_tbl { i64 19200000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@clk_rcg2_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0), %struct.clk_ops* @clk_rcg2_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @disp_cc_parent_names_0, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.31 = private unnamed_addr constant [22 x i8] c"disp_cc_mdss_esc1_clk\00", align 1
@.str.32 = private unnamed_addr constant [26 x i8] c"disp_cc_mdss_esc1_clk_src\00", align 1
@.compoundliteral.33 = internal global [1 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.32, i32 0, i32 0)], align 8
@.compoundliteral.34 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.33, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.35 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.32, i32 0, i32 0), %struct.clk_ops* @clk_rcg2_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @disp_cc_parent_names_0, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.36 = private unnamed_addr constant [21 x i8] c"disp_cc_mdss_mdp_clk\00", align 1
@.str.37 = private unnamed_addr constant [25 x i8] c"disp_cc_mdss_mdp_clk_src\00", align 1
@.compoundliteral.38 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.37, i32 0, i32 0)], align 8
@.compoundliteral.39 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.36, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.38, i32 0, i32 0), i8 1, i64 4 }, align 8
@disp_cc_parent_map_3 = internal constant [5 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 2, i8 1 }, %struct.parent_map { i8 7, i8 4 }, %struct.parent_map { i8 8, i8 5 }, %struct.parent_map { i8 1, i8 7 }], align 1
@ftbl_disp_cc_mdss_mdp_clk_src = internal constant [10 x %struct.freq_tbl] [%struct.freq_tbl { i64 19200000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 85714286, i8 7, i8 13, i16 0, i16 0 }, %struct.freq_tbl { i64 100000000, i8 7, i8 11, i16 0, i16 0 }, %struct.freq_tbl { i64 150000000, i8 7, i8 7, i16 0, i16 0 }, %struct.freq_tbl { i64 171428571, i8 7, i8 6, i16 0, i16 0 }, %struct.freq_tbl { i64 200000000, i8 7, i8 5, i16 0, i16 0 }, %struct.freq_tbl { i64 300000000, i8 7, i8 3, i16 0, i16 0 }, %struct.freq_tbl { i64 344000000, i8 2, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 430000000, i8 2, i8 3, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@clk_rcg2_shared_ops = external constant %struct.clk_ops, align 8
@disp_cc_parent_names_3 = internal constant [5 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0)], align 16
@.compoundliteral.40 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.37, i32 0, i32 0), %struct.clk_ops* @clk_rcg2_shared_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @disp_cc_parent_names_3, i32 0, i32 0), i8 5, i64 0 }, align 8
@.str.41 = private unnamed_addr constant [13 x i8] c"disp_cc_pll0\00", align 1
@.str.42 = private unnamed_addr constant [23 x i8] c"gcc_disp_gpll0_clk_src\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"gcc_disp_gpll0_div_clk_src\00", align 1
@.str.44 = private unnamed_addr constant [25 x i8] c"disp_cc_mdss_mdp_lut_clk\00", align 1
@.compoundliteral.45 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.37, i32 0, i32 0)], align 8
@.compoundliteral.46 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.44, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.45, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.47 = private unnamed_addr constant [23 x i8] c"disp_cc_mdss_pclk0_clk\00", align 1
@.str.48 = private unnamed_addr constant [27 x i8] c"disp_cc_mdss_pclk0_clk_src\00", align 1
@.compoundliteral.49 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.48, i32 0, i32 0)], align 8
@.compoundliteral.50 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.47, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.49, i32 0, i32 0), i8 1, i64 4 }, align 8
@disp_cc_parent_map_4 = internal constant [4 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 4, i8 1 }, %struct.parent_map { i8 6, i8 2 }, %struct.parent_map { i8 1, i8 7 }], align 1
@clk_pixel_ops = external constant %struct.clk_ops, align 8
@disp_cc_parent_names_4 = internal constant [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0)], align 16
@.compoundliteral.51 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.48, i32 0, i32 0), %struct.clk_ops* @clk_pixel_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @disp_cc_parent_names_4, i32 0, i32 0), i8 4, i64 4 }, align 8
@.str.52 = private unnamed_addr constant [24 x i8] c"dsi0_phy_pll_out_dsiclk\00", align 1
@.str.53 = private unnamed_addr constant [24 x i8] c"dsi1_phy_pll_out_dsiclk\00", align 1
@.str.54 = private unnamed_addr constant [23 x i8] c"disp_cc_mdss_pclk1_clk\00", align 1
@.str.55 = private unnamed_addr constant [27 x i8] c"disp_cc_mdss_pclk1_clk_src\00", align 1
@.compoundliteral.56 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.55, i32 0, i32 0)], align 8
@.compoundliteral.57 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.54, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.56, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.58 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.55, i32 0, i32 0), %struct.clk_ops* @clk_pixel_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @disp_cc_parent_names_4, i32 0, i32 0), i8 4, i64 4 }, align 8
@.str.59 = private unnamed_addr constant [21 x i8] c"disp_cc_mdss_rot_clk\00", align 1
@.str.60 = private unnamed_addr constant [25 x i8] c"disp_cc_mdss_rot_clk_src\00", align 1
@.compoundliteral.61 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.60, i32 0, i32 0)], align 8
@.compoundliteral.62 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.59, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.61, i32 0, i32 0), i8 1, i64 4 }, align 8
@ftbl_disp_cc_mdss_rot_clk_src = internal constant [6 x %struct.freq_tbl] [%struct.freq_tbl { i64 19200000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 171428571, i8 7, i8 6, i16 0, i16 0 }, %struct.freq_tbl { i64 300000000, i8 7, i8 3, i16 0, i16 0 }, %struct.freq_tbl { i64 344000000, i8 2, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 430000000, i8 2, i8 3, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.compoundliteral.63 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.60, i32 0, i32 0), %struct.clk_ops* @clk_rcg2_shared_ops, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @disp_cc_parent_names_3, i32 0, i32 0), i8 5, i64 0 }, align 8
@.str.64 = private unnamed_addr constant [26 x i8] c"disp_cc_mdss_rscc_ahb_clk\00", align 1
@.compoundliteral.65 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.64, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** null, i8 0, i64 0 }, align 8
@.str.66 = private unnamed_addr constant [28 x i8] c"disp_cc_mdss_rscc_vsync_clk\00", align 1
@.str.67 = private unnamed_addr constant [27 x i8] c"disp_cc_mdss_vsync_clk_src\00", align 1
@.compoundliteral.68 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.67, i32 0, i32 0)], align 8
@.compoundliteral.69 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.66, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.68, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.70 = private unnamed_addr constant [23 x i8] c"disp_cc_mdss_vsync_clk\00", align 1
@.compoundliteral.71 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.67, i32 0, i32 0)], align 8
@.compoundliteral.72 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.70, i32 0, i32 0), %struct.clk_ops* @clk_branch2_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.71, i32 0, i32 0), i8 1, i64 4 }, align 8
@disp_cc_parent_map_2 = internal constant [2 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 7 }], align 1
@disp_cc_parent_names_2 = internal constant [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0)], align 16
@.compoundliteral.73 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.67, i32 0, i32 0), %struct.clk_ops* @clk_rcg2_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @disp_cc_parent_names_2, i32 0, i32 0), i8 2, i64 0 }, align 8
@clk_regmap_div_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.74 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.75 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), %struct.clk_ops* @clk_regmap_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.74, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.76 = internal global [1 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0)], align 8
@.compoundliteral.77 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0), %struct.clk_ops* @clk_regmap_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.76, i32 0, i32 0), i8 1, i64 0 }, align 8
@mdss_gdsc = internal global %struct.gdsc { %struct.generic_pm_domain { %struct.device zeroinitializer, %struct.dev_pm_domain zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.dev_power_governor* null, %struct.work_struct zeroinitializer, %struct.fwnode_handle* null, i8 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.78, i32 0, i32 0), %struct.atomic_t zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (%struct.generic_pm_domain*)* null, i32 (%struct.generic_pm_domain*)* null, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)* null, i32 (%struct.generic_pm_domain*, i32)* null, %struct.gpd_dev_ops zeroinitializer, i64 0, i8 0, i8 0, i32 (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)* null, i32 0, %struct.genpd_power_state* null, i32 0, i32 0, i8* null, i64 0, i64 0, %struct.genpd_lock_ops* null, %union.anon.45 zeroinitializer }, %struct.generic_pm_domain* null, %struct.regmap* null, i32 12288, i32 0, i32 0, i32* null, i32 0, i8 5, i8 36, %struct.reset_controller_dev* null, i32* null, i32 0 }, align 8
@.str.78 = private unnamed_addr constant [10 x i8] c"mdss_gdsc\00", align 1
@clk_alpha_pll_regs = external constant [4 x [12 x i8]], align 16
@clk_alpha_pll_fabia_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.79 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0)], align 8
@.compoundliteral.80 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), %struct.clk_ops* @clk_alpha_pll_fabia_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.79, i32 0, i32 0), i8 1, i64 0 }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_disp_cc_sdm845_init676 to i8*), i8* bitcast (void ()* @disp_cc_sdm845_exit to i8*), i8* bitcast (void ()** @__exitcall_disp_cc_sdm845_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @disp_cc_sdm845_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @disp_cc_sdm845_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @disp_cc_sdm845_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @disp_cc_sdm845_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disp_cc_sdm845_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca %struct.alpha_pll_config, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = bitcast %struct.alpha_pll_config* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 68, i1 false)
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = call %struct.regmap* @qcom_cc_map(%struct.platform_device* %7, %struct.qcom_cc_desc* @disp_cc_sdm845_desc)
  store %struct.regmap* %8, %struct.regmap** %4, align 8
  %9 = load %struct.regmap*, %struct.regmap** %4, align 8
  %10 = bitcast %struct.regmap* %9 to i8*
  %11 = call zeroext i1 @IS_ERR(i8* %10)
  br i1 %11, label %12, label %17

12:                                               ; preds = %1
  %13 = load %struct.regmap*, %struct.regmap** %4, align 8
  %14 = bitcast %struct.regmap* %13 to i8*
  %15 = call i64 @PTR_ERR(i8* %14)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %2, align 4
  br label %26

17:                                               ; preds = %1
  %18 = getelementptr inbounds %struct.alpha_pll_config, %struct.alpha_pll_config* %5, i32 0, i32 0
  store i32 44, i32* %18, align 4
  %19 = getelementptr inbounds %struct.alpha_pll_config, %struct.alpha_pll_config* %5, i32 0, i32 1
  store i32 51882, i32* %19, align 4
  %20 = load %struct.regmap*, %struct.regmap** %4, align 8
  call void @clk_fabia_pll_configure(%struct.clk_alpha_pll* @disp_cc_pll0, %struct.regmap* %20, %struct.alpha_pll_config* %5)
  %21 = load %struct.regmap*, %struct.regmap** %4, align 8
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %21, i32 32768, i32 2032, i32 2032, i8* null, i1 zeroext false, i1 zeroext false)
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = load %struct.regmap*, %struct.regmap** %4, align 8
  %25 = call i32 @qcom_cc_really_probe(%struct.platform_device* %23, %struct.qcom_cc_desc* @disp_cc_sdm845_desc, %struct.regmap* %24)
  store i32 %25, i32* %2, align 4
  br label %26

26:                                               ; preds = %17, %12
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare %struct.regmap* @qcom_cc_map(%struct.platform_device*, %struct.qcom_cc_desc*) #1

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

declare void @clk_fabia_pll_configure(%struct.clk_alpha_pll*, %struct.regmap*, %struct.alpha_pll_config*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @qcom_cc_really_probe(%struct.platform_device*, %struct.qcom_cc_desc*, %struct.regmap*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
