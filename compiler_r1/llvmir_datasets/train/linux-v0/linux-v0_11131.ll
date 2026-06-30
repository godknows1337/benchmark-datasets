; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11131.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/ti-cpufreq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ti_cpufreq_init6:\09\09\09"
module asm ".long\09ti_cpufreq_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ti_cpufreq_driver_init6:\09\09\09"
module asm ".long\09ti_cpufreq_driver_init - .\09\09\09"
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
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }
%struct.opp_table = type opaque
%struct.ti_cpufreq_data = type { %struct.device*, %struct.device_node*, %struct.regmap*, %struct.ti_cpufreq_soc_data*, %struct.opp_table* }
%struct.regmap = type opaque
%struct.ti_cpufreq_soc_data = type { i64 (%struct.ti_cpufreq_data*, i64)*, i64, i64, i64, i64, i64, i8 }

@__addressable_ti_cpufreq_init296 = internal global i8* bitcast (i32 ()* @ti_cpufreq_init to i8*), section ".discard.addressable", align 8
@__addressable_ti_cpufreq_driver_init304 = internal global i8* bitcast (i32 ()* @ti_cpufreq_driver_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [11 x i8] c"ti-cpufreq\00", align 1
@ti_cpufreq_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ti_cpufreq_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@ti_cpufreq_probe.reg_names = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"vdd\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"vbb\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"\013%s: Failed to get device for CPU0\0A\00", align 1
@__func__.ti_cpufreq_probe = private unnamed_addr constant [17 x i8] c"ti_cpufreq_probe\00", align 1
@.str.5 = private unnamed_addr constant [69 x i8] c"OPP-v2 not supported, cpufreq-dt will attempt to use legacy tables.\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Failed to set supported hardware\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"cpufreq-dt\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"syscon\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"\22syscon\22 is missing, cannot use OPPv2 table.\0A\00", align 1
@.str.10 = private unnamed_addr constant [52 x i8] c"Failed to read the revision number from syscon: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"Failed to read the efuse value from syscon: %d\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_ti_cpufreq_init296 to i8*), i8* bitcast (i8** @__addressable_ti_cpufreq_driver_init304 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_cpufreq_init() #0 {
  %1 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0)
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ti_cpufreq_driver_init() #1 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ti_cpufreq_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_simple(i8* %0, i32 %1, %struct.resource* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.resource* %2, %struct.resource** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.resource*, %struct.resource** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* null, i8* %9, i32 %10, %struct.resource* %11, i32 %12, i8* null, i64 0)
  ret %struct.platform_device* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #0 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #2

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_cpufreq_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca [2 x i32], align 4
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.opp_table*, align 8
  %8 = alloca %struct.ti_cpufreq_data*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = call %struct.device_node* @of_find_node_by_path(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct.device_node* %10, %struct.device_node** %5, align 8
  store %struct.of_device_id* null, %struct.of_device_id** %6, align 8
  %11 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %11)
  %12 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %13 = icmp ne %struct.of_device_id* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %129

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 40, i32 6291648)
  %19 = bitcast i8* %18 to %struct.ti_cpufreq_data*
  store %struct.ti_cpufreq_data* %19, %struct.ti_cpufreq_data** %8, align 8
  %20 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %21 = icmp ne %struct.ti_cpufreq_data* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %129

23:                                               ; preds = %15
  %24 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %25 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.ti_cpufreq_soc_data*
  %28 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %29 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %28, i32 0, i32 3
  store %struct.ti_cpufreq_soc_data* %27, %struct.ti_cpufreq_soc_data** %29, align 8
  %30 = call %struct.device* @get_cpu_device(i32 0)
  %31 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %32 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %31, i32 0, i32 0
  store %struct.device* %30, %struct.device** %32, align 8
  %33 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %34 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = icmp ne %struct.device* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %23
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.ti_cpufreq_probe, i32 0, i32 0)) #4
  store i32 -19, i32* %2, align 4
  br label %129

39:                                               ; preds = %23
  %40 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %41 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  %43 = call %struct.device_node* @dev_pm_opp_of_get_opp_desc_node(%struct.device* %42)
  %44 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %45 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %44, i32 0, i32 1
  store %struct.device_node* %43, %struct.device_node** %45, align 8
  %46 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %47 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %46, i32 0, i32 1
  %48 = load %struct.device_node*, %struct.device_node** %47, align 8
  %49 = icmp ne %struct.device_node* %48, null
  br i1 %49, label %54, label %50

50:                                               ; preds = %39
  %51 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %52 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %51, i32 0, i32 0
  %53 = load %struct.device*, %struct.device** %52, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %53, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.5, i32 0, i32 0))
  br label %122

54:                                               ; preds = %39
  %55 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %56 = call i32 @ti_cpufreq_setup_syscon_register(%struct.ti_cpufreq_data* %55)
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  br label %124

60:                                               ; preds = %54
  %61 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %62 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 0
  %63 = call i32 @ti_cpufreq_get_rev(%struct.ti_cpufreq_data* %61, i32* %62)
  store i32 %63, i32* %9, align 4
  %64 = load i32, i32* %9, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %60
  br label %124

67:                                               ; preds = %60
  %68 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %69 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 1
  %70 = call i32 @ti_cpufreq_get_efuse(%struct.ti_cpufreq_data* %68, i32* %69)
  store i32 %70, i32* %9, align 4
  %71 = load i32, i32* %9, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  br label %124

74:                                               ; preds = %67
  %75 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %76 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %75, i32 0, i32 0
  %77 = load %struct.device*, %struct.device** %76, align 8
  %78 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i32 0, i32 0
  %79 = call %struct.opp_table* @dev_pm_opp_set_supported_hw(%struct.device* %77, i32* %78, i32 2)
  store %struct.opp_table* %79, %struct.opp_table** %7, align 8
  %80 = load %struct.opp_table*, %struct.opp_table** %7, align 8
  %81 = bitcast %struct.opp_table* %80 to i8*
  %82 = call zeroext i1 @IS_ERR(i8* %81)
  br i1 %82, label %83, label %91

83:                                               ; preds = %74
  %84 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %85 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %84, i32 0, i32 0
  %86 = load %struct.device*, %struct.device** %85, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  %87 = load %struct.opp_table*, %struct.opp_table** %7, align 8
  %88 = bitcast %struct.opp_table* %87 to i8*
  %89 = call i64 @PTR_ERR(i8* %88)
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %9, align 4
  br label %124

91:                                               ; preds = %74
  %92 = load %struct.opp_table*, %struct.opp_table** %7, align 8
  %93 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %94 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %93, i32 0, i32 4
  store %struct.opp_table* %92, %struct.opp_table** %94, align 8
  %95 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %96 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %95, i32 0, i32 3
  %97 = load %struct.ti_cpufreq_soc_data*, %struct.ti_cpufreq_soc_data** %96, align 8
  %98 = getelementptr inbounds %struct.ti_cpufreq_soc_data, %struct.ti_cpufreq_soc_data* %97, i32 0, i32 6
  %99 = load i8, i8* %98, align 8
  %100 = trunc i8 %99 to i1
  br i1 %100, label %101, label %118

101:                                              ; preds = %91
  %102 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %103 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %102, i32 0, i32 0
  %104 = load %struct.device*, %struct.device** %103, align 8
  %105 = call %struct.opp_table* @dev_pm_opp_set_regulators(%struct.device* %104, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ti_cpufreq_probe.reg_names, i32 0, i32 0), i32 2)
  store %struct.opp_table* %105, %struct.opp_table** %7, align 8
  %106 = load %struct.opp_table*, %struct.opp_table** %7, align 8
  %107 = bitcast %struct.opp_table* %106 to i8*
  %108 = call zeroext i1 @IS_ERR(i8* %107)
  br i1 %108, label %109, label %117

109:                                              ; preds = %101
  %110 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %111 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %110, i32 0, i32 4
  %112 = load %struct.opp_table*, %struct.opp_table** %111, align 8
  call void @dev_pm_opp_put_supported_hw(%struct.opp_table* %112)
  %113 = load %struct.opp_table*, %struct.opp_table** %7, align 8
  %114 = bitcast %struct.opp_table* %113 to i8*
  %115 = call i64 @PTR_ERR(i8* %114)
  %116 = trunc i64 %115 to i32
  store i32 %116, i32* %9, align 4
  br label %124

117:                                              ; preds = %101
  br label %118

118:                                              ; preds = %117, %91
  %119 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %120 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %119, i32 0, i32 1
  %121 = load %struct.device_node*, %struct.device_node** %120, align 8
  call void @of_node_put(%struct.device_node* %121)
  br label %122

122:                                              ; preds = %118, %50
  %123 = call %struct.platform_device* @platform_device_register_simple(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 -1, %struct.resource* null, i32 0)
  store i32 0, i32* %2, align 4
  br label %129

124:                                              ; preds = %109, %83, %73, %66, %59
  %125 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %8, align 8
  %126 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %125, i32 0, i32 1
  %127 = load %struct.device_node*, %struct.device_node** %126, align 8
  call void @of_node_put(%struct.device_node* %127)
  %128 = load i32, i32* %9, align 4
  store i32 %128, i32* %2, align 4
  br label %129

129:                                              ; preds = %124, %122, %37, %22, %14
  %130 = load i32, i32* %2, align 4
  ret i32 %130
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_node_by_path(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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

declare %struct.device* @get_cpu_device(i32) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @dev_pm_opp_of_get_opp_desc_node(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret %struct.device_node* null
}

declare void @_dev_info(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_cpufreq_setup_syscon_register(%struct.ti_cpufreq_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ti_cpufreq_data*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  store %struct.ti_cpufreq_data* %0, %struct.ti_cpufreq_data** %3, align 8
  %6 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %3, align 8
  %7 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  store %struct.device* %8, %struct.device** %4, align 8
  %9 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %3, align 8
  %10 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %9, i32 0, i32 1
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %5, align 8
  %12 = load %struct.device_node*, %struct.device_node** %5, align 8
  %13 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %14 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %3, align 8
  %15 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %14, i32 0, i32 2
  store %struct.regmap* %13, %struct.regmap** %15, align 8
  %16 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %3, align 8
  %17 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %16, i32 0, i32 2
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = bitcast %struct.regmap* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %29

21:                                               ; preds = %1
  %22 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0))
  %23 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %3, align 8
  %24 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %23, i32 0, i32 2
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = bitcast %struct.regmap* %25 to i8*
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  br label %30

29:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %29, %21
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_cpufreq_get_rev(%struct.ti_cpufreq_data* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ti_cpufreq_data*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.ti_cpufreq_data* %0, %struct.ti_cpufreq_data** %4, align 8
  store i32* %1, i32** %5, align 8
  %9 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %10 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  store %struct.device* %11, %struct.device** %6, align 8
  %12 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %13 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %12, i32 0, i32 2
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %16 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %15, i32 0, i32 3
  %17 = load %struct.ti_cpufreq_soc_data*, %struct.ti_cpufreq_soc_data** %16, align 8
  %18 = getelementptr inbounds %struct.ti_cpufreq_soc_data, %struct.ti_cpufreq_soc_data* %17, i32 0, i32 5
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = call i32 @regmap_read(%struct.regmap* %14, i32 %20, i32* %7)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %2
  %25 = load %struct.device*, %struct.device** %6, align 8
  %26 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.10, i32 0, i32 0), i32 %26)
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %36

28:                                               ; preds = %2
  %29 = load i32, i32* %7, align 4
  %30 = lshr i32 %29, 28
  %31 = and i32 %30, 15
  %32 = zext i32 %31 to i64
  %33 = shl i64 1, %32
  %34 = trunc i64 %33 to i32
  %35 = load i32*, i32** %5, align 8
  store i32 %34, i32* %35, align 4
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %28, %24
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_cpufreq_get_efuse(%struct.ti_cpufreq_data* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ti_cpufreq_data*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.ti_cpufreq_data* %0, %struct.ti_cpufreq_data** %4, align 8
  store i32* %1, i32** %5, align 8
  %9 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %10 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  store %struct.device* %11, %struct.device** %6, align 8
  %12 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %13 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %12, i32 0, i32 2
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %16 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %15, i32 0, i32 3
  %17 = load %struct.ti_cpufreq_soc_data*, %struct.ti_cpufreq_soc_data** %16, align 8
  %18 = getelementptr inbounds %struct.ti_cpufreq_soc_data, %struct.ti_cpufreq_soc_data* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = call i32 @regmap_read(%struct.regmap* %14, i32 %20, i32* %7)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %2
  %25 = load %struct.device*, %struct.device** %6, align 8
  %26 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.11, i32 0, i32 0), i32 %26)
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %57

28:                                               ; preds = %2
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %32 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %31, i32 0, i32 3
  %33 = load %struct.ti_cpufreq_soc_data*, %struct.ti_cpufreq_soc_data** %32, align 8
  %34 = getelementptr inbounds %struct.ti_cpufreq_soc_data, %struct.ti_cpufreq_soc_data* %33, i32 0, i32 3
  %35 = load i64, i64* %34, align 8
  %36 = and i64 %30, %35
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %7, align 4
  %38 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %39 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %38, i32 0, i32 3
  %40 = load %struct.ti_cpufreq_soc_data*, %struct.ti_cpufreq_soc_data** %39, align 8
  %41 = getelementptr inbounds %struct.ti_cpufreq_soc_data, %struct.ti_cpufreq_soc_data* %40, i32 0, i32 4
  %42 = load i64, i64* %41, align 8
  %43 = load i32, i32* %7, align 4
  %44 = trunc i64 %42 to i32
  %45 = lshr i32 %43, %44
  store i32 %45, i32* %7, align 4
  %46 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %47 = getelementptr inbounds %struct.ti_cpufreq_data, %struct.ti_cpufreq_data* %46, i32 0, i32 3
  %48 = load %struct.ti_cpufreq_soc_data*, %struct.ti_cpufreq_soc_data** %47, align 8
  %49 = getelementptr inbounds %struct.ti_cpufreq_soc_data, %struct.ti_cpufreq_soc_data* %48, i32 0, i32 0
  %50 = load i64 (%struct.ti_cpufreq_data*, i64)*, i64 (%struct.ti_cpufreq_data*, i64)** %49, align 8
  %51 = load %struct.ti_cpufreq_data*, %struct.ti_cpufreq_data** %4, align 8
  %52 = load i32, i32* %7, align 4
  %53 = zext i32 %52 to i64
  %54 = call i64 %50(%struct.ti_cpufreq_data* %51, i64 %53)
  %55 = trunc i64 %54 to i32
  %56 = load i32*, i32** %5, align 8
  store i32 %55, i32* %56, align 4
  store i32 0, i32* %3, align 4
  br label %57

57:                                               ; preds = %28, %24
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare %struct.opp_table* @dev_pm_opp_set_supported_hw(%struct.device*, i32*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.opp_table* @dev_pm_opp_set_regulators(%struct.device*, i8**, i32) #2

declare void @dev_pm_opp_put_supported_hw(%struct.opp_table*) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #2

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
