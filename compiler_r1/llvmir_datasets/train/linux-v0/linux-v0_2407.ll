; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2407.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/ndfc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ndfc_driver_init6:\09\09\09"
module asm ".long\09ndfc_driver_init - .\09\09\09"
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
%struct.ndfc_controller = type { %struct.platform_device*, i8*, %struct.nand_chip, i32, %struct.nand_controller }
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
%struct.nand_bbt_descr = type { i32, [8 x i32], i32, i32, [8 x i8], i32, i32, i32, i8* }
%struct.anon.48 = type { %struct.nand_manufacturer*, i8* }
%struct.nand_manufacturer = type { i32, i8*, %struct.nand_manufacturer_ops* }
%struct.nand_manufacturer_ops = type { void (%struct.nand_chip*)*, i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)*, void (%struct.nand_chip*, %struct.nand_onfi_params*)* }
%struct.nand_onfi_params = type <{ [4 x i8], i16, i16, i16, [2 x i8], i16, i8, [17 x i8], [12 x i8], [20 x i8], i8, i16, [13 x i8], i32, i16, i32, i16, i32, i32, i8, i8, i8, i16, i16, i8, i16, i8, i8, i8, i8, i8, [13 x i8], i8, i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i16, i8, i8, i16, i16, [8 x i8], i16, [88 x i8], i16 }>
%struct.nand_controller = type { %struct.spinlock, %struct.nand_chip*, %struct.wait_queue_head, %struct.nand_controller_ops* }
%struct.nand_controller_ops = type { i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)* }
%struct.mtd_part_parser_data = type { i64 }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.nand_flash_dev = type { i8*, %union.anon.49, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }
%union.anon.49 = type { [8 x i8] }
%struct.anon.51 = type { i16, i16 }

@__addressable_ndfc_driver_init282 = internal global i8* bitcast (i32 ()* @ndfc_driver_init to i8*), section ".discard.addressable", align 8
@ndfc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ndfc_probe, i32 (%struct.platform_device*)* @ndfc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ndfc_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ndfc_driver_exit = internal global void ()* @ndfc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [5 x i8] c"ndfc\00", align 1
@ndfc_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ibm,ndfc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"unable read reg property (%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"invalid CS number (%d)\0A\00", align 1
@ndfc_ctrl = internal global [4 x %struct.ndfc_controller] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [22 x i8] c"failed to get memory\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"ccr\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"bank-settings\00", align 1
@nand_controller_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"&nfc->wq\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"%s.%s\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ndfc_driver_init282 to i8*), i8* bitcast (void ()* @ndfc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ndfc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ndfc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ndfc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ndfc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ndfc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndfc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.ndfc_controller*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %7, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  %19 = call i8* @of_get_property(%struct.device_node* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32* %13)
  %20 = bitcast i8* %19 to i32*
  store i32* %20, i32** %9, align 8
  %21 = load i32*, i32** %9, align 8
  %22 = icmp eq i32* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %1
  %24 = load i32, i32* %13, align 4
  %25 = icmp ne i32 %24, 12
  br i1 %25, label %26, label %30

26:                                               ; preds = %23, %1
  %27 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %29)
  store i32 -2, i32* %6, align 4
  br label %141

30:                                               ; preds = %23
  %31 = load i32*, i32** %9, align 8
  %32 = getelementptr inbounds i32, i32* %31, i64 0
  %33 = load i32, i32* %32, align 4
  %34 = call i32 @__fswab32(i32 %33) #5
  store i32 %34, i32* %11, align 4
  %35 = load i32, i32* %11, align 4
  %36 = icmp uge i32 %35, 4
  br i1 %36, label %37, label %41

37:                                               ; preds = %30
  %38 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  store i32 -22, i32* %6, align 4
  br label %141

41:                                               ; preds = %30
  %42 = load i32, i32* %11, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [4 x %struct.ndfc_controller], [4 x %struct.ndfc_controller]* @ndfc_ctrl, i64 0, i64 %43
  store %struct.ndfc_controller* %44, %struct.ndfc_controller** %8, align 8
  %45 = load i32, i32* %11, align 4
  %46 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %47 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %46, i32 0, i32 3
  store i32 %45, i32* %47, align 8
  %48 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %49 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %48, i32 0, i32 4
  call void @nand_controller_init(%struct.nand_controller* %49)
  %50 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %51 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %52 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %51, i32 0, i32 0
  store %struct.platform_device* %50, %struct.platform_device** %52, align 8
  %53 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %56 = bitcast %struct.ndfc_controller* %55 to i8*
  call void @dev_set_drvdata(%struct.device* %54, i8* %56)
  %57 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  %59 = getelementptr inbounds %struct.device, %struct.device* %58, i32 0, i32 26
  %60 = load %struct.device_node*, %struct.device_node** %59, align 8
  %61 = call i8* @of_iomap(%struct.device_node* %60, i32 0)
  %62 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %63 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %62, i32 0, i32 1
  store i8* %61, i8** %63, align 8
  %64 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %65 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %71, label %68

68:                                               ; preds = %41
  %69 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %70 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %69, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  store i32 -5, i32* %6, align 4
  br label %141

71:                                               ; preds = %41
  %72 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %73 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 8
  %75 = and i32 %74, 3
  %76 = shl i32 %75, 24
  store i32 %76, i32* %10, align 4
  %77 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %78 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %77, i32 0, i32 3
  %79 = getelementptr inbounds %struct.device, %struct.device* %78, i32 0, i32 26
  %80 = load %struct.device_node*, %struct.device_node** %79, align 8
  %81 = call i8* @of_get_property(%struct.device_node* %80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32* null)
  %82 = bitcast i8* %81 to i32*
  store i32* %82, i32** %9, align 8
  %83 = load i32*, i32** %9, align 8
  %84 = icmp ne i32* %83, null
  br i1 %84, label %85, label %93

85:                                               ; preds = %71
  %86 = load i32*, i32** %9, align 8
  store i32* %86, i32** %5, align 8
  %87 = load i32*, i32** %5, align 8
  store i32* %87, i32** %4, align 8
  %88 = load i32*, i32** %4, align 8
  %89 = load i32, i32* %88, align 4
  %90 = call i32 @__fswab32(i32 %89) #5
  %91 = load i32, i32* %10, align 4
  %92 = or i32 %91, %90
  store i32 %92, i32* %10, align 4
  br label %93

93:                                               ; preds = %85, %71
  %94 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %95 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %94, i32 0, i32 1
  %96 = load i8*, i8** %95, align 8
  %97 = getelementptr i8, i8* %96, i64 64
  %98 = load i32, i32* %10, align 4
  %99 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %97, i32 %98)
  %100 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %101 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %100, i32 0, i32 3
  %102 = getelementptr inbounds %struct.device, %struct.device* %101, i32 0, i32 26
  %103 = load %struct.device_node*, %struct.device_node** %102, align 8
  %104 = call i8* @of_get_property(%struct.device_node* %103, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32* null)
  %105 = bitcast i8* %104 to i32*
  store i32* %105, i32** %9, align 8
  %106 = load i32*, i32** %9, align 8
  %107 = icmp ne i32* %106, null
  br i1 %107, label %108, label %126

108:                                              ; preds = %93
  %109 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %110 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %109, i32 0, i32 3
  %111 = load i32, i32* %110, align 8
  %112 = shl i32 %111, 2
  %113 = add nsw i32 48, %112
  store i32 %113, i32* %14, align 4
  %114 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %115 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 8
  %117 = load i32, i32* %14, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr i8, i8* %116, i64 %118
  %120 = load i32*, i32** %9, align 8
  store i32* %120, i32** %3, align 8
  %121 = load i32*, i32** %3, align 8
  store i32* %121, i32** %2, align 8
  %122 = load i32*, i32** %2, align 8
  %123 = load i32, i32* %122, align 4
  %124 = call i32 @__fswab32(i32 %123) #5
  %125 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %119, i32 %124)
  br label %126

126:                                              ; preds = %108, %93
  %127 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %128 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %129 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %128, i32 0, i32 3
  %130 = getelementptr inbounds %struct.device, %struct.device* %129, i32 0, i32 26
  %131 = load %struct.device_node*, %struct.device_node** %130, align 8
  %132 = call i32 @ndfc_chip_init(%struct.ndfc_controller* %127, %struct.device_node* %131)
  store i32 %132, i32* %12, align 4
  %133 = load i32, i32* %12, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %126
  %136 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %137 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %136, i32 0, i32 1
  %138 = load i8*, i8** %137, align 8
  call void @iounmap(i8* %138)
  %139 = load i32, i32* %12, align 4
  store i32 %139, i32* %6, align 4
  br label %141

140:                                              ; preds = %126
  store i32 0, i32* %6, align 4
  br label %141

141:                                              ; preds = %140, %135, %68, %37, %26
  %142 = load i32, i32* %6, align 4
  ret i32 %142
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndfc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ndfc_controller*, align 8
  %4 = alloca %struct.mtd_info*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %8, %struct.ndfc_controller** %3, align 8
  %9 = load %struct.ndfc_controller*, %struct.ndfc_controller** %3, align 8
  %10 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %9, i32 0, i32 2
  %11 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %10)
  store %struct.mtd_info* %11, %struct.mtd_info** %4, align 8
  %12 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  call void @nand_release(%struct.mtd_info* %12)
  %13 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %14 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %13, i32 0, i32 13
  %15 = load i8*, i8** %14, align 8
  call void @kfree(i8* %15)
  ret i32 0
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nand_controller_init(%struct.nand_controller* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.nand_controller*, align 8
  %4 = alloca %struct.raw_spinlock, align 4
  store %struct.nand_controller* %0, %struct.nand_controller** %3, align 8
  %5 = load %struct.nand_controller*, %struct.nand_controller** %3, align 8
  %6 = getelementptr inbounds %struct.nand_controller, %struct.nand_controller* %5, i32 0, i32 1
  store %struct.nand_chip* null, %struct.nand_chip** %6, align 8
  br label %7

7:                                                ; preds = %1
  %8 = load %struct.nand_controller*, %struct.nand_controller** %3, align 8
  %9 = getelementptr inbounds %struct.nand_controller, %struct.nand_controller* %8, i32 0, i32 0
  store %struct.spinlock* %9, %struct.spinlock** %2, align 8
  %10 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %11 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.raw_spinlock*
  br label %13

13:                                               ; preds = %7
  %14 = load %struct.nand_controller*, %struct.nand_controller** %3, align 8
  %15 = getelementptr inbounds %struct.nand_controller, %struct.nand_controller* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %15, i32 0, i32 0
  %17 = bitcast %union.anon.0* %16 to %struct.raw_spinlock*
  %18 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %4, i32 0, i32 0
  %19 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %18, i32 0, i32 0
  %20 = bitcast %union.anon.1* %19 to %struct.atomic_t*
  %21 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %20, i32 0, i32 0
  store i32 0, i32* %21, align 4
  %22 = bitcast %struct.raw_spinlock* %17 to i8*
  %23 = bitcast %struct.raw_spinlock* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 %23, i64 4, i1 false)
  br label %24

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.nand_controller*, %struct.nand_controller** %3, align 8
  %28 = getelementptr inbounds %struct.nand_controller, %struct.nand_controller* %27, i32 0, i32 2
  call void @__init_waitqueue_head(%struct.wait_queue_head* %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), %struct.lock_class_key* @nand_controller_init.__key)
  br label %29

29:                                               ; preds = %26
  ret void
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
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare i32 @out_be32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndfc_chip_init(%struct.ndfc_controller* %0, %struct.device_node* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ndfc_controller*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.nand_chip*, align 8
  %8 = alloca %struct.mtd_info*, align 8
  %9 = alloca i32, align 4
  store %struct.ndfc_controller* %0, %struct.ndfc_controller** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  %10 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %11 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %10, i32 0, i32 2
  store %struct.nand_chip* %11, %struct.nand_chip** %7, align 8
  %12 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %13 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %12)
  store %struct.mtd_info* %13, %struct.mtd_info** %8, align 8
  %14 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %15 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 8
  %18 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %19 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %18, i32 0, i32 1
  store i8* %17, i8** %19, align 8
  %20 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %21 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 8
  %24 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %25 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %24, i32 0, i32 2
  store i8* %23, i8** %25, align 8
  %26 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %27 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %26, i32 0, i32 11
  store void (%struct.mtd_info*, i32, i32)* @ndfc_hwcontrol, void (%struct.mtd_info*, i32, i32)** %27, align 8
  %28 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %29 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %28, i32 0, i32 12
  store i32 (%struct.mtd_info*)* @ndfc_ready, i32 (%struct.mtd_info*)** %29, align 8
  %30 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %31 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %30, i32 0, i32 8
  store void (%struct.mtd_info*, i32)* @ndfc_select_chip, void (%struct.mtd_info*, i32)** %31, align 8
  %32 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %33 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %32, i32 0, i32 21
  store i32 50, i32* %33, align 8
  %34 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %35 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %34, i32 0, i32 4
  %36 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %37 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %36, i32 0, i32 49
  store %struct.nand_controller* %35, %struct.nand_controller** %37, align 8
  %38 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %39 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %38, i32 0, i32 7
  store void (%struct.mtd_info*, i8*, i32)* @ndfc_read_buf, void (%struct.mtd_info*, i8*, i32)** %39, align 8
  %40 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %41 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %40, i32 0, i32 6
  store void (%struct.mtd_info*, i8*, i32)* @ndfc_write_buf, void (%struct.mtd_info*, i8*, i32)** %41, align 8
  %42 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %43 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %42, i32 0, i32 50
  %44 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %43, i32 0, i32 15
  store i32 (%struct.mtd_info*, i8*, i8*, i8*)* @nand_correct_data, i32 (%struct.mtd_info*, i8*, i8*, i8*)** %44, align 8
  %45 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %46 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %45, i32 0, i32 50
  %47 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %46, i32 0, i32 13
  store void (%struct.mtd_info*, i32)* @ndfc_enable_hwecc, void (%struct.mtd_info*, i32)** %47, align 8
  %48 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %49 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %48, i32 0, i32 50
  %50 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %49, i32 0, i32 14
  store i32 (%struct.mtd_info*, i8*, i8*)* @ndfc_calculate_ecc, i32 (%struct.mtd_info*, i8*, i8*)** %50, align 8
  %51 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %52 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %51, i32 0, i32 50
  %53 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %52, i32 0, i32 0
  store i32 2, i32* %53, align 8
  %54 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %55 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %54, i32 0, i32 50
  %56 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %55, i32 0, i32 3
  store i32 256, i32* %56, align 4
  %57 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %58 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %57, i32 0, i32 50
  %59 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %58, i32 0, i32 4
  store i32 3, i32* %59, align 8
  %60 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %61 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %60, i32 0, i32 50
  %62 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %61, i32 0, i32 6
  store i32 1, i32* %62, align 8
  %63 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %64 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %65 = bitcast %struct.ndfc_controller* %64 to i8*
  call void @nand_set_controller_data(%struct.nand_chip* %63, i8* %65)
  %66 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %67 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %66, i32 0, i32 0
  %68 = load %struct.platform_device*, %struct.platform_device** %67, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  %70 = load %struct.mtd_info*, %struct.mtd_info** %8, align 8
  %71 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %70, i32 0, i32 54
  %72 = getelementptr inbounds %struct.device, %struct.device* %71, i32 0, i32 0
  store %struct.device* %69, %struct.device** %72, align 8
  %73 = load %struct.device_node*, %struct.device_node** %5, align 8
  %74 = call %struct.device_node* @of_get_next_child(%struct.device_node* %73, %struct.device_node* null)
  store %struct.device_node* %74, %struct.device_node** %6, align 8
  %75 = load %struct.device_node*, %struct.device_node** %6, align 8
  %76 = icmp ne %struct.device_node* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %116

78:                                               ; preds = %2
  %79 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %80 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @nand_set_flash_node(%struct.nand_chip* %79, %struct.device_node* %80)
  %81 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %82 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %81, i32 0, i32 0
  %83 = load %struct.platform_device*, %struct.platform_device** %82, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  %85 = call i8* @dev_name(%struct.device* %84)
  %86 = load %struct.device_node*, %struct.device_node** %6, align 8
  %87 = getelementptr inbounds %struct.device_node, %struct.device_node* %86, i32 0, i32 0
  %88 = load i8*, i8** %87, align 8
  %89 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* %85, i8* %88)
  %90 = load %struct.mtd_info*, %struct.mtd_info** %8, align 8
  %91 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %90, i32 0, i32 13
  store i8* %89, i8** %91, align 8
  %92 = load %struct.mtd_info*, %struct.mtd_info** %8, align 8
  %93 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %92, i32 0, i32 13
  %94 = load i8*, i8** %93, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %97, label %96

96:                                               ; preds = %78
  store i32 -12, i32* %9, align 4
  br label %106

97:                                               ; preds = %78
  %98 = load %struct.mtd_info*, %struct.mtd_info** %8, align 8
  %99 = call i32 @nand_scan(%struct.mtd_info* %98, i32 1)
  store i32 %99, i32* %9, align 4
  %100 = load i32, i32* %9, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  br label %106

103:                                              ; preds = %97
  %104 = load %struct.mtd_info*, %struct.mtd_info** %8, align 8
  %105 = call i32 @mtd_device_parse_register(%struct.mtd_info* %104, i8** null, %struct.mtd_part_parser_data* null, %struct.mtd_partition* null, i32 0)
  store i32 %105, i32* %9, align 4
  br label %106

106:                                              ; preds = %103, %102, %96
  %107 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %107)
  %108 = load i32, i32* %9, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %114

110:                                              ; preds = %106
  %111 = load %struct.mtd_info*, %struct.mtd_info** %8, align 8
  %112 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %111, i32 0, i32 13
  %113 = load i8*, i8** %112, align 8
  call void @kfree(i8* %113)
  br label %114

114:                                              ; preds = %110, %106
  %115 = load i32, i32* %9, align 4
  store i32 %115, i32* %3, align 4
  br label %116

116:                                              ; preds = %114, %77
  %117 = load i32, i32* %3, align 4
  ret i32 %117
}

declare void @iounmap(i8*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %0) #2 {
  %2 = alloca %struct.nand_chip*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %3 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %4 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %3, i32 0, i32 0
  ret %struct.mtd_info* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndfc_hwcontrol(%struct.mtd_info* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.nand_chip*, align 8
  %8 = alloca %struct.ndfc_controller*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %10 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %9)
  store %struct.nand_chip* %10, %struct.nand_chip** %7, align 8
  %11 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %12 = call i8* @nand_get_controller_data(%struct.nand_chip* %11)
  %13 = bitcast i8* %12 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %13, %struct.ndfc_controller** %8, align 8
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  br label %35

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %17
  %22 = load i32, i32* %5, align 4
  %23 = and i32 %22, 255
  %24 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %25 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  call void @writel(i32 %23, i8* %27)
  br label %35

28:                                               ; preds = %17
  %29 = load i32, i32* %5, align 4
  %30 = and i32 %29, 255
  %31 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %32 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 4
  call void @writel(i32 %30, i8* %34)
  br label %35

35:                                               ; preds = %28, %21, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndfc_ready(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca %struct.nand_chip*, align 8
  %4 = alloca %struct.ndfc_controller*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %5)
  store %struct.nand_chip* %6, %struct.nand_chip** %3, align 8
  %7 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %8 = call i8* @nand_get_controller_data(%struct.nand_chip* %7)
  %9 = bitcast i8* %8 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %9, %struct.ndfc_controller** %4, align 8
  %10 = load %struct.ndfc_controller*, %struct.ndfc_controller** %4, align 8
  %11 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 68
  %14 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %13)
  %15 = and i32 %14, 16777216
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndfc_select_chip(%struct.mtd_info* %0, i32 %1) #2 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.nand_chip*, align 8
  %7 = alloca %struct.ndfc_controller*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %9 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %8)
  store %struct.nand_chip* %9, %struct.nand_chip** %6, align 8
  %10 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %11 = call i8* @nand_get_controller_data(%struct.nand_chip* %10)
  %12 = bitcast i8* %11 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %12, %struct.ndfc_controller** %7, align 8
  %13 = load %struct.ndfc_controller*, %struct.ndfc_controller** %7, align 8
  %14 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 64
  %17 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp sge i32 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %2
  %21 = load i32, i32* %5, align 4
  %22 = and i32 %21, -50331649
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.ndfc_controller*, %struct.ndfc_controller** %7, align 8
  %25 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = add nsw i32 %23, %26
  %28 = and i32 %27, 3
  %29 = shl i32 %28, 24
  %30 = load i32, i32* %5, align 4
  %31 = or i32 %30, %29
  store i32 %31, i32* %5, align 4
  br label %35

32:                                               ; preds = %2
  %33 = load i32, i32* %5, align 4
  %34 = or i32 %33, -2147483648
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %32, %20
  %36 = load %struct.ndfc_controller*, %struct.ndfc_controller** %7, align 8
  %37 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 64
  %40 = load i32, i32* %5, align 4
  %41 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %39, i32 %40)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndfc_read_buf(%struct.mtd_info* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nand_chip*, align 8
  %8 = alloca %struct.ndfc_controller*, align 8
  %9 = alloca i32*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %11 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %10)
  store %struct.nand_chip* %11, %struct.nand_chip** %7, align 8
  %12 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %13 = call i8* @nand_get_controller_data(%struct.nand_chip* %12)
  %14 = bitcast i8* %13 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %14, %struct.ndfc_controller** %8, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** %9, align 8
  br label %17

17:                                               ; preds = %28, %3
  %18 = load i32, i32* %6, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %31

20:                                               ; preds = %17
  %21 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %22 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 8
  %25 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %24)
  %26 = load i32*, i32** %9, align 8
  %27 = getelementptr inbounds i32, i32* %26, i32 1
  store i32* %27, i32** %9, align 8
  store i32 %25, i32* %26, align 4
  br label %28

28:                                               ; preds = %20
  %29 = load i32, i32* %6, align 4
  %30 = sub nsw i32 %29, 4
  store i32 %30, i32* %6, align 4
  br label %17

31:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndfc_write_buf(%struct.mtd_info* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nand_chip*, align 8
  %8 = alloca %struct.ndfc_controller*, align 8
  %9 = alloca i32*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %11 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %10)
  store %struct.nand_chip* %11, %struct.nand_chip** %7, align 8
  %12 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %13 = call i8* @nand_get_controller_data(%struct.nand_chip* %12)
  %14 = bitcast i8* %13 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %14, %struct.ndfc_controller** %8, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** %9, align 8
  br label %17

17:                                               ; preds = %29, %3
  %18 = load i32, i32* %6, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %17
  %21 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %22 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 8
  %25 = load i32*, i32** %9, align 8
  %26 = getelementptr inbounds i32, i32* %25, i32 1
  store i32* %26, i32** %9, align 8
  %27 = load i32, i32* %25, align 4
  %28 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %24, i32 %27)
  br label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %6, align 4
  %31 = sub nsw i32 %30, 4
  store i32 %31, i32* %6, align 4
  br label %17

32:                                               ; preds = %17
  ret void
}

declare i32 @nand_correct_data(%struct.mtd_info*, i8*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndfc_enable_hwecc(%struct.mtd_info* %0, i32 %1) #2 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.nand_chip*, align 8
  %7 = alloca %struct.ndfc_controller*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %9 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %8)
  store %struct.nand_chip* %9, %struct.nand_chip** %6, align 8
  %10 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %11 = call i8* @nand_get_controller_data(%struct.nand_chip* %10)
  %12 = bitcast i8* %11 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %12, %struct.ndfc_controller** %7, align 8
  %13 = load %struct.ndfc_controller*, %struct.ndfc_controller** %7, align 8
  %14 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 64
  %17 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = or i32 %18, 1073741824
  store i32 %19, i32* %5, align 4
  %20 = load %struct.ndfc_controller*, %struct.ndfc_controller** %7, align 8
  %21 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 64
  %24 = load i32, i32* %5, align 4
  %25 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @out_be32 to i32 (i8*, i32, ...)*)(i8* %23, i32 %24)
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ndfc_calculate_ecc(%struct.mtd_info* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nand_chip*, align 8
  %8 = alloca %struct.ndfc_controller*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %12 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %11)
  store %struct.nand_chip* %12, %struct.nand_chip** %7, align 8
  %13 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %14 = call i8* @nand_get_controller_data(%struct.nand_chip* %13)
  %15 = bitcast i8* %14 to %struct.ndfc_controller*
  store %struct.ndfc_controller* %15, %struct.ndfc_controller** %8, align 8
  %16 = bitcast i32* %9 to i8*
  store i8* %16, i8** %10, align 8
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  %17 = load %struct.ndfc_controller*, %struct.ndfc_controller** %8, align 8
  %18 = getelementptr inbounds %struct.ndfc_controller, %struct.ndfc_controller* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 16
  %21 = call i32 (i8*, ...) bitcast (i32 (...)* @in_be32 to i32 (i8*, ...)*)(i8* %20)
  store i32 %21, i32* %9, align 4
  %22 = load i8*, i8** %10, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  %24 = load i8, i8* %23, align 1
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  store i8 %24, i8* %26, align 1
  %27 = load i8*, i8** %10, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 2
  %29 = load i8, i8* %28, align 1
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  store i8 %29, i8* %31, align 1
  %32 = load i8*, i8** %10, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 3
  %34 = load i8, i8* %33, align 1
  %35 = load i8*, i8** %6, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2
  store i8 %34, i8* %36, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nand_set_controller_data(%struct.nand_chip* %0, i8* %1) #2 {
  %3 = alloca %struct.nand_chip*, align 8
  %4 = alloca i8*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %7 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %6, i32 0, i32 57
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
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

declare noalias i8* @kasprintf(i32, i8*, ...) #1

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
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @kfree(i8*) #1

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
define internal i8* @nand_get_controller_data(%struct.nand_chip* %0) #2 {
  %2 = alloca %struct.nand_chip*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %3 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %4 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %3, i32 0, i32 57
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !5
  ret void
}

declare i32 @in_be32(...) #1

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
  %17 = call i32 @of_property_read_string(%struct.device_node* %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8** %16)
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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @nand_scan_with_ids(%struct.mtd_info*, i32, %struct.nand_flash_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @nand_release(%struct.mtd_info*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 554473}
!3 = !{i32 -2143731293}
!4 = !{i32 -2143731257}
!5 = !{i32 -2145016991}
