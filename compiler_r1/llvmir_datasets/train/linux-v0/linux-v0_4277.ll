; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4277.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-88pm860x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pm860x_led_driver_init6:\09\09\09"
module asm ".long\09pm860x_led_driver_init - .\09\09\09"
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
%struct.pm860x_chip = type { %struct.device*, %struct.mutex, %struct.mutex, %struct.i2c_client*, %struct.i2c_client*, %struct.regmap*, %struct.regmap*, i32, i32, i16, i32, i32, i32, i32, i8, i8, i32 }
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
%struct.regmap = type opaque
%struct.pm860x_led_pdata = type { i32 }
%struct.pm860x_led = type { %struct.led_classdev, %struct.i2c_client*, %struct.pm860x_chip*, %struct.mutex, [40 x i8], i32, i32, i8, i8, i32, i32, i32 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_pm860x_led_driver_init227 = internal global i8* bitcast (i32 ()* @pm860x_led_driver_init to i8*), section ".discard.addressable", align 8
@pm860x_led_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pm860x_led_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pm860x_led_driver_exit = internal global void ()* @pm860x_led_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"88pm860x-led\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"control\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"No REG resource for control\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"blink\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"No REG resource for blink\0A\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"led0-red\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"led0-green\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"led0-blue\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"led1-red\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"led1-green\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"led1-blue\00", align 1
@pm860x_led_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"Failed to register LED: %d\0A\00", align 1
@pm860x_led_set.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.pm860x_led_set, i32 0, i32 0), i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i8 112, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pm860x_led_set = private unnamed_addr constant [15 x i8] c"pm860x_led_set\00", align 1
@.str.13 = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-88pm860x.c\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"Update LED. (reg:%d, brightness:%d)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pm860x_led_driver_init227 to i8*), i8* bitcast (void ()* @pm860x_led_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pm860x_led_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pm860x_led_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pm860x_led_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pm860x_led_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pm860x_led_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm860x_led_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.pm860x_chip*, align 8
  %5 = alloca %struct.pm860x_led_pdata*, align 8
  %6 = alloca %struct.pm860x_led*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.pm860x_chip*
  store %struct.pm860x_chip* %14, %struct.pm860x_chip** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call i8* @dev_get_platdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.pm860x_led_pdata*
  store %struct.pm860x_led_pdata* %18, %struct.pm860x_led_pdata** %5, align 8
  store i32 0, i32* %8, align 4
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 440, i32 6291648)
  %22 = bitcast i8* %21 to %struct.pm860x_led*
  store %struct.pm860x_led* %22, %struct.pm860x_led** %6, align 8
  %23 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %24 = icmp eq %struct.pm860x_led* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %169

26:                                               ; preds = %1
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %27, i32 768, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  store %struct.resource* %28, %struct.resource** %7, align 8
  %29 = load %struct.resource*, %struct.resource** %7, align 8
  %30 = icmp ne %struct.resource* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %26
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  store i32 -6, i32* %2, align 4
  br label %169

34:                                               ; preds = %26
  %35 = load %struct.resource*, %struct.resource** %7, align 8
  %36 = getelementptr inbounds %struct.resource, %struct.resource* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = trunc i64 %37 to i32
  %39 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %40 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %39, i32 0, i32 9
  store i32 %38, i32* %40, align 4
  %41 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %42 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %41, i32 768, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  store %struct.resource* %42, %struct.resource** %7, align 8
  %43 = load %struct.resource*, %struct.resource** %7, align 8
  %44 = icmp ne %struct.resource* %43, null
  br i1 %44, label %48, label %45

45:                                               ; preds = %34
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  store i32 -6, i32* %2, align 4
  br label %169

48:                                               ; preds = %34
  %49 = load %struct.resource*, %struct.resource** %7, align 8
  %50 = getelementptr inbounds %struct.resource, %struct.resource* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = trunc i64 %51 to i32
  %53 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %54 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %53, i32 0, i32 10
  store i32 %52, i32* %54, align 8
  %55 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %56 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %55, i32 0, i32 4
  %57 = getelementptr inbounds [40 x i8], [40 x i8]* %56, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %57, i8 0, i64 40, i1 false)
  %58 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  switch i32 %60, label %103 [
    i32 0, label %61
    i32 1, label %68
    i32 2, label %75
    i32 3, label %82
    i32 4, label %89
    i32 5, label %96
  ]

61:                                               ; preds = %48
  %62 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %63 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %62, i32 0, i32 11
  store i32 2, i32* %63, align 4
  %64 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %65 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %64, i32 0, i32 4
  %66 = getelementptr inbounds [40 x i8], [40 x i8]* %65, i32 0, i32 0
  %67 = call i32 (i8*, i8*, ...) @sprintf(i8* %66, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  br label %103

68:                                               ; preds = %48
  %69 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %70 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %69, i32 0, i32 11
  store i32 2, i32* %70, align 4
  %71 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %72 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %71, i32 0, i32 4
  %73 = getelementptr inbounds [40 x i8], [40 x i8]* %72, i32 0, i32 0
  %74 = call i32 (i8*, i8*, ...) @sprintf(i8* %73, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  br label %103

75:                                               ; preds = %48
  %76 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %77 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %76, i32 0, i32 11
  store i32 2, i32* %77, align 4
  %78 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %79 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %78, i32 0, i32 4
  %80 = getelementptr inbounds [40 x i8], [40 x i8]* %79, i32 0, i32 0
  %81 = call i32 (i8*, i8*, ...) @sprintf(i8* %80, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0))
  br label %103

82:                                               ; preds = %48
  %83 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %84 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %83, i32 0, i32 11
  store i32 4, i32* %84, align 4
  %85 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %86 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %85, i32 0, i32 4
  %87 = getelementptr inbounds [40 x i8], [40 x i8]* %86, i32 0, i32 0
  %88 = call i32 (i8*, i8*, ...) @sprintf(i8* %87, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  br label %103

89:                                               ; preds = %48
  %90 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %91 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %90, i32 0, i32 11
  store i32 4, i32* %91, align 4
  %92 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %93 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %92, i32 0, i32 4
  %94 = getelementptr inbounds [40 x i8], [40 x i8]* %93, i32 0, i32 0
  %95 = call i32 (i8*, i8*, ...) @sprintf(i8* %94, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0))
  br label %103

96:                                               ; preds = %48
  %97 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %98 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %97, i32 0, i32 11
  store i32 4, i32* %98, align 4
  %99 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %100 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %99, i32 0, i32 4
  %101 = getelementptr inbounds [40 x i8], [40 x i8]* %100, i32 0, i32 0
  %102 = call i32 (i8*, i8*, ...) @sprintf(i8* %101, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  br label %103

103:                                              ; preds = %96, %89, %82, %75, %68, %61, %48
  %104 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %105 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %106 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %105, i32 0, i32 2
  store %struct.pm860x_chip* %104, %struct.pm860x_chip** %106, align 8
  %107 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %108 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %107, i32 0, i32 10
  %109 = load i32, i32* %108, align 4
  %110 = icmp eq i32 %109, 1
  br i1 %110, label %111, label %115

111:                                              ; preds = %103
  %112 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %113 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %112, i32 0, i32 3
  %114 = load %struct.i2c_client*, %struct.i2c_client** %113, align 8
  br label %119

115:                                              ; preds = %103
  %116 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %117 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %116, i32 0, i32 4
  %118 = load %struct.i2c_client*, %struct.i2c_client** %117, align 8
  br label %119

119:                                              ; preds = %115, %111
  %120 = phi %struct.i2c_client* [ %114, %111 ], [ %118, %115 ]
  %121 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %122 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %121, i32 0, i32 1
  store %struct.i2c_client* %120, %struct.i2c_client** %122, align 8
  %123 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %124 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 8
  %126 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %127 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %126, i32 0, i32 5
  store i32 %125, i32* %127, align 8
  %128 = load %struct.pm860x_led_pdata*, %struct.pm860x_led_pdata** %5, align 8
  %129 = icmp ne %struct.pm860x_led_pdata* %128, null
  br i1 %129, label %130, label %136

130:                                              ; preds = %119
  %131 = load %struct.pm860x_led_pdata*, %struct.pm860x_led_pdata** %5, align 8
  %132 = getelementptr inbounds %struct.pm860x_led_pdata, %struct.pm860x_led_pdata* %131, i32 0, i32 0
  %133 = load i32, i32* %132, align 4
  %134 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %135 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %134, i32 0, i32 6
  store i32 %133, i32* %135, align 4
  br label %136

136:                                              ; preds = %130, %119
  %137 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %138 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %137, i32 0, i32 8
  store i8 0, i8* %138, align 1
  %139 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %140 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %139, i32 0, i32 4
  %141 = getelementptr inbounds [40 x i8], [40 x i8]* %140, i32 0, i32 0
  %142 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %143 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %142, i32 0, i32 0
  %144 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %143, i32 0, i32 0
  store i8* %141, i8** %144, align 8
  %145 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %146 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %145, i32 0, i32 0
  %147 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %146, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @pm860x_led_set, i32 (%struct.led_classdev*, i32)** %147, align 8
  br label %148

148:                                              ; preds = %136
  %149 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %150 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %149, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %150, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), %struct.lock_class_key* @pm860x_led_probe.__key)
  br label %151

151:                                              ; preds = %148
  %152 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %153 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %152, i32 0, i32 0
  %154 = load %struct.device*, %struct.device** %153, align 8
  %155 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %156 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %155, i32 0, i32 0
  %157 = call i32 @devm_of_led_classdev_register(%struct.device* %154, %struct.device_node* null, %struct.led_classdev* %156)
  store i32 %157, i32* %8, align 4
  %158 = load i32, i32* %8, align 4
  %159 = icmp slt i32 %158, 0
  br i1 %159, label %160, label %165

160:                                              ; preds = %151
  %161 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %162 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %161, i32 0, i32 3
  %163 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %162, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0), i32 %163)
  %164 = load i32, i32* %8, align 4
  store i32 %164, i32* %2, align 4
  br label %169

165:                                              ; preds = %151
  %166 = load %struct.pm860x_led*, %struct.pm860x_led** %6, align 8
  %167 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %166, i32 0, i32 0
  %168 = call i32 @pm860x_led_set(%struct.led_classdev* %167, i32 0)
  store i32 0, i32* %2, align 4
  br label %169

169:                                              ; preds = %165, %160, %45, %31, %25
  %170 = load i32, i32* %2, align 4
  ret i32 %170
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

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm860x_led_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pm860x_led*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pm860x_led*, align 8
  %8 = alloca %struct.pm860x_chip*, align 8
  %9 = alloca [3 x i8], align 1
  %10 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %11 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %12 = bitcast %struct.led_classdev* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.pm860x_led*
  store %struct.pm860x_led* %17, %struct.pm860x_led** %7, align 8
  %18 = load %struct.pm860x_led*, %struct.pm860x_led** %7, align 8
  store %struct.pm860x_led* %18, %struct.pm860x_led** %5, align 8
  %19 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %20 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %19, i32 0, i32 2
  %21 = load %struct.pm860x_chip*, %struct.pm860x_chip** %20, align 8
  store %struct.pm860x_chip* %21, %struct.pm860x_chip** %8, align 8
  %22 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %23 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %22, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %23)
  %24 = load i32, i32* %4, align 4
  %25 = lshr i32 %24, 3
  %26 = trunc i32 %25 to i8
  %27 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %28 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %27, i32 0, i32 7
  store i8 %26, i8* %28, align 8
  %29 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %30 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %29, i32 0, i32 8
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %82

34:                                               ; preds = %14
  %35 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %36 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %35, i32 0, i32 7
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %82

40:                                               ; preds = %34
  %41 = load %struct.pm860x_chip*, %struct.pm860x_chip** %8, align 8
  %42 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %43 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %42, i32 0, i32 5
  %44 = load i32, i32* %43, align 8
  %45 = call i32 @led_power_set(%struct.pm860x_chip* %41, i32 %44, i32 1)
  %46 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %47 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %46, i32 0, i32 6
  %48 = load i32, i32* %47, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %62

50:                                               ; preds = %40
  %51 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %52 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %51, i32 0, i32 1
  %53 = load %struct.i2c_client*, %struct.i2c_client** %52, align 8
  %54 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %55 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %54, i32 0, i32 9
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %58 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %57, i32 0, i32 6
  %59 = load i32, i32* %58, align 4
  %60 = trunc i32 %59 to i8
  %61 = call i32 @pm860x_set_bits(%struct.i2c_client* %53, i32 %56, i8 zeroext -32, i8 zeroext %60)
  br label %62

62:                                               ; preds = %50, %40
  %63 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %64 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %63, i32 0, i32 1
  %65 = load %struct.i2c_client*, %struct.i2c_client** %64, align 8
  %66 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %67 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %66, i32 0, i32 10
  %68 = load i32, i32* %67, align 8
  %69 = call i32 @pm860x_set_bits(%struct.i2c_client* %65, i32 %68, i8 zeroext 127, i8 zeroext 120)
  %70 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %71 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %70, i32 0, i32 1
  %72 = load %struct.i2c_client*, %struct.i2c_client** %71, align 8
  %73 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %74 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %73, i32 0, i32 11
  %75 = load i32, i32* %74, align 4
  %76 = trunc i32 %75 to i8
  %77 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %78 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %77, i32 0, i32 11
  %79 = load i32, i32* %78, align 4
  %80 = trunc i32 %79 to i8
  %81 = call i32 @pm860x_set_bits(%struct.i2c_client* %72, i32 7, i8 zeroext %76, i8 zeroext %80)
  br label %82

82:                                               ; preds = %62, %34, %14
  %83 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %84 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %83, i32 0, i32 1
  %85 = load %struct.i2c_client*, %struct.i2c_client** %84, align 8
  %86 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %87 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %86, i32 0, i32 9
  %88 = load i32, i32* %87, align 4
  %89 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %90 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %89, i32 0, i32 7
  %91 = load i8, i8* %90, align 8
  %92 = call i32 @pm860x_set_bits(%struct.i2c_client* %85, i32 %88, i8 zeroext 31, i8 zeroext %91)
  %93 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %94 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %93, i32 0, i32 7
  %95 = load i8, i8* %94, align 8
  %96 = zext i8 %95 to i32
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %147

98:                                               ; preds = %82
  %99 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %100 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %99, i32 0, i32 1
  %101 = load %struct.i2c_client*, %struct.i2c_client** %100, align 8
  %102 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %103 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %102, i32 0, i32 9
  %104 = load i32, i32* %103, align 4
  %105 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i32 0, i32 0
  %106 = call i32 @pm860x_bulk_read(%struct.i2c_client* %101, i32 %104, i32 3, i8* %105)
  %107 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 0
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = and i32 %109, 31
  store i32 %110, i32* %10, align 4
  %111 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 1
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = and i32 %113, 31
  %115 = load i32, i32* %10, align 4
  %116 = or i32 %115, %114
  store i32 %116, i32* %10, align 4
  %117 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 2
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = and i32 %119, 31
  %121 = load i32, i32* %10, align 4
  %122 = or i32 %121, %120
  store i32 %122, i32* %10, align 4
  %123 = load i32, i32* %10, align 4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %146

125:                                              ; preds = %98
  %126 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %127 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %126, i32 0, i32 1
  %128 = load %struct.i2c_client*, %struct.i2c_client** %127, align 8
  %129 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %130 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %129, i32 0, i32 9
  %131 = load i32, i32* %130, align 4
  %132 = call i32 @pm860x_set_bits(%struct.i2c_client* %128, i32 %131, i8 zeroext -32, i8 zeroext 0)
  %133 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %134 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %133, i32 0, i32 1
  %135 = load %struct.i2c_client*, %struct.i2c_client** %134, align 8
  %136 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %137 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %136, i32 0, i32 11
  %138 = load i32, i32* %137, align 4
  %139 = trunc i32 %138 to i8
  %140 = call i32 @pm860x_set_bits(%struct.i2c_client* %135, i32 7, i8 zeroext %139, i8 zeroext 0)
  %141 = load %struct.pm860x_chip*, %struct.pm860x_chip** %8, align 8
  %142 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %143 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %142, i32 0, i32 5
  %144 = load i32, i32* %143, align 8
  %145 = call i32 @led_power_set(%struct.pm860x_chip* %141, i32 %144, i32 0)
  br label %146

146:                                              ; preds = %125, %98
  br label %147

147:                                              ; preds = %146, %82
  %148 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %149 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %148, i32 0, i32 7
  %150 = load i8, i8* %149, align 8
  %151 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %152 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %151, i32 0, i32 8
  store i8 %150, i8* %152, align 1
  br label %153

153:                                              ; preds = %147
  %154 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_led_set.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %155 = lshr i32 %154, 18
  %156 = and i32 %155, 255
  %157 = and i32 %156, 1
  %158 = icmp ne i32 %157, 0
  %159 = xor i1 %158, true
  %160 = xor i1 %159, true
  %161 = zext i1 %160 to i32
  %162 = sext i32 %161 to i64
  %163 = icmp ne i64 %162, 0
  br i1 %163, label %164, label %175

164:                                              ; preds = %153
  %165 = load %struct.pm860x_chip*, %struct.pm860x_chip** %8, align 8
  %166 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %165, i32 0, i32 0
  %167 = load %struct.device*, %struct.device** %166, align 8
  %168 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %169 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %168, i32 0, i32 9
  %170 = load i32, i32* %169, align 4
  %171 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %172 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %171, i32 0, i32 7
  %173 = load i8, i8* %172, align 8
  %174 = zext i8 %173 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_led_set.descriptor to %struct._ddebug*), %struct.device* %167, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i32 %170, i32 %174)
  br label %175

175:                                              ; preds = %164, %153
  br label %176

176:                                              ; preds = %175
  %177 = load %struct.pm860x_led*, %struct.pm860x_led** %5, align 8
  %178 = getelementptr inbounds %struct.pm860x_led, %struct.pm860x_led* %177, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %178)
  ret i32 0
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @devm_of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @led_power_set(%struct.pm860x_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.pm860x_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.pm860x_chip* %0, %struct.pm860x_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 -22, i32* %7, align 4
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %31 [
    i32 0, label %9
    i32 1, label %9
    i32 2, label %9
    i32 3, label %20
    i32 4, label %20
    i32 5, label %20
  ]

9:                                                ; preds = %3, %3, %3
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %14 = call i32 @pm8606_osc_enable(%struct.pm860x_chip* %13, i16 zeroext 8)
  br label %18

15:                                               ; preds = %9
  %16 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %17 = call i32 @pm8606_osc_disable(%struct.pm860x_chip* %16, i16 zeroext 8)
  br label %18

18:                                               ; preds = %15, %12
  %19 = phi i32 [ %14, %12 ], [ %17, %15 ]
  store i32 %19, i32* %7, align 4
  br label %31

20:                                               ; preds = %3, %3, %3
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %25 = call i32 @pm8606_osc_enable(%struct.pm860x_chip* %24, i16 zeroext 16)
  br label %29

26:                                               ; preds = %20
  %27 = load %struct.pm860x_chip*, %struct.pm860x_chip** %4, align 8
  %28 = call i32 @pm8606_osc_disable(%struct.pm860x_chip* %27, i16 zeroext 16)
  br label %29

29:                                               ; preds = %26, %23
  %30 = phi i32 [ %25, %23 ], [ %28, %26 ]
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %29, %18, %3
  %32 = load i32, i32* %7, align 4
  ret i32 %32
}

declare i32 @pm860x_set_bits(%struct.i2c_client*, i32, i8 zeroext, i8 zeroext) #1

declare i32 @pm860x_bulk_read(%struct.i2c_client*, i32, i32, i8*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @pm8606_osc_enable(%struct.pm860x_chip*, i16 zeroext) #1

declare i32 @pm8606_osc_disable(%struct.pm860x_chip*, i16 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
