; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13534.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/w1/masters/w1-gpio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_w1_gpio_driver_init6:\09\09\09"
module asm ".long\09w1_gpio_driver_init - .\09\09\09"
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
%struct.w1_bus_master = type { i8*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8)*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8*, i32)*, void (i8*, i8*, i32)*, i8 (i8*, i8)*, i8 (i8*)*, i8 (i8*, i32)*, void (i8*, %struct.w1_master*, i8, void (%struct.w1_master*, i64)*)* }
%struct.w1_master = type { %struct.list_head, %struct.module*, [32 x i8], %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, i64, i32, i32, i32, i32, i64, %struct.atomic_t, i8*, i32, i32, i64, %struct.task_struct*, %struct.mutex, %struct.mutex, %struct.device_driver*, %struct.device, %struct.w1_bus_master*, i32 }
%struct.w1_gpio_platform_data = type { %struct.gpio_desc*, %struct.gpio_desc*, void (i32)*, i32 }
%struct.gpio_desc = type opaque

@__addressable_w1_gpio_driver_init205 = internal global i8* bitcast (i32 ()* @w1_gpio_driver_init to i8*), section ".discard.addressable", align 8
@w1_gpio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @w1_gpio_probe, i32 (%struct.platform_device*)* @w1_gpio_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @w1_gpio_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_w1_gpio_driver_exit = internal global void ()* @w1_gpio_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"w1-gpio\00", align 1
@w1_gpio_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @w1_gpio_suspend, i32 (%struct.device*)* @w1_gpio_resume, i32 (%struct.device*)* @w1_gpio_suspend, i32 (%struct.device*)* @w1_gpio_resume, i32 (%struct.device*)* @w1_gpio_suspend, i32 (%struct.device*)* @w1_gpio_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"linux,open-drain\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"No configuration data\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"Out of memory\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"gpio_request (pin) failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"gpio_request_one (ext_pullup_enable_pin) failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"w1_add_master device failed\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_w1_gpio_driver_init205 to i8*), i8* bitcast (void ()* @w1_gpio_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_w1_gpio_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @w1_gpio_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @w1_gpio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @w1_gpio_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @w1_gpio_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_gpio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.w1_bus_master*, align 8
  %5 = alloca %struct.w1_gpio_platform_data*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %6, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %7, align 8
  store i32 11, i32* %8, align 4
  %15 = call zeroext i1 @of_have_populated_dt()
  br i1 %15, label %16, label %35

16:                                               ; preds = %1
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 32, i32 6291648)
  %20 = bitcast i8* %19 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %20, %struct.w1_gpio_platform_data** %5, align 8
  %21 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %22 = icmp ne %struct.w1_gpio_platform_data* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %16
  store i32 -12, i32* %2, align 4
  br label %136

24:                                               ; preds = %16
  %25 = load %struct.device_node*, %struct.device_node** %7, align 8
  %26 = call i8* @of_get_property(%struct.device_node* %25, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32* null)
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 3, i32* %8, align 4
  br label %29

29:                                               ; preds = %28, %24
  %30 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %31 = bitcast %struct.w1_gpio_platform_data* %30 to i8*
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 8
  store i8* %31, i8** %34, align 8
  br label %35

35:                                               ; preds = %29, %1
  %36 = load %struct.device*, %struct.device** %6, align 8
  %37 = call i8* @dev_get_platdata(%struct.device* %36)
  %38 = bitcast i8* %37 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %38, %struct.w1_gpio_platform_data** %5, align 8
  %39 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %40 = icmp ne %struct.w1_gpio_platform_data* %39, null
  br i1 %40, label %43, label %41

41:                                               ; preds = %35
  %42 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  store i32 -6, i32* %2, align 4
  br label %136

43:                                               ; preds = %35
  %44 = load %struct.device*, %struct.device** %6, align 8
  %45 = call i8* @devm_kzalloc(%struct.device* %44, i64 96, i32 6291648)
  %46 = bitcast i8* %45 to %struct.w1_bus_master*
  store %struct.w1_bus_master* %46, %struct.w1_bus_master** %4, align 8
  %47 = load %struct.w1_bus_master*, %struct.w1_bus_master** %4, align 8
  %48 = icmp ne %struct.w1_bus_master* %47, null
  br i1 %48, label %51, label %49

49:                                               ; preds = %43
  %50 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %136

51:                                               ; preds = %43
  %52 = load %struct.device*, %struct.device** %6, align 8
  %53 = load i32, i32* %8, align 4
  %54 = call %struct.gpio_desc* @devm_gpiod_get_index(%struct.device* %52, i8* null, i32 0, i32 %53)
  %55 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %56 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %55, i32 0, i32 0
  store %struct.gpio_desc* %54, %struct.gpio_desc** %56, align 8
  %57 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %58 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %57, i32 0, i32 0
  %59 = load %struct.gpio_desc*, %struct.gpio_desc** %58, align 8
  %60 = bitcast %struct.gpio_desc* %59 to i8*
  %61 = call zeroext i1 @IS_ERR(i8* %60)
  br i1 %61, label %62, label %70

62:                                               ; preds = %51
  %63 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %64 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %65 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %64, i32 0, i32 0
  %66 = load %struct.gpio_desc*, %struct.gpio_desc** %65, align 8
  %67 = bitcast %struct.gpio_desc* %66 to i8*
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %2, align 4
  br label %136

70:                                               ; preds = %51
  %71 = load %struct.device*, %struct.device** %6, align 8
  %72 = call %struct.gpio_desc* @devm_gpiod_get_index_optional(%struct.device* %71, i8* null, i32 1, i32 3)
  %73 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %74 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %73, i32 0, i32 1
  store %struct.gpio_desc* %72, %struct.gpio_desc** %74, align 8
  %75 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %76 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %75, i32 0, i32 1
  %77 = load %struct.gpio_desc*, %struct.gpio_desc** %76, align 8
  %78 = bitcast %struct.gpio_desc* %77 to i8*
  %79 = call zeroext i1 @IS_ERR(i8* %78)
  br i1 %79, label %80, label %88

80:                                               ; preds = %70
  %81 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.5, i32 0, i32 0))
  %82 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %83 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %82, i32 0, i32 1
  %84 = load %struct.gpio_desc*, %struct.gpio_desc** %83, align 8
  %85 = bitcast %struct.gpio_desc* %84 to i8*
  %86 = call i64 @PTR_ERR(i8* %85)
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %2, align 4
  br label %136

88:                                               ; preds = %70
  %89 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %90 = bitcast %struct.w1_gpio_platform_data* %89 to i8*
  %91 = load %struct.w1_bus_master*, %struct.w1_bus_master** %4, align 8
  %92 = getelementptr inbounds %struct.w1_bus_master, %struct.w1_bus_master* %91, i32 0, i32 0
  store i8* %90, i8** %92, align 8
  %93 = load %struct.w1_bus_master*, %struct.w1_bus_master** %4, align 8
  %94 = getelementptr inbounds %struct.w1_bus_master, %struct.w1_bus_master* %93, i32 0, i32 1
  store i8 (i8*)* @w1_gpio_read_bit, i8 (i8*)** %94, align 8
  %95 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %96 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %95, i32 0, i32 0
  %97 = load %struct.gpio_desc*, %struct.gpio_desc** %96, align 8
  %98 = call i32 @gpiod_direction_output(%struct.gpio_desc* %97, i32 1)
  %99 = load %struct.w1_bus_master*, %struct.w1_bus_master** %4, align 8
  %100 = getelementptr inbounds %struct.w1_bus_master, %struct.w1_bus_master* %99, i32 0, i32 2
  store void (i8*, i8)* @w1_gpio_write_bit, void (i8*, i8)** %100, align 8
  %101 = load i32, i32* %8, align 4
  %102 = icmp eq i32 %101, 11
  br i1 %102, label %103, label %106

103:                                              ; preds = %88
  %104 = load %struct.w1_bus_master*, %struct.w1_bus_master** %4, align 8
  %105 = getelementptr inbounds %struct.w1_bus_master, %struct.w1_bus_master* %104, i32 0, i32 10
  store i8 (i8*, i32)* @w1_gpio_set_pullup, i8 (i8*, i32)** %105, align 8
  br label %106

106:                                              ; preds = %103, %88
  %107 = load %struct.w1_bus_master*, %struct.w1_bus_master** %4, align 8
  %108 = call i32 @w1_add_master_device(%struct.w1_bus_master* %107)
  store i32 %108, i32* %9, align 4
  %109 = load i32, i32* %9, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %106
  %112 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %112, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  %113 = load i32, i32* %9, align 4
  store i32 %113, i32* %2, align 4
  br label %136

114:                                              ; preds = %106
  %115 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %116 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %115, i32 0, i32 2
  %117 = load void (i32)*, void (i32)** %116, align 8
  %118 = icmp ne void (i32)* %117, null
  br i1 %118, label %119, label %123

119:                                              ; preds = %114
  %120 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %121 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %120, i32 0, i32 2
  %122 = load void (i32)*, void (i32)** %121, align 8
  call void %122(i32 1)
  br label %123

123:                                              ; preds = %119, %114
  %124 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %125 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %124, i32 0, i32 1
  %126 = load %struct.gpio_desc*, %struct.gpio_desc** %125, align 8
  %127 = icmp ne %struct.gpio_desc* %126, null
  br i1 %127, label %128, label %132

128:                                              ; preds = %123
  %129 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %130 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %129, i32 0, i32 1
  %131 = load %struct.gpio_desc*, %struct.gpio_desc** %130, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %131, i32 1)
  br label %132

132:                                              ; preds = %128, %123
  %133 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %134 = load %struct.w1_bus_master*, %struct.w1_bus_master** %4, align 8
  %135 = bitcast %struct.w1_bus_master* %134 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %133, i8* %135)
  store i32 0, i32* %2, align 4
  br label %136

136:                                              ; preds = %132, %111, %80, %62, %49, %41, %23
  %137 = load i32, i32* %2, align 4
  ret i32 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_gpio_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.w1_bus_master*, align 8
  %4 = alloca %struct.w1_gpio_platform_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.w1_bus_master*
  store %struct.w1_bus_master* %7, %struct.w1_bus_master** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_get_platdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %11, %struct.w1_gpio_platform_data** %4, align 8
  %12 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %4, align 8
  %13 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %12, i32 0, i32 2
  %14 = load void (i32)*, void (i32)** %13, align 8
  %15 = icmp ne void (i32)* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %4, align 8
  %18 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %17, i32 0, i32 2
  %19 = load void (i32)*, void (i32)** %18, align 8
  call void %19(i32 0)
  br label %20

20:                                               ; preds = %16, %1
  %21 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %4, align 8
  %22 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %21, i32 0, i32 1
  %23 = load %struct.gpio_desc*, %struct.gpio_desc** %22, align 8
  %24 = icmp ne %struct.gpio_desc* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %4, align 8
  %27 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %26, i32 0, i32 1
  %28 = load %struct.gpio_desc*, %struct.gpio_desc** %27, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %28, i32 0)
  br label %29

29:                                               ; preds = %25, %20
  %30 = load %struct.w1_bus_master*, %struct.w1_bus_master** %3, align 8
  call void @w1_remove_master_device(%struct.w1_bus_master* %30)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_have_populated_dt() #2 {
  ret i1 false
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
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.gpio_desc* @devm_gpiod_get_index(%struct.device*, i8*, i32, i32) #1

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

declare %struct.gpio_desc* @devm_gpiod_get_index_optional(%struct.device*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @w1_gpio_read_bit(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.w1_gpio_platform_data*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %5, %struct.w1_gpio_platform_data** %3, align 8
  %6 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %3, align 8
  %7 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %6, i32 0, i32 0
  %8 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %9 = call i32 @gpiod_get_value(%struct.gpio_desc* %8)
  %10 = icmp ne i32 %9, 0
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = trunc i32 %12 to i8
  ret i8 %13
}

declare i32 @gpiod_direction_output(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w1_gpio_write_bit(i8* %0, i8 zeroext %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.w1_gpio_platform_data*, align 8
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %7, %struct.w1_gpio_platform_data** %5, align 8
  %8 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %9 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %8, i32 0, i32 0
  %10 = load %struct.gpio_desc*, %struct.gpio_desc** %9, align 8
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  call void @gpiod_set_value(%struct.gpio_desc* %10, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @w1_gpio_set_pullup(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.w1_gpio_platform_data*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %7, %struct.w1_gpio_platform_data** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %13 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %12, i32 0, i32 3
  store i32 %11, i32* %13, align 8
  br label %32

14:                                               ; preds = %2
  %15 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %16 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %14
  %20 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %21 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %20, i32 0, i32 0
  %22 = load %struct.gpio_desc*, %struct.gpio_desc** %21, align 8
  call void @gpiod_set_raw_value(%struct.gpio_desc* %22, i32 1)
  %23 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %24 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  call void @msleep(i32 %25)
  %26 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %27 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %26, i32 0, i32 0
  %28 = load %struct.gpio_desc*, %struct.gpio_desc** %27, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %28, i32 1)
  br label %29

29:                                               ; preds = %19, %14
  %30 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %5, align 8
  %31 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %30, i32 0, i32 3
  store i32 0, i32* %31, align 8
  br label %32

32:                                               ; preds = %29, %10
  ret i8 0
}

declare i32 @w1_add_master_device(%struct.w1_bus_master*) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @gpiod_get_value(%struct.gpio_desc*) #1

declare void @gpiod_set_raw_value(%struct.gpio_desc*, i32) #1

declare void @msleep(i32) #1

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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @w1_remove_master_device(%struct.w1_bus_master*) #1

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
define internal i32 @w1_gpio_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.w1_gpio_platform_data*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_platdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %6, %struct.w1_gpio_platform_data** %3, align 8
  %7 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %3, align 8
  %8 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %7, i32 0, i32 2
  %9 = load void (i32)*, void (i32)** %8, align 8
  %10 = icmp ne void (i32)* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %3, align 8
  %13 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %12, i32 0, i32 2
  %14 = load void (i32)*, void (i32)** %13, align 8
  call void %14(i32 0)
  br label %15

15:                                               ; preds = %11, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_gpio_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.w1_gpio_platform_data*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_platdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.w1_gpio_platform_data*
  store %struct.w1_gpio_platform_data* %6, %struct.w1_gpio_platform_data** %3, align 8
  %7 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %3, align 8
  %8 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %7, i32 0, i32 2
  %9 = load void (i32)*, void (i32)** %8, align 8
  %10 = icmp ne void (i32)* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.w1_gpio_platform_data*, %struct.w1_gpio_platform_data** %3, align 8
  %13 = getelementptr inbounds %struct.w1_gpio_platform_data, %struct.w1_gpio_platform_data* %12, i32 0, i32 2
  %14 = load void (i32)*, void (i32)** %13, align 8
  call void %14(i32 1)
  br label %15

15:                                               ; preds = %11, %1
  ret i32 0
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
