; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12684.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/mmcc-msm8960.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mmcc_msm8960_driver_init6:\09\09\09"
module asm ".long\09mmcc_msm8960_driver_init - .\09\09\09"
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
%struct.freq_tbl = type { i64, i8, i8, i16, i16 }
%struct.clk_dyn_rcg = type { [2 x i32], [2 x i32], i32, i8, [2 x %struct.mn], [2 x %struct.pre_div], [2 x %struct.src_sel], %struct.freq_tbl*, %struct.clk_regmap }
%struct.mn = type { i8, i8, i8, i8, i8, i8, i8 }
%struct.pre_div = type { i8, i8 }
%struct.src_sel = type { i8, %struct.parent_map* }
%struct.parent_map = type { i8, i8 }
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
%struct.clk_pll = type { i32, i32, i32, i32, i32, i32, i8, i8, i8, %struct.pll_freq_tbl*, %struct.clk_regmap }
%struct.pll_freq_tbl = type { i64, i16, i16, i16, i32 }
%struct.pll_config = type { i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qcom_cc_desc = type { %struct.regmap_config*, %struct.clk_regmap**, i64, %struct.qcom_reset_map*, i64, %struct.gdsc**, i64 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.qcom_reset_map = type { i32, i8 }
%struct.gdsc = type opaque
%struct.clk_branch = type { i32, i32, i8, i8, i8, %struct.clk_regmap }
%struct.clk_rcg = type { i32, i32, %struct.mn, %struct.pre_div, %struct.src_sel, %struct.freq_tbl*, %struct.clk_regmap }
%struct.clk_pix_rdi = type { i32, i32, i32, i32, %struct.clk_regmap }

@__addressable_mmcc_msm8960_driver_init3066 = internal global i8* bitcast (i32 ()* @mmcc_msm8960_driver_init to i8*), section ".discard.addressable", align 8
@mmcc_msm8960_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mmcc_msm8960_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @mmcc_msm8960_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mmcc_msm8960_driver_exit = internal global void ()* @mmcc_msm8960_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"mmcc-msm8960\00", align 1
@mmcc_msm8960_match_table = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,mmcc-msm8960\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_cc_desc* @mmcc_msm8960_desc to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,mmcc-apq8064\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_cc_desc* @mmcc_apq8064_desc to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [18 x i8] c"qcom,mmcc-apq8064\00", align 1
@clk_tbl_gfx3d_8064 = internal global [18 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 0, i16 0, i16 0 }, %struct.freq_tbl { i64 48000000, i8 1, i8 0, i16 1, i16 8 }, %struct.freq_tbl { i64 54857000, i8 1, i8 0, i16 1, i16 7 }, %struct.freq_tbl { i64 64000000, i8 1, i8 0, i16 1, i16 6 }, %struct.freq_tbl { i64 76800000, i8 1, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 96000000, i8 1, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 128000000, i8 1, i8 0, i16 1, i16 3 }, %struct.freq_tbl { i64 145455000, i8 2, i8 0, i16 2, i16 11 }, %struct.freq_tbl { i64 160000000, i8 2, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 177778000, i8 2, i8 0, i16 2, i16 9 }, %struct.freq_tbl { i64 192000000, i8 1, i8 0, i16 1, i16 2 }, %struct.freq_tbl { i64 200000000, i8 2, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 228571000, i8 2, i8 0, i16 2, i16 7 }, %struct.freq_tbl { i64 266667000, i8 2, i8 0, i16 1, i16 3 }, %struct.freq_tbl { i64 320000000, i8 2, i8 0, i16 2, i16 5 }, %struct.freq_tbl { i64 400000000, i8 2, i8 0, i16 1, i16 2 }, %struct.freq_tbl { i64 450000000, i8 4, i8 0, i16 1, i16 2 }, %struct.freq_tbl zeroinitializer], align 16
@gfx3d_src = internal global %struct.clk_dyn_rcg { [2 x i32] [i32 140, i32 140], [2 x i32] [i32 132, i32 136], i32 128, i8 11, [2 x %struct.mn] [%struct.mn { i8 8, i8 25, i8 9, i8 18, i8 4, i8 4, i8 0 }, %struct.mn { i8 5, i8 24, i8 6, i8 14, i8 4, i8 4, i8 0 }], [2 x %struct.pre_div] zeroinitializer, [2 x %struct.src_sel] [%struct.src_sel { i8 3, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_pll3_map, i32 0, i32 0) }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_pll3_map, i32 0, i32 0) }], %struct.freq_tbl* getelementptr inbounds ([17 x %struct.freq_tbl], [17 x %struct.freq_tbl]* @clk_tbl_gfx3d, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral }, %struct.regmap* null, i32 128, i32 4, i8 0 } }, align 8
@gfx3d_8064_init = internal constant %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @mmcc_pxo_pll8_pll2_pll15, i32 0, i32 0), i8 4, i64 0 }, align 8
@mmcc_pxo_pll8_pll2_pll15_map = internal constant [4 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 2 }, %struct.parent_map { i8 2, i8 1 }, %struct.parent_map { i8 4, i8 3 }], align 1
@pll15 = internal global %struct.clk_pll { i32 828, i32 832, i32 836, i32 840, i32 824, i32 848, i8 16, i8 0, i8 0, %struct.pll_freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.9 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@pll15_config = internal constant %struct.pll_config { i16 33, i32 1, i32 3, i32 131072, i32 196608, i32 0, i32 524288, i32 0, i32 3145728, i32 4194304, i32 8388608, i32 0 }, align 4
@mmcc_pxo_pll8_pll2_pll3_map = internal constant [4 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 2 }, %struct.parent_map { i8 2, i8 1 }, %struct.parent_map { i8 3, i8 3 }], align 1
@clk_tbl_gfx3d = internal global [17 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 0, i16 1, i16 0 }, %struct.freq_tbl { i64 48000000, i8 1, i8 0, i16 1, i16 8 }, %struct.freq_tbl { i64 54857000, i8 1, i8 0, i16 1, i16 7 }, %struct.freq_tbl { i64 64000000, i8 1, i8 0, i16 1, i16 6 }, %struct.freq_tbl { i64 76800000, i8 1, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 96000000, i8 1, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 128000000, i8 1, i8 0, i16 1, i16 3 }, %struct.freq_tbl { i64 145455000, i8 2, i8 0, i16 2, i16 11 }, %struct.freq_tbl { i64 160000000, i8 2, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 177778000, i8 2, i8 0, i16 2, i16 9 }, %struct.freq_tbl { i64 200000000, i8 2, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 228571000, i8 2, i8 0, i16 2, i16 7 }, %struct.freq_tbl { i64 266667000, i8 2, i8 0, i16 1, i16 3 }, %struct.freq_tbl { i64 300000000, i8 3, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 320000000, i8 2, i8 0, i16 2, i16 5 }, %struct.freq_tbl { i64 400000000, i8 2, i8 0, i16 1, i16 2 }, %struct.freq_tbl zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [10 x i8] c"gfx3d_src\00", align 1
@clk_dyn_rcg_ops = external constant %struct.clk_ops, align 8
@mmcc_pxo_pll8_pll2_pll3 = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0)], align 16
@.compoundliteral = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @mmcc_pxo_pll8_pll2_pll3, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.3 = private unnamed_addr constant [4 x i8] c"pxo\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"pll8_vote\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"pll2\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"pll3\00", align 1
@mmcc_pxo_pll8_pll2_pll15 = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0)], align 16
@.str.7 = private unnamed_addr constant [6 x i8] c"pll15\00", align 1
@clk_pll_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.8 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.9 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.8, i32 0, i32 0), i8 1, i64 0 }, align 8
@mmcc_msm8960_desc = internal constant %struct.qcom_cc_desc { %struct.regmap_config* @mmcc_msm8960_regmap_config, %struct.clk_regmap** getelementptr inbounds ([119 x %struct.clk_regmap*], [119 x %struct.clk_regmap*]* @mmcc_msm8960_clks, i32 0, i32 0), i64 119, %struct.qcom_reset_map* getelementptr inbounds ([75 x %struct.qcom_reset_map], [75 x %struct.qcom_reset_map]* @mmcc_msm8960_resets, i32 0, i32 0), i64 75, %struct.gdsc** null, i64 0 }, align 8
@mmcc_apq8064_desc = internal constant %struct.qcom_cc_desc { %struct.regmap_config* @mmcc_apq8064_regmap_config, %struct.clk_regmap** getelementptr inbounds ([127 x %struct.clk_regmap*], [127 x %struct.clk_regmap*]* @mmcc_apq8064_clks, i32 0, i32 0), i64 127, %struct.qcom_reset_map* getelementptr inbounds ([83 x %struct.qcom_reset_map], [83 x %struct.qcom_reset_map]* @mmcc_apq8064_resets, i32 0, i32 0), i64 83, %struct.gdsc** null, i64 0 }, align 8
@mmcc_msm8960_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 820, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@mmcc_msm8960_clks = internal global [119 x %struct.clk_regmap*] [%struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tv_enc_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @amp_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_s_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @jpegd_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx2d0_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi_s_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_m_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vpe_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @smmu_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_m_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rot_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi_m_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mmss_imem_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ijpeg_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_s_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx3d_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx2d1_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @jpegd_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gmem_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mmss_imem_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ijpeg_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx3d_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vpe_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rot_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_axi_a_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_axi_b_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csi0_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi0_phy_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csi1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi1_phy_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csi2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi2_phy_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_pix_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_rdi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_vsync_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_app_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_pix1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_rdi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_rdi1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @gfx2d0_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx2d0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @gfx2d1_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx2d1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @gfx3d_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx3d_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @ijpeg_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ijpeg_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @jpegd_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @jpegd_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @mdp_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_lut_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_pixel_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_pixel_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_byte_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_byte_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_byte_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_byte_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_esc_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_esc_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_esc_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_esc_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @rot_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rot_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tv_enc_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tv_dac_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_tv_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_tv_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @tv_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @vcodec_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @vfe_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_csi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @vpe_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vpe_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_pixel_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_pixel_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @camclk0_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @camclk0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @camclk1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @camclk1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @camclk2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @camclk2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csiphytimer_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csiphy2_timer_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csiphy1_timer_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csiphy0_timer_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll2 to i8*), i64 40) to %struct.clk_regmap*)], align 16
@mmcc_msm8960_resets = internal constant [75 x %struct.qcom_reset_map] [%struct.qcom_reset_map { i32 520, i8 15 }, %struct.qcom_reset_map { i32 520, i8 14 }, %struct.qcom_reset_map { i32 520, i8 13 }, %struct.qcom_reset_map { i32 520, i8 9 }, %struct.qcom_reset_map { i32 520, i8 8 }, %struct.qcom_reset_map { i32 520, i8 7 }, %struct.qcom_reset_map { i32 520, i8 6 }, %struct.qcom_reset_map { i32 520, i8 5 }, %struct.qcom_reset_map { i32 520, i8 4 }, %struct.qcom_reset_map { i32 520, i8 3 }, %struct.qcom_reset_map { i32 520, i8 2 }, %struct.qcom_reset_map { i32 520, i8 1 }, %struct.qcom_reset_map { i32 520, i8 0 }, %struct.qcom_reset_map { i32 524, i8 31 }, %struct.qcom_reset_map { i32 524, i8 30 }, %struct.qcom_reset_map { i32 524, i8 29 }, %struct.qcom_reset_map { i32 524, i8 28 }, %struct.qcom_reset_map { i32 524, i8 27 }, %struct.qcom_reset_map { i32 524, i8 26 }, %struct.qcom_reset_map { i32 524, i8 25 }, %struct.qcom_reset_map { i32 524, i8 24 }, %struct.qcom_reset_map { i32 524, i8 23 }, %struct.qcom_reset_map { i32 524, i8 22 }, %struct.qcom_reset_map { i32 524, i8 21 }, %struct.qcom_reset_map { i32 524, i8 20 }, %struct.qcom_reset_map { i32 524, i8 18 }, %struct.qcom_reset_map { i32 524, i8 17 }, %struct.qcom_reset_map { i32 524, i8 15 }, %struct.qcom_reset_map { i32 524, i8 14 }, %struct.qcom_reset_map { i32 524, i8 13 }, %struct.qcom_reset_map { i32 524, i8 12 }, %struct.qcom_reset_map { i32 524, i8 11 }, %struct.qcom_reset_map { i32 524, i8 10 }, %struct.qcom_reset_map { i32 524, i8 9 }, %struct.qcom_reset_map { i32 524, i8 8 }, %struct.qcom_reset_map { i32 524, i8 7 }, %struct.qcom_reset_map { i32 524, i8 6 }, %struct.qcom_reset_map { i32 524, i8 5 }, %struct.qcom_reset_map { i32 524, i8 4 }, %struct.qcom_reset_map { i32 524, i8 3 }, %struct.qcom_reset_map { i32 524, i8 2 }, %struct.qcom_reset_map { i32 524, i8 1 }, %struct.qcom_reset_map { i32 524, i8 0 }, %struct.qcom_reset_map { i32 528, i8 31 }, %struct.qcom_reset_map { i32 528, i8 30 }, %struct.qcom_reset_map { i32 528, i8 29 }, %struct.qcom_reset_map { i32 528, i8 28 }, %struct.qcom_reset_map { i32 528, i8 27 }, %struct.qcom_reset_map { i32 528, i8 26 }, %struct.qcom_reset_map { i32 528, i8 25 }, %struct.qcom_reset_map { i32 528, i8 24 }, %struct.qcom_reset_map { i32 528, i8 21 }, %struct.qcom_reset_map { i32 528, i8 20 }, %struct.qcom_reset_map { i32 528, i8 19 }, %struct.qcom_reset_map { i32 528, i8 18 }, %struct.qcom_reset_map { i32 528, i8 17 }, %struct.qcom_reset_map { i32 528, i8 16 }, %struct.qcom_reset_map { i32 528, i8 15 }, %struct.qcom_reset_map { i32 528, i8 14 }, %struct.qcom_reset_map { i32 528, i8 13 }, %struct.qcom_reset_map { i32 528, i8 12 }, %struct.qcom_reset_map { i32 528, i8 11 }, %struct.qcom_reset_map { i32 528, i8 10 }, %struct.qcom_reset_map { i32 528, i8 9 }, %struct.qcom_reset_map { i32 528, i8 8 }, %struct.qcom_reset_map { i32 528, i8 7 }, %struct.qcom_reset_map { i32 528, i8 6 }, %struct.qcom_reset_map { i32 528, i8 4 }, %struct.qcom_reset_map { i32 528, i8 3 }, %struct.qcom_reset_map { i32 528, i8 2 }, %struct.qcom_reset_map { i32 528, i8 1 }, %struct.qcom_reset_map { i32 528, i8 0 }, %struct.qcom_reset_map { i32 532, i8 2 }, %struct.qcom_reset_map { i32 532, i8 1 }, %struct.qcom_reset_map { i32 532, i8 0 }], align 16
@tv_enc_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 23, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.11 }, %struct.regmap* null, i32 8, i32 33554432, i8 0 } }, align 8
@amp_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 18, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.13 }, %struct.regmap* null, i32 8, i32 16777216, i8 0 } }, align 8
@dsi2_s_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 15, i8 20, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.15 }, %struct.regmap* null, i32 8, i32 4194304, i8 0 } }, align 8
@jpegd_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.17 }, %struct.regmap* null, i32 8, i32 2097152, i8 0 } }, align 8
@gfx2d0_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 28, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.19 }, %struct.regmap* null, i32 8, i32 524288, i8 0 } }, align 8
@dsi_s_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 20, i8 21, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 }, %struct.regmap* null, i32 8, i32 262144, i8 0 } }, align 8
@dsi2_m_ahb_clk = internal global %struct.clk_branch { i32 0, i32 472, i8 0, i8 18, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.23 }, %struct.regmap* null, i32 8, i32 131072, i8 0 } }, align 8
@vpe_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 15, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.25 }, %struct.regmap* null, i32 8, i32 65536, i8 0 } }, align 8
@smmu_ahb_clk = internal global %struct.clk_branch { i32 8, i32 476, i8 26, i8 22, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.27 }, %struct.regmap* null, i32 8, i32 32768, i8 0 } }, align 8
@hdmi_m_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 21, i8 5, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.29 }, %struct.regmap* null, i32 8, i32 16384, i8 0 } }, align 8
@vfe_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 14, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.31 }, %struct.regmap* null, i32 8, i32 8192, i8 0 } }, align 8
@rot_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 13, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.33 }, %struct.regmap* null, i32 8, i32 4096, i8 0 } }, align 8
@vcodec_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 26, i8 12, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.35 }, %struct.regmap* null, i32 8, i32 2048, i8 0 } }, align 8
@mdp_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 11, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.37 }, %struct.regmap* null, i32 8, i32 1024, i8 0 } }, align 8
@dsi_m_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 19, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.39 }, %struct.regmap* null, i32 8, i32 512, i8 0 } }, align 8
@csi_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 16, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.41 }, %struct.regmap* null, i32 8, i32 128, i8 0 } }, align 8
@mmss_imem_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 12, i8 10, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.43 }, %struct.regmap* null, i32 8, i32 64, i8 0 } }, align 8
@ijpeg_ahb_clk = internal global %struct.clk_branch { i32 0, i32 476, i8 0, i8 9, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.45 }, %struct.regmap* null, i32 8, i32 32, i8 0 } }, align 8
@hdmi_s_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 22, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.47 }, %struct.regmap* null, i32 8, i32 16, i8 0 } }, align 8
@gfx3d_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 27, i8 4, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.49 }, %struct.regmap* null, i32 8, i32 8, i8 0 } }, align 8
@gfx2d1_ahb_clk = internal global %struct.clk_branch { i32 56, i32 476, i8 29, i8 3, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.51 }, %struct.regmap* null, i32 8, i32 4, i8 0 } }, align 8
@jpegd_axi_clk = internal global %struct.clk_branch { i32 0, i32 472, i8 0, i8 5, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.53 }, %struct.regmap* null, i32 24, i32 33554432, i8 0 } }, align 8
@gmem_axi_clk = internal global %struct.clk_branch { i32 0, i32 472, i8 0, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.55 }, %struct.regmap* null, i32 24, i32 16777216, i8 0 } }, align 8
@mdp_axi_clk = internal global %struct.clk_branch { i32 24, i32 472, i8 16, i8 8, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.57 }, %struct.regmap* null, i32 24, i32 8388608, i8 0 } }, align 8
@mmss_imem_axi_clk = internal global %struct.clk_branch { i32 24, i32 472, i8 15, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.59 }, %struct.regmap* null, i32 24, i32 4194304, i8 0 } }, align 8
@ijpeg_axi_clk = internal global %struct.clk_branch { i32 24, i32 472, i8 11, i8 4, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.61 }, %struct.regmap* null, i32 24, i32 2097152, i8 0 } }, align 8
@gfx3d_axi_clk = internal global %struct.clk_branch { i32 580, i32 576, i8 24, i8 30, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.63 }, %struct.regmap* null, i32 580, i32 33554432, i8 0 } }, align 8
@vcodec_axi_clk = internal global %struct.clk_branch { i32 24, i32 472, i8 13, i8 3, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.65 }, %struct.regmap* null, i32 24, i32 524288, i8 0 } }, align 8
@vfe_axi_clk = internal global %struct.clk_branch { i32 0, i32 472, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.67 }, %struct.regmap* null, i32 24, i32 262144, i8 0 } }, align 8
@vpe_axi_clk = internal global %struct.clk_branch { i32 32, i32 472, i8 27, i8 1, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.69 }, %struct.regmap* null, i32 32, i32 67108864, i8 0 } }, align 8
@rot_axi_clk = internal global %struct.clk_branch { i32 32, i32 472, i8 25, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.71 }, %struct.regmap* null, i32 32, i32 16777216, i8 0 } }, align 8
@vcodec_axi_a_clk = internal global %struct.clk_branch { i32 276, i32 488, i8 24, i8 26, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.73 }, %struct.regmap* null, i32 276, i32 33554432, i8 0 } }, align 8
@vcodec_axi_b_clk = internal global %struct.clk_branch { i32 276, i32 488, i8 22, i8 25, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.75 }, %struct.regmap* null, i32 276, i32 8388608, i8 0 } }, align 8
@csi0_src = internal global %struct.clk_rcg { i32 72, i32 68, %struct.mn { i8 5, i8 7, i8 6, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([4 x %struct.freq_tbl], [4 x %struct.freq_tbl]* @clk_tbl_csi, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.77 }, %struct.regmap* null, i32 64, i32 4, i8 0 } }, align 8
@csi0_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 13, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.80 }, %struct.regmap* null, i32 64, i32 1, i8 0 } }, align 8
@csi0_phy_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 9, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.83 }, %struct.regmap* null, i32 64, i32 256, i8 0 } }, align 8
@csi1_src = internal global %struct.clk_rcg { i32 16, i32 40, %struct.mn { i8 5, i8 7, i8 6, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([4 x %struct.freq_tbl], [4 x %struct.freq_tbl]* @clk_tbl_csi, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.85 }, %struct.regmap* null, i32 36, i32 4, i8 0 } }, align 8
@csi1_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 14, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.88 }, %struct.regmap* null, i32 36, i32 1, i8 0 } }, align 8
@csi1_phy_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 10, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.91 }, %struct.regmap* null, i32 36, i32 256, i8 0 } }, align 8
@csi2_src = internal global %struct.clk_rcg { i32 564, i32 556, %struct.mn { i8 5, i8 7, i8 6, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([4 x %struct.freq_tbl], [4 x %struct.freq_tbl]* @clk_tbl_csi, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.93 }, %struct.regmap* null, i32 556, i32 4, i8 0 } }, align 8
@csi2_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 29, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.96 }, %struct.regmap* null, i32 556, i32 1, i8 0 } }, align 8
@csi2_phy_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 29, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.99 }, %struct.regmap* null, i32 556, i32 256, i8 0 } }, align 8
@dsi1_src = internal global %struct.clk_rcg { i32 84, i32 80, %struct.mn { i8 5, i8 7, i8 6, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi2_dsi1_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.101 }, %struct.regmap* null, i32 76, i32 4, i8 0 } }, align 8
@dsi1_clk = internal global %struct.clk_branch { i32 0, i32 464, i8 0, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.106 }, %struct.regmap* null, i32 76, i32 1, i8 0 } }, align 8
@csi_pix_clk = internal global %struct.clk_pix_rdi { i32 88, i32 33554432, i32 568, i32 8192, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.108 }, %struct.regmap* null, i32 88, i32 67108864, i8 0 } }, align 8
@csi_rdi_clk = internal global %struct.clk_pix_rdi { i32 88, i32 4096, i32 568, i32 4096, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.110 }, %struct.regmap* null, i32 88, i32 8192, i8 0 } }, align 8
@mdp_vsync_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 22, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.113 }, %struct.regmap* null, i32 88, i32 64, i8 0 } }, align 8
@hdmi_app_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 25, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.116 }, %struct.regmap* null, i32 92, i32 2048, i8 0 } }, align 8
@csi_pix1_clk = internal global %struct.clk_pix_rdi { i32 568, i32 256, i32 568, i32 512, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.118 }, %struct.regmap* null, i32 568, i32 1024, i8 0 } }, align 8
@csi_rdi2_clk = internal global %struct.clk_pix_rdi { i32 568, i32 16, i32 568, i32 32, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.120 }, %struct.regmap* null, i32 568, i32 64, i8 0 } }, align 8
@csi_rdi1_clk = internal global %struct.clk_pix_rdi { i32 568, i32 1, i32 568, i32 2, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.122 }, %struct.regmap* null, i32 568, i32 4, i8 0 } }, align 8
@gfx2d0_src = internal global %struct.clk_dyn_rcg { [2 x i32] [i32 112, i32 112], [2 x i32] [i32 100, i32 104], i32 96, i8 11, [2 x %struct.mn] [%struct.mn { i8 8, i8 25, i8 9, i8 20, i8 4, i8 4, i8 0 }, %struct.mn { i8 5, i8 24, i8 6, i8 16, i8 4, i8 4, i8 0 }], [2 x %struct.pre_div] zeroinitializer, [2 x %struct.src_sel] [%struct.src_sel { i8 3, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }], %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_gfx2d, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.124 }, %struct.regmap* null, i32 96, i32 4, i8 0 } }, align 8
@gfx2d0_clk = internal global %struct.clk_branch { i32 0, i32 456, i8 0, i8 9, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.127 }, %struct.regmap* null, i32 96, i32 1, i8 0 } }, align 8
@gfx2d1_src = internal global %struct.clk_dyn_rcg { [2 x i32] [i32 124, i32 124], [2 x i32] [i32 120, i32 108], i32 116, i8 11, [2 x %struct.mn] [%struct.mn { i8 8, i8 25, i8 9, i8 20, i8 4, i8 4, i8 0 }, %struct.mn { i8 5, i8 24, i8 6, i8 16, i8 4, i8 4, i8 0 }], [2 x %struct.pre_div] zeroinitializer, [2 x %struct.src_sel] [%struct.src_sel { i8 3, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }], %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_gfx2d, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.129 }, %struct.regmap* null, i32 116, i32 4, i8 0 } }, align 8
@gfx2d1_clk = internal global %struct.clk_branch { i32 0, i32 456, i8 0, i8 14, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.132 }, %struct.regmap* null, i32 116, i32 1, i8 0 } }, align 8
@gfx3d_clk = internal global %struct.clk_branch { i32 0, i32 456, i8 0, i8 4, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.135 }, %struct.regmap* null, i32 128, i32 1, i8 0 } }, align 8
@ijpeg_src = internal global %struct.clk_rcg { i32 160, i32 156, %struct.mn { i8 5, i8 7, i8 6, i8 16, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 12, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([12 x %struct.freq_tbl], [12 x %struct.freq_tbl]* @clk_tbl_ijpeg, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.137 }, %struct.regmap* null, i32 152, i32 4, i8 0 } }, align 8
@ijpeg_clk = internal global %struct.clk_branch { i32 0, i32 456, i8 0, i8 24, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.140 }, %struct.regmap* null, i32 152, i32 1, i8 0 } }, align 8
@jpegd_src = internal global %struct.clk_rcg { i32 172, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([6 x %struct.freq_tbl], [6 x %struct.freq_tbl]* @clk_tbl_jpegd, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.142 }, %struct.regmap* null, i32 164, i32 4, i8 0 } }, align 8
@jpegd_clk = internal global %struct.clk_branch { i32 0, i32 456, i8 0, i8 19, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.145 }, %struct.regmap* null, i32 164, i32 1, i8 0 } }, align 8
@mdp_src = internal global %struct.clk_dyn_rcg { [2 x i32] [i32 208, i32 208], [2 x i32] [i32 196, i32 200], i32 192, i8 11, [2 x %struct.mn] [%struct.mn { i8 8, i8 31, i8 9, i8 22, i8 8, i8 8, i8 0 }, %struct.mn { i8 5, i8 30, i8 6, i8 14, i8 8, i8 8, i8 0 }], [2 x %struct.pre_div] zeroinitializer, [2 x %struct.src_sel] [%struct.src_sel { i8 3, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }], %struct.freq_tbl* getelementptr inbounds ([17 x %struct.freq_tbl], [17 x %struct.freq_tbl]* @clk_tbl_mdp, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.147 }, %struct.regmap* null, i32 192, i32 4, i8 0 } }, align 8
@mdp_clk = internal global %struct.clk_branch { i32 0, i32 464, i8 0, i8 10, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.150 }, %struct.regmap* null, i32 192, i32 1, i8 0 } }, align 8
@mdp_lut_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 13, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.153 }, %struct.regmap* null, i32 364, i32 1, i8 0 } }, align 8
@dsi2_pixel_src = internal global %struct.clk_rcg { i32 228, i32 184, %struct.mn { i8 5, i8 7, i8 6, i8 16, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi2_dsi1_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.155 }, %struct.regmap* null, i32 148, i32 4, i8 0 } }, align 8
@dsi2_pixel_clk = internal global %struct.clk_branch { i32 0, i32 464, i8 0, i8 19, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.158 }, %struct.regmap* null, i32 148, i32 1, i8 0 } }, align 8
@dsi2_src = internal global %struct.clk_rcg { i32 300, i32 168, %struct.mn { i8 5, i8 7, i8 6, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi2_dsi1_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.160 }, %struct.regmap* null, i32 60, i32 4, i8 0 } }, align 8
@dsi2_clk = internal global %struct.clk_branch { i32 0, i32 464, i8 0, i8 20, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.163 }, %struct.regmap* null, i32 60, i32 1, i8 0 } }, align 8
@dsi1_byte_src = internal global %struct.clk_rcg { i32 176, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi1_dsi2_byte_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.165 }, %struct.regmap* null, i32 144, i32 4, i8 0 } }, align 8
@dsi1_byte_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 21, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.170 }, %struct.regmap* null, i32 144, i32 1, i8 0 } }, align 8
@dsi2_byte_src = internal global %struct.clk_rcg { i32 300, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi1_dsi2_byte_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.172 }, %struct.regmap* null, i32 304, i32 4, i8 0 } }, align 8
@dsi2_byte_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 20, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.175 }, %struct.regmap* null, i32 180, i32 1, i8 0 } }, align 8
@dsi1_esc_src = internal global %struct.clk_rcg { i32 284, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi1_dsi2_byte_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.177 }, %struct.regmap* null, i32 204, i32 4, i8 0 } }, align 8
@dsi1_esc_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 1, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.180 }, %struct.regmap* null, i32 204, i32 1, i8 0 } }, align 8
@dsi2_esc_src = internal global %struct.clk_rcg { i32 336, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi1_dsi2_byte_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.182 }, %struct.regmap* null, i32 316, i32 4, i8 0 } }, align 8
@dsi2_esc_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 3, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.185 }, %struct.regmap* null, i32 316, i32 1, i8 0 } }, align 8
@rot_src = internal global %struct.clk_dyn_rcg { [2 x i32] [i32 232, i32 232], [2 x i32] zeroinitializer, i32 232, i8 30, [2 x %struct.mn] zeroinitializer, [2 x %struct.pre_div] [%struct.pre_div { i8 22, i8 4 }, %struct.pre_div { i8 26, i8 4 }], [2 x %struct.src_sel] [%struct.src_sel { i8 16, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.src_sel { i8 19, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }], %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_rot, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.187 }, %struct.regmap* null, i32 224, i32 4, i8 0 } }, align 8
@rot_clk = internal global %struct.clk_branch { i32 0, i32 464, i8 0, i8 15, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.190 }, %struct.regmap* null, i32 224, i32 1, i8 0 } }, align 8
@tv_enc_clk = internal global %struct.clk_branch { i32 0, i32 468, i8 0, i8 9, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.192 }, %struct.regmap* null, i32 236, i32 256, i8 0 } }, align 8
@tv_dac_clk = internal global %struct.clk_branch { i32 0, i32 468, i8 0, i8 10, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.195 }, %struct.regmap* null, i32 236, i32 1024, i8 0 } }, align 8
@hdmi_tv_clk = internal global %struct.clk_branch { i32 0, i32 468, i8 0, i8 11, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.197 }, %struct.regmap* null, i32 236, i32 4096, i8 0 } }, align 8
@mdp_tv_clk = internal global %struct.clk_branch { i32 0, i32 468, i8 0, i8 12, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.199 }, %struct.regmap* null, i32 236, i32 1, i8 0 } }, align 8
@tv_src = internal global %struct.clk_rcg { i32 244, i32 240, %struct.mn { i8 5, i8 7, i8 6, i8 16, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @mmcc_pxo_hdmi_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_tv, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.200 }, %struct.regmap* null, i32 236, i32 4, i8 0 } }, align 8
@vcodec_src = internal global %struct.clk_dyn_rcg { [2 x i32] [i32 256, i32 256], [2 x i32] [i32 252, i32 296], i32 248, i8 13, [2 x %struct.mn] [%struct.mn { i8 5, i8 31, i8 6, i8 11, i8 8, i8 8, i8 0 }, %struct.mn { i8 10, i8 30, i8 11, i8 19, i8 8, i8 8, i8 0 }], [2 x %struct.pre_div] zeroinitializer, [2 x %struct.src_sel] [%struct.src_sel { i8 27, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }], %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_vcodec, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.203 }, %struct.regmap* null, i32 248, i32 4, i8 0 } }, align 8
@vcodec_clk = internal global %struct.clk_branch { i32 0, i32 464, i8 0, i8 29, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.206 }, %struct.regmap* null, i32 248, i32 1, i8 0 } }, align 8
@vfe_src = internal global %struct.clk_rcg { i32 264, i32 0, %struct.mn { i8 5, i8 7, i8 6, i8 16, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 10, i8 1 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([18 x %struct.freq_tbl], [18 x %struct.freq_tbl]* @clk_tbl_vfe, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.208 }, %struct.regmap* null, i32 260, i32 4, i8 0 } }, align 8
@vfe_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.211 }, %struct.regmap* null, i32 260, i32 1, i8 0 } }, align 8
@vfe_csi_clk = internal global %struct.clk_branch { i32 0, i32 460, i8 0, i8 8, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.214 }, %struct.regmap* null, i32 260, i32 4096, i8 0 } }, align 8
@vpe_src = internal global %struct.clk_rcg { i32 280, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([9 x %struct.freq_tbl], [9 x %struct.freq_tbl]* @clk_tbl_vpe, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.216 }, %struct.regmap* null, i32 272, i32 4, i8 0 } }, align 8
@vpe_clk = internal global %struct.clk_branch { i32 0, i32 456, i8 0, i8 28, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.219 }, %struct.regmap* null, i32 272, i32 1, i8 0 } }, align 8
@dsi1_pixel_src = internal global %struct.clk_rcg { i32 312, i32 308, %struct.mn { i8 5, i8 7, i8 6, i8 16, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 12, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_dsi2_dsi1_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.221 }, %struct.regmap* null, i32 304, i32 4, i8 0 } }, align 8
@dsi1_pixel_clk = internal global %struct.clk_branch { i32 0, i32 464, i8 0, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.224 }, %struct.regmap* null, i32 304, i32 1, i8 0 } }, align 8
@camclk0_src = internal global %struct.clk_rcg { i32 328, i32 324, %struct.mn { i8 5, i8 8, i8 6, i8 24, i8 8, i8 8, i8 1 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([12 x %struct.freq_tbl], [12 x %struct.freq_tbl]* @clk_tbl_cam, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.226 }, %struct.regmap* null, i32 320, i32 4, i8 0 } }, align 8
@camclk0_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 15, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.229 }, %struct.regmap* null, i32 320, i32 1, i8 0 } }, align 8
@camclk1_src = internal global %struct.clk_rcg { i32 348, i32 344, %struct.mn { i8 5, i8 8, i8 6, i8 24, i8 8, i8 8, i8 1 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([12 x %struct.freq_tbl], [12 x %struct.freq_tbl]* @clk_tbl_cam, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.231 }, %struct.regmap* null, i32 340, i32 4, i8 0 } }, align 8
@camclk1_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 16, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.234 }, %struct.regmap* null, i32 340, i32 1, i8 0 } }, align 8
@camclk2_src = internal global %struct.clk_rcg { i32 552, i32 548, %struct.mn { i8 5, i8 8, i8 6, i8 24, i8 8, i8 8, i8 1 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([12 x %struct.freq_tbl], [12 x %struct.freq_tbl]* @clk_tbl_cam, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.236 }, %struct.regmap* null, i32 544, i32 4, i8 0 } }, align 8
@camclk2_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 16, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.239 }, %struct.regmap* null, i32 544, i32 1, i8 0 } }, align 8
@csiphytimer_src = internal global %struct.clk_rcg { i32 360, i32 356, %struct.mn { i8 5, i8 8, i8 6, i8 24, i8 8, i8 8, i8 1 }, %struct.pre_div { i8 14, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([3 x %struct.freq_tbl], [3 x %struct.freq_tbl]* @clk_tbl_csiphytimer, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.241 }, %struct.regmap* null, i32 352, i32 4, i8 0 } }, align 8
@csiphy2_timer_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 30, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.243 }, %struct.regmap* null, i32 352, i32 2048, i8 0 } }, align 8
@csiphy1_timer_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 18, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.245 }, %struct.regmap* null, i32 352, i32 512, i8 0 } }, align 8
@csiphy0_timer_clk = internal global %struct.clk_branch { i32 0, i32 488, i8 0, i8 17, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.247 }, %struct.regmap* null, i32 352, i32 1, i8 0 } }, align 8
@pll2 = internal global %struct.clk_pll { i32 800, i32 804, i32 808, i32 812, i32 796, i32 820, i8 16, i8 0, i8 0, %struct.pll_freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.249 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@.str.10 = private unnamed_addr constant [15 x i8] c"tv_enc_ahb_clk\00", align 1
@clk_branch_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.11 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.12 = private unnamed_addr constant [12 x i8] c"amp_ahb_clk\00", align 1
@.compoundliteral.13 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.14 = private unnamed_addr constant [15 x i8] c"dsi2_s_ahb_clk\00", align 1
@.compoundliteral.15 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.16 = private unnamed_addr constant [14 x i8] c"jpegd_ahb_clk\00", align 1
@.compoundliteral.17 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.18 = private unnamed_addr constant [15 x i8] c"gfx2d0_ahb_clk\00", align 1
@.compoundliteral.19 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.20 = private unnamed_addr constant [14 x i8] c"dsi_s_ahb_clk\00", align 1
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.22 = private unnamed_addr constant [15 x i8] c"dsi2_m_ahb_clk\00", align 1
@.compoundliteral.23 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.24 = private unnamed_addr constant [12 x i8] c"vpe_ahb_clk\00", align 1
@.compoundliteral.25 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.26 = private unnamed_addr constant [13 x i8] c"smmu_ahb_clk\00", align 1
@.compoundliteral.27 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.28 = private unnamed_addr constant [15 x i8] c"hdmi_m_ahb_clk\00", align 1
@.compoundliteral.29 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.28, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.30 = private unnamed_addr constant [12 x i8] c"vfe_ahb_clk\00", align 1
@.compoundliteral.31 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.32 = private unnamed_addr constant [12 x i8] c"rot_ahb_clk\00", align 1
@.compoundliteral.33 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.34 = private unnamed_addr constant [15 x i8] c"vcodec_ahb_clk\00", align 1
@.compoundliteral.35 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.36 = private unnamed_addr constant [12 x i8] c"mdp_ahb_clk\00", align 1
@.compoundliteral.37 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.38 = private unnamed_addr constant [14 x i8] c"dsi_m_ahb_clk\00", align 1
@.compoundliteral.39 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.38, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.40 = private unnamed_addr constant [12 x i8] c"csi_ahb_clk\00", align 1
@.compoundliteral.41 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.42 = private unnamed_addr constant [18 x i8] c"mmss_imem_ahb_clk\00", align 1
@.compoundliteral.43 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.42, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.44 = private unnamed_addr constant [14 x i8] c"ijpeg_ahb_clk\00", align 1
@.compoundliteral.45 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.46 = private unnamed_addr constant [15 x i8] c"hdmi_s_ahb_clk\00", align 1
@.compoundliteral.47 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.46, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.48 = private unnamed_addr constant [14 x i8] c"gfx3d_ahb_clk\00", align 1
@.compoundliteral.49 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.48, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.50 = private unnamed_addr constant [15 x i8] c"gfx2d1_ahb_clk\00", align 1
@.compoundliteral.51 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.50, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.52 = private unnamed_addr constant [14 x i8] c"jpegd_axi_clk\00", align 1
@.compoundliteral.53 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.52, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.54 = private unnamed_addr constant [13 x i8] c"gmem_axi_clk\00", align 1
@.compoundliteral.55 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.56 = private unnamed_addr constant [12 x i8] c"mdp_axi_clk\00", align 1
@.compoundliteral.57 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.56, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.58 = private unnamed_addr constant [18 x i8] c"mmss_imem_axi_clk\00", align 1
@.compoundliteral.59 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.58, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.60 = private unnamed_addr constant [14 x i8] c"ijpeg_axi_clk\00", align 1
@.compoundliteral.61 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.60, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.62 = private unnamed_addr constant [14 x i8] c"gfx3d_axi_clk\00", align 1
@.compoundliteral.63 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.62, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.64 = private unnamed_addr constant [15 x i8] c"vcodec_axi_clk\00", align 1
@.compoundliteral.65 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.64, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.66 = private unnamed_addr constant [12 x i8] c"vfe_axi_clk\00", align 1
@.compoundliteral.67 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.68 = private unnamed_addr constant [12 x i8] c"vpe_axi_clk\00", align 1
@.compoundliteral.69 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.70 = private unnamed_addr constant [12 x i8] c"rot_axi_clk\00", align 1
@.compoundliteral.71 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.70, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.72 = private unnamed_addr constant [17 x i8] c"vcodec_axi_a_clk\00", align 1
@.compoundliteral.73 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.72, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.74 = private unnamed_addr constant [17 x i8] c"vcodec_axi_b_clk\00", align 1
@.compoundliteral.75 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.74, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@mmcc_pxo_pll8_pll2_map = internal constant [3 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 2 }, %struct.parent_map { i8 2, i8 1 }], align 1
@clk_tbl_csi = internal global [4 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 85330000, i8 1, i8 1, i16 2, i16 9 }, %struct.freq_tbl { i64 177780000, i8 2, i8 1, i16 2, i16 9 }, %struct.freq_tbl zeroinitializer], align 16
@.str.76 = private unnamed_addr constant [9 x i8] c"csi0_src\00", align 1
@clk_rcg_ops = external constant %struct.clk_ops, align 8
@mmcc_pxo_pll8_pll2 = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)], align 16
@.compoundliteral.77 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.76, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.78 = private unnamed_addr constant [9 x i8] c"csi0_clk\00", align 1
@.compoundliteral.79 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.76, i32 0, i32 0)], align 8
@.compoundliteral.80 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.79, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.81 = private unnamed_addr constant [13 x i8] c"csi0_phy_clk\00", align 1
@.compoundliteral.82 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.76, i32 0, i32 0)], align 8
@.compoundliteral.83 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.81, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.82, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.84 = private unnamed_addr constant [9 x i8] c"csi1_src\00", align 1
@.compoundliteral.85 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.86 = private unnamed_addr constant [9 x i8] c"csi1_clk\00", align 1
@.compoundliteral.87 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0)], align 8
@.compoundliteral.88 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.86, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.87, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.89 = private unnamed_addr constant [13 x i8] c"csi1_phy_clk\00", align 1
@.compoundliteral.90 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0)], align 8
@.compoundliteral.91 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.89, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.90, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.92 = private unnamed_addr constant [9 x i8] c"csi2_src\00", align 1
@.compoundliteral.93 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.92, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.94 = private unnamed_addr constant [9 x i8] c"csi2_clk\00", align 1
@.compoundliteral.95 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.92, i32 0, i32 0)], align 8
@.compoundliteral.96 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.94, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.95, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.97 = private unnamed_addr constant [13 x i8] c"csi2_phy_clk\00", align 1
@.compoundliteral.98 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.92, i32 0, i32 0)], align 8
@.compoundliteral.99 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.97, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.98, i32 0, i32 0), i8 1, i64 4 }, align 8
@mmcc_pxo_dsi2_dsi1_map = internal constant [3 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 7, i8 1 }, %struct.parent_map { i8 6, i8 3 }], align 1
@.str.100 = private unnamed_addr constant [9 x i8] c"dsi1_src\00", align 1
@clk_rcg_bypass2_ops = external constant %struct.clk_ops, align 8
@mmcc_pxo_dsi2_dsi1 = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.103, i32 0, i32 0)], align 16
@.compoundliteral.101 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.100, i32 0, i32 0), %struct.clk_ops* @clk_rcg_bypass2_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi2_dsi1, i32 0, i32 0), i8 3, i64 4 }, align 8
@.str.102 = private unnamed_addr constant [8 x i8] c"dsi2pll\00", align 1
@.str.103 = private unnamed_addr constant [8 x i8] c"dsi1pll\00", align 1
@.str.104 = private unnamed_addr constant [9 x i8] c"dsi1_clk\00", align 1
@.compoundliteral.105 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.100, i32 0, i32 0)], align 8
@.compoundliteral.106 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.104, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.105, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.107 = private unnamed_addr constant [12 x i8] c"csi_pix_clk\00", align 1
@clk_ops_pix_rdi = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_enable_regmap, void (%struct.clk_hw*)* @clk_disable_regmap, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @pix_rdi_set_parent, i8 (%struct.clk_hw*)* @pix_rdi_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@pix_rdi_parents = internal constant [3 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.94, i32 0, i32 0)], align 16
@.compoundliteral.108 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.107, i32 0, i32 0), %struct.clk_ops* @clk_ops_pix_rdi, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @pix_rdi_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.109 = private unnamed_addr constant [12 x i8] c"csi_rdi_clk\00", align 1
@.compoundliteral.110 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), %struct.clk_ops* @clk_ops_pix_rdi, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @pix_rdi_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.111 = private unnamed_addr constant [14 x i8] c"mdp_vsync_clk\00", align 1
@.compoundliteral.112 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.113 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.111, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.112, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.114 = private unnamed_addr constant [13 x i8] c"hdmi_app_clk\00", align 1
@.compoundliteral.115 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.116 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.114, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.115, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.117 = private unnamed_addr constant [13 x i8] c"csi_pix1_clk\00", align 1
@.compoundliteral.118 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.117, i32 0, i32 0), %struct.clk_ops* @clk_ops_pix_rdi, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @pix_rdi_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.119 = private unnamed_addr constant [13 x i8] c"csi_rdi2_clk\00", align 1
@.compoundliteral.120 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.119, i32 0, i32 0), %struct.clk_ops* @clk_ops_pix_rdi, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @pix_rdi_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.121 = private unnamed_addr constant [13 x i8] c"csi_rdi1_clk\00", align 1
@.compoundliteral.122 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.121, i32 0, i32 0), %struct.clk_ops* @clk_ops_pix_rdi, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @pix_rdi_parents, i32 0, i32 0), i8 3, i64 0 }, align 8
@clk_tbl_gfx2d = internal global [13 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 0, i16 1, i16 0 }, %struct.freq_tbl { i64 48000000, i8 1, i8 0, i16 1, i16 8 }, %struct.freq_tbl { i64 54857000, i8 1, i8 0, i16 1, i16 7 }, %struct.freq_tbl { i64 64000000, i8 1, i8 0, i16 1, i16 6 }, %struct.freq_tbl { i64 76800000, i8 1, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 96000000, i8 1, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 128000000, i8 1, i8 0, i16 1, i16 3 }, %struct.freq_tbl { i64 145455000, i8 2, i8 0, i16 2, i16 11 }, %struct.freq_tbl { i64 160000000, i8 2, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 177778000, i8 2, i8 0, i16 2, i16 9 }, %struct.freq_tbl { i64 200000000, i8 2, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 228571000, i8 2, i8 0, i16 2, i16 7 }, %struct.freq_tbl zeroinitializer], align 16
@.str.123 = private unnamed_addr constant [11 x i8] c"gfx2d0_src\00", align 1
@.compoundliteral.124 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.123, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.125 = private unnamed_addr constant [11 x i8] c"gfx2d0_clk\00", align 1
@.compoundliteral.126 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.123, i32 0, i32 0)], align 8
@.compoundliteral.127 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.125, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.126, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.128 = private unnamed_addr constant [11 x i8] c"gfx2d1_src\00", align 1
@.compoundliteral.129 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.128, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.130 = private unnamed_addr constant [11 x i8] c"gfx2d1_clk\00", align 1
@.compoundliteral.131 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.128, i32 0, i32 0)], align 8
@.compoundliteral.132 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.130, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.131, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.133 = private unnamed_addr constant [10 x i8] c"gfx3d_clk\00", align 1
@.compoundliteral.134 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.135 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.133, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.134, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_ijpeg = internal global [12 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 36570000, i8 1, i8 1, i16 2, i16 21 }, %struct.freq_tbl { i64 54860000, i8 1, i8 7, i16 0, i16 0 }, %struct.freq_tbl { i64 96000000, i8 1, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 109710000, i8 1, i8 1, i16 2, i16 7 }, %struct.freq_tbl { i64 128000000, i8 1, i8 3, i16 0, i16 0 }, %struct.freq_tbl { i64 153600000, i8 1, i8 1, i16 2, i16 5 }, %struct.freq_tbl { i64 200000000, i8 2, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 228571000, i8 2, i8 1, i16 2, i16 7 }, %struct.freq_tbl { i64 266667000, i8 2, i8 1, i16 1, i16 3 }, %struct.freq_tbl { i64 320000000, i8 2, i8 1, i16 2, i16 5 }, %struct.freq_tbl zeroinitializer], align 16
@.str.136 = private unnamed_addr constant [10 x i8] c"ijpeg_src\00", align 1
@.compoundliteral.137 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.136, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.138 = private unnamed_addr constant [10 x i8] c"ijpeg_clk\00", align 1
@.compoundliteral.139 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.136, i32 0, i32 0)], align 8
@.compoundliteral.140 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.138, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.139, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_jpegd = internal global [6 x %struct.freq_tbl] [%struct.freq_tbl { i64 64000000, i8 1, i8 6, i16 0, i16 0 }, %struct.freq_tbl { i64 76800000, i8 1, i8 5, i16 0, i16 0 }, %struct.freq_tbl { i64 96000000, i8 1, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 160000000, i8 2, i8 5, i16 0, i16 0 }, %struct.freq_tbl { i64 200000000, i8 2, i8 4, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.141 = private unnamed_addr constant [10 x i8] c"jpegd_src\00", align 1
@.compoundliteral.142 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.143 = private unnamed_addr constant [10 x i8] c"jpegd_clk\00", align 1
@.compoundliteral.144 = internal global [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.141, i32 0, i32 0)], align 8
@.compoundliteral.145 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.143, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.144, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_mdp = internal global [17 x %struct.freq_tbl] [%struct.freq_tbl { i64 9600000, i8 1, i8 1, i16 1, i16 40 }, %struct.freq_tbl { i64 13710000, i8 1, i8 1, i16 1, i16 28 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 29540000, i8 1, i8 1, i16 1, i16 13 }, %struct.freq_tbl { i64 34910000, i8 1, i8 1, i16 1, i16 11 }, %struct.freq_tbl { i64 38400000, i8 1, i8 1, i16 1, i16 10 }, %struct.freq_tbl { i64 59080000, i8 1, i8 1, i16 2, i16 13 }, %struct.freq_tbl { i64 76800000, i8 1, i8 1, i16 1, i16 5 }, %struct.freq_tbl { i64 85330000, i8 1, i8 1, i16 2, i16 9 }, %struct.freq_tbl { i64 96000000, i8 1, i8 1, i16 1, i16 4 }, %struct.freq_tbl { i64 128000000, i8 1, i8 1, i16 1, i16 3 }, %struct.freq_tbl { i64 160000000, i8 2, i8 1, i16 1, i16 5 }, %struct.freq_tbl { i64 177780000, i8 2, i8 1, i16 2, i16 9 }, %struct.freq_tbl { i64 200000000, i8 2, i8 1, i16 1, i16 4 }, %struct.freq_tbl { i64 228571000, i8 2, i8 1, i16 2, i16 7 }, %struct.freq_tbl { i64 266667000, i8 2, i8 1, i16 1, i16 3 }, %struct.freq_tbl zeroinitializer], align 16
@.str.146 = private unnamed_addr constant [8 x i8] c"mdp_src\00", align 1
@.compoundliteral.147 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.146, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.148 = private unnamed_addr constant [8 x i8] c"mdp_clk\00", align 1
@.compoundliteral.149 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.146, i32 0, i32 0)], align 8
@.compoundliteral.150 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.148, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.149, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.151 = private unnamed_addr constant [12 x i8] c"mdp_lut_clk\00", align 1
@.compoundliteral.152 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.146, i32 0, i32 0)], align 8
@.compoundliteral.153 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.151, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.152, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.154 = private unnamed_addr constant [15 x i8] c"dsi2_pixel_src\00", align 1
@clk_rcg_pixel_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.155 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.154, i32 0, i32 0), %struct.clk_ops* @clk_rcg_pixel_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi2_dsi1, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.156 = private unnamed_addr constant [14 x i8] c"mdp_pclk2_clk\00", align 1
@.compoundliteral.157 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.154, i32 0, i32 0)], align 8
@.compoundliteral.158 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.156, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.157, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.159 = private unnamed_addr constant [9 x i8] c"dsi2_src\00", align 1
@.compoundliteral.160 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.159, i32 0, i32 0), %struct.clk_ops* @clk_rcg_bypass2_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi2_dsi1, i32 0, i32 0), i8 3, i64 4 }, align 8
@.str.161 = private unnamed_addr constant [9 x i8] c"dsi2_clk\00", align 1
@.compoundliteral.162 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.159, i32 0, i32 0)], align 8
@.compoundliteral.163 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.161, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.162, i32 0, i32 0), i8 1, i64 4 }, align 8
@mmcc_pxo_dsi1_dsi2_byte_map = internal constant [3 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 8, i8 1 }, %struct.parent_map { i8 9, i8 2 }], align 1
@.str.164 = private unnamed_addr constant [14 x i8] c"dsi1_byte_src\00", align 1
@mmcc_pxo_dsi1_dsi2_byte = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.166, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.167, i32 0, i32 0)], align 16
@.compoundliteral.165 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.164, i32 0, i32 0), %struct.clk_ops* @clk_rcg_bypass2_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi1_dsi2_byte, i32 0, i32 0), i8 3, i64 4 }, align 8
@.str.166 = private unnamed_addr constant [12 x i8] c"dsi1pllbyte\00", align 1
@.str.167 = private unnamed_addr constant [12 x i8] c"dsi2pllbyte\00", align 1
@.str.168 = private unnamed_addr constant [14 x i8] c"dsi1_byte_clk\00", align 1
@.compoundliteral.169 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.164, i32 0, i32 0)], align 8
@.compoundliteral.170 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.168, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.169, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.171 = private unnamed_addr constant [14 x i8] c"dsi2_byte_src\00", align 1
@.compoundliteral.172 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.171, i32 0, i32 0), %struct.clk_ops* @clk_rcg_bypass2_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi1_dsi2_byte, i32 0, i32 0), i8 3, i64 4 }, align 8
@.str.173 = private unnamed_addr constant [14 x i8] c"dsi2_byte_clk\00", align 1
@.compoundliteral.174 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.171, i32 0, i32 0)], align 8
@.compoundliteral.175 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.173, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.174, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.176 = private unnamed_addr constant [13 x i8] c"dsi1_esc_src\00", align 1
@clk_rcg_esc_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.177 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.176, i32 0, i32 0), %struct.clk_ops* @clk_rcg_esc_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi1_dsi2_byte, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.178 = private unnamed_addr constant [13 x i8] c"dsi1_esc_clk\00", align 1
@.compoundliteral.179 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.176, i32 0, i32 0)], align 8
@.compoundliteral.180 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.178, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.179, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.181 = private unnamed_addr constant [13 x i8] c"dsi2_esc_src\00", align 1
@.compoundliteral.182 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.181, i32 0, i32 0), %struct.clk_ops* @clk_rcg_esc_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi1_dsi2_byte, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.183 = private unnamed_addr constant [13 x i8] c"dsi2_esc_clk\00", align 1
@.compoundliteral.184 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.181, i32 0, i32 0)], align 8
@.compoundliteral.185 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.183, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.184, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_rot = internal global [15 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 29540000, i8 1, i8 13, i16 0, i16 0 }, %struct.freq_tbl { i64 32000000, i8 1, i8 12, i16 0, i16 0 }, %struct.freq_tbl { i64 38400000, i8 1, i8 10, i16 0, i16 0 }, %struct.freq_tbl { i64 48000000, i8 1, i8 8, i16 0, i16 0 }, %struct.freq_tbl { i64 54860000, i8 1, i8 7, i16 0, i16 0 }, %struct.freq_tbl { i64 64000000, i8 1, i8 6, i16 0, i16 0 }, %struct.freq_tbl { i64 76800000, i8 1, i8 5, i16 0, i16 0 }, %struct.freq_tbl { i64 96000000, i8 1, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 100000000, i8 2, i8 8, i16 0, i16 0 }, %struct.freq_tbl { i64 114290000, i8 2, i8 7, i16 0, i16 0 }, %struct.freq_tbl { i64 133330000, i8 2, i8 6, i16 0, i16 0 }, %struct.freq_tbl { i64 160000000, i8 2, i8 5, i16 0, i16 0 }, %struct.freq_tbl { i64 200000000, i8 2, i8 4, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.186 = private unnamed_addr constant [8 x i8] c"rot_src\00", align 1
@.compoundliteral.187 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.186, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.188 = private unnamed_addr constant [8 x i8] c"rot_clk\00", align 1
@.compoundliteral.189 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.186, i32 0, i32 0)], align 8
@.compoundliteral.190 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.188, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.189, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.191 = private unnamed_addr constant [11 x i8] c"tv_enc_clk\00", align 1
@tv_src_name = internal constant [1 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.193, i32 0, i32 0)], align 8
@.compoundliteral.192 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.191, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tv_src_name, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.193 = private unnamed_addr constant [7 x i8] c"tv_src\00", align 1
@.str.194 = private unnamed_addr constant [11 x i8] c"tv_dac_clk\00", align 1
@.compoundliteral.195 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.194, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tv_src_name, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.196 = private unnamed_addr constant [12 x i8] c"hdmi_tv_clk\00", align 1
@.compoundliteral.197 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.196, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tv_src_name, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.198 = private unnamed_addr constant [11 x i8] c"mdp_tv_clk\00", align 1
@.compoundliteral.199 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.198, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tv_src_name, i32 0, i32 0), i8 1, i64 4 }, align 8
@mmcc_pxo_hdmi_map = internal constant [2 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 5, i8 3 }], align 1
@clk_tbl_tv = internal global [2 x %struct.freq_tbl] [%struct.freq_tbl { i64 0, i8 5, i8 1, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@clk_rcg_bypass_ops = external constant %struct.clk_ops, align 8
@mmcc_pxo_hdmi = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.201, i32 0, i32 0)], align 16
@.compoundliteral.200 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.193, i32 0, i32 0), %struct.clk_ops* @clk_rcg_bypass_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @mmcc_pxo_hdmi, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.201 = private unnamed_addr constant [9 x i8] c"hdmi_pll\00", align 1
@clk_tbl_vcodec = internal global [10 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 0, i16 1, i16 0 }, %struct.freq_tbl { i64 32000000, i8 1, i8 0, i16 1, i16 12 }, %struct.freq_tbl { i64 48000000, i8 1, i8 0, i16 1, i16 8 }, %struct.freq_tbl { i64 54860000, i8 1, i8 0, i16 1, i16 7 }, %struct.freq_tbl { i64 96000000, i8 1, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 133330000, i8 2, i8 0, i16 1, i16 6 }, %struct.freq_tbl { i64 200000000, i8 2, i8 0, i16 1, i16 4 }, %struct.freq_tbl { i64 228570000, i8 2, i8 0, i16 2, i16 7 }, %struct.freq_tbl { i64 266670000, i8 2, i8 0, i16 1, i16 3 }, %struct.freq_tbl zeroinitializer], align 16
@.str.202 = private unnamed_addr constant [11 x i8] c"vcodec_src\00", align 1
@.compoundliteral.203 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.202, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.204 = private unnamed_addr constant [11 x i8] c"vcodec_clk\00", align 1
@.compoundliteral.205 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.202, i32 0, i32 0)], align 8
@.compoundliteral.206 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.204, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.205, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_vfe = internal global [18 x %struct.freq_tbl] [%struct.freq_tbl { i64 13960000, i8 1, i8 1, i16 2, i16 55 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 36570000, i8 1, i8 1, i16 2, i16 21 }, %struct.freq_tbl { i64 38400000, i8 1, i8 2, i16 1, i16 5 }, %struct.freq_tbl { i64 45180000, i8 1, i8 1, i16 2, i16 17 }, %struct.freq_tbl { i64 48000000, i8 1, i8 2, i16 1, i16 4 }, %struct.freq_tbl { i64 54860000, i8 1, i8 1, i16 1, i16 7 }, %struct.freq_tbl { i64 64000000, i8 1, i8 2, i16 1, i16 3 }, %struct.freq_tbl { i64 76800000, i8 1, i8 1, i16 1, i16 5 }, %struct.freq_tbl { i64 96000000, i8 1, i8 2, i16 1, i16 2 }, %struct.freq_tbl { i64 109710000, i8 1, i8 1, i16 2, i16 7 }, %struct.freq_tbl { i64 128000000, i8 1, i8 1, i16 1, i16 3 }, %struct.freq_tbl { i64 153600000, i8 1, i8 1, i16 2, i16 5 }, %struct.freq_tbl { i64 200000000, i8 2, i8 2, i16 1, i16 2 }, %struct.freq_tbl { i64 228570000, i8 2, i8 1, i16 2, i16 7 }, %struct.freq_tbl { i64 266667000, i8 2, i8 1, i16 1, i16 3 }, %struct.freq_tbl { i64 320000000, i8 2, i8 1, i16 2, i16 5 }, %struct.freq_tbl zeroinitializer], align 16
@.str.207 = private unnamed_addr constant [8 x i8] c"vfe_src\00", align 1
@.compoundliteral.208 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.207, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.209 = private unnamed_addr constant [8 x i8] c"vfe_clk\00", align 1
@.compoundliteral.210 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.207, i32 0, i32 0)], align 8
@.compoundliteral.211 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.209, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.210, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.212 = private unnamed_addr constant [12 x i8] c"vfe_csi_clk\00", align 1
@.compoundliteral.213 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.207, i32 0, i32 0)], align 8
@.compoundliteral.214 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.213, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_vpe = internal global [9 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 34909000, i8 1, i8 11, i16 0, i16 0 }, %struct.freq_tbl { i64 38400000, i8 1, i8 10, i16 0, i16 0 }, %struct.freq_tbl { i64 64000000, i8 1, i8 6, i16 0, i16 0 }, %struct.freq_tbl { i64 76800000, i8 1, i8 5, i16 0, i16 0 }, %struct.freq_tbl { i64 96000000, i8 1, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 100000000, i8 2, i8 8, i16 0, i16 0 }, %struct.freq_tbl { i64 160000000, i8 2, i8 5, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.215 = private unnamed_addr constant [8 x i8] c"vpe_src\00", align 1
@.compoundliteral.216 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.215, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.217 = private unnamed_addr constant [8 x i8] c"vpe_clk\00", align 1
@.compoundliteral.218 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.215, i32 0, i32 0)], align 8
@.compoundliteral.219 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.217, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.218, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.220 = private unnamed_addr constant [15 x i8] c"dsi1_pixel_src\00", align 1
@.compoundliteral.221 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.220, i32 0, i32 0), %struct.clk_ops* @clk_rcg_pixel_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_dsi2_dsi1, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.222 = private unnamed_addr constant [14 x i8] c"mdp_pclk1_clk\00", align 1
@.compoundliteral.223 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.220, i32 0, i32 0)], align 8
@.compoundliteral.224 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.222, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.223, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_cam = internal global [12 x %struct.freq_tbl] [%struct.freq_tbl { i64 6000000, i8 1, i8 4, i16 1, i16 16 }, %struct.freq_tbl { i64 8000000, i8 1, i8 4, i16 1, i16 12 }, %struct.freq_tbl { i64 12000000, i8 1, i8 4, i16 1, i16 8 }, %struct.freq_tbl { i64 16000000, i8 1, i8 4, i16 1, i16 6 }, %struct.freq_tbl { i64 19200000, i8 1, i8 4, i16 1, i16 5 }, %struct.freq_tbl { i64 24000000, i8 1, i8 4, i16 1, i16 4 }, %struct.freq_tbl { i64 32000000, i8 1, i8 4, i16 1, i16 3 }, %struct.freq_tbl { i64 48000000, i8 1, i8 4, i16 1, i16 2 }, %struct.freq_tbl { i64 64000000, i8 1, i8 3, i16 1, i16 2 }, %struct.freq_tbl { i64 96000000, i8 1, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 128000000, i8 1, i8 3, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.225 = private unnamed_addr constant [12 x i8] c"camclk0_src\00", align 1
@.compoundliteral.226 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.225, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.227 = private unnamed_addr constant [12 x i8] c"camclk0_clk\00", align 1
@.compoundliteral.228 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.225, i32 0, i32 0)], align 8
@.compoundliteral.229 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.227, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.228, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.230 = private unnamed_addr constant [12 x i8] c"camclk1_src\00", align 1
@.compoundliteral.231 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.230, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.232 = private unnamed_addr constant [12 x i8] c"camclk1_clk\00", align 1
@.compoundliteral.233 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.230, i32 0, i32 0)], align 8
@.compoundliteral.234 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.232, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.233, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.235 = private unnamed_addr constant [12 x i8] c"camclk2_src\00", align 1
@.compoundliteral.236 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.235, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.237 = private unnamed_addr constant [12 x i8] c"camclk2_clk\00", align 1
@.compoundliteral.238 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.235, i32 0, i32 0)], align 8
@.compoundliteral.239 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.238, i32 0, i32 0), i8 1, i64 0 }, align 8
@clk_tbl_csiphytimer = internal global [3 x %struct.freq_tbl] [%struct.freq_tbl { i64 85330000, i8 1, i8 1, i16 2, i16 9 }, %struct.freq_tbl { i64 177780000, i8 2, i8 1, i16 2, i16 9 }, %struct.freq_tbl zeroinitializer], align 16
@.str.240 = private unnamed_addr constant [16 x i8] c"csiphytimer_src\00", align 1
@.compoundliteral.241 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.240, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.242 = private unnamed_addr constant [18 x i8] c"csiphy2_timer_clk\00", align 1
@csixphy_timer_src = internal constant [1 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.240, i32 0, i32 0)], align 8
@.compoundliteral.243 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.242, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @csixphy_timer_src, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.244 = private unnamed_addr constant [18 x i8] c"csiphy1_timer_clk\00", align 1
@.compoundliteral.245 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.244, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @csixphy_timer_src, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.246 = private unnamed_addr constant [18 x i8] c"csiphy0_timer_clk\00", align 1
@.compoundliteral.247 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.246, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @csixphy_timer_src, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.248 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.249 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), %struct.clk_ops* @clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.248, i32 0, i32 0), i8 1, i64 0 }, align 8
@mmcc_apq8064_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 848, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@mmcc_apq8064_clks = internal global [127 x %struct.clk_regmap*] [%struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @amp_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_s_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @jpegd_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi_s_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_m_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vpe_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @smmu_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_m_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rot_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi_m_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mmss_imem_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ijpeg_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_s_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx3d_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @jpegd_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gmem_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mmss_imem_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ijpeg_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx3d_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vpe_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rot_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_axi_a_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_axi_b_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csi0_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi0_phy_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csi1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi1_phy_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csi2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csi2_phy_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_pix_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_rdi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_vsync_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_app_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_pix1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_rdi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pix_rdi* @csi_rdi1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @gfx3d_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gfx3d_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @ijpeg_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ijpeg_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @jpegd_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @jpegd_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @mdp_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_lut_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_pixel_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_pixel_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_byte_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_byte_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_byte_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_byte_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_esc_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_esc_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi2_esc_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi2_esc_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @rot_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rot_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tv_dac_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @hdmi_tv_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mdp_tv_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @tv_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @vcodec_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcodec_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @vfe_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vfe_csi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @vpe_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vpe_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @dsi1_pixel_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dsi1_pixel_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @camclk0_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @camclk0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @camclk1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @camclk1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @camclk2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @camclk2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @csiphytimer_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csiphy2_timer_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csiphy1_timer_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @csiphy0_timer_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll2 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rgb_tv_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @npl_tv_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcap_ahb_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcap_axi_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_dyn_rcg* @vcap_src to i8*), i64 80) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcap_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @vcap_npl_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll15 to i8*), i64 40) to %struct.clk_regmap*)], align 16
@mmcc_apq8064_resets = internal constant [83 x %struct.qcom_reset_map] [%struct.qcom_reset_map { i32 520, i8 15 }, %struct.qcom_reset_map { i32 520, i8 14 }, %struct.qcom_reset_map { i32 520, i8 13 }, %struct.qcom_reset_map { i32 520, i8 9 }, %struct.qcom_reset_map { i32 520, i8 8 }, %struct.qcom_reset_map { i32 520, i8 7 }, %struct.qcom_reset_map { i32 520, i8 6 }, %struct.qcom_reset_map { i32 520, i8 5 }, %struct.qcom_reset_map { i32 520, i8 4 }, %struct.qcom_reset_map { i32 520, i8 3 }, %struct.qcom_reset_map { i32 520, i8 2 }, %struct.qcom_reset_map { i32 520, i8 1 }, %struct.qcom_reset_map { i32 520, i8 0 }, %struct.qcom_reset_map { i32 524, i8 31 }, %struct.qcom_reset_map { i32 524, i8 30 }, %struct.qcom_reset_map { i32 524, i8 29 }, %struct.qcom_reset_map { i32 524, i8 28 }, %struct.qcom_reset_map { i32 524, i8 27 }, %struct.qcom_reset_map { i32 524, i8 26 }, %struct.qcom_reset_map { i32 524, i8 25 }, %struct.qcom_reset_map { i32 524, i8 24 }, %struct.qcom_reset_map { i32 524, i8 23 }, %struct.qcom_reset_map { i32 524, i8 22 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 524, i8 18 }, %struct.qcom_reset_map { i32 524, i8 17 }, %struct.qcom_reset_map { i32 524, i8 15 }, %struct.qcom_reset_map { i32 524, i8 14 }, %struct.qcom_reset_map { i32 524, i8 13 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 524, i8 10 }, %struct.qcom_reset_map { i32 524, i8 9 }, %struct.qcom_reset_map { i32 524, i8 8 }, %struct.qcom_reset_map { i32 524, i8 7 }, %struct.qcom_reset_map { i32 524, i8 6 }, %struct.qcom_reset_map { i32 524, i8 5 }, %struct.qcom_reset_map { i32 524, i8 4 }, %struct.qcom_reset_map { i32 524, i8 3 }, %struct.qcom_reset_map { i32 524, i8 2 }, %struct.qcom_reset_map { i32 524, i8 1 }, %struct.qcom_reset_map { i32 524, i8 0 }, %struct.qcom_reset_map { i32 512, i8 1 }, %struct.qcom_reset_map { i32 512, i8 0 }, %struct.qcom_reset_map { i32 528, i8 31 }, %struct.qcom_reset_map { i32 528, i8 30 }, %struct.qcom_reset_map { i32 528, i8 29 }, %struct.qcom_reset_map { i32 528, i8 28 }, %struct.qcom_reset_map { i32 528, i8 25 }, %struct.qcom_reset_map { i32 528, i8 24 }, %struct.qcom_reset_map { i32 528, i8 21 }, %struct.qcom_reset_map { i32 528, i8 20 }, %struct.qcom_reset_map { i32 528, i8 19 }, %struct.qcom_reset_map { i32 528, i8 18 }, %struct.qcom_reset_map { i32 528, i8 17 }, %struct.qcom_reset_map { i32 528, i8 16 }, %struct.qcom_reset_map { i32 528, i8 15 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 528, i8 12 }, %struct.qcom_reset_map { i32 528, i8 11 }, %struct.qcom_reset_map { i32 528, i8 10 }, %struct.qcom_reset_map { i32 528, i8 9 }, %struct.qcom_reset_map { i32 528, i8 8 }, %struct.qcom_reset_map { i32 528, i8 7 }, %struct.qcom_reset_map { i32 528, i8 6 }, %struct.qcom_reset_map { i32 528, i8 4 }, %struct.qcom_reset_map { i32 528, i8 3 }, %struct.qcom_reset_map { i32 528, i8 2 }, %struct.qcom_reset_map { i32 528, i8 1 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 532, i8 2 }, %struct.qcom_reset_map { i32 532, i8 1 }, %struct.qcom_reset_map { i32 532, i8 0 }, %struct.qcom_reset_map { i32 520, i8 17 }, %struct.qcom_reset_map { i32 520, i8 16 }, %struct.qcom_reset_map { i32 512, i8 3 }, %struct.qcom_reset_map { i32 512, i8 2 }, %struct.qcom_reset_map { i32 528, i8 27 }, %struct.qcom_reset_map { i32 528, i8 26 }, %struct.qcom_reset_map { i32 532, i8 4 }, %struct.qcom_reset_map { i32 532, i8 3 }], align 16
@rgb_tv_clk = internal global %struct.clk_branch { i32 0, i32 576, i8 0, i8 27, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.251 }, %struct.regmap* null, i32 292, i32 16384, i8 0 } }, align 8
@npl_tv_clk = internal global %struct.clk_branch { i32 0, i32 576, i8 0, i8 26, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.253 }, %struct.regmap* null, i32 292, i32 65536, i8 0 } }, align 8
@vcap_ahb_clk = internal global %struct.clk_branch { i32 0, i32 576, i8 0, i8 23, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.255 }, %struct.regmap* null, i32 584, i32 2, i8 0 } }, align 8
@vcap_axi_clk = internal global %struct.clk_branch { i32 580, i32 576, i8 11, i8 20, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.257 }, %struct.regmap* null, i32 580, i32 4096, i8 0 } }, align 8
@vcap_src = internal global %struct.clk_dyn_rcg { [2 x i32] [i32 540, i32 540], [2 x i32] [i32 492, i32 536], i32 376, i8 11, [2 x %struct.mn] [%struct.mn { i8 8, i8 23, i8 9, i8 18, i8 4, i8 4, i8 0 }, %struct.mn { i8 5, i8 22, i8 6, i8 14, i8 4, i8 4, i8 0 }], [2 x %struct.pre_div] zeroinitializer, [2 x %struct.src_sel] [%struct.src_sel { i8 3, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_map, i32 0, i32 0) }], %struct.freq_tbl* getelementptr inbounds ([8 x %struct.freq_tbl], [8 x %struct.freq_tbl]* @clk_tbl_vcap, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.259 }, %struct.regmap* null, i32 376, i32 4, i8 0 } }, align 8
@vcap_clk = internal global %struct.clk_branch { i32 0, i32 576, i8 0, i8 15, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.262 }, %struct.regmap* null, i32 376, i32 1, i8 0 } }, align 8
@vcap_npl_clk = internal global %struct.clk_branch { i32 0, i32 576, i8 0, i8 25, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.265 }, %struct.regmap* null, i32 376, i32 8192, i8 0 } }, align 8
@.str.250 = private unnamed_addr constant [11 x i8] c"rgb_tv_clk\00", align 1
@.compoundliteral.251 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.250, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tv_src_name, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.252 = private unnamed_addr constant [11 x i8] c"npl_tv_clk\00", align 1
@.compoundliteral.253 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.252, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @tv_src_name, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.254 = private unnamed_addr constant [13 x i8] c"vcap_ahb_clk\00", align 1
@.compoundliteral.255 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.254, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.256 = private unnamed_addr constant [13 x i8] c"vcap_axi_clk\00", align 1
@.compoundliteral.257 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.256, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@clk_tbl_vcap = internal global [8 x %struct.freq_tbl] [%struct.freq_tbl { i64 27000000, i8 0, i8 0, i16 0, i16 0 }, %struct.freq_tbl { i64 54860000, i8 1, i8 0, i16 1, i16 7 }, %struct.freq_tbl { i64 64000000, i8 1, i8 0, i16 1, i16 6 }, %struct.freq_tbl { i64 76800000, i8 1, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 128000000, i8 1, i8 0, i16 1, i16 3 }, %struct.freq_tbl { i64 160000000, i8 2, i8 0, i16 1, i16 5 }, %struct.freq_tbl { i64 200000000, i8 2, i8 0, i16 1, i16 4 }, %struct.freq_tbl zeroinitializer], align 16
@.str.258 = private unnamed_addr constant [9 x i8] c"vcap_src\00", align 1
@.compoundliteral.259 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.258, i32 0, i32 0), %struct.clk_ops* @clk_dyn_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @mmcc_pxo_pll8_pll2, i32 0, i32 0), i8 3, i64 0 }, align 8
@.str.260 = private unnamed_addr constant [9 x i8] c"vcap_clk\00", align 1
@.compoundliteral.261 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.258, i32 0, i32 0)], align 8
@.compoundliteral.262 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.260, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.261, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.263 = private unnamed_addr constant [13 x i8] c"vcap_npl_clk\00", align 1
@.compoundliteral.264 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.258, i32 0, i32 0)], align 8
@.compoundliteral.265 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.263, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.264, i32 0, i32 0), i8 1, i64 4 }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mmcc_msm8960_driver_init3066 to i8*), i8* bitcast (void ()* @mmcc_msm8960_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mmcc_msm8960_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mmcc_msm8960_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mmcc_msm8960_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mmcc_msm8960_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mmcc_msm8960_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmcc_msm8960_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %7, align 8
  %10 = load %struct.device*, %struct.device** %7, align 8
  %11 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %10)
  store %struct.of_device_id* %11, %struct.of_device_id** %4, align 8
  %12 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %13 = icmp ne %struct.of_device_id* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %49

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %7, align 8
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  %19 = call i32 @of_device_is_compatible(%struct.device_node* %18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i8
  store i8 %21, i8* %6, align 1
  %22 = load i8, i8* %6, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %25

24:                                               ; preds = %15
  store %struct.freq_tbl* getelementptr inbounds ([18 x %struct.freq_tbl], [18 x %struct.freq_tbl]* @clk_tbl_gfx3d_8064, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_dyn_rcg, %struct.clk_dyn_rcg* @gfx3d_src, i32 0, i32 7), align 8
  store %struct.clk_init_data* @gfx3d_8064_init, %struct.clk_init_data** getelementptr inbounds (%struct.clk_dyn_rcg, %struct.clk_dyn_rcg* @gfx3d_src, i32 0, i32 8, i32 0, i32 2), align 8
  store %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_pll15_map, i32 0, i32 0), %struct.parent_map** getelementptr inbounds (%struct.clk_dyn_rcg, %struct.clk_dyn_rcg* @gfx3d_src, i32 0, i32 6, i64 0, i32 1), align 8
  store %struct.parent_map* getelementptr inbounds ([4 x %struct.parent_map], [4 x %struct.parent_map]* @mmcc_pxo_pll8_pll2_pll15_map, i32 0, i32 0), %struct.parent_map** getelementptr inbounds (%struct.clk_dyn_rcg, %struct.clk_dyn_rcg* @gfx3d_src, i32 0, i32 6, i64 1, i32 1), align 8
  br label %25

25:                                               ; preds = %24, %15
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %28 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.qcom_cc_desc*
  %31 = call %struct.regmap* @qcom_cc_map(%struct.platform_device* %26, %struct.qcom_cc_desc* %30)
  store %struct.regmap* %31, %struct.regmap** %5, align 8
  %32 = load %struct.regmap*, %struct.regmap** %5, align 8
  %33 = bitcast %struct.regmap* %32 to i8*
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %40

35:                                               ; preds = %25
  %36 = load %struct.regmap*, %struct.regmap** %5, align 8
  %37 = bitcast %struct.regmap* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %2, align 4
  br label %49

40:                                               ; preds = %25
  %41 = load %struct.regmap*, %struct.regmap** %5, align 8
  call void @clk_pll_configure_sr(%struct.clk_pll* @pll15, %struct.regmap* %41, %struct.pll_config* @pll15_config, i1 zeroext false)
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %44 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %43, i32 0, i32 3
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.qcom_cc_desc*
  %47 = load %struct.regmap*, %struct.regmap** %5, align 8
  %48 = call i32 @qcom_cc_really_probe(%struct.platform_device* %42, %struct.qcom_cc_desc* %46, %struct.regmap* %47)
  store i32 %48, i32* %2, align 4
  br label %49

49:                                               ; preds = %40, %35, %14
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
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

declare void @clk_pll_configure_sr(%struct.clk_pll*, %struct.regmap*, %struct.pll_config*, i1 zeroext) #1

declare i32 @qcom_cc_really_probe(%struct.platform_device*, %struct.qcom_cc_desc*, %struct.regmap*) #1

declare i32 @clk_enable_regmap(%struct.clk_hw*) #1

declare void @clk_disable_regmap(%struct.clk_hw*) #1

declare i32 @__clk_mux_determine_rate(%struct.clk_hw*, %struct.clk_rate_request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pix_rdi_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk_pix_rdi*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.clk_regmap*, align 8
  %12 = alloca %struct.clk_pix_rdi*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.clk_hw*, align 8
  %15 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  store i32 0, i32* %6, align 4
  %16 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %17 = bitcast %struct.clk_hw* %16 to i8*
  store i8* %17, i8** %10, align 8
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.clk_regmap*
  store %struct.clk_regmap* %22, %struct.clk_regmap** %11, align 8
  %23 = load %struct.clk_regmap*, %struct.clk_regmap** %11, align 8
  %24 = bitcast %struct.clk_regmap* %23 to i8*
  store i8* %24, i8** %9, align 8
  br label %25

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %9, align 8
  %28 = getelementptr i8, i8* %27, i64 -16
  %29 = bitcast i8* %28 to %struct.clk_pix_rdi*
  store %struct.clk_pix_rdi* %29, %struct.clk_pix_rdi** %12, align 8
  %30 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %12, align 8
  store %struct.clk_pix_rdi* %30, %struct.clk_pix_rdi** %8, align 8
  %31 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %32 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %31)
  store i32 %32, i32* %13, align 4
  store i32 0, i32* %5, align 4
  br label %33

33:                                               ; preds = %49, %26
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %13, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %52

37:                                               ; preds = %33
  %38 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %39 = load i32, i32* %5, align 4
  %40 = call %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw* %38, i32 %39)
  store %struct.clk_hw* %40, %struct.clk_hw** %14, align 8
  %41 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %42 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %41, i32 0, i32 1
  %43 = load %struct.clk*, %struct.clk** %42, align 8
  %44 = call i32 @clk_prepare_enable(%struct.clk* %43)
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %37
  br label %95

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %5, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %5, align 4
  br label %33

52:                                               ; preds = %33
  %53 = load i8, i8* %4, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp eq i32 %54, 2
  br i1 %55, label %56, label %60

56:                                               ; preds = %52
  %57 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %58 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  store i32 %59, i32* %7, align 4
  br label %61

60:                                               ; preds = %52
  store i32 0, i32* %7, align 4
  br label %61

61:                                               ; preds = %60, %56
  %62 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %63 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %62, i32 0, i32 4
  %64 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %63, i32 0, i32 1
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %67 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 8
  %69 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %70 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = load i32, i32* %7, align 4
  %73 = call i32 @regmap_update_bits_base(%struct.regmap* %65, i32 %68, i32 %71, i32 %72, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 4295)
  %74 = load i8, i8* %4, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp eq i32 %75, 1
  br i1 %76, label %77, label %81

77:                                               ; preds = %61
  %78 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %79 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %78, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %7, align 4
  br label %82

81:                                               ; preds = %61
  store i32 0, i32* %7, align 4
  br label %82

82:                                               ; preds = %81, %77
  %83 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %84 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %83, i32 0, i32 4
  %85 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %84, i32 0, i32 1
  %86 = load %struct.regmap*, %struct.regmap** %85, align 8
  %87 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %88 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %8, align 8
  %91 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %90, i32 0, i32 1
  %92 = load i32, i32* %91, align 4
  %93 = load i32, i32* %7, align 4
  %94 = call i32 @regmap_update_bits_base(%struct.regmap* %86, i32 %89, i32 %92, i32 %93, i8* null, i1 zeroext false, i1 zeroext false)
  call void @__const_udelay(i64 4295)
  br label %95

95:                                               ; preds = %82, %47
  %96 = load i32, i32* %5, align 4
  %97 = add nsw i32 %96, -1
  store i32 %97, i32* %5, align 4
  br label %98

98:                                               ; preds = %108, %95
  %99 = load i32, i32* %5, align 4
  %100 = icmp sge i32 %99, 0
  br i1 %100, label %101, label %111

101:                                              ; preds = %98
  %102 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %103 = load i32, i32* %5, align 4
  %104 = call %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw* %102, i32 %103)
  store %struct.clk_hw* %104, %struct.clk_hw** %15, align 8
  %105 = load %struct.clk_hw*, %struct.clk_hw** %15, align 8
  %106 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %105, i32 0, i32 1
  %107 = load %struct.clk*, %struct.clk** %106, align 8
  call void @clk_disable_unprepare(%struct.clk* %107)
  br label %108

108:                                              ; preds = %101
  %109 = load i32, i32* %5, align 4
  %110 = add nsw i32 %109, -1
  store i32 %110, i32* %5, align 4
  br label %98

111:                                              ; preds = %98
  %112 = load i32, i32* %6, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @pix_rdi_get_parent(%struct.clk_hw* %0) #2 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_pix_rdi*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca %struct.clk_pix_rdi*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %7, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %7, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.clk_regmap*
  store %struct.clk_regmap* %16, %struct.clk_regmap** %8, align 8
  %17 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  %18 = bitcast %struct.clk_regmap* %17 to i8*
  store i8* %18, i8** %6, align 8
  br label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr i8, i8* %21, i64 -16
  %23 = bitcast i8* %22 to %struct.clk_pix_rdi*
  store %struct.clk_pix_rdi* %23, %struct.clk_pix_rdi** %9, align 8
  %24 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %9, align 8
  store %struct.clk_pix_rdi* %24, %struct.clk_pix_rdi** %5, align 8
  %25 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %5, align 8
  %26 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %25, i32 0, i32 4
  %27 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %26, i32 0, i32 1
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %5, align 8
  %30 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = call i32 @regmap_read(%struct.regmap* %28, i32 %31, i32* %4)
  %33 = load i32, i32* %4, align 4
  %34 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %5, align 8
  %35 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %33, %36
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %20
  store i8 2, i8* %2, align 1
  br label %57

40:                                               ; preds = %20
  %41 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %5, align 8
  %42 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %41, i32 0, i32 4
  %43 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %42, i32 0, i32 1
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %5, align 8
  %46 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = call i32 @regmap_read(%struct.regmap* %44, i32 %47, i32* %4)
  %49 = load i32, i32* %4, align 4
  %50 = load %struct.clk_pix_rdi*, %struct.clk_pix_rdi** %5, align 8
  %51 = getelementptr inbounds %struct.clk_pix_rdi, %struct.clk_pix_rdi* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = and i32 %49, %52
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %40
  store i8 1, i8* %2, align 1
  br label %57

56:                                               ; preds = %40
  store i8 0, i8* %2, align 1
  br label %57

57:                                               ; preds = %56, %55, %39
  %58 = load i8, i8* %2, align 1
  ret i8 %58
}

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #1

declare %struct.clk_hw* @clk_hw_get_parent_by_index(%struct.clk_hw*, i32) #1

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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @__const_udelay(i64) #1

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
