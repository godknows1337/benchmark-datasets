; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8342.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/plat_nand.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_plat_nand_driver_init6:\09\09\09"
module asm ".long\09plat_nand_driver_init - .\09\09\09"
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
%struct.platform_nand_data = type { %struct.platform_nand_chip, %struct.platform_nand_ctrl }
%struct.platform_nand_chip = type { i32, i32, i32, %struct.mtd_partition*, i32, i32, i32, i8** }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.platform_nand_ctrl = type { i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*, i32)*, void (%struct.mtd_info*, i32, i32)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)*, i8* }
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, {}*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, {}*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
%struct.mtd_debug_info = type { %struct.dentry* }
%struct.dentry = type opaque
%struct.plat_nand_data = type { %struct.nand_chip, i8* }
%struct.nand_chip = type { %struct.mtd_info, i8*, i8*, i8 (%struct.mtd_info*)*, i16 (%struct.mtd_info*)*, void (%struct.mtd_info*, i8)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, void (%struct.mtd_info*, i32, i32)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*, i32, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*)*, i32 (%struct.nand_chip*, %struct.nand_operation*, i1)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i32, %struct.nand_data_interface*)*, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i8*, i32, i32, i32, i8, i16, i16, i32, i32, i32, %struct.nand_id, %struct.nand_parameters, i16, i32, %struct.nand_data_interface, i32, i32, i8*, %struct.nand_controller*, %struct.nand_ecc_ctrl, i64, %struct.nand_controller, i8*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, i8*, %struct.anon.48 }
%struct.nand_operation = type { %struct.nand_op_instr*, i32 }
%struct.nand_op_instr = type { i32, %union.anon.45, i32 }
%union.anon.45 = type { %struct.nand_op_data_instr }
%struct.nand_op_data_instr = type { i32, %union.anon.46, i8 }
%union.anon.46 = type { i8* }
%struct.nand_id = type { [8 x i8], i32 }
%struct.nand_parameters = type { i8*, i8, [4 x i64], [4 x i64], %struct.onfi_params* }
%struct.onfi_params = type { i32, i16, i16, i16, i16, i16, i16, [88 x i8] }
%struct.nand_data_interface = type { i32, %union.anon.47 }
%union.anon.47 = type { %struct.nand_sdr_timings }
%struct.nand_sdr_timings = type { i64, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32 }
%struct.nand_ecc_ctrl = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i8*, i8*)*, i32 (%struct.mtd_info*, i8*, i8*, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)* }
%struct.nand_controller = type { %struct.spinlock, %struct.nand_chip*, %struct.wait_queue_head, %struct.nand_controller_ops* }
%struct.nand_controller_ops = type { i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)* }
%struct.nand_bbt_descr = type { i32, [8 x i32], i32, i32, [8 x i8], i32, i32, i32, i8* }
%struct.anon.48 = type { %struct.nand_manufacturer*, i8* }
%struct.nand_manufacturer = type { i32, i8*, %struct.nand_manufacturer_ops* }
%struct.nand_manufacturer_ops = type { void (%struct.nand_chip*)*, i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)*, void (%struct.nand_chip*, %struct.nand_onfi_params*)* }
%struct.nand_onfi_params = type <{ [4 x i8], i16, i16, i16, [2 x i8], i16, i8, [17 x i8], [12 x i8], [20 x i8], i8, i16, [13 x i8], i32, i16, i32, i16, i32, i32, i8, i8, i8, i16, i16, i8, i16, i8, i8, i8, i8, i8, [13 x i8], i8, i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i16, i8, i8, i16, i16, [8 x i8], i16, [88 x i8], i16 }>
%struct.mtd_part_parser_data = type { i64 }
%struct.nand_flash_dev = type { i8*, %union.anon.49, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }
%union.anon.49 = type { [8 x i8] }
%struct.anon.51 = type { i16, i16 }

@__addressable_plat_nand_driver_init137 = internal global i8* bitcast (i32 ()* @plat_nand_driver_init to i8*), section ".discard.addressable", align 8
@plat_nand_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @plat_nand_probe, i32 (%struct.platform_device*)* @plat_nand_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @plat_nand_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_plat_nand_driver_exit = internal global void ()* @plat_nand_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"gen_nand\00", align 1
@plat_nand_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"gen_nand\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"platform_nand_data is missing\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"invalid number of chips specified\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_plat_nand_driver_init137 to i8*), i8* bitcast (void ()* @plat_nand_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_plat_nand_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @plat_nand_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @plat_nand_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @plat_nand_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @plat_nand_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plat_nand_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.platform_nand_data*, align 8
  %5 = alloca %struct.plat_nand_data*, align 8
  %6 = alloca %struct.mtd_info*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @dev_get_platdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.platform_nand_data*
  store %struct.platform_nand_data* %13, %struct.platform_nand_data** %4, align 8
  store i32 0, i32* %9, align 4
  %14 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %15 = icmp ne %struct.platform_nand_data* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %1
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %215

19:                                               ; preds = %1
  %20 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %21 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %23, 1
  br i1 %24, label %25, label %28

25:                                               ; preds = %19
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %215

28:                                               ; preds = %19
  %29 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  %31 = call i8* @devm_kzalloc(%struct.device* %30, i64 2008, i32 6291648)
  %32 = bitcast i8* %31 to %struct.plat_nand_data*
  store %struct.plat_nand_data* %32, %struct.plat_nand_data** %5, align 8
  %33 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %34 = icmp ne %struct.plat_nand_data* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  store i32 -12, i32* %2, align 4
  br label %215

36:                                               ; preds = %28
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = call %struct.resource* @platform_get_resource(%struct.platform_device* %37, i32 512, i32 0)
  store %struct.resource* %38, %struct.resource** %7, align 8
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  %41 = load %struct.resource*, %struct.resource** %7, align 8
  %42 = call i8* @devm_ioremap_resource(%struct.device* %40, %struct.resource* %41)
  %43 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %44 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %43, i32 0, i32 1
  store i8* %42, i8** %44, align 8
  %45 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %46 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %49, label %55

49:                                               ; preds = %36
  %50 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %51 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %2, align 4
  br label %215

55:                                               ; preds = %36
  %56 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %57 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %56, i32 0, i32 0
  %58 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 3
  %60 = getelementptr inbounds %struct.device, %struct.device* %59, i32 0, i32 26
  %61 = load %struct.device_node*, %struct.device_node** %60, align 8
  call void @nand_set_flash_node(%struct.nand_chip* %57, %struct.device_node* %61)
  %62 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %63 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %62, i32 0, i32 0
  %64 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %63)
  store %struct.mtd_info* %64, %struct.mtd_info** %6, align 8
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %65, i32 0, i32 3
  %67 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  %68 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %67, i32 0, i32 54
  %69 = getelementptr inbounds %struct.device, %struct.device* %68, i32 0, i32 0
  store %struct.device* %66, %struct.device** %69, align 8
  %70 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %71 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  %73 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %74 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %74, i32 0, i32 1
  store i8* %72, i8** %75, align 8
  %76 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %77 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  %79 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %80 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %80, i32 0, i32 2
  store i8* %78, i8** %81, align 8
  %82 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %83 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %82, i32 0, i32 1
  %84 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %83, i32 0, i32 4
  %85 = load void (%struct.mtd_info*, i32, i32)*, void (%struct.mtd_info*, i32, i32)** %84, align 8
  %86 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %87 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %87, i32 0, i32 11
  store void (%struct.mtd_info*, i32, i32)* %85, void (%struct.mtd_info*, i32, i32)** %88, align 8
  %89 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %90 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %89, i32 0, i32 1
  %91 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %90, i32 0, i32 2
  %92 = load i32 (%struct.mtd_info*)*, i32 (%struct.mtd_info*)** %91, align 8
  %93 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %94 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %94, i32 0, i32 12
  store i32 (%struct.mtd_info*)* %92, i32 (%struct.mtd_info*)** %95, align 8
  %96 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %97 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %96, i32 0, i32 1
  %98 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %97, i32 0, i32 3
  %99 = load void (%struct.mtd_info*, i32)*, void (%struct.mtd_info*, i32)** %98, align 8
  %100 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %101 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %101, i32 0, i32 8
  store void (%struct.mtd_info*, i32)* %99, void (%struct.mtd_info*, i32)** %102, align 8
  %103 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %104 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %103, i32 0, i32 1
  %105 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %104, i32 0, i32 5
  %106 = load void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)** %105, align 8
  %107 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %108 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %108, i32 0, i32 6
  store void (%struct.mtd_info*, i8*, i32)* %106, void (%struct.mtd_info*, i8*, i32)** %109, align 8
  %110 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %111 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %110, i32 0, i32 1
  %112 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %111, i32 0, i32 6
  %113 = load void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)** %112, align 8
  %114 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %115 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %114, i32 0, i32 0
  %116 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %115, i32 0, i32 7
  store void (%struct.mtd_info*, i8*, i32)* %113, void (%struct.mtd_info*, i8*, i32)** %116, align 8
  %117 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %118 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %117, i32 0, i32 0
  %119 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %118, i32 0, i32 4
  %120 = load i32, i32* %119, align 8
  %121 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %122 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %121, i32 0, i32 0
  %123 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %122, i32 0, i32 21
  store i32 %120, i32* %123, align 8
  %124 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %125 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %125, i32 0, i32 5
  %127 = load i32, i32* %126, align 4
  %128 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %129 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %129, i32 0, i32 22
  %131 = load i32, i32* %130, align 4
  %132 = or i32 %131, %127
  store i32 %132, i32* %130, align 4
  %133 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %134 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %133, i32 0, i32 0
  %135 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %134, i32 0, i32 6
  %136 = load i32, i32* %135, align 8
  %137 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %138 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %138, i32 0, i32 23
  %140 = load i32, i32* %139, align 8
  %141 = or i32 %140, %136
  store i32 %141, i32* %139, align 8
  %142 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %143 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %142, i32 0, i32 0
  %144 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %143, i32 0, i32 50
  %145 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %144, i32 0, i32 0
  store i32 1, i32* %145, align 8
  %146 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %147 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %146, i32 0, i32 0
  %148 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %147, i32 0, i32 50
  %149 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %148, i32 0, i32 1
  store i32 1, i32* %149, align 4
  %150 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %151 = load %struct.plat_nand_data*, %struct.plat_nand_data** %5, align 8
  %152 = bitcast %struct.plat_nand_data* %151 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %150, i8* %152)
  %153 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %154 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %153, i32 0, i32 1
  %155 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %154, i32 0, i32 0
  %156 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %155, align 8
  %157 = icmp ne i32 (%struct.platform_device*)* %156, null
  br i1 %157, label %158, label %169

158:                                              ; preds = %55
  %159 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %160 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %159, i32 0, i32 1
  %161 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %160, i32 0, i32 0
  %162 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %161, align 8
  %163 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %164 = call i32 %162(%struct.platform_device* %163)
  store i32 %164, i32* %9, align 4
  %165 = load i32, i32* %9, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %158
  br label %201

168:                                              ; preds = %158
  br label %169

169:                                              ; preds = %168, %55
  %170 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  %171 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %172 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %171, i32 0, i32 0
  %173 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 8
  %175 = call i32 @nand_scan(%struct.mtd_info* %170, i32 %174)
  store i32 %175, i32* %9, align 4
  %176 = load i32, i32* %9, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %179

178:                                              ; preds = %169
  br label %201

179:                                              ; preds = %169
  %180 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %181 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %180, i32 0, i32 0
  %182 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %181, i32 0, i32 7
  %183 = load i8**, i8*** %182, align 8
  store i8** %183, i8*** %8, align 8
  %184 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  %185 = load i8**, i8*** %8, align 8
  %186 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %187 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %186, i32 0, i32 0
  %188 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %187, i32 0, i32 3
  %189 = load %struct.mtd_partition*, %struct.mtd_partition** %188, align 8
  %190 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %191 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %190, i32 0, i32 0
  %192 = getelementptr inbounds %struct.platform_nand_chip, %struct.platform_nand_chip* %191, i32 0, i32 2
  %193 = load i32, i32* %192, align 8
  %194 = call i32 @mtd_device_parse_register(%struct.mtd_info* %184, i8** %185, %struct.mtd_part_parser_data* null, %struct.mtd_partition* %189, i32 %193)
  store i32 %194, i32* %9, align 4
  %195 = load i32, i32* %9, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %199, label %197

197:                                              ; preds = %179
  %198 = load i32, i32* %9, align 4
  store i32 %198, i32* %2, align 4
  br label %215

199:                                              ; preds = %179
  %200 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  call void @nand_release(%struct.mtd_info* %200)
  br label %201

201:                                              ; preds = %199, %178, %167
  %202 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %203 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %202, i32 0, i32 1
  %204 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %203, i32 0, i32 1
  %205 = load void (%struct.platform_device*)*, void (%struct.platform_device*)** %204, align 8
  %206 = icmp ne void (%struct.platform_device*)* %205, null
  br i1 %206, label %207, label %213

207:                                              ; preds = %201
  %208 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %209 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %208, i32 0, i32 1
  %210 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %209, i32 0, i32 1
  %211 = load void (%struct.platform_device*)*, void (%struct.platform_device*)** %210, align 8
  %212 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  call void %211(%struct.platform_device* %212)
  br label %213

213:                                              ; preds = %207, %201
  %214 = load i32, i32* %9, align 4
  store i32 %214, i32* %2, align 4
  br label %215

215:                                              ; preds = %213, %197, %49, %35, %25, %16
  %216 = load i32, i32* %2, align 4
  ret i32 %216
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plat_nand_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.plat_nand_data*, align 8
  %4 = alloca %struct.platform_nand_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.plat_nand_data*
  store %struct.plat_nand_data* %7, %struct.plat_nand_data** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_get_platdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.platform_nand_data*
  store %struct.platform_nand_data* %11, %struct.platform_nand_data** %4, align 8
  %12 = load %struct.plat_nand_data*, %struct.plat_nand_data** %3, align 8
  %13 = getelementptr inbounds %struct.plat_nand_data, %struct.plat_nand_data* %12, i32 0, i32 0
  %14 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %13)
  call void @nand_release(%struct.mtd_info* %14)
  %15 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %16 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %16, i32 0, i32 1
  %18 = load void (%struct.platform_device*)*, void (%struct.platform_device*)** %17, align 8
  %19 = icmp ne void (%struct.platform_device*)* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %1
  %21 = load %struct.platform_nand_data*, %struct.platform_nand_data** %4, align 8
  %22 = getelementptr inbounds %struct.platform_nand_data, %struct.platform_nand_data* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.platform_nand_ctrl, %struct.platform_nand_ctrl* %22, i32 0, i32 1
  %24 = load void (%struct.platform_device*)*, void (%struct.platform_device*)** %23, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  call void %24(%struct.platform_device* %25)
  br label %26

26:                                               ; preds = %20, %1
  ret i32 0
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
define internal void @nand_set_flash_node(%struct.nand_chip* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.nand_chip*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  %5 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %6 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %5, i32 0, i32 0
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @mtd_set_of_node(%struct.mtd_info* %6, %struct.device_node* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %0) #2 {
  %2 = alloca %struct.nand_chip*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %3 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %4 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %3, i32 0, i32 0
  ret %struct.mtd_info* %4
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
define internal i32 @nand_scan(%struct.mtd_info* %0, i32 %1) #2 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @nand_scan_with_ids(%struct.mtd_info* %5, i32 %6, %struct.nand_flash_dev* null)
  ret i32 %7
}

declare i32 @mtd_device_parse_register(%struct.mtd_info*, i8**, %struct.mtd_part_parser_data*, %struct.mtd_partition*, i32) #1

declare void @nand_release(%struct.mtd_info*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_set_of_node(%struct.mtd_info* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %4, align 8
  %6 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %7 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %6, i32 0, i32 54
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  store %struct.device_node* %5, %struct.device_node** %8, align 8
  %9 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %10 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %9, i32 0, i32 13
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %2
  %14 = load %struct.device_node*, %struct.device_node** %4, align 8
  %15 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %16 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %15, i32 0, i32 13
  %17 = call i32 @of_property_read_string(%struct.device_node* %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8** %16)
  br label %18

18:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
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

declare i32 @nand_scan_with_ids(%struct.mtd_info*, i32, %struct.nand_flash_dev*) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
