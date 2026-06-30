; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10173.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-ktd2692.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ktd2692_driver_init6:\09\09\09"
module asm ".long\09ktd2692_driver_init - .\09\09\09"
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
%struct.led_flash_ops = type { i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i1)*, i32 (%struct.led_classdev_flash*, i8*)*, i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32*)* }
%struct.led_classdev_flash = type { %struct.led_classdev, %struct.led_flash_ops*, %struct.led_flash_setting, %struct.led_flash_setting, [5 x %struct.attribute_group*] }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.led_flash_setting = type { i32, i32, i32, i32 }
%struct.ktd2692_context = type { %struct.led_classdev_flash, %struct.mutex, %struct.regulator*, %struct.gpio_desc*, %struct.gpio_desc*, i32, i32 }
%struct.regulator = type opaque
%struct.gpio_desc = type opaque
%struct.ktd2692_led_config_data = type { i32, i32, i32, i32 }

@__addressable_ktd2692_driver_init414 = internal global i8* bitcast (i32 ()* @ktd2692_driver_init to i8*), section ".discard.addressable", align 8
@ktd2692_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ktd2692_probe, i32 (%struct.platform_device*)* @ktd2692_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ktd2692_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ktd2692_driver_exit = internal global void ()* @ktd2692_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"ktd2692\00", align 1
@ktd2692_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"kinetic,ktd2692\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@flash_ops = internal constant %struct.led_flash_ops { i32 (%struct.led_classdev_flash*, i32)* null, i32 (%struct.led_classdev_flash*, i32*)* null, i32 (%struct.led_classdev_flash*, i1)* @ktd2692_led_flash_strobe_set, i32 (%struct.led_classdev_flash*, i8*)* null, i32 (%struct.led_classdev_flash*, i32)* @ktd2692_led_flash_timeout_set, i32 (%struct.led_classdev_flash*, i32*)* null }, align 8
@ktd2692_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"&led->lock\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"can't register LED %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"ctrl\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"cannot get ctrl-gpios %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"aux\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"cannot get aux-gpios %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"vin\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Failed to enable supply: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"No DT child node found for connected LED.\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"led-max-microamp\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"failed to parse led-max-microamp\0A\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"flash-max-microamp\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"failed to parse flash-max-microamp\0A\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"flash-max-timeout-us\00", align 1
@.str.16 = private unnamed_addr constant [38 x i8] c"failed to parse flash-max-timeout-us\0A\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"Failed to disable supply: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ktd2692_driver_init414 to i8*), i8* bitcast (void ()* @ktd2692_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ktd2692_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ktd2692_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ktd2692_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ktd2692_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ktd2692_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktd2692_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.ktd2692_context*, align 8
  %5 = alloca %struct.led_classdev*, align 8
  %6 = alloca %struct.led_classdev_flash*, align 8
  %7 = alloca %struct.ktd2692_led_config_data, align 4
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 472, i32 6291648)
  %12 = bitcast i8* %11 to %struct.ktd2692_context*
  store %struct.ktd2692_context* %12, %struct.ktd2692_context** %4, align 8
  %13 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  %14 = icmp ne %struct.ktd2692_context* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %69

16:                                               ; preds = %1
  %17 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  %18 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %17, i32 0, i32 0
  store %struct.led_classdev_flash* %18, %struct.led_classdev_flash** %6, align 8
  %19 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %6, align 8
  %20 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %19, i32 0, i32 0
  store %struct.led_classdev* %20, %struct.led_classdev** %5, align 8
  %21 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i32 @ktd2692_parse_dt(%struct.ktd2692_context* %21, %struct.device* %23, %struct.ktd2692_led_config_data* %7)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %16
  %28 = load i32, i32* %8, align 4
  store i32 %28, i32* %2, align 4
  br label %69

29:                                               ; preds = %16
  %30 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %6, align 8
  call void @ktd2692_init_flash_timeout(%struct.led_classdev_flash* %30, %struct.ktd2692_led_config_data* %7)
  call void @ktd2692_init_movie_current_max(%struct.ktd2692_led_config_data* %7)
  %31 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %6, align 8
  %32 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %31, i32 0, i32 1
  store %struct.led_flash_ops* @flash_ops, %struct.led_flash_ops** %32, align 8
  %33 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %7, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %36 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %35, i32 0, i32 2
  store i32 %34, i32* %36, align 4
  %37 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %38 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %37, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @ktd2692_led_brightness_set, i32 (%struct.led_classdev*, i32)** %38, align 8
  %39 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %40 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 8
  %42 = sext i32 %41 to i64
  %43 = or i64 %42, 327680
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %40, align 8
  br label %45

45:                                               ; preds = %29
  %46 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  %47 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %46, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %47, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @ktd2692_probe.__key)
  br label %48

48:                                               ; preds = %45
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  %51 = bitcast %struct.ktd2692_context* %50 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %49, i8* %51)
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  %54 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %6, align 8
  %55 = call i32 @led_classdev_flash_register(%struct.device* %53, %struct.led_classdev_flash* %54)
  store i32 %55, i32* %8, align 4
  %56 = load i32, i32* %8, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %67

58:                                               ; preds = %48
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %62 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i8* %63)
  %64 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  %65 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %64, i32 0, i32 1
  call void @mutex_destroy(%struct.mutex* %65)
  %66 = load i32, i32* %8, align 4
  store i32 %66, i32* %2, align 4
  br label %69

67:                                               ; preds = %48
  %68 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  call void @ktd2692_setup(%struct.ktd2692_context* %68)
  store i32 0, i32* %2, align 4
  br label %69

69:                                               ; preds = %67, %58, %27, %15
  %70 = load i32, i32* %2, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktd2692_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ktd2692_context*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.ktd2692_context*
  store %struct.ktd2692_context* %7, %struct.ktd2692_context** %3, align 8
  %8 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %9 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %8, i32 0, i32 0
  call void @led_classdev_flash_unregister(%struct.led_classdev_flash* %9)
  %10 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %11 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %10, i32 0, i32 2
  %12 = load %struct.regulator*, %struct.regulator** %11, align 8
  %13 = icmp ne %struct.regulator* %12, null
  br i1 %13, label %14, label %26

14:                                               ; preds = %1
  %15 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %16 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %15, i32 0, i32 2
  %17 = load %struct.regulator*, %struct.regulator** %16, align 8
  %18 = call i32 @regulator_disable(%struct.regulator* %17)
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %14
  %22 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i32 0, i32 0), i32 %24)
  br label %25

25:                                               ; preds = %21, %14
  br label %26

26:                                               ; preds = %25, %1
  %27 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %28 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %27, i32 0, i32 1
  call void @mutex_destroy(%struct.mutex* %28)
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
define internal i32 @ktd2692_parse_dt(%struct.ktd2692_context* %0, %struct.device* %1, %struct.ktd2692_led_config_data* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ktd2692_context*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.ktd2692_led_config_data*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca i32, align 4
  store %struct.ktd2692_context* %0, %struct.ktd2692_context** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store %struct.ktd2692_led_config_data* %2, %struct.ktd2692_led_config_data** %7, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %8, align 8
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  %17 = icmp ne %struct.device_node* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store i32 -6, i32* %4, align 4
  br label %132

19:                                               ; preds = %3
  %20 = load %struct.device*, %struct.device** %6, align 8
  %21 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i32 0)
  %22 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %23 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %22, i32 0, i32 4
  store %struct.gpio_desc* %21, %struct.gpio_desc** %23, align 8
  %24 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %25 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %24, i32 0, i32 4
  %26 = load %struct.gpio_desc*, %struct.gpio_desc** %25, align 8
  %27 = bitcast %struct.gpio_desc* %26 to i8*
  %28 = call i32 @PTR_ERR_OR_ZERO(i8* %27)
  store i32 %28, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %19
  %32 = load %struct.device*, %struct.device** %6, align 8
  %33 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %33)
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %4, align 4
  br label %132

35:                                               ; preds = %19
  %36 = load %struct.device*, %struct.device** %6, align 8
  %37 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %36, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 0)
  %38 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %39 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %38, i32 0, i32 3
  store %struct.gpio_desc* %37, %struct.gpio_desc** %39, align 8
  %40 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %41 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %40, i32 0, i32 3
  %42 = load %struct.gpio_desc*, %struct.gpio_desc** %41, align 8
  %43 = bitcast %struct.gpio_desc* %42 to i8*
  %44 = call i32 @PTR_ERR_OR_ZERO(i8* %43)
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %35
  %48 = load %struct.device*, %struct.device** %6, align 8
  %49 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %10, align 4
  store i32 %50, i32* %4, align 4
  br label %132

51:                                               ; preds = %35
  %52 = load %struct.device*, %struct.device** %6, align 8
  %53 = call %struct.regulator* @devm_regulator_get(%struct.device* %52, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  %54 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %55 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %54, i32 0, i32 2
  store %struct.regulator* %53, %struct.regulator** %55, align 8
  %56 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %57 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %56, i32 0, i32 2
  %58 = load %struct.regulator*, %struct.regulator** %57, align 8
  %59 = bitcast %struct.regulator* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %64

61:                                               ; preds = %51
  %62 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %63 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %62, i32 0, i32 2
  store %struct.regulator* null, %struct.regulator** %63, align 8
  br label %64

64:                                               ; preds = %61, %51
  %65 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %66 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %65, i32 0, i32 2
  %67 = load %struct.regulator*, %struct.regulator** %66, align 8
  %68 = icmp ne %struct.regulator* %67, null
  br i1 %68, label %69, label %80

69:                                               ; preds = %64
  %70 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %71 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %70, i32 0, i32 2
  %72 = load %struct.regulator*, %struct.regulator** %71, align 8
  %73 = call i32 @regulator_enable(%struct.regulator* %72)
  store i32 %73, i32* %10, align 4
  %74 = load i32, i32* %10, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %69
  %77 = load %struct.device*, %struct.device** %6, align 8
  %78 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %78)
  br label %79

79:                                               ; preds = %76, %69
  br label %80

80:                                               ; preds = %79, %64
  %81 = load %struct.device_node*, %struct.device_node** %8, align 8
  %82 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %81, %struct.device_node* null)
  store %struct.device_node* %82, %struct.device_node** %9, align 8
  %83 = load %struct.device_node*, %struct.device_node** %9, align 8
  %84 = icmp ne %struct.device_node* %83, null
  br i1 %84, label %87, label %85

85:                                               ; preds = %80
  %86 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %132

87:                                               ; preds = %80
  %88 = load %struct.device_node*, %struct.device_node** %9, align 8
  %89 = call i8* @of_get_property(%struct.device_node* %88, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32* null)
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %92

91:                                               ; preds = %87
  br label %96

92:                                               ; preds = %87
  %93 = load %struct.device_node*, %struct.device_node** %9, align 8
  %94 = getelementptr inbounds %struct.device_node, %struct.device_node* %93, i32 0, i32 0
  %95 = load i8*, i8** %94, align 8
  br label %96

96:                                               ; preds = %92, %91
  %97 = phi i8* [ %89, %91 ], [ %95, %92 ]
  %98 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %99 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %100, i32 0, i32 0
  store i8* %97, i8** %101, align 8
  %102 = load %struct.device_node*, %struct.device_node** %9, align 8
  %103 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %7, align 8
  %104 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %103, i32 0, i32 0
  %105 = call i32 @of_property_read_u32(%struct.device_node* %102, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i32* %104)
  store i32 %105, i32* %10, align 4
  %106 = load i32, i32* %10, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %96
  %109 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0))
  br label %129

110:                                              ; preds = %96
  %111 = load %struct.device_node*, %struct.device_node** %9, align 8
  %112 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %7, align 8
  %113 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %112, i32 0, i32 1
  %114 = call i32 @of_property_read_u32(%struct.device_node* %111, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i32* %113)
  store i32 %114, i32* %10, align 4
  %115 = load i32, i32* %10, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %110
  %118 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0))
  br label %129

119:                                              ; preds = %110
  %120 = load %struct.device_node*, %struct.device_node** %9, align 8
  %121 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %7, align 8
  %122 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %121, i32 0, i32 2
  %123 = call i32 @of_property_read_u32(%struct.device_node* %120, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i32* %122)
  store i32 %123, i32* %10, align 4
  %124 = load i32, i32* %10, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %119
  %127 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.16, i32 0, i32 0))
  br label %129

128:                                              ; preds = %119
  br label %129

129:                                              ; preds = %128, %126, %117, %108
  %130 = load %struct.device_node*, %struct.device_node** %9, align 8
  call void @of_node_put(%struct.device_node* %130)
  %131 = load i32, i32* %10, align 4
  store i32 %131, i32* %4, align 4
  br label %132

132:                                              ; preds = %129, %85, %47, %31, %18
  %133 = load i32, i32* %4, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktd2692_init_flash_timeout(%struct.led_classdev_flash* %0, %struct.ktd2692_led_config_data* %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca %struct.ktd2692_led_config_data*, align 8
  %5 = alloca %struct.led_flash_setting*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  store %struct.ktd2692_led_config_data* %1, %struct.ktd2692_led_config_data** %4, align 8
  %6 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %7 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %6, i32 0, i32 3
  store %struct.led_flash_setting* %7, %struct.led_flash_setting** %5, align 8
  %8 = load %struct.led_flash_setting*, %struct.led_flash_setting** %5, align 8
  %9 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %8, i32 0, i32 0
  store i32 0, i32* %9, align 4
  %10 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %4, align 8
  %11 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.led_flash_setting*, %struct.led_flash_setting** %5, align 8
  %14 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  %15 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %4, align 8
  %16 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = udiv i32 %17, 7
  %19 = load %struct.led_flash_setting*, %struct.led_flash_setting** %5, align 8
  %20 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %19, i32 0, i32 2
  store i32 %18, i32* %20, align 4
  %21 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %4, align 8
  %22 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.led_flash_setting*, %struct.led_flash_setting** %5, align 8
  %25 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %24, i32 0, i32 3
  store i32 %23, i32* %25, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktd2692_init_movie_current_max(%struct.ktd2692_led_config_data* %0) #2 {
  %2 = alloca %struct.ktd2692_led_config_data*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.ktd2692_led_config_data* %0, %struct.ktd2692_led_config_data** %2, align 8
  store i32 16, i32* %3, align 4
  %6 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %2, align 8
  %7 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = udiv i32 %8, 3
  %10 = udiv i32 %9, 16
  store i32 %10, i32* %4, align 4
  br label %11

11:                                               ; preds = %26, %1
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %3, align 4
  %14 = mul i32 %12, %13
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %2, align 8
  %20 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = icmp ugt i32 %18, %21
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load i32, i32* %3, align 4
  %25 = icmp ugt i32 %24, 0
  br label %26

26:                                               ; preds = %23, %17
  %27 = phi i1 [ false, %17 ], [ %25, %23 ]
  br i1 %27, label %11, label %28

28:                                               ; preds = %26
  %29 = load i32, i32* %3, align 4
  %30 = load %struct.ktd2692_led_config_data*, %struct.ktd2692_led_config_data** %2, align 8
  %31 = getelementptr inbounds %struct.ktd2692_led_config_data, %struct.ktd2692_led_config_data* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktd2692_led_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.led_classdev_flash*, align 8
  %6 = alloca %struct.ktd2692_context*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %8 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %7)
  store %struct.led_classdev_flash* %8, %struct.led_classdev_flash** %5, align 8
  %9 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %5, align 8
  %10 = call %struct.ktd2692_context* @fled_cdev_to_led(%struct.led_classdev_flash* %9)
  store %struct.ktd2692_context* %10, %struct.ktd2692_context** %6, align 8
  %11 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %12 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %11, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %12)
  %13 = load i32, i32* %4, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %17 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %16, i32 0, i32 5
  store i32 0, i32* %17, align 8
  %18 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %19 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %18, i32 0, i32 3
  %20 = load %struct.gpio_desc*, %struct.gpio_desc** %19, align 8
  %21 = call i32 @gpiod_direction_output(%struct.gpio_desc* %20, i32 0)
  br label %29

22:                                               ; preds = %2
  %23 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %24 = load i32, i32* %4, align 4
  %25 = or i32 %24, 96
  %26 = trunc i32 %25 to i8
  call void @ktd2692_expresswire_write(%struct.ktd2692_context* %23, i8 zeroext %26)
  %27 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %28 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %27, i32 0, i32 5
  store i32 1, i32* %28, align 8
  br label %29

29:                                               ; preds = %22, %15
  %30 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %31 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %32 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 8
  %34 = or i32 %33, 160
  %35 = trunc i32 %34 to i8
  call void @ktd2692_expresswire_write(%struct.ktd2692_context* %30, i8 zeroext %35)
  %36 = load %struct.ktd2692_context*, %struct.ktd2692_context** %6, align 8
  %37 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %36, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %37)
  ret i32 0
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

declare i32 @led_classdev_flash_register(%struct.device*, %struct.led_classdev_flash*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktd2692_setup(%struct.ktd2692_context* %0) #2 {
  %2 = alloca %struct.ktd2692_context*, align 8
  store %struct.ktd2692_context* %0, %struct.ktd2692_context** %2, align 8
  %3 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  %4 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %3, i32 0, i32 5
  store i32 0, i32* %4, align 8
  %5 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  call void @ktd2692_expresswire_reset(%struct.ktd2692_context* %5)
  %6 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  %7 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %6, i32 0, i32 3
  %8 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %9 = call i32 @gpiod_direction_output(%struct.gpio_desc* %8, i32 0)
  %10 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  call void @ktd2692_expresswire_write(%struct.ktd2692_context* %10, i8 zeroext 71)
  %11 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  call void @ktd2692_expresswire_write(%struct.ktd2692_context* %11, i8 zeroext -121)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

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

declare i32 @regulator_enable(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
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
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktd2692_led_flash_strobe_set(%struct.led_classdev_flash* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ktd2692_context*, align 8
  %6 = alloca %struct.led_flash_setting*, align 8
  %7 = alloca i32, align 4
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %10 = call %struct.ktd2692_context* @fled_cdev_to_led(%struct.led_classdev_flash* %9)
  store %struct.ktd2692_context* %10, %struct.ktd2692_context** %5, align 8
  %11 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %12 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %11, i32 0, i32 3
  store %struct.led_flash_setting* %12, %struct.led_flash_setting** %6, align 8
  %13 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %14 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %13, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load i8, i8* %4, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %35

17:                                               ; preds = %2
  %18 = load %struct.led_flash_setting*, %struct.led_flash_setting** %6, align 8
  %19 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.led_flash_setting*, %struct.led_flash_setting** %6, align 8
  %22 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = udiv i32 %20, %23
  store i32 %24, i32* %7, align 4
  %25 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %26 = load i32, i32* %7, align 4
  %27 = or i32 %26, 32
  %28 = trunc i32 %27 to i8
  call void @ktd2692_expresswire_write(%struct.ktd2692_context* %25, i8 zeroext %28)
  %29 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %30 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %29, i32 0, i32 5
  store i32 2, i32* %30, align 8
  %31 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %32 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %31, i32 0, i32 3
  %33 = load %struct.gpio_desc*, %struct.gpio_desc** %32, align 8
  %34 = call i32 @gpiod_direction_output(%struct.gpio_desc* %33, i32 1)
  br label %42

35:                                               ; preds = %2
  %36 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %37 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %36, i32 0, i32 5
  store i32 0, i32* %37, align 8
  %38 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %39 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %38, i32 0, i32 3
  %40 = load %struct.gpio_desc*, %struct.gpio_desc** %39, align 8
  %41 = call i32 @gpiod_direction_output(%struct.gpio_desc* %40, i32 0)
  br label %42

42:                                               ; preds = %35, %17
  %43 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %44 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %45 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = or i32 %46, 160
  %48 = trunc i32 %47 to i8
  call void @ktd2692_expresswire_write(%struct.ktd2692_context* %43, i8 zeroext %48)
  %49 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %50 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %50, i32 0, i32 1
  store i32 0, i32* %51, align 8
  %52 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %53 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %52, i32 0, i32 5
  store i32 0, i32* %53, align 8
  %54 = load %struct.ktd2692_context*, %struct.ktd2692_context** %5, align 8
  %55 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %54, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %55)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktd2692_led_flash_timeout_set(%struct.led_classdev_flash* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i32, align 4
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ktd2692_context* @fled_cdev_to_led(%struct.led_classdev_flash* %0) #2 {
  %2 = alloca %struct.led_classdev_flash*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ktd2692_context*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %2, align 8
  %5 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %2, align 8
  %6 = bitcast %struct.led_classdev_flash* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.ktd2692_context*
  store %struct.ktd2692_context* %11, %struct.ktd2692_context** %4, align 8
  %12 = load %struct.ktd2692_context*, %struct.ktd2692_context** %4, align 8
  ret %struct.ktd2692_context* %12
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktd2692_expresswire_write(%struct.ktd2692_context* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.ktd2692_context*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.ktd2692_context* %0, %struct.ktd2692_context** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  call void @ktd2692_expresswire_start(%struct.ktd2692_context* %6)
  store i32 7, i32* %5, align 4
  br label %7

7:                                                ; preds = %19, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp sge i32 %8, 0
  br i1 %9, label %10, label %22

10:                                               ; preds = %7
  %11 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i64
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = shl i64 1, %15
  %17 = and i64 %13, %16
  %18 = icmp ne i64 %17, 0
  call void @ktd2692_expresswire_set_bit(%struct.ktd2692_context* %11, i1 zeroext %18)
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %5, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %5, align 4
  br label %7

22:                                               ; preds = %7
  %23 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  call void @ktd2692_expresswire_end(%struct.ktd2692_context* %23)
  ret void
}

declare i32 @gpiod_direction_output(%struct.gpio_desc*, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktd2692_expresswire_start(%struct.ktd2692_context* %0) #2 {
  %2 = alloca %struct.ktd2692_context*, align 8
  store %struct.ktd2692_context* %0, %struct.ktd2692_context** %2, align 8
  %3 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  %4 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %3, i32 0, i32 4
  %5 = load %struct.gpio_desc*, %struct.gpio_desc** %4, align 8
  %6 = call i32 @gpiod_direction_output(%struct.gpio_desc* %5, i32 1)
  call void @__const_udelay(i64 42950)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktd2692_expresswire_set_bit(%struct.ktd2692_context* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.ktd2692_context*, align 8
  %4 = alloca i8, align 1
  store %struct.ktd2692_context* %0, %struct.ktd2692_context** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %17

8:                                                ; preds = %2
  %9 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %10 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %9, i32 0, i32 4
  %11 = load %struct.gpio_desc*, %struct.gpio_desc** %10, align 8
  %12 = call i32 @gpiod_direction_output(%struct.gpio_desc* %11, i32 0)
  call void @__const_udelay(i64 17180)
  %13 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %14 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %13, i32 0, i32 4
  %15 = load %struct.gpio_desc*, %struct.gpio_desc** %14, align 8
  %16 = call i32 @gpiod_direction_output(%struct.gpio_desc* %15, i32 1)
  call void @__const_udelay(i64 51540)
  br label %26

17:                                               ; preds = %2
  %18 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %19 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %18, i32 0, i32 4
  %20 = load %struct.gpio_desc*, %struct.gpio_desc** %19, align 8
  %21 = call i32 @gpiod_direction_output(%struct.gpio_desc* %20, i32 0)
  call void @__const_udelay(i64 51540)
  %22 = load %struct.ktd2692_context*, %struct.ktd2692_context** %3, align 8
  %23 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %22, i32 0, i32 4
  %24 = load %struct.gpio_desc*, %struct.gpio_desc** %23, align 8
  %25 = call i32 @gpiod_direction_output(%struct.gpio_desc* %24, i32 1)
  call void @__const_udelay(i64 17180)
  br label %26

26:                                               ; preds = %17, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ktd2692_expresswire_end(%struct.ktd2692_context* %0) #2 {
  %2 = alloca %struct.ktd2692_context*, align 8
  store %struct.ktd2692_context* %0, %struct.ktd2692_context** %2, align 8
  %3 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  %4 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %3, i32 0, i32 4
  %5 = load %struct.gpio_desc*, %struct.gpio_desc** %4, align 8
  %6 = call i32 @gpiod_direction_output(%struct.gpio_desc* %5, i32 0)
  call void @__const_udelay(i64 42950)
  %7 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  %8 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %7, i32 0, i32 4
  %9 = load %struct.gpio_desc*, %struct.gpio_desc** %8, align 8
  %10 = call i32 @gpiod_direction_output(%struct.gpio_desc* %9, i32 1)
  call void @__const_udelay(i64 1503250)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %0) #2 {
  %2 = alloca %struct.led_classdev*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.led_classdev_flash*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %5 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %6 = bitcast %struct.led_classdev* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.led_classdev_flash*
  store %struct.led_classdev_flash* %11, %struct.led_classdev_flash** %4, align 8
  %12 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  ret %struct.led_classdev_flash* %12
}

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
define internal void @ktd2692_expresswire_reset(%struct.ktd2692_context* %0) #2 {
  %2 = alloca %struct.ktd2692_context*, align 8
  store %struct.ktd2692_context* %0, %struct.ktd2692_context** %2, align 8
  %3 = load %struct.ktd2692_context*, %struct.ktd2692_context** %2, align 8
  %4 = getelementptr inbounds %struct.ktd2692_context, %struct.ktd2692_context* %3, i32 0, i32 4
  %5 = load %struct.gpio_desc*, %struct.gpio_desc** %4, align 8
  %6 = call i32 @gpiod_direction_output(%struct.gpio_desc* %5, i32 0)
  call void @__const_udelay(i64 3006500)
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

declare void @led_classdev_flash_unregister(%struct.led_classdev_flash*) #1

declare i32 @regulator_disable(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
