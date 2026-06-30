; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4137.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-rpmh.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_clk_rpmh_init4:\09\09\09"
module asm ".long\09clk_rpmh_init - .\09\09\09"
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
%struct.clk_rpmh_desc = type { %struct.clk_hw**, i64 }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_rpmh = type { %struct.clk_hw, i8*, i8, i32, i32, i32, i32, i32, i32, %struct.device*, %struct.clk_rpmh* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.tcs_cmd = type { i32, i32, i32 }

@__addressable_clk_rpmh_init320 = internal global i8* bitcast (i32 ()* @clk_rpmh_init to i8*), section ".discard.addressable", align 8
@clk_rpmh_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @clk_rpmh_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @clk_rpmh_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_clk_rpmh_exit = internal global void ()* @clk_rpmh_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"clk-rpmh\00", align 1
@clk_rpmh_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,sdm845-rpmh-clk\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.clk_rpmh_desc* @clk_rpmh_sdm845 to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [38 x i8] c"missing RPMh resource address for %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"failed to register %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Failed to add clock provider\0A\00", align 1
@clk_rpmh_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.clk_rpmh_probe, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8 41, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.clk_rpmh_probe = private unnamed_addr constant [15 x i8] c"clk_rpmh_probe\00", align 1
@.str.4 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-rpmh.c\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Registered RPMh clocks\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"\013%s: invalid index %u\0A\00", align 1
@__func__.of_clk_rpmh_hw_get = private unnamed_addr constant [19 x i8] c"of_clk_rpmh_hw_get\00", align 1
@clk_rpmh_sdm845 = internal constant %struct.clk_rpmh_desc { %struct.clk_hw** getelementptr inbounds ([12 x %struct.clk_hw*], [12 x %struct.clk_hw*]* @sdm845_rpmh_clocks, i32 0, i32 0), i64 12 }, align 8
@sdm845_rpmh_clocks = internal global [12 x %struct.clk_hw*] [%struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_bi_tcxo, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_bi_tcxo_ao, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_ln_bb_clk2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_ln_bb_clk2_ao, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_ln_bb_clk3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_ln_bb_clk3_ao, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_rf_clk1, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_rf_clk1_ao, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_rf_clk2, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_rf_clk2_ao, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_rf_clk3, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_rpmh, %struct.clk_rpmh* @sdm845_rf_clk3_ao, i32 0, i32 0)], align 16
@sdm845_bi_tcxo = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.9 }, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8 2, i32 0, i32 3, i32 0, i32 0, i32 0, i32 7, %struct.device* null, %struct.clk_rpmh* @sdm845_bi_tcxo_ao }, align 8
@sdm845_bi_tcxo_ao = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.20 }, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8 2, i32 0, i32 3, i32 0, i32 0, i32 0, i32 6, %struct.device* null, %struct.clk_rpmh* @sdm845_bi_tcxo }, align 8
@sdm845_ln_bb_clk2 = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.23 }, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8 2, i32 4, i32 1, i32 0, i32 0, i32 0, i32 7, %struct.device* null, %struct.clk_rpmh* @sdm845_ln_bb_clk2_ao }, align 8
@sdm845_ln_bb_clk2_ao = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.27 }, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8 2, i32 4, i32 1, i32 0, i32 0, i32 0, i32 6, %struct.device* null, %struct.clk_rpmh* @sdm845_ln_bb_clk2 }, align 8
@sdm845_ln_bb_clk3 = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 }, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8 2, i32 4, i32 1, i32 0, i32 0, i32 0, i32 7, %struct.device* null, %struct.clk_rpmh* @sdm845_ln_bb_clk3_ao }, align 8
@sdm845_ln_bb_clk3_ao = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.34 }, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8 2, i32 4, i32 1, i32 0, i32 0, i32 0, i32 6, %struct.device* null, %struct.clk_rpmh* @sdm845_ln_bb_clk3 }, align 8
@sdm845_rf_clk1 = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.37 }, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.38, i32 0, i32 0), i8 1, i32 4, i32 1, i32 0, i32 0, i32 0, i32 7, %struct.device* null, %struct.clk_rpmh* @sdm845_rf_clk1_ao }, align 8
@sdm845_rf_clk1_ao = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.41 }, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.38, i32 0, i32 0), i8 1, i32 4, i32 1, i32 0, i32 0, i32 0, i32 6, %struct.device* null, %struct.clk_rpmh* @sdm845_rf_clk1 }, align 8
@sdm845_rf_clk2 = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.44 }, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.45, i32 0, i32 0), i8 1, i32 4, i32 1, i32 0, i32 0, i32 0, i32 7, %struct.device* null, %struct.clk_rpmh* @sdm845_rf_clk2_ao }, align 8
@sdm845_rf_clk2_ao = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.48 }, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.45, i32 0, i32 0), i8 1, i32 4, i32 1, i32 0, i32 0, i32 0, i32 6, %struct.device* null, %struct.clk_rpmh* @sdm845_rf_clk2 }, align 8
@sdm845_rf_clk3 = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.51 }, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8 1, i32 4, i32 1, i32 0, i32 0, i32 0, i32 7, %struct.device* null, %struct.clk_rpmh* @sdm845_rf_clk3_ao }, align 8
@sdm845_rf_clk3_ao = internal global %struct.clk_rpmh { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.55 }, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i8 1, i32 4, i32 1, i32 0, i32 0, i32 0, i32 6, %struct.device* null, %struct.clk_rpmh* @sdm845_rf_clk3 }, align 8
@.str.7 = private unnamed_addr constant [8 x i8] c"bi_tcxo\00", align 1
@clk_rpmh_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_rpmh_prepare, void (%struct.clk_hw*)* @clk_rpmh_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_rpmh_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.8 = private unnamed_addr constant [9 x i8] c"xo_board\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.9 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.10 = private unnamed_addr constant [7 x i8] c"xo.lvl\00", align 1
@rpmh_clk_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @rpmh_clk_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @rpmh_clk_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str.11 = private unnamed_addr constant [22 x i8] c"clk: %s failed to %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"enable\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"disable\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"set %s state of %s failed: (%d)\0A\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"sleep\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"wake\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"active\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"bi_tcxo_ao\00", align 1
@.compoundliteral.19 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.20 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.19, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.21 = private unnamed_addr constant [11 x i8] c"ln_bb_clk2\00", align 1
@.compoundliteral.22 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.23 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.22, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.24 = private unnamed_addr constant [9 x i8] c"lnbclka2\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"ln_bb_clk2_ao\00", align 1
@.compoundliteral.26 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.27 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.26, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.28 = private unnamed_addr constant [11 x i8] c"ln_bb_clk3\00", align 1
@.compoundliteral.29 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.29, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.31 = private unnamed_addr constant [9 x i8] c"lnbclka3\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"ln_bb_clk3_ao\00", align 1
@.compoundliteral.33 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.34 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.32, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.33, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.35 = private unnamed_addr constant [8 x i8] c"rf_clk1\00", align 1
@.compoundliteral.36 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.37 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.36, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.38 = private unnamed_addr constant [8 x i8] c"rfclka1\00", align 1
@.str.39 = private unnamed_addr constant [11 x i8] c"rf_clk1_ao\00", align 1
@.compoundliteral.40 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.41 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.39, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.40, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.42 = private unnamed_addr constant [8 x i8] c"rf_clk2\00", align 1
@.compoundliteral.43 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.44 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.42, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.43, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.45 = private unnamed_addr constant [8 x i8] c"rfclka2\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"rf_clk2_ao\00", align 1
@.compoundliteral.47 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.48 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.47, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.49 = private unnamed_addr constant [8 x i8] c"rf_clk3\00", align 1
@.compoundliteral.50 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.51 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.49, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.50, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.52 = private unnamed_addr constant [8 x i8] c"rfclka3\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"rf_clk3_ao\00", align 1
@.compoundliteral.54 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.55 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), %struct.clk_ops* @clk_rpmh_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.54, i32 0, i32 0), i8 1, i64 0 }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_clk_rpmh_init320 to i8*), i8* bitcast (void ()* @clk_rpmh_exit to i8*), i8* bitcast (void ()** @__exitcall_clk_rpmh_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @clk_rpmh_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @clk_rpmh_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @clk_rpmh_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @clk_rpmh_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_rpmh_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.clk_hw**, align 8
  %5 = alloca %struct.clk_rpmh*, align 8
  %6 = alloca %struct.clk_rpmh_desc*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @of_device_get_match_data(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.clk_rpmh_desc*
  store %struct.clk_rpmh_desc* %13, %struct.clk_rpmh_desc** %6, align 8
  %14 = load %struct.clk_rpmh_desc*, %struct.clk_rpmh_desc** %6, align 8
  %15 = icmp ne %struct.clk_rpmh_desc* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %113

17:                                               ; preds = %1
  %18 = load %struct.clk_rpmh_desc*, %struct.clk_rpmh_desc** %6, align 8
  %19 = getelementptr inbounds %struct.clk_rpmh_desc, %struct.clk_rpmh_desc* %18, i32 0, i32 0
  %20 = load %struct.clk_hw**, %struct.clk_hw*** %19, align 8
  store %struct.clk_hw** %20, %struct.clk_hw*** %4, align 8
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %81, %17
  %22 = load i32, i32* %8, align 4
  %23 = sext i32 %22 to i64
  %24 = load %struct.clk_rpmh_desc*, %struct.clk_rpmh_desc** %6, align 8
  %25 = getelementptr inbounds %struct.clk_rpmh_desc, %struct.clk_rpmh_desc* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = icmp ult i64 %23, %26
  br i1 %27, label %28, label %84

28:                                               ; preds = %21
  %29 = load %struct.clk_hw**, %struct.clk_hw*** %4, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %29, i64 %31
  %33 = load %struct.clk_hw*, %struct.clk_hw** %32, align 8
  %34 = call %struct.clk_rpmh* @to_clk_rpmh(%struct.clk_hw* %33)
  store %struct.clk_rpmh* %34, %struct.clk_rpmh** %5, align 8
  %35 = load %struct.clk_rpmh*, %struct.clk_rpmh** %5, align 8
  %36 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 @cmd_db_read_addr(i8* %37)
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %47, label %41

41:                                               ; preds = %28
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  %44 = load %struct.clk_rpmh*, %struct.clk_rpmh** %5, align 8
  %45 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i8* %46)
  store i32 -19, i32* %2, align 4
  br label %113

47:                                               ; preds = %28
  %48 = load i32, i32* %9, align 4
  %49 = load %struct.clk_rpmh*, %struct.clk_rpmh** %5, align 8
  %50 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = add i32 %51, %48
  store i32 %52, i32* %50, align 4
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load %struct.clk_rpmh*, %struct.clk_rpmh** %5, align 8
  %56 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %55, i32 0, i32 9
  store %struct.device* %54, %struct.device** %56, align 8
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  %59 = load %struct.clk_hw**, %struct.clk_hw*** %4, align 8
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %59, i64 %61
  %63 = load %struct.clk_hw*, %struct.clk_hw** %62, align 8
  %64 = call i32 @devm_clk_hw_register(%struct.device* %58, %struct.clk_hw* %63)
  store i32 %64, i32* %7, align 4
  %65 = load i32, i32* %7, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %80

67:                                               ; preds = %47
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  %70 = load %struct.clk_hw**, %struct.clk_hw*** %4, align 8
  %71 = load i32, i32* %8, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %70, i64 %72
  %74 = load %struct.clk_hw*, %struct.clk_hw** %73, align 8
  %75 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %74, i32 0, i32 2
  %76 = load %struct.clk_init_data*, %struct.clk_init_data** %75, align 8
  %77 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i8* %78)
  %79 = load i32, i32* %7, align 4
  store i32 %79, i32* %2, align 4
  br label %113

80:                                               ; preds = %47
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %8, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %8, align 4
  br label %21

84:                                               ; preds = %21
  %85 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %86 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %85, i32 0, i32 3
  %87 = load %struct.clk_rpmh_desc*, %struct.clk_rpmh_desc** %6, align 8
  %88 = bitcast %struct.clk_rpmh_desc* %87 to i8*
  %89 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %86, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_rpmh_hw_get, i8* %88)
  store i32 %89, i32* %7, align 4
  %90 = load i32, i32* %7, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %96

92:                                               ; preds = %84
  %93 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  %95 = load i32, i32* %7, align 4
  store i32 %95, i32* %2, align 4
  br label %113

96:                                               ; preds = %84
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @clk_rpmh_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %99 = lshr i32 %98, 18
  %100 = and i32 %99, 255
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %97
  %109 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %110 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %109, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @clk_rpmh_probe.descriptor to %struct._ddebug*), %struct.device* %110, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  br label %111

111:                                              ; preds = %108, %97
  br label %112

112:                                              ; preds = %111
  store i32 0, i32* %2, align 4
  br label %113

113:                                              ; preds = %112, %92, %67, %41, %16
  %114 = load i32, i32* %2, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_rpmh* @to_clk_rpmh(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.clk_rpmh*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.clk_rpmh*
  store %struct.clk_rpmh* %11, %struct.clk_rpmh** %4, align 8
  %12 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  ret %struct.clk_rpmh* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmd_db_read_addr(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 0
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_of_clk_add_hw_provider(%struct.device* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_rpmh_hw_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_rpmh_desc*, align 8
  %7 = alloca i32, align 4
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.clk_rpmh_desc*
  store %struct.clk_rpmh_desc* %9, %struct.clk_rpmh_desc** %6, align 8
  %10 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %11 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %10, i32 0, i32 2
  %12 = getelementptr inbounds [16 x i32], [16 x i32]* %11, i64 0, i64 0
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = load %struct.clk_rpmh_desc*, %struct.clk_rpmh_desc** %6, align 8
  %17 = getelementptr inbounds %struct.clk_rpmh_desc, %struct.clk_rpmh_desc* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = icmp uge i64 %15, %18
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = load i32, i32* %7, align 4
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.of_clk_rpmh_hw_get, i32 0, i32 0), i32 %21) #5
  %23 = call i8* @ERR_PTR(i64 -22)
  %24 = bitcast i8* %23 to %struct.clk_hw*
  store %struct.clk_hw* %24, %struct.clk_hw** %3, align 8
  br label %33

25:                                               ; preds = %2
  %26 = load %struct.clk_rpmh_desc*, %struct.clk_rpmh_desc** %6, align 8
  %27 = getelementptr inbounds %struct.clk_rpmh_desc, %struct.clk_rpmh_desc* %26, i32 0, i32 0
  %28 = load %struct.clk_hw**, %struct.clk_hw*** %27, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.clk_hw*, %struct.clk_hw** %28, i64 %30
  %32 = load %struct.clk_hw*, %struct.clk_hw** %31, align 8
  store %struct.clk_hw* %32, %struct.clk_hw** %3, align 8
  br label %33

33:                                               ; preds = %25, %20
  %34 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  ret %struct.clk_hw* %34
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_rpmh_prepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_rpmh*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.clk_rpmh* @to_clk_rpmh(%struct.clk_hw* %5)
  store %struct.clk_rpmh* %6, %struct.clk_rpmh** %3, align 8
  store i32 0, i32* %4, align 4
  call void @mutex_lock(%struct.mutex* @rpmh_clk_lock)
  %7 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %8 = call i32 @clk_rpmh_aggregate_state_send_command(%struct.clk_rpmh* %7, i1 zeroext true)
  store i32 %8, i32* %4, align 4
  call void @mutex_unlock(%struct.mutex* @rpmh_clk_lock)
  %9 = load i32, i32* %4, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_rpmh_unprepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_rpmh*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.clk_rpmh* @to_clk_rpmh(%struct.clk_hw* %4)
  store %struct.clk_rpmh* %5, %struct.clk_rpmh** %3, align 8
  call void @mutex_lock(%struct.mutex* @rpmh_clk_lock)
  %6 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %7 = call i32 @clk_rpmh_aggregate_state_send_command(%struct.clk_rpmh* %6, i1 zeroext false)
  call void @mutex_unlock(%struct.mutex* @rpmh_clk_lock)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_rpmh_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_rpmh*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.clk_rpmh* @to_clk_rpmh(%struct.clk_hw* %6)
  store %struct.clk_rpmh* %7, %struct.clk_rpmh** %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.clk_rpmh*, %struct.clk_rpmh** %5, align 8
  %10 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i64
  %13 = udiv i64 %8, %12
  ret i64 %13
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_rpmh_aggregate_state_send_command(%struct.clk_rpmh* %0, i1 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_rpmh*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.clk_rpmh* %0, %struct.clk_rpmh** %4, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %5, align 1
  %10 = load i8, i8* %5, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  %13 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %14 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %12, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %103

18:                                               ; preds = %2
  %19 = load i8, i8* %5, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %23 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %22, i32 0, i32 8
  %24 = load i32, i32* %23, align 8
  br label %26

25:                                               ; preds = %18
  br label %26

26:                                               ; preds = %25, %21
  %27 = phi i32 [ %24, %21 ], [ 0, %25 ]
  %28 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %29 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %28, i32 0, i32 5
  store i32 %27, i32* %29, align 4
  %30 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %31 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %34 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %33, i32 0, i32 10
  %35 = load %struct.clk_rpmh*, %struct.clk_rpmh** %34, align 8
  %36 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 4
  %38 = or i32 %32, %37
  %39 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %40 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %39, i32 0, i32 6
  store i32 %38, i32* %40, align 8
  %41 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %42 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %41, i32 0, i32 6
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %45 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %44, i32 0, i32 10
  %46 = load %struct.clk_rpmh*, %struct.clk_rpmh** %45, align 8
  %47 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %46, i32 0, i32 6
  store i32 %43, i32* %47, align 8
  %48 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %49 = call i32 @clk_rpmh_send_aggregate_command(%struct.clk_rpmh* %48)
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %103

53:                                               ; preds = %26
  %54 = load i32, i32* %6, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %53
  %57 = load i8, i8* %5, align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %61 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %60, i32 0, i32 5
  store i32 0, i32* %61, align 4
  br label %72

62:                                               ; preds = %56, %53
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %71

65:                                               ; preds = %62
  %66 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %67 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %66, i32 0, i32 8
  %68 = load i32, i32* %67, align 8
  %69 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %70 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %69, i32 0, i32 5
  store i32 %68, i32* %70, align 4
  br label %71

71:                                               ; preds = %65, %62
  br label %72

72:                                               ; preds = %71, %59
  store i32 1, i32* %7, align 4
  %73 = load i32, i32* %7, align 4
  %74 = icmp ne i32 %73, 0
  %75 = xor i1 %74, true
  %76 = xor i1 %75, true
  %77 = zext i1 %76 to i32
  %78 = sext i32 %77 to i64
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %94

80:                                               ; preds = %72
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.clk_rpmh*, %struct.clk_rpmh** %4, align 8
  %83 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %82, i32 0, i32 1
  %84 = load i8*, i8** %83, align 8
  %85 = load i8, i8* %5, align 1
  %86 = trunc i8 %85 to i1
  %87 = zext i1 %86 to i64
  %88 = select i1 %86, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0)
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i8* %84, i8* %88)
  br label %89

89:                                               ; preds = %81
  br label %90

90:                                               ; preds = %89
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i32 171, i32 2305, i64 12) #6, !srcloc !2
  br label %91

91:                                               ; preds = %90
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #6, !srcloc !3
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92
  br label %94

94:                                               ; preds = %93, %72
  %95 = load i32, i32* %7, align 4
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  store i64 %100, i64* %8, align 8
  %101 = load i64, i64* %8, align 8
  %102 = load i32, i32* %6, align 4
  store i32 %102, i32* %3, align 4
  br label %103

103:                                              ; preds = %94, %52, %17
  %104 = load i32, i32* %3, align 4
  ret i32 %104
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_rpmh_send_aggregate_command(%struct.clk_rpmh* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_rpmh*, align 8
  %4 = alloca %struct.tcs_cmd, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.clk_rpmh* %0, %struct.clk_rpmh** %3, align 8
  %9 = bitcast %struct.tcs_cmd* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 12, i1 false)
  store i32 0, i32* %7, align 4
  %10 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %11 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = getelementptr inbounds %struct.tcs_cmd, %struct.tcs_cmd* %4, i32 0, i32 0
  store i32 %12, i32* %13, align 4
  %14 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %15 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %5, align 4
  %17 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %18 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %6, align 4
  br label %20

20:                                               ; preds = %67, %1
  %21 = load i32, i32* %7, align 4
  %22 = icmp ule i32 %21, 2
  br i1 %22, label %23, label %70

23:                                               ; preds = %20
  %24 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call zeroext i1 @has_state_changed(%struct.clk_rpmh* %24, i32 %25)
  br i1 %26, label %27, label %66

27:                                               ; preds = %23
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = load i32, i32* %7, align 4
  %31 = zext i32 %30 to i64
  %32 = shl i64 1, %31
  %33 = and i64 %29, %32
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %27
  %36 = load i32, i32* %6, align 4
  %37 = getelementptr inbounds %struct.tcs_cmd, %struct.tcs_cmd* %4, i32 0, i32 1
  store i32 %36, i32* %37, align 4
  br label %38

38:                                               ; preds = %35, %27
  %39 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %40 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %39, i32 0, i32 9
  %41 = load %struct.device*, %struct.device** %40, align 8
  %42 = load i32, i32* %7, align 4
  %43 = call i32 @rpmh_write_async(%struct.device* %41, i32 %42, %struct.tcs_cmd* %4, i32 1)
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %65

46:                                               ; preds = %38
  %47 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %48 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %47, i32 0, i32 9
  %49 = load %struct.device*, %struct.device** %48, align 8
  %50 = load i32, i32* %7, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %46
  br label %58

53:                                               ; preds = %46
  %54 = load i32, i32* %7, align 4
  %55 = icmp eq i32 %54, 1
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0)
  br label %58

58:                                               ; preds = %53, %52
  %59 = phi i8* [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), %52 ], [ %57, %53 ]
  %60 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %61 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0), i8* %59, i8* %62, i32 %63)
  %64 = load i32, i32* %8, align 4
  store i32 %64, i32* %2, align 4
  br label %83

65:                                               ; preds = %38
  br label %66

66:                                               ; preds = %65, %23
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %7, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %7, align 4
  br label %20

70:                                               ; preds = %20
  %71 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %72 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %71, i32 0, i32 6
  %73 = load i32, i32* %72, align 8
  %74 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %75 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %74, i32 0, i32 7
  store i32 %73, i32* %75, align 4
  %76 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %77 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %76, i32 0, i32 7
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %80 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %79, i32 0, i32 10
  %81 = load %struct.clk_rpmh*, %struct.clk_rpmh** %80, align 8
  %82 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %81, i32 0, i32 7
  store i32 %78, i32* %82, align 4
  store i32 0, i32* %2, align 4
  br label %83

83:                                               ; preds = %70, %58
  %84 = load i32, i32* %2, align 4
  ret i32 %84
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @has_state_changed(%struct.clk_rpmh* %0, i32 %1) #2 {
  %3 = alloca %struct.clk_rpmh*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_rpmh* %0, %struct.clk_rpmh** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %6 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %5, i32 0, i32 7
  %7 = load i32, i32* %6, align 4
  %8 = zext i32 %7 to i64
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = shl i64 1, %10
  %12 = and i64 %8, %11
  %13 = load %struct.clk_rpmh*, %struct.clk_rpmh** %3, align 8
  %14 = getelementptr inbounds %struct.clk_rpmh, %struct.clk_rpmh* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = shl i64 1, %18
  %20 = and i64 %16, %19
  %21 = icmp ne i64 %12, %20
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpmh_write_async(%struct.device* %0, i32 %1, %struct.tcs_cmd* %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.tcs_cmd*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.tcs_cmd* %2, %struct.tcs_cmd** %7, align 8
  store i32 %3, i32* %8, align 4
  ret i32 -19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143852095, i32 -2143852065, i32 -2143852019, i32 -2143851961, i32 -2143851907, i32 -2143851853, i32 -2143851798, i32 -2143851767}
!3 = !{i32 -2143851192, i32 -2143851185, i32 -2143851133, i32 -2143851102, i32 -2143851072}
