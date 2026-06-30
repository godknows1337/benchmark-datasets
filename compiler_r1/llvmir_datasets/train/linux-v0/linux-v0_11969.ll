; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11969.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/socfpga.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_socfpga_fpga_driver_init6:\09\09\09"
module asm ".long\09socfpga_fpga_driver_init - .\09\09\09"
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
%struct.fpga_manager_ops = type { i64, i32 (%struct.fpga_manager*)*, i64 (%struct.fpga_manager*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)*, i32 (%struct.fpga_manager*, i8*, i64)*, i32 (%struct.fpga_manager*, %struct.sg_table*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)*, void (%struct.fpga_manager*)*, %struct.attribute_group** }
%struct.fpga_manager = type { i8*, %struct.device, %struct.mutex, i32, %struct.fpga_compat_id*, %struct.fpga_manager_ops*, i8* }
%struct.fpga_compat_id = type { i64, i64 }
%struct.fpga_image_info = type { i32, i32, i32, i32, i8*, %struct.sg_table*, i8*, i64, i32, %struct.device* }
%struct.sg_table = type opaque
%struct.cfgmgr_mode = type { i32, i8 }
%struct.socfpga_fpga_priv = type { i8*, i8*, %struct.completion, i32 }

@__addressable_socfpga_fpga_driver_init615 = internal global i8* bitcast (i32 ()* @socfpga_fpga_driver_init to i8*), section ".discard.addressable", align 8
@socfpga_fpga_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @socfpga_fpga_probe, i32 (%struct.platform_device*)* @socfpga_fpga_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_socfpga_fpga_driver_exit = internal global void ()* @socfpga_fpga_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [21 x i8] c"socfpga_fpga_manager\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"Altera SOCFPGA FPGA Manager\00", align 1
@socfpga_fpga_ops = internal constant %struct.fpga_manager_ops { i64 0, i32 (%struct.fpga_manager*)* @socfpga_fpga_ops_state, i64 (%struct.fpga_manager*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)* @socfpga_fpga_ops_configure_init, i32 (%struct.fpga_manager*, i8*, i64)* @socfpga_fpga_ops_configure_write, i32 (%struct.fpga_manager*, %struct.sg_table*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)* @socfpga_fpga_ops_configure_complete, void (%struct.fpga_manager*)* null, %struct.attribute_group** null }, align 8
@socfpga_state_to_framework_state = internal constant [6 x i32] [i32 1, i32 3, i32 6, i32 6, i32 12, i32 0], align 16
@.str.2 = private unnamed_addr constant [40 x i8] c"Partial reconfiguration not supported.\0A\00", align 1
@cfgmgr_modes = internal global [15 x %struct.cfgmgr_mode] [%struct.cfgmgr_mode { i32 0, i8 1 }, %struct.cfgmgr_mode { i32 64, i8 1 }, %struct.cfgmgr_mode { i32 128, i8 1 }, %struct.cfgmgr_mode zeroinitializer, %struct.cfgmgr_mode { i32 0, i8 1 }, %struct.cfgmgr_mode { i32 64, i8 1 }, %struct.cfgmgr_mode { i32 128, i8 1 }, %struct.cfgmgr_mode zeroinitializer, %struct.cfgmgr_mode { i32 512, i8 1 }, %struct.cfgmgr_mode { i32 640, i8 1 }, %struct.cfgmgr_mode { i32 704, i8 1 }, %struct.cfgmgr_mode zeroinitializer, %struct.cfgmgr_mode { i32 512, i8 1 }, %struct.cfgmgr_mode { i32 640, i8 1 }, %struct.cfgmgr_mode { i32 704, i8 1 }], align 16
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_socfpga_fpga_driver_init615 to i8*), i8* bitcast (void ()* @socfpga_fpga_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_socfpga_fpga_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @socfpga_fpga_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @socfpga_fpga_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @socfpga_fpga_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.socfpga_fpga_priv*, align 8
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 56, i32 6291648)
  %13 = bitcast i8* %12 to %struct.socfpga_fpga_priv*
  store %struct.socfpga_fpga_priv* %13, %struct.socfpga_fpga_priv** %5, align 8
  %14 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %15 = icmp ne %struct.socfpga_fpga_priv* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %100

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = call %struct.resource* @platform_get_resource(%struct.platform_device* %18, i32 512, i32 0)
  store %struct.resource* %19, %struct.resource** %7, align 8
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = load %struct.resource*, %struct.resource** %7, align 8
  %22 = call i8* @devm_ioremap_resource(%struct.device* %20, %struct.resource* %21)
  %23 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %24 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %23, i32 0, i32 0
  store i8* %22, i8** %24, align 8
  %25 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %26 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = call zeroext i1 @IS_ERR(i8* %27)
  br i1 %28, label %29, label %35

29:                                               ; preds = %17
  %30 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %31 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = call i64 @PTR_ERR(i8* %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %2, align 4
  br label %100

35:                                               ; preds = %17
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = call %struct.resource* @platform_get_resource(%struct.platform_device* %36, i32 512, i32 1)
  store %struct.resource* %37, %struct.resource** %7, align 8
  %38 = load %struct.device*, %struct.device** %4, align 8
  %39 = load %struct.resource*, %struct.resource** %7, align 8
  %40 = call i8* @devm_ioremap_resource(%struct.device* %38, %struct.resource* %39)
  %41 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %42 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %44 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %53

47:                                               ; preds = %35
  %48 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %49 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %2, align 4
  br label %100

53:                                               ; preds = %35
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = call i32 @platform_get_irq(%struct.platform_device* %54, i32 0)
  %56 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %57 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %56, i32 0, i32 3
  store i32 %55, i32* %57, align 8
  %58 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %59 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %53
  %63 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %64 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 8
  store i32 %65, i32* %2, align 4
  br label %100

66:                                               ; preds = %53
  %67 = load %struct.device*, %struct.device** %4, align 8
  %68 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %69 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.device*, %struct.device** %4, align 8
  %72 = call i8* @dev_name(%struct.device* %71)
  %73 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %74 = bitcast %struct.socfpga_fpga_priv* %73 to i8*
  %75 = call i32 @devm_request_irq(%struct.device* %67, i32 %70, i32 (i32, i8*)* @socfpga_fpga_isr, i64 0, i8* %72, i8* %74)
  store i32 %75, i32* %8, align 4
  %76 = load i32, i32* %8, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %66
  %79 = load i32, i32* %8, align 4
  store i32 %79, i32* %2, align 4
  br label %100

80:                                               ; preds = %66
  %81 = load %struct.device*, %struct.device** %4, align 8
  %82 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %83 = bitcast %struct.socfpga_fpga_priv* %82 to i8*
  %84 = call %struct.fpga_manager* @fpga_mgr_create(%struct.device* %81, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), %struct.fpga_manager_ops* @socfpga_fpga_ops, i8* %83)
  store %struct.fpga_manager* %84, %struct.fpga_manager** %6, align 8
  %85 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %86 = icmp ne %struct.fpga_manager* %85, null
  br i1 %86, label %88, label %87

87:                                               ; preds = %80
  store i32 -12, i32* %2, align 4
  br label %100

88:                                               ; preds = %80
  %89 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %90 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %91 = bitcast %struct.fpga_manager* %90 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %89, i8* %91)
  %92 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %93 = call i32 @fpga_mgr_register(%struct.fpga_manager* %92)
  store i32 %93, i32* %8, align 4
  %94 = load i32, i32* %8, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %88
  %97 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  call void @fpga_mgr_free(%struct.fpga_manager* %97)
  br label %98

98:                                               ; preds = %96, %88
  %99 = load i32, i32* %8, align 4
  store i32 %99, i32* %2, align 4
  br label %100

100:                                              ; preds = %98, %87, %78, %62, %47, %29, %16
  %101 = load i32, i32* %2, align 4
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.fpga_manager*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.fpga_manager*
  store %struct.fpga_manager* %6, %struct.fpga_manager** %3, align 8
  %7 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  call void @fpga_mgr_unregister(%struct.fpga_manager* %7)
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.socfpga_fpga_priv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.socfpga_fpga_priv*
  store %struct.socfpga_fpga_priv* %11, %struct.socfpga_fpga_priv** %5, align 8
  %12 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %13 = call i32 @socfpga_fpga_raw_readl(%struct.socfpga_fpga_priv* %12, i32 2112)
  store i32 %13, i32* %6, align 4
  %14 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %15 = load i32, i32* %6, align 4
  call void @socfpga_fpga_raw_writel(%struct.socfpga_fpga_priv* %14, i32 2124, i32 %15)
  %16 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %17 = call i32 @socfpga_fpga_raw_readl(%struct.socfpga_fpga_priv* %16, i32 2128)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i8
  store i8 %21, i8* %8, align 1
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i8
  store i8 %25, i8* %9, align 1
  %26 = load i8, i8* %8, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %35

28:                                               ; preds = %2
  %29 = load i8, i8* %9, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  call void @socfpga_fpga_raw_writel(%struct.socfpga_fpga_priv* %32, i32 2096, i32 0)
  %33 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %5, align 8
  %34 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %33, i32 0, i32 2
  call void @complete(%struct.completion* %34)
  br label %35

35:                                               ; preds = %31, %28, %2
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare %struct.fpga_manager* @fpga_mgr_create(%struct.device*, i8*, %struct.fpga_manager_ops*, i8*) #1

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

declare i32 @fpga_mgr_register(%struct.fpga_manager*) #1

declare void @fpga_mgr_free(%struct.fpga_manager*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_raw_readl(%struct.socfpga_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %6 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @__readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_raw_writel(%struct.socfpga_fpga_priv* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.socfpga_fpga_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %9 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @__writel(i32 %7, i8* %13)
  ret void
}

declare void @complete(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_ops_state(%struct.fpga_manager* %0) #2 {
  %2 = alloca %struct.fpga_manager*, align 8
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %2, align 8
  %6 = load %struct.fpga_manager*, %struct.fpga_manager** %2, align 8
  %7 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %6, i32 0, i32 6
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.socfpga_fpga_priv*
  store %struct.socfpga_fpga_priv* %9, %struct.socfpga_fpga_priv** %3, align 8
  %10 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %11 = call i32 @socfpga_fpga_state_get(%struct.socfpga_fpga_priv* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = icmp ult i64 %13, 6
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [6 x i32], [6 x i32]* @socfpga_state_to_framework_state, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %4, align 4
  br label %21

20:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %20, %15
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_ops_configure_init(%struct.fpga_manager* %0, %struct.fpga_image_info* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca %struct.fpga_image_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.socfpga_fpga_priv*, align 8
  %11 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %6, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %13 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %12, i32 0, i32 6
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.socfpga_fpga_priv*
  store %struct.socfpga_fpga_priv* %15, %struct.socfpga_fpga_priv** %10, align 8
  %16 = load %struct.fpga_image_info*, %struct.fpga_image_info** %7, align 8
  %17 = getelementptr inbounds %struct.fpga_image_info, %struct.fpga_image_info* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %4
  %23 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %24 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %23, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %40

25:                                               ; preds = %4
  %26 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %27 = call i32 @socfpga_fpga_reset(%struct.fpga_manager* %26)
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %25
  %31 = load i32, i32* %11, align 4
  store i32 %31, i32* %5, align 4
  br label %40

32:                                               ; preds = %25
  %33 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %10, align 8
  %34 = call i32 @socfpga_fpga_wait_for_state(%struct.socfpga_fpga_priv* %33, i32 2)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i32 -110, i32* %5, align 4
  br label %40

37:                                               ; preds = %32
  %38 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %10, align 8
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %38, i32 2124, i32 1)
  %39 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %10, align 8
  call void @socfpga_fpga_set_bitsl(%struct.socfpga_fpga_priv* %39, i32 4, i32 256)
  store i32 0, i32* %5, align 4
  br label %40

40:                                               ; preds = %37, %36, %30, %22
  %41 = load i32, i32* %5, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_ops_configure_write(%struct.fpga_manager* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.fpga_manager*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.socfpga_fpga_priv*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  store %struct.fpga_manager* %0, %struct.fpga_manager** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.fpga_manager*, %struct.fpga_manager** %5, align 8
  %12 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %11, i32 0, i32 6
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.socfpga_fpga_priv*
  store %struct.socfpga_fpga_priv* %14, %struct.socfpga_fpga_priv** %8, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** %9, align 8
  store i64 0, i64* %10, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp ule i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %62

20:                                               ; preds = %3
  br label %21

21:                                               ; preds = %24, %20
  %22 = load i64, i64* %7, align 8
  %23 = icmp uge i64 %22, 4
  br i1 %23, label %24, label %33

24:                                               ; preds = %21
  %25 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %8, align 8
  %26 = load i32*, i32** %9, align 8
  %27 = load i64, i64* %10, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %10, align 8
  %29 = getelementptr inbounds i32, i32* %26, i64 %27
  %30 = load i32, i32* %29, align 4
  call void @socfpga_fpga_data_writel(%struct.socfpga_fpga_priv* %25, i32 %30)
  %31 = load i64, i64* %7, align 8
  %32 = sub i64 %31, 4
  store i64 %32, i64* %7, align 8
  br label %21

33:                                               ; preds = %21
  %34 = load i64, i64* %7, align 8
  switch i64 %34, label %60 [
    i64 3, label %35
    i64 2, label %43
    i64 1, label %51
    i64 0, label %59
  ]

35:                                               ; preds = %33
  %36 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %8, align 8
  %37 = load i32*, i32** %9, align 8
  %38 = load i64, i64* %10, align 8
  %39 = add i64 %38, 1
  store i64 %39, i64* %10, align 8
  %40 = getelementptr inbounds i32, i32* %37, i64 %38
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 16777215
  call void @socfpga_fpga_data_writel(%struct.socfpga_fpga_priv* %36, i32 %42)
  br label %61

43:                                               ; preds = %33
  %44 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %8, align 8
  %45 = load i32*, i32** %9, align 8
  %46 = load i64, i64* %10, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %10, align 8
  %48 = getelementptr inbounds i32, i32* %45, i64 %46
  %49 = load i32, i32* %48, align 4
  %50 = and i32 %49, 65535
  call void @socfpga_fpga_data_writel(%struct.socfpga_fpga_priv* %44, i32 %50)
  br label %61

51:                                               ; preds = %33
  %52 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %8, align 8
  %53 = load i32*, i32** %9, align 8
  %54 = load i64, i64* %10, align 8
  %55 = add i64 %54, 1
  store i64 %55, i64* %10, align 8
  %56 = getelementptr inbounds i32, i32* %53, i64 %54
  %57 = load i32, i32* %56, align 4
  %58 = and i32 %57, 255
  call void @socfpga_fpga_data_writel(%struct.socfpga_fpga_priv* %52, i32 %58)
  br label %61

59:                                               ; preds = %33
  br label %61

60:                                               ; preds = %33
  store i32 -14, i32* %4, align 4
  br label %62

61:                                               ; preds = %59, %51, %43, %35
  store i32 0, i32* %4, align 4
  br label %62

62:                                               ; preds = %61, %60, %19
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_ops_configure_complete(%struct.fpga_manager* %0, %struct.fpga_image_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fpga_manager*, align 8
  %5 = alloca %struct.fpga_image_info*, align 8
  %6 = alloca %struct.socfpga_fpga_priv*, align 8
  %7 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %4, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %5, align 8
  %8 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %9 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.socfpga_fpga_priv*
  store %struct.socfpga_fpga_priv* %11, %struct.socfpga_fpga_priv** %6, align 8
  %12 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %6, align 8
  %13 = call i32 @socfpga_fpga_wait_for_config_done(%struct.socfpga_fpga_priv* %12)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %3, align 4
  br label %31

18:                                               ; preds = %2
  %19 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %6, align 8
  call void @socfpga_fpga_clr_bitsl(%struct.socfpga_fpga_priv* %19, i32 4, i32 256)
  %20 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %6, align 8
  %21 = call i32 @socfpga_fpga_dclk_set_and_wait_clear(%struct.socfpga_fpga_priv* %20, i32 4)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 -110, i32* %3, align 4
  br label %31

24:                                               ; preds = %18
  %25 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %6, align 8
  %26 = call i32 @socfpga_fpga_wait_for_state(%struct.socfpga_fpga_priv* %25, i32 4)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 -110, i32* %3, align 4
  br label %31

29:                                               ; preds = %24
  %30 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %6, align 8
  call void @socfpga_fpga_clr_bitsl(%struct.socfpga_fpga_priv* %30, i32 4, i32 1)
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %29, %28, %23, %16
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_state_get(%struct.socfpga_fpga_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  %5 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %6 = call i32 @socfpga_fpga_mon_status_get(%struct.socfpga_fpga_priv* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 2048
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %15

11:                                               ; preds = %1
  %12 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %13 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %12, i32 0)
  %14 = and i32 %13, 7
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_mon_status_get(%struct.socfpga_fpga_priv* %0) #2 {
  %2 = alloca %struct.socfpga_fpga_priv*, align 8
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %2, align 8
  %3 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %2, align 8
  %4 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %3, i32 2128)
  %5 = and i32 %4, 4095
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %6 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_reset(%struct.fpga_manager* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fpga_manager*, align 8
  %4 = alloca %struct.socfpga_fpga_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %3, align 8
  %8 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %9 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.socfpga_fpga_priv*
  store %struct.socfpga_fpga_priv* %11, %struct.socfpga_fpga_priv** %4, align 8
  %12 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %13 = call i32 @socfpga_fpga_cfg_mode_set(%struct.socfpga_fpga_priv* %12)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %2, align 4
  br label %36

18:                                               ; preds = %1
  %19 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  call void @socfpga_fpga_set_bitsl(%struct.socfpga_fpga_priv* %19, i32 4, i32 1)
  %20 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %21 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %20, i32 4)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = or i32 %22, 4
  store i32 %23, i32* %5, align 4
  %24 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %25 = load i32, i32* %5, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %24, i32 4, i32 %25)
  %26 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %27 = call i32 @socfpga_fpga_wait_for_state(%struct.socfpga_fpga_priv* %26, i32 1)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %5, align 4
  %29 = and i32 %28, -5
  store i32 %29, i32* %5, align 4
  %30 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %31 = load i32, i32* %5, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %30, i32 4, i32 %31)
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %18
  store i32 -110, i32* %2, align 4
  br label %36

35:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %34, %16
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_wait_for_state(%struct.socfpga_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.socfpga_fpga_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 2, i32* %6, align 4
  br label %7

7:                                                ; preds = %15, %2
  %8 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %9 = call i32 @socfpga_fpga_state_get(%struct.socfpga_fpga_priv* %8)
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %9, %10
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %20

14:                                               ; preds = %7
  call void @msleep(i32 20)
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %6, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %6, align 4
  %18 = icmp ne i32 %16, 0
  br i1 %18, label %7, label %19

19:                                               ; preds = %15
  store i32 -110, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %13
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.socfpga_fpga_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %9 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_set_bitsl(%struct.socfpga_fpga_priv* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.socfpga_fpga_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %8, i32 %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %7, align 4
  %13 = or i32 %12, %11
  store i32 %13, i32* %7, align 4
  %14 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %7, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %14, i32 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_cfg_mode_set(%struct.socfpga_fpga_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  %6 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %7 = call i32 @socfpga_fpga_cfg_mode_get(%struct.socfpga_fpga_priv* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %2, align 4
  br label %30

12:                                               ; preds = %1
  %13 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %14 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %13, i32 4)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = and i32 %15, -193
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = and i32 %17, -513
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [15 x %struct.cfgmgr_mode], [15 x %struct.cfgmgr_mode]* @cfgmgr_modes, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.cfgmgr_mode, %struct.cfgmgr_mode* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = load i32, i32* %4, align 4
  %25 = or i32 %24, %23
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = and i32 %26, -3
  store i32 %27, i32* %4, align 4
  %28 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %29 = load i32, i32* %4, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %28, i32 4, i32 %29)
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %12, %10
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_cfg_mode_get(%struct.socfpga_fpga_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  %5 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %6 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %5, i32 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 248
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = lshr i32 %9, 3
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = icmp uge i64 %12, 15
  br i1 %13, label %21, label %14

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [15 x %struct.cfgmgr_mode], [15 x %struct.cfgmgr_mode]* @cfgmgr_modes, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.cfgmgr_mode, %struct.cfgmgr_mode* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 4
  %20 = trunc i8 %19 to i1
  br i1 %20, label %22, label %21

21:                                               ; preds = %14, %1
  store i32 -22, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %21
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_data_writel(%struct.socfpga_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %7 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  call void @writel(i32 %5, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_wait_for_config_done(%struct.socfpga_fpga_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  call void @socfpga_fpga_disable_irqs(%struct.socfpga_fpga_priv* %6)
  %7 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %8 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %7, i32 0, i32 2
  call void @__init_completion(%struct.completion* %8)
  %9 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  call void @socfpga_fpga_enable_irqs(%struct.socfpga_fpga_priv* %9, i32 2)
  %10 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %11 = getelementptr inbounds %struct.socfpga_fpga_priv, %struct.socfpga_fpga_priv* %10, i32 0, i32 2
  store i32 10, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = call i64 @__msecs_to_jiffies(i32 %12) #3
  %14 = call i64 @wait_for_completion_interruptible_timeout(%struct.completion* %11, i64 %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 -110, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %1
  %20 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  call void @socfpga_fpga_disable_irqs(%struct.socfpga_fpga_priv* %20)
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_clr_bitsl(%struct.socfpga_fpga_priv* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.socfpga_fpga_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %8, i32 %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = xor i32 %11, -1
  %13 = load i32, i32* %7, align 4
  %14 = and i32 %13, %12
  store i32 %14, i32* %7, align 4
  %15 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %7, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %15, i32 %16, i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_fpga_dclk_set_and_wait_clear(%struct.socfpga_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.socfpga_fpga_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 2, i32* %6, align 4
  %8 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %9 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %8, i32 12)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  call void @socfpga_fpga_clear_done_status(%struct.socfpga_fpga_priv* %12)
  br label %13

13:                                               ; preds = %11, %2
  %14 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %15 = load i32, i32* %5, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %14, i32 8, i32 %15)
  br label %16

16:                                               ; preds = %24, %13
  %17 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  %18 = call i32 @socfpga_fpga_readl(%struct.socfpga_fpga_priv* %17, i32 12)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %23

21:                                               ; preds = %16
  %22 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %4, align 8
  call void @socfpga_fpga_clear_done_status(%struct.socfpga_fpga_priv* %22)
  store i32 0, i32* %3, align 4
  br label %29

23:                                               ; preds = %16
  call void @__const_udelay(i64 4295)
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, -1
  store i32 %26, i32* %6, align 4
  %27 = icmp ne i32 %25, 0
  br i1 %27, label %16, label %28

28:                                               ; preds = %24
  store i32 -110, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %21
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_disable_irqs(%struct.socfpga_fpga_priv* %0) #2 {
  %2 = alloca %struct.socfpga_fpga_priv*, align 8
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %2, align 8
  %3 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %2, align 8
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %3, i32 2096, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_enable_irqs(%struct.socfpga_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.socfpga_fpga_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %5, i32 2104, i32 0)
  %6 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %7 = load i32, i32* %4, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %6, i32 2108, i32 %7)
  %8 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %8, i32 2124, i32 %9)
  %10 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %10, i32 2100, i32 0)
  %11 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %3, align 8
  %12 = load i32, i32* %4, align 4
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %11, i32 2096, i32 %12)
  ret void
}

declare i64 @wait_for_completion_interruptible_timeout(%struct.completion*, i64) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_fpga_clear_done_status(%struct.socfpga_fpga_priv* %0) #2 {
  %2 = alloca %struct.socfpga_fpga_priv*, align 8
  store %struct.socfpga_fpga_priv* %0, %struct.socfpga_fpga_priv** %2, align 8
  %3 = load %struct.socfpga_fpga_priv*, %struct.socfpga_fpga_priv** %2, align 8
  call void @socfpga_fpga_writel(%struct.socfpga_fpga_priv* %3, i32 12, i32 1)
  ret void
}

declare void @__const_udelay(i64) #1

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

declare void @fpga_mgr_unregister(%struct.fpga_manager*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144887270}
!3 = !{i32 -2144885237}
!4 = !{i32 -2144888361}
!5 = !{i32 -2144886238}
