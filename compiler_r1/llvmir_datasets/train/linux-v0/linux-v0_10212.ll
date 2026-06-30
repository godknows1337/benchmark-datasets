; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10212.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/mlxreg-fan.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mlxreg_fan_driver_init6:\09\09\09"
module asm ".long\09mlxreg_fan_driver_init - .\09\09\09"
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
%struct.hwmon_chip_info = type { %struct.hwmon_ops*, %struct.hwmon_channel_info** }
%struct.hwmon_ops = type { i16 (i8*, i32, i32, i32)*, i32 (%struct.device*, i32, i32, i32, i64*)*, i32 (%struct.device*, i32, i32, i32, i8**)*, i32 (%struct.device*, i32, i32, i32, i64)* }
%struct.hwmon_channel_info = type { i32, i32* }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.mlxreg_core_platform_data = type { %struct.mlxreg_core_data*, i8*, i32 }
%struct.mlxreg_core_data = type { [32 x i8], i32, i32, i32, i16, %struct.device_node*, %struct.mlxreg_hotplug_device, i8, i8 }
%struct.mlxreg_hotplug_device = type { %struct.i2c_adapter*, %struct.i2c_client*, %struct.i2c_board_info*, i32 }
%struct.i2c_adapter = type opaque
%struct.i2c_client = type opaque
%struct.i2c_board_info = type opaque
%struct.mlxreg_fan = type { %struct.device*, i8*, %struct.mlxreg_core_platform_data*, [12 x %struct.mlxreg_fan_tacho], %struct.mlxreg_fan_pwm, i32, i32, [11 x i8], %struct.thermal_cooling_device* }
%struct.mlxreg_fan_tacho = type { i8, i32, i32 }
%struct.mlxreg_fan_pwm = type { i8, i32 }
%struct.regmap = type opaque

@__addressable_mlxreg_fan_driver_init484 = internal global i8* bitcast (i32 ()* @mlxreg_fan_driver_init to i8*), section ".discard.addressable", align 8
@mlxreg_fan_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mlxreg_fan_probe, i32 (%struct.platform_device*)* @mlxreg_fan_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mlxreg_fan_driver_exit = internal global void ()* @mlxreg_fan_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"mlxreg-fan\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Failed to get platform data.\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"mlxreg_fan\00", align 1
@mlxreg_fan_hwmon_chip_info = internal constant %struct.hwmon_chip_info { %struct.hwmon_ops* @mlxreg_fan_hwmon_hwmon_ops, %struct.hwmon_channel_info** getelementptr inbounds ([3 x %struct.hwmon_channel_info*], [3 x %struct.hwmon_channel_info*]* @mlxreg_fan_hwmon_info, i32 0, i32 0) }, align 8
@.str.3 = private unnamed_addr constant [33 x i8] c"Failed to register hwmon device\0A\00", align 1
@mlxreg_fan_cooling_ops = internal constant %struct.thermal_cooling_device_ops { i32 (%struct.thermal_cooling_device*, i64*)* @mlxreg_fan_get_max_state, i32 (%struct.thermal_cooling_device*, i64*)* @mlxreg_fan_get_cur_state, i32 (%struct.thermal_cooling_device*, i64)* @mlxreg_fan_set_cur_state, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)* null, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* null }, align 8
@.str.4 = private unnamed_addr constant [35 x i8] c"Failed to register cooling device\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"tacho\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"too many tacho entries: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"pwm\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"duplicate pwm entry: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"conf\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"duplicate conf entry: %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"invalid conf entry params: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"invalid label: %s\0A\00", align 1
@mlxreg_fan_hwmon_hwmon_ops = internal constant %struct.hwmon_ops { i16 (i8*, i32, i32, i32)* @mlxreg_fan_is_visible, i32 (%struct.device*, i32, i32, i32, i64*)* @mlxreg_fan_read, i32 (%struct.device*, i32, i32, i32, i8**)* null, i32 (%struct.device*, i32, i32, i32, i64)* @mlxreg_fan_write }, align 8
@mlxreg_fan_hwmon_info = internal global [3 x %struct.hwmon_channel_info*] [%struct.hwmon_channel_info* @mlxreg_fan_hwmon_fan, %struct.hwmon_channel_info* @mlxreg_fan_hwmon_pwm, %struct.hwmon_channel_info* null], align 16
@mlxreg_fan_hwmon_fan = internal constant %struct.hwmon_channel_info { i32 7, i32* getelementptr inbounds ([13 x i32], [13 x i32]* @mlxreg_fan_hwmon_fan_config, i32 0, i32 0) }, align 8
@mlxreg_fan_hwmon_pwm = internal constant %struct.hwmon_channel_info { i32 8, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @mlxreg_fan_hwmon_pwm_config, i32 0, i32 0) }, align 8
@mlxreg_fan_hwmon_fan_config = internal constant [13 x i32] [i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 1025, i32 0], align 16
@mlxreg_fan_hwmon_pwm_config = internal constant [2 x i32] [i32 1, i32 0], align 4
@.str.13 = private unnamed_addr constant [26 x i8] c"Failed to query PWM duty\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"Failed to write PWM duty\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mlxreg_fan_driver_init484 to i8*), i8* bitcast (void ()* @mlxreg_fan_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mlxreg_fan_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mlxreg_fan_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mlxreg_fan_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mlxreg_fan_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mlxreg_core_platform_data*, align 8
  %5 = alloca %struct.mlxreg_fan*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_get_platdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.mlxreg_core_platform_data*
  store %struct.mlxreg_core_platform_data* %11, %struct.mlxreg_core_platform_data** %4, align 8
  %12 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %4, align 8
  %13 = icmp ne %struct.mlxreg_core_platform_data* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %82

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 208, i32 6291648)
  %21 = bitcast i8* %20 to %struct.mlxreg_fan*
  store %struct.mlxreg_fan* %21, %struct.mlxreg_fan** %5, align 8
  %22 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %23 = icmp ne %struct.mlxreg_fan* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %82

25:                                               ; preds = %17
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %29 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %28, i32 0, i32 0
  store %struct.device* %27, %struct.device** %29, align 8
  %30 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %4, align 8
  %31 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %34 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %33, i32 0, i32 1
  store i8* %32, i8** %34, align 8
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %37 = bitcast %struct.mlxreg_fan* %36 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %35, i8* %37)
  %38 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %39 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %4, align 8
  %40 = call i32 @mlxreg_fan_config(%struct.mlxreg_fan* %38, %struct.mlxreg_core_platform_data* %39)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %25
  %44 = load i32, i32* %7, align 4
  store i32 %44, i32* %2, align 4
  br label %82

45:                                               ; preds = %25
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %49 = bitcast %struct.mlxreg_fan* %48 to i8*
  %50 = call %struct.device* @devm_hwmon_device_register_with_info(%struct.device* %47, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %49, %struct.hwmon_chip_info* @mlxreg_fan_hwmon_chip_info, %struct.attribute_group** null)
  store %struct.device* %50, %struct.device** %6, align 8
  %51 = load %struct.device*, %struct.device** %6, align 8
  %52 = bitcast %struct.device* %51 to i8*
  %53 = call zeroext i1 @IS_ERR(i8* %52)
  br i1 %53, label %54, label %61

54:                                               ; preds = %45
  %55 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %56 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %55, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  %57 = load %struct.device*, %struct.device** %6, align 8
  %58 = bitcast %struct.device* %57 to i8*
  %59 = call i64 @PTR_ERR(i8* %58)
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %2, align 4
  br label %82

61:                                               ; preds = %45
  %62 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %63 = bitcast %struct.mlxreg_fan* %62 to i8*
  %64 = call %struct.thermal_cooling_device* @thermal_cooling_device_register(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %63, %struct.thermal_cooling_device_ops* @mlxreg_fan_cooling_ops)
  %65 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %66 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %65, i32 0, i32 8
  store %struct.thermal_cooling_device* %64, %struct.thermal_cooling_device** %66, align 8
  %67 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %68 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %67, i32 0, i32 8
  %69 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %68, align 8
  %70 = bitcast %struct.thermal_cooling_device* %69 to i8*
  %71 = call zeroext i1 @IS_ERR(i8* %70)
  br i1 %71, label %72, label %81

72:                                               ; preds = %61
  %73 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %74, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  %75 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %5, align 8
  %76 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %75, i32 0, i32 8
  %77 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %76, align 8
  %78 = bitcast %struct.thermal_cooling_device* %77 to i8*
  %79 = call i64 @PTR_ERR(i8* %78)
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %2, align 4
  br label %82

81:                                               ; preds = %61
  store i32 0, i32* %2, align 4
  br label %82

82:                                               ; preds = %81, %72, %54, %43, %24, %14
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mlxreg_fan*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.mlxreg_fan*
  store %struct.mlxreg_fan* %6, %struct.mlxreg_fan** %3, align 8
  %7 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %3, align 8
  %8 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %7, i32 0, i32 8
  %9 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %8, align 8
  call void @thermal_cooling_device_unregister(%struct.thermal_cooling_device* %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_config(%struct.mlxreg_fan* %0, %struct.mlxreg_core_platform_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mlxreg_fan*, align 8
  %5 = alloca %struct.mlxreg_core_platform_data*, align 8
  %6 = alloca %struct.mlxreg_core_data*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.mlxreg_fan* %0, %struct.mlxreg_fan** %4, align 8
  store %struct.mlxreg_core_platform_data* %1, %struct.mlxreg_core_platform_data** %5, align 8
  %10 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %5, align 8
  %11 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %10, i32 0, i32 0
  %12 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %11, align 8
  store %struct.mlxreg_core_data* %12, %struct.mlxreg_core_data** %6, align 8
  store i8 0, i8* %7, align 1
  store i32 0, i32* %8, align 4
  %13 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %14 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %13, i32 0, i32 5
  store i32 44, i32* %14, align 8
  %15 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %16 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %15, i32 0, i32 6
  store i32 1132, i32* %16, align 4
  store i32 0, i32* %9, align 4
  br label %17

17:                                               ; preds = %148, %2
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %5, align 8
  %20 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %18, %21
  br i1 %22, label %23, label %153

23:                                               ; preds = %17
  %24 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %25 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %24, i32 0, i32 0
  %26 = getelementptr inbounds [32 x i8], [32 x i8]* %25, i32 0, i32 0
  %27 = call i8* @strnstr(i8* %26, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 32)
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %65

29:                                               ; preds = %23
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 12
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %34 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %37 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %36, i32 0, i32 0
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %37, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i8* %38)
  store i32 -22, i32* %3, align 4
  br label %182

39:                                               ; preds = %29
  %40 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %41 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %44 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %43, i32 0, i32 3
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [12 x %struct.mlxreg_fan_tacho], [12 x %struct.mlxreg_fan_tacho]* %44, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.mlxreg_fan_tacho, %struct.mlxreg_fan_tacho* %47, i32 0, i32 1
  store i32 %42, i32* %48, align 4
  %49 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %50 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %53 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %52, i32 0, i32 3
  %54 = load i32, i32* %8, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [12 x %struct.mlxreg_fan_tacho], [12 x %struct.mlxreg_fan_tacho]* %53, i64 0, i64 %55
  %57 = getelementptr inbounds %struct.mlxreg_fan_tacho, %struct.mlxreg_fan_tacho* %56, i32 0, i32 2
  store i32 %51, i32* %57, align 4
  %58 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %59 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %58, i32 0, i32 3
  %60 = load i32, i32* %8, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %8, align 4
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds [12 x %struct.mlxreg_fan_tacho], [12 x %struct.mlxreg_fan_tacho]* %59, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.mlxreg_fan_tacho, %struct.mlxreg_fan_tacho* %63, i32 0, i32 0
  store i8 1, i8* %64, align 4
  br label %147

65:                                               ; preds = %23
  %66 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %67 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %66, i32 0, i32 0
  %68 = getelementptr inbounds [32 x i8], [32 x i8]* %67, i32 0, i32 0
  %69 = call i8* @strnstr(i8* %68, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 32)
  %70 = icmp ne i8* %69, null
  br i1 %70, label %71, label %94

71:                                               ; preds = %65
  %72 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %73 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %72, i32 0, i32 4
  %74 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %73, i32 0, i32 0
  %75 = load i8, i8* %74, align 8
  %76 = trunc i8 %75 to i1
  br i1 %76, label %77, label %84

77:                                               ; preds = %71
  %78 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %79 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %78, i32 0, i32 0
  %80 = load %struct.device*, %struct.device** %79, align 8
  %81 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %82 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %81, i32 0, i32 0
  %83 = getelementptr inbounds [32 x i8], [32 x i8]* %82, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* %83)
  store i32 -22, i32* %3, align 4
  br label %182

84:                                               ; preds = %71
  %85 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %86 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 8
  %88 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %89 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %88, i32 0, i32 4
  %90 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %89, i32 0, i32 1
  store i32 %87, i32* %90, align 4
  %91 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %92 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %91, i32 0, i32 4
  %93 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %92, i32 0, i32 0
  store i8 1, i8* %93, align 8
  br label %146

94:                                               ; preds = %65
  %95 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %96 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %95, i32 0, i32 0
  %97 = getelementptr inbounds [32 x i8], [32 x i8]* %96, i32 0, i32 0
  %98 = call i8* @strnstr(i8* %97, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i64 32)
  %99 = icmp ne i8* %98, null
  br i1 %99, label %100, label %138

100:                                              ; preds = %94
  %101 = load i8, i8* %7, align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %110

103:                                              ; preds = %100
  %104 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %105 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %104, i32 0, i32 0
  %106 = load %struct.device*, %struct.device** %105, align 8
  %107 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %108 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %107, i32 0, i32 0
  %109 = getelementptr inbounds [32 x i8], [32 x i8]* %108, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0), i8* %109)
  store i32 -22, i32* %3, align 4
  br label %182

110:                                              ; preds = %100
  %111 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %112 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %111, i32 0, i32 2
  %113 = load i32, i32* %112, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %120

115:                                              ; preds = %110
  %116 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %117 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %116, i32 0, i32 3
  %118 = load i32, i32* %117, align 8
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %127, label %120

120:                                              ; preds = %115, %110
  %121 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %122 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %121, i32 0, i32 0
  %123 = load %struct.device*, %struct.device** %122, align 8
  %124 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %125 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %124, i32 0, i32 0
  %126 = getelementptr inbounds [32 x i8], [32 x i8]* %125, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %123, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i8* %126)
  store i32 -22, i32* %3, align 4
  br label %182

127:                                              ; preds = %115
  %128 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %129 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %128, i32 0, i32 2
  %130 = load i32, i32* %129, align 4
  %131 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %132 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %131, i32 0, i32 5
  store i32 %130, i32* %132, align 8
  %133 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %134 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %133, i32 0, i32 3
  %135 = load i32, i32* %134, align 8
  %136 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %137 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %136, i32 0, i32 6
  store i32 %135, i32* %137, align 4
  store i8 1, i8* %7, align 1
  br label %145

138:                                              ; preds = %94
  %139 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %140 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %139, i32 0, i32 0
  %141 = load %struct.device*, %struct.device** %140, align 8
  %142 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %143 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %142, i32 0, i32 0
  %144 = getelementptr inbounds [32 x i8], [32 x i8]* %143, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i8* %144)
  store i32 -22, i32* %3, align 4
  br label %182

145:                                              ; preds = %127
  br label %146

146:                                              ; preds = %145, %84
  br label %147

147:                                              ; preds = %146, %39
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* %9, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %9, align 4
  %151 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %152 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %151, i32 1
  store %struct.mlxreg_core_data* %152, %struct.mlxreg_core_data** %6, align 8
  br label %17

153:                                              ; preds = %17
  store i32 0, i32* %9, align 4
  br label %154

154:                                              ; preds = %163, %153
  %155 = load i32, i32* %9, align 4
  %156 = icmp slt i32 %155, 2
  br i1 %156, label %157, label %166

157:                                              ; preds = %154
  %158 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %159 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %158, i32 0, i32 7
  %160 = load i32, i32* %9, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [11 x i8], [11 x i8]* %159, i64 0, i64 %161
  store i8 2, i8* %162, align 1
  br label %163

163:                                              ; preds = %157
  %164 = load i32, i32* %9, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %9, align 4
  br label %154

166:                                              ; preds = %154
  store i32 2, i32* %9, align 4
  br label %167

167:                                              ; preds = %178, %166
  %168 = load i32, i32* %9, align 4
  %169 = icmp sle i32 %168, 10
  br i1 %169, label %170, label %181

170:                                              ; preds = %167
  %171 = load i32, i32* %9, align 4
  %172 = trunc i32 %171 to i8
  %173 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %4, align 8
  %174 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %173, i32 0, i32 7
  %175 = load i32, i32* %9, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [11 x i8], [11 x i8]* %174, i64 0, i64 %176
  store i8 %172, i8* %177, align 1
  br label %178

178:                                              ; preds = %170
  %179 = load i32, i32* %9, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %9, align 4
  br label %167

181:                                              ; preds = %167
  store i32 0, i32* %3, align 4
  br label %182

182:                                              ; preds = %181, %138, %120, %103, %77, %32
  %183 = load i32, i32* %3, align 4
  ret i32 %183
}

declare %struct.device* @devm_hwmon_device_register_with_info(%struct.device*, i8*, i8*, %struct.hwmon_chip_info*, %struct.attribute_group**) #1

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

declare %struct.thermal_cooling_device* @thermal_cooling_device_register(i8*, i8*, %struct.thermal_cooling_device_ops*) #1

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

declare i8* @strnstr(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @mlxreg_fan_is_visible(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %7, align 4
  switch i32 %10, label %40 [
    i32 7, label %11
    i32 8, label %27
  ]

11:                                               ; preds = %4
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct.mlxreg_fan*
  %14 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %13, i32 0, i32 3
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [12 x %struct.mlxreg_fan_tacho], [12 x %struct.mlxreg_fan_tacho]* %14, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.mlxreg_fan_tacho, %struct.mlxreg_fan_tacho* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 4
  %20 = trunc i8 %19 to i1
  br i1 %20, label %22, label %21

21:                                               ; preds = %11
  store i16 0, i16* %5, align 2
  br label %42

22:                                               ; preds = %11
  %23 = load i32, i32* %8, align 4
  switch i32 %23, label %25 [
    i32 0, label %24
    i32 10, label %24
  ]

24:                                               ; preds = %22, %22
  store i16 292, i16* %5, align 2
  br label %42

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %25
  br label %41

27:                                               ; preds = %4
  %28 = load i8*, i8** %6, align 8
  %29 = bitcast i8* %28 to %struct.mlxreg_fan*
  %30 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %29, i32 0, i32 4
  %31 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = trunc i8 %32 to i1
  br i1 %33, label %35, label %34

34:                                               ; preds = %27
  store i16 0, i16* %5, align 2
  br label %42

35:                                               ; preds = %27
  %36 = load i32, i32* %8, align 4
  switch i32 %36, label %38 [
    i32 0, label %37
  ]

37:                                               ; preds = %35
  store i16 420, i16* %5, align 2
  br label %42

38:                                               ; preds = %35
  br label %39

39:                                               ; preds = %38
  br label %41

40:                                               ; preds = %4
  br label %41

41:                                               ; preds = %40, %39, %26
  store i16 0, i16* %5, align 2
  br label %42

42:                                               ; preds = %41, %37, %34, %24, %21
  %43 = load i16, i16* %5, align 2
  ret i16 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_read(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca %struct.mlxreg_fan*, align 8
  %13 = alloca %struct.mlxreg_fan_tacho*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64* %4, i64** %11, align 8
  %19 = load %struct.device*, %struct.device** %7, align 8
  %20 = call i8* @dev_get_drvdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.mlxreg_fan*
  store %struct.mlxreg_fan* %21, %struct.mlxreg_fan** %12, align 8
  %22 = load i32, i32* %8, align 4
  switch i32 %22, label %111 [
    i32 7, label %23
    i32 8, label %89
  ]

23:                                               ; preds = %5
  %24 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %25 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %24, i32 0, i32 3
  %26 = load i32, i32* %10, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [12 x %struct.mlxreg_fan_tacho], [12 x %struct.mlxreg_fan_tacho]* %25, i64 0, i64 %27
  store %struct.mlxreg_fan_tacho* %28, %struct.mlxreg_fan_tacho** %13, align 8
  %29 = load i32, i32* %9, align 4
  switch i32 %29, label %87 [
    i32 0, label %30
    i32 10, label %62
  ]

30:                                               ; preds = %23
  %31 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %32 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to %struct.regmap*
  %35 = load %struct.mlxreg_fan_tacho*, %struct.mlxreg_fan_tacho** %13, align 8
  %36 = getelementptr inbounds %struct.mlxreg_fan_tacho, %struct.mlxreg_fan_tacho* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = call i32 @regmap_read(%struct.regmap* %34, i32 %37, i32* %14)
  store i32 %38, i32* %15, align 4
  %39 = load i32, i32* %15, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %30
  %42 = load i32, i32* %15, align 4
  store i32 %42, i32* %6, align 4
  br label %113

43:                                               ; preds = %30
  store i32 1500000000, i32* %16, align 4
  %44 = load i32, i32* %14, align 4
  %45 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %46 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 8
  %48 = add i32 %44, %47
  %49 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %50 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %49, i32 0, i32 6
  %51 = load i32, i32* %50, align 4
  %52 = mul i32 %48, %51
  store i32 %52, i32* %17, align 4
  %53 = load i32, i32* %16, align 4
  %54 = load i32, i32* %17, align 4
  %55 = udiv i32 %54, 2
  %56 = add i32 %53, %55
  %57 = load i32, i32* %17, align 4
  %58 = udiv i32 %56, %57
  store i32 %58, i32* %18, align 4
  %59 = load i32, i32* %18, align 4
  %60 = zext i32 %59 to i64
  %61 = load i64*, i64** %11, align 8
  store i64 %60, i64* %61, align 8
  br label %88

62:                                               ; preds = %23
  %63 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %64 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = bitcast i8* %65 to %struct.regmap*
  %67 = load %struct.mlxreg_fan_tacho*, %struct.mlxreg_fan_tacho** %13, align 8
  %68 = getelementptr inbounds %struct.mlxreg_fan_tacho, %struct.mlxreg_fan_tacho* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = call i32 @regmap_read(%struct.regmap* %66, i32 %69, i32* %14)
  store i32 %70, i32* %15, align 4
  %71 = load i32, i32* %15, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %62
  %74 = load i32, i32* %15, align 4
  store i32 %74, i32* %6, align 4
  br label %113

75:                                               ; preds = %62
  %76 = load i32, i32* %14, align 4
  %77 = load %struct.mlxreg_fan_tacho*, %struct.mlxreg_fan_tacho** %13, align 8
  %78 = getelementptr inbounds %struct.mlxreg_fan_tacho, %struct.mlxreg_fan_tacho* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 4
  %80 = xor i32 %76, %79
  %81 = icmp ne i32 %80, 0
  %82 = xor i1 %81, true
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i32
  %85 = sext i32 %84 to i64
  %86 = load i64*, i64** %11, align 8
  store i64 %85, i64* %86, align 8
  br label %88

87:                                               ; preds = %23
  store i32 -95, i32* %6, align 4
  br label %113

88:                                               ; preds = %75, %43
  br label %112

89:                                               ; preds = %5
  %90 = load i32, i32* %9, align 4
  switch i32 %90, label %109 [
    i32 0, label %91
  ]

91:                                               ; preds = %89
  %92 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %93 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  %95 = bitcast i8* %94 to %struct.regmap*
  %96 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %97 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %96, i32 0, i32 4
  %98 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = call i32 @regmap_read(%struct.regmap* %95, i32 %99, i32* %14)
  store i32 %100, i32* %15, align 4
  %101 = load i32, i32* %15, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %91
  %104 = load i32, i32* %15, align 4
  store i32 %104, i32* %6, align 4
  br label %113

105:                                              ; preds = %91
  %106 = load i32, i32* %14, align 4
  %107 = zext i32 %106 to i64
  %108 = load i64*, i64** %11, align 8
  store i64 %107, i64* %108, align 8
  br label %110

109:                                              ; preds = %89
  store i32 -95, i32* %6, align 4
  br label %113

110:                                              ; preds = %105
  br label %112

111:                                              ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %113

112:                                              ; preds = %110, %88
  store i32 0, i32* %6, align 4
  br label %113

113:                                              ; preds = %112, %111, %109, %103, %87, %73, %41
  %114 = load i32, i32* %6, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_write(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.mlxreg_fan*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.mlxreg_fan*
  store %struct.mlxreg_fan* %15, %struct.mlxreg_fan** %12, align 8
  %16 = load i32, i32* %8, align 4
  switch i32 %16, label %39 [
    i32 8, label %17
  ]

17:                                               ; preds = %5
  %18 = load i32, i32* %9, align 4
  switch i32 %18, label %38 [
    i32 0, label %19
  ]

19:                                               ; preds = %17
  %20 = load i64, i64* %11, align 8
  %21 = icmp slt i64 %20, 51
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load i64, i64* %11, align 8
  %24 = icmp sgt i64 %23, 255
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %19
  store i32 -22, i32* %6, align 4
  br label %40

26:                                               ; preds = %22
  %27 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %28 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.regmap*
  %31 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %12, align 8
  %32 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %31, i32 0, i32 4
  %33 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = load i64, i64* %11, align 8
  %36 = trunc i64 %35 to i32
  %37 = call i32 @regmap_write(%struct.regmap* %30, i32 %34, i32 %36)
  store i32 %37, i32* %6, align 4
  br label %40

38:                                               ; preds = %17
  store i32 -95, i32* %6, align 4
  br label %40

39:                                               ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %40

40:                                               ; preds = %39, %38, %26, %25
  %41 = load i32, i32* %6, align 4
  ret i32 %41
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_get_max_state(%struct.thermal_cooling_device* %0, i64* %1) #2 {
  %3 = alloca %struct.thermal_cooling_device*, align 8
  %4 = alloca i64*, align 8
  store %struct.thermal_cooling_device* %0, %struct.thermal_cooling_device** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i64*, i64** %4, align 8
  store i64 10, i64* %5, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_get_cur_state(%struct.thermal_cooling_device* %0, i64* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_cooling_device*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.mlxreg_fan*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.thermal_cooling_device* %0, %struct.thermal_cooling_device** %4, align 8
  store i64* %1, i64** %5, align 8
  %12 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %13 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.mlxreg_fan*
  store %struct.mlxreg_fan* %15, %struct.mlxreg_fan** %6, align 8
  %16 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %17 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.regmap*
  %20 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %21 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %20, i32 0, i32 4
  %22 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @regmap_read(%struct.regmap* %19, i32 %23, i32* %7)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %2
  %28 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %29 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %28, i32 0, i32 0
  %30 = load %struct.device*, %struct.device** %29, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0))
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %3, align 4
  br label %44

32:                                               ; preds = %2
  %33 = load i32, i32* %7, align 4
  %34 = mul i32 %33, 10
  store i32 %34, i32* %9, align 4
  store i32 255, i32* %10, align 4
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %10, align 4
  %37 = sdiv i32 %36, 2
  %38 = add i32 %35, %37
  %39 = load i32, i32* %10, align 4
  %40 = udiv i32 %38, %39
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  %42 = zext i32 %41 to i64
  %43 = load i64*, i64** %5, align 8
  store i64 %42, i64* %43, align 8
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %32, %27
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_fan_set_cur_state(%struct.thermal_cooling_device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_cooling_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.mlxreg_fan*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.thermal_cooling_device* %0, %struct.thermal_cooling_device** %4, align 8
  store i64 %1, i64* %5, align 8
  %17 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %18 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.mlxreg_fan*
  store %struct.mlxreg_fan* %20, %struct.mlxreg_fan** %6, align 8
  %21 = load i64, i64* %5, align 8
  %22 = icmp uge i64 %21, 12
  br i1 %22, label %23, label %96

23:                                               ; preds = %2
  %24 = load i64, i64* %5, align 8
  %25 = icmp ule i64 %24, 20
  br i1 %25, label %26, label %96

26:                                               ; preds = %23
  %27 = load i64, i64* %5, align 8
  %28 = sub i64 %27, 10
  store i64 %28, i64* %5, align 8
  store i32 0, i32* %9, align 4
  br label %29

29:                                               ; preds = %42, %26
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %5, align 8
  %33 = icmp ult i64 %31, %32
  br i1 %33, label %34, label %45

34:                                               ; preds = %29
  %35 = load i64, i64* %5, align 8
  %36 = trunc i64 %35 to i8
  %37 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %38 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %37, i32 0, i32 7
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [11 x i8], [11 x i8]* %38, i64 0, i64 %40
  store i8 %36, i8* %41, align 1
  br label %42

42:                                               ; preds = %34
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %29

45:                                               ; preds = %29
  %46 = load i64, i64* %5, align 8
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %9, align 4
  br label %48

48:                                               ; preds = %59, %45
  %49 = load i32, i32* %9, align 4
  %50 = icmp sle i32 %49, 10
  br i1 %50, label %51, label %62

51:                                               ; preds = %48
  %52 = load i32, i32* %9, align 4
  %53 = trunc i32 %52 to i8
  %54 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %55 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %54, i32 0, i32 7
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [11 x i8], [11 x i8]* %55, i64 0, i64 %57
  store i8 %53, i8* %58, align 1
  br label %59

59:                                               ; preds = %51
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %48

62:                                               ; preds = %48
  %63 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %64 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  %66 = bitcast i8* %65 to %struct.regmap*
  %67 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %68 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %67, i32 0, i32 4
  %69 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @regmap_read(%struct.regmap* %66, i32 %70, i32* %8)
  store i32 %71, i32* %10, align 4
  %72 = load i32, i32* %10, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %62
  %75 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %76 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %75, i32 0, i32 0
  %77 = load %struct.device*, %struct.device** %76, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0))
  %78 = load i32, i32* %10, align 4
  store i32 %78, i32* %3, align 4
  br label %136

79:                                               ; preds = %62
  %80 = load i32, i32* %8, align 4
  %81 = mul i32 %80, 10
  store i32 %81, i32* %11, align 4
  store i32 255, i32* %12, align 4
  %82 = load i32, i32* %11, align 4
  %83 = load i32, i32* %12, align 4
  %84 = sdiv i32 %83, 2
  %85 = add i32 %82, %84
  %86 = load i32, i32* %12, align 4
  %87 = udiv i32 %85, %86
  store i32 %87, i32* %13, align 4
  %88 = load i32, i32* %13, align 4
  %89 = zext i32 %88 to i64
  store i64 %89, i64* %7, align 8
  %90 = load i64, i64* %5, align 8
  %91 = load i64, i64* %7, align 8
  %92 = icmp ult i64 %90, %91
  br i1 %92, label %93, label %94

93:                                               ; preds = %79
  store i32 0, i32* %3, align 4
  br label %136

94:                                               ; preds = %79
  %95 = load i64, i64* %7, align 8
  store i64 %95, i64* %5, align 8
  br label %96

96:                                               ; preds = %94, %23, %2
  %97 = load i64, i64* %5, align 8
  %98 = icmp ugt i64 %97, 10
  br i1 %98, label %99, label %100

99:                                               ; preds = %96
  store i32 -22, i32* %3, align 4
  br label %136

100:                                              ; preds = %96
  %101 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %102 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %101, i32 0, i32 7
  %103 = load i64, i64* %5, align 8
  %104 = getelementptr inbounds [11 x i8], [11 x i8]* %102, i64 0, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i64
  store i64 %106, i64* %5, align 8
  %107 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %108 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %107, i32 0, i32 1
  %109 = load i8*, i8** %108, align 8
  %110 = bitcast i8* %109 to %struct.regmap*
  %111 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %112 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %111, i32 0, i32 4
  %113 = getelementptr inbounds %struct.mlxreg_fan_pwm, %struct.mlxreg_fan_pwm* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = load i64, i64* %5, align 8
  %116 = mul i64 %115, 255
  store i64 %116, i64* %14, align 8
  store i32 10, i32* %15, align 4
  %117 = load i64, i64* %14, align 8
  %118 = load i32, i32* %15, align 4
  %119 = sdiv i32 %118, 2
  %120 = sext i32 %119 to i64
  %121 = add i64 %117, %120
  %122 = load i32, i32* %15, align 4
  %123 = sext i32 %122 to i64
  %124 = udiv i64 %121, %123
  store i64 %124, i64* %16, align 8
  %125 = load i64, i64* %16, align 8
  %126 = trunc i64 %125 to i32
  %127 = call i32 @regmap_write(%struct.regmap* %110, i32 %114, i32 %126)
  store i32 %127, i32* %10, align 4
  %128 = load i32, i32* %10, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %135

130:                                              ; preds = %100
  %131 = load %struct.mlxreg_fan*, %struct.mlxreg_fan** %6, align 8
  %132 = getelementptr inbounds %struct.mlxreg_fan, %struct.mlxreg_fan* %131, i32 0, i32 0
  %133 = load %struct.device*, %struct.device** %132, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %133, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  %134 = load i32, i32* %10, align 4
  store i32 %134, i32* %3, align 4
  br label %136

135:                                              ; preds = %100
  store i32 0, i32* %3, align 4
  br label %136

136:                                              ; preds = %135, %130, %99, %93, %74
  %137 = load i32, i32* %3, align 4
  ret i32 %137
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

declare void @thermal_cooling_device_unregister(%struct.thermal_cooling_device*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
