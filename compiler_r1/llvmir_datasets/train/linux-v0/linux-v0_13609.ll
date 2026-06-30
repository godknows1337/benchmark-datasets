; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13609.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/virtual.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_regulator_virtual_consumer_driver_init6:\09\09\09"
module asm ".long\09regulator_virtual_consumer_driver_init - .\09\09\09"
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.platform_device_id = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.virtual_consumer_data = type { %struct.mutex, %struct.regulator*, i8, i32, i32, i32, i32, i32 }
%struct.regulator = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_regulator_virtual_consumer_driver_init344 = internal global i8* bitcast (i32 ()* @regulator_virtual_consumer_driver_init to i8*), section ".discard.addressable", align 8
@regulator_virtual_consumer_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @regulator_virtual_probe, i32 (%struct.platform_device*)* @regulator_virtual_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_regulator_virtual_consumer_driver_exit = internal global void ()* @regulator_virtual_consumer_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"reg-virt-consumer\00", align 1
@regulator_virtual_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"&drvdata->lock\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Failed to obtain supply '%s': %d\0A\00", align 1
@regulator_virtual_attr_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([6 x %struct.attribute*], [6 x %struct.attribute*]* @regulator_virtual_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@.str.3 = private unnamed_addr constant [38 x i8] c"Failed to create attribute group: %d\0A\00", align 1
@regulator_virtual_attributes = internal global [6 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_min_microvolts, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_max_microvolts, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_min_microamps, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_max_microamps, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_mode, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_min_microvolts = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i16 436 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_min_uV, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_min_uV }, align 8
@dev_attr_max_microvolts = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i16 436 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_max_uV, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_max_uV }, align 8
@dev_attr_min_microamps = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i16 436 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_min_uA, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_min_uA }, align 8
@dev_attr_max_microamps = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i16 436 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_max_uA, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_max_uA }, align 8
@dev_attr_mode = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i16 436 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_mode, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_mode }, align 8
@.str.4 = private unnamed_addr constant [15 x i8] c"min_microvolts\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@update_voltage_constraints.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.update_voltage_constraints, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i8 40, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.update_voltage_constraints = private unnamed_addr constant [27 x i8] c"update_voltage_constraints\00", align 1
@.str.6 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/virtual.c\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"Requesting %d-%duV\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"regulator_set_voltage() failed: %d\0A\00", align 1
@update_voltage_constraints.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.update_voltage_constraints, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8 51, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [20 x i8] c"Enabling regulator\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"regulator_enable() failed: %d\0A\00", align 1
@update_voltage_constraints.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.update_voltage_constraints, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i8 61, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [21 x i8] c"Disabling regulator\0A\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"regulator_disable() failed: %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"max_microvolts\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"min_microamps\00", align 1
@update_current_limit_constraints.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.update_current_limit_constraints, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i8 79, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.update_current_limit_constraints = private unnamed_addr constant [33 x i8] c"update_current_limit_constraints\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"Requesting %d-%duA\0A\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"regulator_set_current_limit() failed: %d\0A\00", align 1
@update_current_limit_constraints.descriptor.19 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.update_current_limit_constraints, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8 91, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@update_current_limit_constraints.descriptor.20 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.update_current_limit_constraints, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i8 101, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.21 = private unnamed_addr constant [14 x i8] c"max_microamps\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"fast\0A\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"normal\0A\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"idle\0A\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"standby\0A\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"unknown\0A\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"Configuring invalid mode\0A\00", align 1
@.str.29 = private unnamed_addr constant [30 x i8] c"Failed to configure mode: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_regulator_virtual_consumer_driver_init344 to i8*), i8* bitcast (void ()* @regulator_virtual_consumer_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_regulator_virtual_consumer_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @regulator_virtual_consumer_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @regulator_virtual_consumer_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @regulator_virtual_consumer_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @regulator_virtual_consumer_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regulator_virtual_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.virtual_consumer_data*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @dev_get_platdata(%struct.device* %8)
  store i8* %9, i8** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 64, i32 6291648)
  %13 = bitcast i8* %12 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %13, %struct.virtual_consumer_data** %5, align 8
  %14 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %15 = icmp eq %struct.virtual_consumer_data* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %67

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %20 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %19, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @regulator_virtual_probe.__key)
  br label %21

21:                                               ; preds = %18
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load i8*, i8** %4, align 8
  %25 = call %struct.regulator* @devm_regulator_get(%struct.device* %23, i8* %24)
  %26 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %27 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %26, i32 0, i32 1
  store %struct.regulator* %25, %struct.regulator** %27, align 8
  %28 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %29 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %28, i32 0, i32 1
  %30 = load %struct.regulator*, %struct.regulator** %29, align 8
  %31 = bitcast %struct.regulator* %30 to i8*
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %45

33:                                               ; preds = %21
  %34 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %35 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %34, i32 0, i32 1
  %36 = load %struct.regulator*, %struct.regulator** %35, align 8
  %37 = bitcast %struct.regulator* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %6, align 4
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* %42, i32 %43)
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %2, align 4
  br label %67

45:                                               ; preds = %21
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = getelementptr inbounds %struct.device, %struct.device* %47, i32 0, i32 2
  %49 = call i32 @sysfs_create_group(%struct.kobject* %48, %struct.attribute_group* @regulator_virtual_attr_group)
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %45
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %55)
  %56 = load i32, i32* %6, align 4
  store i32 %56, i32* %2, align 4
  br label %67

57:                                               ; preds = %45
  %58 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %59 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %58, i32 0, i32 1
  %60 = load %struct.regulator*, %struct.regulator** %59, align 8
  %61 = call i32 @regulator_get_mode(%struct.regulator* %60)
  %62 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %63 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %62, i32 0, i32 7
  store i32 %61, i32* %63, align 4
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %5, align 8
  %66 = bitcast %struct.virtual_consumer_data* %65 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %64, i8* %66)
  store i32 0, i32* %2, align 4
  br label %67

67:                                               ; preds = %57, %52, %33, %16
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regulator_virtual_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.virtual_consumer_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %6, %struct.virtual_consumer_data** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %9, %struct.attribute_group* @regulator_virtual_attr_group)
  %10 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %3, align 8
  %11 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 8
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %3, align 8
  %16 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %15, i32 0, i32 1
  %17 = load %struct.regulator*, %struct.regulator** %16, align 8
  %18 = call i32 @regulator_disable(%struct.regulator* %17)
  br label %19

19:                                               ; preds = %14, %1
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #1

declare i32 @regulator_get_mode(%struct.regulator*) #1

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
define internal i64 @show_min_uV(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.virtual_consumer_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %10, %struct.virtual_consumer_data** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %7, align 8
  %13 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_min_uV(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.virtual_consumer_data*, align 8
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %14, %struct.virtual_consumer_data** %10, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @kstrtol(i8* %15, i32 10, i64* %11)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load i64, i64* %9, align 8
  store i64 %19, i64* %5, align 8
  br label %32

20:                                               ; preds = %4
  %21 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %22 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %21, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load i64, i64* %11, align 8
  %24 = trunc i64 %23 to i32
  %25 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %26 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %25, i32 0, i32 3
  store i32 %24, i32* %26, align 4
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  call void @update_voltage_constraints(%struct.device* %27, %struct.virtual_consumer_data* %28)
  %29 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %30 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %29, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %30)
  %31 = load i64, i64* %9, align 8
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %20, %18
  %33 = load i64, i64* %5, align 8
  ret i64 %33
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

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtol(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoll(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_voltage_constraints(%struct.device* %0, %struct.virtual_consumer_data* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.virtual_consumer_data*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.virtual_consumer_data* %1, %struct.virtual_consumer_data** %4, align 8
  %6 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %7 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %61

10:                                               ; preds = %2
  %11 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %12 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %61

15:                                               ; preds = %10
  %16 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %17 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %20 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  %22 = icmp sle i32 %18, %21
  br i1 %22, label %23, label %61

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_voltage_constraints.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %26 = lshr i32 %25, 18
  %27 = and i32 %26, 255
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %43

35:                                               ; preds = %24
  %36 = load %struct.device*, %struct.device** %3, align 8
  %37 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %38 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %41 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_voltage_constraints.descriptor to %struct._ddebug*), %struct.device* %36, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i32 %39, i32 %42)
  br label %43

43:                                               ; preds = %35, %24
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %46 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %45, i32 0, i32 1
  %47 = load %struct.regulator*, %struct.regulator** %46, align 8
  %48 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %49 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %52 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 8
  %54 = call i32 @regulator_set_voltage(%struct.regulator* %47, i32 %50, i32 %53)
  store i32 %54, i32* %5, align 4
  %55 = load i32, i32* %5, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %44
  %58 = load %struct.device*, %struct.device** %3, align 8
  %59 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %59)
  br label %149

60:                                               ; preds = %44
  br label %61

61:                                               ; preds = %60, %15, %10, %2
  %62 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %63 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %105

66:                                               ; preds = %61
  %67 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %68 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 8
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %105

71:                                               ; preds = %66
  %72 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %73 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %72, i32 0, i32 2
  %74 = load i8, i8* %73, align 8
  %75 = trunc i8 %74 to i1
  br i1 %75, label %105, label %76

76:                                               ; preds = %71
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_voltage_constraints.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %79 = lshr i32 %78, 18
  %80 = and i32 %79, 255
  %81 = and i32 %80, 1
  %82 = icmp ne i32 %81, 0
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %77
  %89 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_voltage_constraints.descriptor.9 to %struct._ddebug*), %struct.device* %89, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0))
  br label %90

90:                                               ; preds = %88, %77
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %93 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %92, i32 0, i32 1
  %94 = load %struct.regulator*, %struct.regulator** %93, align 8
  %95 = call i32 @regulator_enable(%struct.regulator* %94)
  store i32 %95, i32* %5, align 4
  %96 = load i32, i32* %5, align 4
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %91
  %99 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %100 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %99, i32 0, i32 2
  store i8 1, i8* %100, align 8
  br label %104

101:                                              ; preds = %91
  %102 = load %struct.device*, %struct.device** %3, align 8
  %103 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i32 %103)
  br label %104

104:                                              ; preds = %101, %98
  br label %105

105:                                              ; preds = %104, %71, %66, %61
  %106 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %107 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %106, i32 0, i32 3
  %108 = load i32, i32* %107, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %115

110:                                              ; preds = %105
  %111 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %112 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %111, i32 0, i32 4
  %113 = load i32, i32* %112, align 8
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %149, label %115

115:                                              ; preds = %110, %105
  %116 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %117 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %116, i32 0, i32 2
  %118 = load i8, i8* %117, align 8
  %119 = trunc i8 %118 to i1
  br i1 %119, label %120, label %149

120:                                              ; preds = %115
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_voltage_constraints.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %123 = lshr i32 %122, 18
  %124 = and i32 %123, 255
  %125 = and i32 %124, 1
  %126 = icmp ne i32 %125, 0
  %127 = xor i1 %126, true
  %128 = xor i1 %127, true
  %129 = zext i1 %128 to i32
  %130 = sext i32 %129 to i64
  %131 = icmp ne i64 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %121
  %133 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_voltage_constraints.descriptor.12 to %struct._ddebug*), %struct.device* %133, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0))
  br label %134

134:                                              ; preds = %132, %121
  br label %135

135:                                              ; preds = %134
  %136 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %137 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %136, i32 0, i32 1
  %138 = load %struct.regulator*, %struct.regulator** %137, align 8
  %139 = call i32 @regulator_disable(%struct.regulator* %138)
  store i32 %139, i32* %5, align 4
  %140 = load i32, i32* %5, align 4
  %141 = icmp eq i32 %140, 0
  br i1 %141, label %142, label %145

142:                                              ; preds = %135
  %143 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %144 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %143, i32 0, i32 2
  store i8 0, i8* %144, align 8
  br label %148

145:                                              ; preds = %135
  %146 = load %struct.device*, %struct.device** %3, align 8
  %147 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %146, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0), i32 %147)
  br label %148

148:                                              ; preds = %145, %142
  br label %149

149:                                              ; preds = %148, %115, %110, %57
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @kstrtoll(i8*, i32, i64*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @regulator_set_voltage(%struct.regulator*, i32, i32) #1

declare i32 @regulator_enable(%struct.regulator*) #1

declare i32 @regulator_disable(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_max_uV(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.virtual_consumer_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %10, %struct.virtual_consumer_data** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %7, align 8
  %13 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_max_uV(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.virtual_consumer_data*, align 8
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %14, %struct.virtual_consumer_data** %10, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @kstrtol(i8* %15, i32 10, i64* %11)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load i64, i64* %9, align 8
  store i64 %19, i64* %5, align 8
  br label %32

20:                                               ; preds = %4
  %21 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %22 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %21, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load i64, i64* %11, align 8
  %24 = trunc i64 %23 to i32
  %25 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %26 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %25, i32 0, i32 4
  store i32 %24, i32* %26, align 8
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  call void @update_voltage_constraints(%struct.device* %27, %struct.virtual_consumer_data* %28)
  %29 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %30 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %29, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %30)
  %31 = load i64, i64* %9, align 8
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %20, %18
  %33 = load i64, i64* %5, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_min_uA(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.virtual_consumer_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %10, %struct.virtual_consumer_data** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %7, align 8
  %13 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_min_uA(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.virtual_consumer_data*, align 8
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %14, %struct.virtual_consumer_data** %10, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @kstrtol(i8* %15, i32 10, i64* %11)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load i64, i64* %9, align 8
  store i64 %19, i64* %5, align 8
  br label %32

20:                                               ; preds = %4
  %21 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %22 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %21, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load i64, i64* %11, align 8
  %24 = trunc i64 %23 to i32
  %25 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %26 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %25, i32 0, i32 5
  store i32 %24, i32* %26, align 4
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  call void @update_current_limit_constraints(%struct.device* %27, %struct.virtual_consumer_data* %28)
  %29 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %30 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %29, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %30)
  %31 = load i64, i64* %9, align 8
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %20, %18
  %33 = load i64, i64* %5, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_current_limit_constraints(%struct.device* %0, %struct.virtual_consumer_data* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.virtual_consumer_data*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.virtual_consumer_data* %1, %struct.virtual_consumer_data** %4, align 8
  %6 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %7 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %6, i32 0, i32 6
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %56

10:                                               ; preds = %2
  %11 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %12 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %15 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 8
  %17 = icmp sle i32 %13, %16
  br i1 %17, label %18, label %56

18:                                               ; preds = %10
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_current_limit_constraints.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %21 = lshr i32 %20, 18
  %22 = and i32 %21, 255
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %38

30:                                               ; preds = %19
  %31 = load %struct.device*, %struct.device** %3, align 8
  %32 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %33 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %36 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_current_limit_constraints.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i32 %34, i32 %37)
  br label %38

38:                                               ; preds = %30, %19
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %41 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %40, i32 0, i32 1
  %42 = load %struct.regulator*, %struct.regulator** %41, align 8
  %43 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %44 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %47 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %46, i32 0, i32 6
  %48 = load i32, i32* %47, align 8
  %49 = call i32 @regulator_set_current_limit(%struct.regulator* %42, i32 %45, i32 %48)
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %39
  %53 = load %struct.device*, %struct.device** %3, align 8
  %54 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.18, i32 0, i32 0), i32 %54)
  br label %139

55:                                               ; preds = %39
  br label %56

56:                                               ; preds = %55, %10, %2
  %57 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %58 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %57, i32 0, i32 6
  %59 = load i32, i32* %58, align 8
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %95

61:                                               ; preds = %56
  %62 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %63 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %62, i32 0, i32 2
  %64 = load i8, i8* %63, align 8
  %65 = trunc i8 %64 to i1
  br i1 %65, label %95, label %66

66:                                               ; preds = %61
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_current_limit_constraints.descriptor.19 to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %67
  %79 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_current_limit_constraints.descriptor.19 to %struct._ddebug*), %struct.device* %79, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0))
  br label %80

80:                                               ; preds = %78, %67
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %83 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %82, i32 0, i32 1
  %84 = load %struct.regulator*, %struct.regulator** %83, align 8
  %85 = call i32 @regulator_enable(%struct.regulator* %84)
  store i32 %85, i32* %5, align 4
  %86 = load i32, i32* %5, align 4
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %81
  %89 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %90 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %89, i32 0, i32 2
  store i8 1, i8* %90, align 8
  br label %94

91:                                               ; preds = %81
  %92 = load %struct.device*, %struct.device** %3, align 8
  %93 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i32 %93)
  br label %94

94:                                               ; preds = %91, %88
  br label %95

95:                                               ; preds = %94, %61, %56
  %96 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %97 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %96, i32 0, i32 5
  %98 = load i32, i32* %97, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %95
  %101 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %102 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %101, i32 0, i32 6
  %103 = load i32, i32* %102, align 8
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %139, label %105

105:                                              ; preds = %100, %95
  %106 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %107 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %106, i32 0, i32 2
  %108 = load i8, i8* %107, align 8
  %109 = trunc i8 %108 to i1
  br i1 %109, label %110, label %139

110:                                              ; preds = %105
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_current_limit_constraints.descriptor.20 to %struct._ddebug*), i32 0, i32 4), align 8
  %113 = lshr i32 %112, 18
  %114 = and i32 %113, 255
  %115 = and i32 %114, 1
  %116 = icmp ne i32 %115, 0
  %117 = xor i1 %116, true
  %118 = xor i1 %117, true
  %119 = zext i1 %118 to i32
  %120 = sext i32 %119 to i64
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %111
  %123 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @update_current_limit_constraints.descriptor.20 to %struct._ddebug*), %struct.device* %123, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0))
  br label %124

124:                                              ; preds = %122, %111
  br label %125

125:                                              ; preds = %124
  %126 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %127 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %126, i32 0, i32 1
  %128 = load %struct.regulator*, %struct.regulator** %127, align 8
  %129 = call i32 @regulator_disable(%struct.regulator* %128)
  store i32 %129, i32* %5, align 4
  %130 = load i32, i32* %5, align 4
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %135

132:                                              ; preds = %125
  %133 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %4, align 8
  %134 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %133, i32 0, i32 2
  store i8 0, i8* %134, align 8
  br label %138

135:                                              ; preds = %125
  %136 = load %struct.device*, %struct.device** %3, align 8
  %137 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %136, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0), i32 %137)
  br label %138

138:                                              ; preds = %135, %132
  br label %139

139:                                              ; preds = %138, %105, %100, %52
  ret void
}

declare i32 @regulator_set_current_limit(%struct.regulator*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_max_uA(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.virtual_consumer_data*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %10, %struct.virtual_consumer_data** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %7, align 8
  %13 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_max_uA(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.virtual_consumer_data*, align 8
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %14, %struct.virtual_consumer_data** %10, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @kstrtol(i8* %15, i32 10, i64* %11)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load i64, i64* %9, align 8
  store i64 %19, i64* %5, align 8
  br label %32

20:                                               ; preds = %4
  %21 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %22 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %21, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load i64, i64* %11, align 8
  %24 = trunc i64 %23 to i32
  %25 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %26 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %25, i32 0, i32 6
  store i32 %24, i32* %26, align 8
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  call void @update_current_limit_constraints(%struct.device* %27, %struct.virtual_consumer_data* %28)
  %29 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %30 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %29, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %30)
  %31 = load i64, i64* %9, align 8
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %20, %18
  %33 = load i64, i64* %5, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_mode(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.virtual_consumer_data*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %11, %struct.virtual_consumer_data** %8, align 8
  %12 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %8, align 8
  %13 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %12, i32 0, i32 7
  %14 = load i32, i32* %13, align 4
  switch i32 %14, label %31 [
    i32 1, label %15
    i32 2, label %19
    i32 4, label %23
    i32 8, label %27
  ]

15:                                               ; preds = %3
  %16 = load i8*, i8** %7, align 8
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0))
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %4, align 8
  br label %35

19:                                               ; preds = %3
  %20 = load i8*, i8** %7, align 8
  %21 = call i32 (i8*, i8*, ...) @sprintf(i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0))
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %4, align 8
  br label %35

23:                                               ; preds = %3
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0))
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %4, align 8
  br label %35

27:                                               ; preds = %3
  %28 = load i8*, i8** %7, align 8
  %29 = call i32 (i8*, i8*, ...) @sprintf(i8* %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0))
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %4, align 8
  br label %35

31:                                               ; preds = %3
  %32 = load i8*, i8** %7, align 8
  %33 = call i32 (i8*, i8*, ...) @sprintf(i8* %32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0))
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %4, align 8
  br label %35

35:                                               ; preds = %31, %27, %23, %19, %15
  %36 = load i64, i64* %4, align 8
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_mode(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.virtual_consumer_data*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.virtual_consumer_data*
  store %struct.virtual_consumer_data* %15, %struct.virtual_consumer_data** %10, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call zeroext i1 @sysfs_streq(i8* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0))
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 1, i32* %11, align 4
  br label %37

19:                                               ; preds = %4
  %20 = load i8*, i8** %8, align 8
  %21 = call zeroext i1 @sysfs_streq(i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0))
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 2, i32* %11, align 4
  br label %36

23:                                               ; preds = %19
  %24 = load i8*, i8** %8, align 8
  %25 = call zeroext i1 @sysfs_streq(i8* %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0))
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 4, i32* %11, align 4
  br label %35

27:                                               ; preds = %23
  %28 = load i8*, i8** %8, align 8
  %29 = call zeroext i1 @sysfs_streq(i8* %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0))
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 8, i32* %11, align 4
  br label %34

31:                                               ; preds = %27
  %32 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.28, i32 0, i32 0))
  %33 = load i64, i64* %9, align 8
  store i64 %33, i64* %5, align 8
  br label %58

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %34, %26
  br label %36

36:                                               ; preds = %35, %22
  br label %37

37:                                               ; preds = %36, %18
  %38 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %39 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %38, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %39)
  %40 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %41 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %40, i32 0, i32 1
  %42 = load %struct.regulator*, %struct.regulator** %41, align 8
  %43 = load i32, i32* %11, align 4
  %44 = call i32 @regulator_set_mode(%struct.regulator* %42, i32 %43)
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %37
  %48 = load i32, i32* %11, align 4
  %49 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %50 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %49, i32 0, i32 7
  store i32 %48, i32* %50, align 4
  br label %54

51:                                               ; preds = %37
  %52 = load %struct.device*, %struct.device** %6, align 8
  %53 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.29, i32 0, i32 0), i32 %53)
  br label %54

54:                                               ; preds = %51, %47
  %55 = load %struct.virtual_consumer_data*, %struct.virtual_consumer_data** %10, align 8
  %56 = getelementptr inbounds %struct.virtual_consumer_data, %struct.virtual_consumer_data* %55, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %56)
  %57 = load i64, i64* %9, align 8
  store i64 %57, i64* %5, align 8
  br label %58

58:                                               ; preds = %54, %31
  %59 = load i64, i64* %5, align 8
  ret i64 %59
}

declare zeroext i1 @sysfs_streq(i8*, i8*) #1

declare i32 @regulator_set_mode(%struct.regulator*, i32) #1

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

declare void @sysfs_remove_group(%struct.kobject*, %struct.attribute_group*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
