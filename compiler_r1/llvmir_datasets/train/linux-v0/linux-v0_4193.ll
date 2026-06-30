; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4193.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/axs10x/pll_clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_axs10x_pll_clk_driver_init6:\09\09\09"
module asm ".long\09axs10x_pll_clk_driver_init - .\09\09\09"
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
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.axs10x_pll_cfg = type { i32, i32, i32, i32 }
%struct.axs10x_pll_clk = type { %struct.clk_hw, i8*, i8*, %struct.axs10x_pll_cfg*, %struct.device* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_axs10x_pll_clk_driver_init342 = internal global i8* bitcast (i32 ()* @axs10x_pll_clk_driver_init to i8*), section ".discard.addressable", align 8
@axs10x_pll_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axs10x_pll_clk_probe, i32 (%struct.platform_device*)* @axs10x_pll_clk_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @axs10x_pll_clk_id, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [17 x i8] c"axs10x-pll-clock\00", align 1
@axs10x_pll_clk_id = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"snps,axs10x-pgu-pll-clock\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([4 x %struct.axs10x_pll_cfg]* @pgu_pll_cfg to i8*) }, %struct.of_device_id zeroinitializer], align 16
@axs10x_pll_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @axs10x_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @axs10x_pll_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @axs10x_pll_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"No OF match data provided\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"failed to register %s clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"invalid rate=%ld, parent_rate=%ld\0A\00", align 1
@pgu_pll_cfg = internal constant [4 x %struct.axs10x_pll_cfg] [%struct.axs10x_pll_cfg { i32 25200000, i32 1, i32 84, i32 90 }, %struct.axs10x_pll_cfg { i32 50000000, i32 1, i32 100, i32 54 }, %struct.axs10x_pll_cfg { i32 74250000, i32 1, i32 44, i32 16 }, %struct.axs10x_pll_cfg zeroinitializer], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_axs10x_pll_clk_driver_init342 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axs10x_pll_clk_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @axs10x_pll_clk_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axs10x_pll_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.axs10x_pll_clk*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.clk_init_data, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = bitcast %struct.clk_init_data* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 40, i1 false)
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 56, i32 6291648)
  %15 = bitcast i8* %14 to %struct.axs10x_pll_clk*
  store %struct.axs10x_pll_clk* %15, %struct.axs10x_pll_clk** %6, align 8
  %16 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %17 = icmp ne %struct.axs10x_pll_clk* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %106

19:                                               ; preds = %1
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = call %struct.resource* @platform_get_resource(%struct.platform_device* %20, i32 512, i32 0)
  store %struct.resource* %21, %struct.resource** %7, align 8
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = load %struct.resource*, %struct.resource** %7, align 8
  %24 = call i8* @devm_ioremap_resource(%struct.device* %22, %struct.resource* %23)
  %25 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %26 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %25, i32 0, i32 1
  store i8* %24, i8** %26, align 8
  %27 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %28 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %37

31:                                               ; preds = %19
  %32 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %33 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %2, align 4
  br label %106

37:                                               ; preds = %19
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = call %struct.resource* @platform_get_resource(%struct.platform_device* %38, i32 512, i32 1)
  store %struct.resource* %39, %struct.resource** %7, align 8
  %40 = load %struct.device*, %struct.device** %4, align 8
  %41 = load %struct.resource*, %struct.resource** %7, align 8
  %42 = call i8* @devm_ioremap_resource(%struct.device* %40, %struct.resource* %41)
  %43 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %44 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %43, i32 0, i32 2
  store i8* %42, i8** %44, align 8
  %45 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %46 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %45, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %49, label %55

49:                                               ; preds = %37
  %50 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %51 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %2, align 4
  br label %106

55:                                               ; preds = %37
  %56 = load %struct.device*, %struct.device** %4, align 8
  %57 = getelementptr inbounds %struct.device, %struct.device* %56, i32 0, i32 26
  %58 = load %struct.device_node*, %struct.device_node** %57, align 8
  %59 = getelementptr inbounds %struct.device_node, %struct.device_node* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 0
  store i8* %60, i8** %61, align 8
  %62 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 1
  store %struct.clk_ops* @axs10x_pll_ops, %struct.clk_ops** %62, align 8
  %63 = load %struct.device*, %struct.device** %4, align 8
  %64 = getelementptr inbounds %struct.device, %struct.device* %63, i32 0, i32 26
  %65 = load %struct.device_node*, %struct.device_node** %64, align 8
  %66 = call i8* @of_clk_get_parent_name(%struct.device_node* %65, i32 0)
  store i8* %66, i8** %5, align 8
  %67 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 2
  store i8** %5, i8*** %67, align 8
  %68 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 3
  store i8 1, i8* %68, align 8
  %69 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %70 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %70, i32 0, i32 2
  store %struct.clk_init_data* %8, %struct.clk_init_data** %71, align 8
  %72 = load %struct.device*, %struct.device** %4, align 8
  %73 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %74 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %73, i32 0, i32 4
  store %struct.device* %72, %struct.device** %74, align 8
  %75 = load %struct.device*, %struct.device** %4, align 8
  %76 = call i8* @of_device_get_match_data(%struct.device* %75)
  %77 = bitcast i8* %76 to %struct.axs10x_pll_cfg*
  %78 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %79 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %78, i32 0, i32 3
  store %struct.axs10x_pll_cfg* %77, %struct.axs10x_pll_cfg** %79, align 8
  %80 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %81 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %80, i32 0, i32 3
  %82 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %81, align 8
  %83 = icmp ne %struct.axs10x_pll_cfg* %82, null
  br i1 %83, label %86, label %84

84:                                               ; preds = %55
  %85 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %106

86:                                               ; preds = %55
  %87 = load %struct.device*, %struct.device** %4, align 8
  %88 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %89 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %88, i32 0, i32 0
  %90 = call i32 @devm_clk_hw_register(%struct.device* %87, %struct.clk_hw* %89)
  store i32 %90, i32* %9, align 4
  %91 = load i32, i32* %9, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %86
  %94 = load %struct.device*, %struct.device** %4, align 8
  %95 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %8, i32 0, i32 0
  %96 = load i8*, i8** %95, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* %96)
  %97 = load i32, i32* %9, align 4
  store i32 %97, i32* %2, align 4
  br label %106

98:                                               ; preds = %86
  %99 = load %struct.device*, %struct.device** %4, align 8
  %100 = getelementptr inbounds %struct.device, %struct.device* %99, i32 0, i32 26
  %101 = load %struct.device_node*, %struct.device_node** %100, align 8
  %102 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %6, align 8
  %103 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %102, i32 0, i32 0
  %104 = bitcast %struct.clk_hw* %103 to i8*
  %105 = call i32 @of_clk_add_hw_provider(%struct.device_node* %101, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_simple_get, i8* %104)
  store i32 %105, i32* %2, align 4
  br label %106

106:                                              ; preds = %98, %93, %84, %49, %31, %18
  %107 = load i32, i32* %2, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axs10x_pll_clk_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_clk_del_provider(%struct.device_node* %6)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_clk_get_parent_name(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal %struct.clk_hw* @of_clk_hw_simple_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axs10x_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.axs10x_pll_clk*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = call %struct.axs10x_pll_clk* @to_axs10x_pll_clk(%struct.clk_hw* %13)
  store %struct.axs10x_pll_clk* %14, %struct.axs10x_pll_clk** %9, align 8
  %15 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %16 = call i32 @axs10x_pll_read(%struct.axs10x_pll_clk* %15, i32 0)
  %17 = call i32 @axs10x_div_get_value(i32 %16)
  store i32 %17, i32* %6, align 4
  %18 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %19 = call i32 @axs10x_pll_read(%struct.axs10x_pll_clk* %18, i32 4)
  %20 = call i32 @axs10x_div_get_value(i32 %19)
  store i32 %20, i32* %7, align 4
  %21 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %22 = call i32 @axs10x_pll_read(%struct.axs10x_pll_clk* %21, i32 8)
  %23 = call i32 @axs10x_div_get_value(i32 %22)
  store i32 %23, i32* %8, align 4
  %24 = load i64, i64* %4, align 8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = mul i64 %24, %26
  store i64 %27, i64* %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %8, align 4
  %30 = mul i32 %28, %29
  store i32 %30, i32* %10, align 4
  %31 = load i64, i64* %5, align 8
  %32 = load i32, i32* %10, align 4
  %33 = zext i32 %32 to i64
  %34 = urem i64 %31, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %11, align 4
  %36 = load i64, i64* %5, align 8
  %37 = load i32, i32* %10, align 4
  %38 = zext i32 %37 to i64
  %39 = udiv i64 %36, %38
  store i64 %39, i64* %5, align 8
  %40 = load i32, i32* %11, align 4
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %12, align 4
  %42 = load i64, i64* %5, align 8
  ret i64 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @axs10x_pll_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.axs10x_pll_clk*, align 8
  %11 = alloca %struct.axs10x_pll_cfg*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %16 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %17 = call %struct.axs10x_pll_clk* @to_axs10x_pll_clk(%struct.clk_hw* %16)
  store %struct.axs10x_pll_clk* %17, %struct.axs10x_pll_clk** %10, align 8
  %18 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %10, align 8
  %19 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %18, i32 0, i32 3
  %20 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %19, align 8
  store %struct.axs10x_pll_cfg* %20, %struct.axs10x_pll_cfg** %11, align 8
  %21 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %11, align 8
  %22 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %21, i64 0
  %23 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %89

27:                                               ; preds = %3
  %28 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %11, align 8
  %29 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %28, i64 0
  %30 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = zext i32 %31 to i64
  store i64 %32, i64* %9, align 8
  store i32 1, i32* %8, align 4
  br label %33

33:                                               ; preds = %84, %27
  %34 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %11, align 8
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %34, i64 %36
  %38 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %87

41:                                               ; preds = %33
  %42 = load i64, i64* %6, align 8
  %43 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %11, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %43, i64 %45
  %47 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = zext i32 %48 to i64
  %50 = sub i64 %42, %49
  store i64 %50, i64* %12, align 8
  %51 = load i64, i64* %12, align 8
  %52 = icmp slt i64 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %41
  %54 = load i64, i64* %12, align 8
  %55 = sub nsw i64 0, %54
  br label %58

56:                                               ; preds = %41
  %57 = load i64, i64* %12, align 8
  br label %58

58:                                               ; preds = %56, %53
  %59 = phi i64 [ %55, %53 ], [ %57, %56 ]
  store i64 %59, i64* %13, align 8
  %60 = load i64, i64* %13, align 8
  %61 = load i64, i64* %6, align 8
  %62 = load i64, i64* %9, align 8
  %63 = sub i64 %61, %62
  store i64 %63, i64* %14, align 8
  %64 = load i64, i64* %14, align 8
  %65 = icmp slt i64 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %58
  %67 = load i64, i64* %14, align 8
  %68 = sub nsw i64 0, %67
  br label %71

69:                                               ; preds = %58
  %70 = load i64, i64* %14, align 8
  br label %71

71:                                               ; preds = %69, %66
  %72 = phi i64 [ %68, %66 ], [ %70, %69 ]
  store i64 %72, i64* %15, align 8
  %73 = load i64, i64* %15, align 8
  %74 = icmp slt i64 %60, %73
  br i1 %74, label %75, label %83

75:                                               ; preds = %71
  %76 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %11, align 8
  %77 = load i32, i32* %8, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %76, i64 %78
  %80 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 4
  %82 = zext i32 %81 to i64
  store i64 %82, i64* %9, align 8
  br label %83

83:                                               ; preds = %75, %71
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %8, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %8, align 4
  br label %33

87:                                               ; preds = %33
  %88 = load i64, i64* %9, align 8
  store i64 %88, i64* %4, align 8
  br label %89

89:                                               ; preds = %87, %26
  %90 = load i64, i64* %4, align 8
  ret i64 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axs10x_pll_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.axs10x_pll_clk*, align 8
  %10 = alloca %struct.axs10x_pll_cfg*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %12 = call %struct.axs10x_pll_clk* @to_axs10x_pll_clk(%struct.clk_hw* %11)
  store %struct.axs10x_pll_clk* %12, %struct.axs10x_pll_clk** %9, align 8
  %13 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %14 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %13, i32 0, i32 3
  %15 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %14, align 8
  store %struct.axs10x_pll_cfg* %15, %struct.axs10x_pll_cfg** %10, align 8
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %78, %3
  %17 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %10, align 8
  %18 = load i32, i32* %8, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %17, i64 %19
  %21 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %81

24:                                               ; preds = %16
  %25 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %10, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %25, i64 %27
  %29 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = zext i32 %30 to i64
  %32 = load i64, i64* %6, align 8
  %33 = icmp eq i64 %31, %32
  br i1 %33, label %34, label %77

34:                                               ; preds = %24
  %35 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %36 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %10, align 8
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %36, i64 %38
  %40 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = call i32 @axs10x_encode_div(i32 %41, i32 0)
  call void @axs10x_pll_write(%struct.axs10x_pll_clk* %35, i32 0, i32 %42)
  %43 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %44 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %10, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %44, i64 %46
  %48 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @axs10x_encode_div(i32 %49, i32 0)
  call void @axs10x_pll_write(%struct.axs10x_pll_clk* %43, i32 4, i32 %50)
  %51 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %52 = load %struct.axs10x_pll_cfg*, %struct.axs10x_pll_cfg** %10, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %52, i64 %54
  %56 = getelementptr inbounds %struct.axs10x_pll_cfg, %struct.axs10x_pll_cfg* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 4
  %58 = call i32 @axs10x_encode_div(i32 %57, i32 1)
  call void @axs10x_pll_write(%struct.axs10x_pll_clk* %51, i32 8, i32 %58)
  call void @__const_udelay(i64 429500)
  %59 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %60 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %59, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 @ioread32(i8* %61)
  %63 = zext i32 %62 to i64
  %64 = and i64 %63, 1
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %34
  store i32 -110, i32* %4, align 4
  br label %87

67:                                               ; preds = %34
  %68 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %69 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %68, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 @ioread32(i8* %70)
  %72 = zext i32 %71 to i64
  %73 = and i64 %72, 2
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %67
  store i32 -22, i32* %4, align 4
  br label %87

76:                                               ; preds = %67
  store i32 0, i32* %4, align 4
  br label %87

77:                                               ; preds = %24
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %8, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %8, align 4
  br label %16

81:                                               ; preds = %16
  %82 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %9, align 8
  %83 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %82, i32 0, i32 4
  %84 = load %struct.device*, %struct.device** %83, align 8
  %85 = load i64, i64* %6, align 8
  %86 = load i64, i64* %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i64 %85, i64 %86)
  store i32 -22, i32* %4, align 4
  br label %87

87:                                               ; preds = %81, %76, %75, %66
  %88 = load i32, i32* %4, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.axs10x_pll_clk* @to_axs10x_pll_clk(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.axs10x_pll_clk*, align 8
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
  %11 = bitcast i8* %10 to %struct.axs10x_pll_clk*
  store %struct.axs10x_pll_clk* %11, %struct.axs10x_pll_clk** %4, align 8
  %12 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %4, align 8
  ret %struct.axs10x_pll_clk* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axs10x_div_get_value(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = zext i32 %4 to i64
  %6 = and i64 %5, 8192
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br i1 true, label %10, label %11

9:                                                ; preds = %1
  br i1 false, label %10, label %11

10:                                               ; preds = %9, %8
  store i32 1, i32* %2, align 4
  br label %19

11:                                               ; preds = %9, %8
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 4032
  %14 = lshr i32 %13, 6
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, 63
  %17 = lshr i32 %16, 0
  %18 = add i32 %14, %17
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %11, %10
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axs10x_pll_read(%struct.axs10x_pll_clk* %0, i32 %1) #2 {
  %3 = alloca %struct.axs10x_pll_clk*, align 8
  %4 = alloca i32, align 4
  store %struct.axs10x_pll_clk* %0, %struct.axs10x_pll_clk** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %3, align 8
  %6 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @ioread32(i8* %10)
  ret i32 %11
}

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @axs10x_pll_write(%struct.axs10x_pll_clk* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.axs10x_pll_clk*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.axs10x_pll_clk* %0, %struct.axs10x_pll_clk** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.axs10x_pll_clk*, %struct.axs10x_pll_clk** %4, align 8
  %9 = getelementptr inbounds %struct.axs10x_pll_clk, %struct.axs10x_pll_clk* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @iowrite32(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axs10x_encode_div(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load i32, i32* %3, align 4
  %7 = urem i32 %6, 2
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i32, i32* %3, align 4
  %11 = lshr i32 %10, 1
  br label %16

12:                                               ; preds = %2
  %13 = load i32, i32* %3, align 4
  %14 = lshr i32 %13, 1
  %15 = add i32 %14, 1
  br label %16

16:                                               ; preds = %12, %9
  %17 = phi i32 [ %11, %9 ], [ %15, %12 ]
  %18 = and i32 %17, 63
  %19 = shl i32 %18, 0
  %20 = load i32, i32* %5, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %3, align 4
  %23 = lshr i32 %22, 1
  %24 = and i32 %23, 63
  %25 = shl i32 %24, 6
  %26 = load i32, i32* %5, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %3, align 4
  %29 = urem i32 %28, 2
  %30 = and i32 %29, 1
  %31 = shl i32 %30, 12
  %32 = load i32, i32* %5, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %3, align 4
  %35 = icmp eq i32 %34, 1
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 1, i32 0
  %38 = and i32 %37, 1
  %39 = shl i32 %38, 13
  %40 = load i32, i32* %5, align 4
  %41 = or i32 %40, %39
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %4, align 4
  %43 = icmp eq i32 %42, 0
  %44 = zext i1 %43 to i64
  %45 = select i1 %43, i32 1, i32 0
  %46 = and i32 %45, 1
  %47 = shl i32 %46, 14
  %48 = load i32, i32* %5, align 4
  %49 = or i32 %48, %47
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  ret i32 %50
}

declare void @__const_udelay(i64) #1

declare void @iowrite32(i32, i8*) #1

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
