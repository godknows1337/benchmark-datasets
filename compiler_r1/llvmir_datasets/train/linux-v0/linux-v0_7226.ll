; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7226.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/max197.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_max197_driver_init6:\09\09\09"
module asm ".long\09max197_driver_init - .\09\09\09"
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.sensor_device_attribute = type { %struct.device_attribute, i32 }
%struct.sensor_device_attribute_2 = type { %struct.device_attribute, i8, i8 }
%struct.max197_data = type { %struct.max197_platform_data*, %struct.device*, %struct.mutex, i32, i8, [8 x i8] }
%struct.max197_platform_data = type { i32 (i8)* }

@__addressable_max197_driver_init343 = internal global i8* bitcast (i32 ()* @max197_driver_init to i8*), section ".discard.addressable", align 8
@max197_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @max197_probe, i32 (%struct.platform_device*)* @max197_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([3 x %struct.platform_device_id], [3 x %struct.platform_device_id]* @max197_device_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_max197_driver_exit = internal global void ()* @max197_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"max197\00", align 1
@max197_device_ids = internal constant [3 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"max197\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"max199\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [27 x i8] c"no platform data supplied\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"no convert function supplied\0A\00", align 1
@max197_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@max197_sysfs_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([26 x %struct.attribute*], [26 x %struct.attribute*]* @.compoundliteral, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@.str.4 = private unnamed_addr constant [27 x i8] c"sysfs create group failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"hwmon device register failed\0A\00", align 1
@dev_attr_name = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @name_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@sensor_dev_attr_in0_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 0 }, align 8
@sensor_dev_attr_in0_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 0, i8 0 }, align 8
@sensor_dev_attr_in0_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 0, i8 1 }, align 8
@sensor_dev_attr_in1_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 1 }, align 8
@sensor_dev_attr_in1_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 1, i8 0 }, align 8
@sensor_dev_attr_in1_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 1, i8 1 }, align 8
@sensor_dev_attr_in2_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 2 }, align 8
@sensor_dev_attr_in2_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 2, i8 0 }, align 8
@sensor_dev_attr_in2_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 2, i8 1 }, align 8
@sensor_dev_attr_in3_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 3 }, align 8
@sensor_dev_attr_in3_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 3, i8 0 }, align 8
@sensor_dev_attr_in3_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 3, i8 1 }, align 8
@sensor_dev_attr_in4_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 4 }, align 8
@sensor_dev_attr_in4_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 4, i8 0 }, align 8
@sensor_dev_attr_in4_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 4, i8 1 }, align 8
@sensor_dev_attr_in5_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 5 }, align 8
@sensor_dev_attr_in5_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 5, i8 0 }, align 8
@sensor_dev_attr_in5_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 5, i8 1 }, align 8
@sensor_dev_attr_in6_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 6 }, align 8
@sensor_dev_attr_in6_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 6, i8 0 }, align 8
@sensor_dev_attr_in6_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 6, i8 1 }, align 8
@sensor_dev_attr_in7_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_input, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 7 }, align 8
@sensor_dev_attr_in7_max = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 7, i8 0 }, align 8
@sensor_dev_attr_in7_min = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max197_show_range, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max197_store_range }, i8 7, i8 1 }, align 8
@.compoundliteral = internal global [26 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_name, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in0_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in0_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in0_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in1_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in1_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in2_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in2_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in3_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in3_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in3_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in4_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in4_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in4_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in5_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in5_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in5_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in6_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in6_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in6_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in7_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in7_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_in7_min, i32 0, i32 0, i32 0), %struct.attribute* null], align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"in0_input\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"conversion failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"in0_max\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"in0_min\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"in1_input\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"in1_max\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"in1_min\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"in2_input\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"in2_max\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"in2_min\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"in3_input\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"in3_max\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"in3_min\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"in4_input\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"in4_max\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"in4_min\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"in5_input\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"in5_max\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"in5_min\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"in6_input\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"in6_max\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"in6_min\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"in7_input\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"in7_max\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"in7_min\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_max197_driver_init343 to i8*), i8* bitcast (void ()* @max197_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_max197_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max197_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @max197_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @max197_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @max197_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max197_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.max197_data*, align 8
  %7 = alloca %struct.max197_platform_data*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @dev_get_platdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.max197_platform_data*
  store %struct.max197_platform_data* %12, %struct.max197_platform_data** %7, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 6
  %15 = load %struct.platform_device_id*, %struct.platform_device_id** %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %8, align 4
  %19 = load %struct.max197_platform_data*, %struct.max197_platform_data** %7, align 8
  %20 = icmp eq %struct.max197_platform_data* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %1
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %115

24:                                               ; preds = %1
  %25 = load %struct.max197_platform_data*, %struct.max197_platform_data** %7, align 8
  %26 = getelementptr inbounds %struct.max197_platform_data, %struct.max197_platform_data* %25, i32 0, i32 0
  %27 = load i32 (i8)*, i32 (i8)** %26, align 8
  %28 = icmp eq i32 (i8)* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %24
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %115

32:                                               ; preds = %24
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = call i8* @devm_kzalloc(%struct.device* %34, i64 64, i32 6291648)
  %36 = bitcast i8* %35 to %struct.max197_data*
  store %struct.max197_data* %36, %struct.max197_data** %6, align 8
  %37 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %38 = icmp ne %struct.max197_data* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %32
  store i32 -12, i32* %2, align 4
  br label %115

40:                                               ; preds = %32
  %41 = load %struct.max197_platform_data*, %struct.max197_platform_data** %7, align 8
  %42 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %43 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %42, i32 0, i32 0
  store %struct.max197_platform_data* %41, %struct.max197_platform_data** %43, align 8
  br label %44

44:                                               ; preds = %40
  %45 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %46 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %45, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %46, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @max197_probe.__key)
  br label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %8, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %47
  %51 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %52 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %51, i32 0, i32 3
  store i32 10000, i32* %52, align 8
  %53 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %54 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %53, i32 0, i32 4
  store i8 1, i8* %54, align 4
  br label %60

55:                                               ; preds = %47
  %56 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %57 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %56, i32 0, i32 3
  store i32 4000, i32* %57, align 8
  %58 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %59 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %58, i32 0, i32 4
  store i8 0, i8* %59, align 4
  br label %60

60:                                               ; preds = %55, %50
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %72, %60
  %62 = load i32, i32* %4, align 4
  %63 = icmp slt i32 %62, 8
  br i1 %63, label %64, label %75

64:                                               ; preds = %61
  %65 = load i32, i32* %4, align 4
  %66 = trunc i32 %65 to i8
  %67 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %68 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %67, i32 0, i32 5
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [8 x i8], [8 x i8]* %68, i64 0, i64 %70
  store i8 %66, i8* %71, align 1
  br label %72

72:                                               ; preds = %64
  %73 = load i32, i32* %4, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %4, align 4
  br label %61

75:                                               ; preds = %61
  %76 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %77 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %78 = bitcast %struct.max197_data* %77 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %76, i8* %78)
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = getelementptr inbounds %struct.device, %struct.device* %80, i32 0, i32 2
  %82 = call i32 @sysfs_create_group(%struct.kobject* %81, %struct.attribute_group* @max197_sysfs_group)
  store i32 %82, i32* %5, align 4
  %83 = load i32, i32* %5, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %75
  %86 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %87 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %86, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %88 = load i32, i32* %5, align 4
  store i32 %88, i32* %2, align 4
  br label %115

89:                                               ; preds = %75
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = call %struct.device* @hwmon_device_register(%struct.device* %91)
  %93 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %94 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %93, i32 0, i32 1
  store %struct.device* %92, %struct.device** %94, align 8
  %95 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %96 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %95, i32 0, i32 1
  %97 = load %struct.device*, %struct.device** %96, align 8
  %98 = bitcast %struct.device* %97 to i8*
  %99 = call zeroext i1 @IS_ERR(i8* %98)
  br i1 %99, label %100, label %109

100:                                              ; preds = %89
  %101 = load %struct.max197_data*, %struct.max197_data** %6, align 8
  %102 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %101, i32 0, i32 1
  %103 = load %struct.device*, %struct.device** %102, align 8
  %104 = bitcast %struct.device* %103 to i8*
  %105 = call i64 @PTR_ERR(i8* %104)
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %5, align 4
  %107 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %108 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %107, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %108, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  br label %110

109:                                              ; preds = %89
  store i32 0, i32* %2, align 4
  br label %115

110:                                              ; preds = %100
  %111 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %112 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %111, i32 0, i32 3
  %113 = getelementptr inbounds %struct.device, %struct.device* %112, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %113, %struct.attribute_group* @max197_sysfs_group)
  %114 = load i32, i32* %5, align 4
  store i32 %114, i32* %2, align 4
  br label %115

115:                                              ; preds = %110, %109, %85, %39, %29, %21
  %116 = load i32, i32* %2, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max197_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.max197_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.max197_data*
  store %struct.max197_data* %6, %struct.max197_data** %3, align 8
  %7 = load %struct.max197_data*, %struct.max197_data** %3, align 8
  %8 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %7, i32 0, i32 1
  %9 = load %struct.device*, %struct.device** %8, align 8
  call void @hwmon_device_unregister(%struct.device* %9)
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %12, %struct.attribute_group* @max197_sysfs_group)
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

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

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #1

declare %struct.device* @hwmon_device_register(%struct.device*) #1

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

declare void @sysfs_remove_group(%struct.kobject*, %struct.attribute_group*) #1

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
define internal i64 @name_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.platform_device*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = bitcast %struct.device* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -16
  %16 = bitcast i8* %15 to %struct.platform_device*
  store %struct.platform_device* %16, %struct.platform_device** %9, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  store %struct.platform_device* %17, %struct.platform_device** %7, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %21)
  %23 = sext i32 %22 to i64
  ret i64 %23
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max197_show_input(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.max197_data*, align 8
  %9 = alloca %struct.sensor_device_attribute*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.sensor_device_attribute*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.max197_data*
  store %struct.max197_data* %17, %struct.max197_data** %8, align 8
  %18 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %19 = bitcast %struct.device_attribute* %18 to i8*
  store i8* %19, i8** %10, align 8
  br label %20

20:                                               ; preds = %3
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %24, %struct.sensor_device_attribute** %11, align 8
  %25 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %11, align 8
  store %struct.sensor_device_attribute* %25, %struct.sensor_device_attribute** %9, align 8
  %26 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %9, align 8
  %27 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %12, align 4
  %29 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %30 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %29, i32 0, i32 2
  %31 = call i32 @mutex_lock_interruptible(%struct.mutex* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %21
  store i64 -512, i64* %4, align 8
  br label %78

34:                                               ; preds = %21
  %35 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %36 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %35, i32 0, i32 0
  %37 = load %struct.max197_platform_data*, %struct.max197_platform_data** %36, align 8
  %38 = getelementptr inbounds %struct.max197_platform_data, %struct.max197_platform_data* %37, i32 0, i32 0
  %39 = load i32 (i8)*, i32 (i8)** %38, align 8
  %40 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %41 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %40, i32 0, i32 5
  %42 = load i32, i32* %12, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [8 x i8], [8 x i8]* %41, i64 0, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = call i32 %39(i8 zeroext %45)
  store i32 %46, i32* %14, align 4
  %47 = load i32, i32* %14, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %34
  %50 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  br label %73

51:                                               ; preds = %34
  %52 = load i32, i32* %14, align 4
  store i32 %52, i32* %13, align 4
  %53 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %54 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %53, i32 0, i32 4
  %55 = load i8, i8* %54, align 4
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %69

57:                                               ; preds = %51
  %58 = load i32, i32* %13, align 4
  %59 = mul nsw i32 %58, 12207
  store i32 %59, i32* %13, align 4
  %60 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %61 = load i32, i32* %12, align 4
  %62 = call zeroext i1 @max197_is_full_range(%struct.max197_data* %60, i32 %61)
  br i1 %62, label %63, label %66

63:                                               ; preds = %57
  %64 = load i32, i32* %13, align 4
  %65 = mul nsw i32 %64, 2
  store i32 %65, i32* %13, align 4
  br label %66

66:                                               ; preds = %63, %57
  %67 = load i32, i32* %13, align 4
  %68 = sdiv i32 %67, 10000
  store i32 %68, i32* %13, align 4
  br label %69

69:                                               ; preds = %66, %51
  %70 = load i8*, i8** %7, align 8
  %71 = load i32, i32* %13, align 4
  %72 = call i32 (i8*, i8*, ...) @sprintf(i8* %70, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 %71)
  store i32 %72, i32* %14, align 4
  br label %73

73:                                               ; preds = %69, %49
  %74 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %75 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %74, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %75)
  %76 = load i32, i32* %14, align 4
  %77 = sext i32 %76 to i64
  store i64 %77, i64* %4, align 8
  br label %78

78:                                               ; preds = %73, %33
  %79 = load i64, i64* %4, align 8
  ret i64 %79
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

declare i32 @mutex_lock_interruptible(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @max197_is_full_range(%struct.max197_data* %0, i32 %1) #2 {
  %3 = alloca %struct.max197_data*, align 8
  %4 = alloca i32, align 4
  store %struct.max197_data* %0, %struct.max197_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.max197_data*, %struct.max197_data** %3, align 8
  %6 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %5, i32 0, i32 5
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 16
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max197_show_range(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.max197_data*, align 8
  %9 = alloca %struct.sensor_device_attribute_2*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.sensor_device_attribute_2*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.max197_data*
  store %struct.max197_data* %17, %struct.max197_data** %8, align 8
  %18 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %19 = bitcast %struct.device_attribute* %18 to i8*
  store i8* %19, i8** %10, align 8
  br label %20

20:                                               ; preds = %3
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.sensor_device_attribute_2*
  store %struct.sensor_device_attribute_2* %24, %struct.sensor_device_attribute_2** %11, align 8
  %25 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %11, align 8
  store %struct.sensor_device_attribute_2* %25, %struct.sensor_device_attribute_2** %9, align 8
  %26 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %9, align 8
  %27 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %26, i32 0, i32 1
  %28 = load i8, i8* %27, align 8
  %29 = zext i8 %28 to i32
  store i32 %29, i32* %12, align 4
  %30 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %9, align 8
  %31 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 1
  %33 = icmp ne i8 %32, 0
  %34 = zext i1 %33 to i8
  store i8 %34, i8* %13, align 1
  %35 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %36 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %35, i32 0, i32 2
  %37 = call i32 @mutex_lock_interruptible(%struct.mutex* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %21
  store i64 -512, i64* %4, align 8
  br label %73

40:                                               ; preds = %21
  %41 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %42 = load i32, i32* %12, align 4
  %43 = call zeroext i1 @max197_is_full_range(%struct.max197_data* %41, i32 %42)
  br i1 %43, label %44, label %48

44:                                               ; preds = %40
  %45 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %46 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  br label %53

48:                                               ; preds = %40
  %49 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %50 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 8
  %52 = sdiv i32 %51, 2
  br label %53

53:                                               ; preds = %48, %44
  %54 = phi i32 [ %47, %44 ], [ %52, %48 ]
  store i32 %54, i32* %14, align 4
  %55 = load i8, i8* %13, align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %66

57:                                               ; preds = %53
  %58 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %59 = load i32, i32* %12, align 4
  %60 = call zeroext i1 @max197_is_bipolar(%struct.max197_data* %58, i32 %59)
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  %62 = load i32, i32* %14, align 4
  %63 = sub nsw i32 0, %62
  store i32 %63, i32* %14, align 4
  br label %65

64:                                               ; preds = %57
  store i32 0, i32* %14, align 4
  br label %65

65:                                               ; preds = %64, %61
  br label %66

66:                                               ; preds = %65, %53
  %67 = load %struct.max197_data*, %struct.max197_data** %8, align 8
  %68 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %67, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %68)
  %69 = load i8*, i8** %7, align 8
  %70 = load i32, i32* %14, align 4
  %71 = call i32 (i8*, i8*, ...) @sprintf(i8* %69, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32 %70)
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %4, align 8
  br label %73

73:                                               ; preds = %66, %39
  %74 = load i64, i64* %4, align 8
  ret i64 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max197_store_range(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.max197_data*, align 8
  %11 = alloca %struct.sensor_device_attribute_2*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.sensor_device_attribute_2*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %19 = load %struct.device*, %struct.device** %6, align 8
  %20 = call i8* @dev_get_drvdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.max197_data*
  store %struct.max197_data* %21, %struct.max197_data** %10, align 8
  %22 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %23 = bitcast %struct.device_attribute* %22 to i8*
  store i8* %23, i8** %12, align 8
  br label %24

24:                                               ; preds = %4
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %12, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.sensor_device_attribute_2*
  store %struct.sensor_device_attribute_2* %28, %struct.sensor_device_attribute_2** %13, align 8
  %29 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %13, align 8
  store %struct.sensor_device_attribute_2* %29, %struct.sensor_device_attribute_2** %11, align 8
  %30 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %11, align 8
  %31 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  store i32 %33, i32* %14, align 4
  %34 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %11, align 8
  %35 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 1
  %37 = icmp ne i8 %36, 0
  %38 = zext i1 %37 to i8
  store i8 %38, i8* %15, align 1
  %39 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %40 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 8
  %42 = sdiv i32 %41, 2
  store i32 %42, i32* %17, align 4
  %43 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %44 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 8
  store i32 %45, i32* %18, align 4
  %46 = load i8*, i8** %8, align 8
  %47 = call i32 @kstrtol(i8* %46, i32 10, i64* %16)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %25
  store i64 -22, i64* %5, align 8
  br label %143

50:                                               ; preds = %25
  %51 = load i8, i8* %15, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %73

53:                                               ; preds = %50
  %54 = load i64, i64* %16, align 8
  %55 = load i32, i32* %18, align 4
  %56 = sub nsw i32 0, %55
  %57 = sext i32 %56 to i64
  %58 = icmp sle i64 %54, %57
  br i1 %58, label %59, label %63

59:                                               ; preds = %53
  %60 = load i32, i32* %18, align 4
  %61 = sub nsw i32 0, %60
  %62 = sext i32 %61 to i64
  store i64 %62, i64* %16, align 8
  br label %72

63:                                               ; preds = %53
  %64 = load i64, i64* %16, align 8
  %65 = icmp slt i64 %64, 0
  br i1 %65, label %66, label %70

66:                                               ; preds = %63
  %67 = load i32, i32* %17, align 4
  %68 = sub nsw i32 0, %67
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %16, align 8
  br label %71

70:                                               ; preds = %63
  store i64 0, i64* %16, align 8
  br label %71

71:                                               ; preds = %70, %66
  br label %72

72:                                               ; preds = %71, %59
  br label %85

73:                                               ; preds = %50
  %74 = load i64, i64* %16, align 8
  %75 = load i32, i32* %18, align 4
  %76 = sext i32 %75 to i64
  %77 = icmp sge i64 %74, %76
  br i1 %77, label %78, label %81

78:                                               ; preds = %73
  %79 = load i32, i32* %18, align 4
  %80 = sext i32 %79 to i64
  store i64 %80, i64* %16, align 8
  br label %84

81:                                               ; preds = %73
  %82 = load i32, i32* %17, align 4
  %83 = sext i32 %82 to i64
  store i64 %83, i64* %16, align 8
  br label %84

84:                                               ; preds = %81, %78
  br label %85

85:                                               ; preds = %84, %72
  %86 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %87 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %86, i32 0, i32 2
  %88 = call i32 @mutex_lock_interruptible(%struct.mutex* %87)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  store i64 -512, i64* %5, align 8
  br label %143

91:                                               ; preds = %85
  %92 = load i64, i64* %16, align 8
  %93 = icmp eq i64 %92, 0
  br i1 %93, label %94, label %97

94:                                               ; preds = %91
  %95 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %96 = load i32, i32* %14, align 4
  call void @max197_set_unipolarity(%struct.max197_data* %95, i32 %96)
  br label %139

97:                                               ; preds = %91
  %98 = load i64, i64* %16, align 8
  %99 = load i32, i32* %17, align 4
  %100 = sub nsw i32 0, %99
  %101 = sext i32 %100 to i64
  %102 = icmp eq i64 %98, %101
  br i1 %102, label %103, label %108

103:                                              ; preds = %97
  %104 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %105 = load i32, i32* %14, align 4
  call void @max197_set_bipolarity(%struct.max197_data* %104, i32 %105)
  %106 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %107 = load i32, i32* %14, align 4
  call void @max197_set_half_range(%struct.max197_data* %106, i32 %107)
  br label %138

108:                                              ; preds = %97
  %109 = load i64, i64* %16, align 8
  %110 = load i32, i32* %18, align 4
  %111 = sub nsw i32 0, %110
  %112 = sext i32 %111 to i64
  %113 = icmp eq i64 %109, %112
  br i1 %113, label %114, label %119

114:                                              ; preds = %108
  %115 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %116 = load i32, i32* %14, align 4
  call void @max197_set_bipolarity(%struct.max197_data* %115, i32 %116)
  %117 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %118 = load i32, i32* %14, align 4
  call void @max197_set_full_range(%struct.max197_data* %117, i32 %118)
  br label %137

119:                                              ; preds = %108
  %120 = load i64, i64* %16, align 8
  %121 = load i32, i32* %17, align 4
  %122 = sext i32 %121 to i64
  %123 = icmp eq i64 %120, %122
  br i1 %123, label %124, label %127

124:                                              ; preds = %119
  %125 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %126 = load i32, i32* %14, align 4
  call void @max197_set_half_range(%struct.max197_data* %125, i32 %126)
  br label %136

127:                                              ; preds = %119
  %128 = load i64, i64* %16, align 8
  %129 = load i32, i32* %18, align 4
  %130 = sext i32 %129 to i64
  %131 = icmp eq i64 %128, %130
  br i1 %131, label %132, label %135

132:                                              ; preds = %127
  %133 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %134 = load i32, i32* %14, align 4
  call void @max197_set_full_range(%struct.max197_data* %133, i32 %134)
  br label %135

135:                                              ; preds = %132, %127
  br label %136

136:                                              ; preds = %135, %124
  br label %137

137:                                              ; preds = %136, %114
  br label %138

138:                                              ; preds = %137, %103
  br label %139

139:                                              ; preds = %138, %94
  %140 = load %struct.max197_data*, %struct.max197_data** %10, align 8
  %141 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %140, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %141)
  %142 = load i64, i64* %9, align 8
  store i64 %142, i64* %5, align 8
  br label %143

143:                                              ; preds = %139, %90, %49
  %144 = load i64, i64* %5, align 8
  ret i64 %144
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @max197_is_bipolar(%struct.max197_data* %0, i32 %1) #2 {
  %3 = alloca %struct.max197_data*, align 8
  %4 = alloca i32, align 4
  store %struct.max197_data* %0, %struct.max197_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.max197_data*, %struct.max197_data** %3, align 8
  %6 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %5, i32 0, i32 5
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 8
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtol(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoll(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max197_set_unipolarity(%struct.max197_data* %0, i32 %1) #2 {
  %3 = alloca %struct.max197_data*, align 8
  %4 = alloca i32, align 4
  store %struct.max197_data* %0, %struct.max197_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.max197_data*, %struct.max197_data** %3, align 8
  %6 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %5, i32 0, i32 5
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, -9
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %9, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max197_set_bipolarity(%struct.max197_data* %0, i32 %1) #2 {
  %3 = alloca %struct.max197_data*, align 8
  %4 = alloca i32, align 4
  store %struct.max197_data* %0, %struct.max197_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.max197_data*, %struct.max197_data** %3, align 8
  %6 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %5, i32 0, i32 5
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 8
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %9, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max197_set_half_range(%struct.max197_data* %0, i32 %1) #2 {
  %3 = alloca %struct.max197_data*, align 8
  %4 = alloca i32, align 4
  store %struct.max197_data* %0, %struct.max197_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.max197_data*, %struct.max197_data** %3, align 8
  %6 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %5, i32 0, i32 5
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, -17
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %9, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max197_set_full_range(%struct.max197_data* %0, i32 %1) #2 {
  %3 = alloca %struct.max197_data*, align 8
  %4 = alloca i32, align 4
  store %struct.max197_data* %0, %struct.max197_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.max197_data*, %struct.max197_data** %3, align 8
  %6 = getelementptr inbounds %struct.max197_data, %struct.max197_data* %5, i32 0, i32 5
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [8 x i8], [8 x i8]* %6, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 16
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %9, align 1
  ret void
}

declare i32 @kstrtoll(i8*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @hwmon_device_unregister(%struct.device*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
