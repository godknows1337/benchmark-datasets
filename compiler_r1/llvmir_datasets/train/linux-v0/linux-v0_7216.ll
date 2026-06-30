; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7216.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-max8997.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_max8997_led_driver_init6:\09\09\09"
module asm ".long\09max8997_led_driver_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.max8997_dev = type { %struct.device*, %struct.max8997_platform_data*, %struct.i2c_client*, %struct.i2c_client*, %struct.i2c_client*, %struct.i2c_client*, %struct.mutex, i64, %struct.platform_device*, i32, i32, %struct.irq_domain*, %struct.mutex, [11 x i32], [11 x i32], [187 x i8], [12 x i8] }
%struct.max8997_platform_data = type { i32, i32, %struct.max8997_regulator_data*, i32, i8, [3 x i32], i32, [8 x i32], i8, [8 x i32], i8, [8 x i32], i8, i32, i32, %struct.max8997_muic_platform_data*, %struct.max8997_haptic_platform_data*, %struct.max8997_led_platform_data* }
%struct.max8997_regulator_data = type { i32, %struct.regulator_init_data*, %struct.device_node* }
%struct.regulator_init_data = type opaque
%struct.max8997_muic_platform_data = type { %struct.max8997_muic_reg_data*, i32, i32, i32, i32 }
%struct.max8997_muic_reg_data = type { i8, i8 }
%struct.max8997_haptic_platform_data = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.max8997_led_platform_data = type { [2 x i32], [2 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.max8997_led = type { %struct.max8997_dev*, %struct.led_classdev, i8, i32, i32, %struct.mutex }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }

@__addressable_max8997_led_driver_init298 = internal global i8* bitcast (i32 ()* @max8997_led_driver_init to i8*), section ".discard.addressable", align 8
@max8997_led_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @max8997_led_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_max8997_led_driver_exit = internal global void ()* @max8997_led_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"max8997-led\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"no platform data\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"max8997-led%d\00", align 1
@max8997_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @max8997_group, %struct.attribute_group* null], align 16
@max8997_led_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"&led->mutex\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"failed to update register(%d)\0A\00", align 1
@max8997_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @max8997_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@max8997_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_mode, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_mode = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max8997_led_show_mode, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @max8997_led_store_mode }, align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"FLASH\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"MOVIE\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"FLASH_PIN_CONTROL\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"MOVIE_PIN_CONTROL\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"NONE\0A\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"FLASH_PIN_CONTROL\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"MOVIE_PIN_CONTROL\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"FLASH\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"MOVIE\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_max8997_led_driver_init298 to i8*), i8* bitcast (void ()* @max8997_led_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_max8997_led_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max8997_led_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @max8997_led_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @max8997_led_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @max8997_led_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max8997_led_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.max8997_dev*, align 8
  %5 = alloca %struct.max8997_platform_data*, align 8
  %6 = alloca %struct.max8997_led*, align 8
  %7 = alloca [20 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.max8997_dev*
  store %struct.max8997_dev* %16, %struct.max8997_dev** %4, align 8
  %17 = load %struct.max8997_dev*, %struct.max8997_dev** %4, align 8
  %18 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = call i8* @dev_get_platdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.max8997_platform_data*
  store %struct.max8997_platform_data* %21, %struct.max8997_platform_data** %5, align 8
  store i32 0, i32* %8, align 4
  %22 = load %struct.max8997_platform_data*, %struct.max8997_platform_data** %5, align 8
  %23 = icmp eq %struct.max8997_platform_data* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %1
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %138

27:                                               ; preds = %1
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = call i8* @devm_kzalloc(%struct.device* %29, i64 384, i32 6291648)
  %31 = bitcast i8* %30 to %struct.max8997_led*
  store %struct.max8997_led* %31, %struct.max8997_led** %6, align 8
  %32 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %33 = icmp eq %struct.max8997_led* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  store i32 -12, i32* %2, align 4
  br label %138

35:                                               ; preds = %27
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %40 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %39, i32 0, i32 3
  store i32 %38, i32* %40, align 4
  %41 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %41, i64 20, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  %46 = getelementptr inbounds [20 x i8], [20 x i8]* %7, i32 0, i32 0
  %47 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %48 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %48, i32 0, i32 0
  store i8* %46, i8** %49, align 8
  %50 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %51 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %51, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @max8997_led_brightness_set, void (%struct.led_classdev*, i32)** %52, align 8
  %53 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %54 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 8
  %57 = sext i32 %56 to i64
  %58 = or i64 %57, 65536
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %55, align 8
  %60 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %61 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %60, i32 0, i32 1
  %62 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %61, i32 0, i32 1
  store i32 0, i32* %62, align 8
  %63 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %64 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %64, i32 0, i32 10
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @max8997_groups, i32 0, i32 0), %struct.attribute_group*** %65, align 8
  %66 = load %struct.max8997_dev*, %struct.max8997_dev** %4, align 8
  %67 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %68 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %67, i32 0, i32 0
  store %struct.max8997_dev* %66, %struct.max8997_dev** %68, align 8
  %69 = load %struct.max8997_platform_data*, %struct.max8997_platform_data** %5, align 8
  %70 = getelementptr inbounds %struct.max8997_platform_data, %struct.max8997_platform_data* %69, i32 0, i32 17
  %71 = load %struct.max8997_led_platform_data*, %struct.max8997_led_platform_data** %70, align 8
  %72 = icmp ne %struct.max8997_led_platform_data* %71, null
  br i1 %72, label %73, label %120

73:                                               ; preds = %35
  store i8 0, i8* %9, align 1
  store i8 0, i8* %10, align 1
  %74 = load %struct.max8997_platform_data*, %struct.max8997_platform_data** %5, align 8
  %75 = getelementptr inbounds %struct.max8997_platform_data, %struct.max8997_platform_data* %74, i32 0, i32 17
  %76 = load %struct.max8997_led_platform_data*, %struct.max8997_led_platform_data** %75, align 8
  %77 = getelementptr inbounds %struct.max8997_led_platform_data, %struct.max8997_led_platform_data* %76, i32 0, i32 0
  %78 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %79 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [2 x i32], [2 x i32]* %77, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %9, align 1
  %85 = load %struct.max8997_platform_data*, %struct.max8997_platform_data** %5, align 8
  %86 = getelementptr inbounds %struct.max8997_platform_data, %struct.max8997_platform_data* %85, i32 0, i32 17
  %87 = load %struct.max8997_led_platform_data*, %struct.max8997_led_platform_data** %86, align 8
  %88 = getelementptr inbounds %struct.max8997_led_platform_data, %struct.max8997_led_platform_data* %87, i32 0, i32 1
  %89 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %90 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %89, i32 0, i32 3
  %91 = load i32, i32* %90, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [2 x i8], [2 x i8]* %88, i64 0, i64 %92
  %94 = load i8, i8* %93, align 1
  store i8 %94, i8* %10, align 1
  %95 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %96 = load i8, i8* %9, align 1
  %97 = zext i8 %96 to i32
  call void @max8997_led_set_mode(%struct.max8997_led* %95, i32 %97)
  %98 = load i8, i8* %10, align 1
  %99 = zext i8 %98 to i32
  %100 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %101 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %100, i32 0, i32 1
  %102 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 4
  %104 = icmp ugt i32 %99, %103
  br i1 %104, label %105, label %111

105:                                              ; preds = %73
  %106 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %107 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %106, i32 0, i32 1
  %108 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %107, i32 0, i32 2
  %109 = load i32, i32* %108, align 4
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %10, align 1
  br label %111

111:                                              ; preds = %105, %73
  %112 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %113 = load i8, i8* %10, align 1
  %114 = zext i8 %113 to i32
  call void @max8997_led_set_current(%struct.max8997_led* %112, i32 %114)
  %115 = load i8, i8* %10, align 1
  %116 = zext i8 %115 to i32
  %117 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %118 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %117, i32 0, i32 1
  %119 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %118, i32 0, i32 1
  store i32 %116, i32* %119, align 8
  br label %123

120:                                              ; preds = %35
  %121 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  call void @max8997_led_set_mode(%struct.max8997_led* %121, i32 0)
  %122 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  call void @max8997_led_set_current(%struct.max8997_led* %122, i32 0)
  br label %123

123:                                              ; preds = %120, %111
  br label %124

124:                                              ; preds = %123
  %125 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %126 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %125, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %126, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @max8997_led_probe.__key)
  br label %127

127:                                              ; preds = %124
  %128 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %129 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %128, i32 0, i32 3
  %130 = load %struct.max8997_led*, %struct.max8997_led** %6, align 8
  %131 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %130, i32 0, i32 1
  %132 = call i32 @devm_of_led_classdev_register(%struct.device* %129, %struct.device_node* null, %struct.led_classdev* %131)
  store i32 %132, i32* %8, align 4
  %133 = load i32, i32* %8, align 4
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %135, label %137

135:                                              ; preds = %127
  %136 = load i32, i32* %8, align 4
  store i32 %136, i32* %2, align 4
  br label %138

137:                                              ; preds = %127
  store i32 0, i32* %2, align 4
  br label %138

138:                                              ; preds = %137, %135, %34, %24
  %139 = load i32, i32* %2, align 4
  ret i32 %139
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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_led_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.max8997_led*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.max8997_led*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %9 = bitcast %struct.led_classdev* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 -8
  %14 = bitcast i8* %13 to %struct.max8997_led*
  store %struct.max8997_led* %14, %struct.max8997_led** %7, align 8
  %15 = load %struct.max8997_led*, %struct.max8997_led** %7, align 8
  store %struct.max8997_led* %15, %struct.max8997_led** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %11
  %19 = load %struct.max8997_led*, %struct.max8997_led** %5, align 8
  %20 = load i32, i32* %4, align 4
  call void @max8997_led_set_current(%struct.max8997_led* %19, i32 %20)
  %21 = load %struct.max8997_led*, %struct.max8997_led** %5, align 8
  call void @max8997_led_enable(%struct.max8997_led* %21, i1 zeroext true)
  br label %26

22:                                               ; preds = %11
  %23 = load %struct.max8997_led*, %struct.max8997_led** %5, align 8
  %24 = load i32, i32* %4, align 4
  call void @max8997_led_set_current(%struct.max8997_led* %23, i32 %24)
  %25 = load %struct.max8997_led*, %struct.max8997_led** %5, align 8
  call void @max8997_led_enable(%struct.max8997_led* %25, i1 zeroext false)
  br label %26

26:                                               ; preds = %22, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_led_set_mode(%struct.max8997_led* %0, i32 %1) #2 {
  %3 = alloca %struct.max8997_led*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.max8997_led* %0, %struct.max8997_led** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %10 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %9, i32 0, i32 0
  %11 = load %struct.max8997_dev*, %struct.max8997_dev** %10, align 8
  %12 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %11, i32 0, i32 2
  %13 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  store %struct.i2c_client* %13, %struct.i2c_client** %6, align 8
  store i8 0, i8* %7, align 1
  %14 = load i32, i32* %4, align 4
  switch i32 %14, label %59 [
    i32 1, label %15
    i32 2, label %26
    i32 3, label %37
    i32 4, label %48
  ]

15:                                               ; preds = %2
  store i8 3, i8* %7, align 1
  %16 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %17 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 2, i32 1
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %8, align 1
  %23 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %24 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %24, i32 0, i32 2
  store i32 31, i32* %25, align 4
  br label %63

26:                                               ; preds = %2
  store i8 24, i8* %7, align 1
  %27 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %28 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = icmp ne i32 %29, 0
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i32 16, i32 8
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %8, align 1
  %34 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %35 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %35, i32 0, i32 2
  store i32 15, i32* %36, align 4
  br label %63

37:                                               ; preds = %2
  store i8 7, i8* %7, align 1
  %38 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %39 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 0
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i32 6, i32 5
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %8, align 1
  %45 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %46 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %46, i32 0, i32 2
  store i32 31, i32* %47, align 4
  br label %63

48:                                               ; preds = %2
  store i8 56, i8* %7, align 1
  %49 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %50 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = icmp ne i32 %51, 0
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 48, i32 40
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %8, align 1
  %56 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %57 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %57, i32 0, i32 2
  store i32 15, i32* %58, align 4
  br label %63

59:                                               ; preds = %2
  %60 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %61 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %60, i32 0, i32 1
  %62 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %61, i32 0, i32 2
  store i32 0, i32* %62, align 4
  br label %63

63:                                               ; preds = %59, %48, %37, %26, %15
  %64 = load i8, i8* %7, align 1
  %65 = icmp ne i8 %64, 0
  br i1 %65, label %66, label %81

66:                                               ; preds = %63
  %67 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %68 = load i8, i8* %8, align 1
  %69 = load i8, i8* %7, align 1
  %70 = call i32 @max8997_update_reg(%struct.i2c_client* %67, i8 zeroext 104, i8 zeroext %68, i8 zeroext %69)
  store i32 %70, i32* %5, align 4
  %71 = load i32, i32* %5, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %80

73:                                               ; preds = %66
  %74 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %75 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %74, i32 0, i32 0
  %76 = load %struct.max8997_dev*, %struct.max8997_dev** %75, align 8
  %77 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %76, i32 0, i32 0
  %78 = load %struct.device*, %struct.device** %77, align 8
  %79 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i32 %79)
  br label %80

80:                                               ; preds = %73, %66
  br label %81

81:                                               ; preds = %80, %63
  %82 = load i32, i32* %4, align 4
  %83 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %84 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %83, i32 0, i32 4
  store i32 %82, i32* %84, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_led_set_current(%struct.max8997_led* %0, i32 %1) #2 {
  %3 = alloca %struct.max8997_led*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct.max8997_led* %0, %struct.max8997_led** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %11 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %10, i32 0, i32 0
  %12 = load %struct.max8997_dev*, %struct.max8997_dev** %11, align 8
  %13 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %12, i32 0, i32 2
  %14 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %6, align 8
  store i8 0, i8* %7, align 1
  store i8 0, i8* %8, align 1
  store i8 0, i8* %9, align 1
  %15 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %16 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %33 [
    i32 1, label %18
    i32 3, label %18
    i32 2, label %29
    i32 4, label %29
  ]

18:                                               ; preds = %2, %2
  %19 = load i32, i32* %4, align 4
  %20 = shl i32 %19, 3
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %7, align 1
  store i8 -8, i8* %8, align 1
  %22 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %23 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 100, i32 99
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %9, align 1
  br label %34

29:                                               ; preds = %2, %2
  %30 = load i32, i32* %4, align 4
  %31 = shl i32 %30, 4
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %7, align 1
  store i8 -16, i8* %8, align 1
  store i8 101, i8* %9, align 1
  br label %34

33:                                               ; preds = %2
  br label %34

34:                                               ; preds = %33, %29, %18
  %35 = load i8, i8* %8, align 1
  %36 = icmp ne i8 %35, 0
  br i1 %36, label %37, label %53

37:                                               ; preds = %34
  %38 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %39 = load i8, i8* %9, align 1
  %40 = load i8, i8* %7, align 1
  %41 = load i8, i8* %8, align 1
  %42 = call i32 @max8997_update_reg(%struct.i2c_client* %38, i8 zeroext %39, i8 zeroext %40, i8 zeroext %41)
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %37
  %46 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %47 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %46, i32 0, i32 0
  %48 = load %struct.max8997_dev*, %struct.max8997_dev** %47, align 8
  %49 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %48, i32 0, i32 0
  %50 = load %struct.device*, %struct.device** %49, align 8
  %51 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i32 %51)
  br label %52

52:                                               ; preds = %45, %37
  br label %53

53:                                               ; preds = %52, %34
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @devm_of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max8997_led_enable(%struct.max8997_led* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.max8997_led*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.max8997_led* %0, %struct.max8997_led** %3, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %4, align 1
  %10 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %11 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %10, i32 0, i32 0
  %12 = load %struct.max8997_dev*, %struct.max8997_dev** %11, align 8
  %13 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %12, i32 0, i32 2
  %14 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %6, align 8
  store i8 0, i8* %7, align 1
  store i8 64, i8* %8, align 1
  %15 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %16 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 8
  %18 = trunc i8 %17 to i1
  %19 = zext i1 %18 to i32
  %20 = load i8, i8* %4, align 1
  %21 = trunc i8 %20 to i1
  %22 = zext i1 %21 to i32
  %23 = icmp eq i32 %19, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  br label %50

25:                                               ; preds = %2
  %26 = load i8, i8* %4, align 1
  %27 = trunc i8 %26 to i1
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 64, i32 0
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %7, align 1
  %31 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %32 = load i8, i8* %7, align 1
  %33 = load i8, i8* %8, align 1
  %34 = call i32 @max8997_update_reg(%struct.i2c_client* %31, i8 zeroext 103, i8 zeroext %32, i8 zeroext %33)
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %25
  %38 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %39 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %38, i32 0, i32 0
  %40 = load %struct.max8997_dev*, %struct.max8997_dev** %39, align 8
  %41 = getelementptr inbounds %struct.max8997_dev, %struct.max8997_dev* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  %43 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i32 %43)
  br label %44

44:                                               ; preds = %37, %25
  %45 = load i8, i8* %4, align 1
  %46 = trunc i8 %45 to i1
  %47 = load %struct.max8997_led*, %struct.max8997_led** %3, align 8
  %48 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %47, i32 0, i32 2
  %49 = zext i1 %46 to i8
  store i8 %49, i8* %48, align 8
  br label %50

50:                                               ; preds = %44, %24
  ret void
}

declare i32 @max8997_update_reg(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max8997_led_show_mode(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.led_classdev*, align 8
  %8 = alloca %struct.max8997_led*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.max8997_led*, align 8
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.led_classdev*
  store %struct.led_classdev* %14, %struct.led_classdev** %7, align 8
  %15 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %16 = bitcast %struct.led_classdev* %15 to i8*
  store i8* %16, i8** %9, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr i8, i8* %19, i64 -8
  %21 = bitcast i8* %20 to %struct.max8997_led*
  store %struct.max8997_led* %21, %struct.max8997_led** %10, align 8
  %22 = load %struct.max8997_led*, %struct.max8997_led** %10, align 8
  store %struct.max8997_led* %22, %struct.max8997_led** %8, align 8
  store i64 0, i64* %11, align 8
  %23 = load %struct.max8997_led*, %struct.max8997_led** %8, align 8
  %24 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %23, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %24)
  %25 = load %struct.max8997_led*, %struct.max8997_led** %8, align 8
  %26 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  switch i32 %27, label %52 [
    i32 1, label %28
    i32 2, label %34
    i32 3, label %40
    i32 4, label %46
  ]

28:                                               ; preds = %18
  %29 = load i8*, i8** %6, align 8
  %30 = call i32 (i8*, i8*, ...) @sprintf(i8* %29, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %11, align 8
  %33 = add nsw i64 %32, %31
  store i64 %33, i64* %11, align 8
  br label %58

34:                                               ; preds = %18
  %35 = load i8*, i8** %6, align 8
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* %35, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  %37 = sext i32 %36 to i64
  %38 = load i64, i64* %11, align 8
  %39 = add nsw i64 %38, %37
  store i64 %39, i64* %11, align 8
  br label %58

40:                                               ; preds = %18
  %41 = load i8*, i8** %6, align 8
  %42 = call i32 (i8*, i8*, ...) @sprintf(i8* %41, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  %43 = sext i32 %42 to i64
  %44 = load i64, i64* %11, align 8
  %45 = add nsw i64 %44, %43
  store i64 %45, i64* %11, align 8
  br label %58

46:                                               ; preds = %18
  %47 = load i8*, i8** %6, align 8
  %48 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %11, align 8
  %51 = add nsw i64 %50, %49
  store i64 %51, i64* %11, align 8
  br label %58

52:                                               ; preds = %18
  %53 = load i8*, i8** %6, align 8
  %54 = call i32 (i8*, i8*, ...) @sprintf(i8* %53, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %55 = sext i32 %54 to i64
  %56 = load i64, i64* %11, align 8
  %57 = add nsw i64 %56, %55
  store i64 %57, i64* %11, align 8
  br label %58

58:                                               ; preds = %52, %46, %40, %34, %28
  %59 = load %struct.max8997_led*, %struct.max8997_led** %8, align 8
  %60 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %59, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %60)
  %61 = load i64, i64* %11, align 8
  ret i64 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max8997_led_store_mode(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.led_classdev*, align 8
  %10 = alloca %struct.max8997_led*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.max8997_led*, align 8
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %14 = load %struct.device*, %struct.device** %5, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.led_classdev*
  store %struct.led_classdev* %16, %struct.led_classdev** %9, align 8
  %17 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %18 = bitcast %struct.led_classdev* %17 to i8*
  store i8* %18, i8** %11, align 8
  br label %19

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %11, align 8
  %22 = getelementptr i8, i8* %21, i64 -8
  %23 = bitcast i8* %22 to %struct.max8997_led*
  store %struct.max8997_led* %23, %struct.max8997_led** %12, align 8
  %24 = load %struct.max8997_led*, %struct.max8997_led** %12, align 8
  store %struct.max8997_led* %24, %struct.max8997_led** %10, align 8
  %25 = load %struct.max8997_led*, %struct.max8997_led** %10, align 8
  %26 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %25, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %26)
  %27 = load i8*, i8** %7, align 8
  %28 = call i32 @strncmp(i8* %27, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), i64 17)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %20
  store i32 3, i32* %13, align 4
  br label %50

31:                                               ; preds = %20
  %32 = load i8*, i8** %7, align 8
  %33 = call i32 @strncmp(i8* %32, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i64 17)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %31
  store i32 4, i32* %13, align 4
  br label %49

36:                                               ; preds = %31
  %37 = load i8*, i8** %7, align 8
  %38 = call i32 @strncmp(i8* %37, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i64 5)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %36
  store i32 1, i32* %13, align 4
  br label %48

41:                                               ; preds = %36
  %42 = load i8*, i8** %7, align 8
  %43 = call i32 @strncmp(i8* %42, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i64 5)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %41
  store i32 2, i32* %13, align 4
  br label %47

46:                                               ; preds = %41
  store i32 0, i32* %13, align 4
  br label %47

47:                                               ; preds = %46, %45
  br label %48

48:                                               ; preds = %47, %40
  br label %49

49:                                               ; preds = %48, %35
  br label %50

50:                                               ; preds = %49, %30
  %51 = load %struct.max8997_led*, %struct.max8997_led** %10, align 8
  %52 = load i32, i32* %13, align 4
  call void @max8997_led_set_mode(%struct.max8997_led* %51, i32 %52)
  %53 = load %struct.max8997_led*, %struct.max8997_led** %10, align 8
  %54 = getelementptr inbounds %struct.max8997_led, %struct.max8997_led* %53, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %54)
  %55 = load i64, i64* %8, align 8
  ret i64 %55
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
