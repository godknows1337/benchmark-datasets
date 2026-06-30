; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13891.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/tegra-gmi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tegra_gmi_driver_init6:\09\09\09"
module asm ".long\09tegra_gmi_driver_init - .\09\09\09"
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
%struct.tegra_gmi = type { %struct.device*, i8*, %struct.clk*, %struct.reset_control*, i32, i32, i32 }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }

@__addressable_tegra_gmi_driver_init280 = internal global i8* bitcast (i32 ()* @tegra_gmi_driver_init to i8*), section ".discard.addressable", align 8
@tegra_gmi_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra_gmi_probe, i32 (%struct.platform_device*)* @tegra_gmi_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @tegra_gmi_id_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tegra_gmi_driver_exit = internal global void ()* @tegra_gmi_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"tegra-gmi\00", align 1
@tegra_gmi_id_table = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra20-gmi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra30-gmi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"gmi\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"can not get clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"can not get reset\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"fail to create devices.\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"no child nodes found\0A\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"only one child device is supported.\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"nvidia,snor-data-width-32bit\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"nvidia,snor-mux-mode\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"nvidia,snor-rdy-active-before-data\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"nvidia,snor-rdy-active-high\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"nvidia,snor-adv-active-high\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"nvidia,snor-oe-active-high\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"nvidia,snor-cs-active-high\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"ranges\00", align 1
@.str.15 = private unnamed_addr constant [44 x i8] c"failed to decode CS: invalid ranges length\0A\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.17 = private unnamed_addr constant [44 x i8] c"failed to decode CS: no reg property found\0A\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"invalid chip select: %d\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"nvidia,snor-muxed-width\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"nvidia,snor-hold-width\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"nvidia,snor-adv-width\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"nvidia,snor-ce-width\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"nvidia,snor-we-width\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"nvidia,snor-oe-width\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"nvidia,snor-wait-width\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"failed to enable clock: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tegra_gmi_driver_init280 to i8*), i8* bitcast (void ()* @tegra_gmi_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tegra_gmi_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra_gmi_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tegra_gmi_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tegra_gmi_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tegra_gmi_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_gmi_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.tegra_gmi*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %4, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 48, i32 6291648)
  %12 = bitcast i8* %11 to %struct.tegra_gmi*
  store %struct.tegra_gmi* %12, %struct.tegra_gmi** %5, align 8
  %13 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %14 = icmp ne %struct.tegra_gmi* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %103

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %19 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %18, i32 0, i32 0
  store %struct.device* %17, %struct.device** %19, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = call %struct.resource* @platform_get_resource(%struct.platform_device* %20, i32 512, i32 0)
  store %struct.resource* %21, %struct.resource** %6, align 8
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = load %struct.resource*, %struct.resource** %6, align 8
  %24 = call i8* @devm_ioremap_resource(%struct.device* %22, %struct.resource* %23)
  %25 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %26 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %25, i32 0, i32 1
  store i8* %24, i8** %26, align 8
  %27 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %28 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %37

31:                                               ; preds = %16
  %32 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %33 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %2, align 4
  br label %103

37:                                               ; preds = %16
  %38 = load %struct.device*, %struct.device** %4, align 8
  %39 = call %struct.clk* @devm_clk_get(%struct.device* %38, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %40 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %41 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %40, i32 0, i32 2
  store %struct.clk* %39, %struct.clk** %41, align 8
  %42 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %43 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %42, i32 0, i32 2
  %44 = load %struct.clk*, %struct.clk** %43, align 8
  %45 = bitcast %struct.clk* %44 to i8*
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %55

47:                                               ; preds = %37
  %48 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  %49 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %50 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %49, i32 0, i32 2
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  %52 = bitcast %struct.clk* %51 to i8*
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %2, align 4
  br label %103

55:                                               ; preds = %37
  %56 = load %struct.device*, %struct.device** %4, align 8
  %57 = call %struct.reset_control* @devm_reset_control_get(%struct.device* %56, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %58 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %59 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %58, i32 0, i32 3
  store %struct.reset_control* %57, %struct.reset_control** %59, align 8
  %60 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %61 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %60, i32 0, i32 3
  %62 = load %struct.reset_control*, %struct.reset_control** %61, align 8
  %63 = bitcast %struct.reset_control* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %73

65:                                               ; preds = %55
  %66 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  %67 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %68 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %67, i32 0, i32 3
  %69 = load %struct.reset_control*, %struct.reset_control** %68, align 8
  %70 = bitcast %struct.reset_control* %69 to i8*
  %71 = call i64 @PTR_ERR(i8* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %2, align 4
  br label %103

73:                                               ; preds = %55
  %74 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %75 = call i32 @tegra_gmi_parse_dt(%struct.tegra_gmi* %74)
  store i32 %75, i32* %7, align 4
  %76 = load i32, i32* %7, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %73
  %79 = load i32, i32* %7, align 4
  store i32 %79, i32* %2, align 4
  br label %103

80:                                               ; preds = %73
  %81 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %82 = call i32 @tegra_gmi_enable(%struct.tegra_gmi* %81)
  store i32 %82, i32* %7, align 4
  %83 = load i32, i32* %7, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %80
  %86 = load i32, i32* %7, align 4
  store i32 %86, i32* %2, align 4
  br label %103

87:                                               ; preds = %80
  %88 = load %struct.device*, %struct.device** %4, align 8
  %89 = getelementptr inbounds %struct.device, %struct.device* %88, i32 0, i32 26
  %90 = load %struct.device_node*, %struct.device_node** %89, align 8
  %91 = load %struct.device*, %struct.device** %4, align 8
  %92 = call i32 @of_platform_default_populate(%struct.device_node* %90, %struct.of_dev_auxdata* null, %struct.device* %91)
  store i32 %92, i32* %7, align 4
  %93 = load i32, i32* %7, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %99

95:                                               ; preds = %87
  %96 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  %97 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  call void @tegra_gmi_disable(%struct.tegra_gmi* %97)
  %98 = load i32, i32* %7, align 4
  store i32 %98, i32* %2, align 4
  br label %103

99:                                               ; preds = %87
  %100 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %101 = load %struct.tegra_gmi*, %struct.tegra_gmi** %5, align 8
  %102 = bitcast %struct.tegra_gmi* %101 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %100, i8* %102)
  store i32 0, i32* %2, align 4
  br label %103

103:                                              ; preds = %99, %95, %85, %78, %65, %47, %31, %15
  %104 = load i32, i32* %2, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_gmi_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tegra_gmi*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.tegra_gmi*
  store %struct.tegra_gmi* %6, %struct.tegra_gmi** %3, align 8
  %7 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %8 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  call void @of_platform_depopulate(%struct.device* %9)
  %10 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  call void @tegra_gmi_disable(%struct.tegra_gmi* %10)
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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %5, i8* %6)
  ret %struct.reset_control* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_gmi_parse_dt(%struct.tegra_gmi* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tegra_gmi*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [4 x i32], align 16
  %7 = alloca i32, align 4
  store %struct.tegra_gmi* %0, %struct.tegra_gmi** %3, align 8
  %8 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %9 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  %13 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %12, %struct.device_node* null)
  store %struct.device_node* %13, %struct.device_node** %4, align 8
  %14 = load %struct.device_node*, %struct.device_node** %4, align 8
  %15 = icmp ne %struct.device_node* %14, null
  br i1 %15, label %20, label %16

16:                                               ; preds = %1
  %17 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %18 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %264

20:                                               ; preds = %1
  %21 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %22 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 26
  %25 = load %struct.device_node*, %struct.device_node** %24, align 8
  %26 = call i32 @of_get_child_count(%struct.device_node* %25)
  %27 = icmp sgt i32 %26, 1
  br i1 %27, label %28, label %32

28:                                               ; preds = %20
  %29 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %30 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %31, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0))
  br label %32

32:                                               ; preds = %28, %20
  %33 = load %struct.device_node*, %struct.device_node** %4, align 8
  %34 = call zeroext i1 @of_property_read_bool(%struct.device_node* %33, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  br i1 %34, label %35, label %42

35:                                               ; preds = %32
  %36 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %37 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = zext i32 %38 to i64
  %40 = or i64 %39, 1073741824
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %37, align 8
  br label %42

42:                                               ; preds = %35, %32
  %43 = load %struct.device_node*, %struct.device_node** %4, align 8
  %44 = call zeroext i1 @of_property_read_bool(%struct.device_node* %43, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  br i1 %44, label %45, label %52

45:                                               ; preds = %42
  %46 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %47 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 8
  %49 = zext i32 %48 to i64
  %50 = or i64 %49, 268435456
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %47, align 8
  br label %52

52:                                               ; preds = %45, %42
  %53 = load %struct.device_node*, %struct.device_node** %4, align 8
  %54 = call zeroext i1 @of_property_read_bool(%struct.device_node* %53, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  br i1 %54, label %55, label %62

55:                                               ; preds = %52
  %56 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %57 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 8
  %59 = zext i32 %58 to i64
  %60 = or i64 %59, 16777216
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %57, align 8
  br label %62

62:                                               ; preds = %55, %52
  %63 = load %struct.device_node*, %struct.device_node** %4, align 8
  %64 = call zeroext i1 @of_property_read_bool(%struct.device_node* %63, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0))
  br i1 %64, label %65, label %72

65:                                               ; preds = %62
  %66 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %67 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = zext i32 %68 to i64
  %70 = or i64 %69, 8388608
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %67, align 8
  br label %72

72:                                               ; preds = %65, %62
  %73 = load %struct.device_node*, %struct.device_node** %4, align 8
  %74 = call zeroext i1 @of_property_read_bool(%struct.device_node* %73, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0))
  br i1 %74, label %75, label %82

75:                                               ; preds = %72
  %76 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %77 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = zext i32 %78 to i64
  %80 = or i64 %79, 4194304
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %77, align 8
  br label %82

82:                                               ; preds = %75, %72
  %83 = load %struct.device_node*, %struct.device_node** %4, align 8
  %84 = call zeroext i1 @of_property_read_bool(%struct.device_node* %83, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0))
  br i1 %84, label %85, label %92

85:                                               ; preds = %82
  %86 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %87 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 8
  %89 = zext i32 %88 to i64
  %90 = or i64 %89, 2097152
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %87, align 8
  br label %92

92:                                               ; preds = %85, %82
  %93 = load %struct.device_node*, %struct.device_node** %4, align 8
  %94 = call zeroext i1 @of_property_read_bool(%struct.device_node* %93, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0))
  br i1 %94, label %95, label %102

95:                                               ; preds = %92
  %96 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %97 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %96, i32 0, i32 4
  %98 = load i32, i32* %97, align 8
  %99 = zext i32 %98 to i64
  %100 = or i64 %99, 1048576
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %97, align 8
  br label %102

102:                                              ; preds = %95, %92
  %103 = load %struct.device_node*, %struct.device_node** %4, align 8
  %104 = getelementptr inbounds [4 x i32], [4 x i32]* %6, i32 0, i32 0
  %105 = call i32 @of_property_read_u32_array(%struct.device_node* %103, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i32* %104, i64 4)
  store i32 %105, i32* %7, align 4
  %106 = load i32, i32* %7, align 4
  %107 = icmp slt i32 %106, 0
  br i1 %107, label %108, label %125

108:                                              ; preds = %102
  %109 = load i32, i32* %7, align 4
  %110 = icmp eq i32 %109, -75
  br i1 %110, label %111, label %115

111:                                              ; preds = %108
  %112 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %113 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %112, i32 0, i32 0
  %114 = load %struct.device*, %struct.device** %113, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.15, i32 0, i32 0))
  br label %261

115:                                              ; preds = %108
  %116 = load %struct.device_node*, %struct.device_node** %4, align 8
  %117 = call i32 @of_property_read_u32(%struct.device_node* %116, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32* %5)
  store i32 %117, i32* %7, align 4
  %118 = load i32, i32* %7, align 4
  %119 = icmp slt i32 %118, 0
  br i1 %119, label %120, label %124

120:                                              ; preds = %115
  %121 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %122 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %121, i32 0, i32 0
  %123 = load %struct.device*, %struct.device** %122, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %123, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.17, i32 0, i32 0))
  br label %261

124:                                              ; preds = %115
  br label %128

125:                                              ; preds = %102
  %126 = getelementptr inbounds [4 x i32], [4 x i32]* %6, i64 0, i64 1
  %127 = load i32, i32* %126, align 4
  store i32 %127, i32* %5, align 4
  br label %128

128:                                              ; preds = %125, %124
  %129 = load i32, i32* %5, align 4
  %130 = icmp uge i32 %129, 8
  br i1 %130, label %131, label %136

131:                                              ; preds = %128
  %132 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %133 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %132, i32 0, i32 0
  %134 = load %struct.device*, %struct.device** %133, align 8
  %135 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %134, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), i32 %135)
  store i32 -22, i32* %7, align 4
  br label %261

136:                                              ; preds = %128
  %137 = load i32, i32* %5, align 4
  %138 = and i32 %137, 7
  %139 = shl i32 %138, 4
  %140 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %141 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %140, i32 0, i32 4
  %142 = load i32, i32* %141, align 8
  %143 = or i32 %142, %139
  store i32 %143, i32* %141, align 8
  %144 = load %struct.device_node*, %struct.device_node** %4, align 8
  %145 = call i32 @of_property_read_u32(%struct.device_node* %144, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i32* %5)
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %155, label %147

147:                                              ; preds = %136
  %148 = load i32, i32* %5, align 4
  %149 = and i32 %148, 15
  %150 = shl i32 %149, 12
  %151 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %152 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %151, i32 0, i32 5
  %153 = load i32, i32* %152, align 4
  %154 = or i32 %153, %150
  store i32 %154, i32* %152, align 4
  br label %160

155:                                              ; preds = %136
  %156 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %157 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %156, i32 0, i32 5
  %158 = load i32, i32* %157, align 4
  %159 = or i32 %158, 4096
  store i32 %159, i32* %157, align 4
  br label %160

160:                                              ; preds = %155, %147
  %161 = load %struct.device_node*, %struct.device_node** %4, align 8
  %162 = call i32 @of_property_read_u32(%struct.device_node* %161, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0), i32* %5)
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %172, label %164

164:                                              ; preds = %160
  %165 = load i32, i32* %5, align 4
  %166 = and i32 %165, 15
  %167 = shl i32 %166, 8
  %168 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %169 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %168, i32 0, i32 5
  %170 = load i32, i32* %169, align 4
  %171 = or i32 %170, %167
  store i32 %171, i32* %169, align 4
  br label %177

172:                                              ; preds = %160
  %173 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %174 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %173, i32 0, i32 5
  %175 = load i32, i32* %174, align 4
  %176 = or i32 %175, 256
  store i32 %176, i32* %174, align 4
  br label %177

177:                                              ; preds = %172, %164
  %178 = load %struct.device_node*, %struct.device_node** %4, align 8
  %179 = call i32 @of_property_read_u32(%struct.device_node* %178, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.21, i32 0, i32 0), i32* %5)
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %189, label %181

181:                                              ; preds = %177
  %182 = load i32, i32* %5, align 4
  %183 = and i32 %182, 15
  %184 = shl i32 %183, 4
  %185 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %186 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %185, i32 0, i32 5
  %187 = load i32, i32* %186, align 4
  %188 = or i32 %187, %184
  store i32 %188, i32* %186, align 4
  br label %194

189:                                              ; preds = %177
  %190 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %191 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %190, i32 0, i32 5
  %192 = load i32, i32* %191, align 4
  %193 = or i32 %192, 16
  store i32 %193, i32* %191, align 4
  br label %194

194:                                              ; preds = %189, %181
  %195 = load %struct.device_node*, %struct.device_node** %4, align 8
  %196 = call i32 @of_property_read_u32(%struct.device_node* %195, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i32* %5)
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %205, label %198

198:                                              ; preds = %194
  %199 = load i32, i32* %5, align 4
  %200 = and i32 %199, 15
  %201 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %202 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %201, i32 0, i32 5
  %203 = load i32, i32* %202, align 4
  %204 = or i32 %203, %200
  store i32 %204, i32* %202, align 4
  br label %210

205:                                              ; preds = %194
  %206 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %207 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %206, i32 0, i32 5
  %208 = load i32, i32* %207, align 4
  %209 = or i32 %208, 4
  store i32 %209, i32* %207, align 4
  br label %210

210:                                              ; preds = %205, %198
  %211 = load %struct.device_node*, %struct.device_node** %4, align 8
  %212 = call i32 @of_property_read_u32(%struct.device_node* %211, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.23, i32 0, i32 0), i32* %5)
  %213 = icmp ne i32 %212, 0
  br i1 %213, label %222, label %214

214:                                              ; preds = %210
  %215 = load i32, i32* %5, align 4
  %216 = and i32 %215, 255
  %217 = shl i32 %216, 16
  %218 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %219 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %218, i32 0, i32 6
  %220 = load i32, i32* %219, align 8
  %221 = or i32 %220, %217
  store i32 %221, i32* %219, align 8
  br label %227

222:                                              ; preds = %210
  %223 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %224 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %223, i32 0, i32 6
  %225 = load i32, i32* %224, align 8
  %226 = or i32 %225, 65536
  store i32 %226, i32* %224, align 8
  br label %227

227:                                              ; preds = %222, %214
  %228 = load %struct.device_node*, %struct.device_node** %4, align 8
  %229 = call i32 @of_property_read_u32(%struct.device_node* %228, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.24, i32 0, i32 0), i32* %5)
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %239, label %231

231:                                              ; preds = %227
  %232 = load i32, i32* %5, align 4
  %233 = and i32 %232, 255
  %234 = shl i32 %233, 8
  %235 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %236 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %235, i32 0, i32 6
  %237 = load i32, i32* %236, align 8
  %238 = or i32 %237, %234
  store i32 %238, i32* %236, align 8
  br label %244

239:                                              ; preds = %227
  %240 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %241 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %240, i32 0, i32 6
  %242 = load i32, i32* %241, align 8
  %243 = or i32 %242, 256
  store i32 %243, i32* %241, align 8
  br label %244

244:                                              ; preds = %239, %231
  %245 = load %struct.device_node*, %struct.device_node** %4, align 8
  %246 = call i32 @of_property_read_u32(%struct.device_node* %245, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0), i32* %5)
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %255, label %248

248:                                              ; preds = %244
  %249 = load i32, i32* %5, align 4
  %250 = and i32 %249, 255
  %251 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %252 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %251, i32 0, i32 6
  %253 = load i32, i32* %252, align 8
  %254 = or i32 %253, %250
  store i32 %254, i32* %252, align 8
  br label %260

255:                                              ; preds = %244
  %256 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %257 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %256, i32 0, i32 6
  %258 = load i32, i32* %257, align 8
  %259 = or i32 %258, 3
  store i32 %259, i32* %257, align 8
  br label %260

260:                                              ; preds = %255, %248
  br label %261

261:                                              ; preds = %260, %131, %120, %111
  %262 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %262)
  %263 = load i32, i32* %7, align 4
  store i32 %263, i32* %2, align 4
  br label %264

264:                                              ; preds = %261, %16
  %265 = load i32, i32* %2, align 4
  ret i32 %265
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra_gmi_enable(%struct.tegra_gmi* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tegra_gmi*, align 8
  %4 = alloca i32, align 4
  store %struct.tegra_gmi* %0, %struct.tegra_gmi** %3, align 8
  %5 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %6 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %5, i32 0, i32 2
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = call i32 @clk_prepare_enable(%struct.clk* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %13 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.26, i32 0, i32 0), i32 %15)
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %53

17:                                               ; preds = %1
  %18 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %19 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %18, i32 0, i32 3
  %20 = load %struct.reset_control*, %struct.reset_control** %19, align 8
  %21 = call i32 @reset_control_assert(%struct.reset_control* %20)
  call void @usleep_range(i64 2000, i64 4000)
  %22 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %23 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %22, i32 0, i32 3
  %24 = load %struct.reset_control*, %struct.reset_control** %23, align 8
  %25 = call i32 @reset_control_deassert(%struct.reset_control* %24)
  %26 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %27 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %26, i32 0, i32 5
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %30 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 16
  call void @writel(i32 %28, i8* %32)
  %33 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %34 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %37 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 20
  call void @writel(i32 %35, i8* %39)
  %40 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %41 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  %44 = or i64 %43, 2147483648
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %41, align 8
  %46 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %47 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.tegra_gmi*, %struct.tegra_gmi** %3, align 8
  %50 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = getelementptr i8, i8* %51, i64 0
  call void @writel(i32 %48, i8* %52)
  store i32 0, i32* %2, align 4
  br label %53

53:                                               ; preds = %17, %11
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_platform_default_populate(%struct.device_node* %0, %struct.of_dev_auxdata* %1, %struct.device* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_dev_auxdata*, align 8
  %6 = alloca %struct.device*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_dev_auxdata* %1, %struct.of_dev_auxdata** %5, align 8
  store %struct.device* %2, %struct.device** %6, align 8
  ret i32 -19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tegra_gmi_disable(%struct.tegra_gmi* %0) #2 {
  %2 = alloca %struct.tegra_gmi*, align 8
  %3 = alloca i32, align 4
  store %struct.tegra_gmi* %0, %struct.tegra_gmi** %2, align 8
  %4 = load %struct.tegra_gmi*, %struct.tegra_gmi** %2, align 8
  %5 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = and i64 %10, -2147483649
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.tegra_gmi*, %struct.tegra_gmi** %2, align 8
  %15 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  call void @writel(i32 %13, i8* %17)
  %18 = load %struct.tegra_gmi*, %struct.tegra_gmi** %2, align 8
  %19 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %18, i32 0, i32 3
  %20 = load %struct.reset_control*, %struct.reset_control** %19, align 8
  %21 = call i32 @reset_control_assert(%struct.reset_control* %20)
  %22 = load %struct.tegra_gmi*, %struct.tegra_gmi** %2, align 8
  %23 = getelementptr inbounds %struct.tegra_gmi, %struct.tegra_gmi* %22, i32 0, i32 2
  %24 = load %struct.clk*, %struct.clk** %23, align 8
  call void @clk_disable_unprepare(%struct.clk* %24)
  ret void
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_child_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call %struct.device_node* @of_get_next_child(%struct.device_node* %5, %struct.device_node* null)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %13, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %3, align 8
  %16 = call %struct.device_node* @of_get_next_child(%struct.device_node* %14, %struct.device_node* %15)
  store %struct.device_node* %16, %struct.device_node** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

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
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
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
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare void @usleep_range(i64, i64) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare void @clk_disable(%struct.clk*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_platform_depopulate(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145277390}
!3 = !{i32 -2145279513}
