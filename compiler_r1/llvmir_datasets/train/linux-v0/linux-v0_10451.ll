; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10451.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/common/cros_ec_sensors/cros_ec_sensors.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cros_ec_sensors_platform_driver_init6:\09\09\09"
module asm ".long\09cros_ec_sensors_platform_driver_init - .\09\09\09"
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
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.cros_ec_dev = type { %struct.device, %struct.cdev, %struct.cros_ec_device*, %struct.device*, %struct.cros_ec_debugfs*, i8, i16, [2 x i32] }
%struct.cros_ec_device = type { i8*, %struct.device*, i8, %struct.class*, i32 (%struct.cros_ec_device*, i32, i32, i8*)*, i16, i16, i16, i16, i8*, i32, i8*, i8*, i32, i32, i8, i8, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, %struct.mutex, i8, %struct.blocking_notifier_head, %struct.ec_response_get_next_event_v1, i32, i32 }
%struct.cros_ec_command = type { i32, i32, i32, i32, i32, [0 x i8] }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.ec_response_get_next_event_v1 = type <{ i8, %union.ec_response_get_next_data_v1 }>
%union.ec_response_get_next_data_v1 = type { i32, [12 x i8] }
%struct.cros_ec_debugfs = type opaque
%struct.cros_ec_sensors_state = type { %struct.cros_ec_sensors_core_state, [4 x %struct.iio_chan_spec] }
%struct.cros_ec_sensors_core_state = type { %struct.cros_ec_device*, %struct.mutex, %struct.cros_ec_command*, %struct.ec_params_motion_sense, %struct.ec_response_motion_sense*, i32, i32, [3 x i16], [16 x i8], i32 (%struct.iio_dev*, i64, i16*)*, i32 }
%struct.ec_params_motion_sense = type <{ i8, %union.anon.46 }>
%union.anon.46 = type { %struct.anon.51, [4 x i8] }
%struct.anon.51 = type { i8, i8, i16, i32 }
%struct.ec_response_motion_sense = type { %union.anon.52 }
%union.anon.52 = type { %struct.anon.58, [4 x i8] }
%struct.anon.58 = type { i32 }
%struct.anon.49 = type <{ i8, i16, i16, [3 x i16] }>
%struct.anon.59 = type { i16, [3 x i16] }

@__addressable_cros_ec_sensors_platform_driver_init296 = internal global i8* bitcast (i32 ()* @cros_ec_sensors_platform_driver_init to i8*), section ".discard.addressable", align 8
@cros_ec_sensors_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @cros_ec_sensors_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @cros_ec_sensors_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([4 x %struct.platform_device_id], [4 x %struct.platform_device_id]* @cros_ec_sensors_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_cros_ec_sensors_platform_driver_exit = internal global void ()* @cros_ec_sensors_platform_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"cros-ec-sensors\00", align 1
@cros_ec_sensors_pm_ops = external constant %struct.dev_pm_ops, align 8
@cros_ec_sensors_ids = internal constant [4 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"cros-ec-accel\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"cros-ec-gyro\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"cros-ec-mag\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"No CROS EC device found.\0A\00", align 1
@ec_sensors_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @cros_ec_sensors_read, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @cros_ec_sensors_write, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@cros_ec_sensors_ext_info = external constant [0 x %struct.iio_chan_spec_ext_info], align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"Unknown motion sensor\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_cros_ec_sensors_platform_driver_init296 to i8*), i8* bitcast (void ()* @cros_ec_sensors_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_cros_ec_sensors_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cros_ec_sensors_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @cros_ec_sensors_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cros_ec_sensors_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @cros_ec_sensors_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_sensors_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.cros_ec_dev*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.cros_ec_sensors_state*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %4, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.cros_ec_dev*
  store %struct.cros_ec_dev* %17, %struct.cros_ec_dev** %5, align 8
  %18 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %5, align 8
  %19 = icmp ne %struct.cros_ec_dev* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %1
  %21 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %5, align 8
  %22 = getelementptr inbounds %struct.cros_ec_dev, %struct.cros_ec_dev* %21, i32 0, i32 2
  %23 = load %struct.cros_ec_device*, %struct.cros_ec_device** %22, align 8
  %24 = icmp ne %struct.cros_ec_device* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %20, %1
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %27, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %161

28:                                               ; preds = %20
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  %31 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %30, i32 728)
  store %struct.iio_dev* %31, %struct.iio_dev** %6, align 8
  %32 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %33 = icmp ne %struct.iio_dev* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %28
  store i32 -12, i32* %2, align 4
  br label %161

35:                                               ; preds = %28
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %38 = call i32 @cros_ec_sensors_core_init(%struct.platform_device* %36, %struct.iio_dev* %37, i1 zeroext true)
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = load i32, i32* %9, align 4
  store i32 %42, i32* %2, align 4
  br label %161

43:                                               ; preds = %35
  %44 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %45 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %44, i32 0, i32 24
  store %struct.iio_info* @ec_sensors_info, %struct.iio_info** %45, align 8
  %46 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %47 = call i8* @iio_priv(%struct.iio_dev* %46)
  %48 = bitcast i8* %47 to %struct.cros_ec_sensors_state*
  store %struct.cros_ec_sensors_state* %48, %struct.cros_ec_sensors_state** %7, align 8
  %49 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %7, align 8
  %50 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %49, i32 0, i32 1
  %51 = getelementptr inbounds [4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* %50, i32 0, i32 0
  store %struct.iio_chan_spec* %51, %struct.iio_chan_spec** %8, align 8
  store i32 0, i32* %10, align 4
  br label %52

52:                                               ; preds = %100, %43
  %53 = load i32, i32* %10, align 4
  %54 = icmp slt i32 %53, 3
  br i1 %54, label %55, label %105

55:                                               ; preds = %52
  %56 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %57 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %56, i32 0, i32 6
  store i64 33, i64* %57, align 8
  %58 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %59 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %58, i32 0, i32 12
  store i64 12292, i64* %59, align 8
  %60 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %61 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %60, i32 0, i32 5
  %62 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %61, i32 0, i32 1
  store i8 16, i8* %62, align 1
  %63 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %64 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %63, i32 0, i32 5
  %65 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %64, i32 0, i32 2
  store i8 16, i8* %65, align 2
  %66 = load i32, i32* %10, align 4
  %67 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %68 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %67, i32 0, i32 4
  store i32 %66, i32* %68, align 8
  %69 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %70 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %69, i32 0, i32 16
  store %struct.iio_chan_spec_ext_info* getelementptr inbounds ([0 x %struct.iio_chan_spec_ext_info], [0 x %struct.iio_chan_spec_ext_info]* @cros_ec_sensors_ext_info, i32 0, i32 0), %struct.iio_chan_spec_ext_info** %70, align 8
  %71 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %72 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %71, i32 0, i32 19
  %73 = load i8, i8* %72, align 8
  %74 = and i8 %73, -2
  %75 = or i8 %74, 1
  store i8 %75, i8* %72, align 8
  %76 = load i32, i32* %10, align 4
  %77 = add nsw i32 1, %76
  %78 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %79 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %78, i32 0, i32 2
  store i32 %77, i32* %79, align 8
  %80 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %81 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %80, i32 0, i32 5
  %82 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %81, i32 0, i32 0
  store i8 115, i8* %82, align 4
  %83 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %7, align 8
  %84 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 8
  switch i32 %86, label %96 [
    i32 0, label %87
    i32 1, label %90
    i32 2, label %93
  ]

87:                                               ; preds = %55
  %88 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %89 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %88, i32 0, i32 0
  store i32 3, i32* %89, align 8
  br label %99

90:                                               ; preds = %55
  %91 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %92 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %91, i32 0, i32 0
  store i32 4, i32* %92, align 8
  br label %99

93:                                               ; preds = %55
  %94 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %95 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %94, i32 0, i32 0
  store i32 5, i32* %95, align 8
  br label %99

96:                                               ; preds = %55
  %97 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %98 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %97, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %98, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %161

99:                                               ; preds = %93, %90, %87
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %10, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %10, align 4
  %103 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %104 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %103, i32 1
  store %struct.iio_chan_spec* %104, %struct.iio_chan_spec** %8, align 8
  br label %52

105:                                              ; preds = %52
  %106 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %107 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %106, i32 0, i32 0
  store i32 13, i32* %107, align 8
  %108 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %109 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %108, i32 0, i32 1
  store i32 -1, i32* %109, align 4
  %110 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %111 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %110, i32 0, i32 4
  store i32 3, i32* %111, align 8
  %112 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %113 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %112, i32 0, i32 5
  %114 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %113, i32 0, i32 0
  store i8 115, i8* %114, align 4
  %115 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %116 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %115, i32 0, i32 5
  %117 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %116, i32 0, i32 1
  store i8 64, i8* %117, align 1
  %118 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %119 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %118, i32 0, i32 5
  %120 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %119, i32 0, i32 2
  store i8 64, i8* %120, align 2
  %121 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %7, align 8
  %122 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %121, i32 0, i32 1
  %123 = getelementptr inbounds [4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* %122, i32 0, i32 0
  %124 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %125 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %124, i32 0, i32 19
  store %struct.iio_chan_spec* %123, %struct.iio_chan_spec** %125, align 8
  %126 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %127 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %126, i32 0, i32 20
  store i32 4, i32* %127, align 8
  %128 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %7, align 8
  %129 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %129, i32 0, i32 0
  %131 = load %struct.cros_ec_device*, %struct.cros_ec_device** %130, align 8
  %132 = getelementptr inbounds %struct.cros_ec_device, %struct.cros_ec_device* %131, i32 0, i32 4
  %133 = load i32 (%struct.cros_ec_device*, i32, i32, i8*)*, i32 (%struct.cros_ec_device*, i32, i32, i8*)** %132, align 8
  %134 = icmp ne i32 (%struct.cros_ec_device*, i32, i32, i8*)* %133, null
  br i1 %134, label %135, label %145

135:                                              ; preds = %105
  %136 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %7, align 8
  %137 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %136, i32 0, i32 0
  %138 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %137, i32 0, i32 5
  %139 = load i32, i32* %138, align 8
  %140 = icmp ne i32 %139, 2
  br i1 %140, label %141, label %145

141:                                              ; preds = %135
  %142 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %7, align 8
  %143 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %142, i32 0, i32 0
  %144 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %143, i32 0, i32 9
  store i32 (%struct.iio_dev*, i64, i16*)* @cros_ec_sensors_read_lpc, i32 (%struct.iio_dev*, i64, i16*)** %144, align 8
  br label %149

145:                                              ; preds = %135, %105
  %146 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %7, align 8
  %147 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %146, i32 0, i32 0
  %148 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %147, i32 0, i32 9
  store i32 (%struct.iio_dev*, i64, i16*)* @cros_ec_sensors_read_cmd, i32 (%struct.iio_dev*, i64, i16*)** %148, align 8
  br label %149

149:                                              ; preds = %145, %141
  %150 = load %struct.device*, %struct.device** %4, align 8
  %151 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %152 = call i32 @devm_iio_triggered_buffer_setup(%struct.device* %150, %struct.iio_dev* %151, i32 (i32, i8*)* null, i32 (i32, i8*)* @cros_ec_sensors_capture, %struct.iio_buffer_setup_ops* null)
  store i32 %152, i32* %9, align 4
  %153 = load i32, i32* %9, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %157

155:                                              ; preds = %149
  %156 = load i32, i32* %9, align 4
  store i32 %156, i32* %2, align 4
  br label %161

157:                                              ; preds = %149
  %158 = load %struct.device*, %struct.device** %4, align 8
  %159 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %160 = call i32 @__devm_iio_device_register(%struct.device* %158, %struct.iio_dev* %159, %struct.module* null)
  store i32 %160, i32* %2, align 4
  br label %161

161:                                              ; preds = %157, %155, %96, %41, %34, %25
  %162 = load i32, i32* %2, align 4
  ret i32 %162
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

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

declare i32 @cros_ec_sensors_core_init(%struct.platform_device*, %struct.iio_dev*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @cros_ec_sensors_read_lpc(%struct.iio_dev*, i64, i16*) #1

declare i32 @cros_ec_sensors_read_cmd(%struct.iio_dev*, i64, i16*) #1

declare i32 @devm_iio_triggered_buffer_setup(%struct.device*, %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

declare i32 @cros_ec_sensors_capture(i32, i8*) #1

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_sensors_read(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.cros_ec_sensors_state*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i64 %4, i64* %10, align 8
  %17 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.cros_ec_sensors_state*
  store %struct.cros_ec_sensors_state* %19, %struct.cros_ec_sensors_state** %11, align 8
  store i16 0, i16* %12, align 2
  %20 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %21 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %16, align 4
  %23 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %24 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %24, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %25)
  %26 = load i64, i64* %10, align 8
  switch i64 %26, label %149 [
    i64 0, label %27
    i64 5, label %44
    i64 2, label %96
  ]

27:                                               ; preds = %5
  %28 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %29 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %29, i32 0, i32 9
  %31 = load i32 (%struct.iio_dev*, i64, i16*)*, i32 (%struct.iio_dev*, i64, i16*)** %30, align 8
  %32 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %33 = load i32, i32* %16, align 4
  %34 = shl i32 1, %33
  %35 = sext i32 %34 to i64
  %36 = call i32 %31(%struct.iio_dev* %32, i64 %35, i16* %12)
  store i32 %36, i32* %15, align 4
  %37 = load i32, i32* %15, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %27
  br label %157

40:                                               ; preds = %27
  store i32 1, i32* %15, align 4
  %41 = load i16, i16* %12, align 2
  %42 = sext i16 %41 to i32
  %43 = load i32*, i32** %8, align 8
  store i32 %42, i32* %43, align 4
  br label %157

44:                                               ; preds = %5
  %45 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %46 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %46, i32 0, i32 3
  %48 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %47, i32 0, i32 0
  store i8 11, i8* %48, align 8
  %49 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %50 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %50, i32 0, i32 3
  %52 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %51, i32 0, i32 1
  %53 = bitcast %union.anon.46* %52 to %struct.anon.49*
  %54 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %53, i32 0, i32 1
  store i16 0, i16* %54, align 1
  %55 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %56 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %55, i32 0, i32 0
  %57 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %56, i16 zeroext 0)
  store i32 %57, i32* %15, align 4
  %58 = load i32, i32* %15, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %44
  br label %157

61:                                               ; preds = %44
  store i32 0, i32* %14, align 4
  br label %62

62:                                               ; preds = %83, %61
  %63 = load i32, i32* %14, align 4
  %64 = icmp slt i32 %63, 3
  br i1 %64, label %65, label %86

65:                                               ; preds = %62
  %66 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %67 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %67, i32 0, i32 4
  %69 = load %struct.ec_response_motion_sense*, %struct.ec_response_motion_sense** %68, align 8
  %70 = getelementptr inbounds %struct.ec_response_motion_sense, %struct.ec_response_motion_sense* %69, i32 0, i32 0
  %71 = bitcast %union.anon.52* %70 to %struct.anon.59*
  %72 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %71, i32 0, i32 1
  %73 = load i32, i32* %14, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [3 x i16], [3 x i16]* %72, i64 0, i64 %74
  %76 = load i16, i16* %75, align 1
  %77 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %78 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %78, i32 0, i32 7
  %80 = load i32, i32* %14, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [3 x i16], [3 x i16]* %79, i64 0, i64 %81
  store i16 %76, i16* %82, align 2
  br label %83

83:                                               ; preds = %65
  %84 = load i32, i32* %14, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %14, align 4
  br label %62

86:                                               ; preds = %62
  store i32 1, i32* %15, align 4
  %87 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %88 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %88, i32 0, i32 7
  %90 = load i32, i32* %16, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [3 x i16], [3 x i16]* %89, i64 0, i64 %91
  %93 = load i16, i16* %92, align 2
  %94 = sext i16 %93 to i32
  %95 = load i32*, i32** %8, align 8
  store i32 %94, i32* %95, align 4
  br label %157

96:                                               ; preds = %5
  %97 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %98 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %98, i32 0, i32 3
  %100 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %99, i32 0, i32 0
  store i8 4, i8* %100, align 8
  %101 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %102 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %102, i32 0, i32 3
  %104 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %103, i32 0, i32 1
  %105 = bitcast %union.anon.46* %104 to %struct.anon.51*
  %106 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %105, i32 0, i32 3
  store i32 -1, i32* %106, align 1
  %107 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %108 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %107, i32 0, i32 0
  %109 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %108, i16 zeroext 0)
  store i32 %109, i32* %15, align 4
  %110 = load i32, i32* %15, align 4
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %96
  br label %157

113:                                              ; preds = %96
  %114 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %115 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %114, i32 0, i32 0
  %116 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %115, i32 0, i32 4
  %117 = load %struct.ec_response_motion_sense*, %struct.ec_response_motion_sense** %116, align 8
  %118 = getelementptr inbounds %struct.ec_response_motion_sense, %struct.ec_response_motion_sense* %117, i32 0, i32 0
  %119 = bitcast %union.anon.52* %118 to %struct.anon.58*
  %120 = getelementptr inbounds %struct.anon.58, %struct.anon.58* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 1
  %122 = sext i32 %121 to i64
  store i64 %122, i64* %13, align 8
  %123 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %124 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %124, i32 0, i32 5
  %126 = load i32, i32* %125, align 8
  switch i32 %126, label %147 [
    i32 0, label %127
    i32 1, label %134
    i32 2, label %142
  ]

127:                                              ; preds = %113
  %128 = load i64, i64* %13, align 8
  %129 = mul nsw i64 %128, 980665
  %130 = call i64 @div_s64(i64 %129, i32 10)
  %131 = trunc i64 %130 to i32
  %132 = load i32*, i32** %8, align 8
  store i32 %131, i32* %132, align 4
  %133 = load i32*, i32** %9, align 8
  store i32 327680000, i32* %133, align 4
  store i32 10, i32* %15, align 4
  br label %148

134:                                              ; preds = %113
  %135 = load i64, i64* %13, align 8
  %136 = mul nsw i64 %135, 314159
  %137 = add i64 %136, 9000000
  %138 = call i64 @div_s64(i64 %137, i32 1000)
  %139 = trunc i64 %138 to i32
  %140 = load i32*, i32** %8, align 8
  store i32 %139, i32* %140, align 4
  %141 = load i32*, i32** %9, align 8
  store i32 589824000, i32* %141, align 4
  store i32 10, i32* %15, align 4
  br label %148

142:                                              ; preds = %113
  %143 = load i64, i64* %13, align 8
  %144 = trunc i64 %143 to i32
  %145 = load i32*, i32** %8, align 8
  store i32 %144, i32* %145, align 4
  %146 = load i32*, i32** %9, align 8
  store i32 3276800, i32* %146, align 4
  store i32 10, i32* %15, align 4
  br label %148

147:                                              ; preds = %113
  store i32 -22, i32* %15, align 4
  br label %148

148:                                              ; preds = %147, %142, %134, %127
  br label %157

149:                                              ; preds = %5
  %150 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %151 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %150, i32 0, i32 0
  %152 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %153 = load i32*, i32** %8, align 8
  %154 = load i32*, i32** %9, align 8
  %155 = load i64, i64* %10, align 8
  %156 = call i32 @cros_ec_sensors_core_read(%struct.cros_ec_sensors_core_state* %151, %struct.iio_chan_spec* %152, i32* %153, i32* %154, i64 %155)
  store i32 %156, i32* %15, align 4
  br label %157

157:                                              ; preds = %149, %148, %112, %86, %60, %40, %39
  %158 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %159 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %158, i32 0, i32 0
  %160 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %159, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %160)
  %161 = load i32, i32* %15, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_sensors_write(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.cros_ec_sensors_state*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.cros_ec_sensors_state*
  store %struct.cros_ec_sensors_state* %17, %struct.cros_ec_sensors_state** %11, align 8
  %18 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %19 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %14, align 4
  %21 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %22 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %22, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %23)
  %24 = load i64, i64* %10, align 8
  switch i64 %24, label %105 [
    i64 5, label %25
    i64 2, label %77
  ]

25:                                               ; preds = %5
  %26 = load i32, i32* %8, align 4
  %27 = trunc i32 %26 to i16
  %28 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %29 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %29, i32 0, i32 7
  %31 = load i32, i32* %14, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [3 x i16], [3 x i16]* %30, i64 0, i64 %32
  store i16 %27, i16* %33, align 2
  %34 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %35 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %35, i32 0, i32 3
  %37 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %36, i32 0, i32 0
  store i8 11, i8* %37, align 8
  %38 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %39 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %39, i32 0, i32 3
  %41 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %40, i32 0, i32 1
  %42 = bitcast %union.anon.46* %41 to %struct.anon.49*
  %43 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %42, i32 0, i32 1
  store i16 1, i16* %43, align 1
  store i32 0, i32* %12, align 4
  br label %44

44:                                               ; preds = %64, %25
  %45 = load i32, i32* %12, align 4
  %46 = icmp slt i32 %45, 3
  br i1 %46, label %47, label %67

47:                                               ; preds = %44
  %48 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %49 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %49, i32 0, i32 7
  %51 = load i32, i32* %12, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [3 x i16], [3 x i16]* %50, i64 0, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %56 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %57, i32 0, i32 1
  %59 = bitcast %union.anon.46* %58 to %struct.anon.49*
  %60 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %59, i32 0, i32 3
  %61 = load i32, i32* %12, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [3 x i16], [3 x i16]* %60, i64 0, i64 %62
  store i16 %54, i16* %63, align 1
  br label %64

64:                                               ; preds = %47
  %65 = load i32, i32* %12, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %12, align 4
  br label %44

67:                                               ; preds = %44
  %68 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %69 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %69, i32 0, i32 3
  %71 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %70, i32 0, i32 1
  %72 = bitcast %union.anon.46* %71 to %struct.anon.49*
  %73 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %72, i32 0, i32 2
  store i16 -32768, i16* %73, align 1
  %74 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %75 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %74, i32 0, i32 0
  %76 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %75, i16 zeroext 0)
  store i32 %76, i32* %13, align 4
  br label %113

77:                                               ; preds = %5
  %78 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %79 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %79, i32 0, i32 5
  %81 = load i32, i32* %80, align 8
  %82 = icmp eq i32 %81, 2
  br i1 %82, label %83, label %84

83:                                               ; preds = %77
  store i32 -22, i32* %13, align 4
  br label %113

84:                                               ; preds = %77
  %85 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %86 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %86, i32 0, i32 3
  %88 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %87, i32 0, i32 0
  store i8 4, i8* %88, align 8
  %89 = load i32, i32* %8, align 4
  %90 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %91 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %91, i32 0, i32 3
  %93 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %92, i32 0, i32 1
  %94 = bitcast %union.anon.46* %93 to %struct.anon.51*
  %95 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %94, i32 0, i32 3
  store i32 %89, i32* %95, align 1
  %96 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %97 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %97, i32 0, i32 3
  %99 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %98, i32 0, i32 1
  %100 = bitcast %union.anon.46* %99 to %struct.anon.51*
  %101 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %100, i32 0, i32 1
  store i8 1, i8* %101, align 1
  %102 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %103 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %102, i32 0, i32 0
  %104 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %103, i16 zeroext 0)
  store i32 %104, i32* %13, align 4
  br label %113

105:                                              ; preds = %5
  %106 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %107 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %106, i32 0, i32 0
  %108 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %109 = load i32, i32* %8, align 4
  %110 = load i32, i32* %9, align 4
  %111 = load i64, i64* %10, align 8
  %112 = call i32 @cros_ec_sensors_core_write(%struct.cros_ec_sensors_core_state* %107, %struct.iio_chan_spec* %108, i32 %109, i32 %110, i64 %111)
  store i32 %112, i32* %13, align 4
  br label %113

113:                                              ; preds = %105, %84, %83, %67
  %114 = load %struct.cros_ec_sensors_state*, %struct.cros_ec_sensors_state** %11, align 8
  %115 = getelementptr inbounds %struct.cros_ec_sensors_state, %struct.cros_ec_sensors_state* %114, i32 0, i32 0
  %116 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %115, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %116)
  %117 = load i32, i32* %13, align 4
  ret i32 %117
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_s64(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_s64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

declare i32 @cros_ec_sensors_core_read(%struct.cros_ec_sensors_core_state*, %struct.iio_chan_spec*, i32*, i32*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_s64_rem(i64 %0, i32 %1, i32* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = srem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = sdiv i64 %13, %15
  ret i64 %16
}

declare i32 @cros_ec_sensors_core_write(%struct.cros_ec_sensors_core_state*, %struct.iio_chan_spec*, i32, i32, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
