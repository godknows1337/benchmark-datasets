; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7590.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/reset/ltc2952-poweroff.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ltc2952_poweroff_driver_init6:\09\09\09"
module asm ".long\09ltc2952_poweroff_driver_init - .\09\09\09"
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
%struct.ltc2952_poweroff = type { %struct.hrtimer, %struct.hrtimer, i64, i64, %struct.device*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, i8, %struct.notifier_block }
%struct.gpio_desc = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }

@__addressable_ltc2952_poweroff_driver_init320 = internal global i8* bitcast (i32 ()* @ltc2952_poweroff_driver_init to i8*), section ".discard.addressable", align 8
@ltc2952_poweroff_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ltc2952_poweroff_probe, i32 (%struct.platform_device*)* @ltc2952_poweroff_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @of_ltc2952_poweroff_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ltc2952_poweroff_driver_exit = internal global void ()* @ltc2952_poweroff_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"ltc2952-poweroff\00", align 1
@of_ltc2952_poweroff_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"lltc,ltc2952\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@pm_power_off = external global void ()*, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"pm_power_off already registered\00", align 1
@ltc2952_data = internal global %struct.ltc2952_poweroff* null, align 8
@panic_notifier_list = external global %struct.atomic_notifier_head, align 8
@.str.2 = private unnamed_addr constant [18 x i8] c"probe successful\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"watchdog\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"unable to claim gpio \22watchdog\22\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"kill\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"unable to claim gpio \22kill\22\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"trigger\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"unable to claim gpio \22trigger\22\0A\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"unable to configure the trigger interrupt\0A\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"power down trigger input will not be used\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"executing shutdown\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ltc2952_poweroff_driver_init320 to i8*), i8* bitcast (void ()* @ltc2952_poweroff_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ltc2952_poweroff_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ltc2952_poweroff_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ltc2952_poweroff_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ltc2952_poweroff_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ltc2952_poweroff_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2952_poweroff_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load void ()*, void ()** @pm_power_off, align 8
  %7 = icmp ne void ()* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %10, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  store i32 -16, i32* %2, align 4
  br label %43

11:                                               ; preds = %1
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 208, i32 6291648)
  %15 = bitcast i8* %14 to %struct.ltc2952_poweroff*
  store %struct.ltc2952_poweroff* %15, %struct.ltc2952_poweroff** %5, align 8
  %16 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %17 = icmp ne %struct.ltc2952_poweroff* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %11
  store i32 -12, i32* %2, align 4
  br label %43

19:                                               ; preds = %11
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %23 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %22, i32 0, i32 4
  store %struct.device* %21, %struct.device** %23, align 8
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %26 = bitcast %struct.ltc2952_poweroff* %25 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %24, i8* %26)
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = call i32 @ltc2952_poweroff_init(%struct.platform_device* %27)
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %19
  %32 = load i32, i32* %4, align 4
  store i32 %32, i32* %2, align 4
  br label %43

33:                                               ; preds = %19
  %34 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  store %struct.ltc2952_poweroff* %34, %struct.ltc2952_poweroff** @ltc2952_data, align 8
  store void ()* @ltc2952_poweroff_kill, void ()** @pm_power_off, align 8
  %35 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %36 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %35, i32 0, i32 9
  %37 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %36, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @ltc2952_poweroff_notify_panic, i32 (%struct.notifier_block*, i64, i8*)** %37, align 8
  %38 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %39 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %38, i32 0, i32 9
  %40 = call i32 @atomic_notifier_chain_register(%struct.atomic_notifier_head* @panic_notifier_list, %struct.notifier_block* %39)
  %41 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %42 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %41, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %42, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %33, %31, %18, %8
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2952_poweroff_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.ltc2952_poweroff*
  store %struct.ltc2952_poweroff* %6, %struct.ltc2952_poweroff** %3, align 8
  store void ()* null, void ()** @pm_power_off, align 8
  %7 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %3, align 8
  %8 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %7, i32 0, i32 0
  %9 = call i32 @hrtimer_cancel(%struct.hrtimer* %8)
  %10 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %3, align 8
  %11 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %10, i32 0, i32 1
  %12 = call i32 @hrtimer_cancel(%struct.hrtimer* %11)
  %13 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %3, align 8
  %14 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %13, i32 0, i32 9
  %15 = call i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head* @panic_notifier_list, %struct.notifier_block* %14)
  ret i32 0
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
define internal i32 @ltc2952_poweroff_init(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.ltc2952_poweroff*
  store %struct.ltc2952_poweroff* %8, %struct.ltc2952_poweroff** %5, align 8
  %9 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  call void @ltc2952_poweroff_default(%struct.ltc2952_poweroff* %9)
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 3)
  %13 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %14 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %13, i32 0, i32 6
  store %struct.gpio_desc* %12, %struct.gpio_desc** %14, align 8
  %15 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %16 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %15, i32 0, i32 6
  %17 = load %struct.gpio_desc*, %struct.gpio_desc** %16, align 8
  %18 = bitcast %struct.gpio_desc* %17 to i8*
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %30

20:                                               ; preds = %1
  %21 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %22 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %21, i32 0, i32 6
  %23 = load %struct.gpio_desc*, %struct.gpio_desc** %22, align 8
  %24 = bitcast %struct.gpio_desc* %23 to i8*
  %25 = call i64 @PTR_ERR(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %4, align 4
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  %29 = load i32, i32* %4, align 4
  store i32 %29, i32* %2, align 4
  br label %98

30:                                               ; preds = %1
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  %33 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 3)
  %34 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %35 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %34, i32 0, i32 7
  store %struct.gpio_desc* %33, %struct.gpio_desc** %35, align 8
  %36 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %37 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %36, i32 0, i32 7
  %38 = load %struct.gpio_desc*, %struct.gpio_desc** %37, align 8
  %39 = bitcast %struct.gpio_desc* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %51

41:                                               ; preds = %30
  %42 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %43 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %42, i32 0, i32 7
  %44 = load %struct.gpio_desc*, %struct.gpio_desc** %43, align 8
  %45 = bitcast %struct.gpio_desc* %44 to i8*
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %4, align 4
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  %50 = load i32, i32* %4, align 4
  store i32 %50, i32* %2, align 4
  br label %98

51:                                               ; preds = %30
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  %54 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %53, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 1)
  %55 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %56 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %55, i32 0, i32 5
  store %struct.gpio_desc* %54, %struct.gpio_desc** %56, align 8
  %57 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %58 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %57, i32 0, i32 5
  %59 = load %struct.gpio_desc*, %struct.gpio_desc** %58, align 8
  %60 = bitcast %struct.gpio_desc* %59 to i8*
  %61 = call zeroext i1 @IS_ERR(i8* %60)
  br i1 %61, label %62, label %67

62:                                               ; preds = %51
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  %65 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %66 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %65, i32 0, i32 5
  store %struct.gpio_desc* null, %struct.gpio_desc** %66, align 8
  br label %67

67:                                               ; preds = %62, %51
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  %70 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %71 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %70, i32 0, i32 5
  %72 = load %struct.gpio_desc*, %struct.gpio_desc** %71, align 8
  %73 = call i32 @gpiod_to_irq(%struct.gpio_desc* %72)
  %74 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %75 = bitcast %struct.ltc2952_poweroff* %74 to i8*
  %76 = call i32 @devm_request_irq(%struct.device* %69, i32 %73, i32 (i32, i8*)* @ltc2952_poweroff_handler, i64 3, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* %75)
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %97

78:                                               ; preds = %67
  %79 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %80 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %79, i32 0, i32 5
  %81 = load %struct.gpio_desc*, %struct.gpio_desc** %80, align 8
  %82 = icmp ne %struct.gpio_desc* %81, null
  br i1 %82, label %83, label %93

83:                                               ; preds = %78
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %85, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0))
  %86 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %87 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %86, i32 0, i32 3
  %88 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %89 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %88, i32 0, i32 5
  %90 = load %struct.gpio_desc*, %struct.gpio_desc** %89, align 8
  call void @devm_gpiod_put(%struct.device* %87, %struct.gpio_desc* %90)
  %91 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  %92 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %91, i32 0, i32 5
  store %struct.gpio_desc* null, %struct.gpio_desc** %92, align 8
  br label %93

93:                                               ; preds = %83, %78
  %94 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %95 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %94, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %95, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0))
  %96 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  call void @ltc2952_poweroff_start_wde(%struct.ltc2952_poweroff* %96)
  br label %97

97:                                               ; preds = %93, %67
  store i32 0, i32* %2, align 4
  br label %98

98:                                               ; preds = %97, %41, %20
  %99 = load i32, i32* %2, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ltc2952_poweroff_kill() #2 {
  %1 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** @ltc2952_data, align 8
  %2 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %1, i32 0, i32 7
  %3 = load %struct.gpio_desc*, %struct.gpio_desc** %2, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %3, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2952_poweroff_notify_panic(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ltc2952_poweroff*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %11 = bitcast %struct.notifier_block* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -184
  %16 = bitcast i8* %15 to %struct.ltc2952_poweroff*
  store %struct.ltc2952_poweroff* %16, %struct.ltc2952_poweroff** %9, align 8
  %17 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %9, align 8
  store %struct.ltc2952_poweroff* %17, %struct.ltc2952_poweroff** %7, align 8
  %18 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %7, align 8
  %19 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %18, i32 0, i32 8
  store i8 1, i8* %19, align 8
  ret i32 0
}

declare i32 @atomic_notifier_chain_register(%struct.atomic_notifier_head*, %struct.notifier_block*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ltc2952_poweroff_default(%struct.ltc2952_poweroff* %0) #2 {
  %2 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.ltc2952_poweroff* %0, %struct.ltc2952_poweroff** %2, align 8
  %3 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %4 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %3, i32 0, i32 3
  store i64 300000000, i64* %4, align 8
  %5 = call i64 @ktime_set(i64 2, i64 500000000)
  %6 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %7 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %6, i32 0, i32 2
  store i64 %5, i64* %7, align 8
  %8 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %9 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %8, i32 0, i32 0
  call void @hrtimer_init(%struct.hrtimer* %9, i32 1, i32 1)
  %10 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %11 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %11, i32 0, i32 2
  store i32 (%struct.hrtimer*)* @ltc2952_poweroff_timer_trigger, i32 (%struct.hrtimer*)** %12, align 8
  %13 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %14 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %13, i32 0, i32 1
  call void @hrtimer_init(%struct.hrtimer* %14, i32 1, i32 1)
  %15 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %16 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %16, i32 0, i32 2
  store i32 (%struct.hrtimer*)* @ltc2952_poweroff_timer_wde, i32 (%struct.hrtimer*)** %17, align 8
  ret void
}

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #1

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

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

declare i32 @gpiod_to_irq(%struct.gpio_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2952_poweroff_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.ltc2952_poweroff*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to %struct.ltc2952_poweroff*
  store %struct.ltc2952_poweroff* %8, %struct.ltc2952_poweroff** %6, align 8
  %9 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %6, align 8
  %10 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %9, i32 0, i32 8
  %11 = load i8, i8* %10, align 8
  %12 = trunc i8 %11 to i1
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %6, align 8
  %15 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %14, i32 0, i32 1
  %16 = call zeroext i1 @hrtimer_active(%struct.hrtimer* %15)
  br i1 %16, label %17, label %18

17:                                               ; preds = %13, %2
  store i32 1, i32* %3, align 4
  br label %35

18:                                               ; preds = %13
  %19 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %6, align 8
  %20 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %19, i32 0, i32 5
  %21 = load %struct.gpio_desc*, %struct.gpio_desc** %20, align 8
  %22 = call i32 @gpiod_get_value(%struct.gpio_desc* %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %18
  %25 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %6, align 8
  %26 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %25, i32 0, i32 0
  %27 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %6, align 8
  %28 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  call void @hrtimer_start(%struct.hrtimer* %26, i64 %29, i32 1)
  br label %34

30:                                               ; preds = %18
  %31 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %6, align 8
  %32 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %31, i32 0, i32 0
  %33 = call i32 @hrtimer_cancel(%struct.hrtimer* %32)
  br label %34

34:                                               ; preds = %30, %24
  store i32 1, i32* %3, align 4
  br label %35

35:                                               ; preds = %34, %17
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @devm_gpiod_put(%struct.device*, %struct.gpio_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ltc2952_poweroff_start_wde(%struct.ltc2952_poweroff* %0) #2 {
  %2 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.ltc2952_poweroff* %0, %struct.ltc2952_poweroff** %2, align 8
  %3 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %4 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %3, i32 0, i32 1
  %5 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %2, align 8
  %6 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %5, i32 0, i32 3
  %7 = load i64, i64* %6, align 8
  call void @hrtimer_start(%struct.hrtimer* %4, i64 %7, i32 1)
  ret void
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
define internal i64 @ktime_set(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp sge i64 %6, 9223372036
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i64 9223372036854775807, i64* %3, align 8
  br label %19

14:                                               ; preds = %2
  %15 = load i64, i64* %4, align 8
  %16 = mul nsw i64 %15, 1000000000
  %17 = load i64, i64* %5, align 8
  %18 = add nsw i64 %16, %17
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

declare void @hrtimer_init(%struct.hrtimer*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2952_poweroff_timer_trigger(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  %3 = alloca %struct.ltc2952_poweroff*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %6 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %7 = bitcast %struct.hrtimer* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.ltc2952_poweroff*
  store %struct.ltc2952_poweroff* %12, %struct.ltc2952_poweroff** %5, align 8
  %13 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %5, align 8
  store %struct.ltc2952_poweroff* %13, %struct.ltc2952_poweroff** %3, align 8
  %14 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %3, align 8
  call void @ltc2952_poweroff_start_wde(%struct.ltc2952_poweroff* %14)
  %15 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %3, align 8
  %16 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %15, i32 0, i32 4
  %17 = load %struct.device*, %struct.device** %16, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %17, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0))
  call void @orderly_poweroff(i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2952_poweroff_timer_wde(%struct.hrtimer* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.ltc2952_poweroff*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ltc2952_poweroff*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %3, align 8
  %10 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %11 = bitcast %struct.hrtimer* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -64
  %16 = bitcast i8* %15 to %struct.ltc2952_poweroff*
  store %struct.ltc2952_poweroff* %16, %struct.ltc2952_poweroff** %9, align 8
  %17 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %9, align 8
  store %struct.ltc2952_poweroff* %17, %struct.ltc2952_poweroff** %7, align 8
  %18 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %7, align 8
  %19 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %18, i32 0, i32 8
  %20 = load i8, i8* %19, align 8
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %23

22:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %43

23:                                               ; preds = %13
  %24 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %7, align 8
  %25 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %24, i32 0, i32 6
  %26 = load %struct.gpio_desc*, %struct.gpio_desc** %25, align 8
  %27 = call i32 @gpiod_get_value(%struct.gpio_desc* %26)
  store i32 %27, i32* %5, align 4
  %28 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %7, align 8
  %29 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %28, i32 0, i32 6
  %30 = load %struct.gpio_desc*, %struct.gpio_desc** %29, align 8
  %31 = load i32, i32* %5, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  call void @gpiod_set_value(%struct.gpio_desc* %30, i32 %34)
  %35 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %36 = call i64 @hrtimer_cb_get_time(%struct.hrtimer* %35)
  store i64 %36, i64* %4, align 8
  %37 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %38 = load i64, i64* %4, align 8
  %39 = load %struct.ltc2952_poweroff*, %struct.ltc2952_poweroff** %7, align 8
  %40 = getelementptr inbounds %struct.ltc2952_poweroff, %struct.ltc2952_poweroff* %39, i32 0, i32 3
  %41 = load i64, i64* %40, align 8
  %42 = call i64 @hrtimer_forward(%struct.hrtimer* %37, i64 %38, i64 %41)
  store i64 %42, i64* %6, align 8
  store i32 1, i32* %2, align 4
  br label %43

43:                                               ; preds = %23, %22
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

declare void @orderly_poweroff(i1 zeroext) #1

declare i32 @gpiod_get_value(%struct.gpio_desc*) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_cb_get_time(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %4 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %3, i32 0, i32 3
  %5 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %4, align 8
  %6 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %5, i32 0, i32 6
  %7 = load i64 ()*, i64 ()** %6, align 16
  %8 = call i64 %7()
  ret i64 %8
}

declare i64 @hrtimer_forward(%struct.hrtimer*, i64, i64) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare zeroext i1 @hrtimer_active(%struct.hrtimer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hrtimer_start(%struct.hrtimer* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.hrtimer*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.hrtimer* %0, %struct.hrtimer** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.hrtimer*, %struct.hrtimer** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @hrtimer_start_range_ns(%struct.hrtimer* %7, i64 %8, i64 0, i32 %9)
  ret void
}

declare i32 @hrtimer_cancel(%struct.hrtimer*) #1

declare void @hrtimer_start_range_ns(%struct.hrtimer*, i64, i64, i32) #1

declare i32 @atomic_notifier_chain_unregister(%struct.atomic_notifier_head*, %struct.notifier_block*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
