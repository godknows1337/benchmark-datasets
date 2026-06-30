; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1950.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/clocking-wizard/clk-xlnx-clock-wizard.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_clk_wzrd_driver_init6:\09\09\09"
module asm ".long\09clk_wzrd_driver_init - .\09\09\09"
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
%struct.clk_wzrd = type { %struct.clk_onecell_data, %struct.notifier_block, i8*, %struct.clk*, %struct.clk*, [2 x %struct.clk*], [7 x %struct.clk*], i32, i8 }
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.clk = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.clk_notifier_data = type { %struct.clk*, i64, i64 }

@__addressable_clk_wzrd_driver_init331 = internal global i8* bitcast (i32 ()* @clk_wzrd_driver_init to i8*), section ".discard.addressable", align 8
@clk_wzrd_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @clk_wzrd_probe, i32 (%struct.platform_device*)* @clk_wzrd_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @clk_wzrd_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @clk_wzrd_dev_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_clk_wzrd_driver_exit = internal global void ()* @clk_wzrd_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"clk-wizard\00", align 1
@clk_wzrd_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"xlnx,clocking-wizard\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@clk_wzrd_dev_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @clk_wzrd_suspend, i32 (%struct.device*)* @clk_wzrd_resume, i32 (%struct.device*)* @clk_wzrd_suspend, i32 (%struct.device*)* @clk_wzrd_resume, i32 (%struct.device*)* @clk_wzrd_suspend, i32 (%struct.device*)* @clk_wzrd_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"speed-grade\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"invalid speed grade '%d'\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"clk_in1\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"clk_in1 not found\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"s_axi_aclk\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"s_axi_aclk not found\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"enabling s_axi_aclk failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"s_axi_aclk frequency (%lu) too high\0A\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"fractional div/mul not supported\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"%s_mul\00", align 1
@.str.11 = private unnamed_addr constant [39 x i8] c"unable to register fixed-factor clock\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"%s_mul_div\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"unable to register divider clock\0A\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"clock output name not specified\0A\00", align 1
@.str.16 = private unnamed_addr constant [35 x i8] c"unable to register clock notifier\0A\00", align 1
@clk_wzrd_max_freq = internal constant [3 x i64] [i64 800000000, i64 933000000, i64 1066000000], align 16
@.str.17 = private unnamed_addr constant [29 x i8] c"unable to enable s_axi_aclk\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_clk_wzrd_driver_init331 to i8*), i8* bitcast (void ()* @clk_wzrd_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_clk_wzrd_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @clk_wzrd_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @clk_wzrd_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @clk_wzrd_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @clk_wzrd_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_wzrd_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_wzrd*, align 8
  %10 = alloca %struct.resource*, align 8
  %11 = alloca %struct.device_node*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %11, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 144, i32 6291648)
  %21 = bitcast i8* %20 to %struct.clk_wzrd*
  store %struct.clk_wzrd* %21, %struct.clk_wzrd** %9, align 8
  %22 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %23 = icmp ne %struct.clk_wzrd* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %408

25:                                               ; preds = %1
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %28 = bitcast %struct.clk_wzrd* %27 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %26, i8* %28)
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = call %struct.resource* @platform_get_resource(%struct.platform_device* %29, i32 512, i32 0)
  store %struct.resource* %30, %struct.resource** %10, align 8
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  %33 = load %struct.resource*, %struct.resource** %10, align 8
  %34 = call i8* @devm_ioremap_resource(%struct.device* %32, %struct.resource* %33)
  %35 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %36 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %35, i32 0, i32 2
  store i8* %34, i8** %36, align 8
  %37 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %38 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %47

41:                                               ; preds = %25
  %42 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %43 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = call i64 @PTR_ERR(i8* %44)
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %2, align 4
  br label %408

47:                                               ; preds = %25
  %48 = load %struct.device_node*, %struct.device_node** %11, align 8
  %49 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %50 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %49, i32 0, i32 7
  %51 = call i32 @of_property_read_u32(%struct.device_node* %48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32* %50)
  store i32 %51, i32* %5, align 4
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %73, label %54

54:                                               ; preds = %47
  %55 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %56 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %55, i32 0, i32 7
  %57 = load i32, i32* %56, align 8
  %58 = icmp ult i32 %57, 1
  br i1 %58, label %64, label %59

59:                                               ; preds = %54
  %60 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %61 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %60, i32 0, i32 7
  %62 = load i32, i32* %61, align 8
  %63 = icmp ugt i32 %62, 3
  br i1 %63, label %64, label %72

64:                                               ; preds = %59, %54
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %65, i32 0, i32 3
  %67 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %68 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %67, i32 0, i32 7
  %69 = load i32, i32* %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %66, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i32 %69)
  %70 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %71 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %70, i32 0, i32 7
  store i32 0, i32* %71, align 8
  br label %72

72:                                               ; preds = %64, %59
  br label %73

73:                                               ; preds = %72, %47
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = call %struct.clk* @devm_clk_get(%struct.device* %75, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  %77 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %78 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %77, i32 0, i32 3
  store %struct.clk* %76, %struct.clk** %78, align 8
  %79 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %80 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %79, i32 0, i32 3
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  %82 = bitcast %struct.clk* %81 to i8*
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %101

84:                                               ; preds = %73
  %85 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %86 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %85, i32 0, i32 3
  %87 = load %struct.clk*, %struct.clk** %86, align 8
  %88 = call i8* @ERR_PTR(i64 -517)
  %89 = bitcast i8* %88 to %struct.clk*
  %90 = icmp ne %struct.clk* %87, %89
  br i1 %90, label %91, label %94

91:                                               ; preds = %84
  %92 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %94

94:                                               ; preds = %91, %84
  %95 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %96 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %95, i32 0, i32 3
  %97 = load %struct.clk*, %struct.clk** %96, align 8
  %98 = bitcast %struct.clk* %97 to i8*
  %99 = call i64 @PTR_ERR(i8* %98)
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %2, align 4
  br label %408

101:                                              ; preds = %73
  %102 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %103 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %102, i32 0, i32 3
  %104 = call %struct.clk* @devm_clk_get(%struct.device* %103, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  %105 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %106 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %105, i32 0, i32 4
  store %struct.clk* %104, %struct.clk** %106, align 8
  %107 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %108 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %107, i32 0, i32 4
  %109 = load %struct.clk*, %struct.clk** %108, align 8
  %110 = bitcast %struct.clk* %109 to i8*
  %111 = call zeroext i1 @IS_ERR(i8* %110)
  br i1 %111, label %112, label %129

112:                                              ; preds = %101
  %113 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %114 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %113, i32 0, i32 4
  %115 = load %struct.clk*, %struct.clk** %114, align 8
  %116 = call i8* @ERR_PTR(i64 -517)
  %117 = bitcast i8* %116 to %struct.clk*
  %118 = icmp ne %struct.clk* %115, %117
  br i1 %118, label %119, label %122

119:                                              ; preds = %112
  %120 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %121 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %120, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %121, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  br label %122

122:                                              ; preds = %119, %112
  %123 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %124 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %123, i32 0, i32 4
  %125 = load %struct.clk*, %struct.clk** %124, align 8
  %126 = bitcast %struct.clk* %125 to i8*
  %127 = call i64 @PTR_ERR(i8* %126)
  %128 = trunc i64 %127 to i32
  store i32 %128, i32* %2, align 4
  br label %408

129:                                              ; preds = %101
  %130 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %131 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %130, i32 0, i32 4
  %132 = load %struct.clk*, %struct.clk** %131, align 8
  %133 = call i32 @clk_prepare_enable(%struct.clk* %132)
  store i32 %133, i32* %5, align 4
  %134 = load i32, i32* %5, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %140

136:                                              ; preds = %129
  %137 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %138 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %137, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %138, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  %139 = load i32, i32* %5, align 4
  store i32 %139, i32* %2, align 4
  br label %408

140:                                              ; preds = %129
  %141 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %142 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %141, i32 0, i32 4
  %143 = load %struct.clk*, %struct.clk** %142, align 8
  %144 = call i64 @clk_get_rate(%struct.clk* %143)
  store i64 %144, i64* %7, align 8
  %145 = load i64, i64* %7, align 8
  %146 = icmp ugt i64 %145, 250000000
  br i1 %146, label %147, label %151

147:                                              ; preds = %140
  %148 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %149 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %148, i32 0, i32 3
  %150 = load i64, i64* %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %149, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i64 %150)
  store i32 -22, i32* %5, align 4
  br label %403

151:                                              ; preds = %140
  %152 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %153 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %152, i32 0, i32 2
  %154 = load i8*, i8** %153, align 8
  %155 = getelementptr i8, i8* %154, i64 512
  %156 = call i32 @readl(i8* %155)
  %157 = zext i32 %156 to i64
  %158 = and i64 %157, 67108864
  %159 = trunc i64 %158 to i32
  store i32 %159, i32* %6, align 4
  %160 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %161 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %160, i32 0, i32 2
  %162 = load i8*, i8** %161, align 8
  %163 = getelementptr i8, i8* %162, i64 520
  %164 = call i32 @readl(i8* %163)
  %165 = zext i32 %164 to i64
  %166 = and i64 %165, 262144
  %167 = load i32, i32* %6, align 4
  %168 = zext i32 %167 to i64
  %169 = or i64 %168, %166
  %170 = trunc i64 %169 to i32
  store i32 %170, i32* %6, align 4
  %171 = load i32, i32* %6, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %176

173:                                              ; preds = %151
  %174 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %175 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %174, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %175, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0))
  br label %176

176:                                              ; preds = %173, %151
  %177 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %178 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %177, i32 0, i32 2
  %179 = load i8*, i8** %178, align 8
  %180 = getelementptr i8, i8* %179, i64 512
  %181 = call i32 @readl(i8* %180)
  %182 = and i32 %181, 65280
  %183 = lshr i32 %182, 8
  store i32 %183, i32* %6, align 4
  %184 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %185 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %184, i32 0, i32 3
  %186 = call i8* @dev_name(%struct.device* %185)
  %187 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* %186)
  store i8* %187, i8** %8, align 8
  %188 = load i8*, i8** %8, align 8
  %189 = icmp ne i8* %188, null
  br i1 %189, label %191, label %190

190:                                              ; preds = %176
  store i32 -12, i32* %5, align 4
  br label %403

191:                                              ; preds = %176
  %192 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %193 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %192, i32 0, i32 3
  %194 = load i8*, i8** %8, align 8
  %195 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %196 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %195, i32 0, i32 3
  %197 = load %struct.clk*, %struct.clk** %196, align 8
  %198 = call i8* @__clk_get_name(%struct.clk* %197)
  %199 = load i32, i32* %6, align 4
  %200 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %193, i8* %194, i8* %198, i64 0, i32 %199, i32 1)
  %201 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %202 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %201, i32 0, i32 5
  %203 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %202, i64 0, i64 0
  store %struct.clk* %200, %struct.clk** %203, align 8
  %204 = load i8*, i8** %8, align 8
  call void @kfree(i8* %204)
  %205 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %206 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %205, i32 0, i32 5
  %207 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %206, i64 0, i64 0
  %208 = load %struct.clk*, %struct.clk** %207, align 8
  %209 = bitcast %struct.clk* %208 to i8*
  %210 = call zeroext i1 @IS_ERR(i8* %209)
  br i1 %210, label %211, label %221

211:                                              ; preds = %191
  %212 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %213 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %212, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %213, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0))
  %214 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %215 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %214, i32 0, i32 5
  %216 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %215, i64 0, i64 0
  %217 = load %struct.clk*, %struct.clk** %216, align 8
  %218 = bitcast %struct.clk* %217 to i8*
  %219 = call i64 @PTR_ERR(i8* %218)
  %220 = trunc i64 %219 to i32
  store i32 %220, i32* %5, align 4
  br label %403

221:                                              ; preds = %191
  %222 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %223 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %222, i32 0, i32 2
  %224 = load i8*, i8** %223, align 8
  %225 = getelementptr i8, i8* %224, i64 512
  %226 = call i32 @readl(i8* %225)
  %227 = and i32 %226, 255
  %228 = lshr i32 %227, 0
  store i32 %228, i32* %6, align 4
  %229 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %230 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %229, i32 0, i32 3
  %231 = call i8* @dev_name(%struct.device* %230)
  %232 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* %231)
  store i8* %232, i8** %8, align 8
  %233 = load i8*, i8** %8, align 8
  %234 = icmp ne i8* %233, null
  br i1 %234, label %236, label %235

235:                                              ; preds = %221
  store i32 -12, i32* %5, align 4
  br label %397

236:                                              ; preds = %221
  %237 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %238 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %237, i32 0, i32 3
  %239 = load i8*, i8** %8, align 8
  %240 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %241 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %240, i32 0, i32 5
  %242 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %241, i64 0, i64 0
  %243 = load %struct.clk*, %struct.clk** %242, align 8
  %244 = call i8* @__clk_get_name(%struct.clk* %243)
  %245 = load i32, i32* %6, align 4
  %246 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %238, i8* %239, i8* %244, i64 0, i32 1, i32 %245)
  %247 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %248 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %247, i32 0, i32 5
  %249 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %248, i64 0, i64 1
  store %struct.clk* %246, %struct.clk** %249, align 8
  %250 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %251 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %250, i32 0, i32 5
  %252 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %251, i64 0, i64 1
  %253 = load %struct.clk*, %struct.clk** %252, align 8
  %254 = bitcast %struct.clk* %253 to i8*
  %255 = call zeroext i1 @IS_ERR(i8* %254)
  br i1 %255, label %256, label %266

256:                                              ; preds = %236
  %257 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %258 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %257, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %258, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  %259 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %260 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %259, i32 0, i32 5
  %261 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %260, i64 0, i64 1
  %262 = load %struct.clk*, %struct.clk** %261, align 8
  %263 = bitcast %struct.clk* %262 to i8*
  %264 = call i64 @PTR_ERR(i8* %263)
  %265 = trunc i64 %264 to i32
  store i32 %265, i32* %5, align 4
  br label %397

266:                                              ; preds = %236
  store i32 6, i32* %4, align 4
  br label %267

267:                                              ; preds = %340, %266
  %268 = load i32, i32* %4, align 4
  %269 = icmp sge i32 %268, 0
  br i1 %269, label %270, label %343

270:                                              ; preds = %267
  %271 = load %struct.device_node*, %struct.device_node** %11, align 8
  %272 = load i32, i32* %4, align 4
  %273 = call i32 @of_property_read_string_index(%struct.device_node* %271, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i32 %272, i8** %12)
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %278

275:                                              ; preds = %270
  %276 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %277 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %276, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %277, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %392

278:                                              ; preds = %270
  %279 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %280 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %279, i32 0, i32 2
  %281 = load i8*, i8** %280, align 8
  %282 = getelementptr i8, i8* %281, i64 520
  %283 = load i32, i32* %4, align 4
  %284 = mul nsw i32 %283, 12
  %285 = sext i32 %284 to i64
  %286 = getelementptr i8, i8* %282, i64 %285
  %287 = call i32 @readl(i8* %286)
  store i32 %287, i32* %6, align 4
  %288 = load i32, i32* %6, align 4
  %289 = and i32 %288, 255
  store i32 %289, i32* %6, align 4
  %290 = load i32, i32* %6, align 4
  %291 = lshr i32 %290, 0
  store i32 %291, i32* %6, align 4
  %292 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %293 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %292, i32 0, i32 3
  %294 = load i8*, i8** %12, align 8
  %295 = load i8*, i8** %8, align 8
  %296 = load i32, i32* %6, align 4
  %297 = call %struct.clk* @clk_register_fixed_factor(%struct.device* %293, i8* %294, i8* %295, i64 0, i32 1, i32 %296)
  %298 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %299 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %298, i32 0, i32 6
  %300 = load i32, i32* %4, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds [7 x %struct.clk*], [7 x %struct.clk*]* %299, i64 0, i64 %301
  store %struct.clk* %297, %struct.clk** %302, align 8
  %303 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %304 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %303, i32 0, i32 6
  %305 = load i32, i32* %4, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds [7 x %struct.clk*], [7 x %struct.clk*]* %304, i64 0, i64 %306
  %308 = load %struct.clk*, %struct.clk** %307, align 8
  %309 = bitcast %struct.clk* %308 to i8*
  %310 = call zeroext i1 @IS_ERR(i8* %309)
  br i1 %310, label %311, label %339

311:                                              ; preds = %278
  %312 = load i32, i32* %4, align 4
  %313 = add nsw i32 %312, 1
  store i32 %313, i32* %13, align 4
  br label %314

314:                                              ; preds = %324, %311
  %315 = load i32, i32* %13, align 4
  %316 = icmp slt i32 %315, 7
  br i1 %316, label %317, label %327

317:                                              ; preds = %314
  %318 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %319 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %318, i32 0, i32 6
  %320 = load i32, i32* %13, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds [7 x %struct.clk*], [7 x %struct.clk*]* %319, i64 0, i64 %321
  %323 = load %struct.clk*, %struct.clk** %322, align 8
  call void @clk_unregister(%struct.clk* %323)
  br label %324

324:                                              ; preds = %317
  %325 = load i32, i32* %13, align 4
  %326 = add nsw i32 %325, 1
  store i32 %326, i32* %13, align 4
  br label %314

327:                                              ; preds = %314
  %328 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %329 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %328, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %329, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  %330 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %331 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %330, i32 0, i32 6
  %332 = load i32, i32* %4, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds [7 x %struct.clk*], [7 x %struct.clk*]* %331, i64 0, i64 %333
  %335 = load %struct.clk*, %struct.clk** %334, align 8
  %336 = bitcast %struct.clk* %335 to i8*
  %337 = call i64 @PTR_ERR(i8* %336)
  %338 = trunc i64 %337 to i32
  store i32 %338, i32* %5, align 4
  br label %392

339:                                              ; preds = %278
  br label %340

340:                                              ; preds = %339
  %341 = load i32, i32* %4, align 4
  %342 = add nsw i32 %341, -1
  store i32 %342, i32* %4, align 4
  br label %267

343:                                              ; preds = %267
  %344 = load i8*, i8** %8, align 8
  call void @kfree(i8* %344)
  %345 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %346 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %345, i32 0, i32 6
  %347 = getelementptr inbounds [7 x %struct.clk*], [7 x %struct.clk*]* %346, i32 0, i32 0
  %348 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %349 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %348, i32 0, i32 0
  %350 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %349, i32 0, i32 0
  store %struct.clk** %347, %struct.clk*** %350, align 8
  %351 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %352 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %351, i32 0, i32 0
  %353 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %352, i32 0, i32 1
  store i32 7, i32* %353, align 8
  %354 = load %struct.device_node*, %struct.device_node** %11, align 8
  %355 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %356 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %355, i32 0, i32 0
  %357 = bitcast %struct.clk_onecell_data* %356 to i8*
  %358 = call i32 @of_clk_add_provider(%struct.device_node* %354, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %357)
  %359 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %360 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %359, i32 0, i32 7
  %361 = load i32, i32* %360, align 8
  %362 = icmp ne i32 %361, 0
  br i1 %362, label %363, label %391

363:                                              ; preds = %343
  %364 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %365 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %364, i32 0, i32 1
  %366 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %365, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @clk_wzrd_clk_notifier, i32 (%struct.notifier_block*, i64, i8*)** %366, align 8
  %367 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %368 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %367, i32 0, i32 3
  %369 = load %struct.clk*, %struct.clk** %368, align 8
  %370 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %371 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %370, i32 0, i32 1
  %372 = call i32 @clk_notifier_register(%struct.clk* %369, %struct.notifier_block* %371)
  store i32 %372, i32* %5, align 4
  %373 = load i32, i32* %5, align 4
  %374 = icmp ne i32 %373, 0
  br i1 %374, label %375, label %378

375:                                              ; preds = %363
  %376 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %377 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %376, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %377, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0))
  br label %378

378:                                              ; preds = %375, %363
  %379 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %380 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %379, i32 0, i32 4
  %381 = load %struct.clk*, %struct.clk** %380, align 8
  %382 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %383 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %382, i32 0, i32 1
  %384 = call i32 @clk_notifier_register(%struct.clk* %381, %struct.notifier_block* %383)
  store i32 %384, i32* %5, align 4
  %385 = load i32, i32* %5, align 4
  %386 = icmp ne i32 %385, 0
  br i1 %386, label %387, label %390

387:                                              ; preds = %378
  %388 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %389 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %388, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %389, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0))
  br label %390

390:                                              ; preds = %387, %378
  br label %391

391:                                              ; preds = %390, %343
  store i32 0, i32* %2, align 4
  br label %408

392:                                              ; preds = %327, %275
  %393 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %394 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %393, i32 0, i32 5
  %395 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %394, i64 0, i64 1
  %396 = load %struct.clk*, %struct.clk** %395, align 8
  call void @clk_unregister(%struct.clk* %396)
  br label %397

397:                                              ; preds = %392, %256, %235
  %398 = load i8*, i8** %8, align 8
  call void @kfree(i8* %398)
  %399 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %400 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %399, i32 0, i32 5
  %401 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %400, i64 0, i64 0
  %402 = load %struct.clk*, %struct.clk** %401, align 8
  call void @clk_unregister(%struct.clk* %402)
  br label %403

403:                                              ; preds = %397, %211, %190, %147
  %404 = load %struct.clk_wzrd*, %struct.clk_wzrd** %9, align 8
  %405 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %404, i32 0, i32 4
  %406 = load %struct.clk*, %struct.clk** %405, align 8
  call void @clk_disable_unprepare(%struct.clk* %406)
  %407 = load i32, i32* %5, align 4
  store i32 %407, i32* %2, align 4
  br label %408

408:                                              ; preds = %403, %391, %136, %122, %94, %41, %24
  %409 = load i32, i32* %2, align 4
  ret i32 %409
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_wzrd_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_wzrd*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.clk_wzrd*
  store %struct.clk_wzrd* %7, %struct.clk_wzrd** %4, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  call void @of_clk_del_provider(%struct.device_node* %11)
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %22, %1
  %13 = load i32, i32* %3, align 4
  %14 = icmp slt i32 %13, 7
  br i1 %14, label %15, label %25

15:                                               ; preds = %12
  %16 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %17 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %16, i32 0, i32 6
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [7 x %struct.clk*], [7 x %struct.clk*]* %17, i64 0, i64 %19
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  call void @clk_unregister(%struct.clk* %21)
  br label %22

22:                                               ; preds = %15
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %3, align 4
  br label %12

25:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %36, %25
  %27 = load i32, i32* %3, align 4
  %28 = icmp slt i32 %27, 2
  br i1 %28, label %29, label %39

29:                                               ; preds = %26
  %30 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %31 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %30, i32 0, i32 5
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %31, i64 0, i64 %33
  %35 = load %struct.clk*, %struct.clk** %34, align 8
  call void @clk_unregister(%struct.clk* %35)
  br label %36

36:                                               ; preds = %29
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %26

39:                                               ; preds = %26
  %40 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %41 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %40, i32 0, i32 7
  %42 = load i32, i32* %41, align 8
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %57

44:                                               ; preds = %39
  %45 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %46 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %45, i32 0, i32 4
  %47 = load %struct.clk*, %struct.clk** %46, align 8
  %48 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %49 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %48, i32 0, i32 1
  %50 = call i32 @clk_notifier_unregister(%struct.clk* %47, %struct.notifier_block* %49)
  %51 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %52 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %51, i32 0, i32 3
  %53 = load %struct.clk*, %struct.clk** %52, align 8
  %54 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %55 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %54, i32 0, i32 1
  %56 = call i32 @clk_notifier_unregister(%struct.clk* %53, %struct.notifier_block* %55)
  br label %57

57:                                               ; preds = %44, %39
  %58 = load %struct.clk_wzrd*, %struct.clk_wzrd** %4, align 8
  %59 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %58, i32 0, i32 4
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  call void @clk_disable_unprepare(%struct.clk* %60)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare noalias i8* @kasprintf(i32, i8*, ...) #1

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

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #1

declare i8* @__clk_get_name(%struct.clk*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_index(%struct.device_node* %0, i8* %1, i32 %2, i8** %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %10 = load %struct.device_node*, %struct.device_node** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8**, i8*** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @of_property_read_string_helper(%struct.device_node* %10, i8* %11, i8** %12, i64 1, i32 %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %9, align 4
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %17
  %21 = phi i32 [ %18, %17 ], [ 0, %19 ]
  ret i32 %21
}

declare void @clk_unregister(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_wzrd_clk_notifier(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.clk_notifier_data*, align 8
  %10 = alloca %struct.clk_wzrd*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.clk_wzrd*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = bitcast i8* %13 to %struct.clk_notifier_data*
  store %struct.clk_notifier_data* %14, %struct.clk_notifier_data** %9, align 8
  %15 = load %struct.notifier_block*, %struct.notifier_block** %5, align 8
  %16 = bitcast %struct.notifier_block* %15 to i8*
  store i8* %16, i8** %11, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %11, align 8
  %20 = getelementptr i8, i8* %19, i64 -16
  %21 = bitcast i8* %20 to %struct.clk_wzrd*
  store %struct.clk_wzrd* %21, %struct.clk_wzrd** %12, align 8
  %22 = load %struct.clk_wzrd*, %struct.clk_wzrd** %12, align 8
  store %struct.clk_wzrd* %22, %struct.clk_wzrd** %10, align 8
  %23 = load %struct.clk_wzrd*, %struct.clk_wzrd** %10, align 8
  %24 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %23, i32 0, i32 8
  %25 = load i8, i8* %24, align 4
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  store i32 1, i32* %4, align 4
  br label %67

28:                                               ; preds = %18
  %29 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %9, align 8
  %30 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %29, i32 0, i32 0
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  %32 = load %struct.clk_wzrd*, %struct.clk_wzrd** %10, align 8
  %33 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %32, i32 0, i32 3
  %34 = load %struct.clk*, %struct.clk** %33, align 8
  %35 = icmp eq %struct.clk* %31, %34
  br i1 %35, label %36, label %44

36:                                               ; preds = %28
  %37 = load %struct.clk_wzrd*, %struct.clk_wzrd** %10, align 8
  %38 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %37, i32 0, i32 7
  %39 = load i32, i32* %38, align 8
  %40 = sub i32 %39, 1
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [3 x i64], [3 x i64]* @clk_wzrd_max_freq, i64 0, i64 %41
  %43 = load i64, i64* %42, align 8
  store i64 %43, i64* %8, align 8
  br label %55

44:                                               ; preds = %28
  %45 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %9, align 8
  %46 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %45, i32 0, i32 0
  %47 = load %struct.clk*, %struct.clk** %46, align 8
  %48 = load %struct.clk_wzrd*, %struct.clk_wzrd** %10, align 8
  %49 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %48, i32 0, i32 4
  %50 = load %struct.clk*, %struct.clk** %49, align 8
  %51 = icmp eq %struct.clk* %47, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %44
  store i64 250000000, i64* %8, align 8
  br label %54

53:                                               ; preds = %44
  store i32 0, i32* %4, align 4
  br label %67

54:                                               ; preds = %52
  br label %55

55:                                               ; preds = %54, %36
  %56 = load i64, i64* %6, align 8
  switch i64 %56, label %66 [
    i64 1, label %57
    i64 2, label %65
    i64 4, label %65
  ]

57:                                               ; preds = %55
  %58 = load %struct.clk_notifier_data*, %struct.clk_notifier_data** %9, align 8
  %59 = getelementptr inbounds %struct.clk_notifier_data, %struct.clk_notifier_data* %58, i32 0, i32 2
  %60 = load i64, i64* %59, align 8
  %61 = load i64, i64* %8, align 8
  %62 = icmp ugt i64 %60, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  store i32 32770, i32* %4, align 4
  br label %67

64:                                               ; preds = %57
  store i32 1, i32* %4, align 4
  br label %67

65:                                               ; preds = %55, %55
  br label %66

66:                                               ; preds = %65, %55
  store i32 0, i32* %4, align 4
  br label %67

67:                                               ; preds = %66, %64, %63, %53, %27
  %68 = load i32, i32* %4, align 4
  ret i32 %68
}

declare i32 @clk_notifier_register(%struct.clk*, %struct.notifier_block*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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
define internal i32 @of_property_read_string_helper(%struct.device_node* %0, i8* %1, i8** %2, i64 %3, i32 %4) #2 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -38
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @clk_notifier_unregister(%struct.clk*, %struct.notifier_block*) #1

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
define internal i32 @clk_wzrd_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.clk_wzrd*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.clk_wzrd*
  store %struct.clk_wzrd* %6, %struct.clk_wzrd** %3, align 8
  %7 = load %struct.clk_wzrd*, %struct.clk_wzrd** %3, align 8
  %8 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %7, i32 0, i32 4
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
  %10 = load %struct.clk_wzrd*, %struct.clk_wzrd** %3, align 8
  %11 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %10, i32 0, i32 8
  store i8 1, i8* %11, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_wzrd_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_wzrd*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.clk_wzrd*
  store %struct.clk_wzrd* %8, %struct.clk_wzrd** %5, align 8
  %9 = load %struct.clk_wzrd*, %struct.clk_wzrd** %5, align 8
  %10 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %9, i32 0, i32 4
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i32 @clk_prepare_enable(%struct.clk* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.17, i32 0, i32 0))
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %21

18:                                               ; preds = %1
  %19 = load %struct.clk_wzrd*, %struct.clk_wzrd** %5, align 8
  %20 = getelementptr inbounds %struct.clk_wzrd, %struct.clk_wzrd* %19, i32 0, i32 8
  store i8 0, i8* %20, align 4
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144906884}
