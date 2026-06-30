; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4500.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/aspeed_adc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_aspeed_adc_driver_init6:\09\09\09"
module asm ".long\09aspeed_adc_driver_init - .\09\09\09"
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
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.aspeed_adc_model_data = type { i8*, i32, i32, i32, i8 }
%struct.aspeed_adc_data = type { %struct.device*, i8*, %struct.spinlock, %struct.clk_hw*, %struct.clk_hw*, %struct.reset_control* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.reset_control = type opaque

@__addressable_aspeed_adc_driver_init334 = internal global i8* bitcast (i32 ()* @aspeed_adc_driver_init to i8*), section ".discard.addressable", align 8
@aspeed_adc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @aspeed_adc_probe, i32 (%struct.platform_device*)* @aspeed_adc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @aspeed_adc_matches, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_aspeed_adc_driver_exit = internal global void ()* @aspeed_adc_driver_exit, section ".exitcall.exit", align 8
@aspeed_adc_matches = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"aspeed,ast2400-adc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.aspeed_adc_model_data* @ast2400_model_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"aspeed,ast2500-adc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.aspeed_adc_model_data* @ast2500_model_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [10 x i8] c"prescaler\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"scaler\00", align 1
@.str.2 = private unnamed_addr constant [54 x i8] c"invalid or missing reset controller device tree entry\00", align 1
@aspeed_adc_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @aspeed_adc_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @aspeed_adc_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* @aspeed_adc_reg_access, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@aspeed_adc_iio_channels = internal constant [16 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 16, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 18, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 20, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 22, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 24, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 26, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 28, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 30, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 32, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 34, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 36, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 38, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 12, i32 0, i64 40, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 13, i32 0, i64 42, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 14, i32 0, i64 44, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 15, i32 0, i64 46, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }], align 16
@ast2400_model_data = internal constant %struct.aspeed_adc_model_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 10000, i32 500000, i32 2500, i8 0 }, align 8
@ast2500_model_data = internal constant %struct.aspeed_adc_model_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 1000000, i32 1800, i8 1 }, align 8
@.str.3 = private unnamed_addr constant [12 x i8] c"ast2400-adc\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"ast2500-adc\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_aspeed_adc_driver_init334 to i8*), i8* bitcast (void ()* @aspeed_adc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_aspeed_adc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @aspeed_adc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @aspeed_adc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @aspeed_adc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @aspeed_adc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_adc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.aspeed_adc_data*, align 8
  %7 = alloca %struct.aspeed_adc_model_data*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %18, i32 48)
  store %struct.iio_dev* %19, %struct.iio_dev** %5, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %21 = icmp ne %struct.iio_dev* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %287

23:                                               ; preds = %1
  %24 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %25 = call i8* @iio_priv(%struct.iio_dev* %24)
  %26 = bitcast i8* %25 to %struct.aspeed_adc_data*
  store %struct.aspeed_adc_data* %26, %struct.aspeed_adc_data** %6, align 8
  %27 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %30 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %29, i32 0, i32 0
  store %struct.device* %28, %struct.device** %30, align 8
  %31 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %32 = call %struct.resource* @platform_get_resource(%struct.platform_device* %31, i32 512, i32 0)
  store %struct.resource* %32, %struct.resource** %8, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = load %struct.resource*, %struct.resource** %8, align 8
  %36 = call i8* @devm_ioremap_resource(%struct.device* %34, %struct.resource* %35)
  %37 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %38 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %40 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %49

43:                                               ; preds = %23
  %44 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %45 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %3, align 4
  br label %287

49:                                               ; preds = %23
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %52 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %51, i32 0, i32 2
  store %struct.spinlock* %52, %struct.spinlock** %2, align 8
  %53 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon.0* %54 to %struct.raw_spinlock*
  br label %56

56:                                               ; preds = %50
  %57 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %58 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %57, i32 0, i32 2
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.raw_spinlock*
  %61 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %62 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon.1* %62 to %struct.atomic_t*
  %64 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %63, i32 0, i32 0
  store i32 0, i32* %64, align 4
  %65 = bitcast %struct.raw_spinlock* %60 to i8*
  %66 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %65, i8* align 4 %66, i64 4, i1 false)
  br label %67

67:                                               ; preds = %56
  br label %68

68:                                               ; preds = %67
  %69 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %70 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %69, i32 0, i32 3
  %71 = getelementptr inbounds %struct.device, %struct.device* %70, i32 0, i32 26
  %72 = load %struct.device_node*, %struct.device_node** %71, align 8
  %73 = call i8* @of_clk_get_parent_name(%struct.device_node* %72, i32 0)
  store i8* %73, i8** %9, align 8
  %74 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = load i8*, i8** %9, align 8
  %77 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %78 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  %80 = getelementptr i8, i8* %79, i64 12
  %81 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %82 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %81, i32 0, i32 2
  %83 = call %struct.clk_hw* @clk_hw_register_divider(%struct.device* %75, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %76, i64 0, i8* %80, i8 zeroext 17, i8 zeroext 15, i8 zeroext 0, %struct.spinlock* %82)
  %84 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %85 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %84, i32 0, i32 3
  store %struct.clk_hw* %83, %struct.clk_hw** %85, align 8
  %86 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %87 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %86, i32 0, i32 3
  %88 = load %struct.clk_hw*, %struct.clk_hw** %87, align 8
  %89 = bitcast %struct.clk_hw* %88 to i8*
  %90 = call zeroext i1 @IS_ERR(i8* %89)
  br i1 %90, label %91, label %98

91:                                               ; preds = %68
  %92 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %93 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %92, i32 0, i32 3
  %94 = load %struct.clk_hw*, %struct.clk_hw** %93, align 8
  %95 = bitcast %struct.clk_hw* %94 to i8*
  %96 = call i64 @PTR_ERR(i8* %95)
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %3, align 4
  br label %287

98:                                               ; preds = %68
  %99 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %100 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %99, i32 0, i32 3
  %101 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %102 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %101, i32 0, i32 1
  %103 = load i8*, i8** %102, align 8
  %104 = getelementptr i8, i8* %103, i64 12
  %105 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %106 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %105, i32 0, i32 2
  %107 = call %struct.clk_hw* @clk_hw_register_divider(%struct.device* %100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i64 4, i8* %104, i8 zeroext 0, i8 zeroext 10, i8 zeroext 0, %struct.spinlock* %106)
  %108 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %109 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %108, i32 0, i32 4
  store %struct.clk_hw* %107, %struct.clk_hw** %109, align 8
  %110 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %111 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %110, i32 0, i32 4
  %112 = load %struct.clk_hw*, %struct.clk_hw** %111, align 8
  %113 = bitcast %struct.clk_hw* %112 to i8*
  %114 = call zeroext i1 @IS_ERR(i8* %113)
  br i1 %114, label %115, label %122

115:                                              ; preds = %98
  %116 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %117 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %116, i32 0, i32 4
  %118 = load %struct.clk_hw*, %struct.clk_hw** %117, align 8
  %119 = bitcast %struct.clk_hw* %118 to i8*
  %120 = call i64 @PTR_ERR(i8* %119)
  %121 = trunc i64 %120 to i32
  store i32 %121, i32* %10, align 4
  br label %282

122:                                              ; preds = %98
  %123 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %124 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %123, i32 0, i32 3
  %125 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %124, i8* null)
  %126 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %127 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %126, i32 0, i32 5
  store %struct.reset_control* %125, %struct.reset_control** %127, align 8
  %128 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %129 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %128, i32 0, i32 5
  %130 = load %struct.reset_control*, %struct.reset_control** %129, align 8
  %131 = bitcast %struct.reset_control* %130 to i8*
  %132 = call zeroext i1 @IS_ERR(i8* %131)
  br i1 %132, label %133, label %142

133:                                              ; preds = %122
  %134 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %135 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %134, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %135, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.2, i32 0, i32 0))
  %136 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %137 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %136, i32 0, i32 5
  %138 = load %struct.reset_control*, %struct.reset_control** %137, align 8
  %139 = bitcast %struct.reset_control* %138 to i8*
  %140 = call i64 @PTR_ERR(i8* %139)
  %141 = trunc i64 %140 to i32
  store i32 %141, i32* %10, align 4
  br label %278

142:                                              ; preds = %122
  %143 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %144 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %143, i32 0, i32 5
  %145 = load %struct.reset_control*, %struct.reset_control** %144, align 8
  %146 = call i32 @reset_control_deassert(%struct.reset_control* %145)
  %147 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %148 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %147, i32 0, i32 3
  %149 = call i8* @of_device_get_match_data(%struct.device* %148)
  %150 = bitcast i8* %149 to %struct.aspeed_adc_model_data*
  store %struct.aspeed_adc_model_data* %150, %struct.aspeed_adc_model_data** %7, align 8
  %151 = load %struct.aspeed_adc_model_data*, %struct.aspeed_adc_model_data** %7, align 8
  %152 = getelementptr inbounds %struct.aspeed_adc_model_data, %struct.aspeed_adc_model_data* %151, i32 0, i32 4
  %153 = load i8, i8* %152, align 4
  %154 = trunc i8 %153 to i1
  br i1 %154, label %155, label %218

155:                                              ; preds = %142
  %156 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %157 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %156, i32 0, i32 1
  %158 = load i8*, i8** %157, align 8
  %159 = getelementptr i8, i8* %158, i64 0
  call void @writel(i32 15, i8* %159)
  store i64 500000, i64* %13, align 8
  store i64 500, i64* %14, align 8
  %160 = call i64 @ktime_get()
  %161 = load i64, i64* %13, align 8
  %162 = call i64 @ktime_add_us(i64 %160, i64 %161)
  store i64 %162, i64* %15, align 8
  br label %163

163:                                              ; preds = %155
  %164 = load i64, i64* %14, align 8
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %166, label %170

166:                                              ; preds = %163
  br label %167

167:                                              ; preds = %166
  %168 = call i32 @_cond_resched()
  br label %169

169:                                              ; preds = %167
  br label %170

170:                                              ; preds = %169, %163
  br label %171

171:                                              ; preds = %170
  br label %172

172:                                              ; preds = %205, %171
  %173 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %174 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %173, i32 0, i32 1
  %175 = load i8*, i8** %174, align 8
  %176 = getelementptr i8, i8* %175, i64 0
  %177 = call i32 @readl(i8* %176)
  store i32 %177, i32* %11, align 4
  %178 = load i32, i32* %11, align 4
  %179 = zext i32 %178 to i64
  %180 = and i64 %179, 256
  %181 = icmp ne i64 %180, 0
  br i1 %181, label %182, label %183

182:                                              ; preds = %172
  br label %206

183:                                              ; preds = %172
  %184 = load i64, i64* %13, align 8
  %185 = icmp ne i64 %184, 0
  br i1 %185, label %186, label %197

186:                                              ; preds = %183
  %187 = call i64 @ktime_get()
  %188 = load i64, i64* %15, align 8
  %189 = call i32 @ktime_compare(i64 %187, i64 %188)
  %190 = icmp sgt i32 %189, 0
  br i1 %190, label %191, label %197

191:                                              ; preds = %186
  %192 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %193 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %192, i32 0, i32 1
  %194 = load i8*, i8** %193, align 8
  %195 = getelementptr i8, i8* %194, i64 0
  %196 = call i32 @readl(i8* %195)
  store i32 %196, i32* %11, align 4
  br label %206

197:                                              ; preds = %186, %183
  %198 = load i64, i64* %14, align 8
  %199 = icmp ne i64 %198, 0
  br i1 %199, label %200, label %205

200:                                              ; preds = %197
  %201 = load i64, i64* %14, align 8
  %202 = lshr i64 %201, 2
  %203 = add i64 %202, 1
  %204 = load i64, i64* %14, align 8
  call void @usleep_range(i64 %203, i64 %204)
  br label %205

205:                                              ; preds = %200, %197
  br label %172

206:                                              ; preds = %191, %182
  %207 = load i32, i32* %11, align 4
  %208 = zext i32 %207 to i64
  %209 = and i64 %208, 256
  %210 = icmp ne i64 %209, 0
  %211 = zext i1 %210 to i64
  %212 = select i1 %210, i32 0, i32 -110
  store i32 %212, i32* %16, align 4
  %213 = load i32, i32* %16, align 4
  store i32 %213, i32* %10, align 4
  %214 = load i32, i32* %10, align 4
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %216, label %217

216:                                              ; preds = %206
  br label %273

217:                                              ; preds = %206
  br label %218

218:                                              ; preds = %217, %142
  %219 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %220 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %219, i32 0, i32 4
  %221 = load %struct.clk_hw*, %struct.clk_hw** %220, align 8
  %222 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %221, i32 0, i32 1
  %223 = load %struct.clk*, %struct.clk** %222, align 8
  %224 = call i32 @clk_prepare_enable(%struct.clk* %223)
  store i32 %224, i32* %10, align 4
  %225 = load i32, i32* %10, align 4
  %226 = icmp ne i32 %225, 0
  br i1 %226, label %227, label %228

227:                                              ; preds = %218
  br label %272

228:                                              ; preds = %218
  store i32 -65521, i32* %11, align 4
  %229 = load i32, i32* %11, align 4
  %230 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %231 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %230, i32 0, i32 1
  %232 = load i8*, i8** %231, align 8
  %233 = getelementptr i8, i8* %232, i64 0
  call void @writel(i32 %229, i8* %233)
  %234 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %235 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %234, i32 0, i32 3
  %236 = call i8* @of_device_get_match_data(%struct.device* %235)
  %237 = bitcast i8* %236 to %struct.aspeed_adc_model_data*
  store %struct.aspeed_adc_model_data* %237, %struct.aspeed_adc_model_data** %7, align 8
  %238 = load %struct.aspeed_adc_model_data*, %struct.aspeed_adc_model_data** %7, align 8
  %239 = getelementptr inbounds %struct.aspeed_adc_model_data, %struct.aspeed_adc_model_data* %238, i32 0, i32 0
  %240 = load i8*, i8** %239, align 8
  %241 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %242 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %241, i32 0, i32 23
  store i8* %240, i8** %242, align 8
  %243 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %244 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %243, i32 0, i32 3
  %245 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %246 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %245, i32 0, i32 4
  %247 = getelementptr inbounds %struct.device, %struct.device* %246, i32 0, i32 0
  store %struct.device* %244, %struct.device** %247, align 8
  %248 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %249 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %248, i32 0, i32 24
  store %struct.iio_info* @aspeed_adc_iio_info, %struct.iio_info** %249, align 8
  %250 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %251 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %250, i32 0, i32 2
  store i32 1, i32* %251, align 8
  %252 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %253 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %252, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([16 x %struct.iio_chan_spec], [16 x %struct.iio_chan_spec]* @aspeed_adc_iio_channels, i32 0, i32 0), %struct.iio_chan_spec** %253, align 8
  %254 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %255 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %254, i32 0, i32 20
  store i32 16, i32* %255, align 8
  %256 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %257 = call i32 @__iio_device_register(%struct.iio_dev* %256, %struct.module* null)
  store i32 %257, i32* %10, align 4
  %258 = load i32, i32* %10, align 4
  %259 = icmp ne i32 %258, 0
  br i1 %259, label %260, label %261

260:                                              ; preds = %228
  br label %262

261:                                              ; preds = %228
  store i32 0, i32* %3, align 4
  br label %287

262:                                              ; preds = %260
  %263 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %264 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %263, i32 0, i32 1
  %265 = load i8*, i8** %264, align 8
  %266 = getelementptr i8, i8* %265, i64 0
  call void @writel(i32 0, i8* %266)
  %267 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %268 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %267, i32 0, i32 4
  %269 = load %struct.clk_hw*, %struct.clk_hw** %268, align 8
  %270 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %269, i32 0, i32 1
  %271 = load %struct.clk*, %struct.clk** %270, align 8
  call void @clk_disable_unprepare(%struct.clk* %271)
  br label %272

272:                                              ; preds = %262, %227
  br label %273

273:                                              ; preds = %272, %216
  %274 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %275 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %274, i32 0, i32 5
  %276 = load %struct.reset_control*, %struct.reset_control** %275, align 8
  %277 = call i32 @reset_control_assert(%struct.reset_control* %276)
  br label %278

278:                                              ; preds = %273, %133
  %279 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %280 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %279, i32 0, i32 4
  %281 = load %struct.clk_hw*, %struct.clk_hw** %280, align 8
  call void @clk_hw_unregister_divider(%struct.clk_hw* %281)
  br label %282

282:                                              ; preds = %278, %115
  %283 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %6, align 8
  %284 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %283, i32 0, i32 3
  %285 = load %struct.clk_hw*, %struct.clk_hw** %284, align 8
  call void @clk_hw_unregister_divider(%struct.clk_hw* %285)
  %286 = load i32, i32* %10, align 4
  store i32 %286, i32* %3, align 4
  br label %287

287:                                              ; preds = %282, %261, %91, %43, %22
  %288 = load i32, i32* %3, align 4
  ret i32 %288
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_adc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.aspeed_adc_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.aspeed_adc_data*
  store %struct.aspeed_adc_data* %10, %struct.aspeed_adc_data** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %4, align 8
  %13 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  call void @writel(i32 0, i8* %15)
  %16 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %4, align 8
  %17 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %16, i32 0, i32 4
  %18 = load %struct.clk_hw*, %struct.clk_hw** %17, align 8
  %19 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %18, i32 0, i32 1
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  call void @clk_disable_unprepare(%struct.clk* %20)
  %21 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %4, align 8
  %22 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %21, i32 0, i32 5
  %23 = load %struct.reset_control*, %struct.reset_control** %22, align 8
  %24 = call i32 @reset_control_assert(%struct.reset_control* %23)
  %25 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %4, align 8
  %26 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %25, i32 0, i32 4
  %27 = load %struct.clk_hw*, %struct.clk_hw** %26, align 8
  call void @clk_hw_unregister_divider(%struct.clk_hw* %27)
  %28 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %4, align 8
  %29 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %28, i32 0, i32 3
  %30 = load %struct.clk_hw*, %struct.clk_hw** %29, align 8
  call void @clk_hw_unregister_divider(%struct.clk_hw* %30)
  ret i32 0
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_clk_get_parent_name(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare %struct.clk_hw* @clk_hw_register_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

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

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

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

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare void @clk_hw_unregister_divider(%struct.clk_hw*) #1

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_adc_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.aspeed_adc_data*, align 8
  %13 = alloca %struct.aspeed_adc_model_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.aspeed_adc_data*
  store %struct.aspeed_adc_data* %16, %struct.aspeed_adc_data** %12, align 8
  %17 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %12, align 8
  %18 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = call i8* @of_device_get_match_data(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.aspeed_adc_model_data*
  store %struct.aspeed_adc_model_data* %21, %struct.aspeed_adc_model_data** %13, align 8
  %22 = load i64, i64* %11, align 8
  switch i64 %22, label %50 [
    i64 0, label %23
    i64 2, label %34
    i64 12, label %40
  ]

23:                                               ; preds = %5
  %24 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %12, align 8
  %25 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %28 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %27, i32 0, i32 3
  %29 = load i64, i64* %28, align 8
  %30 = getelementptr i8, i8* %26, i64 %29
  %31 = call zeroext i16 @readw(i8* %30)
  %32 = zext i16 %31 to i32
  %33 = load i32*, i32** %9, align 8
  store i32 %32, i32* %33, align 4
  store i32 1, i32* %6, align 4
  br label %51

34:                                               ; preds = %5
  %35 = load %struct.aspeed_adc_model_data*, %struct.aspeed_adc_model_data** %13, align 8
  %36 = getelementptr inbounds %struct.aspeed_adc_model_data, %struct.aspeed_adc_model_data* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = load i32*, i32** %9, align 8
  store i32 %37, i32* %38, align 4
  %39 = load i32*, i32** %10, align 8
  store i32 10, i32* %39, align 4
  store i32 11, i32* %6, align 4
  br label %51

40:                                               ; preds = %5
  %41 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %12, align 8
  %42 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %41, i32 0, i32 4
  %43 = load %struct.clk_hw*, %struct.clk_hw** %42, align 8
  %44 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %43, i32 0, i32 1
  %45 = load %struct.clk*, %struct.clk** %44, align 8
  %46 = call i64 @clk_get_rate(%struct.clk* %45)
  %47 = udiv i64 %46, 12
  %48 = trunc i64 %47 to i32
  %49 = load i32*, i32** %9, align 8
  store i32 %48, i32* %49, align 4
  store i32 1, i32* %6, align 4
  br label %51

50:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %51

51:                                               ; preds = %50, %40, %34, %23
  %52 = load i32, i32* %6, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_adc_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.aspeed_adc_data*, align 8
  %13 = alloca %struct.aspeed_adc_model_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.aspeed_adc_data*
  store %struct.aspeed_adc_data* %16, %struct.aspeed_adc_data** %12, align 8
  %17 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %12, align 8
  %18 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = call i8* @of_device_get_match_data(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.aspeed_adc_model_data*
  store %struct.aspeed_adc_model_data* %21, %struct.aspeed_adc_model_data** %13, align 8
  %22 = load i64, i64* %11, align 8
  switch i64 %22, label %47 [
    i64 12, label %23
    i64 2, label %46
    i64 0, label %46
  ]

23:                                               ; preds = %5
  %24 = load i32, i32* %9, align 4
  %25 = load %struct.aspeed_adc_model_data*, %struct.aspeed_adc_model_data** %13, align 8
  %26 = getelementptr inbounds %struct.aspeed_adc_model_data, %struct.aspeed_adc_model_data* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = icmp ult i32 %24, %27
  br i1 %28, label %35, label %29

29:                                               ; preds = %23
  %30 = load i32, i32* %9, align 4
  %31 = load %struct.aspeed_adc_model_data*, %struct.aspeed_adc_model_data** %13, align 8
  %32 = getelementptr inbounds %struct.aspeed_adc_model_data, %struct.aspeed_adc_model_data* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = icmp ugt i32 %30, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %29, %23
  store i32 -22, i32* %6, align 4
  br label %48

36:                                               ; preds = %29
  %37 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %12, align 8
  %38 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %37, i32 0, i32 4
  %39 = load %struct.clk_hw*, %struct.clk_hw** %38, align 8
  %40 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %39, i32 0, i32 1
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = load i32, i32* %9, align 4
  %43 = mul nsw i32 %42, 12
  %44 = sext i32 %43 to i64
  %45 = call i32 @clk_set_rate(%struct.clk* %41, i64 %44)
  store i32 0, i32* %6, align 4
  br label %48

46:                                               ; preds = %5, %5
  store i32 -1, i32* %6, align 4
  br label %48

47:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %48

48:                                               ; preds = %47, %46, %36, %35
  %49 = load i32, i32* %6, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_adc_reg_access(%struct.iio_dev* %0, i32 %1, i32 %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca %struct.aspeed_adc_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %12 = call i8* @iio_priv(%struct.iio_dev* %11)
  %13 = bitcast i8* %12 to %struct.aspeed_adc_data*
  store %struct.aspeed_adc_data* %13, %struct.aspeed_adc_data** %10, align 8
  %14 = load i32*, i32** %9, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %4
  %17 = load i32, i32* %7, align 4
  %18 = urem i32 %17, 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %16
  %21 = load i32, i32* %7, align 4
  %22 = icmp ugt i32 %21, 192
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %16, %4
  store i32 -22, i32* %5, align 4
  br label %33

24:                                               ; preds = %20
  %25 = load %struct.aspeed_adc_data*, %struct.aspeed_adc_data** %10, align 8
  %26 = getelementptr inbounds %struct.aspeed_adc_data, %struct.aspeed_adc_data* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr i8, i8* %27, i64 %29
  %31 = call i32 @readl(i8* %30)
  %32 = load i32*, i32** %9, align 8
  store i32 %31, i32* %32, align 4
  store i32 0, i32* %5, align 4
  br label %33

33:                                               ; preds = %24, %23
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #4, !srcloc !4
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @iio_device_unregister(%struct.iio_dev*) #1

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
!2 = !{i32 -2145241820}
!3 = !{i32 -2145243943}
!4 = !{i32 -2145244315}
