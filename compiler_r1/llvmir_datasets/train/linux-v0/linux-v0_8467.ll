; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8467.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/intel_bxt_pmic_thermal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pmic_thermal_driver_init6:\09\09\09"
module asm ".long\09pmic_thermal_driver_init - .\09\09\09"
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
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.pmic_thermal_data = type { %struct.thermal_irq_map*, i32 }
%struct.thermal_irq_map = type { [20 x i8], i32, %struct.trip_config_map* }
%struct.trip_config_map = type { i16, i16, i16, i8, i8, i8, i8 }
%struct.regmap_irq_chip_data = type opaque
%struct.intel_soc_pmic = type { i32, %struct.regmap*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.device* }
%struct.regmap = type opaque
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
%struct.workqueue_struct = type opaque

@__addressable_pmic_thermal_driver_init295 = internal global i8* bitcast (i32 ()* @pmic_thermal_driver_init to i8*), section ".discard.addressable", align 8
@pmic_thermal_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pmic_thermal_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([2 x %struct.platform_device_id], [2 x %struct.platform_device_id]* @pmic_thermal_id_table, i32 0, i32 0), i8 0 }, align 8
@__exitcall_pmic_thermal_driver_exit = internal global void ()* @pmic_thermal_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"pmic_thermal\00", align 1
@pmic_thermal_id_table = internal constant [2 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"bxt_wcove_thermal\00\00\00", i64 ptrtoint (%struct.pmic_thermal_data* @bxtwc_thermal_data to i64) }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [45 x i8] c"Failed to get struct intel_soc_pmic pointer\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"No thermal data initialized!!\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"failed to get virq by irq %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"request irq(%d) failed: %d\0A\00", align 1
@bxtwc_thermal_data = internal constant %struct.pmic_thermal_data { %struct.thermal_irq_map* getelementptr inbounds ([4 x %struct.thermal_irq_map], [4 x %struct.thermal_irq_map]* @bxtwc_thermal_irq_map, i32 0, i32 0), i32 4 }, align 8
@bxtwc_thermal_irq_map = internal constant [4 x %struct.thermal_irq_map] [%struct.thermal_irq_map { [20 x i8] c"STR0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 2, %struct.trip_config_map* getelementptr inbounds ([2 x %struct.trip_config_map], [2 x %struct.trip_config_map]* @bxtwc_str0_trip_config, i32 0, i32 0) }, %struct.thermal_irq_map { [20 x i8] c"STR1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 2, %struct.trip_config_map* getelementptr inbounds ([2 x %struct.trip_config_map], [2 x %struct.trip_config_map]* @bxtwc_str1_trip_config, i32 0, i32 0) }, %struct.thermal_irq_map { [20 x i8] c"STR2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 2, %struct.trip_config_map* getelementptr inbounds ([2 x %struct.trip_config_map], [2 x %struct.trip_config_map]* @bxtwc_str2_trip_config, i32 0, i32 0) }, %struct.thermal_irq_map { [20 x i8] c"STR3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 1, %struct.trip_config_map* getelementptr inbounds ([1 x %struct.trip_config_map], [1 x %struct.trip_config_map]* @bxtwc_str3_trip_config, i32 0, i32 0) }], align 16
@bxtwc_str0_trip_config = internal constant [2 x %struct.trip_config_map] [%struct.trip_config_map { i16 19972, i16 19986, i16 20249, i8 1, i8 1, i8 1, i8 0 }, %struct.trip_config_map { i16 19972, i16 19986, i16 20249, i8 16, i8 16, i8 16, i8 1 }], align 16
@bxtwc_str1_trip_config = internal constant [2 x %struct.trip_config_map] [%struct.trip_config_map { i16 19972, i16 19986, i16 20249, i8 2, i8 2, i8 2, i8 0 }, %struct.trip_config_map { i16 19972, i16 19986, i16 20249, i8 32, i8 32, i8 32, i8 1 }], align 16
@bxtwc_str2_trip_config = internal constant [2 x %struct.trip_config_map] [%struct.trip_config_map { i16 19972, i16 19986, i16 20249, i8 4, i8 4, i8 4, i8 0 }, %struct.trip_config_map { i16 19972, i16 19986, i16 20249, i8 64, i8 64, i8 64, i8 1 }], align 16
@bxtwc_str3_trip_config = internal constant [1 x %struct.trip_config_map] [%struct.trip_config_map { i16 19974, i16 19988, i16 20251, i8 16, i8 16, i8 16, i8 0 }], align 2
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pmic_thermal_driver_init295 to i8*), i8* bitcast (void ()* @pmic_thermal_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pmic_thermal_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pmic_thermal_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pmic_thermal_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pmic_thermal_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pmic_thermal_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmic_thermal_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.regmap_irq_chip_data*, align 8
  %5 = alloca %struct.pmic_thermal_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.intel_soc_pmic*, align 8
  %13 = alloca %struct.regmap*, align 8
  %14 = alloca %struct.device*, align 8
  %15 = alloca i16, align 2
  %16 = alloca i8, align 1
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  store %struct.device* %18, %struct.device** %14, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i8* @dev_get_drvdata(%struct.device* %22)
  %24 = bitcast i8* %23 to %struct.intel_soc_pmic*
  store %struct.intel_soc_pmic* %24, %struct.intel_soc_pmic** %12, align 8
  %25 = load %struct.intel_soc_pmic*, %struct.intel_soc_pmic** %12, align 8
  %26 = icmp ne %struct.intel_soc_pmic* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %1
  %28 = load %struct.device*, %struct.device** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %144

29:                                               ; preds = %1
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 6
  %32 = load %struct.platform_device_id*, %struct.platform_device_id** %31, align 8
  %33 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = inttoptr i64 %34 to %struct.pmic_thermal_data*
  store %struct.pmic_thermal_data* %35, %struct.pmic_thermal_data** %5, align 8
  %36 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %5, align 8
  %37 = icmp ne %struct.pmic_thermal_data* %36, null
  br i1 %37, label %40, label %38

38:                                               ; preds = %29
  %39 = load %struct.device*, %struct.device** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %144

40:                                               ; preds = %29
  %41 = load %struct.intel_soc_pmic*, %struct.intel_soc_pmic** %12, align 8
  %42 = getelementptr inbounds %struct.intel_soc_pmic, %struct.intel_soc_pmic* %41, i32 0, i32 1
  %43 = load %struct.regmap*, %struct.regmap** %42, align 8
  store %struct.regmap* %43, %struct.regmap** %13, align 8
  %44 = load %struct.intel_soc_pmic*, %struct.intel_soc_pmic** %12, align 8
  %45 = getelementptr inbounds %struct.intel_soc_pmic, %struct.intel_soc_pmic* %44, i32 0, i32 2
  %46 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %45, align 8
  store %struct.regmap_irq_chip_data* %46, %struct.regmap_irq_chip_data** %4, align 8
  store i32 0, i32* %11, align 4
  br label %47

47:                                               ; preds = %76, %40
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = load i32, i32* %11, align 4
  %50 = call i32 @platform_get_irq(%struct.platform_device* %48, i32 %49)
  store i32 %50, i32* %7, align 4
  %51 = icmp ne i32 %50, -6
  br i1 %51, label %52, label %79

52:                                               ; preds = %47
  %53 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %4, align 8
  %54 = load i32, i32* %7, align 4
  %55 = call i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data* %53, i32 %54)
  store i32 %55, i32* %8, align 4
  %56 = load i32, i32* %8, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %52
  %59 = load %struct.device*, %struct.device** %14, align 8
  %60 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %60)
  %61 = load i32, i32* %8, align 4
  store i32 %61, i32* %2, align 4
  br label %144

62:                                               ; preds = %52
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  %65 = load i32, i32* %8, align 4
  %66 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %67 = bitcast %struct.platform_device* %66 to i8*
  %68 = call i32 @devm_request_threaded_irq(%struct.device* %64, i32 %65, i32 (i32, i8*)* null, i32 (i32, i8*)* @pmic_thermal_irq_handler, i64 8192, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* %67)
  store i32 %68, i32* %6, align 4
  %69 = load i32, i32* %6, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %76

71:                                               ; preds = %62
  %72 = load %struct.device*, %struct.device** %14, align 8
  %73 = load i32, i32* %8, align 4
  %74 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 %73, i32 %74)
  %75 = load i32, i32* %6, align 4
  store i32 %75, i32* %2, align 4
  br label %144

76:                                               ; preds = %62
  %77 = load i32, i32* %11, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %11, align 4
  br label %47

79:                                               ; preds = %47
  store i32 0, i32* %9, align 4
  br label %80

80:                                               ; preds = %140, %79
  %81 = load i32, i32* %9, align 4
  %82 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %5, align 8
  %83 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = icmp slt i32 %81, %84
  br i1 %85, label %86, label %143

86:                                               ; preds = %80
  store i32 0, i32* %10, align 4
  br label %87

87:                                               ; preds = %136, %86
  %88 = load i32, i32* %10, align 4
  %89 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %5, align 8
  %90 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %89, i32 0, i32 0
  %91 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %90, align 8
  %92 = load i32, i32* %9, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %91, i64 %93
  %95 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = icmp slt i32 %88, %96
  br i1 %97, label %98, label %139

98:                                               ; preds = %87
  %99 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %5, align 8
  %100 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %99, i32 0, i32 0
  %101 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %100, align 8
  %102 = load i32, i32* %9, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %101, i64 %103
  %105 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %104, i32 0, i32 2
  %106 = load %struct.trip_config_map*, %struct.trip_config_map** %105, align 8
  %107 = load i32, i32* %10, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %106, i64 %108
  %110 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %109, i32 0, i32 1
  %111 = load i16, i16* %110, align 2
  store i16 %111, i16* %15, align 2
  %112 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %5, align 8
  %113 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %112, i32 0, i32 0
  %114 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %113, align 8
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %114, i64 %116
  %118 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %117, i32 0, i32 2
  %119 = load %struct.trip_config_map*, %struct.trip_config_map** %118, align 8
  %120 = load i32, i32* %10, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %119, i64 %121
  %123 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %122, i32 0, i32 4
  %124 = load i8, i8* %123, align 1
  store i8 %124, i8* %16, align 1
  %125 = load %struct.regmap*, %struct.regmap** %13, align 8
  %126 = load i16, i16* %15, align 2
  %127 = zext i16 %126 to i32
  %128 = load i8, i8* %16, align 1
  %129 = zext i8 %128 to i32
  %130 = call i32 @regmap_update_bits_base(%struct.regmap* %125, i32 %127, i32 %129, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %130, i32* %6, align 4
  %131 = load i32, i32* %6, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %135

133:                                              ; preds = %98
  %134 = load i32, i32* %6, align 4
  store i32 %134, i32* %2, align 4
  br label %144

135:                                              ; preds = %98
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* %10, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %10, align 4
  br label %87

139:                                              ; preds = %87
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* %9, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %9, align 4
  br label %80

143:                                              ; preds = %80
  store i32 0, i32* %2, align 4
  br label %144

144:                                              ; preds = %143, %133, %71, %58, %38, %27
  %145 = load i32, i32* %2, align 4
  ret i32 %145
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data*, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmic_thermal_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.platform_device*, align 8
  %7 = alloca %struct.thermal_zone_device*, align 8
  %8 = alloca %struct.pmic_thermal_data*, align 8
  %9 = alloca %struct.intel_soc_pmic*, align 8
  %10 = alloca %struct.regmap*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = bitcast i8* %19 to %struct.platform_device*
  store %struct.platform_device* %20, %struct.platform_device** %6, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = call i8* @dev_get_drvdata(%struct.device* %24)
  %26 = bitcast i8* %25 to %struct.intel_soc_pmic*
  store %struct.intel_soc_pmic* %26, %struct.intel_soc_pmic** %9, align 8
  %27 = load %struct.intel_soc_pmic*, %struct.intel_soc_pmic** %9, align 8
  %28 = getelementptr inbounds %struct.intel_soc_pmic, %struct.intel_soc_pmic* %27, i32 0, i32 1
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  store %struct.regmap* %29, %struct.regmap** %10, align 8
  %30 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 6
  %32 = load %struct.platform_device_id*, %struct.platform_device_id** %31, align 8
  %33 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = inttoptr i64 %34 to %struct.pmic_thermal_data*
  store %struct.pmic_thermal_data* %35, %struct.pmic_thermal_data** %8, align 8
  store i32 0, i32* %16, align 4
  br label %36

36:                                               ; preds = %149, %2
  %37 = load i32, i32* %16, align 4
  %38 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %8, align 8
  %39 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = icmp slt i32 %37, %40
  br i1 %41, label %42, label %152

42:                                               ; preds = %36
  store i32 0, i32* %17, align 4
  br label %43

43:                                               ; preds = %145, %42
  %44 = load i32, i32* %17, align 4
  %45 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %8, align 8
  %46 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %45, i32 0, i32 0
  %47 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %46, align 8
  %48 = load i32, i32* %16, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %47, i64 %49
  %51 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = icmp slt i32 %44, %52
  br i1 %53, label %54, label %148

54:                                               ; preds = %43
  %55 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %8, align 8
  %56 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %55, i32 0, i32 0
  %57 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %56, align 8
  %58 = load i32, i32* %16, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %57, i64 %59
  %61 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %60, i32 0, i32 2
  %62 = load %struct.trip_config_map*, %struct.trip_config_map** %61, align 8
  %63 = load i32, i32* %17, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %62, i64 %64
  %66 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %65, i32 0, i32 0
  %67 = load i16, i16* %66, align 2
  store i16 %67, i16* %14, align 2
  %68 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %8, align 8
  %69 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %68, i32 0, i32 0
  %70 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %69, align 8
  %71 = load i32, i32* %16, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %70, i64 %72
  %74 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %73, i32 0, i32 2
  %75 = load %struct.trip_config_map*, %struct.trip_config_map** %74, align 8
  %76 = load i32, i32* %17, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %75, i64 %77
  %79 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %78, i32 0, i32 3
  %80 = load i8, i8* %79, align 2
  store i8 %80, i8* %12, align 1
  %81 = load %struct.regmap*, %struct.regmap** %10, align 8
  %82 = load i16, i16* %14, align 2
  %83 = zext i16 %82 to i32
  %84 = call i32 @regmap_read(%struct.regmap* %81, i32 %83, i32* %18)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %54
  store i32 1, i32* %3, align 4
  br label %153

87:                                               ; preds = %54
  %88 = load i32, i32* %18, align 4
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %11, align 1
  %90 = load i32, i32* %18, align 4
  %91 = trunc i32 %90 to i8
  %92 = zext i8 %91 to i32
  %93 = load i8, i8* %12, align 1
  %94 = zext i8 %93 to i32
  %95 = and i32 %92, %94
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %13, align 1
  %97 = load i8, i8* %13, align 1
  %98 = icmp ne i8 %97, 0
  br i1 %98, label %100, label %99

99:                                               ; preds = %87
  br label %145

100:                                              ; preds = %87
  %101 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %8, align 8
  %102 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %101, i32 0, i32 0
  %103 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %102, align 8
  %104 = load i32, i32* %16, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %103, i64 %105
  %107 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %106, i32 0, i32 2
  %108 = load %struct.trip_config_map*, %struct.trip_config_map** %107, align 8
  %109 = load i32, i32* %17, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %108, i64 %110
  %112 = getelementptr inbounds %struct.trip_config_map, %struct.trip_config_map* %111, i32 0, i32 2
  %113 = load i16, i16* %112, align 2
  store i16 %113, i16* %15, align 2
  %114 = load %struct.regmap*, %struct.regmap** %10, align 8
  %115 = load i16, i16* %15, align 2
  %116 = zext i16 %115 to i32
  %117 = call i32 @regmap_read(%struct.regmap* %114, i32 %116, i32* %18)
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %100
  store i32 1, i32* %3, align 4
  br label %153

120:                                              ; preds = %100
  %121 = load %struct.pmic_thermal_data*, %struct.pmic_thermal_data** %8, align 8
  %122 = getelementptr inbounds %struct.pmic_thermal_data, %struct.pmic_thermal_data* %121, i32 0, i32 0
  %123 = load %struct.thermal_irq_map*, %struct.thermal_irq_map** %122, align 8
  %124 = load i32, i32* %16, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %123, i64 %125
  %127 = getelementptr inbounds %struct.thermal_irq_map, %struct.thermal_irq_map* %126, i32 0, i32 0
  %128 = getelementptr inbounds [20 x i8], [20 x i8]* %127, i32 0, i32 0
  %129 = call %struct.thermal_zone_device* @thermal_zone_get_zone_by_name(i8* %128)
  store %struct.thermal_zone_device* %129, %struct.thermal_zone_device** %7, align 8
  %130 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %7, align 8
  %131 = bitcast %struct.thermal_zone_device* %130 to i8*
  %132 = call zeroext i1 @IS_ERR(i8* %131)
  br i1 %132, label %135, label %133

133:                                              ; preds = %120
  %134 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %7, align 8
  call void @thermal_zone_device_update(%struct.thermal_zone_device* %134, i32 0)
  br label %135

135:                                              ; preds = %133, %120
  %136 = load %struct.regmap*, %struct.regmap** %10, align 8
  %137 = load i16, i16* %14, align 2
  %138 = zext i16 %137 to i32
  %139 = load i8, i8* %11, align 1
  %140 = zext i8 %139 to i32
  %141 = load i8, i8* %12, align 1
  %142 = zext i8 %141 to i32
  %143 = and i32 %140, %142
  %144 = call i32 @regmap_write(%struct.regmap* %136, i32 %138, i32 %143)
  br label %145

145:                                              ; preds = %135, %99
  %146 = load i32, i32* %17, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %17, align 4
  br label %43

148:                                              ; preds = %43
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* %16, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %16, align 4
  br label %36

152:                                              ; preds = %36
  store i32 1, i32* %3, align 4
  br label %153

153:                                              ; preds = %152, %119, %86
  %154 = load i32, i32* %3, align 4
  ret i32 %154
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare %struct.thermal_zone_device* @thermal_zone_get_zone_by_name(i8*) #1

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

declare void @thermal_zone_device_update(%struct.thermal_zone_device*, i32) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
