; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1707.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/serio/xilinx_ps2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_xps2_of_driver_init6:\09\09\09"
module asm ".long\09xps2_of_driver_init - .\09\09\09"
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
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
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
%struct.xps2data = type { i32, %struct.spinlock, i8*, i32, %struct.serio*, %struct.device* }
%struct.serio = type { i8*, [32 x i8], [32 x i8], [128 x i8], i8, %struct.serio_device_id, %struct.spinlock, i32 (%struct.serio*, i8)*, i32 (%struct.serio*)*, void (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, %struct.serio*, %struct.list_head, %struct.list_head, i32, %struct.serio_driver*, %struct.mutex, %struct.device, %struct.list_head, %struct.mutex* }
%struct.serio_device_id = type { i8, i8, i8, i8 }
%struct.serio_driver = type { i8*, %struct.serio_device_id*, i8, void (%struct.serio*)*, i32 (%struct.serio*, i8, i32)*, i32 (%struct.serio*, %struct.serio_driver*)*, i32 (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, void (%struct.serio*)*, %struct.device_driver }

@__addressable_xps2_of_driver_init374 = internal global i8* bitcast (i32 ()* @xps2_of_driver_init to i8*), section ".discard.addressable", align 8
@xps2_of_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @xps2_of_probe, i32 (%struct.platform_device*)* @xps2_of_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @xps2_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_xps2_of_driver_exit = internal global void ()* @xps2_of_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"xilinx_ps2\00", align 1
@xps2_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"xlnx,xps-ps2-1.00.a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"Device Tree Probing '%s'\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"invalid address\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"no IRQ found\0A\00", align 1
@iomem_resource = external global %struct.resource, align 8
@.str.4 = private unnamed_addr constant [41 x i8] c"Couldn't lock memory region at 0x%08llX\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Couldn't ioremap memory at 0x%08llX\0A\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"Xilinx PS2 at 0x%08llX mapped to 0x%p, irq=%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"Xilinx XPS PS/2 at %08llX\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"xilinxps2/serio at %08llX\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"Couldn't allocate interrupt %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"receive overrun error\0A\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"wrong rcvd byte count (%d)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_xps2_of_driver_init374 to i8*), i8* bitcast (void ()* @xps2_of_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_xps2_of_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @xps2_of_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @xps2_of_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @xps2_of_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @xps2_of_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xps2_of_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.resource, align 8
  %6 = alloca %struct.xps2data*, align 8
  %7 = alloca %struct.serio*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  store %struct.device* %15, %struct.device** %8, align 8
  %16 = load %struct.device*, %struct.device** %8, align 8
  %17 = load %struct.device*, %struct.device** %8, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  %20 = getelementptr inbounds %struct.device_node, %struct.device_node* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %16, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* %21)
  %22 = load %struct.device*, %struct.device** %8, align 8
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 26
  %24 = load %struct.device_node*, %struct.device_node** %23, align 8
  %25 = call i32 @of_address_to_resource(%struct.device_node* %24, i32 0, %struct.resource* %5)
  store i32 %25, i32* %12, align 4
  %26 = load i32, i32* %12, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %1
  %29 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %30 = load i32, i32* %12, align 4
  store i32 %30, i32* %3, align 4
  br label %162

31:                                               ; preds = %1
  %32 = load %struct.device*, %struct.device** %8, align 8
  %33 = getelementptr inbounds %struct.device, %struct.device* %32, i32 0, i32 26
  %34 = load %struct.device_node*, %struct.device_node** %33, align 8
  %35 = call i32 @irq_of_parse_and_map(%struct.device_node* %34, i32 0)
  store i32 %35, i32* %11, align 4
  %36 = load i32, i32* %11, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %40, label %38

38:                                               ; preds = %31
  %39 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %162

40:                                               ; preds = %31
  %41 = call i8* @kzalloc(i64 40, i32 6291648)
  %42 = bitcast i8* %41 to %struct.xps2data*
  store %struct.xps2data* %42, %struct.xps2data** %6, align 8
  %43 = call i8* @kzalloc(i64 1104, i32 6291648)
  %44 = bitcast i8* %43 to %struct.serio*
  store %struct.serio* %44, %struct.serio** %7, align 8
  %45 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %46 = icmp ne %struct.xps2data* %45, null
  br i1 %46, label %47, label %50

47:                                               ; preds = %40
  %48 = load %struct.serio*, %struct.serio** %7, align 8
  %49 = icmp ne %struct.serio* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %47, %40
  store i32 -12, i32* %12, align 4
  br label %156

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %54 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %53, i32 0, i32 1
  store %struct.spinlock* %54, %struct.spinlock** %2, align 8
  %55 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.0* %56 to %struct.raw_spinlock*
  br label %58

58:                                               ; preds = %52
  %59 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %60 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %59, i32 0, i32 1
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %13, i32 0, i32 0
  %64 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.1* %64 to %struct.atomic_t*
  %66 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %65, i32 0, i32 0
  store i32 0, i32* %66, align 4
  %67 = bitcast %struct.raw_spinlock* %62 to i8*
  %68 = bitcast %struct.raw_spinlock* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %67, i8* align 4 %68, i64 4, i1 false)
  br label %69

69:                                               ; preds = %58
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %11, align 4
  %72 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %73 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %72, i32 0, i32 0
  store i32 %71, i32* %73, align 8
  %74 = load %struct.serio*, %struct.serio** %7, align 8
  %75 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %76 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %75, i32 0, i32 4
  store %struct.serio* %74, %struct.serio** %76, align 8
  %77 = load %struct.device*, %struct.device** %8, align 8
  %78 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %79 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %78, i32 0, i32 5
  store %struct.device* %77, %struct.device** %79, align 8
  %80 = getelementptr inbounds %struct.resource, %struct.resource* %5, i32 0, i32 0
  %81 = load i64, i64* %80, align 8
  store i64 %81, i64* %10, align 8
  %82 = call i64 @resource_size(%struct.resource* %5)
  store i64 %82, i64* %9, align 8
  %83 = load i64, i64* %10, align 8
  %84 = load i64, i64* %9, align 8
  %85 = call %struct.resource* @__request_region(%struct.resource* @iomem_resource, i64 %83, i64 %84, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 0)
  %86 = icmp ne %struct.resource* %85, null
  br i1 %86, label %90, label %87

87:                                               ; preds = %70
  %88 = load %struct.device*, %struct.device** %8, align 8
  %89 = load i64, i64* %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), i64 %89)
  store i32 -16, i32* %12, align 4
  br label %156

90:                                               ; preds = %70
  %91 = load i64, i64* %10, align 8
  %92 = load i64, i64* %9, align 8
  %93 = call i8* @ioremap(i64 %91, i64 %92)
  %94 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %95 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %94, i32 0, i32 2
  store i8* %93, i8** %95, align 8
  %96 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %97 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %96, i32 0, i32 2
  %98 = load i8*, i8** %97, align 8
  %99 = icmp eq i8* %98, null
  br i1 %99, label %100, label %103

100:                                              ; preds = %90
  %101 = load %struct.device*, %struct.device** %8, align 8
  %102 = load i64, i64* %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i64 %102)
  store i32 -14, i32* %12, align 4
  br label %153

103:                                              ; preds = %90
  %104 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %105 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %104, i32 0, i32 2
  %106 = load i8*, i8** %105, align 8
  %107 = getelementptr i8, i8* %106, i64 56
  %108 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %107, i32 0)
  %109 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %110 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %109, i32 0, i32 2
  %111 = load i8*, i8** %110, align 8
  %112 = getelementptr i8, i8* %111, i64 0
  %113 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %112, i32 10)
  %114 = load %struct.device*, %struct.device** %8, align 8
  %115 = load i64, i64* %10, align 8
  %116 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %117 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %116, i32 0, i32 2
  %118 = load i8*, i8** %117, align 8
  %119 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %120 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %114, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i64 %115, i8* %118, i32 %121)
  %122 = load %struct.serio*, %struct.serio** %7, align 8
  %123 = getelementptr inbounds %struct.serio, %struct.serio* %122, i32 0, i32 5
  %124 = getelementptr inbounds %struct.serio_device_id, %struct.serio_device_id* %123, i32 0, i32 0
  store i8 1, i8* %124, align 1
  %125 = load %struct.serio*, %struct.serio** %7, align 8
  %126 = getelementptr inbounds %struct.serio, %struct.serio* %125, i32 0, i32 7
  store i32 (%struct.serio*, i8)* @sxps2_write, i32 (%struct.serio*, i8)** %126, align 8
  %127 = load %struct.serio*, %struct.serio** %7, align 8
  %128 = getelementptr inbounds %struct.serio, %struct.serio* %127, i32 0, i32 8
  store i32 (%struct.serio*)* @sxps2_open, i32 (%struct.serio*)** %128, align 8
  %129 = load %struct.serio*, %struct.serio** %7, align 8
  %130 = getelementptr inbounds %struct.serio, %struct.serio* %129, i32 0, i32 9
  store void (%struct.serio*)* @sxps2_close, void (%struct.serio*)** %130, align 8
  %131 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %132 = bitcast %struct.xps2data* %131 to i8*
  %133 = load %struct.serio*, %struct.serio** %7, align 8
  %134 = getelementptr inbounds %struct.serio, %struct.serio* %133, i32 0, i32 0
  store i8* %132, i8** %134, align 8
  %135 = load %struct.device*, %struct.device** %8, align 8
  %136 = load %struct.serio*, %struct.serio** %7, align 8
  %137 = getelementptr inbounds %struct.serio, %struct.serio* %136, i32 0, i32 18
  %138 = getelementptr inbounds %struct.device, %struct.device* %137, i32 0, i32 0
  store %struct.device* %135, %struct.device** %138, align 8
  %139 = load %struct.serio*, %struct.serio** %7, align 8
  %140 = getelementptr inbounds %struct.serio, %struct.serio* %139, i32 0, i32 1
  %141 = getelementptr inbounds [32 x i8], [32 x i8]* %140, i32 0, i32 0
  %142 = load i64, i64* %10, align 8
  %143 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %141, i64 32, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i64 %142)
  %144 = load %struct.serio*, %struct.serio** %7, align 8
  %145 = getelementptr inbounds %struct.serio, %struct.serio* %144, i32 0, i32 2
  %146 = getelementptr inbounds [32 x i8], [32 x i8]* %145, i32 0, i32 0
  %147 = load i64, i64* %10, align 8
  %148 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %146, i64 32, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i64 %147)
  %149 = load %struct.serio*, %struct.serio** %7, align 8
  call void @__serio_register_port(%struct.serio* %149, %struct.module* null)
  %150 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %151 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %152 = bitcast %struct.xps2data* %151 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %150, i8* %152)
  store i32 0, i32* %3, align 4
  br label %162

153:                                              ; preds = %100
  %154 = load i64, i64* %10, align 8
  %155 = load i64, i64* %9, align 8
  call void @__release_region(%struct.resource* @iomem_resource, i64 %154, i64 %155)
  br label %156

156:                                              ; preds = %153, %87, %50
  %157 = load %struct.serio*, %struct.serio** %7, align 8
  %158 = bitcast %struct.serio* %157 to i8*
  call void @kfree(i8* %158)
  %159 = load %struct.xps2data*, %struct.xps2data** %6, align 8
  %160 = bitcast %struct.xps2data* %159 to i8*
  call void @kfree(i8* %160)
  %161 = load i32, i32* %12, align 4
  store i32 %161, i32* %3, align 4
  br label %162

162:                                              ; preds = %156, %103, %38, %28
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xps2_of_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.xps2data*, align 8
  %4 = alloca %struct.resource, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.xps2data*
  store %struct.xps2data* %7, %struct.xps2data** %3, align 8
  %8 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %9 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %8, i32 0, i32 4
  %10 = load %struct.serio*, %struct.serio** %9, align 8
  call void @serio_unregister_port(%struct.serio* %10)
  %11 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %12 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  call void @iounmap(i8* %13)
  %14 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  %18 = call i32 @of_address_to_resource(%struct.device_node* %17, i32 0, %struct.resource* %4)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %1
  %21 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %22 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %21, i32 0, i32 5
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  br label %28

24:                                               ; preds = %1
  %25 = getelementptr inbounds %struct.resource, %struct.resource* %4, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = call i64 @resource_size(%struct.resource* %4)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %26, i64 %27)
  br label %28

28:                                               ; preds = %24, %20
  %29 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %30 = bitcast %struct.xps2data* %29 to i8*
  call void @kfree(i8* %30)
  ret i32 0
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_of_parse_and_map(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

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

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i32 @out_be32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sxps2_write(%struct.serio* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.serio*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.xps2data*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %9, align 8
  store i8 %1, i8* %10, align 1
  %18 = load %struct.serio*, %struct.serio** %9, align 8
  %19 = getelementptr inbounds %struct.serio, %struct.serio* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.xps2data*
  store %struct.xps2data* %21, %struct.xps2data** %11, align 8
  store i32 -1, i32* %14, align 4
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %15, %16
  %25 = zext i1 %24 to i32
  store i32 1, i32* %17, align 4
  %26 = load i32, i32* %17, align 4
  %27 = load %struct.xps2data*, %struct.xps2data** %11, align 8
  %28 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %27, i32 0, i32 1
  store %struct.spinlock* %28, %struct.spinlock** %8, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.0* %30 to %struct.raw_spinlock*
  %32 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %31)
  store i64 %32, i64* %12, align 8
  br label %33

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.xps2data*, %struct.xps2data** %11, align 8
  %36 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 4
  %39 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %38)
  store i32 %39, i32* %13, align 4
  %40 = load i32, i32* %13, align 4
  %41 = and i32 %40, 2
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %51, label %43

43:                                               ; preds = %34
  %44 = load %struct.xps2data*, %struct.xps2data** %11, align 8
  %45 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr i8, i8* %46, i64 12
  %48 = load i8, i8* %10, align 1
  %49 = zext i8 %48 to i32
  %50 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %47, i32 %49)
  store i32 0, i32* %14, align 4
  br label %51

51:                                               ; preds = %43, %34
  %52 = load %struct.xps2data*, %struct.xps2data** %11, align 8
  %53 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %52, i32 0, i32 1
  %54 = load i64, i64* %12, align 8
  store %struct.spinlock* %53, %struct.spinlock** %3, align 8
  store i64 %54, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %55 = load i32, i32* %7, align 4
  %56 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %57 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %56, i32 0, i32 0
  %58 = bitcast %union.anon.0* %57 to %struct.raw_spinlock*
  %59 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %58, i64 %59) #5
  %60 = load i32, i32* %14, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sxps2_open(%struct.serio* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.serio*, align 8
  %4 = alloca %struct.xps2data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.serio* %0, %struct.serio** %3, align 8
  %7 = load %struct.serio*, %struct.serio** %3, align 8
  %8 = getelementptr inbounds %struct.serio, %struct.serio* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.xps2data*
  store %struct.xps2data* %10, %struct.xps2data** %4, align 8
  %11 = load %struct.xps2data*, %struct.xps2data** %4, align 8
  %12 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.xps2data*, %struct.xps2data** %4, align 8
  %15 = bitcast %struct.xps2data* %14 to i8*
  %16 = call i32 @request_irq(i32 %13, i32 (i32, i8*)* @xps2_interrupt, i64 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %27

19:                                               ; preds = %1
  %20 = load %struct.xps2data*, %struct.xps2data** %4, align 8
  %21 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %20, i32 0, i32 5
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = load %struct.xps2data*, %struct.xps2data** %4, align 8
  %24 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i32 %25)
  %26 = load i32, i32* %5, align 4
  store i32 %26, i32* %2, align 4
  br label %40

27:                                               ; preds = %1
  %28 = load %struct.xps2data*, %struct.xps2data** %4, align 8
  %29 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 44
  %32 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %31, i32 -2147483648)
  %33 = load %struct.xps2data*, %struct.xps2data** %4, align 8
  %34 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr i8, i8* %35, i64 56
  %37 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %36, i32 56)
  %38 = load %struct.xps2data*, %struct.xps2data** %4, align 8
  %39 = call i32 @xps2_recv(%struct.xps2data* %38, i8* %6)
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %27, %19
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sxps2_close(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  %3 = alloca %struct.xps2data*, align 8
  store %struct.serio* %0, %struct.serio** %2, align 8
  %4 = load %struct.serio*, %struct.serio** %2, align 8
  %5 = getelementptr inbounds %struct.serio, %struct.serio* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.xps2data*
  store %struct.xps2data* %7, %struct.xps2data** %3, align 8
  %8 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %9 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 44
  %12 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %11, i32 0)
  %13 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %14 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 56
  %17 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %16, i32 0)
  %18 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %19 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %22 = bitcast %struct.xps2data* %21 to i8*
  %23 = call i8* @free_irq(i32 %20, i8* %22)
  ret void
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare void @__serio_register_port(%struct.serio*, %struct.module*) #1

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

declare void @__release_region(%struct.resource*, i64, i64) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i8* @ioremap_nocache(i64, i64) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @in_be32(...) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xps2_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.xps2data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.xps2data*
  store %struct.xps2data* %10, %struct.xps2data** %5, align 8
  %11 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %12 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 48
  %15 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %14)
  store i32 %15, i32* %6, align 4
  %16 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %17 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 48
  %20 = load i32, i32* %6, align 4
  %21 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %19, i32 %20)
  %22 = load i32, i32* %6, align 4
  %23 = and i32 %22, 8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %2
  %26 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %27 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %26, i32 0, i32 5
  %28 = load %struct.device*, %struct.device** %27, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %28, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0))
  br label %29

29:                                               ; preds = %25, %2
  %30 = load i32, i32* %6, align 4
  %31 = and i32 %30, 16
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %29
  %34 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %35 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = zext i32 %36 to i64
  %38 = or i64 %37, 2
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %35, align 8
  br label %40

40:                                               ; preds = %33, %29
  %41 = load i32, i32* %6, align 4
  %42 = and i32 %41, 3
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %51

44:                                               ; preds = %40
  %45 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %46 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = zext i32 %47 to i64
  %49 = or i64 %48, 1
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %46, align 8
  br label %51

51:                                               ; preds = %44, %40
  %52 = load i32, i32* %6, align 4
  %53 = and i32 %52, 32
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %77

55:                                               ; preds = %51
  %56 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %57 = call i32 @xps2_recv(%struct.xps2data* %56, i8* %7)
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %55
  %61 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %62 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %61, i32 0, i32 5
  %63 = load %struct.device*, %struct.device** %62, align 8
  %64 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i32 %64)
  br label %76

65:                                               ; preds = %55
  %66 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %67 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %66, i32 0, i32 4
  %68 = load %struct.serio*, %struct.serio** %67, align 8
  %69 = load i8, i8* %7, align 1
  %70 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %71 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 8
  %73 = call i32 @serio_interrupt(%struct.serio* %68, i8 zeroext %69, i32 %72)
  %74 = load %struct.xps2data*, %struct.xps2data** %5, align 8
  %75 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %74, i32 0, i32 3
  store i32 0, i32* %75, align 8
  br label %76

76:                                               ; preds = %65, %60
  br label %77

77:                                               ; preds = %76, %51
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xps2_recv(%struct.xps2data* %0, i8* %1) #2 {
  %3 = alloca %struct.xps2data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.xps2data* %0, %struct.xps2data** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 -1, i32* %6, align 4
  %7 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %8 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 4
  %11 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %2
  %16 = load %struct.xps2data*, %struct.xps2data** %3, align 8
  %17 = getelementptr inbounds %struct.xps2data, %struct.xps2data* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 8
  %20 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %19)
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %4, align 8
  store i8 %21, i8* %22, align 1
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %15, %2
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @serio_interrupt(%struct.serio*, i8 zeroext, i32) #1

declare i8* @free_irq(i32, i8*) #1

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

declare void @serio_unregister_port(%struct.serio*) #1

declare void @iounmap(i8*) #1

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
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
