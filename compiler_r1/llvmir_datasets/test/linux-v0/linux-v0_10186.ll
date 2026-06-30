; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10186.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/scpi-hwmon.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_scpi_hwmon_platdrv_init6:\09\09\09"
module asm ".long\09scpi_hwmon_platdrv_init - .\09\09\09"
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
%struct.scpi_ops = type { i32 ()*, i32 (i16, i64*, i64*)*, i64 (i16)*, i32 (i16, i64)*, i32 (i8)*, i32 (i8, i8)*, %struct.scpi_dvfs_info* (i8)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (i16*)*, i32 (i16, %struct.scpi_sensor_info*)*, i32 (i16, i64*)*, i32 (i16)*, i32 (i16, i8)* }
%struct.scpi_dvfs_info = type { i32, i32, %struct.scpi_opp* }
%struct.scpi_opp = type { i32, i32 }
%struct.scpi_sensor_info = type { i16, i8, i8, [20 x i8] }
%struct.scpi_sensors = type { %struct.scpi_ops*, %struct.sensor_data*, %struct.list_head, %struct.attribute**, %struct.attribute_group, [2 x %struct.attribute_group*] }
%struct.sensor_data = type { i32, %struct.scpi_sensor_info, %struct.device_attribute, %struct.device_attribute, [20 x i8], [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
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
%struct.scpi_thermal_zone = type { i32, %struct.scpi_sensors* }
%union.anon.45 = type { %struct.list_head* }

@__addressable_scpi_hwmon_platdrv_init305 = internal global i8* bitcast (i32 ()* @scpi_hwmon_platdrv_init to i8*), section ".discard.addressable", align 8
@scpi_hwmon_platdrv = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @scpi_hwmon_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @scpi_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_scpi_hwmon_platdrv_exit = internal global void ()* @scpi_hwmon_platdrv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"scpi-hwmon\00", align 1
@scpi_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,scpi-sensors\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([5 x i32]* @scpi_scale to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,meson-gxbb-scpi-sensors\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([5 x i32]* @gxbb_scpi_scale to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [38 x i8] c"Unable to initialize scpi-hwmon data\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"temp%d_input\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"temp%d_label\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"in%d_input\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"in%d_label\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"curr%d_input\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"curr%d_label\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"power%d_input\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"power%d_label\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"energy%d_input\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"energy%d_label\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"scpi_sensors\00", align 1
@scpi_sensor_ops = internal constant %struct.thermal_zone_of_device_ops { i32 (i8*, i32*)* @scpi_read_temp, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i32 (i8*, i32)* null, i32 (i8*, i32, i32)* null }, align 8
@.str.13 = private unnamed_addr constant [6 x i8] c"%llu\0A\00", align 1
@scpi_scale = internal constant [5 x i32] [i32 1000, i32 1000, i32 1000, i32 1000000, i32 1000000], align 16
@.str.14 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@gxbb_scpi_scale = internal constant [5 x i32] [i32 1, i32 1000, i32 1000, i32 1000000, i32 1000000], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_scpi_hwmon_platdrv_init305 to i8*), i8* bitcast (void ()* @scpi_hwmon_platdrv_exit to i8*), i8* bitcast (void ()** @__exitcall_scpi_hwmon_platdrv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @scpi_hwmon_platdrv_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @scpi_hwmon_platdrv, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @scpi_hwmon_platdrv_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @scpi_hwmon_platdrv)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_hwmon_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.scpi_ops*, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca %struct.device*, align 8
  %15 = alloca %struct.scpi_sensors*, align 8
  %16 = alloca %struct.of_device_id*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.sensor_data*, align 8
  %20 = alloca %struct.sensor_data*, align 8
  %21 = alloca %struct.thermal_zone_device*, align 8
  %22 = alloca %struct.scpi_thermal_zone*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  store %struct.device* %24, %struct.device** %14, align 8
  %25 = call %struct.scpi_ops* @get_scpi_ops()
  store %struct.scpi_ops* %25, %struct.scpi_ops** %12, align 8
  %26 = load %struct.scpi_ops*, %struct.scpi_ops** %12, align 8
  %27 = icmp ne %struct.scpi_ops* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %1
  store i32 -517, i32* %2, align 4
  br label %357

29:                                               ; preds = %1
  %30 = load %struct.scpi_ops*, %struct.scpi_ops** %12, align 8
  %31 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %30, i32 0, i32 10
  %32 = load i32 (i16*)*, i32 (i16*)** %31, align 8
  %33 = call i32 %32(i16* %4)
  store i32 %33, i32* %18, align 4
  %34 = load i32, i32* %18, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = load i32, i32* %18, align 4
  store i32 %37, i32* %2, align 4
  br label %357

38:                                               ; preds = %29
  %39 = load i16, i16* %4, align 2
  %40 = icmp ne i16 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %38
  store i32 -19, i32* %2, align 4
  br label %357

42:                                               ; preds = %38
  %43 = load %struct.device*, %struct.device** %14, align 8
  %44 = call i8* @devm_kzalloc(%struct.device* %43, i64 96, i32 6291648)
  %45 = bitcast i8* %44 to %struct.scpi_sensors*
  store %struct.scpi_sensors* %45, %struct.scpi_sensors** %15, align 8
  %46 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %47 = icmp ne %struct.scpi_sensors* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %42
  store i32 -12, i32* %2, align 4
  br label %357

49:                                               ; preds = %42
  %50 = load %struct.device*, %struct.device** %14, align 8
  %51 = load i16, i16* %4, align 2
  %52 = zext i16 %51 to i64
  %53 = call i8* @devm_kcalloc(%struct.device* %50, i64 %52, i64 136, i32 6291648)
  %54 = bitcast i8* %53 to %struct.sensor_data*
  %55 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %56 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %55, i32 0, i32 1
  store %struct.sensor_data* %54, %struct.sensor_data** %56, align 8
  %57 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %58 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %57, i32 0, i32 1
  %59 = load %struct.sensor_data*, %struct.sensor_data** %58, align 8
  %60 = icmp ne %struct.sensor_data* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %49
  store i32 -12, i32* %2, align 4
  br label %357

62:                                               ; preds = %49
  %63 = load %struct.device*, %struct.device** %14, align 8
  %64 = load i16, i16* %4, align 2
  %65 = zext i16 %64 to i32
  %66 = mul nsw i32 %65, 2
  %67 = add nsw i32 %66, 1
  %68 = sext i32 %67 to i64
  %69 = call i8* @devm_kcalloc(%struct.device* %63, i64 %68, i64 8, i32 6291648)
  %70 = bitcast i8* %69 to %struct.attribute**
  %71 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %72 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %71, i32 0, i32 3
  store %struct.attribute** %70, %struct.attribute*** %72, align 8
  %73 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %74 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %73, i32 0, i32 3
  %75 = load %struct.attribute**, %struct.attribute*** %74, align 8
  %76 = icmp ne %struct.attribute** %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %62
  store i32 -12, i32* %2, align 4
  br label %357

78:                                               ; preds = %62
  %79 = load %struct.scpi_ops*, %struct.scpi_ops** %12, align 8
  %80 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %81 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %80, i32 0, i32 0
  store %struct.scpi_ops* %79, %struct.scpi_ops** %81, align 8
  %82 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %83 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %82, i32 0, i32 3
  %84 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %83)
  store %struct.of_device_id* %84, %struct.of_device_id** %16, align 8
  %85 = load %struct.of_device_id*, %struct.of_device_id** %16, align 8
  %86 = icmp ne %struct.of_device_id* %85, null
  br i1 %86, label %90, label %87

87:                                               ; preds = %78
  %88 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %89 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %88, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %89, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %357

90:                                               ; preds = %78
  %91 = load %struct.of_device_id*, %struct.of_device_id** %16, align 8
  %92 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %91, i32 0, i32 3
  %93 = load i8*, i8** %92, align 8
  %94 = bitcast i8* %93 to i32*
  store i32* %94, i32** %6, align 8
  store i16 0, i16* %5, align 2
  store i32 0, i32* %17, align 4
  br label %95

95:                                               ; preds = %265, %90
  %96 = load i16, i16* %5, align 2
  %97 = zext i16 %96 to i32
  %98 = load i16, i16* %4, align 2
  %99 = zext i16 %98 to i32
  %100 = icmp slt i32 %97, %99
  br i1 %100, label %101, label %268

101:                                              ; preds = %95
  %102 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %103 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %102, i32 0, i32 1
  %104 = load %struct.sensor_data*, %struct.sensor_data** %103, align 8
  %105 = load i32, i32* %17, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %104, i64 %106
  store %struct.sensor_data* %107, %struct.sensor_data** %19, align 8
  %108 = load %struct.scpi_ops*, %struct.scpi_ops** %12, align 8
  %109 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %108, i32 0, i32 11
  %110 = load i32 (i16, %struct.scpi_sensor_info*)*, i32 (i16, %struct.scpi_sensor_info*)** %109, align 8
  %111 = load i16, i16* %5, align 2
  %112 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %113 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %112, i32 0, i32 1
  %114 = call i32 %110(i16 zeroext %111, %struct.scpi_sensor_info* %113)
  store i32 %114, i32* %18, align 4
  %115 = load i32, i32* %18, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %101
  %118 = load i32, i32* %18, align 4
  store i32 %118, i32* %2, align 4
  br label %357

119:                                              ; preds = %101
  %120 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %121 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %120, i32 0, i32 1
  %122 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %121, i32 0, i32 1
  %123 = load i8, i8* %122, align 2
  %124 = zext i8 %123 to i32
  switch i32 %124, label %198 [
    i32 0, label %125
    i32 1, label %140
    i32 2, label %153
    i32 3, label %168
    i32 4, label %183
  ]

125:                                              ; preds = %119
  %126 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %127 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %126, i32 0, i32 4
  %128 = getelementptr inbounds [20 x i8], [20 x i8]* %127, i32 0, i32 0
  %129 = load i32, i32* %7, align 4
  %130 = add nsw i32 %129, 1
  %131 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %128, i64 20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 %130)
  %132 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %133 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %132, i32 0, i32 5
  %134 = getelementptr inbounds [20 x i8], [20 x i8]* %133, i32 0, i32 0
  %135 = load i32, i32* %7, align 4
  %136 = add nsw i32 %135, 1
  %137 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %134, i64 20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 %136)
  %138 = load i32, i32* %7, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %7, align 4
  br label %199

140:                                              ; preds = %119
  %141 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %142 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %141, i32 0, i32 4
  %143 = getelementptr inbounds [20 x i8], [20 x i8]* %142, i32 0, i32 0
  %144 = load i32, i32* %8, align 4
  %145 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %143, i64 20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %144)
  %146 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %147 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %146, i32 0, i32 5
  %148 = getelementptr inbounds [20 x i8], [20 x i8]* %147, i32 0, i32 0
  %149 = load i32, i32* %8, align 4
  %150 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %148, i64 20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32 %149)
  %151 = load i32, i32* %8, align 4
  %152 = add nsw i32 %151, 1
  store i32 %152, i32* %8, align 4
  br label %199

153:                                              ; preds = %119
  %154 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %155 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %154, i32 0, i32 4
  %156 = getelementptr inbounds [20 x i8], [20 x i8]* %155, i32 0, i32 0
  %157 = load i32, i32* %9, align 4
  %158 = add nsw i32 %157, 1
  %159 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %156, i64 20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i32 %158)
  %160 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %161 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %160, i32 0, i32 5
  %162 = getelementptr inbounds [20 x i8], [20 x i8]* %161, i32 0, i32 0
  %163 = load i32, i32* %9, align 4
  %164 = add nsw i32 %163, 1
  %165 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %162, i64 20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i32 %164)
  %166 = load i32, i32* %9, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %9, align 4
  br label %199

168:                                              ; preds = %119
  %169 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %170 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %169, i32 0, i32 4
  %171 = getelementptr inbounds [20 x i8], [20 x i8]* %170, i32 0, i32 0
  %172 = load i32, i32* %10, align 4
  %173 = add nsw i32 %172, 1
  %174 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %171, i64 20, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i32 %173)
  %175 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %176 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %175, i32 0, i32 5
  %177 = getelementptr inbounds [20 x i8], [20 x i8]* %176, i32 0, i32 0
  %178 = load i32, i32* %10, align 4
  %179 = add nsw i32 %178, 1
  %180 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %177, i64 20, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i32 %179)
  %181 = load i32, i32* %10, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %10, align 4
  br label %199

183:                                              ; preds = %119
  %184 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %185 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %184, i32 0, i32 4
  %186 = getelementptr inbounds [20 x i8], [20 x i8]* %185, i32 0, i32 0
  %187 = load i32, i32* %11, align 4
  %188 = add nsw i32 %187, 1
  %189 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %186, i64 20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i32 %188)
  %190 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %191 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %190, i32 0, i32 5
  %192 = getelementptr inbounds [20 x i8], [20 x i8]* %191, i32 0, i32 0
  %193 = load i32, i32* %11, align 4
  %194 = add nsw i32 %193, 1
  %195 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %192, i64 20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i32 %194)
  %196 = load i32, i32* %11, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %11, align 4
  br label %199

198:                                              ; preds = %119
  br label %265

199:                                              ; preds = %183, %168, %153, %140, %125
  %200 = load i32*, i32** %6, align 8
  %201 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %202 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %201, i32 0, i32 1
  %203 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %202, i32 0, i32 1
  %204 = load i8, i8* %203, align 2
  %205 = zext i8 %204 to i64
  %206 = getelementptr inbounds i32, i32* %200, i64 %205
  %207 = load i32, i32* %206, align 4
  %208 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %209 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %208, i32 0, i32 0
  store i32 %207, i32* %209, align 8
  %210 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %211 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %210, i32 0, i32 2
  %212 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %211, i32 0, i32 0
  %213 = getelementptr inbounds %struct.attribute, %struct.attribute* %212, i32 0, i32 1
  store i16 292, i16* %213, align 8
  %214 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %215 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %214, i32 0, i32 2
  %216 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %215, i32 0, i32 1
  store i64 (%struct.device*, %struct.device_attribute*, i8*)* @scpi_show_sensor, i64 (%struct.device*, %struct.device_attribute*, i8*)** %216, align 8
  %217 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %218 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %217, i32 0, i32 4
  %219 = getelementptr inbounds [20 x i8], [20 x i8]* %218, i32 0, i32 0
  %220 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %221 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %220, i32 0, i32 2
  %222 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %221, i32 0, i32 0
  %223 = getelementptr inbounds %struct.attribute, %struct.attribute* %222, i32 0, i32 0
  store i8* %219, i8** %223, align 8
  %224 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %225 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %224, i32 0, i32 3
  %226 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %225, i32 0, i32 0
  %227 = getelementptr inbounds %struct.attribute, %struct.attribute* %226, i32 0, i32 1
  store i16 292, i16* %227, align 8
  %228 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %229 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %228, i32 0, i32 3
  %230 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %229, i32 0, i32 1
  store i64 (%struct.device*, %struct.device_attribute*, i8*)* @scpi_show_label, i64 (%struct.device*, %struct.device_attribute*, i8*)** %230, align 8
  %231 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %232 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %231, i32 0, i32 5
  %233 = getelementptr inbounds [20 x i8], [20 x i8]* %232, i32 0, i32 0
  %234 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %235 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %234, i32 0, i32 3
  %236 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %235, i32 0, i32 0
  %237 = getelementptr inbounds %struct.attribute, %struct.attribute* %236, i32 0, i32 0
  store i8* %233, i8** %237, align 8
  %238 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %239 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %238, i32 0, i32 2
  %240 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %239, i32 0, i32 0
  %241 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %242 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %241, i32 0, i32 3
  %243 = load %struct.attribute**, %struct.attribute*** %242, align 8
  %244 = load i32, i32* %17, align 4
  %245 = shl i32 %244, 1
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds %struct.attribute*, %struct.attribute** %243, i64 %246
  store %struct.attribute* %240, %struct.attribute** %247, align 8
  %248 = load %struct.sensor_data*, %struct.sensor_data** %19, align 8
  %249 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %248, i32 0, i32 3
  %250 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %249, i32 0, i32 0
  %251 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %252 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %251, i32 0, i32 3
  %253 = load %struct.attribute**, %struct.attribute*** %252, align 8
  %254 = load i32, i32* %17, align 4
  %255 = shl i32 %254, 1
  %256 = add nsw i32 %255, 1
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds %struct.attribute*, %struct.attribute** %253, i64 %257
  store %struct.attribute* %250, %struct.attribute** %258, align 8
  br label %259

259:                                              ; preds = %199
  br label %260

260:                                              ; preds = %259
  br label %261

261:                                              ; preds = %260
  br label %262

262:                                              ; preds = %261
  %263 = load i32, i32* %17, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %17, align 4
  br label %265

265:                                              ; preds = %262, %198
  %266 = load i16, i16* %5, align 2
  %267 = add i16 %266, 1
  store i16 %267, i16* %5, align 2
  br label %95

268:                                              ; preds = %95
  %269 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %270 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %269, i32 0, i32 3
  %271 = load %struct.attribute**, %struct.attribute*** %270, align 8
  %272 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %273 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %272, i32 0, i32 4
  %274 = getelementptr inbounds %struct.attribute_group, %struct.attribute_group* %273, i32 0, i32 3
  store %struct.attribute** %271, %struct.attribute*** %274, align 8
  %275 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %276 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %275, i32 0, i32 4
  %277 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %278 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %277, i32 0, i32 5
  %279 = getelementptr inbounds [2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* %278, i64 0, i64 0
  store %struct.attribute_group* %276, %struct.attribute_group** %279, align 8
  %280 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %281 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %282 = bitcast %struct.scpi_sensors* %281 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %280, i8* %282)
  %283 = load %struct.device*, %struct.device** %14, align 8
  %284 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %285 = bitcast %struct.scpi_sensors* %284 to i8*
  %286 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %287 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %286, i32 0, i32 5
  %288 = getelementptr inbounds [2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* %287, i32 0, i32 0
  %289 = call %struct.device* @devm_hwmon_device_register_with_groups(%struct.device* %283, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* %285, %struct.attribute_group** %288)
  store %struct.device* %289, %struct.device** %13, align 8
  %290 = load %struct.device*, %struct.device** %13, align 8
  %291 = bitcast %struct.device* %290 to i8*
  %292 = call zeroext i1 @IS_ERR(i8* %291)
  br i1 %292, label %293, label %298

293:                                              ; preds = %268
  %294 = load %struct.device*, %struct.device** %13, align 8
  %295 = bitcast %struct.device* %294 to i8*
  %296 = call i64 @PTR_ERR(i8* %295)
  %297 = trunc i64 %296 to i32
  store i32 %297, i32* %2, align 4
  br label %357

298:                                              ; preds = %268
  %299 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %300 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %299, i32 0, i32 2
  call void @INIT_LIST_HEAD(%struct.list_head* %300)
  store i16 0, i16* %5, align 2
  br label %301

301:                                              ; preds = %353, %298
  %302 = load i16, i16* %5, align 2
  %303 = zext i16 %302 to i32
  %304 = load i16, i16* %4, align 2
  %305 = zext i16 %304 to i32
  %306 = icmp slt i32 %303, %305
  br i1 %306, label %307, label %356

307:                                              ; preds = %301
  %308 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %309 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %308, i32 0, i32 1
  %310 = load %struct.sensor_data*, %struct.sensor_data** %309, align 8
  %311 = load i16, i16* %5, align 2
  %312 = zext i16 %311 to i64
  %313 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %310, i64 %312
  store %struct.sensor_data* %313, %struct.sensor_data** %20, align 8
  %314 = load %struct.sensor_data*, %struct.sensor_data** %20, align 8
  %315 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %314, i32 0, i32 1
  %316 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %315, i32 0, i32 1
  %317 = load i8, i8* %316, align 2
  %318 = zext i8 %317 to i32
  %319 = icmp ne i32 %318, 0
  br i1 %319, label %320, label %321

320:                                              ; preds = %307
  br label %353

321:                                              ; preds = %307
  %322 = load %struct.device*, %struct.device** %14, align 8
  %323 = call i8* @devm_kzalloc(%struct.device* %322, i64 16, i32 6291648)
  %324 = bitcast i8* %323 to %struct.scpi_thermal_zone*
  store %struct.scpi_thermal_zone* %324, %struct.scpi_thermal_zone** %22, align 8
  %325 = load %struct.scpi_thermal_zone*, %struct.scpi_thermal_zone** %22, align 8
  %326 = icmp ne %struct.scpi_thermal_zone* %325, null
  br i1 %326, label %328, label %327

327:                                              ; preds = %321
  store i32 -12, i32* %2, align 4
  br label %357

328:                                              ; preds = %321
  %329 = load i16, i16* %5, align 2
  %330 = zext i16 %329 to i32
  %331 = load %struct.scpi_thermal_zone*, %struct.scpi_thermal_zone** %22, align 8
  %332 = getelementptr inbounds %struct.scpi_thermal_zone, %struct.scpi_thermal_zone* %331, i32 0, i32 0
  store i32 %330, i32* %332, align 8
  %333 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  %334 = load %struct.scpi_thermal_zone*, %struct.scpi_thermal_zone** %22, align 8
  %335 = getelementptr inbounds %struct.scpi_thermal_zone, %struct.scpi_thermal_zone* %334, i32 0, i32 1
  store %struct.scpi_sensors* %333, %struct.scpi_sensors** %335, align 8
  %336 = load %struct.device*, %struct.device** %14, align 8
  %337 = load %struct.sensor_data*, %struct.sensor_data** %20, align 8
  %338 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %337, i32 0, i32 1
  %339 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %338, i32 0, i32 0
  %340 = load i16, i16* %339, align 4
  %341 = zext i16 %340 to i32
  %342 = load %struct.scpi_thermal_zone*, %struct.scpi_thermal_zone** %22, align 8
  %343 = bitcast %struct.scpi_thermal_zone* %342 to i8*
  %344 = call %struct.thermal_zone_device* @devm_thermal_zone_of_sensor_register(%struct.device* %336, i32 %341, i8* %343, %struct.thermal_zone_of_device_ops* @scpi_sensor_ops)
  store %struct.thermal_zone_device* %344, %struct.thermal_zone_device** %21, align 8
  %345 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %21, align 8
  %346 = bitcast %struct.thermal_zone_device* %345 to i8*
  %347 = call zeroext i1 @IS_ERR(i8* %346)
  br i1 %347, label %348, label %352

348:                                              ; preds = %328
  %349 = load %struct.device*, %struct.device** %14, align 8
  %350 = load %struct.scpi_thermal_zone*, %struct.scpi_thermal_zone** %22, align 8
  %351 = bitcast %struct.scpi_thermal_zone* %350 to i8*
  call void @devm_kfree(%struct.device* %349, i8* %351)
  br label %353

352:                                              ; preds = %328
  br label %353

353:                                              ; preds = %352, %348, %320
  %354 = load i16, i16* %5, align 2
  %355 = add i16 %354, 1
  store i16 %355, i16* %5, align 2
  br label %301

356:                                              ; preds = %301
  store i32 0, i32* %2, align 4
  br label %357

357:                                              ; preds = %356, %327, %293, %117, %87, %77, %61, %48, %41, %36, %28
  %358 = load i32, i32* %2, align 4
  ret i32 %358
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scpi_ops* @get_scpi_ops() #2 {
  ret %struct.scpi_ops* null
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
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scpi_show_sensor(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.scpi_sensors*, align 8
  %9 = alloca %struct.scpi_ops*, align 8
  %10 = alloca %struct.sensor_data*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.sensor_data*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.scpi_sensors*
  store %struct.scpi_sensors* %17, %struct.scpi_sensors** %8, align 8
  %18 = load %struct.scpi_sensors*, %struct.scpi_sensors** %8, align 8
  %19 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %18, i32 0, i32 0
  %20 = load %struct.scpi_ops*, %struct.scpi_ops** %19, align 8
  store %struct.scpi_ops* %20, %struct.scpi_ops** %9, align 8
  %21 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %22 = bitcast %struct.device_attribute* %21 to i8*
  store i8* %22, i8** %13, align 8
  br label %23

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %13, align 8
  %26 = getelementptr i8, i8* %25, i64 -32
  %27 = bitcast i8* %26 to %struct.sensor_data*
  store %struct.sensor_data* %27, %struct.sensor_data** %14, align 8
  %28 = load %struct.sensor_data*, %struct.sensor_data** %14, align 8
  store %struct.sensor_data* %28, %struct.sensor_data** %10, align 8
  %29 = load %struct.scpi_ops*, %struct.scpi_ops** %9, align 8
  %30 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %29, i32 0, i32 12
  %31 = load i32 (i16, i64*)*, i32 (i16, i64*)** %30, align 8
  %32 = load %struct.sensor_data*, %struct.sensor_data** %10, align 8
  %33 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %33, i32 0, i32 0
  %35 = load i16, i16* %34, align 4
  %36 = call i32 %31(i16 zeroext %35, i64* %11)
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %24
  %40 = load i32, i32* %12, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %48

42:                                               ; preds = %24
  %43 = load %struct.sensor_data*, %struct.sensor_data** %10, align 8
  call void @scpi_scale_reading(i64* %11, %struct.sensor_data* %43)
  %44 = load i8*, i8** %7, align 8
  %45 = load i64, i64* %11, align 8
  %46 = call i32 (i8*, i8*, ...) @sprintf(i8* %44, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i64 %45)
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %4, align 8
  br label %48

48:                                               ; preds = %42, %39
  %49 = load i64, i64* %4, align 8
  ret i64 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @scpi_show_label(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sensor_data*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.sensor_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.device_attribute*, %struct.device_attribute** %5, align 8
  %11 = bitcast %struct.device_attribute* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -64
  %16 = bitcast i8* %15 to %struct.sensor_data*
  store %struct.sensor_data* %16, %struct.sensor_data** %9, align 8
  %17 = load %struct.sensor_data*, %struct.sensor_data** %9, align 8
  store %struct.sensor_data* %17, %struct.sensor_data** %7, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load %struct.sensor_data*, %struct.sensor_data** %7, align 8
  %20 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %20, i32 0, i32 3
  %22 = getelementptr inbounds [20 x i8], [20 x i8]* %21, i32 0, i32 0
  %23 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* %22)
  %24 = sext i32 %23 to i64
  ret i64 %24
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

declare %struct.device* @devm_hwmon_device_register_with_groups(%struct.device*, i8*, i8*, %struct.attribute_group**) #1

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
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.45, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.45* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.45* %6 to [1 x i8]*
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
  %44 = bitcast %union.anon.45* %6 to %struct.list_head**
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

declare void @devm_kfree(%struct.device*, i8*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scpi_scale_reading(i64* %0, %struct.sensor_data* %1) #2 {
  %3 = alloca i64*, align 8
  %4 = alloca %struct.sensor_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store %struct.sensor_data* %1, %struct.sensor_data** %4, align 8
  %8 = load %struct.sensor_data*, %struct.sensor_data** %4, align 8
  %9 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 2
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds [5 x i32], [5 x i32]* @scpi_scale, i64 0, i64 %12
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.sensor_data*, %struct.sensor_data** %4, align 8
  %16 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %14, %17
  br i1 %18, label %19, label %48

19:                                               ; preds = %2
  %20 = load %struct.sensor_data*, %struct.sensor_data** %4, align 8
  %21 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i64
  %25 = getelementptr inbounds [5 x i32], [5 x i32]* @scpi_scale, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = load i64*, i64** %3, align 8
  %29 = load i64, i64* %28, align 8
  %30 = mul i64 %29, %27
  store i64 %30, i64* %28, align 8
  %31 = load %struct.sensor_data*, %struct.sensor_data** %4, align 8
  %32 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %5, align 4
  %34 = load i64*, i64** %3, align 8
  %35 = load i64, i64* %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = zext i32 %36 to i64
  %38 = urem i64 %35, %37
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %6, align 4
  %40 = load i64*, i64** %3, align 8
  %41 = load i64, i64* %40, align 8
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = udiv i64 %41, %43
  %45 = load i64*, i64** %3, align 8
  store i64 %44, i64* %45, align 8
  %46 = load i32, i32* %6, align 4
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  br label %48

48:                                               ; preds = %19, %2
  ret void
}

declare i32 @sprintf(i8*, i8*, ...) #1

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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scpi_read_temp(i8* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.scpi_thermal_zone*, align 8
  %7 = alloca %struct.scpi_sensors*, align 8
  %8 = alloca %struct.scpi_ops*, align 8
  %9 = alloca %struct.sensor_data*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.scpi_thermal_zone*
  store %struct.scpi_thermal_zone* %13, %struct.scpi_thermal_zone** %6, align 8
  %14 = load %struct.scpi_thermal_zone*, %struct.scpi_thermal_zone** %6, align 8
  %15 = getelementptr inbounds %struct.scpi_thermal_zone, %struct.scpi_thermal_zone* %14, i32 0, i32 1
  %16 = load %struct.scpi_sensors*, %struct.scpi_sensors** %15, align 8
  store %struct.scpi_sensors* %16, %struct.scpi_sensors** %7, align 8
  %17 = load %struct.scpi_sensors*, %struct.scpi_sensors** %7, align 8
  %18 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %17, i32 0, i32 0
  %19 = load %struct.scpi_ops*, %struct.scpi_ops** %18, align 8
  store %struct.scpi_ops* %19, %struct.scpi_ops** %8, align 8
  %20 = load %struct.scpi_sensors*, %struct.scpi_sensors** %7, align 8
  %21 = getelementptr inbounds %struct.scpi_sensors, %struct.scpi_sensors* %20, i32 0, i32 1
  %22 = load %struct.sensor_data*, %struct.sensor_data** %21, align 8
  %23 = load %struct.scpi_thermal_zone*, %struct.scpi_thermal_zone** %6, align 8
  %24 = getelementptr inbounds %struct.scpi_thermal_zone, %struct.scpi_thermal_zone* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %22, i64 %26
  store %struct.sensor_data* %27, %struct.sensor_data** %9, align 8
  %28 = load %struct.scpi_ops*, %struct.scpi_ops** %8, align 8
  %29 = getelementptr inbounds %struct.scpi_ops, %struct.scpi_ops* %28, i32 0, i32 12
  %30 = load i32 (i16, i64*)*, i32 (i16, i64*)** %29, align 8
  %31 = load %struct.sensor_data*, %struct.sensor_data** %9, align 8
  %32 = getelementptr inbounds %struct.sensor_data, %struct.sensor_data* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.scpi_sensor_info, %struct.scpi_sensor_info* %32, i32 0, i32 0
  %34 = load i16, i16* %33, align 4
  %35 = call i32 %30(i16 zeroext %34, i64* %10)
  store i32 %35, i32* %11, align 4
  %36 = load i32, i32* %11, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %2
  %39 = load i32, i32* %11, align 4
  store i32 %39, i32* %3, align 4
  br label %45

40:                                               ; preds = %2
  %41 = load %struct.sensor_data*, %struct.sensor_data** %9, align 8
  call void @scpi_scale_reading(i64* %10, %struct.sensor_data* %41)
  %42 = load i64, i64* %10, align 8
  %43 = trunc i64 %42 to i32
  %44 = load i32*, i32** %5, align 8
  store i32 %43, i32* %44, align 4
  store i32 0, i32* %3, align 4
  br label %45

45:                                               ; preds = %40, %38
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147129384}
!3 = !{i32 -2147129344}
