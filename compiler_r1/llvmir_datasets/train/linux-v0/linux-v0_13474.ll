; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13474.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/nuc900_nand.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_nuc900_nand_driver_init6:\09\09\09"
module asm ".long\09nuc900_nand_driver_init - .\09\09\09"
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
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.nuc900_nand = type { %struct.nand_chip, i8*, %struct.clk*, %struct.spinlock }
%struct.nand_chip = type { %struct.mtd_info, i8*, i8*, i8 (%struct.mtd_info*)*, i16 (%struct.mtd_info*)*, void (%struct.mtd_info*, i8)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, void (%struct.mtd_info*, i32, i32)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*, i32, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*)*, i32 (%struct.nand_chip*, %struct.nand_operation*, i1)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i32, %struct.nand_data_interface*)*, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i8*, i32, i32, i32, i8, i16, i16, i32, i32, i32, %struct.nand_id, %struct.nand_parameters, i16, i32, %struct.nand_data_interface, i32, i32, i8*, %struct.nand_controller*, %struct.nand_ecc_ctrl, i64, %struct.nand_controller, i8*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, i8*, %struct.anon.48 }
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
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
%struct.clk = type opaque
%struct.mtd_part_parser_data = type { i64 }
%struct.nand_flash_dev = type { i8*, %union.anon.49, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }
%union.anon.49 = type { [8 x i8] }
%struct.anon.51 = type { i16, i16 }

@__addressable_nuc900_nand_driver_init301 = internal global i8* bitcast (i32 ()* @nuc900_nand_driver_init to i8*), section ".discard.addressable", align 8
@nuc900_nand_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @nuc900_nand_probe, i32 (%struct.platform_device*)* @nuc900_nand_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_nuc900_nand_driver_exit = internal global void ()* @nuc900_nand_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"nuc900-fmi\00", align 1
@partitions = internal constant [2 x %struct.mtd_partition] [%struct.mtd_partition { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8** null, i64 8388608, i64 0, i32 0, %struct.device_node* null }, %struct.mtd_partition { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8** null, i64 0, i64 -1, i32 0, %struct.device_node* null }], align 16
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"NAND FS 0\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"NAND FS 1\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_nuc900_nand_driver_init301 to i8*), i8* bitcast (void ()* @nuc900_nand_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_nuc900_nand_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @nuc900_nand_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @nuc900_nand_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @nuc900_nand_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @nuc900_nand_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nuc900_nand_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.nuc900_nand*, align 8
  %6 = alloca %struct.nand_chip*, align 8
  %7 = alloca %struct.mtd_info*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 2024, i32 6291648)
  %13 = bitcast i8* %12 to %struct.nuc900_nand*
  store %struct.nuc900_nand* %13, %struct.nuc900_nand** %5, align 8
  %14 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %15 = icmp ne %struct.nuc900_nand* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %112

17:                                               ; preds = %1
  %18 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %19 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %18, i32 0, i32 0
  store %struct.nand_chip* %19, %struct.nand_chip** %6, align 8
  %20 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %21 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %20)
  store %struct.mtd_info* %21, %struct.mtd_info** %7, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %25 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %24, i32 0, i32 54
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 0
  store %struct.device* %23, %struct.device** %26, align 8
  br label %27

27:                                               ; preds = %17
  %28 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %29 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %28, i32 0, i32 3
  store %struct.spinlock* %29, %struct.spinlock** %2, align 8
  %30 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon.0* %31 to %struct.raw_spinlock*
  br label %33

33:                                               ; preds = %27
  %34 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %35 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.0* %36 to %struct.raw_spinlock*
  %38 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %9, i32 0, i32 0
  %39 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon.1* %39 to %struct.atomic_t*
  %41 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %40, i32 0, i32 0
  store i32 0, i32* %41, align 4
  %42 = bitcast %struct.raw_spinlock* %37 to i8*
  %43 = bitcast %struct.raw_spinlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %42, i8* align 4 %43, i64 4, i1 false)
  br label %44

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = call %struct.clk* @devm_clk_get(%struct.device* %47, i8* null)
  %49 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %50 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %49, i32 0, i32 2
  store %struct.clk* %48, %struct.clk** %50, align 8
  %51 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %52 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %51, i32 0, i32 2
  %53 = load %struct.clk*, %struct.clk** %52, align 8
  %54 = bitcast %struct.clk* %53 to i8*
  %55 = call zeroext i1 @IS_ERR(i8* %54)
  br i1 %55, label %56, label %57

56:                                               ; preds = %45
  store i32 -2, i32* %3, align 4
  br label %112

57:                                               ; preds = %45
  %58 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %59 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %58, i32 0, i32 2
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  %61 = call i32 @clk_enable(%struct.clk* %60)
  %62 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %63 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %62, i32 0, i32 13
  store void (%struct.mtd_info*, i32, i32, i32)* @nuc900_nand_command_lp, void (%struct.mtd_info*, i32, i32, i32)** %63, align 8
  %64 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %65 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %64, i32 0, i32 12
  store i32 (%struct.mtd_info*)* @nuc900_nand_devready, i32 (%struct.mtd_info*)** %65, align 8
  %66 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %67 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %66, i32 0, i32 3
  store i8 (%struct.mtd_info*)* @nuc900_nand_read_byte, i8 (%struct.mtd_info*)** %67, align 8
  %68 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %69 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %68, i32 0, i32 6
  store void (%struct.mtd_info*, i8*, i32)* @nuc900_nand_write_buf, void (%struct.mtd_info*, i8*, i32)** %69, align 8
  %70 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %71 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %70, i32 0, i32 7
  store void (%struct.mtd_info*, i8*, i32)* @nuc900_nand_read_buf, void (%struct.mtd_info*, i8*, i32)** %71, align 8
  %72 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %73 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %72, i32 0, i32 21
  store i32 50, i32* %73, align 8
  %74 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %75 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %74, i32 0, i32 22
  store i32 0, i32* %75, align 4
  %76 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %77 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %76, i32 0, i32 50
  %78 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %77, i32 0, i32 0
  store i32 1, i32* %78, align 8
  %79 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %80 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %79, i32 0, i32 50
  %81 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %80, i32 0, i32 1
  store i32 1, i32* %81, align 4
  %82 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %83 = call %struct.resource* @platform_get_resource(%struct.platform_device* %82, i32 512, i32 0)
  store %struct.resource* %83, %struct.resource** %8, align 8
  %84 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = load %struct.resource*, %struct.resource** %8, align 8
  %87 = call i8* @devm_ioremap_resource(%struct.device* %85, %struct.resource* %86)
  %88 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %89 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %88, i32 0, i32 1
  store i8* %87, i8** %89, align 8
  %90 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %91 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = call zeroext i1 @IS_ERR(i8* %92)
  br i1 %93, label %94, label %100

94:                                               ; preds = %57
  %95 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %96 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %95, i32 0, i32 1
  %97 = load i8*, i8** %96, align 8
  %98 = call i64 @PTR_ERR(i8* %97)
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %3, align 4
  br label %112

100:                                              ; preds = %57
  %101 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  call void @nuc900_nand_enable(%struct.nuc900_nand* %101)
  %102 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %103 = call i32 @nand_scan(%struct.mtd_info* %102, i32 1)
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  store i32 -6, i32* %3, align 4
  br label %112

106:                                              ; preds = %100
  %107 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %108 = call i32 @mtd_device_parse_register(%struct.mtd_info* %107, i8** null, %struct.mtd_part_parser_data* null, %struct.mtd_partition* getelementptr inbounds ([2 x %struct.mtd_partition], [2 x %struct.mtd_partition]* @partitions, i32 0, i32 0), i32 2)
  %109 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %110 = load %struct.nuc900_nand*, %struct.nuc900_nand** %5, align 8
  %111 = bitcast %struct.nuc900_nand* %110 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %109, i8* %111)
  store i32 0, i32* %3, align 4
  br label %112

112:                                              ; preds = %106, %105, %94, %56, %16
  %113 = load i32, i32* %3, align 4
  ret i32 %113
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nuc900_nand_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.nuc900_nand*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.nuc900_nand*
  store %struct.nuc900_nand* %6, %struct.nuc900_nand** %3, align 8
  %7 = load %struct.nuc900_nand*, %struct.nuc900_nand** %3, align 8
  %8 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %7, i32 0, i32 0
  %9 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %8)
  call void @nand_release(%struct.mtd_info* %9)
  %10 = load %struct.nuc900_nand*, %struct.nuc900_nand** %3, align 8
  %11 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %10, i32 0, i32 2
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_disable(%struct.clk* %12)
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
define internal %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %0) #2 {
  %2 = alloca %struct.nand_chip*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %3 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %4 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %3, i32 0, i32 0
  ret %struct.mtd_info* %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare i32 @clk_enable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nuc900_nand_command_lp(%struct.mtd_info* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.nand_chip*, align 8
  %10 = alloca %struct.nuc900_nand*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %12 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %11)
  store %struct.nand_chip* %12, %struct.nand_chip** %9, align 8
  %13 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %14 = call %struct.nuc900_nand* @mtd_to_nuc900(%struct.mtd_info* %13)
  store %struct.nuc900_nand* %14, %struct.nuc900_nand** %10, align 8
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 80
  br i1 %16, label %17, label %23

17:                                               ; preds = %4
  %18 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %19 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %7, align 4
  %22 = add i32 %21, %20
  store i32 %22, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %17, %4
  %24 = load i32, i32* %6, align 4
  %25 = and i32 %24, 255
  %26 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %27 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 176
  call void @__writel(i32 %25, i8* %29)
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, -1
  br i1 %31, label %35, label %32

32:                                               ; preds = %23
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, -1
  br i1 %34, label %35, label %102

35:                                               ; preds = %32, %23
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, -1
  br i1 %37, label %38, label %64

38:                                               ; preds = %35
  %39 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %40 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %39, i32 0, i32 22
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 2
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %51

44:                                               ; preds = %38
  %45 = load i32, i32* %6, align 4
  %46 = call i32 @nand_opcode_8bits(i32 %45)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %44
  %49 = load i32, i32* %7, align 4
  %50 = ashr i32 %49, 1
  store i32 %50, i32* %7, align 4
  br label %51

51:                                               ; preds = %48, %44, %38
  %52 = load i32, i32* %7, align 4
  %53 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %54 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr i8, i8* %55, i64 180
  call void @__writel(i32 %52, i8* %56)
  %57 = load i32, i32* %7, align 4
  %58 = ashr i32 %57, 8
  %59 = or i32 %58, -2147483648
  %60 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %61 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = getelementptr i8, i8* %62, i64 180
  call void @__writel(i32 %59, i8* %63)
  br label %64

64:                                               ; preds = %51, %35
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, -1
  br i1 %66, label %67, label %101

67:                                               ; preds = %64
  %68 = load i32, i32* %8, align 4
  %69 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %70 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr i8, i8* %71, i64 180
  call void @__writel(i32 %68, i8* %72)
  %73 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %74 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %73, i32 0, i32 22
  %75 = load i32, i32* %74, align 4
  %76 = and i32 %75, 16384
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %92

78:                                               ; preds = %67
  %79 = load i32, i32* %8, align 4
  %80 = ashr i32 %79, 8
  %81 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %82 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = getelementptr i8, i8* %83, i64 180
  call void @__writel(i32 %80, i8* %84)
  %85 = load i32, i32* %8, align 4
  %86 = ashr i32 %85, 16
  %87 = or i32 %86, -2147483648
  %88 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %89 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = getelementptr i8, i8* %90, i64 180
  call void @__writel(i32 %87, i8* %91)
  br label %100

92:                                               ; preds = %67
  %93 = load i32, i32* %8, align 4
  %94 = ashr i32 %93, 8
  %95 = or i32 %94, -2147483648
  %96 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %97 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %96, i32 0, i32 1
  %98 = load i8*, i8** %97, align 8
  %99 = getelementptr i8, i8* %98, i64 180
  call void @__writel(i32 %95, i8* %99)
  br label %100

100:                                              ; preds = %92, %78
  br label %101

101:                                              ; preds = %100, %64
  br label %102

102:                                              ; preds = %101, %32
  %103 = load i32, i32* %6, align 4
  switch i32 %103, label %142 [
    i32 21, label %104
    i32 16, label %104
    i32 96, label %104
    i32 208, label %104
    i32 128, label %104
    i32 133, label %104
    i32 112, label %104
    i32 255, label %105
    i32 5, label %132
    i32 0, label %137
  ]

104:                                              ; preds = %102, %102, %102, %102, %102, %102, %102
  br label %163

105:                                              ; preds = %102
  %106 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %107 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %106, i32 0, i32 12
  %108 = load i32 (%struct.mtd_info*)*, i32 (%struct.mtd_info*)** %107, align 8
  %109 = icmp ne i32 (%struct.mtd_info*)* %108, null
  br i1 %109, label %110, label %111

110:                                              ; preds = %105
  br label %153

111:                                              ; preds = %105
  %112 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %113 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %112, i32 0, i32 21
  %114 = load i32, i32* %113, align 8
  %115 = sext i32 %114 to i64
  call void @__udelay(i64 %115)
  %116 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %117 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %116, i32 0, i32 1
  %118 = load i8*, i8** %117, align 8
  %119 = getelementptr i8, i8* %118, i64 176
  call void @__writel(i32 112, i8* %119)
  %120 = load i32, i32* %6, align 4
  %121 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %122 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %121, i32 0, i32 1
  %123 = load i8*, i8** %122, align 8
  %124 = getelementptr i8, i8* %123, i64 176
  call void @__writel(i32 %120, i8* %124)
  br label %125

125:                                              ; preds = %130, %111
  %126 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %127 = call i32 @nuc900_check_rb(%struct.nuc900_nand* %126)
  %128 = icmp ne i32 %127, 0
  %129 = xor i1 %128, true
  br i1 %129, label %130, label %131

130:                                              ; preds = %125
  br label %125

131:                                              ; preds = %125
  br label %163

132:                                              ; preds = %102
  %133 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %134 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %133, i32 0, i32 1
  %135 = load i8*, i8** %134, align 8
  %136 = getelementptr i8, i8* %135, i64 176
  call void @__writel(i32 224, i8* %136)
  br label %163

137:                                              ; preds = %102
  %138 = load %struct.nuc900_nand*, %struct.nuc900_nand** %10, align 8
  %139 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %138, i32 0, i32 1
  %140 = load i8*, i8** %139, align 8
  %141 = getelementptr i8, i8* %140, i64 176
  call void @__writel(i32 48, i8* %141)
  br label %142

142:                                              ; preds = %137, %102
  %143 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %144 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %143, i32 0, i32 12
  %145 = load i32 (%struct.mtd_info*)*, i32 (%struct.mtd_info*)** %144, align 8
  %146 = icmp ne i32 (%struct.mtd_info*)* %145, null
  br i1 %146, label %152, label %147

147:                                              ; preds = %142
  %148 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %149 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %148, i32 0, i32 21
  %150 = load i32, i32* %149, align 8
  %151 = sext i32 %150 to i64
  call void @__udelay(i64 %151)
  br label %163

152:                                              ; preds = %142
  br label %153

153:                                              ; preds = %152, %110
  call void @__const_udelay(i64 500)
  br label %154

154:                                              ; preds = %162, %153
  %155 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %156 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %155, i32 0, i32 12
  %157 = load i32 (%struct.mtd_info*)*, i32 (%struct.mtd_info*)** %156, align 8
  %158 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %159 = call i32 %157(%struct.mtd_info* %158)
  %160 = icmp ne i32 %159, 0
  %161 = xor i1 %160, true
  br i1 %161, label %162, label %163

162:                                              ; preds = %154
  br label %154

163:                                              ; preds = %154, %147, %132, %131, %104
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nuc900_nand_devready(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca %struct.nuc900_nand*, align 8
  %4 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = call %struct.nuc900_nand* @mtd_to_nuc900(%struct.mtd_info* %5)
  store %struct.nuc900_nand* %6, %struct.nuc900_nand** %3, align 8
  %7 = load %struct.nuc900_nand*, %struct.nuc900_nand** %3, align 8
  %8 = call i32 @nuc900_check_rb(%struct.nuc900_nand* %7)
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32 1, i32 0
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @nuc900_nand_read_byte(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.nuc900_nand*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = call %struct.nuc900_nand* @mtd_to_nuc900(%struct.mtd_info* %5)
  store %struct.nuc900_nand* %6, %struct.nuc900_nand** %4, align 8
  %7 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %8 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 184
  %11 = call i32 @__readl(i8* %10)
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %3, align 1
  %13 = load i8, i8* %3, align 1
  ret i8 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nuc900_nand_write_buf(%struct.mtd_info* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.nuc900_nand*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %10 = call %struct.nuc900_nand* @mtd_to_nuc900(%struct.mtd_info* %9)
  store %struct.nuc900_nand* %10, %struct.nuc900_nand** %8, align 8
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %26, %3
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load %struct.nuc900_nand*, %struct.nuc900_nand** %8, align 8
  %23 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 184
  call void @__writel(i32 %21, i8* %25)
  br label %26

26:                                               ; preds = %15
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %7, align 4
  br label %11

29:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nuc900_nand_read_buf(%struct.mtd_info* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.nuc900_nand*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %10 = call %struct.nuc900_nand* @mtd_to_nuc900(%struct.mtd_info* %9)
  store %struct.nuc900_nand* %10, %struct.nuc900_nand** %8, align 8
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %26, %3
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  %16 = load %struct.nuc900_nand*, %struct.nuc900_nand** %8, align 8
  %17 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 184
  %20 = call i32 @__readl(i8* %19)
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %5, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  store i8 %21, i8* %25, align 1
  br label %26

26:                                               ; preds = %15
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %7, align 4
  br label %11

29:                                               ; preds = %11
  ret void
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nuc900_nand_enable(%struct.nuc900_nand* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.nuc900_nand*, align 8
  %5 = alloca i32, align 4
  store %struct.nuc900_nand* %0, %struct.nuc900_nand** %4, align 8
  %6 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %7 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %6, i32 0, i32 3
  store %struct.spinlock* %7, %struct.spinlock** %3, align 8
  %8 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %9 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %8, i32 0, i32 0
  %10 = bitcast %union.anon.0* %9 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %10) #4
  %11 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %12 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  call void @__writel(i32 1, i8* %14)
  %15 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %16 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = call i32 @__readl(i8* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = and i32 %20, 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %30, label %23

23:                                               ; preds = %1
  %24 = load i32, i32* %5, align 4
  %25 = or i32 %24, 8
  %26 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %27 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  call void @__writel(i32 %25, i8* %29)
  br label %30

30:                                               ; preds = %23, %1
  %31 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %32 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 160
  %35 = call i32 @__readl(i8* %34)
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %36, -33554496
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %5, align 4
  %39 = or i32 %38, 16777216
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %5, align 4
  %41 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %42 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 160
  call void @__writel(i32 %40, i8* %44)
  %45 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %46 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %45, i32 0, i32 3
  store %struct.spinlock* %46, %struct.spinlock** %2, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.0* %48 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %49) #4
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nand_chip*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = bitcast %struct.mtd_info* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.nand_chip*
  store %struct.nand_chip* %11, %struct.nand_chip** %4, align 8
  %12 = load %struct.nand_chip*, %struct.nand_chip** %4, align 8
  ret %struct.nand_chip* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nuc900_nand* @mtd_to_nuc900(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nuc900_nand*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %5)
  %7 = bitcast %struct.nand_chip* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.nuc900_nand*
  store %struct.nuc900_nand* %12, %struct.nuc900_nand** %4, align 8
  %13 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  ret %struct.nuc900_nand* %13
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nand_opcode_8bits(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %6 [
    i32 144, label %5
    i32 236, label %5
    i32 238, label %5
    i32 239, label %5
  ]

5:                                                ; preds = %1, %1, %1, %1
  store i32 1, i32* %2, align 4
  br label %8

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %5
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

declare void @__udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nuc900_check_rb(%struct.nuc900_nand* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.nuc900_nand*, align 8
  %5 = alloca i32, align 4
  store %struct.nuc900_nand* %0, %struct.nuc900_nand** %4, align 8
  %6 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %7 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %6, i32 0, i32 3
  store %struct.spinlock* %7, %struct.spinlock** %3, align 8
  %8 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %9 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %8, i32 0, i32 0
  %10 = bitcast %union.anon.0* %9 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %10) #4
  %11 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %12 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 172
  %15 = call i32 @__readl(i8* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, 262144
  store i32 %17, i32* %5, align 4
  %18 = load %struct.nuc900_nand*, %struct.nuc900_nand** %4, align 8
  %19 = getelementptr inbounds %struct.nuc900_nand, %struct.nuc900_nand* %18, i32 0, i32 3
  store %struct.spinlock* %19, %struct.spinlock** %2, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.0* %21 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %22) #4
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i32 @nand_scan_with_ids(%struct.mtd_info*, i32, %struct.nand_flash_dev*) #1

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

declare void @nand_release(%struct.mtd_info*) #1

declare void @clk_disable(%struct.clk*) #1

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
!3 = !{i32 -2145040765}
!4 = !{i32 -2145042798}
!5 = !{i32 -2145559351}
!6 = !{i32 -2145732301, i32 -2145731567, i32 -2145731333, i32 -2145731282, i32 -2145731254, i32 -2145731229, i32 -2145731545, i32 -2145731532, i32 -2145731094, i32 -2145731027, i32 -2145731440, i32 -2145731413, i32 -2145731385, i32 -2145731355}
