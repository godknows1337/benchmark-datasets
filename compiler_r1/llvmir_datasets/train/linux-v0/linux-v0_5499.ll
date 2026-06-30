; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5499.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/tegra/tegra-bpmp-thermal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tegra_bpmp_thermal_driver_init6:\09\09\09"
module asm ".long\09tegra_bpmp_thermal_driver_init - .\09\09\09"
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
%struct.thermal_zone_of_device_ops = type { i32 (i8*, i32*)*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (i8*, i32, i32)* }
%struct.workqueue_struct = type opaque
%struct.tegra_bpmp = type { %struct.tegra_bpmp_soc*, %struct.device*, %struct.anon.47, %struct.anon.47, %struct.anon.48, %struct.spinlock, %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel*, %struct.anon.49, %struct.list_head, %struct.spinlock, %struct.tegra_bpmp_clk**, i32, %struct.reset_controller_dev, %struct.genpd_onecell_data, %struct.dentry* }
%struct.tegra_bpmp_soc = type { %struct.anon.45, i32 }
%struct.anon.45 = type { %struct.anon.46, %struct.anon.46, %struct.anon.46 }
%struct.anon.46 = type { i32, i32, i32 }
%struct.anon.47 = type { %struct.gen_pool*, i64, i8* }
%struct.gen_pool = type opaque
%struct.anon.48 = type { %struct.mbox_client, %struct.mbox_chan* }
%struct.mbox_client = type { %struct.device*, i8, i64, i8, void (%struct.mbox_client*, i8*)*, void (%struct.mbox_client*, i8*)*, void (%struct.mbox_client*, i8*, i32)* }
%struct.mbox_chan = type opaque
%struct.tegra_bpmp_channel = type { %struct.tegra_bpmp*, %struct.tegra_bpmp_mb_data*, %struct.tegra_bpmp_mb_data*, %struct.completion, %struct.tegra_ivc* }
%struct.tegra_bpmp_mb_data = type { i32, i32, [120 x i8] }
%struct.tegra_ivc = type opaque
%struct.anon.49 = type { i64*, i64*, i32, %struct.semaphore }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.tegra_bpmp_clk = type opaque
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.genpd_onecell_data = type { %struct.generic_pm_domain**, i32, %struct.generic_pm_domain* (%struct.of_phandle_args*, i8*)* }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.50 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.50 = type { %struct.mutex }
%struct.dentry = type opaque
%struct.tegra_bpmp_thermal = type { %struct.device*, %struct.tegra_bpmp*, i32, %struct.tegra_bpmp_thermal_zone** }
%struct.tegra_bpmp_thermal_zone = type { %struct.tegra_bpmp_thermal*, %struct.thermal_zone_device*, %struct.work_struct, i32 }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mrq_thermal_host_to_bpmp_request = type { i32, %union.anon.52 }
%union.anon.52 = type { %struct.cmd_thermal_set_trip_request }
%struct.cmd_thermal_set_trip_request = type { i32, i32, i32, i32 }
%union.mrq_thermal_bpmp_to_host_response = type { %struct.cmd_thermal_get_temp_response }
%struct.cmd_thermal_get_temp_response = type { i32 }
%struct.tegra_bpmp_message = type { i32, %struct.anon.53, %struct.anon.54 }
%struct.anon.53 = type { i8*, i64 }
%struct.anon.54 = type { i8*, i64, i32 }
%struct.cmd_thermal_get_num_zones_response = type { i32 }
%struct.cmd_thermal_get_temp_request = type { i32 }
%union.anon.55 = type { %struct.list_head* }
%struct.mrq_thermal_bpmp_to_host_request = type { i32, %union.anon.56 }
%union.anon.56 = type { %struct.cmd_thermal_host_trip_reached_request }
%struct.cmd_thermal_host_trip_reached_request = type { i32 }

@__addressable_tegra_bpmp_thermal_driver_init259 = internal global i8* bitcast (i32 ()* @tegra_bpmp_thermal_driver_init to i8*), section ".discard.addressable", align 8
@tegra_bpmp_thermal_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra_bpmp_thermal_probe, i32 (%struct.platform_device*)* @tegra_bpmp_thermal_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @tegra_bpmp_thermal_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tegra_bpmp_thermal_driver_exit = internal global void ()* @tegra_bpmp_thermal_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [19 x i8] c"tegra-bpmp-thermal\00", align 1
@tegra_bpmp_thermal_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra186-bpmp-thermal\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [39 x i8] c"failed to get the number of zones: %d\0A\00", align 1
@tegra_bpmp_of_thermal_ops = internal constant %struct.thermal_zone_of_device_ops { i32 (i8*, i32*)* @tegra_bpmp_thermal_get_temp, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* @tegra_bpmp_thermal_set_trips, i32 (i8*, i32)* null, i32 (i8*, i32, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [36 x i8] c"failed to register mrq handler: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"%s: invalid request type: %d\0A\00", align 1
@__func__.bpmp_mrq_thermal = private unnamed_addr constant [17 x i8] c"bpmp_mrq_thermal\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"%s: invalid thermal zone: %d\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tegra_bpmp_thermal_driver_init259 to i8*), i8* bitcast (void ()* @tegra_bpmp_thermal_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tegra_bpmp_thermal_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_thermal_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tegra_bpmp_thermal_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tegra_bpmp_thermal_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tegra_bpmp_thermal_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_thermal_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.tegra_bpmp*, align 8
  %5 = alloca %struct.tegra_bpmp_thermal*, align 8
  %6 = alloca %struct.thermal_zone_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.tegra_bpmp_thermal_zone*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.atomic64_t, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.tegra_bpmp*
  store %struct.tegra_bpmp* %18, %struct.tegra_bpmp** %4, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 32, i32 6291648)
  %22 = bitcast i8* %21 to %struct.tegra_bpmp_thermal*
  store %struct.tegra_bpmp_thermal* %22, %struct.tegra_bpmp_thermal** %5, align 8
  %23 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %24 = icmp ne %struct.tegra_bpmp_thermal* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %157

26:                                               ; preds = %1
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %30 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %29, i32 0, i32 0
  store %struct.device* %28, %struct.device** %30, align 8
  %31 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %4, align 8
  %32 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %33 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %32, i32 0, i32 1
  store %struct.tegra_bpmp* %31, %struct.tegra_bpmp** %33, align 8
  %34 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %4, align 8
  %35 = call i32 @tegra_bpmp_thermal_get_num_zones(%struct.tegra_bpmp* %34, i32* %8)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %26
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  %41 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %41)
  %42 = load i32, i32* %9, align 4
  store i32 %42, i32* %2, align 4
  br label %157

43:                                               ; preds = %26
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = load i32, i32* %8, align 4
  %47 = zext i32 %46 to i64
  %48 = call i8* @devm_kcalloc(%struct.device* %45, i64 %47, i64 8, i32 6291648)
  %49 = bitcast i8* %48 to %struct.tegra_bpmp_thermal_zone**
  %50 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %51 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %50, i32 0, i32 3
  store %struct.tegra_bpmp_thermal_zone** %49, %struct.tegra_bpmp_thermal_zone*** %51, align 8
  %52 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %53 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %52, i32 0, i32 3
  %54 = load %struct.tegra_bpmp_thermal_zone**, %struct.tegra_bpmp_thermal_zone*** %53, align 8
  %55 = icmp ne %struct.tegra_bpmp_thermal_zone** %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %43
  store i32 -12, i32* %2, align 4
  br label %157

57:                                               ; preds = %43
  store i32 0, i32* %7, align 4
  br label %58

58:                                               ; preds = %138, %57
  %59 = load i32, i32* %7, align 4
  %60 = load i32, i32* %8, align 4
  %61 = icmp ult i32 %59, %60
  br i1 %61, label %62, label %141

62:                                               ; preds = %58
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  %65 = call i8* @devm_kzalloc(%struct.device* %64, i64 56, i32 6291648)
  %66 = bitcast i8* %65 to %struct.tegra_bpmp_thermal_zone*
  store %struct.tegra_bpmp_thermal_zone* %66, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %67 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %68 = icmp ne %struct.tegra_bpmp_thermal_zone* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %62
  store i32 -12, i32* %2, align 4
  br label %157

70:                                               ; preds = %62
  %71 = load i32, i32* %7, align 4
  %72 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %73 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %72, i32 0, i32 3
  store i32 %71, i32* %73, align 8
  %74 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %75 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %76 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %75, i32 0, i32 0
  store %struct.tegra_bpmp_thermal* %74, %struct.tegra_bpmp_thermal** %76, align 8
  %77 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %78 = bitcast %struct.tegra_bpmp_thermal_zone* %77 to i8*
  %79 = call i32 @tegra_bpmp_thermal_get_temp(i8* %78, i32* %11)
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %70
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  %85 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %86 = bitcast %struct.tegra_bpmp_thermal_zone* %85 to i8*
  call void @devm_kfree(%struct.device* %84, i8* %86)
  br label %138

87:                                               ; preds = %70
  %88 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %89 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %88, i32 0, i32 3
  %90 = load i32, i32* %7, align 4
  %91 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %92 = bitcast %struct.tegra_bpmp_thermal_zone* %91 to i8*
  %93 = call %struct.thermal_zone_device* @devm_thermal_zone_of_sensor_register(%struct.device* %89, i32 %90, i8* %92, %struct.thermal_zone_of_device_ops* @tegra_bpmp_of_thermal_ops)
  store %struct.thermal_zone_device* %93, %struct.thermal_zone_device** %6, align 8
  %94 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %6, align 8
  %95 = bitcast %struct.thermal_zone_device* %94 to i8*
  %96 = call zeroext i1 @IS_ERR(i8* %95)
  br i1 %96, label %97, label %108

97:                                               ; preds = %87
  %98 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %6, align 8
  %99 = bitcast %struct.thermal_zone_device* %98 to i8*
  %100 = call i64 @PTR_ERR(i8* %99)
  %101 = icmp eq i64 %100, -517
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  store i32 -517, i32* %2, align 4
  br label %157

103:                                              ; preds = %97
  %104 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %105 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %104, i32 0, i32 3
  %106 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %107 = bitcast %struct.tegra_bpmp_thermal_zone* %106 to i8*
  call void @devm_kfree(%struct.device* %105, i8* %107)
  br label %138

108:                                              ; preds = %87
  %109 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %6, align 8
  %110 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %111 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %110, i32 0, i32 1
  store %struct.thermal_zone_device* %109, %struct.thermal_zone_device** %111, align 8
  br label %112

112:                                              ; preds = %108
  %113 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %114 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %113, i32 0, i32 2
  call void @__init_work(%struct.work_struct* %114, i32 0)
  %115 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %116 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %115, i32 0, i32 2
  %117 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %116, i32 0, i32 0
  %118 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %12, i32 0, i32 0
  store i64 68719476704, i64* %118, align 8
  %119 = bitcast %struct.atomic64_t* %117 to i8*
  %120 = bitcast %struct.atomic64_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %119, i8* align 8 %120, i64 8, i1 false)
  %121 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %122 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %121, i32 0, i32 2
  %123 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %122, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %123)
  %124 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %125 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %124, i32 0, i32 2
  %126 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %125, i32 0, i32 2
  store void (%struct.work_struct*)* @tz_device_update_work_fn, void (%struct.work_struct*)** %126, align 8
  br label %127

127:                                              ; preds = %112
  %128 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %10, align 8
  %129 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %130 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %129, i32 0, i32 3
  %131 = load %struct.tegra_bpmp_thermal_zone**, %struct.tegra_bpmp_thermal_zone*** %130, align 8
  %132 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %133 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %132, i32 0, i32 2
  %134 = load i32, i32* %133, align 8
  %135 = add i32 %134, 1
  store i32 %135, i32* %133, align 8
  %136 = zext i32 %134 to i64
  %137 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %131, i64 %136
  store %struct.tegra_bpmp_thermal_zone* %128, %struct.tegra_bpmp_thermal_zone** %137, align 8
  br label %138

138:                                              ; preds = %127, %103, %82
  %139 = load i32, i32* %7, align 4
  %140 = add i32 %139, 1
  store i32 %140, i32* %7, align 4
  br label %58

141:                                              ; preds = %58
  %142 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %4, align 8
  %143 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %144 = bitcast %struct.tegra_bpmp_thermal* %143 to i8*
  %145 = call i32 @tegra_bpmp_request_mrq(%struct.tegra_bpmp* %142, i32 27, void (i32, %struct.tegra_bpmp_channel*, i8*)* @bpmp_mrq_thermal, i8* %144)
  store i32 %145, i32* %9, align 4
  %146 = load i32, i32* %9, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %153

148:                                              ; preds = %141
  %149 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %150 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %149, i32 0, i32 3
  %151 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %150, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i32 %151)
  %152 = load i32, i32* %9, align 4
  store i32 %152, i32* %2, align 4
  br label %157

153:                                              ; preds = %141
  %154 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %155 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %5, align 8
  %156 = bitcast %struct.tegra_bpmp_thermal* %155 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %154, i8* %156)
  store i32 0, i32* %2, align 4
  br label %157

157:                                              ; preds = %153, %148, %102, %69, %56, %38, %25
  %158 = load i32, i32* %2, align 4
  ret i32 %158
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_thermal_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tegra_bpmp_thermal*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.tegra_bpmp_thermal*
  store %struct.tegra_bpmp_thermal* %6, %struct.tegra_bpmp_thermal** %3, align 8
  %7 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %3, align 8
  %8 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %7, i32 0, i32 1
  %9 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %8, align 8
  %10 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %3, align 8
  %11 = bitcast %struct.tegra_bpmp_thermal* %10 to i8*
  call void @tegra_bpmp_free_mrq(%struct.tegra_bpmp* %9, i32 27, i8* %11)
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
define internal i32 @tegra_bpmp_thermal_get_num_zones(%struct.tegra_bpmp* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tegra_bpmp*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.mrq_thermal_host_to_bpmp_request, align 1
  %7 = alloca %union.mrq_thermal_bpmp_to_host_response, align 1
  %8 = alloca %struct.tegra_bpmp_message, align 8
  %9 = alloca i32, align 4
  store %struct.tegra_bpmp* %0, %struct.tegra_bpmp** %4, align 8
  store i32* %1, i32** %5, align 8
  %10 = bitcast %struct.mrq_thermal_host_to_bpmp_request* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 20, i1 false)
  %11 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %6, i32 0, i32 0
  store i32 3, i32* %11, align 1
  %12 = bitcast %struct.tegra_bpmp_message* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 48, i1 false)
  %13 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %8, i32 0, i32 0
  store i32 27, i32* %13, align 8
  %14 = bitcast %struct.mrq_thermal_host_to_bpmp_request* %6 to i8*
  %15 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %8, i32 0, i32 1
  %16 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %15, i32 0, i32 0
  store i8* %14, i8** %16, align 8
  %17 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %8, i32 0, i32 1
  %18 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %17, i32 0, i32 1
  store i64 20, i64* %18, align 8
  %19 = bitcast %union.mrq_thermal_bpmp_to_host_response* %7 to i8*
  %20 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %8, i32 0, i32 2
  %21 = getelementptr inbounds %struct.anon.54, %struct.anon.54* %20, i32 0, i32 0
  store i8* %19, i8** %21, align 8
  %22 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %8, i32 0, i32 2
  %23 = getelementptr inbounds %struct.anon.54, %struct.anon.54* %22, i32 0, i32 1
  store i64 4, i64* %23, align 8
  %24 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %4, align 8
  %25 = call i32 @tegra_bpmp_transfer(%struct.tegra_bpmp* %24, %struct.tegra_bpmp_message* %8)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %2
  %29 = load i32, i32* %9, align 4
  store i32 %29, i32* %3, align 4
  br label %35

30:                                               ; preds = %2
  %31 = bitcast %union.mrq_thermal_bpmp_to_host_response* %7 to %struct.cmd_thermal_get_num_zones_response*
  %32 = getelementptr inbounds %struct.cmd_thermal_get_num_zones_response, %struct.cmd_thermal_get_num_zones_response* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 1
  %34 = load i32*, i32** %5, align 8
  store i32 %33, i32* %34, align 4
  store i32 0, i32* %3, align 4
  br label %35

35:                                               ; preds = %30, %28
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_thermal_get_temp(i8* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.tegra_bpmp_thermal_zone*, align 8
  %7 = alloca %struct.mrq_thermal_host_to_bpmp_request, align 1
  %8 = alloca %union.mrq_thermal_bpmp_to_host_response, align 1
  %9 = alloca %struct.tegra_bpmp_message, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.tegra_bpmp_thermal_zone*
  store %struct.tegra_bpmp_thermal_zone* %12, %struct.tegra_bpmp_thermal_zone** %6, align 8
  %13 = bitcast %struct.mrq_thermal_host_to_bpmp_request* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 0, i64 20, i1 false)
  %14 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %7, i32 0, i32 0
  store i32 1, i32* %14, align 1
  %15 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %6, align 8
  %16 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %7, i32 0, i32 1
  %19 = bitcast %union.anon.52* %18 to %struct.cmd_thermal_get_temp_request*
  %20 = getelementptr inbounds %struct.cmd_thermal_get_temp_request, %struct.cmd_thermal_get_temp_request* %19, i32 0, i32 0
  store i32 %17, i32* %20, align 1
  %21 = bitcast %struct.tegra_bpmp_message* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 48, i1 false)
  %22 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 0
  store i32 27, i32* %22, align 8
  %23 = bitcast %struct.mrq_thermal_host_to_bpmp_request* %7 to i8*
  %24 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 1
  %25 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %24, i32 0, i32 0
  store i8* %23, i8** %25, align 8
  %26 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 1
  %27 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %26, i32 0, i32 1
  store i64 20, i64* %27, align 8
  %28 = bitcast %union.mrq_thermal_bpmp_to_host_response* %8 to i8*
  %29 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 2
  %30 = getelementptr inbounds %struct.anon.54, %struct.anon.54* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 2
  %32 = getelementptr inbounds %struct.anon.54, %struct.anon.54* %31, i32 0, i32 1
  store i64 4, i64* %32, align 8
  %33 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %6, align 8
  %34 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %33, i32 0, i32 0
  %35 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %34, align 8
  %36 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %35, i32 0, i32 1
  %37 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %36, align 8
  %38 = call i32 @tegra_bpmp_transfer(%struct.tegra_bpmp* %37, %struct.tegra_bpmp_message* %9)
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %2
  %42 = load i32, i32* %10, align 4
  store i32 %42, i32* %3, align 4
  br label %48

43:                                               ; preds = %2
  %44 = bitcast %union.mrq_thermal_bpmp_to_host_response* %8 to %struct.cmd_thermal_get_temp_response*
  %45 = getelementptr inbounds %struct.cmd_thermal_get_temp_response, %struct.cmd_thermal_get_temp_response* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 1
  %47 = load i32*, i32** %5, align 8
  store i32 %46, i32* %47, align 4
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %43, %41
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

declare void @devm_kfree(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.thermal_zone_device* @devm_thermal_zone_of_sensor_register(%struct.device* %0, i32 %1, i8* %2, %struct.thermal_zone_of_device_ops* %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.thermal_zone_of_device_ops*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store %struct.thermal_zone_of_device_ops* %3, %struct.thermal_zone_of_device_ops** %8, align 8
  %9 = call i8* @ERR_PTR(i64 -19)
  %10 = bitcast i8* %9 to %struct.thermal_zone_device*
  ret %struct.thermal_zone_device* %10
}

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
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.55, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.55* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.55* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.55* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tz_device_update_work_fn(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.tegra_bpmp_thermal_zone*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_bpmp_thermal_zone*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -16
  %12 = bitcast i8* %11 to %struct.tegra_bpmp_thermal_zone*
  store %struct.tegra_bpmp_thermal_zone* %12, %struct.tegra_bpmp_thermal_zone** %5, align 8
  %13 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %5, align 8
  store %struct.tegra_bpmp_thermal_zone* %13, %struct.tegra_bpmp_thermal_zone** %3, align 8
  %14 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %3, align 8
  %15 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %14, i32 0, i32 1
  %16 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %15, align 8
  call void @thermal_zone_device_update(%struct.thermal_zone_device* %16, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_request_mrq(%struct.tegra_bpmp* %0, i32 %1, void (i32, %struct.tegra_bpmp_channel*, i8*)* %2, i8* %3) #2 {
  %5 = alloca %struct.tegra_bpmp*, align 8
  %6 = alloca i32, align 4
  %7 = alloca void (i32, %struct.tegra_bpmp_channel*, i8*)*, align 8
  %8 = alloca i8*, align 8
  store %struct.tegra_bpmp* %0, %struct.tegra_bpmp** %5, align 8
  store i32 %1, i32* %6, align 4
  store void (i32, %struct.tegra_bpmp_channel*, i8*)* %2, void (i32, %struct.tegra_bpmp_channel*, i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bpmp_mrq_thermal(i32 %0, %struct.tegra_bpmp_channel* %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tegra_bpmp_channel*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mrq_thermal_bpmp_to_host_request*, align 8
  %8 = alloca %struct.tegra_bpmp_thermal*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.tegra_bpmp_channel* %1, %struct.tegra_bpmp_channel** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to %struct.tegra_bpmp_thermal*
  store %struct.tegra_bpmp_thermal* %11, %struct.tegra_bpmp_thermal** %8, align 8
  %12 = load %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel** %5, align 8
  %13 = getelementptr inbounds %struct.tegra_bpmp_channel, %struct.tegra_bpmp_channel* %12, i32 0, i32 1
  %14 = load %struct.tegra_bpmp_mb_data*, %struct.tegra_bpmp_mb_data** %13, align 8
  %15 = getelementptr inbounds %struct.tegra_bpmp_mb_data, %struct.tegra_bpmp_mb_data* %14, i32 0, i32 2
  %16 = getelementptr inbounds [120 x i8], [120 x i8]* %15, i32 0, i32 0
  %17 = bitcast i8* %16 to %struct.mrq_thermal_bpmp_to_host_request*
  store %struct.mrq_thermal_bpmp_to_host_request* %17, %struct.mrq_thermal_bpmp_to_host_request** %7, align 8
  %18 = load %struct.mrq_thermal_bpmp_to_host_request*, %struct.mrq_thermal_bpmp_to_host_request** %7, align 8
  %19 = getelementptr inbounds %struct.mrq_thermal_bpmp_to_host_request, %struct.mrq_thermal_bpmp_to_host_request* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 1
  %21 = icmp ne i32 %20, 100
  br i1 %21, label %22, label %30

22:                                               ; preds = %3
  %23 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %8, align 8
  %24 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = load %struct.mrq_thermal_bpmp_to_host_request*, %struct.mrq_thermal_bpmp_to_host_request** %7, align 8
  %27 = getelementptr inbounds %struct.mrq_thermal_bpmp_to_host_request, %struct.mrq_thermal_bpmp_to_host_request* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.bpmp_mrq_thermal, i32 0, i32 0), i32 %28)
  %29 = load %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel** %5, align 8
  call void @tegra_bpmp_mrq_return(%struct.tegra_bpmp_channel* %29, i32 -22, i8* null, i64 0)
  br label %78

30:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %31

31:                                               ; preds = %65, %30
  %32 = load i32, i32* %9, align 4
  %33 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %8, align 8
  %34 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = icmp ult i32 %32, %35
  br i1 %36, label %37, label %68

37:                                               ; preds = %31
  %38 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %8, align 8
  %39 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %38, i32 0, i32 3
  %40 = load %struct.tegra_bpmp_thermal_zone**, %struct.tegra_bpmp_thermal_zone*** %39, align 8
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %40, i64 %42
  %44 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %43, align 8
  %45 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.mrq_thermal_bpmp_to_host_request*, %struct.mrq_thermal_bpmp_to_host_request** %7, align 8
  %48 = getelementptr inbounds %struct.mrq_thermal_bpmp_to_host_request, %struct.mrq_thermal_bpmp_to_host_request* %47, i32 0, i32 1
  %49 = bitcast %union.anon.56* %48 to %struct.cmd_thermal_host_trip_reached_request*
  %50 = getelementptr inbounds %struct.cmd_thermal_host_trip_reached_request, %struct.cmd_thermal_host_trip_reached_request* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 1
  %52 = icmp ne i32 %46, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %37
  br label %65

54:                                               ; preds = %37
  %55 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %8, align 8
  %56 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %55, i32 0, i32 3
  %57 = load %struct.tegra_bpmp_thermal_zone**, %struct.tegra_bpmp_thermal_zone*** %56, align 8
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %57, i64 %59
  %61 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %60, align 8
  %62 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %61, i32 0, i32 2
  %63 = call zeroext i1 @schedule_work(%struct.work_struct* %62)
  %64 = load %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel** %5, align 8
  call void @tegra_bpmp_mrq_return(%struct.tegra_bpmp_channel* %64, i32 0, i8* null, i64 0)
  br label %78

65:                                               ; preds = %53
  %66 = load i32, i32* %9, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %9, align 4
  br label %31

68:                                               ; preds = %31
  %69 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %8, align 8
  %70 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %69, i32 0, i32 0
  %71 = load %struct.device*, %struct.device** %70, align 8
  %72 = load %struct.mrq_thermal_bpmp_to_host_request*, %struct.mrq_thermal_bpmp_to_host_request** %7, align 8
  %73 = getelementptr inbounds %struct.mrq_thermal_bpmp_to_host_request, %struct.mrq_thermal_bpmp_to_host_request* %72, i32 0, i32 1
  %74 = bitcast %union.anon.56* %73 to %struct.cmd_thermal_host_trip_reached_request*
  %75 = getelementptr inbounds %struct.cmd_thermal_host_trip_reached_request, %struct.cmd_thermal_host_trip_reached_request* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.bpmp_mrq_thermal, i32 0, i32 0), i32 %76)
  %77 = load %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel** %5, align 8
  call void @tegra_bpmp_mrq_return(%struct.tegra_bpmp_channel* %77, i32 -22, i8* null, i64 0)
  br label %78

78:                                               ; preds = %68, %54, %22
  ret void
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_transfer(%struct.tegra_bpmp* %0, %struct.tegra_bpmp_message* %1) #2 {
  %3 = alloca %struct.tegra_bpmp*, align 8
  %4 = alloca %struct.tegra_bpmp_message*, align 8
  store %struct.tegra_bpmp* %0, %struct.tegra_bpmp** %3, align 8
  store %struct.tegra_bpmp_message* %1, %struct.tegra_bpmp_message** %4, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_thermal_set_trips(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.tegra_bpmp_thermal_zone*, align 8
  %8 = alloca %struct.mrq_thermal_host_to_bpmp_request, align 1
  %9 = alloca %struct.tegra_bpmp_message, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.tegra_bpmp_thermal_zone*
  store %struct.tegra_bpmp_thermal_zone* %11, %struct.tegra_bpmp_thermal_zone** %7, align 8
  %12 = bitcast %struct.mrq_thermal_host_to_bpmp_request* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 20, i1 false)
  %13 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %8, i32 0, i32 0
  store i32 2, i32* %13, align 1
  %14 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %7, align 8
  %15 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %8, i32 0, i32 1
  %18 = bitcast %union.anon.52* %17 to %struct.cmd_thermal_set_trip_request*
  %19 = getelementptr inbounds %struct.cmd_thermal_set_trip_request, %struct.cmd_thermal_set_trip_request* %18, i32 0, i32 0
  store i32 %16, i32* %19, align 1
  %20 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %8, i32 0, i32 1
  %21 = bitcast %union.anon.52* %20 to %struct.cmd_thermal_set_trip_request*
  %22 = getelementptr inbounds %struct.cmd_thermal_set_trip_request, %struct.cmd_thermal_set_trip_request* %21, i32 0, i32 3
  store i32 1, i32* %22, align 1
  %23 = load i32, i32* %5, align 4
  %24 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %8, i32 0, i32 1
  %25 = bitcast %union.anon.52* %24 to %struct.cmd_thermal_set_trip_request*
  %26 = getelementptr inbounds %struct.cmd_thermal_set_trip_request, %struct.cmd_thermal_set_trip_request* %25, i32 0, i32 1
  store i32 %23, i32* %26, align 1
  %27 = load i32, i32* %6, align 4
  %28 = getelementptr inbounds %struct.mrq_thermal_host_to_bpmp_request, %struct.mrq_thermal_host_to_bpmp_request* %8, i32 0, i32 1
  %29 = bitcast %union.anon.52* %28 to %struct.cmd_thermal_set_trip_request*
  %30 = getelementptr inbounds %struct.cmd_thermal_set_trip_request, %struct.cmd_thermal_set_trip_request* %29, i32 0, i32 2
  store i32 %27, i32* %30, align 1
  %31 = bitcast %struct.tegra_bpmp_message* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 48, i1 false)
  %32 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 0
  store i32 27, i32* %32, align 8
  %33 = bitcast %struct.mrq_thermal_host_to_bpmp_request* %8 to i8*
  %34 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 1
  %35 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %34, i32 0, i32 0
  store i8* %33, i8** %35, align 8
  %36 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %9, i32 0, i32 1
  %37 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %36, i32 0, i32 1
  store i64 20, i64* %37, align 8
  %38 = load %struct.tegra_bpmp_thermal_zone*, %struct.tegra_bpmp_thermal_zone** %7, align 8
  %39 = getelementptr inbounds %struct.tegra_bpmp_thermal_zone, %struct.tegra_bpmp_thermal_zone* %38, i32 0, i32 0
  %40 = load %struct.tegra_bpmp_thermal*, %struct.tegra_bpmp_thermal** %39, align 8
  %41 = getelementptr inbounds %struct.tegra_bpmp_thermal, %struct.tegra_bpmp_thermal* %40, i32 0, i32 1
  %42 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %41, align 8
  %43 = call i32 @tegra_bpmp_transfer(%struct.tegra_bpmp* %42, %struct.tegra_bpmp_message* %9)
  ret i32 %43
}

declare void @thermal_zone_device_update(%struct.thermal_zone_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tegra_bpmp_mrq_return(%struct.tegra_bpmp_channel* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.tegra_bpmp_channel*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.tegra_bpmp_channel* %0, %struct.tegra_bpmp_channel** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #2 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tegra_bpmp_free_mrq(%struct.tegra_bpmp* %0, i32 %1, i8* %2) #2 {
  %4 = alloca %struct.tegra_bpmp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.tegra_bpmp* %0, %struct.tegra_bpmp** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147164556}
!3 = !{i32 -2147164516}
