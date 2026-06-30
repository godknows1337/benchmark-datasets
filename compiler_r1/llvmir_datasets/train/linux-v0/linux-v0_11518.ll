; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11518.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-tegra-bpmp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tegra_bpmp_i2c_driver_init6:\09\09\09"
module asm ".long\09tegra_bpmp_i2c_driver_init - .\09\09\09"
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
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.tegra_bpmp_i2c = type { %struct.i2c_adapter, %struct.device*, %struct.tegra_bpmp*, i32 }
%struct.tegra_bpmp = type { %struct.tegra_bpmp_soc*, %struct.device*, %struct.anon.47, %struct.anon.47, %struct.anon.48, %struct.spinlock, %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel*, %struct.tegra_bpmp_channel*, %struct.anon.49, %struct.list_head, %struct.spinlock, %struct.tegra_bpmp_clk**, i32, %struct.reset_controller_dev, %struct.genpd_onecell_data, %struct.dentry* }
%struct.tegra_bpmp_soc = type { %struct.anon.45, i32 }
%struct.anon.45 = type { %struct.anon.46, %struct.anon.46, %struct.anon.46 }
%struct.anon.46 = type { i32, i32, i32 }
%struct.anon.47 = type { %struct.gen_pool*, i64, i8* }
%struct.gen_pool = type opaque
%struct.anon.48 = type { %struct.mbox_client, %struct.mbox_chan* }
%struct.mbox_client = type { %struct.device*, i8, i64, i8, void (%struct.mbox_client*, i8*)*, void (%struct.mbox_client*, i8*)*, void (%struct.mbox_client*, i8*, i32)* }
%struct.mbox_chan = type opaque
%struct.tegra_bpmp_channel = type { %struct.tegra_bpmp*, %struct.tegra_bpmp_mb_data*, %struct.tegra_bpmp_mb_data*, %struct.completion, %struct.tegra_ivc* }
%struct.tegra_bpmp_mb_data = type { i32, i32, [120 x i8] }
%struct.tegra_ivc = type opaque
%struct.anon.49 = type { i64*, i64*, i32, %struct.semaphore }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.tegra_bpmp_clk = type opaque
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.genpd_onecell_data = type { %struct.generic_pm_domain**, i32, %struct.generic_pm_domain* (%struct.of_phandle_args*, i8*)* }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.50 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.50 = type { %struct.mutex }
%struct.dentry = type opaque
%struct.mrq_i2c_response = type { %struct.cmd_i2c_xfer_response }
%struct.cmd_i2c_xfer_response = type { i32, [116 x i8] }
%struct.mrq_i2c_request = type { i32, %struct.cmd_i2c_xfer_request }
%struct.cmd_i2c_xfer_request = type { i32, i32, [108 x i8] }
%struct.tegra_bpmp_message = type { i32, %struct.anon.52, %struct.anon.53 }
%struct.anon.52 = type { i8*, i64 }
%struct.anon.53 = type { i8*, i64, i32 }

@__addressable_tegra_bpmp_i2c_driver_init341 = internal global i8* bitcast (i32 ()* @tegra_bpmp_i2c_driver_init to i8*), section ".discard.addressable", align 8
@tegra_bpmp_i2c_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra_bpmp_i2c_probe, i32 (%struct.platform_device*)* @tegra_bpmp_i2c_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @tegra_bpmp_i2c_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tegra_bpmp_i2c_driver_exit = internal global void ()* @tegra_bpmp_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"tegra-bpmp-i2c\00", align 1
@tegra_bpmp_i2c_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra186-bpmp-i2c\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"nvidia,bpmp-bus-id\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Tegra BPMP I2C adapter\00", align 1
@tegra_bpmp_i2c_algo = internal constant %struct.i2c_algorithm { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)* @tegra_bpmp_i2c_xfer, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* null, i32 (%struct.i2c_adapter*)* @tegra_bpmp_i2c_func, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null }, align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"unsupported message length\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"failed to serialize message: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"failed to transfer message: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"failed to deserialize message: %d\0A\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tegra_bpmp_i2c_driver_init341 to i8*), i8* bitcast (void ()* @tegra_bpmp_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tegra_bpmp_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tegra_bpmp_i2c_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tegra_bpmp_i2c_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tegra_bpmp_i2c_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_i2c_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.tegra_bpmp_i2c*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 1032, i32 6291648)
  %10 = bitcast i8* %9 to %struct.tegra_bpmp_i2c*
  store %struct.tegra_bpmp_i2c* %10, %struct.tegra_bpmp_i2c** %4, align 8
  %11 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %12 = icmp ne %struct.tegra_bpmp_i2c* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %81

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %18 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %17, i32 0, i32 1
  store %struct.device* %16, %struct.device** %18, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i8* @dev_get_drvdata(%struct.device* %22)
  %24 = bitcast i8* %23 to %struct.tegra_bpmp*
  %25 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %26 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %25, i32 0, i32 2
  store %struct.tegra_bpmp* %24, %struct.tegra_bpmp** %26, align 8
  %27 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %28 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %27, i32 0, i32 2
  %29 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %28, align 8
  %30 = icmp ne %struct.tegra_bpmp* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %14
  store i32 -19, i32* %2, align 4
  br label %81

32:                                               ; preds = %14
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 26
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  %37 = call i32 @of_property_read_u32(%struct.device_node* %36, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32* %5)
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %32
  %41 = load i32, i32* %6, align 4
  store i32 %41, i32* %2, align 4
  br label %81

42:                                               ; preds = %32
  %43 = load i32, i32* %5, align 4
  %44 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %45 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %44, i32 0, i32 3
  store i32 %43, i32* %45, align 8
  %46 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %47 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %46, i32 0, i32 0
  %48 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %49 = bitcast %struct.tegra_bpmp_i2c* %48 to i8*
  call void @i2c_set_adapdata(%struct.i2c_adapter* %47, i8* %49)
  %50 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %51 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %51, i32 0, i32 0
  store %struct.module* null, %struct.module** %52, align 8
  %53 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %54 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %54, i32 0, i32 11
  %56 = getelementptr inbounds [48 x i8], [48 x i8]* %55, i32 0, i32 0
  %57 = call i64 @strlcpy(i8* %56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i64 48)
  %58 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %59 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %59, i32 0, i32 2
  store %struct.i2c_algorithm* @tegra_bpmp_i2c_algo, %struct.i2c_algorithm** %60, align 8
  %61 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 3
  %63 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %64 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %64, i32 0, i32 9
  %66 = getelementptr inbounds %struct.device, %struct.device* %65, i32 0, i32 0
  store %struct.device* %62, %struct.device** %66, align 8
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  %69 = getelementptr inbounds %struct.device, %struct.device* %68, i32 0, i32 26
  %70 = load %struct.device_node*, %struct.device_node** %69, align 8
  %71 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %72 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %72, i32 0, i32 9
  %74 = getelementptr inbounds %struct.device, %struct.device* %73, i32 0, i32 26
  store %struct.device_node* %70, %struct.device_node** %74, align 8
  %75 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %76 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %77 = bitcast %struct.tegra_bpmp_i2c* %76 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %75, i8* %77)
  %78 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %79 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %78, i32 0, i32 0
  %80 = call i32 @i2c_add_adapter(%struct.i2c_adapter* %79)
  store i32 %80, i32* %2, align 4
  br label %81

81:                                               ; preds = %42, %40, %31, %13
  %82 = load i32, i32* %2, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_i2c_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tegra_bpmp_i2c*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.tegra_bpmp_i2c*
  store %struct.tegra_bpmp_i2c* %6, %struct.tegra_bpmp_i2c** %3, align 8
  %7 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %3, align 8
  %8 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %7, i32 0, i32 0
  call void @i2c_del_adapter(%struct.i2c_adapter* %8)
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
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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
define internal void @i2c_set_adapdata(%struct.i2c_adapter* %0, i8* %1) #2 {
  %3 = alloca %struct.i2c_adapter*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %6 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %5, i32 0, i32 9
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i64 @strlcpy(i8*, i8*, i64) #1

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

declare i32 @i2c_add_adapter(%struct.i2c_adapter*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal i32 @tegra_bpmp_i2c_xfer(%struct.i2c_adapter* %0, %struct.i2c_msg* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_adapter*, align 8
  %6 = alloca %struct.i2c_msg*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tegra_bpmp_i2c*, align 8
  %9 = alloca %struct.mrq_i2c_response, align 1
  %10 = alloca %struct.mrq_i2c_request, align 1
  %11 = alloca i32, align 4
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %5, align 8
  store %struct.i2c_msg* %1, %struct.i2c_msg** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.i2c_adapter*, %struct.i2c_adapter** %5, align 8
  %13 = call i8* @i2c_get_adapdata(%struct.i2c_adapter* %12)
  %14 = bitcast i8* %13 to %struct.tegra_bpmp_i2c*
  store %struct.tegra_bpmp_i2c* %14, %struct.tegra_bpmp_i2c** %8, align 8
  %15 = load %struct.i2c_msg*, %struct.i2c_msg** %6, align 8
  %16 = load i32, i32* %7, align 4
  %17 = call i32 @tegra_bpmp_i2c_msg_len_check(%struct.i2c_msg* %15, i32 %16)
  store i32 %17, i32* %11, align 4
  %18 = load i32, i32* %11, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %3
  %21 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %8, align 8
  %22 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %21, i32 0, i32 1
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %24 = load i32, i32* %11, align 4
  store i32 %24, i32* %4, align 4
  br label %66

25:                                               ; preds = %3
  %26 = bitcast %struct.mrq_i2c_request* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %26, i8 0, i64 120, i1 false)
  %27 = bitcast %struct.mrq_i2c_response* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %27, i8 0, i64 120, i1 false)
  %28 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %8, align 8
  %29 = load %struct.i2c_msg*, %struct.i2c_msg** %6, align 8
  %30 = load i32, i32* %7, align 4
  %31 = call i32 @tegra_bpmp_serialize_i2c_msg(%struct.tegra_bpmp_i2c* %28, %struct.mrq_i2c_request* %10, %struct.i2c_msg* %29, i32 %30)
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %40

34:                                               ; preds = %25
  %35 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %8, align 8
  %36 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %35, i32 0, i32 1
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i32 %38)
  %39 = load i32, i32* %11, align 4
  store i32 %39, i32* %4, align 4
  br label %66

40:                                               ; preds = %25
  %41 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %8, align 8
  %42 = call i32 @tegra_bpmp_i2c_msg_xfer(%struct.tegra_bpmp_i2c* %41, %struct.mrq_i2c_request* %10, %struct.mrq_i2c_response* %9)
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %40
  %46 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %8, align 8
  %47 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %46, i32 0, i32 1
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %11, align 4
  store i32 %50, i32* %4, align 4
  br label %66

51:                                               ; preds = %40
  %52 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %8, align 8
  %53 = load %struct.i2c_msg*, %struct.i2c_msg** %6, align 8
  %54 = load i32, i32* %7, align 4
  %55 = call i32 @tegra_bpmp_i2c_deserialize(%struct.tegra_bpmp_i2c* %52, %struct.mrq_i2c_response* %9, %struct.i2c_msg* %53, i32 %54)
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %11, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %64

58:                                               ; preds = %51
  %59 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %8, align 8
  %60 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %59, i32 0, i32 1
  %61 = load %struct.device*, %struct.device** %60, align 8
  %62 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %62)
  %63 = load i32, i32* %11, align 4
  store i32 %63, i32* %4, align 4
  br label %66

64:                                               ; preds = %51
  %65 = load i32, i32* %7, align 4
  store i32 %65, i32* %4, align 4
  br label %66

66:                                               ; preds = %64, %58, %45, %34, %20
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_i2c_func(%struct.i2c_adapter* %0) #2 {
  %2 = alloca %struct.i2c_adapter*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  ret i32 251592735
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_adapdata(%struct.i2c_adapter* %0) #2 {
  %2 = alloca %struct.i2c_adapter*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  %3 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %3, i32 0, i32 9
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_i2c_msg_len_check(%struct.i2c_msg* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_msg*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_msg* %0, %struct.i2c_msg** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %36, %2
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %39

13:                                               ; preds = %9
  %14 = load %struct.i2c_msg*, %struct.i2c_msg** %4, align 8
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %14, i64 %16
  %18 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %35, label %23

23:                                               ; preds = %13
  %24 = load %struct.i2c_msg*, %struct.i2c_msg** %4, align 8
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %24, i64 %26
  %28 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %27, i32 0, i32 2
  %29 = load i16, i16* %28, align 4
  %30 = zext i16 %29 to i32
  %31 = add nsw i32 6, %30
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* %6, align 8
  %34 = add i64 %33, %32
  store i64 %34, i64* %6, align 8
  br label %35

35:                                               ; preds = %23, %13
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %8, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %8, align 4
  br label %9

39:                                               ; preds = %9
  %40 = load i64, i64* %6, align 8
  %41 = icmp ugt i64 %40, 108
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 -22, i32* %3, align 4
  br label %77

43:                                               ; preds = %39
  store i32 0, i32* %8, align 4
  br label %44

44:                                               ; preds = %69, %43
  %45 = load i32, i32* %8, align 4
  %46 = load i32, i32* %5, align 4
  %47 = icmp ult i32 %45, %46
  br i1 %47, label %48, label %72

48:                                               ; preds = %44
  %49 = load %struct.i2c_msg*, %struct.i2c_msg** %4, align 8
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %49, i64 %51
  %53 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %52, i32 0, i32 1
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = and i32 %55, 1
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %68

58:                                               ; preds = %48
  %59 = load %struct.i2c_msg*, %struct.i2c_msg** %4, align 8
  %60 = load i32, i32* %8, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %59, i64 %61
  %63 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %62, i32 0, i32 2
  %64 = load i16, i16* %63, align 4
  %65 = zext i16 %64 to i64
  %66 = load i64, i64* %7, align 8
  %67 = add i64 %66, %65
  store i64 %67, i64* %7, align 8
  br label %68

68:                                               ; preds = %58, %48
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %8, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %8, align 4
  br label %44

72:                                               ; preds = %44
  %73 = load i64, i64* %7, align 8
  %74 = icmp ugt i64 %73, 116
  br i1 %74, label %75, label %76

75:                                               ; preds = %72
  store i32 -22, i32* %3, align 4
  br label %77

76:                                               ; preds = %72
  store i32 0, i32* %3, align 4
  br label %77

77:                                               ; preds = %76, %75, %42
  %78 = load i32, i32* %3, align 4
  ret i32 %78
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_serialize_i2c_msg(%struct.tegra_bpmp_i2c* %0, %struct.mrq_i2c_request* %1, %struct.i2c_msg* %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.tegra_bpmp_i2c*, align 8
  %7 = alloca %struct.mrq_i2c_request*, align 8
  %8 = alloca %struct.i2c_msg*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.i2c_msg*, align 8
  %16 = alloca i16, align 2
  store %struct.tegra_bpmp_i2c* %0, %struct.tegra_bpmp_i2c** %6, align 8
  store %struct.mrq_i2c_request* %1, %struct.mrq_i2c_request** %7, align 8
  store %struct.i2c_msg* %2, %struct.i2c_msg** %8, align 8
  store i32 %3, i32* %9, align 4
  %17 = load %struct.mrq_i2c_request*, %struct.mrq_i2c_request** %7, align 8
  %18 = getelementptr inbounds %struct.mrq_i2c_request, %struct.mrq_i2c_request* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.cmd_i2c_xfer_request, %struct.cmd_i2c_xfer_request* %18, i32 0, i32 2
  %20 = getelementptr inbounds [108 x i8], [108 x i8]* %19, i32 0, i32 0
  store i8* %20, i8** %10, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %21

21:                                               ; preds = %134, %4
  %22 = load i32, i32* %11, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %137

25:                                               ; preds = %21
  %26 = load %struct.i2c_msg*, %struct.i2c_msg** %8, align 8
  %27 = load i32, i32* %11, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %26, i64 %28
  store %struct.i2c_msg* %29, %struct.i2c_msg** %15, align 8
  store i16 0, i16* %16, align 2
  %30 = load %struct.i2c_msg*, %struct.i2c_msg** %15, align 8
  %31 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 2
  %33 = call i32 @tegra_bpmp_xlate_flags(i16 zeroext %32, i16* %16)
  store i32 %33, i32* %14, align 4
  %34 = load i32, i32* %14, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %25
  %37 = load i32, i32* %14, align 4
  store i32 %37, i32* %5, align 4
  br label %142

38:                                               ; preds = %25
  %39 = load %struct.i2c_msg*, %struct.i2c_msg** %15, align 8
  %40 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %39, i32 0, i32 0
  %41 = load i16, i16* %40, align 8
  %42 = zext i16 %41 to i32
  %43 = and i32 %42, 255
  %44 = trunc i32 %43 to i8
  %45 = load i8*, i8** %10, align 8
  %46 = load i32, i32* %13, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %13, align 4
  %48 = zext i32 %46 to i64
  %49 = getelementptr inbounds i8, i8* %45, i64 %48
  store i8 %44, i8* %49, align 1
  %50 = load %struct.i2c_msg*, %struct.i2c_msg** %15, align 8
  %51 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %50, i32 0, i32 0
  %52 = load i16, i16* %51, align 8
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 65280
  %55 = ashr i32 %54, 8
  %56 = trunc i32 %55 to i8
  %57 = load i8*, i8** %10, align 8
  %58 = load i32, i32* %13, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %13, align 4
  %60 = zext i32 %58 to i64
  %61 = getelementptr inbounds i8, i8* %57, i64 %60
  store i8 %56, i8* %61, align 1
  %62 = load i16, i16* %16, align 2
  %63 = zext i16 %62 to i32
  %64 = and i32 %63, 255
  %65 = trunc i32 %64 to i8
  %66 = load i8*, i8** %10, align 8
  %67 = load i32, i32* %13, align 4
  %68 = add i32 %67, 1
  store i32 %68, i32* %13, align 4
  %69 = zext i32 %67 to i64
  %70 = getelementptr inbounds i8, i8* %66, i64 %69
  store i8 %65, i8* %70, align 1
  %71 = load i16, i16* %16, align 2
  %72 = zext i16 %71 to i32
  %73 = and i32 %72, 65280
  %74 = ashr i32 %73, 8
  %75 = trunc i32 %74 to i8
  %76 = load i8*, i8** %10, align 8
  %77 = load i32, i32* %13, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %13, align 4
  %79 = zext i32 %77 to i64
  %80 = getelementptr inbounds i8, i8* %76, i64 %79
  store i8 %75, i8* %80, align 1
  %81 = load %struct.i2c_msg*, %struct.i2c_msg** %15, align 8
  %82 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %81, i32 0, i32 2
  %83 = load i16, i16* %82, align 4
  %84 = zext i16 %83 to i32
  %85 = and i32 %84, 255
  %86 = trunc i32 %85 to i8
  %87 = load i8*, i8** %10, align 8
  %88 = load i32, i32* %13, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %13, align 4
  %90 = zext i32 %88 to i64
  %91 = getelementptr inbounds i8, i8* %87, i64 %90
  store i8 %86, i8* %91, align 1
  %92 = load %struct.i2c_msg*, %struct.i2c_msg** %15, align 8
  %93 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %92, i32 0, i32 2
  %94 = load i16, i16* %93, align 4
  %95 = zext i16 %94 to i32
  %96 = and i32 %95, 65280
  %97 = ashr i32 %96, 8
  %98 = trunc i32 %97 to i8
  %99 = load i8*, i8** %10, align 8
  %100 = load i32, i32* %13, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %13, align 4
  %102 = zext i32 %100 to i64
  %103 = getelementptr inbounds i8, i8* %99, i64 %102
  store i8 %98, i8* %103, align 1
  %104 = load i16, i16* %16, align 2
  %105 = zext i16 %104 to i32
  %106 = and i32 %105, 1
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %133

108:                                              ; preds = %38
  store i32 0, i32* %12, align 4
  br label %109

109:                                              ; preds = %129, %108
  %110 = load i32, i32* %12, align 4
  %111 = load %struct.i2c_msg*, %struct.i2c_msg** %15, align 8
  %112 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %111, i32 0, i32 2
  %113 = load i16, i16* %112, align 4
  %114 = zext i16 %113 to i32
  %115 = icmp ult i32 %110, %114
  br i1 %115, label %116, label %132

116:                                              ; preds = %109
  %117 = load %struct.i2c_msg*, %struct.i2c_msg** %15, align 8
  %118 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %117, i32 0, i32 3
  %119 = load i8*, i8** %118, align 8
  %120 = load i32, i32* %12, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds i8, i8* %119, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = load i8*, i8** %10, align 8
  %125 = load i32, i32* %13, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %13, align 4
  %127 = zext i32 %125 to i64
  %128 = getelementptr inbounds i8, i8* %124, i64 %127
  store i8 %123, i8* %128, align 1
  br label %129

129:                                              ; preds = %116
  %130 = load i32, i32* %12, align 4
  %131 = add i32 %130, 1
  store i32 %131, i32* %12, align 4
  br label %109

132:                                              ; preds = %109
  br label %133

133:                                              ; preds = %132, %38
  br label %134

134:                                              ; preds = %133
  %135 = load i32, i32* %11, align 4
  %136 = add i32 %135, 1
  store i32 %136, i32* %11, align 4
  br label %21

137:                                              ; preds = %21
  %138 = load i32, i32* %13, align 4
  %139 = load %struct.mrq_i2c_request*, %struct.mrq_i2c_request** %7, align 8
  %140 = getelementptr inbounds %struct.mrq_i2c_request, %struct.mrq_i2c_request* %139, i32 0, i32 1
  %141 = getelementptr inbounds %struct.cmd_i2c_xfer_request, %struct.cmd_i2c_xfer_request* %140, i32 0, i32 1
  store i32 %138, i32* %141, align 1
  store i32 0, i32* %5, align 4
  br label %142

142:                                              ; preds = %137, %36
  %143 = load i32, i32* %5, align 4
  ret i32 %143
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_i2c_msg_xfer(%struct.tegra_bpmp_i2c* %0, %struct.mrq_i2c_request* %1, %struct.mrq_i2c_response* %2) #2 {
  %4 = alloca %struct.tegra_bpmp_i2c*, align 8
  %5 = alloca %struct.mrq_i2c_request*, align 8
  %6 = alloca %struct.mrq_i2c_response*, align 8
  %7 = alloca %struct.tegra_bpmp_message, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.tegra_bpmp_i2c* %0, %struct.tegra_bpmp_i2c** %4, align 8
  store %struct.mrq_i2c_request* %1, %struct.mrq_i2c_request** %5, align 8
  store %struct.mrq_i2c_response* %2, %struct.mrq_i2c_response** %6, align 8
  %18 = load %struct.mrq_i2c_request*, %struct.mrq_i2c_request** %5, align 8
  %19 = getelementptr inbounds %struct.mrq_i2c_request, %struct.mrq_i2c_request* %18, i32 0, i32 0
  store i32 1, i32* %19, align 1
  %20 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %21 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.mrq_i2c_request*, %struct.mrq_i2c_request** %5, align 8
  %24 = getelementptr inbounds %struct.mrq_i2c_request, %struct.mrq_i2c_request* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.cmd_i2c_xfer_request, %struct.cmd_i2c_xfer_request* %24, i32 0, i32 0
  store i32 %22, i32* %25, align 1
  %26 = bitcast %struct.tegra_bpmp_message* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 48, i1 false)
  %27 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %7, i32 0, i32 0
  store i32 21, i32* %27, align 8
  %28 = load %struct.mrq_i2c_request*, %struct.mrq_i2c_request** %5, align 8
  %29 = bitcast %struct.mrq_i2c_request* %28 to i8*
  %30 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %7, i32 0, i32 1
  %31 = getelementptr inbounds %struct.anon.52, %struct.anon.52* %30, i32 0, i32 0
  store i8* %29, i8** %31, align 8
  %32 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %7, i32 0, i32 1
  %33 = getelementptr inbounds %struct.anon.52, %struct.anon.52* %32, i32 0, i32 1
  store i64 120, i64* %33, align 8
  %34 = load %struct.mrq_i2c_response*, %struct.mrq_i2c_response** %6, align 8
  %35 = bitcast %struct.mrq_i2c_response* %34 to i8*
  %36 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %7, i32 0, i32 2
  %37 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %36, i32 0, i32 0
  store i8* %35, i8** %37, align 8
  %38 = getelementptr inbounds %struct.tegra_bpmp_message, %struct.tegra_bpmp_message* %7, i32 0, i32 2
  %39 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %38, i32 0, i32 1
  store i64 120, i64* %39, align 8
  br label %40

40:                                               ; preds = %3
  %41 = icmp eq i64* %10, %11
  %42 = zext i1 %41 to i32
  store i32 1, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = call i64 @arch_local_save_flags()
  store i64 %44, i64* %9, align 8
  br label %45

45:                                               ; preds = %40
  %46 = icmp eq i64* %14, %15
  %47 = zext i1 %46 to i32
  store i32 1, i32* %16, align 4
  %48 = load i32, i32* %16, align 4
  %49 = load i64, i64* %9, align 8
  %50 = call i32 @arch_irqs_disabled_flags(i64 %49)
  store i32 %50, i32* %17, align 4
  %51 = load i32, i32* %17, align 4
  store i32 %51, i32* %13, align 4
  %52 = load i32, i32* %13, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %45
  %55 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %56 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %55, i32 0, i32 2
  %57 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %56, align 8
  %58 = call i32 @tegra_bpmp_transfer_atomic(%struct.tegra_bpmp* %57, %struct.tegra_bpmp_message* %7)
  store i32 %58, i32* %8, align 4
  br label %64

59:                                               ; preds = %45
  %60 = load %struct.tegra_bpmp_i2c*, %struct.tegra_bpmp_i2c** %4, align 8
  %61 = getelementptr inbounds %struct.tegra_bpmp_i2c, %struct.tegra_bpmp_i2c* %60, i32 0, i32 2
  %62 = load %struct.tegra_bpmp*, %struct.tegra_bpmp** %61, align 8
  %63 = call i32 @tegra_bpmp_transfer(%struct.tegra_bpmp* %62, %struct.tegra_bpmp_message* %7)
  store i32 %63, i32* %8, align 4
  br label %64

64:                                               ; preds = %59, %54
  %65 = load i32, i32* %8, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_i2c_deserialize(%struct.tegra_bpmp_i2c* %0, %struct.mrq_i2c_response* %1, %struct.i2c_msg* %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.tegra_bpmp_i2c*, align 8
  %7 = alloca %struct.mrq_i2c_response*, align 8
  %8 = alloca %struct.i2c_msg*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.tegra_bpmp_i2c* %0, %struct.tegra_bpmp_i2c** %6, align 8
  store %struct.mrq_i2c_response* %1, %struct.mrq_i2c_response** %7, align 8
  store %struct.i2c_msg* %2, %struct.i2c_msg** %8, align 8
  store i32 %3, i32* %9, align 4
  %18 = load %struct.mrq_i2c_response*, %struct.mrq_i2c_response** %7, align 8
  %19 = getelementptr inbounds %struct.mrq_i2c_response, %struct.mrq_i2c_response* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.cmd_i2c_xfer_response, %struct.cmd_i2c_xfer_response* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 1
  %22 = zext i32 %21 to i64
  store i64 %22, i64* %10, align 8
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %23 = load %struct.mrq_i2c_response*, %struct.mrq_i2c_response** %7, align 8
  %24 = getelementptr inbounds %struct.mrq_i2c_response, %struct.mrq_i2c_response* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.cmd_i2c_xfer_response, %struct.cmd_i2c_xfer_response* %24, i32 0, i32 1
  %26 = getelementptr inbounds [116 x i8], [116 x i8]* %25, i32 0, i32 0
  store i8* %26, i8** %13, align 8
  store i32 0, i32* %14, align 4
  br label %27

27:                                               ; preds = %52, %4
  %28 = load i32, i32* %14, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %55

31:                                               ; preds = %27
  %32 = load %struct.i2c_msg*, %struct.i2c_msg** %8, align 8
  %33 = load i32, i32* %14, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %32, i64 %34
  %36 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %35, i32 0, i32 1
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %51

41:                                               ; preds = %31
  %42 = load %struct.i2c_msg*, %struct.i2c_msg** %8, align 8
  %43 = load i32, i32* %14, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %42, i64 %44
  %46 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %45, i32 0, i32 2
  %47 = load i16, i16* %46, align 4
  %48 = zext i16 %47 to i64
  %49 = load i64, i64* %11, align 8
  %50 = add i64 %49, %48
  store i64 %50, i64* %11, align 8
  br label %51

51:                                               ; preds = %41, %31
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %14, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %14, align 4
  br label %27

55:                                               ; preds = %27
  %56 = load i64, i64* %11, align 8
  %57 = load i64, i64* %10, align 8
  %58 = icmp ne i64 %56, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  store i32 -22, i32* %5, align 4
  br label %109

60:                                               ; preds = %55
  store i32 0, i32* %14, align 4
  br label %61

61:                                               ; preds = %105, %60
  %62 = load i32, i32* %14, align 4
  %63 = load i32, i32* %9, align 4
  %64 = icmp ult i32 %62, %63
  br i1 %64, label %65, label %108

65:                                               ; preds = %61
  %66 = load %struct.i2c_msg*, %struct.i2c_msg** %8, align 8
  %67 = load i32, i32* %14, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %66, i64 %68
  %70 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %69, i32 0, i32 1
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = and i32 %72, 1
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %104

75:                                               ; preds = %65
  %76 = load %struct.i2c_msg*, %struct.i2c_msg** %8, align 8
  %77 = load i32, i32* %14, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %76, i64 %78
  %80 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %79, i32 0, i32 2
  %81 = load i16, i16* %80, align 4
  %82 = zext i16 %81 to i64
  store i64 %82, i64* %15, align 8
  %83 = load %struct.i2c_msg*, %struct.i2c_msg** %8, align 8
  %84 = load i32, i32* %14, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %83, i64 %85
  %87 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %86, i32 0, i32 3
  %88 = load i8*, i8** %87, align 8
  %89 = load i8*, i8** %13, align 8
  %90 = load i64, i64* %12, align 8
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  %92 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 %91, i64 %92, i1 false)
  store i8* %88, i8** %16, align 8
  %93 = load i8*, i8** %16, align 8
  store i8* %93, i8** %17, align 8
  %94 = load i8*, i8** %17, align 8
  %95 = load %struct.i2c_msg*, %struct.i2c_msg** %8, align 8
  %96 = load i32, i32* %14, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %95, i64 %97
  %99 = getelementptr inbounds %struct.i2c_msg, %struct.i2c_msg* %98, i32 0, i32 2
  %100 = load i16, i16* %99, align 4
  %101 = zext i16 %100 to i64
  %102 = load i64, i64* %12, align 8
  %103 = add i64 %102, %101
  store i64 %103, i64* %12, align 8
  br label %104

104:                                              ; preds = %75, %65
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %14, align 4
  %107 = add i32 %106, 1
  store i32 %107, i32* %14, align 4
  br label %61

108:                                              ; preds = %61
  store i32 0, i32* %5, align 4
  br label %109

109:                                              ; preds = %108, %59
  %110 = load i32, i32* %5, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_xlate_flags(i16 zeroext %0, i16* %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i16*, align 8
  store i16 %0, i16* %3, align 2
  store i16* %1, i16** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = and i32 %6, 16
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %19

9:                                                ; preds = %2
  %10 = load i16*, i16** %4, align 8
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = or i32 %12, 16
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %10, align 2
  %15 = load i16, i16* %3, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, -17
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %3, align 2
  br label %19

19:                                               ; preds = %9, %2
  %20 = load i16, i16* %3, align 2
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %19
  %25 = load i16*, i16** %4, align 8
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = or i32 %27, 1
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %25, align 2
  %30 = load i16, i16* %3, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, -2
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %3, align 2
  br label %34

34:                                               ; preds = %24, %19
  %35 = load i16, i16* %3, align 2
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 32768
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %49

39:                                               ; preds = %34
  %40 = load i16*, i16** %4, align 8
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = or i32 %42, 32768
  %44 = trunc i32 %43 to i16
  store i16 %44, i16* %40, align 2
  %45 = load i16, i16* %3, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, -32769
  %48 = trunc i32 %47 to i16
  store i16 %48, i16* %3, align 2
  br label %49

49:                                               ; preds = %39, %34
  %50 = load i16, i16* %3, align 2
  %51 = zext i16 %50 to i32
  %52 = and i32 %51, 16384
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %64

54:                                               ; preds = %49
  %55 = load i16*, i16** %4, align 8
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = or i32 %57, 16384
  %59 = trunc i32 %58 to i16
  store i16 %59, i16* %55, align 2
  %60 = load i16, i16* %3, align 2
  %61 = zext i16 %60 to i32
  %62 = and i32 %61, -16385
  %63 = trunc i32 %62 to i16
  store i16 %63, i16* %3, align 2
  br label %64

64:                                               ; preds = %54, %49
  %65 = load i16, i16* %3, align 2
  %66 = zext i16 %65 to i32
  %67 = and i32 %66, 8192
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %79

69:                                               ; preds = %64
  %70 = load i16*, i16** %4, align 8
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = or i32 %72, 8192
  %74 = trunc i32 %73 to i16
  store i16 %74, i16* %70, align 2
  %75 = load i16, i16* %3, align 2
  %76 = zext i16 %75 to i32
  %77 = and i32 %76, -8193
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %3, align 2
  br label %79

79:                                               ; preds = %69, %64
  %80 = load i16, i16* %3, align 2
  %81 = zext i16 %80 to i32
  %82 = and i32 %81, 4096
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %94

84:                                               ; preds = %79
  %85 = load i16*, i16** %4, align 8
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = or i32 %87, 4096
  %89 = trunc i32 %88 to i16
  store i16 %89, i16* %85, align 2
  %90 = load i16, i16* %3, align 2
  %91 = zext i16 %90 to i32
  %92 = and i32 %91, -4097
  %93 = trunc i32 %92 to i16
  store i16 %93, i16* %3, align 2
  br label %94

94:                                               ; preds = %84, %79
  %95 = load i16, i16* %3, align 2
  %96 = zext i16 %95 to i32
  %97 = and i32 %96, 2048
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %109

99:                                               ; preds = %94
  %100 = load i16*, i16** %4, align 8
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = or i32 %102, 2048
  %104 = trunc i32 %103 to i16
  store i16 %104, i16* %100, align 2
  %105 = load i16, i16* %3, align 2
  %106 = zext i16 %105 to i32
  %107 = and i32 %106, -2049
  %108 = trunc i32 %107 to i16
  store i16 %108, i16* %3, align 2
  br label %109

109:                                              ; preds = %99, %94
  %110 = load i16, i16* %3, align 2
  %111 = zext i16 %110 to i32
  %112 = and i32 %111, 1024
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %124

114:                                              ; preds = %109
  %115 = load i16*, i16** %4, align 8
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = or i32 %117, 1024
  %119 = trunc i32 %118 to i16
  store i16 %119, i16* %115, align 2
  %120 = load i16, i16* %3, align 2
  %121 = zext i16 %120 to i32
  %122 = and i32 %121, -1025
  %123 = trunc i32 %122 to i16
  store i16 %123, i16* %3, align 2
  br label %124

124:                                              ; preds = %114, %109
  %125 = load i16, i16* %3, align 2
  %126 = zext i16 %125 to i32
  %127 = icmp ne i32 %126, 0
  %128 = zext i1 %127 to i64
  %129 = select i1 %127, i32 -22, i32 0
  ret i32 %129
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !3
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arch_irqs_disabled_flags(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_transfer_atomic(%struct.tegra_bpmp* %0, %struct.tegra_bpmp_message* %1) #2 {
  %3 = alloca %struct.tegra_bpmp*, align 8
  %4 = alloca %struct.tegra_bpmp_message*, align 8
  store %struct.tegra_bpmp* %0, %struct.tegra_bpmp** %3, align 8
  store %struct.tegra_bpmp_message* %1, %struct.tegra_bpmp_message** %4, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_bpmp_transfer(%struct.tegra_bpmp* %0, %struct.tegra_bpmp_message* %1) #2 {
  %3 = alloca %struct.tegra_bpmp*, align 8
  %4 = alloca %struct.tegra_bpmp_message*, align 8
  store %struct.tegra_bpmp* %0, %struct.tegra_bpmp** %3, align 8
  store %struct.tegra_bpmp_message* %1, %struct.tegra_bpmp_message** %4, align 8
  ret i32 -524
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @i2c_del_adapter(%struct.i2c_adapter*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145675832, i32 -2145673666, i32 -2145673432, i32 -2145673381, i32 -2145673353, i32 -2145673328, i32 -2145673644, i32 -2145673631, i32 -2145673193, i32 -2145673126, i32 -2145673539, i32 -2145673512, i32 -2145673484, i32 -2145673454}
