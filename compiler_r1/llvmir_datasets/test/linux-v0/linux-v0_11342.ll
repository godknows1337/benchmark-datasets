; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11342.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/maps/physmap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_physmap_init6:\09\09\09"
module asm ".long\09physmap_init - .\09\09\09"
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
%struct.physmap_flash_data = type { i32, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, void (%struct.platform_device*, i32)*, i32, i32, i8*, %struct.mtd_partition*, i8** }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.physmap_flash_info = type { [4 x %struct.mtd_info*], %struct.mtd_info*, [4 x %struct.map_info], %struct.spinlock, i32 }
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
%struct.map_info = type { i8*, i64, i64, i8*, i8*, i32, i32, i64 (%struct.map_info*, i64)*, void (%struct.map_info*, i8*, i64, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i8*, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i32)*, i64, i64, i64, %struct.device_node*, i8*, %struct.mtd_chip_driver* }
%struct.mtd_chip_driver = type { %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }
%struct.mtd_part_parser_data = type { i64 }

@physmap_flash_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @physmap_flash_probe, i32 (%struct.platform_device*)* @physmap_flash_remove, void (%struct.platform_device*)* @physmap_flash_shutdown, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__addressable_physmap_init269 = internal global i8* bitcast (i32 ()* @physmap_init to i8*), section ".discard.addressable", align 8
@__exitcall_physmap_exit = internal global void ()* @physmap_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"physmap-flash\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"\015physmap platform flash device: %.8llx at %.8llx\0A\00", align 1
@iomem_resource = external global %struct.resource, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Could not reserve memory region\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Failed to ioremap flash region\0A\00", align 1
@rom_probe_types = internal constant [5 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* null], align 16
@.str.4 = private unnamed_addr constant [18 x i8] c"map_probe failed\0A\00", align 1
@part_probe_types = internal constant [4 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* null], align 16
@.str.5 = private unnamed_addr constant [10 x i8] c"cfi_probe\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"jedec_probe\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"qinfo_probe\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"map_rom\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"cmdlinepart\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"RedBoot\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"afs\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @physmap_exit to i8*), i8* bitcast (i8** @__addressable_physmap_init269 to i8*), i8* bitcast (void ()** @__exitcall_physmap_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @physmap_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @physmap_flash_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @physmap_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @__platform_driver_register(%struct.platform_driver* @physmap_flash_driver, %struct.module* null)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @physmap_flash_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.physmap_flash_data*, align 8
  %6 = alloca %struct.physmap_flash_info*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %11, align 4
  %13 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @dev_get_platdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.physmap_flash_data*
  store %struct.physmap_flash_data* %16, %struct.physmap_flash_data** %5, align 8
  %17 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %18 = icmp eq %struct.physmap_flash_data* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %1
  store i32 -19, i32* %3, align 4
  br label %363

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 624, i32 6291648)
  %24 = bitcast i8* %23 to %struct.physmap_flash_info*
  store %struct.physmap_flash_info* %24, %struct.physmap_flash_info** %6, align 8
  %25 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %26 = icmp eq %struct.physmap_flash_info* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  store i32 -12, i32* %9, align 4
  br label %359

28:                                               ; preds = %20
  %29 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %30 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %29, i32 0, i32 1
  %31 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %30, align 8
  %32 = icmp ne i32 (%struct.platform_device*)* %31, null
  br i1 %32, label %33, label %43

33:                                               ; preds = %28
  %34 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %35 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %34, i32 0, i32 1
  %36 = load i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)** %35, align 8
  %37 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %38 = call i32 %36(%struct.platform_device* %37)
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  br label %359

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42, %28
  %44 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %45 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %46 = bitcast %struct.physmap_flash_info* %45 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %44, i8* %46)
  store i32 0, i32* %10, align 4
  br label %47

47:                                               ; preds = %282, %43
  %48 = load i32, i32* %10, align 4
  %49 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 8
  %52 = icmp ult i32 %48, %51
  br i1 %52, label %53, label %285

53:                                               ; preds = %47
  %54 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 5
  %56 = load %struct.resource*, %struct.resource** %55, align 8
  %57 = load i32, i32* %10, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.resource, %struct.resource* %56, i64 %58
  %60 = call i64 @resource_size(%struct.resource* %59)
  %61 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 5
  %63 = load %struct.resource*, %struct.resource** %62, align 8
  %64 = load i32, i32* %10, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.resource, %struct.resource* %63, i64 %65
  %67 = getelementptr inbounds %struct.resource, %struct.resource* %66, i32 0, i32 0
  %68 = load i64, i64* %67, align 8
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), i64 %60, i64 %68) #5
  %70 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %71 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %70, i32 0, i32 3
  %72 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 5
  %74 = load %struct.resource*, %struct.resource** %73, align 8
  %75 = load i32, i32* %10, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct.resource, %struct.resource* %74, i64 %76
  %78 = getelementptr inbounds %struct.resource, %struct.resource* %77, i32 0, i32 0
  %79 = load i64, i64* %78, align 8
  %80 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 5
  %82 = load %struct.resource*, %struct.resource** %81, align 8
  %83 = load i32, i32* %10, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct.resource, %struct.resource* %82, i64 %84
  %86 = call i64 @resource_size(%struct.resource* %85)
  %87 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  %89 = call i8* @dev_name(%struct.device* %88)
  %90 = call %struct.resource* @__devm_request_region(%struct.device* %71, %struct.resource* @iomem_resource, i64 %79, i64 %86, i8* %89)
  %91 = icmp ne %struct.resource* %90, null
  br i1 %91, label %95, label %92

92:                                               ; preds = %53
  %93 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %9, align 4
  br label %359

95:                                               ; preds = %53
  %96 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  %98 = call i8* @dev_name(%struct.device* %97)
  %99 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %100 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %99, i32 0, i32 2
  %101 = load i32, i32* %10, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %100, i64 0, i64 %102
  %104 = getelementptr inbounds %struct.map_info, %struct.map_info* %103, i32 0, i32 0
  store i8* %98, i8** %104, align 8
  %105 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %106 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %105, i32 0, i32 5
  %107 = load %struct.resource*, %struct.resource** %106, align 8
  %108 = load i32, i32* %10, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds %struct.resource, %struct.resource* %107, i64 %109
  %111 = getelementptr inbounds %struct.resource, %struct.resource* %110, i32 0, i32 0
  %112 = load i64, i64* %111, align 8
  %113 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %114 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %113, i32 0, i32 2
  %115 = load i32, i32* %10, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %114, i64 0, i64 %116
  %118 = getelementptr inbounds %struct.map_info, %struct.map_info* %117, i32 0, i32 2
  store i64 %112, i64* %118, align 8
  %119 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %120 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %119, i32 0, i32 5
  %121 = load %struct.resource*, %struct.resource** %120, align 8
  %122 = load i32, i32* %10, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.resource, %struct.resource* %121, i64 %123
  %125 = call i64 @resource_size(%struct.resource* %124)
  %126 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %127 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %126, i32 0, i32 2
  %128 = load i32, i32* %10, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %127, i64 0, i64 %129
  %131 = getelementptr inbounds %struct.map_info, %struct.map_info* %130, i32 0, i32 1
  store i64 %125, i64* %131, align 8
  %132 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %133 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 8
  %135 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %136 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %135, i32 0, i32 2
  %137 = load i32, i32* %10, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %136, i64 0, i64 %138
  %140 = getelementptr inbounds %struct.map_info, %struct.map_info* %139, i32 0, i32 6
  store i32 %134, i32* %140, align 4
  %141 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %142 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %141, i32 0, i32 2
  %143 = load i32, i32* %10, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %142, i64 0, i64 %144
  %146 = getelementptr inbounds %struct.map_info, %struct.map_info* %145, i32 0, i32 12
  store void (%struct.map_info*, i32)* @physmap_set_vpp, void (%struct.map_info*, i32)** %146, align 8
  %147 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %148 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %147, i32 0, i32 5
  %149 = load i32, i32* %148, align 4
  %150 = zext i32 %149 to i64
  %151 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %152 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %151, i32 0, i32 2
  %153 = load i32, i32* %10, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %152, i64 0, i64 %154
  %156 = getelementptr inbounds %struct.map_info, %struct.map_info* %155, i32 0, i32 13
  store i64 %150, i64* %156, align 8
  %157 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %158 = ptrtoint %struct.platform_device* %157 to i64
  %159 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %160 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %159, i32 0, i32 2
  %161 = load i32, i32* %10, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %160, i64 0, i64 %162
  %164 = getelementptr inbounds %struct.map_info, %struct.map_info* %163, i32 0, i32 14
  store i64 %158, i64* %164, align 8
  %165 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %166 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %165, i32 0, i32 3
  %167 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %168 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %167, i32 0, i32 2
  %169 = load i32, i32* %10, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %168, i64 0, i64 %170
  %172 = getelementptr inbounds %struct.map_info, %struct.map_info* %171, i32 0, i32 2
  %173 = load i64, i64* %172, align 8
  %174 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %175 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %174, i32 0, i32 2
  %176 = load i32, i32* %10, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %175, i64 0, i64 %177
  %179 = getelementptr inbounds %struct.map_info, %struct.map_info* %178, i32 0, i32 1
  %180 = load i64, i64* %179, align 8
  %181 = call i8* @devm_ioremap(%struct.device* %166, i64 %173, i64 %180)
  %182 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %183 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %182, i32 0, i32 2
  %184 = load i32, i32* %10, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %183, i64 0, i64 %185
  %187 = getelementptr inbounds %struct.map_info, %struct.map_info* %186, i32 0, i32 3
  store i8* %181, i8** %187, align 8
  %188 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %189 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %188, i32 0, i32 2
  %190 = load i32, i32* %10, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %189, i64 0, i64 %191
  %193 = getelementptr inbounds %struct.map_info, %struct.map_info* %192, i32 0, i32 3
  %194 = load i8*, i8** %193, align 8
  %195 = icmp eq i8* %194, null
  br i1 %195, label %196, label %199

196:                                              ; preds = %95
  %197 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %198 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %197, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %198, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0))
  store i32 -5, i32* %9, align 4
  br label %359

199:                                              ; preds = %95
  %200 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %201 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %200, i32 0, i32 2
  %202 = load i32, i32* %10, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %201, i64 0, i64 %203
  call void @simple_map_init(%struct.map_info* %204)
  store i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @rom_probe_types, i32 0, i32 0), i8*** %7, align 8
  %205 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %206 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %205, i32 0, i32 6
  %207 = load i8*, i8** %206, align 8
  %208 = icmp eq i8* %207, null
  br i1 %208, label %209, label %242

209:                                              ; preds = %199
  br label %210

210:                                              ; preds = %238, %209
  %211 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %212 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %211, i32 0, i32 0
  %213 = load i32, i32* %10, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %212, i64 0, i64 %214
  %216 = load %struct.mtd_info*, %struct.mtd_info** %215, align 8
  %217 = icmp eq %struct.mtd_info* %216, null
  br i1 %217, label %218, label %222

218:                                              ; preds = %210
  %219 = load i8**, i8*** %7, align 8
  %220 = load i8*, i8** %219, align 8
  %221 = icmp ne i8* %220, null
  br label %222

222:                                              ; preds = %218, %210
  %223 = phi i1 [ false, %210 ], [ %221, %218 ]
  br i1 %223, label %224, label %241

224:                                              ; preds = %222
  %225 = load i8**, i8*** %7, align 8
  %226 = load i8*, i8** %225, align 8
  %227 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %228 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %227, i32 0, i32 2
  %229 = load i32, i32* %10, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %228, i64 0, i64 %230
  %232 = call %struct.mtd_info* @do_map_probe(i8* %226, %struct.map_info* %231)
  %233 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %234 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %233, i32 0, i32 0
  %235 = load i32, i32* %10, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %234, i64 0, i64 %236
  store %struct.mtd_info* %232, %struct.mtd_info** %237, align 8
  br label %238

238:                                              ; preds = %224
  %239 = load i8**, i8*** %7, align 8
  %240 = getelementptr inbounds i8*, i8** %239, i32 1
  store i8** %240, i8*** %7, align 8
  br label %210

241:                                              ; preds = %222
  br label %257

242:                                              ; preds = %199
  %243 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %244 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %243, i32 0, i32 6
  %245 = load i8*, i8** %244, align 8
  %246 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %247 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %246, i32 0, i32 2
  %248 = load i32, i32* %10, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds [4 x %struct.map_info], [4 x %struct.map_info]* %247, i64 0, i64 %249
  %251 = call %struct.mtd_info* @do_map_probe(i8* %245, %struct.map_info* %250)
  %252 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %253 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %252, i32 0, i32 0
  %254 = load i32, i32* %10, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %253, i64 0, i64 %255
  store %struct.mtd_info* %251, %struct.mtd_info** %256, align 8
  br label %257

257:                                              ; preds = %242, %241
  %258 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %259 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %258, i32 0, i32 0
  %260 = load i32, i32* %10, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %259, i64 0, i64 %261
  %263 = load %struct.mtd_info*, %struct.mtd_info** %262, align 8
  %264 = icmp eq %struct.mtd_info* %263, null
  br i1 %264, label %265, label %268

265:                                              ; preds = %257
  %266 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %267 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %266, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %267, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  store i32 -6, i32* %9, align 4
  br label %359

268:                                              ; preds = %257
  %269 = load i32, i32* %11, align 4
  %270 = add nsw i32 %269, 1
  store i32 %270, i32* %11, align 4
  br label %271

271:                                              ; preds = %268
  %272 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %273 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %272, i32 0, i32 3
  %274 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %275 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %274, i32 0, i32 0
  %276 = load i32, i32* %10, align 4
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %275, i64 0, i64 %277
  %279 = load %struct.mtd_info*, %struct.mtd_info** %278, align 8
  %280 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %279, i32 0, i32 54
  %281 = getelementptr inbounds %struct.device, %struct.device* %280, i32 0, i32 0
  store %struct.device* %273, %struct.device** %281, align 8
  br label %282

282:                                              ; preds = %271
  %283 = load i32, i32* %10, align 4
  %284 = add nsw i32 %283, 1
  store i32 %284, i32* %10, align 4
  br label %47

285:                                              ; preds = %47
  %286 = load i32, i32* %11, align 4
  %287 = icmp eq i32 %286, 1
  br i1 %287, label %288, label %295

288:                                              ; preds = %285
  %289 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %290 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %289, i32 0, i32 0
  %291 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %290, i64 0, i64 0
  %292 = load %struct.mtd_info*, %struct.mtd_info** %291, align 8
  %293 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %294 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %293, i32 0, i32 1
  store %struct.mtd_info* %292, %struct.mtd_info** %294, align 8
  br label %316

295:                                              ; preds = %285
  %296 = load i32, i32* %11, align 4
  %297 = icmp sgt i32 %296, 1
  br i1 %297, label %298, label %315

298:                                              ; preds = %295
  %299 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %300 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %299, i32 0, i32 0
  %301 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %300, i32 0, i32 0
  %302 = load i32, i32* %11, align 4
  %303 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %304 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %303, i32 0, i32 3
  %305 = call i8* @dev_name(%struct.device* %304)
  %306 = call %struct.mtd_info* @mtd_concat_create(%struct.mtd_info** %301, i32 %302, i8* %305)
  %307 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %308 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %307, i32 0, i32 1
  store %struct.mtd_info* %306, %struct.mtd_info** %308, align 8
  %309 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %310 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %309, i32 0, i32 1
  %311 = load %struct.mtd_info*, %struct.mtd_info** %310, align 8
  %312 = icmp eq %struct.mtd_info* %311, null
  br i1 %312, label %313, label %314

313:                                              ; preds = %298
  store i32 -6, i32* %9, align 4
  br label %314

314:                                              ; preds = %313, %298
  br label %315

315:                                              ; preds = %314, %295
  br label %316

316:                                              ; preds = %315, %288
  %317 = load i32, i32* %9, align 4
  %318 = icmp ne i32 %317, 0
  br i1 %318, label %319, label %320

319:                                              ; preds = %316
  br label %359

320:                                              ; preds = %316
  br label %321

321:                                              ; preds = %320
  %322 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %323 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %322, i32 0, i32 3
  store %struct.spinlock* %323, %struct.spinlock** %2, align 8
  %324 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %325 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %324, i32 0, i32 0
  %326 = bitcast %union.anon.0* %325 to %struct.raw_spinlock*
  br label %327

327:                                              ; preds = %321
  %328 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %329 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %328, i32 0, i32 3
  %330 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %329, i32 0, i32 0
  %331 = bitcast %union.anon.0* %330 to %struct.raw_spinlock*
  %332 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %333 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %332, i32 0, i32 0
  %334 = bitcast %union.anon.1* %333 to %struct.atomic_t*
  %335 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %334, i32 0, i32 0
  store i32 0, i32* %335, align 4
  %336 = bitcast %struct.raw_spinlock* %331 to i8*
  %337 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %336, i8* align 4 %337, i64 4, i1 false)
  br label %338

338:                                              ; preds = %327
  br label %339

339:                                              ; preds = %338
  %340 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %341 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %340, i32 0, i32 8
  %342 = load i8**, i8*** %341, align 8
  %343 = icmp ne i8** %342, null
  br i1 %343, label %344, label %345

344:                                              ; preds = %339
  br label %346

345:                                              ; preds = %339
  br label %346

346:                                              ; preds = %345, %344
  %347 = phi i8** [ %342, %344 ], [ getelementptr inbounds ([4 x i8*], [4 x i8*]* @part_probe_types, i32 0, i32 0), %345 ]
  store i8** %347, i8*** %8, align 8
  %348 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %6, align 8
  %349 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %348, i32 0, i32 1
  %350 = load %struct.mtd_info*, %struct.mtd_info** %349, align 8
  %351 = load i8**, i8*** %8, align 8
  %352 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %353 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %352, i32 0, i32 7
  %354 = load %struct.mtd_partition*, %struct.mtd_partition** %353, align 8
  %355 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %356 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %355, i32 0, i32 4
  %357 = load i32, i32* %356, align 8
  %358 = call i32 @mtd_device_parse_register(%struct.mtd_info* %350, i8** %351, %struct.mtd_part_parser_data* null, %struct.mtd_partition* %354, i32 %357)
  store i32 0, i32* %3, align 4
  br label %363

359:                                              ; preds = %319, %265, %196, %92, %41, %27
  %360 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %361 = call i32 @physmap_flash_remove(%struct.platform_device* %360)
  %362 = load i32, i32* %9, align 4
  store i32 %362, i32* %3, align 4
  br label %363

363:                                              ; preds = %359, %346, %19
  %364 = load i32, i32* %3, align 4
  ret i32 %364
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @physmap_flash_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.physmap_flash_info*, align 8
  %5 = alloca %struct.physmap_flash_data*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = call i8* @platform_get_drvdata(%struct.platform_device* %7)
  %9 = bitcast i8* %8 to %struct.physmap_flash_info*
  store %struct.physmap_flash_info* %9, %struct.physmap_flash_info** %4, align 8
  %10 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %11 = icmp eq %struct.physmap_flash_info* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %74

13:                                               ; preds = %1
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call i8* @dev_get_platdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.physmap_flash_data*
  store %struct.physmap_flash_data* %17, %struct.physmap_flash_data** %5, align 8
  %18 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %19 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %18, i32 0, i32 1
  %20 = load %struct.mtd_info*, %struct.mtd_info** %19, align 8
  %21 = icmp ne %struct.mtd_info* %20, null
  br i1 %21, label %22, label %40

22:                                               ; preds = %13
  %23 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %24 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %23, i32 0, i32 1
  %25 = load %struct.mtd_info*, %struct.mtd_info** %24, align 8
  %26 = call i32 @mtd_device_unregister(%struct.mtd_info* %25)
  %27 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %28 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %27, i32 0, i32 1
  %29 = load %struct.mtd_info*, %struct.mtd_info** %28, align 8
  %30 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %31 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %30, i32 0, i32 0
  %32 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %31, i64 0, i64 0
  %33 = load %struct.mtd_info*, %struct.mtd_info** %32, align 8
  %34 = icmp ne %struct.mtd_info* %29, %33
  br i1 %34, label %35, label %39

35:                                               ; preds = %22
  %36 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %37 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %36, i32 0, i32 1
  %38 = load %struct.mtd_info*, %struct.mtd_info** %37, align 8
  call void @mtd_concat_destroy(%struct.mtd_info* %38)
  br label %39

39:                                               ; preds = %35, %22
  br label %40

40:                                               ; preds = %39, %13
  store i32 0, i32* %6, align 4
  br label %41

41:                                               ; preds = %60, %40
  %42 = load i32, i32* %6, align 4
  %43 = icmp slt i32 %42, 4
  br i1 %43, label %44, label %63

44:                                               ; preds = %41
  %45 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %46 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %45, i32 0, i32 0
  %47 = load i32, i32* %6, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %46, i64 0, i64 %48
  %50 = load %struct.mtd_info*, %struct.mtd_info** %49, align 8
  %51 = icmp ne %struct.mtd_info* %50, null
  br i1 %51, label %52, label %59

52:                                               ; preds = %44
  %53 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %4, align 8
  %54 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %53, i32 0, i32 0
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %54, i64 0, i64 %56
  %58 = load %struct.mtd_info*, %struct.mtd_info** %57, align 8
  call void @map_destroy(%struct.mtd_info* %58)
  br label %59

59:                                               ; preds = %52, %44
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %6, align 4
  br label %41

63:                                               ; preds = %41
  %64 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %65 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %64, i32 0, i32 2
  %66 = load void (%struct.platform_device*)*, void (%struct.platform_device*)** %65, align 8
  %67 = icmp ne void (%struct.platform_device*)* %66, null
  br i1 %67, label %68, label %73

68:                                               ; preds = %63
  %69 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %5, align 8
  %70 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %69, i32 0, i32 2
  %71 = load void (%struct.platform_device*)*, void (%struct.platform_device*)** %70, align 8
  %72 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  call void %71(%struct.platform_device* %72)
  br label %73

73:                                               ; preds = %68, %63
  store i32 0, i32* %2, align 4
  br label %74

74:                                               ; preds = %73, %12
  %75 = load i32, i32* %2, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @physmap_flash_shutdown(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.physmap_flash_info*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.physmap_flash_info*
  store %struct.physmap_flash_info* %7, %struct.physmap_flash_info** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %38, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 4
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %3, align 8
  %13 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %12, i32 0, i32 0
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %13, i64 0, i64 %15
  %17 = load %struct.mtd_info*, %struct.mtd_info** %16, align 8
  %18 = icmp ne %struct.mtd_info* %17, null
  br label %19

19:                                               ; preds = %11, %8
  %20 = phi i1 [ false, %8 ], [ %18, %11 ]
  br i1 %20, label %21, label %41

21:                                               ; preds = %19
  %22 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %3, align 8
  %23 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %22, i32 0, i32 0
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %23, i64 0, i64 %25
  %27 = load %struct.mtd_info*, %struct.mtd_info** %26, align 8
  %28 = call i32 @mtd_suspend(%struct.mtd_info* %27)
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %21
  %31 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %3, align 8
  %32 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %31, i32 0, i32 0
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x %struct.mtd_info*], [4 x %struct.mtd_info*]* %32, i64 0, i64 %34
  %36 = load %struct.mtd_info*, %struct.mtd_info** %35, align 8
  call void @mtd_resume(%struct.mtd_info* %36)
  br label %37

37:                                               ; preds = %30, %21
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %4, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %4, align 4
  br label %8

41:                                               ; preds = %19
  ret void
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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

declare %struct.resource* @__devm_request_region(%struct.device*, %struct.resource*, i64, i64, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @physmap_set_vpp(%struct.map_info* %0, i32 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.map_info*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.platform_device*, align 8
  %12 = alloca %struct.physmap_flash_data*, align 8
  %13 = alloca %struct.physmap_flash_info*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.map_info* %0, %struct.map_info** %9, align 8
  store i32 %1, i32* %10, align 4
  %18 = load %struct.map_info*, %struct.map_info** %9, align 8
  %19 = getelementptr inbounds %struct.map_info, %struct.map_info* %18, i32 0, i32 14
  %20 = load i64, i64* %19, align 8
  %21 = inttoptr i64 %20 to %struct.platform_device*
  store %struct.platform_device* %21, %struct.platform_device** %11, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i8* @dev_get_platdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.physmap_flash_data*
  store %struct.physmap_flash_data* %25, %struct.physmap_flash_data** %12, align 8
  %26 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %12, align 8
  %27 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %26, i32 0, i32 3
  %28 = load void (%struct.platform_device*, i32)*, void (%struct.platform_device*, i32)** %27, align 8
  %29 = icmp ne void (%struct.platform_device*, i32)* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %2
  br label %83

31:                                               ; preds = %2
  %32 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %33 = call i8* @platform_get_drvdata(%struct.platform_device* %32)
  %34 = bitcast i8* %33 to %struct.physmap_flash_info*
  store %struct.physmap_flash_info* %34, %struct.physmap_flash_info** %13, align 8
  br label %35

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35
  %37 = icmp eq i64* %15, %16
  %38 = zext i1 %37 to i32
  store i32 1, i32* %17, align 4
  %39 = load i32, i32* %17, align 4
  %40 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %13, align 8
  %41 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %40, i32 0, i32 3
  store %struct.spinlock* %41, %struct.spinlock** %8, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  %45 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %44)
  store i64 %45, i64* %14, align 8
  br label %46

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %10, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %62

50:                                               ; preds = %47
  %51 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %13, align 8
  %52 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %52, align 4
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %61

56:                                               ; preds = %50
  %57 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %12, align 8
  %58 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %57, i32 0, i32 3
  %59 = load void (%struct.platform_device*, i32)*, void (%struct.platform_device*, i32)** %58, align 8
  %60 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  call void %59(%struct.platform_device* %60, i32 1)
  br label %61

61:                                               ; preds = %56, %50
  br label %74

62:                                               ; preds = %47
  %63 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %13, align 8
  %64 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 4
  %66 = add nsw i32 %65, -1
  store i32 %66, i32* %64, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %62
  %69 = load %struct.physmap_flash_data*, %struct.physmap_flash_data** %12, align 8
  %70 = getelementptr inbounds %struct.physmap_flash_data, %struct.physmap_flash_data* %69, i32 0, i32 3
  %71 = load void (%struct.platform_device*, i32)*, void (%struct.platform_device*, i32)** %70, align 8
  %72 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  call void %71(%struct.platform_device* %72, i32 0)
  br label %73

73:                                               ; preds = %68, %62
  br label %74

74:                                               ; preds = %73, %61
  %75 = load %struct.physmap_flash_info*, %struct.physmap_flash_info** %13, align 8
  %76 = getelementptr inbounds %struct.physmap_flash_info, %struct.physmap_flash_info* %75, i32 0, i32 3
  %77 = load i64, i64* %14, align 8
  store %struct.spinlock* %76, %struct.spinlock** %3, align 8
  store i64 %77, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %78 = load i32, i32* %7, align 4
  %79 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %79, i32 0, i32 0
  %81 = bitcast %union.anon.0* %80 to %struct.raw_spinlock*
  %82 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %81, i64 %82) #6
  br label %83

83:                                               ; preds = %74, %30
  ret void
}

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

declare void @simple_map_init(%struct.map_info*) #1

declare %struct.mtd_info* @do_map_probe(i8*, %struct.map_info*) #1

declare %struct.mtd_info* @mtd_concat_create(%struct.mtd_info**, i32, i8*) #1

declare i32 @mtd_device_parse_register(%struct.mtd_info*, i8**, %struct.mtd_part_parser_data*, %struct.mtd_partition*, i32) #1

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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @mtd_device_unregister(%struct.mtd_info*) #1

declare void @mtd_concat_destroy(%struct.mtd_info*) #1

declare void @map_destroy(%struct.mtd_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtd_suspend(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %3 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %4 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %3, i32 0, i32 44
  %5 = load i32 (%struct.mtd_info*)*, i32 (%struct.mtd_info*)** %4, align 8
  %6 = icmp ne i32 (%struct.mtd_info*)* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %9 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %8, i32 0, i32 44
  %10 = load i32 (%struct.mtd_info*)*, i32 (%struct.mtd_info*)** %9, align 8
  %11 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %12 = call i32 %10(%struct.mtd_info* %11)
  br label %14

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13, %7
  %15 = phi i32 [ %12, %7 ], [ 0, %13 ]
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_resume(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %3 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %4 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %3, i32 0, i32 45
  %5 = load void (%struct.mtd_info*)*, void (%struct.mtd_info*)** %4, align 8
  %6 = icmp ne void (%struct.mtd_info*)* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %9 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %8, i32 0, i32 45
  %10 = load void (%struct.mtd_info*)*, void (%struct.mtd_info*)** %9, align 8
  %11 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  call void %10(%struct.mtd_info* %11)
  br label %12

12:                                               ; preds = %7, %1
  ret void
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
