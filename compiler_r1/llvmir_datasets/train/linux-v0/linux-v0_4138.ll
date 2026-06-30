; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4138.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/lcc-mdm9615.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lcc_mdm9615_driver_init6:\09\09\09"
module asm ".long\09lcc_mdm9615_driver_init - .\09\09\09"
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
%struct.qcom_reset_map = type opaque
%struct.gdsc = type opaque
%struct.freq_tbl = type { i64, i8, i8, i16, i16 }
%struct.clk_rcg = type { i32, i32, %struct.mn, %struct.pre_div, %struct.src_sel, %struct.freq_tbl*, %struct.clk_regmap }
%struct.mn = type { i8, i8, i8, i8, i8, i8, i8 }
%struct.pre_div = type { i8, i8 }
%struct.src_sel = type { i8, %struct.parent_map* }
%struct.parent_map = type { i8, i8 }
%struct.clk_pll = type { i32, i32, i32, i32, i32, i32, i8, i8, i8, %struct.pll_freq_tbl*, %struct.clk_regmap }
%struct.pll_freq_tbl = type { i64, i16, i16, i16, i32 }
%struct.clk_branch = type { i32, i32, i8, i8, i8, %struct.clk_regmap }
%struct.clk_regmap_div = type { i32, i32, i32, %struct.clk_regmap }
%struct.clk_regmap_mux = type { i32, i32, i32, %struct.parent_map*, %struct.clk_regmap }

@__addressable_lcc_mdm9615_driver_init576 = internal global i8* bitcast (i32 ()* @lcc_mdm9615_driver_init to i8*), section ".discard.addressable", align 8
@lcc_mdm9615_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @lcc_mdm9615_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @lcc_mdm9615_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_lcc_mdm9615_driver_exit = internal global void ()* @lcc_mdm9615_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"lcc-mdm9615\00", align 1
@lcc_mdm9615_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,lcc-mdm9615\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@lcc_mdm9615_desc = internal constant %struct.qcom_cc_desc { %struct.regmap_config* @lcc_mdm9615_regmap_config, %struct.clk_regmap** getelementptr inbounds ([32 x %struct.clk_regmap*], [32 x %struct.clk_regmap*]* @lcc_mdm9615_clks, i32 0, i32 0), i64 32, %struct.qcom_reset_map* null, i64 0, %struct.gdsc** null, i64 0 }, align 8
@clk_tbl_aif_osr_492 = internal global [13 x %struct.freq_tbl] [%struct.freq_tbl { i64 512000, i8 1, i8 4, i16 1, i16 240 }, %struct.freq_tbl { i64 768000, i8 1, i8 4, i16 1, i16 160 }, %struct.freq_tbl { i64 1024000, i8 1, i8 4, i16 1, i16 120 }, %struct.freq_tbl { i64 1536000, i8 1, i8 4, i16 1, i16 80 }, %struct.freq_tbl { i64 2048000, i8 1, i8 4, i16 1, i16 60 }, %struct.freq_tbl { i64 3072000, i8 1, i8 4, i16 1, i16 40 }, %struct.freq_tbl { i64 4096000, i8 1, i8 4, i16 1, i16 30 }, %struct.freq_tbl { i64 6144000, i8 1, i8 4, i16 1, i16 20 }, %struct.freq_tbl { i64 8192000, i8 1, i8 4, i16 1, i16 15 }, %struct.freq_tbl { i64 12288000, i8 1, i8 4, i16 1, i16 10 }, %struct.freq_tbl { i64 24576000, i8 1, i8 4, i16 1, i16 5 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@slimbus_src = internal global %struct.clk_rcg { i32 204, i32 208, %struct.mn { i8 8, i8 7, i8 5, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @lcc_cxo_pll4_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_393, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.77 }, %struct.regmap* null, i32 204, i32 512, i8 0 } }, align 8
@mi2s_osr_src = internal global %struct.clk_rcg { i32 72, i32 76, %struct.mn { i8 8, i8 7, i8 5, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @lcc_cxo_pll4_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_393, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.79 }, %struct.regmap* null, i32 72, i32 512, i8 0 } }, align 8
@codec_i2s_mic_osr_src = internal global %struct.clk_rcg { i32 96, i32 100, %struct.mn { i8 8, i8 7, i8 5, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @lcc_cxo_pll4_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_393, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.80 }, %struct.regmap* null, i32 96, i32 512, i8 0 } }, align 8
@spare_i2s_mic_osr_src = internal global %struct.clk_rcg { i32 120, i32 124, %struct.mn { i8 8, i8 7, i8 5, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @lcc_cxo_pll4_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_393, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.81 }, %struct.regmap* null, i32 120, i32 512, i8 0 } }, align 8
@codec_i2s_spkr_osr_src = internal global %struct.clk_rcg { i32 108, i32 112, %struct.mn { i8 8, i8 7, i8 5, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @lcc_cxo_pll4_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_393, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.82 }, %struct.regmap* null, i32 108, i32 512, i8 0 } }, align 8
@spare_i2s_spkr_osr_src = internal global %struct.clk_rcg { i32 132, i32 136, %struct.mn { i8 8, i8 7, i8 5, i8 24, i8 8, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @lcc_cxo_pll4_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_393, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.83 }, %struct.regmap* null, i32 132, i32 512, i8 0 } }, align 8
@clk_tbl_pcm_492 = internal global [14 x %struct.freq_tbl] [%struct.freq_tbl { i64 256000, i8 1, i8 4, i16 1, i16 480 }, %struct.freq_tbl { i64 512000, i8 1, i8 4, i16 1, i16 240 }, %struct.freq_tbl { i64 768000, i8 1, i8 4, i16 1, i16 160 }, %struct.freq_tbl { i64 1024000, i8 1, i8 4, i16 1, i16 120 }, %struct.freq_tbl { i64 1536000, i8 1, i8 4, i16 1, i16 80 }, %struct.freq_tbl { i64 2048000, i8 1, i8 4, i16 1, i16 60 }, %struct.freq_tbl { i64 3072000, i8 1, i8 4, i16 1, i16 40 }, %struct.freq_tbl { i64 4096000, i8 1, i8 4, i16 1, i16 30 }, %struct.freq_tbl { i64 6144000, i8 1, i8 4, i16 1, i16 20 }, %struct.freq_tbl { i64 8192000, i8 1, i8 4, i16 1, i16 15 }, %struct.freq_tbl { i64 12288000, i8 1, i8 4, i16 1, i16 10 }, %struct.freq_tbl { i64 24576000, i8 1, i8 4, i16 1, i16 5 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@pcm_src = internal global %struct.clk_rcg { i32 84, i32 88, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @lcc_cxo_pll4_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([14 x %struct.freq_tbl], [14 x %struct.freq_tbl]* @clk_tbl_pcm_393, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.84 }, %struct.regmap* null, i32 84, i32 512, i8 0 } }, align 8
@lcc_mdm9615_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 252, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@lcc_mdm9615_clks = internal global [32 x %struct.clk_regmap*] [%struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll4 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @mi2s_osr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mi2s_osr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_div* @mi2s_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @mi2s_bit_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_mux* @mi2s_bit_clk to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @pcm_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pcm_clk_out to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_mux* @pcm_clk to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @slimbus_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @audio_slimbus_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sps_slimbus_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @codec_i2s_mic_osr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @codec_i2s_mic_osr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_div* @codec_i2s_mic_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @codec_i2s_mic_bit_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_mux* @codec_i2s_mic_bit_clk to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @spare_i2s_mic_osr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @spare_i2s_mic_osr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_div* @spare_i2s_mic_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @spare_i2s_mic_bit_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_mux* @spare_i2s_mic_bit_clk to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @codec_i2s_spkr_osr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @codec_i2s_spkr_osr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_div* @codec_i2s_spkr_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @codec_i2s_spkr_bit_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_mux* @codec_i2s_spkr_bit_clk to i8*), i64 24) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @spare_i2s_spkr_osr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @spare_i2s_spkr_osr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_div* @spare_i2s_spkr_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @spare_i2s_spkr_bit_div_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_regmap_mux* @spare_i2s_spkr_bit_clk to i8*), i64 24) to %struct.clk_regmap*)], align 16
@pll4 = internal global %struct.clk_pll { i32 4, i32 8, i32 12, i32 20, i32 0, i32 24, i8 16, i8 0, i8 0, %struct.pll_freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.3 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@mi2s_osr_clk = internal global %struct.clk_branch { i32 0, i32 80, i8 0, i8 1, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.5 }, %struct.regmap* null, i32 72, i32 131072, i8 0 } }, align 8
@mi2s_div_clk = internal global %struct.clk_regmap_div { i32 72, i32 10, i32 4, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.8 }, %struct.regmap* null, i32 72, i32 32768, i8 0 } }, align 8
@mi2s_bit_div_clk = internal global %struct.clk_branch { i32 0, i32 80, i8 0, i8 0, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.11 }, %struct.regmap* null, i32 72, i32 32768, i8 0 } }, align 8
@mi2s_bit_clk = internal global %struct.clk_regmap_mux { i32 72, i32 14, i32 1, %struct.parent_map* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.15 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@pcm_clk_out = internal global %struct.clk_branch { i32 0, i32 92, i8 0, i8 0, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.19 }, %struct.regmap* null, i32 84, i32 2048, i8 0 } }, align 8
@pcm_clk = internal global %struct.clk_regmap_mux { i32 84, i32 10, i32 1, %struct.parent_map* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.23 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@audio_slimbus_clk = internal global %struct.clk_branch { i32 0, i32 212, i8 0, i8 0, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.25 }, %struct.regmap* null, i32 204, i32 1024, i8 0 } }, align 8
@sps_slimbus_clk = internal global %struct.clk_branch { i32 0, i32 212, i8 0, i8 1, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.28 }, %struct.regmap* null, i32 204, i32 4096, i8 0 } }, align 8
@codec_i2s_mic_osr_clk = internal global %struct.clk_branch { i32 0, i32 104, i8 0, i8 1, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 }, %struct.regmap* null, i32 96, i32 2097152, i8 0 } }, align 8
@codec_i2s_mic_div_clk = internal global %struct.clk_regmap_div { i32 96, i32 10, i32 8, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.33 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@codec_i2s_mic_bit_div_clk = internal global %struct.clk_branch { i32 0, i32 104, i8 0, i8 0, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.36 }, %struct.regmap* null, i32 96, i32 524288, i8 0 } }, align 8
@codec_i2s_mic_bit_clk = internal global %struct.clk_regmap_mux { i32 96, i32 18, i32 1, %struct.parent_map* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.40 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@spare_i2s_mic_osr_clk = internal global %struct.clk_branch { i32 0, i32 128, i8 0, i8 1, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.42 }, %struct.regmap* null, i32 120, i32 2097152, i8 0 } }, align 8
@spare_i2s_mic_div_clk = internal global %struct.clk_regmap_div { i32 120, i32 10, i32 8, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.45 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@spare_i2s_mic_bit_div_clk = internal global %struct.clk_branch { i32 0, i32 128, i8 0, i8 0, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.48 }, %struct.regmap* null, i32 120, i32 524288, i8 0 } }, align 8
@spare_i2s_mic_bit_clk = internal global %struct.clk_regmap_mux { i32 120, i32 18, i32 1, %struct.parent_map* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.52 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@codec_i2s_spkr_osr_clk = internal global %struct.clk_branch { i32 0, i32 116, i8 0, i8 1, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.54 }, %struct.regmap* null, i32 108, i32 2097152, i8 0 } }, align 8
@codec_i2s_spkr_div_clk = internal global %struct.clk_regmap_div { i32 108, i32 10, i32 8, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.57 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@codec_i2s_spkr_bit_div_clk = internal global %struct.clk_branch { i32 0, i32 116, i8 0, i8 0, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.60 }, %struct.regmap* null, i32 108, i32 524288, i8 0 } }, align 8
@codec_i2s_spkr_bit_clk = internal global %struct.clk_regmap_mux { i32 108, i32 18, i32 1, %struct.parent_map* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.64 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@spare_i2s_spkr_osr_clk = internal global %struct.clk_branch { i32 0, i32 140, i8 0, i8 1, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.66 }, %struct.regmap* null, i32 132, i32 2097152, i8 0 } }, align 8
@spare_i2s_spkr_div_clk = internal global %struct.clk_regmap_div { i32 132, i32 10, i32 8, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.69 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@spare_i2s_spkr_bit_div_clk = internal global %struct.clk_branch { i32 0, i32 140, i8 0, i8 0, i8 1, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.72 }, %struct.regmap* null, i32 132, i32 524288, i8 0 } }, align 8
@spare_i2s_spkr_bit_clk = internal global %struct.clk_regmap_mux { i32 132, i32 18, i32 1, %struct.parent_map* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.76 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"pll4\00", align 1
@clk_pll_ops = external constant %struct.clk_ops, align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"cxo\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.3 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.clk_ops* @clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"mi2s_osr_clk\00", align 1
@clk_branch_ops = external constant %struct.clk_ops, align 8
@lcc_mi2s_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0)], align 8
@.compoundliteral.5 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_mi2s_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.6 = private unnamed_addr constant [13 x i8] c"mi2s_osr_src\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"mi2s_div_clk\00", align 1
@clk_regmap_div_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.8 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @clk_regmap_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_mi2s_parents, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.9 = private unnamed_addr constant [17 x i8] c"mi2s_bit_div_clk\00", align 1
@.compoundliteral.10 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0)], align 8
@.compoundliteral.11 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.10, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.12 = private unnamed_addr constant [13 x i8] c"mi2s_bit_clk\00", align 1
@clk_regmap_mux_closest_ops = external constant %struct.clk_ops, align 8
@.str.13 = private unnamed_addr constant [15 x i8] c"mi2s_codec_clk\00", align 1
@.compoundliteral.14 = internal global [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0)], align 8
@.compoundliteral.15 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_closest_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.14, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.16 = private unnamed_addr constant [12 x i8] c"pcm_clk_out\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"pcm_src\00", align 1
@.compoundliteral.18 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0)], align 8
@.compoundliteral.19 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.18, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.20 = private unnamed_addr constant [8 x i8] c"pcm_clk\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"pcm_codec_clk\00", align 1
@.compoundliteral.22 = internal global [2 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0)], align 8
@.compoundliteral.23 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_closest_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.22, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.24 = private unnamed_addr constant [18 x i8] c"audio_slimbus_clk\00", align 1
@lcc_slimbus_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0)], align 8
@.compoundliteral.25 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_slimbus_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.26 = private unnamed_addr constant [12 x i8] c"slimbus_src\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"sps_slimbus_clk\00", align 1
@.compoundliteral.28 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_slimbus_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.29 = private unnamed_addr constant [22 x i8] c"codec_i2s_mic_osr_clk\00", align 1
@lcc_codec_i2s_mic_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0)], align 8
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.29, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_codec_i2s_mic_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.31 = private unnamed_addr constant [22 x i8] c"codec_i2s_mic_osr_src\00", align 1
@.str.32 = private unnamed_addr constant [22 x i8] c"codec_i2s_mic_div_clk\00", align 1
@.compoundliteral.33 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.32, i32 0, i32 0), %struct.clk_ops* @clk_regmap_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_codec_i2s_mic_parents, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.34 = private unnamed_addr constant [26 x i8] c"codec_i2s_mic_bit_div_clk\00", align 1
@.compoundliteral.35 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.32, i32 0, i32 0)], align 8
@.compoundliteral.36 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.34, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.35, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.37 = private unnamed_addr constant [22 x i8] c"codec_i2s_mic_bit_clk\00", align 1
@.str.38 = private unnamed_addr constant [24 x i8] c"codec_i2s_mic_codec_clk\00", align 1
@.compoundliteral.39 = internal global [2 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.38, i32 0, i32 0)], align 8
@.compoundliteral.40 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.37, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_closest_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.39, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.41 = private unnamed_addr constant [22 x i8] c"spare_i2s_mic_osr_clk\00", align 1
@lcc_spare_i2s_mic_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0)], align 8
@.compoundliteral.42 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.41, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_spare_i2s_mic_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.43 = private unnamed_addr constant [22 x i8] c"spare_i2s_mic_osr_src\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"spare_i2s_mic_div_clk\00", align 1
@.compoundliteral.45 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.44, i32 0, i32 0), %struct.clk_ops* @clk_regmap_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_spare_i2s_mic_parents, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.46 = private unnamed_addr constant [26 x i8] c"spare_i2s_mic_bit_div_clk\00", align 1
@.compoundliteral.47 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.44, i32 0, i32 0)], align 8
@.compoundliteral.48 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.46, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.47, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.49 = private unnamed_addr constant [22 x i8] c"spare_i2s_mic_bit_clk\00", align 1
@.str.50 = private unnamed_addr constant [24 x i8] c"spare_i2s_mic_codec_clk\00", align 1
@.compoundliteral.51 = internal global [2 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.50, i32 0, i32 0)], align 8
@.compoundliteral.52 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.49, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_closest_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.51, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.53 = private unnamed_addr constant [23 x i8] c"codec_i2s_spkr_osr_clk\00", align 1
@lcc_codec_i2s_spkr_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.55, i32 0, i32 0)], align 8
@.compoundliteral.54 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.53, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_codec_i2s_spkr_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.55 = private unnamed_addr constant [23 x i8] c"codec_i2s_spkr_osr_src\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"codec_i2s_spkr_div_clk\00", align 1
@.compoundliteral.57 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.56, i32 0, i32 0), %struct.clk_ops* @clk_regmap_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_codec_i2s_spkr_parents, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.58 = private unnamed_addr constant [27 x i8] c"codec_i2s_spkr_bit_div_clk\00", align 1
@.compoundliteral.59 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.56, i32 0, i32 0)], align 8
@.compoundliteral.60 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.58, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.59, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.61 = private unnamed_addr constant [23 x i8] c"codec_i2s_spkr_bit_clk\00", align 1
@.str.62 = private unnamed_addr constant [25 x i8] c"codec_i2s_spkr_codec_clk\00", align 1
@.compoundliteral.63 = internal global [2 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.62, i32 0, i32 0)], align 8
@.compoundliteral.64 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.61, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_closest_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.63, i32 0, i32 0), i8 2, i64 4 }, align 8
@.str.65 = private unnamed_addr constant [23 x i8] c"spare_i2s_spkr_osr_clk\00", align 1
@lcc_spare_i2s_spkr_parents = internal constant [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.67, i32 0, i32 0)], align 8
@.compoundliteral.66 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.65, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_spare_i2s_spkr_parents, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.67 = private unnamed_addr constant [23 x i8] c"spare_i2s_spkr_osr_src\00", align 1
@.str.68 = private unnamed_addr constant [23 x i8] c"spare_i2s_spkr_div_clk\00", align 1
@.compoundliteral.69 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.68, i32 0, i32 0), %struct.clk_ops* @clk_regmap_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lcc_spare_i2s_spkr_parents, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.70 = private unnamed_addr constant [27 x i8] c"spare_i2s_spkr_bit_div_clk\00", align 1
@.compoundliteral.71 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.68, i32 0, i32 0)], align 8
@.compoundliteral.72 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.70, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.71, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.73 = private unnamed_addr constant [23 x i8] c"spare_i2s_spkr_bit_clk\00", align 1
@.str.74 = private unnamed_addr constant [25 x i8] c"spare_i2s_spkr_codec_clk\00", align 1
@.compoundliteral.75 = internal global [2 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.74, i32 0, i32 0)], align 8
@.compoundliteral.76 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.73, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_closest_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.75, i32 0, i32 0), i8 2, i64 4 }, align 8
@lcc_cxo_pll4_map = internal constant [2 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 2 }], align 1
@clk_tbl_aif_osr_393 = internal global [13 x %struct.freq_tbl] [%struct.freq_tbl { i64 512000, i8 1, i8 4, i16 1, i16 192 }, %struct.freq_tbl { i64 768000, i8 1, i8 4, i16 1, i16 128 }, %struct.freq_tbl { i64 1024000, i8 1, i8 4, i16 1, i16 96 }, %struct.freq_tbl { i64 1536000, i8 1, i8 4, i16 1, i16 64 }, %struct.freq_tbl { i64 2048000, i8 1, i8 4, i16 1, i16 48 }, %struct.freq_tbl { i64 3072000, i8 1, i8 4, i16 1, i16 32 }, %struct.freq_tbl { i64 4096000, i8 1, i8 4, i16 1, i16 24 }, %struct.freq_tbl { i64 6144000, i8 1, i8 4, i16 1, i16 16 }, %struct.freq_tbl { i64 8192000, i8 1, i8 4, i16 1, i16 12 }, %struct.freq_tbl { i64 12288000, i8 1, i8 4, i16 1, i16 8 }, %struct.freq_tbl { i64 24576000, i8 1, i8 4, i16 1, i16 4 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@clk_rcg_ops = external constant %struct.clk_ops, align 8
@lcc_cxo_pll4 = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.78, i32 0, i32 0)], align 16
@.compoundliteral.77 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @lcc_cxo_pll4, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.78 = private unnamed_addr constant [10 x i8] c"pll4_vote\00", align 1
@.compoundliteral.79 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @lcc_cxo_pll4, i32 0, i32 0), i8 2, i64 1 }, align 8
@.compoundliteral.80 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @lcc_cxo_pll4, i32 0, i32 0), i8 2, i64 1 }, align 8
@.compoundliteral.81 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @lcc_cxo_pll4, i32 0, i32 0), i8 2, i64 1 }, align 8
@.compoundliteral.82 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.55, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @lcc_cxo_pll4, i32 0, i32 0), i8 2, i64 1 }, align 8
@.compoundliteral.83 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.67, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @lcc_cxo_pll4, i32 0, i32 0), i8 2, i64 1 }, align 8
@clk_tbl_pcm_393 = internal global [14 x %struct.freq_tbl] [%struct.freq_tbl { i64 256000, i8 1, i8 4, i16 1, i16 384 }, %struct.freq_tbl { i64 512000, i8 1, i8 4, i16 1, i16 192 }, %struct.freq_tbl { i64 768000, i8 1, i8 4, i16 1, i16 128 }, %struct.freq_tbl { i64 1024000, i8 1, i8 4, i16 1, i16 96 }, %struct.freq_tbl { i64 1536000, i8 1, i8 4, i16 1, i16 64 }, %struct.freq_tbl { i64 2048000, i8 1, i8 4, i16 1, i16 48 }, %struct.freq_tbl { i64 3072000, i8 1, i8 4, i16 1, i16 32 }, %struct.freq_tbl { i64 4096000, i8 1, i8 4, i16 1, i16 24 }, %struct.freq_tbl { i64 6144000, i8 1, i8 4, i16 1, i16 16 }, %struct.freq_tbl { i64 8192000, i8 1, i8 4, i16 1, i16 12 }, %struct.freq_tbl { i64 12288000, i8 1, i8 4, i16 1, i16 8 }, %struct.freq_tbl { i64 24576000, i8 1, i8 4, i16 1, i16 4 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.compoundliteral.84 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @lcc_cxo_pll4, i32 0, i32 0), i8 2, i64 1 }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lcc_mdm9615_driver_init576 to i8*), i8* bitcast (void ()* @lcc_mdm9615_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lcc_mdm9615_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lcc_mdm9615_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @lcc_mdm9615_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lcc_mdm9615_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @lcc_mdm9615_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lcc_mdm9615_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.regmap*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = call %struct.regmap* @qcom_cc_map(%struct.platform_device* %6, %struct.qcom_cc_desc* @lcc_mdm9615_desc)
  store %struct.regmap* %7, %struct.regmap** %5, align 8
  %8 = load %struct.regmap*, %struct.regmap** %5, align 8
  %9 = bitcast %struct.regmap* %8 to i8*
  %10 = call zeroext i1 @IS_ERR(i8* %9)
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.regmap*, %struct.regmap** %5, align 8
  %13 = bitcast %struct.regmap* %12 to i8*
  %14 = call i64 @PTR_ERR(i8* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %2, align 4
  br label %28

16:                                               ; preds = %1
  %17 = load %struct.regmap*, %struct.regmap** %5, align 8
  %18 = call i32 @regmap_read(%struct.regmap* %17, i32 4, i32* %4)
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 18
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_492, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_rcg, %struct.clk_rcg* @slimbus_src, i32 0, i32 5), align 8
  store %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_492, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_rcg, %struct.clk_rcg* @mi2s_osr_src, i32 0, i32 5), align 8
  store %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_492, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_rcg, %struct.clk_rcg* @codec_i2s_mic_osr_src, i32 0, i32 5), align 8
  store %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_492, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_rcg, %struct.clk_rcg* @spare_i2s_mic_osr_src, i32 0, i32 5), align 8
  store %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_492, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_rcg, %struct.clk_rcg* @codec_i2s_spkr_osr_src, i32 0, i32 5), align 8
  store %struct.freq_tbl* getelementptr inbounds ([13 x %struct.freq_tbl], [13 x %struct.freq_tbl]* @clk_tbl_aif_osr_492, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_rcg, %struct.clk_rcg* @spare_i2s_spkr_osr_src, i32 0, i32 5), align 8
  store %struct.freq_tbl* getelementptr inbounds ([14 x %struct.freq_tbl], [14 x %struct.freq_tbl]* @clk_tbl_pcm_492, i32 0, i32 0), %struct.freq_tbl** getelementptr inbounds (%struct.clk_rcg, %struct.clk_rcg* @pcm_src, i32 0, i32 5), align 8
  br label %22

22:                                               ; preds = %21, %16
  %23 = load %struct.regmap*, %struct.regmap** %5, align 8
  %24 = call i32 @regmap_write(%struct.regmap* %23, i32 196, i32 1)
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = load %struct.regmap*, %struct.regmap** %5, align 8
  %27 = call i32 @qcom_cc_really_probe(%struct.platform_device* %25, %struct.qcom_cc_desc* @lcc_mdm9615_desc, %struct.regmap* %26)
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %22, %11
  %29 = load i32, i32* %2, align 4
  ret i32 %29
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @qcom_cc_really_probe(%struct.platform_device*, %struct.qcom_cc_desc*, %struct.regmap*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
