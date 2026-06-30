; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11650.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/opp/ti-opp-supply.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ti_opp_supply_driver_init6:\09\09\09"
module asm ".long\09ti_opp_supply_driver_init - .\09\09\09"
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
%struct.ti_opp_supply_data = type { %struct.ti_opp_supply_optimum_voltage_table*, i32, i32 }
%struct.ti_opp_supply_optimum_voltage_table = type { i32, i32 }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.ti_opp_supply_of_data = type { i8, i32, i8 }
%struct.opp_table = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.dev_pm_set_opp_data = type { %struct.dev_pm_opp_info, %struct.dev_pm_opp_info, %struct.regulator**, i32, %struct.clk*, %struct.device* }
%struct.dev_pm_opp_info = type { i64, %struct.dev_pm_opp_supply* }
%struct.dev_pm_opp_supply = type { i64, i64, i64, i64 }
%struct.regulator = type opaque
%struct.clk = type opaque

@__addressable_ti_opp_supply_driver_init421 = internal global i8* bitcast (i32 ()* @ti_opp_supply_driver_init to i8*), section ".discard.addressable", align 8
@ti_opp_supply_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ti_opp_supply_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ti_opp_supply_driver_exit = internal global void ()* @ti_opp_supply_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"ti_opp_supply\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"%s: Unable to match device\0A\00", align 1
@__func__.ti_opp_supply_probe = private unnamed_addr constant [20 x i8] c"ti_opp_supply_probe\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"%s: Bad data in match\0A\00", align 1
@opp_data = internal global %struct.ti_opp_supply_data zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [27 x i8] c"Unable to get IO resource\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"Unable to map Efuse registers\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"ti,efuse-settings\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"No 'ti,efuse-settings' property found\0A\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"Invalid 'ti,efuse-settings'\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"ti,absolute-max-voltage-uv\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"ti,absolute-max-voltage-uv is missing\0A\00", align 1
@_store_optimized_voltages.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._store_optimized_voltages, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0), i8 -106, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__._store_optimized_voltages = private unnamed_addr constant [26 x i8] c"_store_optimized_voltages\00", align 1
@.str.10 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/opp/ti-opp-supply.c\00", align 1
@.str.11 = private unnamed_addr constant [41 x i8] c"[%d] efuse=0x%08x volt_table=%d vset=%d\0A\00", align 1
@_store_optimized_voltages.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._store_optimized_voltages, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0), i8 -97, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [39 x i8] c"[%d] efuse=0x%08x volt_table=%d:vset0\0A\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"vdd\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"vbb\00", align 1
@ti_opp_supply_set_opp.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.ti_opp_supply_set_opp, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.16, i32 0, i32 0), i8 51, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ti_opp_supply_set_opp = private unnamed_addr constant [22 x i8] c"ti_opp_supply_set_opp\00", align 1
@.str.16 = private unnamed_addr constant [38 x i8] c"%s: switching OPP: %lu Hz --> %lu Hz\0A\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"%s: failed to set clock rate: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [41 x i8] c"%s: failed to restore old-freq (%lu Hz)\0A\00", align 1
@_get_optimal_vdd_voltage._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__._get_optimal_vdd_voltage = private unnamed_addr constant [25 x i8] c"_get_optimal_vdd_voltage\00", align 1
@.str.19 = private unnamed_addr constant [43 x i8] c"%s: Failed optimized voltage match for %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [53 x i8] c"Invalid range voltages [Min:%lu target:%lu Max:%lu]\0A\00", align 1
@_opp_set_voltage.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__._opp_set_voltage, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0), i8 -3, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__._opp_set_voltage = private unnamed_addr constant [17 x i8] c"_opp_set_voltage\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"%s scaling to %luuV[min %luuV max %luuV]\0A\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"%s failed for %luuV[min %luuV max %luuV]\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ti_opp_supply_driver_init421 to i8*), i8* bitcast (void ()* @ti_opp_supply_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ti_opp_supply_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ti_opp_supply_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ti_opp_supply_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ti_opp_supply_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ti_opp_supply_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_opp_supply_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.ti_opp_supply_of_data*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = call %struct.device* @get_cpu_device(i32 0)
  store %struct.device* %11, %struct.device** %5, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %12)
  store %struct.of_device_id* %13, %struct.of_device_id** %6, align 8
  %14 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %15 = icmp ne %struct.of_device_id* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ti_opp_supply_probe, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %58

18:                                               ; preds = %1
  %19 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %20 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %18
  %24 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ti_opp_supply_probe, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %58

25:                                               ; preds = %18
  %26 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %27 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.ti_opp_supply_of_data*
  store %struct.ti_opp_supply_of_data* %29, %struct.ti_opp_supply_of_data** %7, align 8
  %30 = load %struct.device*, %struct.device** %4, align 8
  %31 = load %struct.ti_opp_supply_of_data*, %struct.ti_opp_supply_of_data** %7, align 8
  %32 = bitcast %struct.ti_opp_supply_of_data* %31 to i8*
  call void @dev_set_drvdata(%struct.device* %30, i8* %32)
  %33 = load %struct.ti_opp_supply_of_data*, %struct.ti_opp_supply_of_data** %7, align 8
  %34 = getelementptr inbounds %struct.ti_opp_supply_of_data, %struct.ti_opp_supply_of_data* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i64
  %37 = and i64 %36, 2
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %47

39:                                               ; preds = %25
  %40 = load %struct.device*, %struct.device** %4, align 8
  %41 = call i32 @_store_optimized_voltages(%struct.device* %40, %struct.ti_opp_supply_data* @opp_data)
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %39
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* %2, align 4
  br label %58

46:                                               ; preds = %39
  br label %47

47:                                               ; preds = %46, %25
  %48 = load %struct.device*, %struct.device** %5, align 8
  %49 = call %struct.opp_table* @dev_pm_opp_register_set_opp_helper(%struct.device* %48, i32 (%struct.dev_pm_set_opp_data*)* @ti_opp_supply_set_opp)
  %50 = bitcast %struct.opp_table* %49 to i8*
  %51 = call i32 @PTR_ERR_OR_ZERO(i8* %50)
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %47
  %55 = load %struct.device*, %struct.device** %4, align 8
  call void @_free_optimized_voltages(%struct.device* %55, %struct.ti_opp_supply_data* @opp_data)
  br label %56

56:                                               ; preds = %54, %47
  %57 = load i32, i32* %8, align 4
  store i32 %57, i32* %2, align 4
  br label %58

58:                                               ; preds = %56, %44, %23, %16
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

declare %struct.device* @get_cpu_device(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal i32 @_store_optimized_voltages(%struct.device* %0, %struct.ti_opp_supply_data* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.ti_opp_supply_data*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.property*, align 8
  %12 = alloca %struct.resource*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.ti_opp_supply_optimum_voltage_table*, align 8
  %18 = alloca %struct.ti_opp_supply_of_data*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.platform_device*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.ti_opp_supply_data* %1, %struct.ti_opp_supply_data** %9, align 8
  store i32 0, i32* %16, align 4
  %23 = load %struct.device*, %struct.device** %8, align 8
  %24 = call i8* @dev_get_drvdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.ti_opp_supply_of_data*
  store %struct.ti_opp_supply_of_data* %25, %struct.ti_opp_supply_of_data** %18, align 8
  %26 = load %struct.device*, %struct.device** %8, align 8
  %27 = bitcast %struct.device* %26 to i8*
  store i8* %27, i8** %19, align 8
  br label %28

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %19, align 8
  %31 = getelementptr i8, i8* %30, i64 -16
  %32 = bitcast i8* %31 to %struct.platform_device*
  store %struct.platform_device* %32, %struct.platform_device** %20, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %20, align 8
  %34 = call %struct.resource* @platform_get_resource(%struct.platform_device* %33, i32 512, i32 0)
  store %struct.resource* %34, %struct.resource** %12, align 8
  %35 = load %struct.resource*, %struct.resource** %12, align 8
  %36 = icmp ne %struct.resource* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %29
  %38 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %16, align 4
  br label %228

39:                                               ; preds = %29
  %40 = load %struct.resource*, %struct.resource** %12, align 8
  %41 = getelementptr inbounds %struct.resource, %struct.resource* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.resource*, %struct.resource** %12, align 8
  %44 = call i64 @resource_size(%struct.resource* %43)
  %45 = call i8* @ioremap_nocache(i64 %42, i64 %44)
  store i8* %45, i8** %10, align 8
  %46 = load i8*, i8** %10, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %39
  %49 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  store i32 -12, i32* %16, align 4
  br label %228

50:                                               ; preds = %39
  %51 = load %struct.device*, %struct.device** %8, align 8
  %52 = getelementptr inbounds %struct.device, %struct.device* %51, i32 0, i32 26
  %53 = load %struct.device_node*, %struct.device_node** %52, align 8
  %54 = call %struct.property* @of_find_property(%struct.device_node* %53, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32* null)
  store %struct.property* %54, %struct.property** %11, align 8
  %55 = load %struct.property*, %struct.property** %11, align 8
  %56 = icmp ne %struct.property* %55, null
  br i1 %56, label %59, label %57

57:                                               ; preds = %50
  %58 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %16, align 4
  br label %226

59:                                               ; preds = %50
  %60 = load %struct.property*, %struct.property** %11, align 8
  %61 = getelementptr inbounds %struct.property, %struct.property* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = sext i32 %62 to i64
  %64 = udiv i64 %63, 4
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %14, align 4
  %67 = sdiv i32 %66, 2
  %68 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %9, align 8
  %69 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %68, i32 0, i32 1
  store i32 %67, i32* %69, align 8
  %70 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %9, align 8
  %71 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = mul i32 %72, 2
  %74 = zext i32 %73 to i64
  %75 = mul i64 %74, 4
  %76 = load %struct.property*, %struct.property** %11, align 8
  %77 = getelementptr inbounds %struct.property, %struct.property* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 8
  %79 = sext i32 %78 to i64
  %80 = icmp ne i64 %75, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %59
  %82 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %16, align 4
  br label %226

83:                                               ; preds = %59
  %84 = load %struct.device*, %struct.device** %8, align 8
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 26
  %86 = load %struct.device_node*, %struct.device_node** %85, align 8
  %87 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %9, align 8
  %88 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %87, i32 0, i32 2
  %89 = call i32 @of_property_read_u32(%struct.device_node* %86, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i32* %88)
  store i32 %89, i32* %16, align 4
  %90 = load i32, i32* %16, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %83
  %93 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %16, align 4
  br label %226

94:                                               ; preds = %83
  %95 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %9, align 8
  %96 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %95, i32 0, i32 1
  %97 = load i32, i32* %96, align 8
  %98 = zext i32 %97 to i64
  %99 = call i8* @kcalloc(i64 %98, i64 8, i32 6291648)
  %100 = bitcast i8* %99 to %struct.ti_opp_supply_optimum_voltage_table*
  store %struct.ti_opp_supply_optimum_voltage_table* %100, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %101 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %102 = icmp ne %struct.ti_opp_supply_optimum_voltage_table* %101, null
  br i1 %102, label %104, label %103

103:                                              ; preds = %94
  store i32 -12, i32* %16, align 4
  br label %226

104:                                              ; preds = %94
  %105 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %106 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %9, align 8
  %107 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %106, i32 0, i32 0
  store %struct.ti_opp_supply_optimum_voltage_table* %105, %struct.ti_opp_supply_optimum_voltage_table** %107, align 8
  %108 = load %struct.property*, %struct.property** %11, align 8
  %109 = getelementptr inbounds %struct.property, %struct.property* %108, i32 0, i32 2
  %110 = load i8*, i8** %109, align 8
  %111 = bitcast i8* %110 to i32*
  store i32* %111, i32** %13, align 8
  store i32 0, i32* %15, align 4
  br label %112

112:                                              ; preds = %220, %104
  %113 = load i32, i32* %15, align 4
  %114 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %9, align 8
  %115 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %114, i32 0, i32 1
  %116 = load i32, i32* %115, align 8
  %117 = icmp ult i32 %113, %116
  br i1 %117, label %118, label %225

118:                                              ; preds = %112
  %119 = load i32*, i32** %13, align 8
  %120 = getelementptr inbounds i32, i32* %119, i32 1
  store i32* %120, i32** %13, align 8
  store i32* %119, i32** %7, align 8
  %121 = load i32*, i32** %7, align 8
  store i32* %121, i32** %6, align 8
  %122 = load i32*, i32** %6, align 8
  %123 = load i32, i32* %122, align 4
  %124 = call i32 @__fswab32(i32 %123) #6
  %125 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %126 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %125, i32 0, i32 0
  store i32 %124, i32* %126, align 4
  %127 = load i32*, i32** %13, align 8
  %128 = getelementptr inbounds i32, i32* %127, i32 1
  store i32* %128, i32** %13, align 8
  store i32* %127, i32** %5, align 8
  %129 = load i32*, i32** %5, align 8
  store i32* %129, i32** %4, align 8
  %130 = load i32*, i32** %4, align 8
  %131 = load i32, i32* %130, align 4
  %132 = call i32 @__fswab32(i32 %131) #6
  store i32 %132, i32* %21, align 4
  %133 = load i8*, i8** %10, align 8
  %134 = load i32, i32* %21, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr i8, i8* %133, i64 %135
  %137 = call i32 @readl(i8* %136)
  store i32 %137, i32* %22, align 4
  %138 = load %struct.ti_opp_supply_of_data*, %struct.ti_opp_supply_of_data** %18, align 8
  %139 = getelementptr inbounds %struct.ti_opp_supply_of_data, %struct.ti_opp_supply_of_data* %138, i32 0, i32 1
  %140 = load i32, i32* %139, align 4
  %141 = load i32, i32* %22, align 4
  %142 = and i32 %141, %140
  store i32 %142, i32* %22, align 4
  %143 = load %struct.ti_opp_supply_of_data*, %struct.ti_opp_supply_of_data** %18, align 8
  %144 = getelementptr inbounds %struct.ti_opp_supply_of_data, %struct.ti_opp_supply_of_data* %143, i32 0, i32 1
  %145 = load i32, i32* %144, align 4
  %146 = zext i32 %145 to i64
  store i64 %146, i64* %3, align 8
  %147 = load i64, i64* %3, align 8
  %148 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %147) #7, !srcloc !2
  store i64 %148, i64* %3, align 8
  %149 = load i64, i64* %3, align 8
  %150 = load i32, i32* %22, align 4
  %151 = trunc i64 %149 to i32
  %152 = lshr i32 %150, %151
  store i32 %152, i32* %22, align 4
  %153 = load %struct.ti_opp_supply_of_data*, %struct.ti_opp_supply_of_data** %18, align 8
  %154 = getelementptr inbounds %struct.ti_opp_supply_of_data, %struct.ti_opp_supply_of_data* %153, i32 0, i32 2
  %155 = load i8, i8* %154, align 4
  %156 = trunc i8 %155 to i1
  br i1 %156, label %157, label %159

157:                                              ; preds = %118
  %158 = load i32, i32* %22, align 4
  br label %162

159:                                              ; preds = %118
  %160 = load i32, i32* %22, align 4
  %161 = mul i32 %160, 1000
  br label %162

162:                                              ; preds = %159, %157
  %163 = phi i32 [ %158, %157 ], [ %161, %159 ]
  %164 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %165 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %164, i32 0, i32 1
  store i32 %163, i32* %165, align 4
  br label %166

166:                                              ; preds = %162
  %167 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_store_optimized_voltages.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %168 = lshr i32 %167, 18
  %169 = and i32 %168, 255
  %170 = and i32 %169, 1
  %171 = icmp ne i32 %170, 0
  %172 = xor i1 %171, true
  %173 = xor i1 %172, true
  %174 = zext i1 %173 to i32
  %175 = sext i32 %174 to i64
  %176 = icmp ne i64 %175, 0
  br i1 %176, label %177, label %187

177:                                              ; preds = %166
  %178 = load %struct.device*, %struct.device** %8, align 8
  %179 = load i32, i32* %15, align 4
  %180 = load i32, i32* %21, align 4
  %181 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %182 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %181, i32 0, i32 0
  %183 = load i32, i32* %182, align 4
  %184 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %185 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %184, i32 0, i32 1
  %186 = load i32, i32* %185, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_store_optimized_voltages.descriptor to %struct._ddebug*), %struct.device* %178, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.11, i32 0, i32 0), i32 %179, i32 %180, i32 %183, i32 %186)
  br label %187

187:                                              ; preds = %177, %166
  br label %188

188:                                              ; preds = %187
  %189 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %190 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %189, i32 0, i32 1
  %191 = load i32, i32* %190, align 4
  %192 = icmp ne i32 %191, 0
  br i1 %192, label %219, label %193

193:                                              ; preds = %188
  br label %194

194:                                              ; preds = %193
  %195 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_store_optimized_voltages.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %196 = lshr i32 %195, 18
  %197 = and i32 %196, 255
  %198 = and i32 %197, 1
  %199 = icmp ne i32 %198, 0
  %200 = xor i1 %199, true
  %201 = xor i1 %200, true
  %202 = zext i1 %201 to i32
  %203 = sext i32 %202 to i64
  %204 = icmp ne i64 %203, 0
  br i1 %204, label %205, label %212

205:                                              ; preds = %194
  %206 = load %struct.device*, %struct.device** %8, align 8
  %207 = load i32, i32* %15, align 4
  %208 = load i32, i32* %21, align 4
  %209 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %210 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %209, i32 0, i32 0
  %211 = load i32, i32* %210, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_store_optimized_voltages.descriptor.12 to %struct._ddebug*), %struct.device* %206, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0), i32 %207, i32 %208, i32 %211)
  br label %212

212:                                              ; preds = %205, %194
  br label %213

213:                                              ; preds = %212
  %214 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %215 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %214, i32 0, i32 0
  %216 = load i32, i32* %215, align 4
  %217 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %218 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %217, i32 0, i32 1
  store i32 %216, i32* %218, align 4
  br label %219

219:                                              ; preds = %213, %188
  br label %220

220:                                              ; preds = %219
  %221 = load i32, i32* %15, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %15, align 4
  %223 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  %224 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %223, i32 1
  store %struct.ti_opp_supply_optimum_voltage_table* %224, %struct.ti_opp_supply_optimum_voltage_table** %17, align 8
  br label %112

225:                                              ; preds = %112
  br label %226

226:                                              ; preds = %225, %103, %92, %81, %57
  %227 = load i8*, i8** %10, align 8
  call void @iounmap(i8* %227)
  br label %228

228:                                              ; preds = %226, %48, %37
  %229 = load i32, i32* %16, align 4
  ret i32 %229
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare %struct.opp_table* @dev_pm_opp_register_set_opp_helper(%struct.device*, i32 (%struct.dev_pm_set_opp_data*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_opp_supply_set_opp(%struct.dev_pm_set_opp_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dev_pm_set_opp_data*, align 8
  %4 = alloca %struct.dev_pm_opp_supply*, align 8
  %5 = alloca %struct.dev_pm_opp_supply*, align 8
  %6 = alloca %struct.dev_pm_opp_supply*, align 8
  %7 = alloca %struct.dev_pm_opp_supply*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.clk*, align 8
  %12 = alloca %struct.regulator*, align 8
  %13 = alloca %struct.regulator*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.dev_pm_set_opp_data* %0, %struct.dev_pm_set_opp_data** %3, align 8
  %16 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %17 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.dev_pm_opp_info, %struct.dev_pm_opp_info* %17, i32 0, i32 1
  %19 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %18, align 8
  %20 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %19, i64 0
  store %struct.dev_pm_opp_supply* %20, %struct.dev_pm_opp_supply** %4, align 8
  %21 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %22 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.dev_pm_opp_info, %struct.dev_pm_opp_info* %22, i32 0, i32 1
  %24 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %23, align 8
  %25 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %24, i64 1
  store %struct.dev_pm_opp_supply* %25, %struct.dev_pm_opp_supply** %5, align 8
  %26 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %27 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct.dev_pm_opp_info, %struct.dev_pm_opp_info* %27, i32 0, i32 1
  %29 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %28, align 8
  %30 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %29, i64 0
  store %struct.dev_pm_opp_supply* %30, %struct.dev_pm_opp_supply** %6, align 8
  %31 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %32 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.dev_pm_opp_info, %struct.dev_pm_opp_info* %32, i32 0, i32 1
  %34 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %33, align 8
  %35 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %34, i64 1
  store %struct.dev_pm_opp_supply* %35, %struct.dev_pm_opp_supply** %7, align 8
  %36 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %37 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %36, i32 0, i32 5
  %38 = load %struct.device*, %struct.device** %37, align 8
  store %struct.device* %38, %struct.device** %8, align 8
  %39 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %40 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.dev_pm_opp_info, %struct.dev_pm_opp_info* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %9, align 8
  %43 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %44 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.dev_pm_opp_info, %struct.dev_pm_opp_info* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %10, align 8
  %47 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %48 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %47, i32 0, i32 4
  %49 = load %struct.clk*, %struct.clk** %48, align 8
  store %struct.clk* %49, %struct.clk** %11, align 8
  %50 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %51 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %50, i32 0, i32 2
  %52 = load %struct.regulator**, %struct.regulator*** %51, align 8
  %53 = getelementptr inbounds %struct.regulator*, %struct.regulator** %52, i64 0
  %54 = load %struct.regulator*, %struct.regulator** %53, align 8
  store %struct.regulator* %54, %struct.regulator** %12, align 8
  %55 = load %struct.dev_pm_set_opp_data*, %struct.dev_pm_set_opp_data** %3, align 8
  %56 = getelementptr inbounds %struct.dev_pm_set_opp_data, %struct.dev_pm_set_opp_data* %55, i32 0, i32 2
  %57 = load %struct.regulator**, %struct.regulator*** %56, align 8
  %58 = getelementptr inbounds %struct.regulator*, %struct.regulator** %57, i64 1
  %59 = load %struct.regulator*, %struct.regulator** %58, align 8
  store %struct.regulator* %59, %struct.regulator** %13, align 8
  %60 = load %struct.device*, %struct.device** %8, align 8
  %61 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %7, align 8
  %62 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = trunc i64 %63 to i32
  %65 = call i32 @_get_optimal_vdd_voltage(%struct.device* %60, %struct.ti_opp_supply_data* @opp_data, i32 %64)
  store i32 %65, i32* %14, align 4
  %66 = load i64, i64* %10, align 8
  %67 = load i64, i64* %9, align 8
  %68 = icmp ugt i64 %66, %67
  br i1 %68, label %69, label %87

69:                                               ; preds = %1
  %70 = load %struct.device*, %struct.device** %8, align 8
  %71 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %6, align 8
  %72 = load i32, i32* %14, align 4
  %73 = load %struct.regulator*, %struct.regulator** %12, align 8
  %74 = call i32 @_opp_set_voltage(%struct.device* %70, %struct.dev_pm_opp_supply* %71, i32 %72, %struct.regulator* %73, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  store i32 %74, i32* %15, align 4
  %75 = load i32, i32* %15, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  br label %146

78:                                               ; preds = %69
  %79 = load %struct.device*, %struct.device** %8, align 8
  %80 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %7, align 8
  %81 = load %struct.regulator*, %struct.regulator** %13, align 8
  %82 = call i32 @_opp_set_voltage(%struct.device* %79, %struct.dev_pm_opp_supply* %80, i32 0, %struct.regulator* %81, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  store i32 %82, i32* %15, align 4
  %83 = load i32, i32* %15, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %78
  br label %146

86:                                               ; preds = %78
  br label %87

87:                                               ; preds = %86, %1
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ti_opp_supply_set_opp.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %90 = lshr i32 %89, 18
  %91 = and i32 %90, 255
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  %94 = xor i1 %93, true
  %95 = xor i1 %94, true
  %96 = zext i1 %95 to i32
  %97 = sext i32 %96 to i64
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %103

99:                                               ; preds = %88
  %100 = load %struct.device*, %struct.device** %8, align 8
  %101 = load i64, i64* %9, align 8
  %102 = load i64, i64* %10, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ti_opp_supply_set_opp.descriptor to %struct._ddebug*), %struct.device* %100, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.ti_opp_supply_set_opp, i32 0, i32 0), i64 %101, i64 %102)
  br label %103

103:                                              ; preds = %99, %88
  br label %104

104:                                              ; preds = %103
  %105 = load %struct.clk*, %struct.clk** %11, align 8
  %106 = load i64, i64* %10, align 8
  %107 = call i32 @clk_set_rate(%struct.clk* %105, i64 %106)
  store i32 %107, i32* %15, align 4
  %108 = load i32, i32* %15, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %104
  %111 = load %struct.device*, %struct.device** %8, align 8
  %112 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.ti_opp_supply_set_opp, i32 0, i32 0), i32 %112)
  br label %146

113:                                              ; preds = %104
  %114 = load i64, i64* %10, align 8
  %115 = load i64, i64* %9, align 8
  %116 = icmp ult i64 %114, %115
  br i1 %116, label %117, label %135

117:                                              ; preds = %113
  %118 = load %struct.device*, %struct.device** %8, align 8
  %119 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %7, align 8
  %120 = load %struct.regulator*, %struct.regulator** %13, align 8
  %121 = call i32 @_opp_set_voltage(%struct.device* %118, %struct.dev_pm_opp_supply* %119, i32 0, %struct.regulator* %120, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  store i32 %121, i32* %15, align 4
  %122 = load i32, i32* %15, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %117
  br label %136

125:                                              ; preds = %117
  %126 = load %struct.device*, %struct.device** %8, align 8
  %127 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %6, align 8
  %128 = load i32, i32* %14, align 4
  %129 = load %struct.regulator*, %struct.regulator** %12, align 8
  %130 = call i32 @_opp_set_voltage(%struct.device* %126, %struct.dev_pm_opp_supply* %127, i32 %128, %struct.regulator* %129, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  store i32 %130, i32* %15, align 4
  %131 = load i32, i32* %15, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %134

133:                                              ; preds = %125
  br label %136

134:                                              ; preds = %125
  br label %135

135:                                              ; preds = %134, %113
  store i32 0, i32* %2, align 4
  br label %172

136:                                              ; preds = %133, %124
  %137 = load %struct.clk*, %struct.clk** %11, align 8
  %138 = load i64, i64* %9, align 8
  %139 = call i32 @clk_set_rate(%struct.clk* %137, i64 %138)
  store i32 %139, i32* %15, align 4
  %140 = load i32, i32* %15, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %145

142:                                              ; preds = %136
  %143 = load %struct.device*, %struct.device** %8, align 8
  %144 = load i64, i64* %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %143, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.ti_opp_supply_set_opp, i32 0, i32 0), i64 %144)
  br label %145

145:                                              ; preds = %142, %136
  br label %146

146:                                              ; preds = %145, %110, %85, %77
  %147 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %4, align 8
  %148 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %147, i32 0, i32 0
  %149 = load i64, i64* %148, align 8
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %170

151:                                              ; preds = %146
  %152 = load %struct.device*, %struct.device** %8, align 8
  %153 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %5, align 8
  %154 = load %struct.regulator*, %struct.regulator** %13, align 8
  %155 = call i32 @_opp_set_voltage(%struct.device* %152, %struct.dev_pm_opp_supply* %153, i32 0, %struct.regulator* %154, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  store i32 %155, i32* %15, align 4
  %156 = load i32, i32* %15, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %160

158:                                              ; preds = %151
  %159 = load i32, i32* %15, align 4
  store i32 %159, i32* %2, align 4
  br label %172

160:                                              ; preds = %151
  %161 = load %struct.device*, %struct.device** %8, align 8
  %162 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %4, align 8
  %163 = load %struct.regulator*, %struct.regulator** %12, align 8
  %164 = call i32 @_opp_set_voltage(%struct.device* %161, %struct.dev_pm_opp_supply* %162, i32 0, %struct.regulator* %163, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  store i32 %164, i32* %15, align 4
  %165 = load i32, i32* %15, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %169

167:                                              ; preds = %160
  %168 = load i32, i32* %15, align 4
  store i32 %168, i32* %2, align 4
  br label %172

169:                                              ; preds = %160
  br label %170

170:                                              ; preds = %169, %146
  %171 = load i32, i32* %15, align 4
  store i32 %171, i32* %2, align 4
  br label %172

172:                                              ; preds = %170, %167, %158, %135
  %173 = load i32, i32* %2, align 4
  ret i32 %173
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_free_optimized_voltages(%struct.device* %0, %struct.ti_opp_supply_data* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.ti_opp_supply_data*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.ti_opp_supply_data* %1, %struct.ti_opp_supply_data** %4, align 8
  %5 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %4, align 8
  %6 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %5, i32 0, i32 0
  %7 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %6, align 8
  %8 = bitcast %struct.ti_opp_supply_optimum_voltage_table* %7 to i8*
  call void @kfree(i8* %8)
  %9 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %4, align 8
  %10 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %9, i32 0, i32 0
  store %struct.ti_opp_supply_optimum_voltage_table* null, %struct.ti_opp_supply_optimum_voltage_table** %10, align 8
  %11 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %4, align 8
  %12 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %11, i32 0, i32 1
  store i32 0, i32* %12, align 8
  ret void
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @ioremap_nocache(i64, i64) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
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
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #8, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @iounmap(i8*) #1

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
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #5 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #6
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #5 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #6, !srcloc !4
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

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
define internal i32 @_get_optimal_vdd_voltage(%struct.device* %0, %struct.ti_opp_supply_data* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.ti_opp_supply_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.ti_opp_supply_optimum_voltage_table*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.ti_opp_supply_data* %1, %struct.ti_opp_supply_data** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %6, align 8
  %11 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %16, label %14

14:                                               ; preds = %3
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* %4, align 4
  br label %56

16:                                               ; preds = %3
  %17 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %6, align 8
  %18 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %17, i32 0, i32 0
  %19 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %18, align 8
  store %struct.ti_opp_supply_optimum_voltage_table* %19, %struct.ti_opp_supply_optimum_voltage_table** %9, align 8
  %20 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %9, align 8
  %21 = icmp ne %struct.ti_opp_supply_optimum_voltage_table* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %16
  store i32 -22, i32* %4, align 4
  br label %56

23:                                               ; preds = %16
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %41, %23
  %25 = load i32, i32* %8, align 4
  %26 = load %struct.ti_opp_supply_data*, %struct.ti_opp_supply_data** %6, align 8
  %27 = getelementptr inbounds %struct.ti_opp_supply_data, %struct.ti_opp_supply_data* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = icmp ult i32 %25, %28
  br i1 %29, label %30, label %46

30:                                               ; preds = %24
  %31 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %9, align 8
  %32 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp eq i32 %33, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %30
  %37 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %9, align 8
  %38 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %4, align 4
  br label %56

40:                                               ; preds = %30
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %8, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %8, align 4
  %44 = load %struct.ti_opp_supply_optimum_voltage_table*, %struct.ti_opp_supply_optimum_voltage_table** %9, align 8
  %45 = getelementptr inbounds %struct.ti_opp_supply_optimum_voltage_table, %struct.ti_opp_supply_optimum_voltage_table* %44, i32 1
  store %struct.ti_opp_supply_optimum_voltage_table* %45, %struct.ti_opp_supply_optimum_voltage_table** %9, align 8
  br label %24

46:                                               ; preds = %24
  br label %47

47:                                               ; preds = %46
  %48 = call i32 @___ratelimit(%struct.ratelimit_state* @_get_optimal_vdd_voltage._rs, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__._get_optimal_vdd_voltage, i32 0, i32 0))
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load %struct.device*, %struct.device** %5, align 8
  %52 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__._get_optimal_vdd_voltage, i32 0, i32 0), i32 %52)
  br label %53

53:                                               ; preds = %50, %47
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %7, align 4
  store i32 %55, i32* %4, align 4
  br label %56

56:                                               ; preds = %54, %36, %22, %14
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_opp_set_voltage(%struct.device* %0, %struct.dev_pm_opp_supply* %1, i32 %2, %struct.regulator* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.dev_pm_opp_supply*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.regulator*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store %struct.dev_pm_opp_supply* %1, %struct.dev_pm_opp_supply** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.regulator* %3, %struct.regulator** %10, align 8
  store i8* %4, i8** %11, align 8
  %15 = load i32, i32* %9, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %5
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %13, align 8
  br label %24

20:                                               ; preds = %5
  %21 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %22 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %13, align 8
  br label %24

24:                                               ; preds = %20, %17
  %25 = load i32, i32* getelementptr inbounds (%struct.ti_opp_supply_data, %struct.ti_opp_supply_data* @opp_data, i32 0, i32 2), align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load i32, i32* getelementptr inbounds (%struct.ti_opp_supply_data, %struct.ti_opp_supply_data* @opp_data, i32 0, i32 2), align 4
  %29 = zext i32 %28 to i64
  store i64 %29, i64* %14, align 8
  br label %34

30:                                               ; preds = %24
  %31 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %32 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %14, align 8
  br label %34

34:                                               ; preds = %30, %27
  %35 = load i64, i64* %13, align 8
  %36 = load i64, i64* %14, align 8
  %37 = icmp ugt i64 %35, %36
  br i1 %37, label %50, label %38

38:                                               ; preds = %34
  %39 = load i64, i64* %13, align 8
  %40 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %41 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = icmp ult i64 %39, %42
  br i1 %43, label %50, label %44

44:                                               ; preds = %38
  %45 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %46 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %45, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = load i64, i64* %14, align 8
  %49 = icmp ugt i64 %47, %48
  br i1 %49, label %50, label %57

50:                                               ; preds = %44, %38, %34
  %51 = load %struct.device*, %struct.device** %7, align 8
  %52 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %53 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = load i64, i64* %13, align 8
  %56 = load i64, i64* %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %51, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.20, i32 0, i32 0), i64 %54, i64 %55, i64 %56)
  store i32 -22, i32* %6, align 4
  br label %101

57:                                               ; preds = %44
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_opp_set_voltage.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %60 = lshr i32 %59, 18
  %61 = and i32 %60, 255
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %77

69:                                               ; preds = %58
  %70 = load %struct.device*, %struct.device** %7, align 8
  %71 = load i8*, i8** %11, align 8
  %72 = load i64, i64* %13, align 8
  %73 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %74 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %73, i32 0, i32 1
  %75 = load i64, i64* %74, align 8
  %76 = load i64, i64* %14, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @_opp_set_voltage.descriptor to %struct._ddebug*), %struct.device* %70, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0), i8* %71, i64 %72, i64 %75, i64 %76)
  br label %77

77:                                               ; preds = %69, %58
  br label %78

78:                                               ; preds = %77
  %79 = load %struct.regulator*, %struct.regulator** %10, align 8
  %80 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %81 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %80, i32 0, i32 1
  %82 = load i64, i64* %81, align 8
  %83 = trunc i64 %82 to i32
  %84 = load i64, i64* %13, align 8
  %85 = trunc i64 %84 to i32
  %86 = load i64, i64* %14, align 8
  %87 = trunc i64 %86 to i32
  %88 = call i32 @regulator_set_voltage_triplet(%struct.regulator* %79, i32 %83, i32 %85, i32 %87)
  store i32 %88, i32* %12, align 4
  %89 = load i32, i32* %12, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %100

91:                                               ; preds = %78
  %92 = load %struct.device*, %struct.device** %7, align 8
  %93 = load i8*, i8** %11, align 8
  %94 = load i64, i64* %13, align 8
  %95 = load %struct.dev_pm_opp_supply*, %struct.dev_pm_opp_supply** %8, align 8
  %96 = getelementptr inbounds %struct.dev_pm_opp_supply, %struct.dev_pm_opp_supply* %95, i32 0, i32 1
  %97 = load i64, i64* %96, align 8
  %98 = load i64, i64* %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0), i8* %93, i64 %94, i64 %97, i64 %98)
  %99 = load i32, i32* %12, align 4
  store i32 %99, i32* %6, align 4
  br label %101

100:                                              ; preds = %78
  store i32 0, i32* %6, align 4
  br label %101

101:                                              ; preds = %100, %91, %50
  %102 = load i32, i32* %6, align 4
  ret i32 %102
}

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regulator_set_voltage_triplet(%struct.regulator* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.regulator*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.regulator* %0, %struct.regulator** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load %struct.regulator*, %struct.regulator** %6, align 8
  %11 = load i32, i32* %8, align 4
  %12 = load i32, i32* %9, align 4
  %13 = call i32 @regulator_set_voltage(%struct.regulator* %10, i32 %11, i32 %12)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %21

16:                                               ; preds = %4
  %17 = load %struct.regulator*, %struct.regulator** %6, align 8
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %9, align 4
  %20 = call i32 @regulator_set_voltage(%struct.regulator* %17, i32 %18, i32 %19)
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %16, %15
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

declare i32 @regulator_set_voltage(%struct.regulator*, i32, i32) #1

declare void @kfree(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 471923}
!3 = !{i32 -2144931554}
!4 = !{i32 541401}
