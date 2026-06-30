; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4126.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-uniphier-usb3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uniphier_usb3_reset_driver_init6:\09\09\09"
module asm ".long\09uniphier_usb3_reset_driver_init - .\09\09\09"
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
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.uniphier_usb3_reset_soc_data = type { i32, i8**, i32, i8** }
%struct.uniphier_usb3_reset_priv = type { [2 x %struct.clk_bulk_data], [2 x %struct.reset_control*], %struct.reset_simple_data, %struct.uniphier_usb3_reset_soc_data* }
%struct.clk_bulk_data = type { i8*, %struct.clk* }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.reset_simple_data = type { %struct.spinlock, i8*, %struct.reset_controller_dev, i8, i8 }

@__addressable_uniphier_usb3_reset_driver_init167 = internal global i8* bitcast (i32 ()* @uniphier_usb3_reset_driver_init to i8*), section ".discard.addressable", align 8
@uniphier_usb3_reset_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uniphier_usb3_reset_probe, i32 (%struct.platform_device*)* @uniphier_usb3_reset_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([5 x %struct.of_device_id], [5 x %struct.of_device_id]* @uniphier_usb3_reset_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_uniphier_usb3_reset_driver_exit = internal global void ()* @uniphier_usb3_reset_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [20 x i8] c"uniphier-usb3-reset\00", align 1
@uniphier_usb3_reset_match = internal constant [5 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pro4-usb3-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_usb3_reset_soc_data* @uniphier_pro4_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs2-usb3-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_usb3_reset_soc_data* @uniphier_pxs2_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-ld20-usb3-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_usb3_reset_soc_data* @uniphier_pxs2_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"socionext,uniphier-pxs3-usb3-reset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.uniphier_usb3_reset_soc_data* @uniphier_pxs2_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/reset-uniphier-usb3.c\00", align 1
@reset_simple_ops = external constant %struct.reset_control_ops, align 8
@uniphier_pro4_data = internal constant %struct.uniphier_usb3_reset_soc_data { i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uniphier_pro4_clock_reset_names, i32 0, i32 0), i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @uniphier_pro4_clock_reset_names, i32 0, i32 0) }, align 8
@uniphier_pxs2_data = internal constant %struct.uniphier_usb3_reset_soc_data { i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @uniphier_pxs2_clock_reset_names, i32 0, i32 0), i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @uniphier_pxs2_clock_reset_names, i32 0, i32 0) }, align 8
@uniphier_pro4_clock_reset_names = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str.2 = private unnamed_addr constant [4 x i8] c"gio\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"link\00", align 1
@uniphier_pxs2_clock_reset_names = internal constant [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)], align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_uniphier_usb3_reset_driver_init167 to i8*), i8* bitcast (void ()* @uniphier_usb3_reset_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_uniphier_usb3_reset_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uniphier_usb3_reset_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uniphier_usb3_reset_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @uniphier_usb3_reset_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @uniphier_usb3_reset_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_usb3_reset_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.uniphier_usb3_reset_priv*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  store %struct.device* %17, %struct.device** %5, align 8
  %18 = load %struct.device*, %struct.device** %5, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 168, i32 6291648)
  %20 = bitcast i8* %19 to %struct.uniphier_usb3_reset_priv*
  store %struct.uniphier_usb3_reset_priv* %20, %struct.uniphier_usb3_reset_priv** %6, align 8
  %21 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %22 = icmp ne %struct.uniphier_usb3_reset_priv* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %310

24:                                               ; preds = %1
  %25 = load %struct.device*, %struct.device** %5, align 8
  %26 = call i8* @of_device_get_match_data(%struct.device* %25)
  %27 = bitcast i8* %26 to %struct.uniphier_usb3_reset_soc_data*
  %28 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %29 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %28, i32 0, i32 3
  store %struct.uniphier_usb3_reset_soc_data* %27, %struct.uniphier_usb3_reset_soc_data** %29, align 8
  %30 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %31 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %30, i32 0, i32 3
  %32 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %31, align 8
  %33 = icmp ne %struct.uniphier_usb3_reset_soc_data* %32, null
  br i1 %33, label %34, label %48

34:                                               ; preds = %24
  %35 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %36 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %35, i32 0, i32 3
  %37 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %36, align 8
  %38 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = icmp sgt i32 %39, 2
  br i1 %40, label %48, label %41

41:                                               ; preds = %34
  %42 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %43 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %42, i32 0, i32 3
  %44 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %43, align 8
  %45 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  %47 = icmp sgt i32 %46, 2
  br label %48

48:                                               ; preds = %41, %34, %24
  %49 = phi i1 [ true, %34 ], [ true, %24 ], [ %47, %41 ]
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  store i32 %52, i32* %13, align 4
  %53 = load i32, i32* %13, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %48
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.1, i32 0, i32 0), i32 47, i32 2305, i64 12) #4, !srcloc !2
  br label %63

63:                                               ; preds = %62
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #4, !srcloc !3
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64, %48
  %66 = load i32, i32* %13, align 4
  %67 = icmp ne i32 %66, 0
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %14, align 8
  %72 = load i64, i64* %14, align 8
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %65
  store i32 -22, i32* %3, align 4
  br label %310

75:                                               ; preds = %65
  %76 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %77 = call %struct.resource* @platform_get_resource(%struct.platform_device* %76, i32 512, i32 0)
  store %struct.resource* %77, %struct.resource** %7, align 8
  %78 = load %struct.resource*, %struct.resource** %7, align 8
  %79 = call i64 @resource_size(%struct.resource* %78)
  store i64 %79, i64* %8, align 8
  %80 = load %struct.device*, %struct.device** %5, align 8
  %81 = load %struct.resource*, %struct.resource** %7, align 8
  %82 = call i8* @devm_ioremap_resource(%struct.device* %80, %struct.resource* %81)
  %83 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %84 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %83, i32 0, i32 2
  %85 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %84, i32 0, i32 1
  store i8* %82, i8** %85, align 8
  %86 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %87 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %86, i32 0, i32 2
  %88 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %87, i32 0, i32 1
  %89 = load i8*, i8** %88, align 8
  %90 = call zeroext i1 @IS_ERR(i8* %89)
  br i1 %90, label %91, label %98

91:                                               ; preds = %75
  %92 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %93 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %92, i32 0, i32 2
  %94 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = call i64 @PTR_ERR(i8* %95)
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %3, align 4
  br label %310

98:                                               ; preds = %75
  store i32 0, i32* %10, align 4
  br label %99

99:                                               ; preds = %123, %98
  %100 = load i32, i32* %10, align 4
  %101 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %102 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %101, i32 0, i32 3
  %103 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %102, align 8
  %104 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 8
  %106 = icmp slt i32 %100, %105
  br i1 %106, label %107, label %126

107:                                              ; preds = %99
  %108 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %109 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %108, i32 0, i32 3
  %110 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %109, align 8
  %111 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %110, i32 0, i32 1
  %112 = load i8**, i8*** %111, align 8
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8*, i8** %112, i64 %114
  %116 = load i8*, i8** %115, align 8
  %117 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %118 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %117, i32 0, i32 0
  %119 = load i32, i32* %10, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %118, i64 0, i64 %120
  %122 = getelementptr inbounds %struct.clk_bulk_data, %struct.clk_bulk_data* %121, i32 0, i32 0
  store i8* %116, i8** %122, align 8
  br label %123

123:                                              ; preds = %107
  %124 = load i32, i32* %10, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %10, align 4
  br label %99

126:                                              ; preds = %99
  %127 = load %struct.device*, %struct.device** %5, align 8
  %128 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %129 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %128, i32 0, i32 3
  %130 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %129, align 8
  %131 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 8
  %133 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %134 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %133, i32 0, i32 0
  %135 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %134, i32 0, i32 0
  %136 = call i32 @devm_clk_bulk_get(%struct.device* %127, i32 %132, %struct.clk_bulk_data* %135)
  store i32 %136, i32* %11, align 4
  %137 = load i32, i32* %11, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %126
  %140 = load i32, i32* %11, align 4
  store i32 %140, i32* %3, align 4
  br label %310

141:                                              ; preds = %126
  store i32 0, i32* %10, align 4
  br label %142

142:                                              ; preds = %187, %141
  %143 = load i32, i32* %10, align 4
  %144 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %145 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %144, i32 0, i32 3
  %146 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %145, align 8
  %147 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %146, i32 0, i32 2
  %148 = load i32, i32* %147, align 8
  %149 = icmp slt i32 %143, %148
  br i1 %149, label %150, label %190

150:                                              ; preds = %142
  %151 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %152 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %151, i32 0, i32 3
  %153 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %152, align 8
  %154 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %153, i32 0, i32 3
  %155 = load i8**, i8*** %154, align 8
  %156 = load i32, i32* %10, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds i8*, i8** %155, i64 %157
  %159 = load i8*, i8** %158, align 8
  store i8* %159, i8** %9, align 8
  %160 = load %struct.device*, %struct.device** %5, align 8
  %161 = load i8*, i8** %9, align 8
  %162 = call %struct.reset_control* @devm_reset_control_get_shared(%struct.device* %160, i8* %161)
  %163 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %164 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %163, i32 0, i32 1
  %165 = load i32, i32* %10, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %164, i64 0, i64 %166
  store %struct.reset_control* %162, %struct.reset_control** %167, align 8
  %168 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %169 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %168, i32 0, i32 1
  %170 = load i32, i32* %10, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %169, i64 0, i64 %171
  %173 = load %struct.reset_control*, %struct.reset_control** %172, align 8
  %174 = bitcast %struct.reset_control* %173 to i8*
  %175 = call zeroext i1 @IS_ERR(i8* %174)
  br i1 %175, label %176, label %186

176:                                              ; preds = %150
  %177 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %178 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %177, i32 0, i32 1
  %179 = load i32, i32* %10, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %178, i64 0, i64 %180
  %182 = load %struct.reset_control*, %struct.reset_control** %181, align 8
  %183 = bitcast %struct.reset_control* %182 to i8*
  %184 = call i64 @PTR_ERR(i8* %183)
  %185 = trunc i64 %184 to i32
  store i32 %185, i32* %3, align 4
  br label %310

186:                                              ; preds = %150
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %10, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %10, align 4
  br label %142

190:                                              ; preds = %142
  %191 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %192 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %191, i32 0, i32 3
  %193 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %192, align 8
  %194 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %193, i32 0, i32 0
  %195 = load i32, i32* %194, align 8
  %196 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %197 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %196, i32 0, i32 0
  %198 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %197, i32 0, i32 0
  %199 = call i32 @clk_bulk_prepare_enable(i32 %195, %struct.clk_bulk_data* %198)
  store i32 %199, i32* %11, align 4
  %200 = load i32, i32* %11, align 4
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %204

202:                                              ; preds = %190
  %203 = load i32, i32* %11, align 4
  store i32 %203, i32* %3, align 4
  br label %310

204:                                              ; preds = %190
  store i32 0, i32* %12, align 4
  br label %205

205:                                              ; preds = %225, %204
  %206 = load i32, i32* %12, align 4
  %207 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %208 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %207, i32 0, i32 3
  %209 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %208, align 8
  %210 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %209, i32 0, i32 2
  %211 = load i32, i32* %210, align 8
  %212 = icmp slt i32 %206, %211
  br i1 %212, label %213, label %228

213:                                              ; preds = %205
  %214 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %215 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %214, i32 0, i32 1
  %216 = load i32, i32* %12, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %215, i64 0, i64 %217
  %219 = load %struct.reset_control*, %struct.reset_control** %218, align 8
  %220 = call i32 @reset_control_deassert(%struct.reset_control* %219)
  store i32 %220, i32* %11, align 4
  %221 = load i32, i32* %11, align 4
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %223, label %224

223:                                              ; preds = %213
  br label %287

224:                                              ; preds = %213
  br label %225

225:                                              ; preds = %224
  %226 = load i32, i32* %12, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %12, align 4
  br label %205

228:                                              ; preds = %205
  br label %229

229:                                              ; preds = %228
  %230 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %231 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %230, i32 0, i32 2
  %232 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %231, i32 0, i32 0
  store %struct.spinlock* %232, %struct.spinlock** %2, align 8
  %233 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %234 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %233, i32 0, i32 0
  %235 = bitcast %union.anon.0* %234 to %struct.raw_spinlock*
  br label %236

236:                                              ; preds = %229
  %237 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %238 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %237, i32 0, i32 2
  %239 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %238, i32 0, i32 0
  %240 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %239, i32 0, i32 0
  %241 = bitcast %union.anon.0* %240 to %struct.raw_spinlock*
  %242 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %15, i32 0, i32 0
  %243 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %242, i32 0, i32 0
  %244 = bitcast %union.anon.1* %243 to %struct.atomic_t*
  %245 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %244, i32 0, i32 0
  store i32 0, i32* %245, align 4
  %246 = bitcast %struct.raw_spinlock* %241 to i8*
  %247 = bitcast %struct.raw_spinlock* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %246, i8* align 4 %247, i64 4, i1 false)
  br label %248

248:                                              ; preds = %236
  br label %249

249:                                              ; preds = %248
  %250 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %251 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %250, i32 0, i32 2
  %252 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %251, i32 0, i32 2
  %253 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %252, i32 0, i32 1
  store %struct.module* null, %struct.module** %253, align 8
  %254 = load i64, i64* %8, align 8
  %255 = mul i64 %254, 8
  %256 = trunc i64 %255 to i32
  %257 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %258 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %257, i32 0, i32 2
  %259 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %258, i32 0, i32 2
  %260 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %259, i32 0, i32 8
  store i32 %256, i32* %260, align 8
  %261 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %262 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %261, i32 0, i32 2
  %263 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %262, i32 0, i32 2
  %264 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %263, i32 0, i32 0
  store %struct.reset_control_ops* @reset_simple_ops, %struct.reset_control_ops** %264, align 8
  %265 = load %struct.device*, %struct.device** %5, align 8
  %266 = getelementptr inbounds %struct.device, %struct.device* %265, i32 0, i32 26
  %267 = load %struct.device_node*, %struct.device_node** %266, align 8
  %268 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %269 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %268, i32 0, i32 2
  %270 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %269, i32 0, i32 2
  %271 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %270, i32 0, i32 5
  store %struct.device_node* %267, %struct.device_node** %271, align 8
  %272 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %273 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %272, i32 0, i32 2
  %274 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %273, i32 0, i32 3
  store i8 1, i8* %274, align 8
  %275 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %276 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %277 = bitcast %struct.uniphier_usb3_reset_priv* %276 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %275, i8* %277)
  %278 = load %struct.device*, %struct.device** %5, align 8
  %279 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %280 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %279, i32 0, i32 2
  %281 = getelementptr inbounds %struct.reset_simple_data, %struct.reset_simple_data* %280, i32 0, i32 2
  %282 = call i32 @devm_reset_controller_register(%struct.device* %278, %struct.reset_controller_dev* %281)
  store i32 %282, i32* %11, align 4
  %283 = load i32, i32* %11, align 4
  %284 = icmp ne i32 %283, 0
  br i1 %284, label %285, label %286

285:                                              ; preds = %249
  br label %287

286:                                              ; preds = %249
  store i32 0, i32* %3, align 4
  br label %310

287:                                              ; preds = %285, %223
  br label %288

288:                                              ; preds = %292, %287
  %289 = load i32, i32* %12, align 4
  %290 = add nsw i32 %289, -1
  store i32 %290, i32* %12, align 4
  %291 = icmp ne i32 %289, 0
  br i1 %291, label %292, label %300

292:                                              ; preds = %288
  %293 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %294 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %293, i32 0, i32 1
  %295 = load i32, i32* %12, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %294, i64 0, i64 %296
  %298 = load %struct.reset_control*, %struct.reset_control** %297, align 8
  %299 = call i32 @reset_control_assert(%struct.reset_control* %298)
  br label %288

300:                                              ; preds = %288
  %301 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %302 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %301, i32 0, i32 3
  %303 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %302, align 8
  %304 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %303, i32 0, i32 0
  %305 = load i32, i32* %304, align 8
  %306 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %6, align 8
  %307 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %306, i32 0, i32 0
  %308 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %307, i32 0, i32 0
  call void @clk_bulk_disable_unprepare(i32 %305, %struct.clk_bulk_data* %308)
  %309 = load i32, i32* %11, align 4
  store i32 %309, i32* %3, align 4
  br label %310

310:                                              ; preds = %300, %286, %202, %176, %139, %91, %74, %23
  %311 = load i32, i32* %3, align 4
  ret i32 %311
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uniphier_usb3_reset_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.uniphier_usb3_reset_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.uniphier_usb3_reset_priv*
  store %struct.uniphier_usb3_reset_priv* %7, %struct.uniphier_usb3_reset_priv** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %24, %1
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %3, align 8
  %11 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %10, i32 0, i32 3
  %12 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %11, align 8
  %13 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %9, %14
  br i1 %15, label %16, label %27

16:                                               ; preds = %8
  %17 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %3, align 8
  %18 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %17, i32 0, i32 1
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [2 x %struct.reset_control*], [2 x %struct.reset_control*]* %18, i64 0, i64 %20
  %22 = load %struct.reset_control*, %struct.reset_control** %21, align 8
  %23 = call i32 @reset_control_assert(%struct.reset_control* %22)
  br label %24

24:                                               ; preds = %16
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %8

27:                                               ; preds = %8
  %28 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %3, align 8
  %29 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %28, i32 0, i32 3
  %30 = load %struct.uniphier_usb3_reset_soc_data*, %struct.uniphier_usb3_reset_soc_data** %29, align 8
  %31 = getelementptr inbounds %struct.uniphier_usb3_reset_soc_data, %struct.uniphier_usb3_reset_soc_data* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.uniphier_usb3_reset_priv*, %struct.uniphier_usb3_reset_priv** %3, align 8
  %34 = getelementptr inbounds %struct.uniphier_usb3_reset_priv, %struct.uniphier_usb3_reset_priv* %33, i32 0, i32 0
  %35 = getelementptr inbounds [2 x %struct.clk_bulk_data], [2 x %struct.clk_bulk_data]* %34, i32 0, i32 0
  call void @clk_bulk_disable_unprepare(i32 %32, %struct.clk_bulk_data* %35)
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
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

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

declare i32 @devm_clk_bulk_get(%struct.device*, i32, %struct.clk_bulk_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_shared(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext true, i1 zeroext false)
  ret %struct.reset_control* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_bulk_prepare_enable(i32 %0, %struct.clk_bulk_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_bulk_data*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %9 = call i32 @clk_bulk_prepare(i32 %7, %struct.clk_bulk_data* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  %17 = call i32 @clk_bulk_enable(i32 %15, %struct.clk_bulk_data* %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %14
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %5, align 8
  call void @clk_bulk_unprepare(i32 %21, %struct.clk_bulk_data* %22)
  br label %23

23:                                               ; preds = %20, %14
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %23, %12
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare i32 @reset_control_deassert(%struct.reset_control*) #1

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

declare i32 @devm_reset_controller_register(%struct.device*, %struct.reset_controller_dev*) #1

declare i32 @reset_control_assert(%struct.reset_control*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_bulk_disable_unprepare(i32 %0, %struct.clk_bulk_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_bulk_data*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.clk_bulk_data* %1, %struct.clk_bulk_data** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  call void @clk_bulk_disable(i32 %5, %struct.clk_bulk_data* %6)
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.clk_bulk_data*, %struct.clk_bulk_data** %4, align 8
  call void @clk_bulk_unprepare(i32 %7, %struct.clk_bulk_data* %8)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare i32 @clk_bulk_prepare(i32, %struct.clk_bulk_data*) #1

declare i32 @clk_bulk_enable(i32, %struct.clk_bulk_data*) #1

declare void @clk_bulk_unprepare(i32, %struct.clk_bulk_data*) #1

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

declare void @clk_bulk_disable(i32, %struct.clk_bulk_data*) #1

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
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143862102, i32 -2143862072, i32 -2143862026, i32 -2143861968, i32 -2143861914, i32 -2143861860, i32 -2143861805, i32 -2143861774}
!3 = !{i32 -2143861192, i32 -2143861185, i32 -2143861133, i32 -2143861102, i32 -2143861072}
