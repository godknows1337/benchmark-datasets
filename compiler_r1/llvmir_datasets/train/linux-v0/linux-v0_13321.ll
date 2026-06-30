; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13321.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/tegra20-cpufreq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tegra20_cpufreq_driver_init6:\09\09\09"
module asm ".long\09tegra20_cpufreq_driver_init - .\09\09\09"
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.platform_device_id = type opaque
%struct.freq_attr = type { %struct.attribute, i64 (%struct.cpufreq_policy*, i8*)*, i64 (%struct.cpufreq_policy*, i8*, i64)* }
%struct.cpufreq_policy = type { [1 x %struct.cpumask], [1 x %struct.cpumask], [1 x %struct.cpumask], i32, i32, %struct.clk*, %struct.cpufreq_cpuinfo, i32, i32, i32, i32, i32, i32, i32, %struct.cpufreq_governor*, i8*, [16 x i8], %struct.work_struct, %struct.cpufreq_user_policy, %struct.cpufreq_frequency_table*, i32, %struct.list_head, %struct.kobject, %struct.completion, %struct.rw_semaphore, i8, i8, i32, i8, i32, i32, i8, %struct.spinlock, %struct.wait_queue_head, %struct.task_struct*, %struct.cpufreq_stats*, i8* }
%struct.clk = type opaque
%struct.cpufreq_cpuinfo = type { i32, i32, i32 }
%struct.cpufreq_governor = type { [16 x i8], {}*, void (%struct.cpufreq_policy*)*, {}*, void (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, i64 (%struct.cpufreq_policy*, i8*)*, i32 (%struct.cpufreq_policy*, i32)*, i8, %struct.list_head, %struct.module* }
%struct.cpufreq_user_policy = type { i32, i32 }
%struct.cpufreq_frequency_table = type { i32, i32, i32 }
%struct.cpufreq_stats = type opaque
%struct.tegra20_cpufreq = type { %struct.device*, %struct.cpufreq_driver, %struct.clk*, %struct.clk*, %struct.clk*, i8 }
%struct.cpufreq_driver = type { [16 x i8], i8, i8*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*, i32, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (%struct.cpufreq_policy*, i32)*, i32 (i32)*, i32 (i32, i32*)*, i32 (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, %struct.freq_attr**, i8, i32 (i32)* }

@__addressable_tegra20_cpufreq_driver_init231 = internal global i8* bitcast (i32 ()* @tegra20_cpufreq_driver_init to i8*), section ".discard.addressable", align 8
@tegra20_cpufreq_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra20_cpufreq_probe, i32 (%struct.platform_device*)* @tegra20_cpufreq_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tegra20_cpufreq_driver_exit = internal global void ()* @tegra20_cpufreq_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"tegra20-cpufreq\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"cclk\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"pll_x\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"pll_p\00", align 1
@cpufreq_generic_attr = external global [0 x %struct.freq_attr*], align 8
@.str.4 = private unnamed_addr constant [6 x i8] c"tegra\00", align 1
@freq_table = internal global [9 x %struct.cpufreq_frequency_table] [%struct.cpufreq_frequency_table { i32 0, i32 0, i32 216000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 312000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 456000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 608000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 760000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 816000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 912000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 1000000 }, %struct.cpufreq_frequency_table { i32 0, i32 0, i32 -2 }], align 16
@.str.5 = private unnamed_addr constant [31 x i8] c"Failed to change pll_x to %lu\0A\00", align 1
@.str.6 = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/tegra20-cpufreq.c\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tegra20_cpufreq_driver_init231 to i8*), i8* bitcast (void ()* @tegra20_cpufreq_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tegra20_cpufreq_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra20_cpufreq_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tegra20_cpufreq_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tegra20_cpufreq_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tegra20_cpufreq_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra20_cpufreq_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.tegra20_cpufreq*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call i8* @devm_kzalloc(%struct.device* %7, i64 224, i32 6291648)
  %9 = bitcast i8* %8 to %struct.tegra20_cpufreq*
  store %struct.tegra20_cpufreq* %9, %struct.tegra20_cpufreq** %4, align 8
  %10 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %11 = icmp ne %struct.tegra20_cpufreq* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %129

13:                                               ; preds = %1
  %14 = call %struct.clk* @clk_get_sys(i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %15 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %16 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %15, i32 0, i32 2
  store %struct.clk* %14, %struct.clk** %16, align 8
  %17 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %18 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %17, i32 0, i32 2
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  %20 = bitcast %struct.clk* %19 to i8*
  %21 = call zeroext i1 @IS_ERR(i8* %20)
  br i1 %21, label %22, label %29

22:                                               ; preds = %13
  %23 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %24 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %23, i32 0, i32 2
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  %26 = bitcast %struct.clk* %25 to i8*
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  br label %129

29:                                               ; preds = %13
  %30 = call %struct.clk* @clk_get_sys(i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  %31 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %32 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %31, i32 0, i32 3
  store %struct.clk* %30, %struct.clk** %32, align 8
  %33 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %34 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %33, i32 0, i32 3
  %35 = load %struct.clk*, %struct.clk** %34, align 8
  %36 = bitcast %struct.clk* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %45

38:                                               ; preds = %29
  %39 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %40 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %39, i32 0, i32 3
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = bitcast %struct.clk* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %5, align 4
  br label %124

45:                                               ; preds = %29
  %46 = call %struct.clk* @clk_get_sys(i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %47 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %48 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %47, i32 0, i32 4
  store %struct.clk* %46, %struct.clk** %48, align 8
  %49 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %50 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %49, i32 0, i32 4
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  %52 = bitcast %struct.clk* %51 to i8*
  %53 = call zeroext i1 @IS_ERR(i8* %52)
  br i1 %53, label %54, label %61

54:                                               ; preds = %45
  %55 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %56 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %55, i32 0, i32 4
  %57 = load %struct.clk*, %struct.clk** %56, align 8
  %58 = bitcast %struct.clk* %57 to i8*
  %59 = call i64 @PTR_ERR(i8* %58)
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %5, align 4
  br label %120

61:                                               ; preds = %45
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  %64 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %65 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %64, i32 0, i32 0
  store %struct.device* %63, %struct.device** %65, align 8
  %66 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %67 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %67, i32 0, i32 12
  store i32 (i32)* @cpufreq_generic_get, i32 (i32)** %68, align 8
  %69 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %70 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %69, i32 0, i32 1
  %71 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %70, i32 0, i32 19
  store %struct.freq_attr** getelementptr inbounds ([0 x %struct.freq_attr*], [0 x %struct.freq_attr*]* @cpufreq_generic_attr, i32 0, i32 0), %struct.freq_attr*** %71, align 8
  %72 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %73 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %72, i32 0, i32 1
  %74 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %73, i32 0, i32 3
  store i32 (%struct.cpufreq_policy*)* @tegra_cpu_init, i32 (%struct.cpufreq_policy*)** %74, align 8
  %75 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %76 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %75, i32 0, i32 1
  %77 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %76, i32 0, i32 14
  store i32 (%struct.cpufreq_policy*)* @tegra_cpu_exit, i32 (%struct.cpufreq_policy*)** %77, align 8
  %78 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %79 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %78, i32 0, i32 1
  %80 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %79, i32 0, i32 1
  store i8 32, i8* %80, align 8
  %81 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %82 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %81, i32 0, i32 1
  %83 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %82, i32 0, i32 4
  store i32 (%struct.cpufreq_policy*)* @cpufreq_generic_frequency_table_verify, i32 (%struct.cpufreq_policy*)** %83, align 8
  %84 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %85 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %84, i32 0, i32 1
  %86 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %85, i32 0, i32 16
  store i32 (%struct.cpufreq_policy*)* @cpufreq_generic_suspend, i32 (%struct.cpufreq_policy*)** %86, align 8
  %87 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %88 = bitcast %struct.tegra20_cpufreq* %87 to i8*
  %89 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %90 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %89, i32 0, i32 1
  %91 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %90, i32 0, i32 2
  store i8* %88, i8** %91, align 8
  %92 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %93 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %92, i32 0, i32 1
  %94 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %93, i32 0, i32 7
  store i32 (%struct.cpufreq_policy*, i32)* @tegra_target, i32 (%struct.cpufreq_policy*, i32)** %94, align 8
  %95 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %96 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %95, i32 0, i32 1
  %97 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %96, i32 0, i32 10
  store i32 (%struct.cpufreq_policy*, i32)* @tegra_get_intermediate, i32 (%struct.cpufreq_policy*, i32)** %97, align 8
  %98 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %99 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %98, i32 0, i32 1
  %100 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %99, i32 0, i32 11
  store i32 (%struct.cpufreq_policy*, i32)* @tegra_target_intermediate, i32 (%struct.cpufreq_policy*, i32)** %100, align 8
  %101 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %102 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %101, i32 0, i32 1
  %103 = getelementptr inbounds %struct.cpufreq_driver, %struct.cpufreq_driver* %102, i32 0, i32 0
  %104 = getelementptr inbounds [16 x i8], [16 x i8]* %103, i32 0, i32 0
  %105 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %104, i64 16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %106 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %107 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %106, i32 0, i32 1
  %108 = call i32 @cpufreq_register_driver(%struct.cpufreq_driver* %107)
  store i32 %108, i32* %5, align 4
  %109 = load i32, i32* %5, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %61
  br label %116

112:                                              ; preds = %61
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %115 = bitcast %struct.tegra20_cpufreq* %114 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %113, i8* %115)
  store i32 0, i32* %2, align 4
  br label %129

116:                                              ; preds = %111
  %117 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %118 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %117, i32 0, i32 4
  %119 = load %struct.clk*, %struct.clk** %118, align 8
  call void @clk_put(%struct.clk* %119)
  br label %120

120:                                              ; preds = %116, %54
  %121 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %122 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %121, i32 0, i32 3
  %123 = load %struct.clk*, %struct.clk** %122, align 8
  call void @clk_put(%struct.clk* %123)
  br label %124

124:                                              ; preds = %120, %38
  %125 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %126 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %125, i32 0, i32 2
  %127 = load %struct.clk*, %struct.clk** %126, align 8
  call void @clk_put(%struct.clk* %127)
  %128 = load i32, i32* %5, align 4
  store i32 %128, i32* %2, align 4
  br label %129

129:                                              ; preds = %124, %112, %22, %12
  %130 = load i32, i32* %2, align 4
  ret i32 %130
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra20_cpufreq_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tegra20_cpufreq*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.tegra20_cpufreq*
  store %struct.tegra20_cpufreq* %6, %struct.tegra20_cpufreq** %3, align 8
  %7 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %3, align 8
  %8 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %7, i32 0, i32 1
  %9 = call i32 @cpufreq_unregister_driver(%struct.cpufreq_driver* %8)
  %10 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %3, align 8
  %11 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %10, i32 0, i32 4
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_put(%struct.clk* %12)
  %13 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %3, align 8
  %14 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %13, i32 0, i32 3
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_put(%struct.clk* %15)
  %16 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %3, align 8
  %17 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %16, i32 0, i32 2
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  call void @clk_put(%struct.clk* %18)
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

declare %struct.clk* @clk_get_sys(i8*, i8*) #1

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

declare i32 @cpufreq_generic_get(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_cpu_init(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca %struct.tegra20_cpufreq*, align 8
  %5 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  %6 = call i8* @cpufreq_get_driver_data()
  %7 = bitcast i8* %6 to %struct.tegra20_cpufreq*
  store %struct.tegra20_cpufreq* %7, %struct.tegra20_cpufreq** %4, align 8
  %8 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %9 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %8, i32 0, i32 2
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  %11 = call i32 @clk_prepare_enable(%struct.clk* %10)
  %12 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %13 = call i32 @cpufreq_generic_init(%struct.cpufreq_policy* %12, %struct.cpufreq_frequency_table* getelementptr inbounds ([9 x %struct.cpufreq_frequency_table], [9 x %struct.cpufreq_frequency_table]* @freq_table, i32 0, i32 0), i32 300000)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %18 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %17, i32 0, i32 2
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  call void @clk_disable_unprepare(%struct.clk* %19)
  %20 = load i32, i32* %5, align 4
  store i32 %20, i32* %2, align 4
  br label %30

21:                                               ; preds = %1
  %22 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %4, align 8
  %23 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %22, i32 0, i32 2
  %24 = load %struct.clk*, %struct.clk** %23, align 8
  %25 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %26 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %25, i32 0, i32 5
  store %struct.clk* %24, %struct.clk** %26, align 8
  %27 = load i32, i32* getelementptr inbounds ([9 x %struct.cpufreq_frequency_table], [9 x %struct.cpufreq_frequency_table]* @freq_table, i64 0, i64 0, i32 2), align 8
  %28 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %29 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %28, i32 0, i32 11
  store i32 %27, i32* %29, align 4
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %21, %16
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_cpu_exit(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca %struct.tegra20_cpufreq*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %4 = call i8* @cpufreq_get_driver_data()
  %5 = bitcast i8* %4 to %struct.tegra20_cpufreq*
  store %struct.tegra20_cpufreq* %5, %struct.tegra20_cpufreq** %3, align 8
  %6 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %3, align 8
  %7 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %6, i32 0, i32 2
  %8 = load %struct.clk*, %struct.clk** %7, align 8
  call void @clk_disable_unprepare(%struct.clk* %8)
  ret i32 0
}

declare i32 @cpufreq_generic_frequency_table_verify(%struct.cpufreq_policy*) #1

declare i32 @cpufreq_generic_suspend(%struct.cpufreq_policy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_target(%struct.cpufreq_policy* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpufreq_policy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.tegra20_cpufreq*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = call i8* @cpufreq_get_driver_data()
  %13 = bitcast i8* %12 to %struct.tegra20_cpufreq*
  store %struct.tegra20_cpufreq* %13, %struct.tegra20_cpufreq** %6, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [9 x %struct.cpufreq_frequency_table], [9 x %struct.cpufreq_frequency_table]* @freq_table, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %7, align 8
  %20 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %21 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %20, i32 0, i32 4
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  %23 = call i64 @clk_get_rate(%struct.clk* %22)
  %24 = udiv i64 %23, 1000
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %8, align 4
  %26 = load i64, i64* %7, align 8
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = icmp eq i64 %26, %28
  br i1 %29, label %30, label %38

30:                                               ; preds = %2
  %31 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %32 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %31, i32 0, i32 2
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  %34 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %35 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %34, i32 0, i32 4
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = call i32 @clk_set_parent(%struct.clk* %33, %struct.clk* %36)
  store i32 %37, i32* %3, align 4
  br label %97

38:                                               ; preds = %2
  %39 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %40 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %39, i32 0, i32 3
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = load i64, i64* %7, align 8
  %43 = mul i64 %42, 1000
  %44 = call i32 @clk_set_rate(%struct.clk* %41, i64 %43)
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %38
  %48 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %49 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %48, i32 0, i32 0
  %50 = load %struct.device*, %struct.device** %49, align 8
  %51 = load i64, i64* %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i64 %51)
  br label %52

52:                                               ; preds = %47, %38
  %53 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %54 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %53, i32 0, i32 2
  %55 = load %struct.clk*, %struct.clk** %54, align 8
  %56 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %57 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %56, i32 0, i32 3
  %58 = load %struct.clk*, %struct.clk** %57, align 8
  %59 = call i32 @clk_set_parent(%struct.clk* %55, %struct.clk* %58)
  store i32 %59, i32* %9, align 4
  %60 = load i32, i32* %9, align 4
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %52
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.6, i32 0, i32 0), i32 113, i32 2305, i64 12) #3, !srcloc !2
  br label %75

75:                                               ; preds = %74
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 34) #3, !srcloc !3
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76, %52
  %78 = load i32, i32* %10, align 4
  %79 = icmp ne i32 %78, 0
  %80 = xor i1 %79, true
  %81 = xor i1 %80, true
  %82 = zext i1 %81 to i32
  %83 = sext i32 %82 to i64
  store i64 %83, i64* %11, align 8
  %84 = load i64, i64* %11, align 8
  %85 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %86 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %85, i32 0, i32 5
  %87 = load i8, i8* %86, align 8
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %95

89:                                               ; preds = %77
  %90 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %91 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %90, i32 0, i32 3
  %92 = load %struct.clk*, %struct.clk** %91, align 8
  call void @clk_disable_unprepare(%struct.clk* %92)
  %93 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %94 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %93, i32 0, i32 5
  store i8 0, i8* %94, align 8
  br label %95

95:                                               ; preds = %89, %77
  %96 = load i32, i32* %9, align 4
  store i32 %96, i32* %3, align 4
  br label %97

97:                                               ; preds = %95, %30
  %98 = load i32, i32* %3, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_get_intermediate(%struct.cpufreq_policy* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpufreq_policy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.tegra20_cpufreq*, align 8
  %7 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = call i8* @cpufreq_get_driver_data()
  %9 = bitcast i8* %8 to %struct.tegra20_cpufreq*
  store %struct.tegra20_cpufreq* %9, %struct.tegra20_cpufreq** %6, align 8
  %10 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %6, align 8
  %11 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %10, i32 0, i32 4
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  %13 = call i64 @clk_get_rate(%struct.clk* %12)
  %14 = udiv i64 %13, 1000
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [9 x %struct.cpufreq_frequency_table], [9 x %struct.cpufreq_frequency_table]* @freq_table, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %20, %21
  br i1 %22, label %29, label %23

23:                                               ; preds = %2
  %24 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %25 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %24, i32 0, i32 9
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %23, %2
  store i32 0, i32* %3, align 4
  br label %32

30:                                               ; preds = %23
  %31 = load i32, i32* %7, align 4
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %30, %29
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_target_intermediate(%struct.cpufreq_policy* %0, i32 %1) #2 {
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tegra20_cpufreq*, align 8
  %6 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call i8* @cpufreq_get_driver_data()
  %8 = bitcast i8* %7 to %struct.tegra20_cpufreq*
  store %struct.tegra20_cpufreq* %8, %struct.tegra20_cpufreq** %5, align 8
  %9 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %5, align 8
  %10 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %9, i32 0, i32 3
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i32 @clk_prepare_enable(%struct.clk* %11)
  %13 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %5, align 8
  %14 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %13, i32 0, i32 2
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  %16 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %5, align 8
  %17 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %16, i32 0, i32 4
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = call i32 @clk_set_parent(%struct.clk* %15, %struct.clk* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %2
  %23 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %5, align 8
  %24 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %23, i32 0, i32 3
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  call void @clk_disable_unprepare(%struct.clk* %25)
  br label %29

26:                                               ; preds = %2
  %27 = load %struct.tegra20_cpufreq*, %struct.tegra20_cpufreq** %5, align 8
  %28 = getelementptr inbounds %struct.tegra20_cpufreq, %struct.tegra20_cpufreq* %27, i32 0, i32 5
  store i8 1, i8* %28, align 8
  br label %29

29:                                               ; preds = %26, %22
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @cpufreq_register_driver(%struct.cpufreq_driver*) #1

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

declare void @clk_put(%struct.clk*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i8* @cpufreq_get_driver_data() #1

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

declare i32 @cpufreq_generic_init(%struct.cpufreq_policy*, %struct.cpufreq_frequency_table*, i32) #1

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

declare i64 @clk_get_rate(%struct.clk*) #1

declare i32 @clk_set_parent(%struct.clk*, %struct.clk*) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @cpufreq_unregister_driver(%struct.cpufreq_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143928515, i32 -2143928485, i32 -2143928439, i32 -2143928381, i32 -2143928327, i32 -2143928273, i32 -2143928218, i32 -2143928187}
!3 = !{i32 -2143927606, i32 -2143927599, i32 -2143927547, i32 -2143927516, i32 -2143927486}
