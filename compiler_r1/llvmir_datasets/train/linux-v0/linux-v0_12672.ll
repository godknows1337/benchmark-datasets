; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12672.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-axm5516.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_axmclk_init1:\09\09\09"
module asm ".long\09axmclk_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.axxia_clk = type { %struct.clk_hw, %struct.regmap* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct.axxia_pllclk = type { %struct.axxia_clk, i32 }
%struct.axxia_divclk = type { %struct.axxia_clk, i32, i32, i32 }
%struct.axxia_clkmux = type { %struct.axxia_clk, i32, i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_axmclk_init599 = internal global i8* bitcast (i32 ()* @axmclk_init to i8*), section ".discard.addressable", align 8
@axmclk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axmclk_probe, i32 (%struct.platform_device*)* @axmclk_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @axmclk_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_axmclk_exit = internal global void ()* @axmclk_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"clk-axm5516\00", align 1
@axmclk_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"lsi,axm5516-clks\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@axmclk_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 131068, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"\016axmclk: supporting %zu clocks\0A\00", align 1
@axmclk_clocks = internal global [23 x %struct.axxia_clk*] [%struct.axxia_clk* getelementptr inbounds (%struct.axxia_pllclk, %struct.axxia_pllclk* @clk_fab_pll, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_pllclk, %struct.axxia_pllclk* @clk_cpu_pll, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_pllclk, %struct.axxia_pllclk* @clk_sys_pll, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_pllclk, %struct.axxia_pllclk* @clk_sm0_pll, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_pllclk, %struct.axxia_pllclk* @clk_sm1_pll, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_fab_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_sys_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_nrcp_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_cpu0_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_cpu1_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_cpu2_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_cpu3_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_per_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_divclk, %struct.axxia_divclk* @clk_mmc_div, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_fab_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_sys_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_nrcp_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_cpu0_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_cpu1_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_cpu2_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_cpu3_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_per_mux, i32 0, i32 0), %struct.axxia_clk* getelementptr inbounds (%struct.axxia_clkmux, %struct.axxia_clkmux* @clk_mmc_mux, i32 0, i32 0)], align 16
@clk_fab_pll = internal global %struct.axxia_pllclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.4 }, %struct.regmap* null }, i32 6144 }, align 8
@clk_cpu_pll = internal global %struct.axxia_pllclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.7 }, %struct.regmap* null }, i32 8192 }, align 8
@clk_sys_pll = internal global %struct.axxia_pllclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.10 }, %struct.regmap* null }, i32 10240 }, align 8
@clk_sm0_pll = internal global %struct.axxia_pllclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.14 }, %struct.regmap* null }, i32 12288 }, align 8
@clk_sm1_pll = internal global %struct.axxia_pllclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.18 }, %struct.regmap* null }, i32 14336 }, align 8
@clk_fab_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.21 }, %struct.regmap* null }, i32 65548, i32 8, i32 4 }, align 8
@clk_sys_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.24 }, %struct.regmap* null }, i32 65548, i32 4, i32 4 }, align 8
@clk_nrcp_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.27 }, %struct.regmap* null }, i32 65548, i32 0, i32 4 }, align 8
@clk_cpu0_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 }, %struct.regmap* null }, i32 65544, i32 0, i32 4 }, align 8
@clk_cpu1_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.33 }, %struct.regmap* null }, i32 65544, i32 4, i32 4 }, align 8
@clk_cpu2_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.36 }, %struct.regmap* null }, i32 65544, i32 8, i32 4 }, align 8
@clk_cpu3_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.39 }, %struct.regmap* null }, i32 65544, i32 12, i32 4 }, align 8
@clk_per_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.42 }, %struct.regmap* null }, i32 65548, i32 12, i32 4 }, align 8
@clk_mmc_div = internal global %struct.axxia_divclk { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.45 }, %struct.regmap* null }, i32 65548, i32 16, i32 4 }, align 8
@clk_fab_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.48 }, %struct.regmap* null }, i32 65540, i32 4, i32 2 }, align 8
@clk_sys_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.51 }, %struct.regmap* null }, i32 65540, i32 2, i32 2 }, align 8
@clk_nrcp_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.54 }, %struct.regmap* null }, i32 65540, i32 0, i32 2 }, align 8
@clk_cpu0_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.57 }, %struct.regmap* null }, i32 65536, i32 0, i32 2 }, align 8
@clk_cpu1_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.60 }, %struct.regmap* null }, i32 65536, i32 2, i32 2 }, align 8
@clk_cpu2_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.63 }, %struct.regmap* null }, i32 65536, i32 4, i32 2 }, align 8
@clk_cpu3_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.66 }, %struct.regmap* null }, i32 65536, i32 6, i32 2 }, align 8
@clk_per_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.69 }, %struct.regmap* null }, i32 65540, i32 6, i32 1 }, align 8
@clk_mmc_mux = internal global %struct.axxia_clkmux { %struct.axxia_clk { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.72 }, %struct.regmap* null }, i32 65540, i32 9, i32 1 }, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"clk_fab_pll\00", align 1
@axxia_pllclk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @axxia_pllclk_recalc, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"clk_ref0\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.4 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.clk_ops* @axxia_pllclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.5 = private unnamed_addr constant [12 x i8] c"clk_cpu_pll\00", align 1
@.compoundliteral.6 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.7 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), %struct.clk_ops* @axxia_pllclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.6, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.8 = private unnamed_addr constant [12 x i8] c"clk_sys_pll\00", align 1
@.compoundliteral.9 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)], align 8
@.compoundliteral.10 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), %struct.clk_ops* @axxia_pllclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.9, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.11 = private unnamed_addr constant [12 x i8] c"clk_sm0_pll\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"clk_ref2\00", align 1
@.compoundliteral.13 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0)], align 8
@.compoundliteral.14 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), %struct.clk_ops* @axxia_pllclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.13, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.15 = private unnamed_addr constant [12 x i8] c"clk_sm1_pll\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"clk_ref1\00", align 1
@.compoundliteral.17 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0)], align 8
@.compoundliteral.18 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), %struct.clk_ops* @axxia_pllclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.17, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.19 = private unnamed_addr constant [12 x i8] c"clk_fab_div\00", align 1
@axxia_divclk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @axxia_divclk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.compoundliteral.20 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0)], align 8
@.compoundliteral.21 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.20, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.22 = private unnamed_addr constant [12 x i8] c"clk_sys_div\00", align 1
@.compoundliteral.23 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.24 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.23, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.25 = private unnamed_addr constant [13 x i8] c"clk_nrcp_div\00", align 1
@.compoundliteral.26 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0)], align 8
@.compoundliteral.27 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.26, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.28 = private unnamed_addr constant [13 x i8] c"clk_cpu0_div\00", align 1
@.compoundliteral.29 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.29, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.31 = private unnamed_addr constant [13 x i8] c"clk_cpu1_div\00", align 1
@.compoundliteral.32 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.33 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.32, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.34 = private unnamed_addr constant [13 x i8] c"clk_cpu2_div\00", align 1
@.compoundliteral.35 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.36 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.35, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.37 = private unnamed_addr constant [13 x i8] c"clk_cpu3_div\00", align 1
@.compoundliteral.38 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0)], align 8
@.compoundliteral.39 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.38, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.40 = private unnamed_addr constant [12 x i8] c"clk_per_div\00", align 1
@.compoundliteral.41 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.42 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.41, i32 0, i32 0), i8 1, i64 32 }, align 8
@.str.43 = private unnamed_addr constant [12 x i8] c"clk_mmc_div\00", align 1
@.compoundliteral.44 = internal global [1 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.45 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), %struct.clk_ops* @axxia_divclk_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.44, i32 0, i32 0), i8 1, i64 32 }, align 8
@.str.46 = private unnamed_addr constant [8 x i8] c"clk_fab\00", align 1
@axxia_clkmux_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @axxia_clkmux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.compoundliteral.47 = internal global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0)], align 8
@.compoundliteral.48 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.47, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.49 = private unnamed_addr constant [8 x i8] c"clk_sys\00", align 1
@.compoundliteral.50 = internal global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0)], align 8
@.compoundliteral.51 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.49, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.50, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.52 = private unnamed_addr constant [9 x i8] c"clk_nrcp\00", align 1
@.compoundliteral.53 = internal global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0)], align 8
@.compoundliteral.54 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.52, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.53, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.55 = private unnamed_addr constant [9 x i8] c"clk_cpu0\00", align 1
@.compoundliteral.56 = internal global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0)], align 8
@.compoundliteral.57 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.55, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.56, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.58 = private unnamed_addr constant [9 x i8] c"clk_cpu1\00", align 1
@.compoundliteral.59 = internal global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.31, i32 0, i32 0)], align 8
@.compoundliteral.60 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.59, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.61 = private unnamed_addr constant [9 x i8] c"clk_cpu2\00", align 1
@.compoundliteral.62 = internal global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0)], align 8
@.compoundliteral.63 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.61, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.62, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.64 = private unnamed_addr constant [9 x i8] c"clk_cpu3\00", align 1
@.compoundliteral.65 = internal global [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0)], align 8
@.compoundliteral.66 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @.compoundliteral.65, i32 0, i32 0), i8 4, i64 0 }, align 8
@.str.67 = private unnamed_addr constant [8 x i8] c"clk_per\00", align 1
@.compoundliteral.68 = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0)], align 8
@.compoundliteral.69 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.67, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.68, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.70 = private unnamed_addr constant [8 x i8] c"clk_mmc\00", align 1
@.compoundliteral.71 = internal global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0)], align 8
@.compoundliteral.72 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.70, i32 0, i32 0), %struct.clk_ops* @axxia_clkmux_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @.compoundliteral.71, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.73 = private unnamed_addr constant [24 x i8] c"\013%s: invalid index %u\0A\00", align 1
@__func__.of_clk_axmclk_get = private unnamed_addr constant [18 x i8] c"of_clk_axmclk_get\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_axmclk_init599 to i8*), i8* bitcast (void ()* @axmclk_exit to i8*), i8* bitcast (void ()** @__exitcall_axmclk_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axmclk_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @axmclk_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @axmclk_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @axmclk_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axmclk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.regmap*, align 8
  %10 = alloca i64, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %8, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = call %struct.resource* @platform_get_resource(%struct.platform_device* %13, i32 512, i32 0)
  store %struct.resource* %14, %struct.resource** %5, align 8
  %15 = load %struct.device*, %struct.device** %8, align 8
  %16 = load %struct.resource*, %struct.resource** %5, align 8
  %17 = call i8* @devm_ioremap_resource(%struct.device* %15, %struct.resource* %16)
  store i8* %17, i8** %4, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %24

20:                                               ; preds = %1
  %21 = load i8*, i8** %4, align 8
  %22 = call i64 @PTR_ERR(i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %2, align 4
  br label %71

24:                                               ; preds = %1
  %25 = load %struct.device*, %struct.device** %8, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %25, i8* null, i8* %26, %struct.regmap_config* @axmclk_regmap_config, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %27, %struct.regmap** %9, align 8
  %28 = load %struct.regmap*, %struct.regmap** %9, align 8
  %29 = bitcast %struct.regmap* %28 to i8*
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %36

31:                                               ; preds = %24
  %32 = load %struct.regmap*, %struct.regmap** %9, align 8
  %33 = bitcast %struct.regmap* %32 to i8*
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %2, align 4
  br label %71

36:                                               ; preds = %24
  store i64 23, i64* %10, align 8
  %37 = load i64, i64* %10, align 8
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i64 %37) #4
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %63, %36
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = load i64, i64* %10, align 8
  %43 = icmp ult i64 %41, %42
  br i1 %43, label %44, label %66

44:                                               ; preds = %39
  %45 = load %struct.regmap*, %struct.regmap** %9, align 8
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [23 x %struct.axxia_clk*], [23 x %struct.axxia_clk*]* @axmclk_clocks, i64 0, i64 %47
  %49 = load %struct.axxia_clk*, %struct.axxia_clk** %48, align 8
  %50 = getelementptr inbounds %struct.axxia_clk, %struct.axxia_clk* %49, i32 0, i32 1
  store %struct.regmap* %45, %struct.regmap** %50, align 8
  %51 = load %struct.device*, %struct.device** %8, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [23 x %struct.axxia_clk*], [23 x %struct.axxia_clk*]* @axmclk_clocks, i64 0, i64 %53
  %55 = load %struct.axxia_clk*, %struct.axxia_clk** %54, align 8
  %56 = getelementptr inbounds %struct.axxia_clk, %struct.axxia_clk* %55, i32 0, i32 0
  %57 = call i32 @devm_clk_hw_register(%struct.device* %51, %struct.clk_hw* %56)
  store i32 %57, i32* %7, align 4
  %58 = load i32, i32* %7, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %44
  %61 = load i32, i32* %7, align 4
  store i32 %61, i32* %2, align 4
  br label %71

62:                                               ; preds = %44
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %39

66:                                               ; preds = %39
  %67 = load %struct.device*, %struct.device** %8, align 8
  %68 = getelementptr inbounds %struct.device, %struct.device* %67, i32 0, i32 26
  %69 = load %struct.device_node*, %struct.device_node** %68, align 8
  %70 = call i32 @of_clk_add_hw_provider(%struct.device_node* %69, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_axmclk_get, i8* null)
  store i32 %70, i32* %2, align 4
  br label %71

71:                                               ; preds = %66, %60, %31, %20
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axmclk_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %6)
  ret i32 0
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

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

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
define internal %struct.clk_hw* @of_clk_axmclk_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.of_phandle_args*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.of_phandle_args*, %struct.of_phandle_args** %4, align 8
  %8 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 2
  %9 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 0
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp uge i64 %12, 23
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.of_clk_axmclk_get, i32 0, i32 0), i32 %15) #4
  %17 = call i8* @ERR_PTR(i64 -22)
  %18 = bitcast i8* %17 to %struct.clk_hw*
  store %struct.clk_hw* %18, %struct.clk_hw** %3, align 8
  br label %25

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [23 x %struct.axxia_clk*], [23 x %struct.axxia_clk*]* @axmclk_clocks, i64 0, i64 %21
  %23 = load %struct.axxia_clk*, %struct.axxia_clk** %22, align 8
  %24 = getelementptr inbounds %struct.axxia_clk, %struct.axxia_clk* %23, i32 0, i32 0
  store %struct.clk_hw* %24, %struct.clk_hw** %3, align 8
  br label %25

25:                                               ; preds = %19, %14
  %26 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  ret %struct.clk_hw* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axxia_pllclk_recalc(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.axxia_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.axxia_clk*, align 8
  %8 = alloca %struct.axxia_pllclk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.axxia_pllclk*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %16 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %17 = bitcast %struct.clk_hw* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.axxia_clk*
  store %struct.axxia_clk* %22, %struct.axxia_clk** %7, align 8
  %23 = load %struct.axxia_clk*, %struct.axxia_clk** %7, align 8
  store %struct.axxia_clk* %23, %struct.axxia_clk** %5, align 8
  %24 = load %struct.axxia_clk*, %struct.axxia_clk** %5, align 8
  %25 = bitcast %struct.axxia_clk* %24 to i8*
  store i8* %25, i8** %9, align 8
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.axxia_pllclk*
  store %struct.axxia_pllclk* %30, %struct.axxia_pllclk** %10, align 8
  %31 = load %struct.axxia_pllclk*, %struct.axxia_pllclk** %10, align 8
  store %struct.axxia_pllclk* %31, %struct.axxia_pllclk** %8, align 8
  %32 = load %struct.axxia_clk*, %struct.axxia_clk** %5, align 8
  %33 = getelementptr inbounds %struct.axxia_clk, %struct.axxia_clk* %32, i32 0, i32 1
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load %struct.axxia_pllclk*, %struct.axxia_pllclk** %8, align 8
  %36 = getelementptr inbounds %struct.axxia_pllclk, %struct.axxia_pllclk* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = call i32 @regmap_read(%struct.regmap* %34, i32 %37, i32* %15)
  %39 = load i32, i32* %15, align 4
  %40 = lshr i32 %39, 0
  %41 = and i32 %40, 15
  %42 = add i32 %41, 1
  %43 = zext i32 %42 to i64
  store i64 %43, i64* %14, align 8
  %44 = load i32, i32* %15, align 4
  %45 = lshr i32 %44, 4
  %46 = and i32 %45, 4095
  %47 = add i32 %46, 3
  %48 = zext i32 %47 to i64
  store i64 %48, i64* %12, align 8
  %49 = load i32, i32* %15, align 4
  %50 = lshr i32 %49, 16
  %51 = and i32 %50, 31
  %52 = add i32 %51, 1
  %53 = zext i32 %52 to i64
  store i64 %53, i64* %13, align 8
  %54 = load i64, i64* %4, align 8
  %55 = load i64, i64* %13, align 8
  %56 = load i64, i64* %14, align 8
  %57 = mul i64 %55, %56
  %58 = udiv i64 %54, %57
  %59 = load i64, i64* %12, align 8
  %60 = mul i64 %58, %59
  store i64 %60, i64* %11, align 8
  %61 = load i64, i64* %11, align 8
  ret i64 %61
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axxia_divclk_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.axxia_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.axxia_clk*, align 8
  %8 = alloca %struct.axxia_divclk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.axxia_divclk*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.axxia_clk*
  store %struct.axxia_clk* %19, %struct.axxia_clk** %7, align 8
  %20 = load %struct.axxia_clk*, %struct.axxia_clk** %7, align 8
  store %struct.axxia_clk* %20, %struct.axxia_clk** %5, align 8
  %21 = load %struct.axxia_clk*, %struct.axxia_clk** %5, align 8
  %22 = bitcast %struct.axxia_clk* %21 to i8*
  store i8* %22, i8** %9, align 8
  br label %23

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %9, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.axxia_divclk*
  store %struct.axxia_divclk* %27, %struct.axxia_divclk** %10, align 8
  %28 = load %struct.axxia_divclk*, %struct.axxia_divclk** %10, align 8
  store %struct.axxia_divclk* %28, %struct.axxia_divclk** %8, align 8
  %29 = load %struct.axxia_clk*, %struct.axxia_clk** %5, align 8
  %30 = getelementptr inbounds %struct.axxia_clk, %struct.axxia_clk* %29, i32 0, i32 1
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load %struct.axxia_divclk*, %struct.axxia_divclk** %8, align 8
  %33 = getelementptr inbounds %struct.axxia_divclk, %struct.axxia_divclk* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = call i32 @regmap_read(%struct.regmap* %31, i32 %34, i32* %11)
  %36 = load i32, i32* %11, align 4
  %37 = load %struct.axxia_divclk*, %struct.axxia_divclk** %8, align 8
  %38 = getelementptr inbounds %struct.axxia_divclk, %struct.axxia_divclk* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = lshr i32 %36, %39
  %41 = load %struct.axxia_divclk*, %struct.axxia_divclk** %8, align 8
  %42 = getelementptr inbounds %struct.axxia_divclk, %struct.axxia_divclk* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = shl i32 1, %43
  %45 = sub nsw i32 %44, 1
  %46 = and i32 %40, %45
  %47 = add i32 1, %46
  store i32 %47, i32* %12, align 4
  %48 = load i64, i64* %4, align 8
  %49 = load i32, i32* %12, align 4
  %50 = zext i32 %49 to i64
  %51 = udiv i64 %48, %50
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @axxia_clkmux_get_parent(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.axxia_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.axxia_clk*, align 8
  %6 = alloca %struct.axxia_clkmux*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.axxia_clkmux*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %4, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.axxia_clk*
  store %struct.axxia_clk* %17, %struct.axxia_clk** %5, align 8
  %18 = load %struct.axxia_clk*, %struct.axxia_clk** %5, align 8
  store %struct.axxia_clk* %18, %struct.axxia_clk** %3, align 8
  %19 = load %struct.axxia_clk*, %struct.axxia_clk** %3, align 8
  %20 = bitcast %struct.axxia_clk* %19 to i8*
  store i8* %20, i8** %7, align 8
  br label %21

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.axxia_clkmux*
  store %struct.axxia_clkmux* %25, %struct.axxia_clkmux** %8, align 8
  %26 = load %struct.axxia_clkmux*, %struct.axxia_clkmux** %8, align 8
  store %struct.axxia_clkmux* %26, %struct.axxia_clkmux** %6, align 8
  %27 = load %struct.axxia_clk*, %struct.axxia_clk** %3, align 8
  %28 = getelementptr inbounds %struct.axxia_clk, %struct.axxia_clk* %27, i32 0, i32 1
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = load %struct.axxia_clkmux*, %struct.axxia_clkmux** %6, align 8
  %31 = getelementptr inbounds %struct.axxia_clkmux, %struct.axxia_clkmux* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = call i32 @regmap_read(%struct.regmap* %29, i32 %32, i32* %9)
  %34 = load i32, i32* %9, align 4
  %35 = load %struct.axxia_clkmux*, %struct.axxia_clkmux** %6, align 8
  %36 = getelementptr inbounds %struct.axxia_clkmux, %struct.axxia_clkmux* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = lshr i32 %34, %37
  %39 = load %struct.axxia_clkmux*, %struct.axxia_clkmux** %6, align 8
  %40 = getelementptr inbounds %struct.axxia_clkmux, %struct.axxia_clkmux* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 8
  %42 = shl i32 1, %41
  %43 = sub nsw i32 %42, 1
  %44 = and i32 %38, %43
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = trunc i32 %45 to i8
  ret i8 %46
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
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
