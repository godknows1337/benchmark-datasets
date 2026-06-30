; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12754.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/ntc_thermistor.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ntc_thermistor_driver_init6:\09\09\09"
module asm ".long\09ntc_thermistor_driver_init - .\09\09\09"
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
%struct.ntc_compensation = type { i32, i32 }
%struct.thermal_zone_of_device_ops = type { i32 (i8*, i32*)*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (i8*, i32, i32)* }
%struct.sensor_device_attribute = type { %struct.device_attribute, i32 }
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
%struct.ntc_thermistor_platform_data = type { i32 (%struct.ntc_thermistor_platform_data*)*, i32, i32, i32, i32, %struct.iio_channel*, i32 ()* }
%struct.iio_channel = type { %struct.iio_dev*, %struct.iio_chan_spec*, i8* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.ntc_data = type { %struct.ntc_thermistor_platform_data*, %struct.ntc_compensation*, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_ntc_thermistor_driver_init663 = internal global i8* bitcast (i32 ()* @ntc_thermistor_driver_init to i8*), section ".discard.addressable", align 8
@ntc_thermistor_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ntc_thermistor_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([9 x %struct.platform_device_id], [9 x %struct.platform_device_id]* @ntc_thermistor_id, i32 0, i32 0), i8 0 }, align 8
@__exitcall_ntc_thermistor_driver_exit = internal global void ()* @ntc_thermistor_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"ntc-thermistor\00", align 1
@ntc_thermistor_id = internal constant [9 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"ncp15wb473\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"ncp18wb473\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"ncp21wb473\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"ncp03wb473\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"ncp15wl333\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.platform_device_id { [20 x i8] c"b57330v2103\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.platform_device_id { [20 x i8] c"ncp03wf104\00\00\00\00\00\00\00\00\00\00", i64 3 }, %struct.platform_device_id { [20 x i8] c"ncp15xh103\00\00\00\00\00\00\00\00\00\00", i64 4 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [33 x i8] c"No platform init data supplied.\0A\00", align 1
@.str.2 = private unnamed_addr constant [64 x i8] c"Both read_uv and read_ohm missing. Need either one of the two.\0A\00", align 1
@.str.3 = private unnamed_addr constant [63 x i8] c"Only one of read_uv and read_ohm is needed; ignoring read_uv.\0A\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"Required data to use read_uv not supplied.\0A\00", align 1
@ncpXXwb473 = internal constant [34 x %struct.ntc_compensation] [%struct.ntc_compensation { i32 -40, i32 1747920 }, %struct.ntc_compensation { i32 -35, i32 1245428 }, %struct.ntc_compensation { i32 -30, i32 898485 }, %struct.ntc_compensation { i32 -25, i32 655802 }, %struct.ntc_compensation { i32 -20, i32 483954 }, %struct.ntc_compensation { i32 -15, i32 360850 }, %struct.ntc_compensation { i32 -10, i32 271697 }, %struct.ntc_compensation { i32 -5, i32 206463 }, %struct.ntc_compensation { i32 0, i32 158214 }, %struct.ntc_compensation { i32 5, i32 122259 }, %struct.ntc_compensation { i32 10, i32 95227 }, %struct.ntc_compensation { i32 15, i32 74730 }, %struct.ntc_compensation { i32 20, i32 59065 }, %struct.ntc_compensation { i32 25, i32 47000 }, %struct.ntc_compensation { i32 30, i32 37643 }, %struct.ntc_compensation { i32 35, i32 30334 }, %struct.ntc_compensation { i32 40, i32 24591 }, %struct.ntc_compensation { i32 45, i32 20048 }, %struct.ntc_compensation { i32 50, i32 16433 }, %struct.ntc_compensation { i32 55, i32 13539 }, %struct.ntc_compensation { i32 60, i32 11209 }, %struct.ntc_compensation { i32 65, i32 9328 }, %struct.ntc_compensation { i32 70, i32 7798 }, %struct.ntc_compensation { i32 75, i32 6544 }, %struct.ntc_compensation { i32 80, i32 5518 }, %struct.ntc_compensation { i32 85, i32 4674 }, %struct.ntc_compensation { i32 90, i32 3972 }, %struct.ntc_compensation { i32 95, i32 3388 }, %struct.ntc_compensation { i32 100, i32 2902 }, %struct.ntc_compensation { i32 105, i32 2494 }, %struct.ntc_compensation { i32 110, i32 2150 }, %struct.ntc_compensation { i32 115, i32 1860 }, %struct.ntc_compensation { i32 120, i32 1615 }, %struct.ntc_compensation { i32 125, i32 1406 }], align 16
@ncpXXwl333 = internal constant [34 x %struct.ntc_compensation] [%struct.ntc_compensation { i32 -40, i32 1610154 }, %struct.ntc_compensation { i32 -35, i32 1130850 }, %struct.ntc_compensation { i32 -30, i32 802609 }, %struct.ntc_compensation { i32 -25, i32 575385 }, %struct.ntc_compensation { i32 -20, i32 416464 }, %struct.ntc_compensation { i32 -15, i32 304219 }, %struct.ntc_compensation { i32 -10, i32 224193 }, %struct.ntc_compensation { i32 -5, i32 166623 }, %struct.ntc_compensation { i32 0, i32 124850 }, %struct.ntc_compensation { i32 5, i32 94287 }, %struct.ntc_compensation { i32 10, i32 71747 }, %struct.ntc_compensation { i32 15, i32 54996 }, %struct.ntc_compensation { i32 20, i32 42455 }, %struct.ntc_compensation { i32 25, i32 33000 }, %struct.ntc_compensation { i32 30, i32 25822 }, %struct.ntc_compensation { i32 35, i32 20335 }, %struct.ntc_compensation { i32 40, i32 16115 }, %struct.ntc_compensation { i32 45, i32 12849 }, %struct.ntc_compensation { i32 50, i32 10306 }, %struct.ntc_compensation { i32 55, i32 8314 }, %struct.ntc_compensation { i32 60, i32 6746 }, %struct.ntc_compensation { i32 65, i32 5503 }, %struct.ntc_compensation { i32 70, i32 4513 }, %struct.ntc_compensation { i32 75, i32 3721 }, %struct.ntc_compensation { i32 80, i32 3084 }, %struct.ntc_compensation { i32 85, i32 2569 }, %struct.ntc_compensation { i32 90, i32 2151 }, %struct.ntc_compensation { i32 95, i32 1809 }, %struct.ntc_compensation { i32 100, i32 1529 }, %struct.ntc_compensation { i32 105, i32 1299 }, %struct.ntc_compensation { i32 110, i32 1108 }, %struct.ntc_compensation { i32 115, i32 949 }, %struct.ntc_compensation { i32 120, i32 817 }, %struct.ntc_compensation { i32 125, i32 707 }], align 16
@b57330v2103 = internal constant [34 x %struct.ntc_compensation] [%struct.ntc_compensation { i32 -40, i32 190030 }, %struct.ntc_compensation { i32 -35, i32 145360 }, %struct.ntc_compensation { i32 -30, i32 112060 }, %struct.ntc_compensation { i32 -25, i32 87041 }, %struct.ntc_compensation { i32 -20, i32 68104 }, %struct.ntc_compensation { i32 -15, i32 53665 }, %struct.ntc_compensation { i32 -10, i32 42576 }, %struct.ntc_compensation { i32 -5, i32 34001 }, %struct.ntc_compensation { i32 0, i32 27326 }, %struct.ntc_compensation { i32 5, i32 22096 }, %struct.ntc_compensation { i32 10, i32 17973 }, %struct.ntc_compensation { i32 15, i32 14703 }, %struct.ntc_compensation { i32 20, i32 12090 }, %struct.ntc_compensation { i32 25, i32 10000 }, %struct.ntc_compensation { i32 30, i32 8311 }, %struct.ntc_compensation { i32 35, i32 6941 }, %struct.ntc_compensation { i32 40, i32 5825 }, %struct.ntc_compensation { i32 45, i32 4911 }, %struct.ntc_compensation { i32 50, i32 4158 }, %struct.ntc_compensation { i32 55, i32 3536 }, %struct.ntc_compensation { i32 60, i32 3019 }, %struct.ntc_compensation { i32 65, i32 2588 }, %struct.ntc_compensation { i32 70, i32 2227 }, %struct.ntc_compensation { i32 75, i32 1924 }, %struct.ntc_compensation { i32 80, i32 1668 }, %struct.ntc_compensation { i32 85, i32 1451 }, %struct.ntc_compensation { i32 90, i32 1266 }, %struct.ntc_compensation { i32 95, i32 1108 }, %struct.ntc_compensation { i32 100, i32 973 }, %struct.ntc_compensation { i32 105, i32 857 }, %struct.ntc_compensation { i32 110, i32 757 }, %struct.ntc_compensation { i32 115, i32 671 }, %struct.ntc_compensation { i32 120, i32 596 }, %struct.ntc_compensation { i32 125, i32 531 }], align 16
@ncpXXwf104 = internal constant [34 x %struct.ntc_compensation] [%struct.ntc_compensation { i32 -40, i32 4397119 }, %struct.ntc_compensation { i32 -35, i32 3088599 }, %struct.ntc_compensation { i32 -30, i32 2197225 }, %struct.ntc_compensation { i32 -25, i32 1581881 }, %struct.ntc_compensation { i32 -20, i32 1151037 }, %struct.ntc_compensation { i32 -15, i32 846579 }, %struct.ntc_compensation { i32 -10, i32 628988 }, %struct.ntc_compensation { i32 -5, i32 471632 }, %struct.ntc_compensation { i32 0, i32 357012 }, %struct.ntc_compensation { i32 5, i32 272500 }, %struct.ntc_compensation { i32 10, i32 209710 }, %struct.ntc_compensation { i32 15, i32 162651 }, %struct.ntc_compensation { i32 20, i32 127080 }, %struct.ntc_compensation { i32 25, i32 100000 }, %struct.ntc_compensation { i32 30, i32 79222 }, %struct.ntc_compensation { i32 35, i32 63167 }, %struct.ntc_compensation { i32 40, i32 50677 }, %struct.ntc_compensation { i32 45, i32 40904 }, %struct.ntc_compensation { i32 50, i32 33195 }, %struct.ntc_compensation { i32 55, i32 27091 }, %struct.ntc_compensation { i32 60, i32 22224 }, %struct.ntc_compensation { i32 65, i32 18323 }, %struct.ntc_compensation { i32 70, i32 15184 }, %struct.ntc_compensation { i32 75, i32 12635 }, %struct.ntc_compensation { i32 80, i32 10566 }, %struct.ntc_compensation { i32 85, i32 8873 }, %struct.ntc_compensation { i32 90, i32 7481 }, %struct.ntc_compensation { i32 95, i32 6337 }, %struct.ntc_compensation { i32 100, i32 5384 }, %struct.ntc_compensation { i32 105, i32 4594 }, %struct.ntc_compensation { i32 110, i32 3934 }, %struct.ntc_compensation { i32 115, i32 3380 }, %struct.ntc_compensation { i32 120, i32 2916 }, %struct.ntc_compensation { i32 125, i32 2522 }], align 16
@ncpXXxh103 = internal constant [34 x %struct.ntc_compensation] [%struct.ntc_compensation { i32 -40, i32 247565 }, %struct.ntc_compensation { i32 -35, i32 181742 }, %struct.ntc_compensation { i32 -30, i32 135128 }, %struct.ntc_compensation { i32 -25, i32 101678 }, %struct.ntc_compensation { i32 -20, i32 77373 }, %struct.ntc_compensation { i32 -15, i32 59504 }, %struct.ntc_compensation { i32 -10, i32 46222 }, %struct.ntc_compensation { i32 -5, i32 36244 }, %struct.ntc_compensation { i32 0, i32 28674 }, %struct.ntc_compensation { i32 5, i32 22878 }, %struct.ntc_compensation { i32 10, i32 18399 }, %struct.ntc_compensation { i32 15, i32 14910 }, %struct.ntc_compensation { i32 20, i32 12169 }, %struct.ntc_compensation { i32 25, i32 10000 }, %struct.ntc_compensation { i32 30, i32 8271 }, %struct.ntc_compensation { i32 35, i32 6883 }, %struct.ntc_compensation { i32 40, i32 5762 }, %struct.ntc_compensation { i32 45, i32 4851 }, %struct.ntc_compensation { i32 50, i32 4105 }, %struct.ntc_compensation { i32 55, i32 3492 }, %struct.ntc_compensation { i32 60, i32 2985 }, %struct.ntc_compensation { i32 65, i32 2563 }, %struct.ntc_compensation { i32 70, i32 2211 }, %struct.ntc_compensation { i32 75, i32 1915 }, %struct.ntc_compensation { i32 80, i32 1666 }, %struct.ntc_compensation { i32 85, i32 1454 }, %struct.ntc_compensation { i32 90, i32 1275 }, %struct.ntc_compensation { i32 95, i32 1121 }, %struct.ntc_compensation { i32 100, i32 990 }, %struct.ntc_compensation { i32 105, i32 876 }, %struct.ntc_compensation { i32 110, i32 779 }, %struct.ntc_compensation { i32 115, i32 694 }, %struct.ntc_compensation { i32 120, i32 620 }, %struct.ntc_compensation { i32 125, i32 556 }], align 16
@.str.5 = private unnamed_addr constant [30 x i8] c"Unknown device type: %lu(%s)\0A\00", align 1
@ntc_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @ntc_group, %struct.attribute_group* null], align 16
@.str.6 = private unnamed_addr constant [37 x i8] c"unable to register as hwmon device.\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"Thermistor type: %s successfully probed.\0A\00", align 1
@ntc_of_thermal_ops = internal constant %struct.thermal_zone_of_device_ops { i32 (i8*, i32*)* @ntc_read_temp, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i32 (i8*, i32)* null, i32 (i8*, i32, i32)* null }, align 8
@ntc_thermistor_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.ntc_thermistor_probe, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0), i8 -119, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ntc_thermistor_probe = private unnamed_addr constant [21 x i8] c"ntc_thermistor_probe\00", align 1
@.str.8 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/ntc_thermistor.c\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"Failed to register to thermal fw.\0A\00", align 1
@ntc_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @ntc_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ntc_attrs = internal global [3 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_temp1_type, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_temp1_input, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@sensor_dev_attr_temp1_type = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ntc_show_type, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 0 }, align 8
@sensor_dev_attr_temp1_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ntc_show_temp, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 0 }, align 8
@.str.10 = private unnamed_addr constant [11 x i8] c"temp1_type\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"4\0A\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"temp1_input\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ntc_thermistor_driver_init663 to i8*), i8* bitcast (void ()* @ntc_thermistor_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ntc_thermistor_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ntc_thermistor_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ntc_thermistor_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ntc_thermistor_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ntc_thermistor_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ntc_thermistor_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.thermal_zone_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.platform_device_id*, align 8
  %8 = alloca %struct.ntc_thermistor_platform_data*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.ntc_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %5, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %13)
  store %struct.of_device_id* %14, %struct.of_device_id** %6, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call %struct.ntc_thermistor_platform_data* @ntc_thermistor_parse_dt(%struct.device* %15)
  store %struct.ntc_thermistor_platform_data* %16, %struct.ntc_thermistor_platform_data** %8, align 8
  %17 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %18 = bitcast %struct.ntc_thermistor_platform_data* %17 to i8*
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %25

20:                                               ; preds = %1
  %21 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %22 = bitcast %struct.ntc_thermistor_platform_data* %21 to i8*
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %2, align 4
  br label %213

25:                                               ; preds = %1
  %26 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %27 = icmp eq %struct.ntc_thermistor_platform_data* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %25
  %29 = load %struct.device*, %struct.device** %5, align 8
  %30 = call i8* @dev_get_platdata(%struct.device* %29)
  %31 = bitcast i8* %30 to %struct.ntc_thermistor_platform_data*
  store %struct.ntc_thermistor_platform_data* %31, %struct.ntc_thermistor_platform_data** %8, align 8
  br label %32

32:                                               ; preds = %28, %25
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %35 = icmp ne %struct.ntc_thermistor_platform_data* %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %33
  %37 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %213

38:                                               ; preds = %33
  %39 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %40 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %39, i32 0, i32 0
  %41 = load i32 (%struct.ntc_thermistor_platform_data*)*, i32 (%struct.ntc_thermistor_platform_data*)** %40, align 8
  %42 = icmp ne i32 (%struct.ntc_thermistor_platform_data*)* %41, null
  br i1 %42, label %50, label %43

43:                                               ; preds = %38
  %44 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %45 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %44, i32 0, i32 6
  %46 = load i32 ()*, i32 ()** %45, align 8
  %47 = icmp ne i32 ()* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %43
  %49 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %213

50:                                               ; preds = %43, %38
  %51 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %52 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %51, i32 0, i32 0
  %53 = load i32 (%struct.ntc_thermistor_platform_data*)*, i32 (%struct.ntc_thermistor_platform_data*)** %52, align 8
  %54 = icmp ne i32 (%struct.ntc_thermistor_platform_data*)* %53, null
  br i1 %54, label %55, label %64

55:                                               ; preds = %50
  %56 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %57 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %56, i32 0, i32 6
  %58 = load i32 ()*, i32 ()** %57, align 8
  %59 = icmp ne i32 ()* %58, null
  br i1 %59, label %60, label %64

60:                                               ; preds = %55
  %61 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %61, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  %62 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %63 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %62, i32 0, i32 0
  store i32 (%struct.ntc_thermistor_platform_data*)* null, i32 (%struct.ntc_thermistor_platform_data*)** %63, align 8
  br label %64

64:                                               ; preds = %60, %55, %50
  %65 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %66 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %65, i32 0, i32 0
  %67 = load i32 (%struct.ntc_thermistor_platform_data*)*, i32 (%struct.ntc_thermistor_platform_data*)** %66, align 8
  %68 = icmp ne i32 (%struct.ntc_thermistor_platform_data*)* %67, null
  br i1 %68, label %69, label %106

69:                                               ; preds = %64
  %70 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %71 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %104, label %74

74:                                               ; preds = %69
  %75 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %76 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %84

79:                                               ; preds = %74
  %80 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %81 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 4
  %83 = icmp eq i32 %82, 1
  br i1 %83, label %104, label %84

84:                                               ; preds = %79, %74
  %85 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %86 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %85, i32 0, i32 3
  %87 = load i32, i32* %86, align 8
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %89, label %94

89:                                               ; preds = %84
  %90 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %91 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %90, i32 0, i32 4
  %92 = load i32, i32* %91, align 4
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %104, label %94

94:                                               ; preds = %89, %84
  %95 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %96 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %95, i32 0, i32 4
  %97 = load i32, i32* %96, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %106

99:                                               ; preds = %94
  %100 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %101 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 4
  %103 = icmp ne i32 %102, 1
  br i1 %103, label %104, label %106

104:                                              ; preds = %99, %89, %79, %69
  %105 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %213

106:                                              ; preds = %99, %94, %64
  %107 = load %struct.device*, %struct.device** %5, align 8
  %108 = call i8* @devm_kzalloc(%struct.device* %107, i64 24, i32 6291648)
  %109 = bitcast i8* %108 to %struct.ntc_data*
  store %struct.ntc_data* %109, %struct.ntc_data** %10, align 8
  %110 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %111 = icmp ne %struct.ntc_data* %110, null
  br i1 %111, label %113, label %112

112:                                              ; preds = %106
  store i32 -12, i32* %2, align 4
  br label %213

113:                                              ; preds = %106
  %114 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %115 = icmp ne %struct.of_device_id* %114, null
  br i1 %115, label %116, label %120

116:                                              ; preds = %113
  %117 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %118 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %117, i32 0, i32 3
  %119 = load i8*, i8** %118, align 8
  br label %125

120:                                              ; preds = %113
  %121 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %122 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %121, i32 0, i32 6
  %123 = load %struct.platform_device_id*, %struct.platform_device_id** %122, align 8
  %124 = bitcast %struct.platform_device_id* %123 to i8*
  br label %125

125:                                              ; preds = %120, %116
  %126 = phi i8* [ %119, %116 ], [ %124, %120 ]
  %127 = bitcast i8* %126 to %struct.platform_device_id*
  store %struct.platform_device_id* %127, %struct.platform_device_id** %7, align 8
  %128 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %8, align 8
  %129 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %130 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %129, i32 0, i32 0
  store %struct.ntc_thermistor_platform_data* %128, %struct.ntc_thermistor_platform_data** %130, align 8
  %131 = load %struct.platform_device_id*, %struct.platform_device_id** %7, align 8
  %132 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %131, i32 0, i32 1
  %133 = load i64, i64* %132, align 8
  switch i64 %133, label %159 [
    i64 0, label %134
    i64 1, label %139
    i64 2, label %144
    i64 3, label %149
    i64 4, label %154
  ]

134:                                              ; preds = %125
  %135 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %136 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %135, i32 0, i32 1
  store %struct.ntc_compensation* getelementptr inbounds ([34 x %struct.ntc_compensation], [34 x %struct.ntc_compensation]* @ncpXXwb473, i32 0, i32 0), %struct.ntc_compensation** %136, align 8
  %137 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %138 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %137, i32 0, i32 2
  store i32 34, i32* %138, align 8
  br label %167

139:                                              ; preds = %125
  %140 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %141 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %140, i32 0, i32 1
  store %struct.ntc_compensation* getelementptr inbounds ([34 x %struct.ntc_compensation], [34 x %struct.ntc_compensation]* @ncpXXwl333, i32 0, i32 0), %struct.ntc_compensation** %141, align 8
  %142 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %143 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %142, i32 0, i32 2
  store i32 34, i32* %143, align 8
  br label %167

144:                                              ; preds = %125
  %145 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %146 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %145, i32 0, i32 1
  store %struct.ntc_compensation* getelementptr inbounds ([34 x %struct.ntc_compensation], [34 x %struct.ntc_compensation]* @b57330v2103, i32 0, i32 0), %struct.ntc_compensation** %146, align 8
  %147 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %148 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %147, i32 0, i32 2
  store i32 34, i32* %148, align 8
  br label %167

149:                                              ; preds = %125
  %150 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %151 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %150, i32 0, i32 1
  store %struct.ntc_compensation* getelementptr inbounds ([34 x %struct.ntc_compensation], [34 x %struct.ntc_compensation]* @ncpXXwf104, i32 0, i32 0), %struct.ntc_compensation** %151, align 8
  %152 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %153 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %152, i32 0, i32 2
  store i32 34, i32* %153, align 8
  br label %167

154:                                              ; preds = %125
  %155 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %156 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %155, i32 0, i32 1
  store %struct.ntc_compensation* getelementptr inbounds ([34 x %struct.ntc_compensation], [34 x %struct.ntc_compensation]* @ncpXXxh103, i32 0, i32 0), %struct.ntc_compensation** %156, align 8
  %157 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %158 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %157, i32 0, i32 2
  store i32 34, i32* %158, align 8
  br label %167

159:                                              ; preds = %125
  %160 = load %struct.device*, %struct.device** %5, align 8
  %161 = load %struct.platform_device_id*, %struct.platform_device_id** %7, align 8
  %162 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %161, i32 0, i32 1
  %163 = load i64, i64* %162, align 8
  %164 = load %struct.platform_device_id*, %struct.platform_device_id** %7, align 8
  %165 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %164, i32 0, i32 0
  %166 = getelementptr inbounds [20 x i8], [20 x i8]* %165, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %160, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i64 %163, i8* %166)
  store i32 -22, i32* %2, align 4
  br label %213

167:                                              ; preds = %154, %149, %144, %139, %134
  %168 = load %struct.device*, %struct.device** %5, align 8
  %169 = load %struct.platform_device_id*, %struct.platform_device_id** %7, align 8
  %170 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %169, i32 0, i32 0
  %171 = getelementptr inbounds [20 x i8], [20 x i8]* %170, i32 0, i32 0
  %172 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %173 = bitcast %struct.ntc_data* %172 to i8*
  %174 = call %struct.device* @devm_hwmon_device_register_with_groups(%struct.device* %168, i8* %171, i8* %173, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @ntc_groups, i32 0, i32 0))
  store %struct.device* %174, %struct.device** %9, align 8
  %175 = load %struct.device*, %struct.device** %9, align 8
  %176 = bitcast %struct.device* %175 to i8*
  %177 = call zeroext i1 @IS_ERR(i8* %176)
  br i1 %177, label %178, label %184

178:                                              ; preds = %167
  %179 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %179, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0))
  %180 = load %struct.device*, %struct.device** %9, align 8
  %181 = bitcast %struct.device* %180 to i8*
  %182 = call i64 @PTR_ERR(i8* %181)
  %183 = trunc i64 %182 to i32
  store i32 %183, i32* %2, align 4
  br label %213

184:                                              ; preds = %167
  %185 = load %struct.device*, %struct.device** %5, align 8
  %186 = load %struct.platform_device_id*, %struct.platform_device_id** %7, align 8
  %187 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %186, i32 0, i32 0
  %188 = getelementptr inbounds [20 x i8], [20 x i8]* %187, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %185, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i8* %188)
  %189 = load %struct.device*, %struct.device** %5, align 8
  %190 = load %struct.ntc_data*, %struct.ntc_data** %10, align 8
  %191 = bitcast %struct.ntc_data* %190 to i8*
  %192 = call %struct.thermal_zone_device* @devm_thermal_zone_of_sensor_register(%struct.device* %189, i32 0, i8* %191, %struct.thermal_zone_of_device_ops* @ntc_of_thermal_ops)
  store %struct.thermal_zone_device* %192, %struct.thermal_zone_device** %4, align 8
  %193 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  %194 = bitcast %struct.thermal_zone_device* %193 to i8*
  %195 = call zeroext i1 @IS_ERR(i8* %194)
  br i1 %195, label %196, label %212

196:                                              ; preds = %184
  br label %197

197:                                              ; preds = %196
  %198 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ntc_thermistor_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %199 = lshr i32 %198, 18
  %200 = and i32 %199, 255
  %201 = and i32 %200, 1
  %202 = icmp ne i32 %201, 0
  %203 = xor i1 %202, true
  %204 = xor i1 %203, true
  %205 = zext i1 %204 to i32
  %206 = sext i32 %205 to i64
  %207 = icmp ne i64 %206, 0
  br i1 %207, label %208, label %210

208:                                              ; preds = %197
  %209 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ntc_thermistor_probe.descriptor to %struct._ddebug*), %struct.device* %209, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  br label %210

210:                                              ; preds = %208, %197
  br label %211

211:                                              ; preds = %210
  br label %212

212:                                              ; preds = %211, %184
  store i32 0, i32* %2, align 4
  br label %213

213:                                              ; preds = %212, %178, %159, %112, %104, %48, %36, %20
  %214 = load i32, i32* %2, align 4
  ret i32 %214
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ntc_thermistor_platform_data* @ntc_thermistor_parse_dt(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret %struct.ntc_thermistor_platform_data* null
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
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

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

declare %struct.device* @devm_hwmon_device_register_with_groups(%struct.device*, i8*, i8*, %struct.attribute_group**) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ntc_show_type(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  %9 = sext i32 %8 to i64
  ret i64 %9
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ntc_show_temp(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ntc_data*, align 8
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.ntc_data*
  store %struct.ntc_data* %12, %struct.ntc_data** %8, align 8
  %13 = load %struct.ntc_data*, %struct.ntc_data** %8, align 8
  %14 = call i32 @ntc_thermistor_get_ohm(%struct.ntc_data* %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %4, align 8
  br label %27

20:                                               ; preds = %3
  %21 = load i8*, i8** %7, align 8
  %22 = load %struct.ntc_data*, %struct.ntc_data** %8, align 8
  %23 = load i32, i32* %9, align 4
  %24 = call i32 @get_temp_mc(%struct.ntc_data* %22, i32 %23)
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %24)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %4, align 8
  br label %27

27:                                               ; preds = %20, %17
  %28 = load i64, i64* %4, align 8
  ret i64 %28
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
define internal i32 @ntc_thermistor_get_ohm(%struct.ntc_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ntc_data*, align 8
  %4 = alloca i32, align 4
  store %struct.ntc_data* %0, %struct.ntc_data** %3, align 8
  %5 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %6 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %5, i32 0, i32 0
  %7 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %8 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %7, i32 0, i32 6
  %9 = load i32 ()*, i32 ()** %8, align 8
  %10 = icmp ne i32 ()* %9, null
  br i1 %10, label %11, label %18

11:                                               ; preds = %1
  %12 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %13 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %12, i32 0, i32 0
  %14 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %13, align 8
  %15 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %14, i32 0, i32 6
  %16 = load i32 ()*, i32 ()** %15, align 8
  %17 = call i32 %16()
  store i32 %17, i32* %2, align 4
  br label %44

18:                                               ; preds = %1
  %19 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %20 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %19, i32 0, i32 0
  %21 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %20, align 8
  %22 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %21, i32 0, i32 0
  %23 = load i32 (%struct.ntc_thermistor_platform_data*)*, i32 (%struct.ntc_thermistor_platform_data*)** %22, align 8
  %24 = icmp ne i32 (%struct.ntc_thermistor_platform_data*)* %23, null
  br i1 %24, label %25, label %43

25:                                               ; preds = %18
  %26 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %27 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %26, i32 0, i32 0
  %28 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %27, align 8
  %29 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %28, i32 0, i32 0
  %30 = load i32 (%struct.ntc_thermistor_platform_data*)*, i32 (%struct.ntc_thermistor_platform_data*)** %29, align 8
  %31 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %32 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %31, i32 0, i32 0
  %33 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %32, align 8
  %34 = call i32 %30(%struct.ntc_thermistor_platform_data* %33)
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %25
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %2, align 4
  br label %44

39:                                               ; preds = %25
  %40 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = call i32 @get_ohm_of_thermistor(%struct.ntc_data* %40, i32 %41)
  store i32 %42, i32* %2, align 4
  br label %44

43:                                               ; preds = %18
  store i32 -22, i32* %2, align 4
  br label %44

44:                                               ; preds = %43, %39, %37, %11
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_temp_mc(%struct.ntc_data* %0, i32 %1) #2 {
  %3 = alloca %struct.ntc_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.ntc_data* %0, %struct.ntc_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void @lookup_comp(%struct.ntc_data* %8, i32 %9, i32* %5, i32* %6)
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %10, %11
  br i1 %12, label %13, label %23

13:                                               ; preds = %2
  %14 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %15 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %14, i32 0, i32 1
  %16 = load %struct.ntc_compensation*, %struct.ntc_compensation** %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %16, i64 %18
  %20 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = mul nsw i32 %21, 1000
  store i32 %22, i32* %7, align 4
  br label %81

23:                                               ; preds = %2
  %24 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %25 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %24, i32 0, i32 1
  %26 = load %struct.ntc_compensation*, %struct.ntc_compensation** %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %26, i64 %28
  %30 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = mul nsw i32 %31, 1000
  %33 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %34 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %33, i32 0, i32 1
  %35 = load %struct.ntc_compensation*, %struct.ntc_compensation** %34, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %35, i64 %37
  %39 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %42 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %41, i32 0, i32 1
  %43 = load %struct.ntc_compensation*, %struct.ntc_compensation** %42, align 8
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %43, i64 %45
  %47 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = sub nsw i32 %40, %48
  %50 = mul nsw i32 %49, 1000
  %51 = load i32, i32* %4, align 4
  %52 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %53 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %52, i32 0, i32 1
  %54 = load %struct.ntc_compensation*, %struct.ntc_compensation** %53, align 8
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %54, i64 %56
  %58 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = sub nsw i32 %51, %59
  %61 = mul nsw i32 %50, %60
  %62 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %63 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %62, i32 0, i32 1
  %64 = load %struct.ntc_compensation*, %struct.ntc_compensation** %63, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %64, i64 %66
  %68 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = load %struct.ntc_data*, %struct.ntc_data** %3, align 8
  %71 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %70, i32 0, i32 1
  %72 = load %struct.ntc_compensation*, %struct.ntc_compensation** %71, align 8
  %73 = load i32, i32* %5, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %72, i64 %74
  %76 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = sub nsw i32 %69, %77
  %79 = sdiv i32 %61, %78
  %80 = add nsw i32 %32, %79
  store i32 %80, i32* %7, align 4
  br label %81

81:                                               ; preds = %23, %13
  %82 = load i32, i32* %7, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_ohm_of_thermistor(%struct.ntc_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ntc_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ntc_thermistor_platform_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.ntc_data* %0, %struct.ntc_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.ntc_data*, %struct.ntc_data** %4, align 8
  %12 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %11, i32 0, i32 0
  %13 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %12, align 8
  store %struct.ntc_thermistor_platform_data* %13, %struct.ntc_thermistor_platform_data** %6, align 8
  %14 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %15 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %7, align 4
  %17 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %18 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  store i64 %20, i64* %9, align 8
  %21 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %22 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %10, align 8
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %2
  %28 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %29 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %30, 0
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i32 2147483647, i32 0
  store i32 %33, i32* %3, align 4
  br label %133

34:                                               ; preds = %2
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp uge i32 %35, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %34
  %39 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %40 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 0
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i32 0, i32 2147483647
  store i32 %44, i32* %3, align 4
  br label %133

45:                                               ; preds = %34
  %46 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %47 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %62

50:                                               ; preds = %45
  %51 = load i64, i64* %9, align 8
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %53, label %62

53:                                               ; preds = %50
  %54 = load i64, i64* %10, align 8
  %55 = load i32, i32* %7, align 4
  %56 = load i32, i32* %5, align 4
  %57 = sub i32 %55, %56
  %58 = zext i32 %57 to i64
  %59 = mul i64 %54, %58
  %60 = load i32, i32* %5, align 4
  %61 = call i64 @div_u64(i64 %59, i32 %60)
  store i64 %61, i64* %8, align 8
  br label %126

62:                                               ; preds = %50, %45
  %63 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %64 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 4
  %66 = icmp eq i32 %65, 1
  br i1 %66, label %67, label %79

67:                                               ; preds = %62
  %68 = load i64, i64* %10, align 8
  %69 = icmp eq i64 %68, 0
  br i1 %69, label %70, label %79

70:                                               ; preds = %67
  %71 = load i64, i64* %9, align 8
  %72 = load i32, i32* %5, align 4
  %73 = zext i32 %72 to i64
  %74 = mul i64 %71, %73
  %75 = load i32, i32* %7, align 4
  %76 = load i32, i32* %5, align 4
  %77 = sub i32 %75, %76
  %78 = call i64 @div_u64(i64 %74, i32 %77)
  store i64 %78, i64* %8, align 8
  br label %125

79:                                               ; preds = %67, %62
  %80 = load %struct.ntc_thermistor_platform_data*, %struct.ntc_thermistor_platform_data** %6, align 8
  %81 = getelementptr inbounds %struct.ntc_thermistor_platform_data, %struct.ntc_thermistor_platform_data* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %105

84:                                               ; preds = %79
  %85 = load i64, i64* %10, align 8
  %86 = load i64, i64* %9, align 8
  %87 = mul i64 %85, %86
  %88 = load i32, i32* %7, align 4
  %89 = load i32, i32* %5, align 4
  %90 = sub i32 %88, %89
  %91 = zext i32 %90 to i64
  %92 = mul i64 %87, %91
  %93 = load i64, i64* %9, align 8
  %94 = load i32, i32* %5, align 4
  %95 = zext i32 %94 to i64
  %96 = mul i64 %93, %95
  %97 = load i64, i64* %10, align 8
  %98 = load i32, i32* %7, align 4
  %99 = load i32, i32* %5, align 4
  %100 = sub i32 %98, %99
  %101 = zext i32 %100 to i64
  %102 = mul i64 %97, %101
  %103 = sub i64 %96, %102
  %104 = call i64 @div64_u64_safe(i64 %92, i64 %103)
  store i64 %104, i64* %8, align 8
  br label %124

105:                                              ; preds = %79
  %106 = load i64, i64* %10, align 8
  %107 = load i64, i64* %9, align 8
  %108 = mul i64 %106, %107
  %109 = load i32, i32* %5, align 4
  %110 = zext i32 %109 to i64
  %111 = mul i64 %108, %110
  %112 = load i64, i64* %10, align 8
  %113 = load i32, i32* %7, align 4
  %114 = load i32, i32* %5, align 4
  %115 = sub i32 %113, %114
  %116 = zext i32 %115 to i64
  %117 = mul i64 %112, %116
  %118 = load i64, i64* %9, align 8
  %119 = load i32, i32* %5, align 4
  %120 = zext i32 %119 to i64
  %121 = mul i64 %118, %120
  %122 = sub i64 %117, %121
  %123 = call i64 @div64_u64_safe(i64 %111, i64 %122)
  store i64 %123, i64* %8, align 8
  br label %124

124:                                              ; preds = %105, %84
  br label %125

125:                                              ; preds = %124, %70
  br label %126

126:                                              ; preds = %125, %53
  %127 = load i64, i64* %8, align 8
  %128 = icmp ugt i64 %127, 2147483647
  br i1 %128, label %129, label %130

129:                                              ; preds = %126
  store i64 2147483647, i64* %8, align 8
  br label %130

130:                                              ; preds = %129, %126
  %131 = load i64, i64* %8, align 8
  %132 = trunc i64 %131 to i32
  store i32 %132, i32* %3, align 4
  br label %133

133:                                              ; preds = %130, %38, %27
  %134 = load i32, i32* %3, align 4
  ret i32 %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_u64_safe(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i64 0, i64* %3, align 8
  br label %20

12:                                               ; preds = %8, %2
  %13 = load i64, i64* %5, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i64 4294967295, i64* %3, align 8
  br label %20

16:                                               ; preds = %12
  %17 = load i64, i64* %4, align 8
  %18 = load i64, i64* %5, align 8
  %19 = call i64 @div64_u64(i64 %17, i64 %18)
  store i64 %19, i64* %3, align 8
  br label %20

20:                                               ; preds = %16, %15, %11
  %21 = load i64, i64* %3, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_u64(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = udiv i64 %5, %6
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lookup_comp(%struct.ntc_data* %0, i32 %1, i32* %2, i32* %3) #2 {
  %5 = alloca %struct.ntc_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.ntc_data* %0, %struct.ntc_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %14 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %13, i32 0, i32 1
  %15 = load %struct.ntc_compensation*, %struct.ntc_compensation** %14, align 8
  %16 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %15, i64 0
  %17 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp uge i32 %12, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %4
  %21 = load i32*, i32** %7, align 8
  store i32 0, i32* %21, align 4
  %22 = load i32*, i32** %8, align 8
  store i32 0, i32* %22, align 4
  br label %112

23:                                               ; preds = %4
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %26 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %25, i32 0, i32 1
  %27 = load %struct.ntc_compensation*, %struct.ntc_compensation** %26, align 8
  %28 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %29 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = sub nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %27, i64 %32
  %34 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = icmp ule i32 %24, %35
  br i1 %36, label %37, label %48

37:                                               ; preds = %23
  %38 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %39 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = sub nsw i32 %40, 1
  %42 = load i32*, i32** %7, align 8
  store i32 %41, i32* %42, align 4
  %43 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %44 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = sub nsw i32 %45, 1
  %47 = load i32*, i32** %8, align 8
  store i32 %46, i32* %47, align 4
  br label %112

48:                                               ; preds = %23
  store i32 0, i32* %9, align 4
  %49 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %50 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  store i32 %51, i32* %10, align 4
  br label %52

52:                                               ; preds = %91, %48
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %92

56:                                               ; preds = %52
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %10, align 4
  %59 = load i32, i32* %9, align 4
  %60 = sub nsw i32 %58, %59
  %61 = sdiv i32 %60, 2
  %62 = add nsw i32 %57, %61
  store i32 %62, i32* %11, align 4
  %63 = load i32, i32* %6, align 4
  %64 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %65 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %64, i32 0, i32 1
  %66 = load %struct.ntc_compensation*, %struct.ntc_compensation** %65, align 8
  %67 = load i32, i32* %11, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %66, i64 %68
  %70 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  %72 = icmp uge i32 %63, %71
  br i1 %72, label %73, label %75

73:                                               ; preds = %56
  %74 = load i32, i32* %11, align 4
  store i32 %74, i32* %10, align 4
  br label %91

75:                                               ; preds = %56
  %76 = load i32, i32* %11, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  %78 = load i32, i32* %6, align 4
  %79 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %80 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %79, i32 0, i32 1
  %81 = load %struct.ntc_compensation*, %struct.ntc_compensation** %80, align 8
  %82 = load i32, i32* %9, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %81, i64 %83
  %85 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = icmp uge i32 %78, %86
  br i1 %87, label %88, label %90

88:                                               ; preds = %75
  %89 = load i32, i32* %9, align 4
  store i32 %89, i32* %10, align 4
  br label %90

90:                                               ; preds = %88, %75
  br label %91

91:                                               ; preds = %90, %73
  br label %52

92:                                               ; preds = %52
  %93 = load i32, i32* %10, align 4
  %94 = load i32*, i32** %7, align 8
  store i32 %93, i32* %94, align 4
  %95 = load i32, i32* %6, align 4
  %96 = load %struct.ntc_data*, %struct.ntc_data** %5, align 8
  %97 = getelementptr inbounds %struct.ntc_data, %struct.ntc_data* %96, i32 0, i32 1
  %98 = load %struct.ntc_compensation*, %struct.ntc_compensation** %97, align 8
  %99 = load i32, i32* %10, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %98, i64 %100
  %102 = getelementptr inbounds %struct.ntc_compensation, %struct.ntc_compensation* %101, i32 0, i32 1
  %103 = load i32, i32* %102, align 4
  %104 = icmp eq i32 %95, %103
  br i1 %104, label %105, label %108

105:                                              ; preds = %92
  %106 = load i32, i32* %10, align 4
  %107 = load i32*, i32** %8, align 8
  store i32 %106, i32* %107, align 4
  br label %112

108:                                              ; preds = %92
  %109 = load i32, i32* %10, align 4
  %110 = sub nsw i32 %109, 1
  %111 = load i32*, i32** %8, align 8
  store i32 %110, i32* %111, align 4
  br label %112

112:                                              ; preds = %108, %105, %37, %20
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
define internal i32 @ntc_read_temp(i8* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.ntc_data*
  %9 = call i32 @ntc_thermistor_get_ohm(%struct.ntc_data* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = bitcast i8* %15 to %struct.ntc_data*
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @get_temp_mc(%struct.ntc_data* %16, i32 %17)
  %19 = load i32*, i32** %5, align 8
  store i32 %18, i32* %19, align 4
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %12
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
