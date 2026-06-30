; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10548.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/tegra/tegra186.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tegra186_mc_driver_init6:\09\09\09"
module asm ".long\09tegra186_mc_driver_init - .\09\09\09"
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.tegra_mc_client = type { i8*, i32, %struct.anon.45 }
%struct.anon.45 = type { i32, i32 }
%struct.tegra_mc = type { %struct.device*, i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_tegra186_mc_driver_init597 = internal global i8* bitcast (i32 ()* @tegra186_mc_driver_init to i8*), section ".discard.addressable", align 8
@tegra186_mc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tegra186_mc_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @tegra186_mc_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 1 }, align 8
@__exitcall_tegra186_mc_driver_exit = internal global void ()* @tegra186_mc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"tegra186-mc\00", align 1
@tegra186_mc_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"nvidia,tegra186-mc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@tegra186_mc_clients = internal constant [72 x %struct.tegra_mc_client] [%struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 127, %struct.anon.45 { i32 0, i32 4 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 17, %struct.anon.45 { i32 112, i32 116 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 18, %struct.anon.45 { i32 168, i32 172 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 1, %struct.anon.45 { i32 176, i32 180 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 7, %struct.anon.45 { i32 224, i32 228 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i32 29, %struct.anon.45 { i32 248, i32 252 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 127, %struct.anon.45 { i32 312, i32 316 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i32 7, %struct.anon.45 { i32 344, i32 348 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i32 17, %struct.anon.45 { i32 392, i32 396 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 18, %struct.anon.45 { i32 424, i32 428 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 127, %struct.anon.45 { i32 456, i32 460 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 29, %struct.anon.45 { i32 488, i32 492 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 5, %struct.anon.45 { i32 544, i32 548 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i32 5, %struct.anon.45 { i32 560, i32 564 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i32 5, %struct.anon.45 { i32 568, i32 572 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i32 27, %struct.anon.45 { i32 592, i32 596 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i32 27, %struct.anon.45 { i32 600, i32 604 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i32 28, %struct.anon.45 { i32 608, i32 612 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i32 28, %struct.anon.45 { i32 616, i32 620 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i32 10, %struct.anon.45 { i32 672, i32 676 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i32 10, %struct.anon.45 { i32 680, i32 684 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i32 16, %struct.anon.45 { i32 704, i32 708 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i32 16, %struct.anon.45 { i32 712, i32 716 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i32 26, %struct.anon.45 { i32 768, i32 772 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i32 25, %struct.anon.45 { i32 776, i32 780 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i32 24, %struct.anon.45 { i32 784, i32 788 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i32 23, %struct.anon.45 { i32 792, i32 796 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i32 26, %struct.anon.45 { i32 800, i32 804 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i32 25, %struct.anon.45 { i32 808, i32 812 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0), i32 24, %struct.anon.45 { i32 816, i32 820 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i32 23, %struct.anon.45 { i32 824, i32 828 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0), i32 3, %struct.anon.45 { i32 864, i32 868 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0), i32 3, %struct.anon.45 { i32 872, i32 876 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i32 4, %struct.anon.45 { i32 912, i32 916 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i32 6, %struct.anon.45 { i32 960, i32 964 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i32 6, %struct.anon.45 { i32 968, i32 972 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0), i32 30, %struct.anon.45 { i32 976, i32 980 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i32 30, %struct.anon.45 { i32 984, i32 988 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.44, i32 0, i32 0), i32 8, %struct.anon.45 { i32 1008, i32 1012 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0), i32 8, %struct.anon.45 { i32 1016, i32 1020 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.46, i32 0, i32 0), i32 12, %struct.anon.45 { i32 1024, i32 1028 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.47, i32 0, i32 0), i32 12, %struct.anon.45 { i32 1032, i32 1036 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0), i32 19, %struct.anon.45 { i32 1056, i32 1060 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), i32 19, %struct.anon.45 { i32 1064, i32 1068 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.50, i32 0, i32 0), i32 11, %struct.anon.45 { i32 1072, i32 1076 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.51, i32 0, i32 0), i32 11, %struct.anon.45 { i32 1080, i32 1084 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0), i32 16, %struct.anon.45 { i32 1088, i32 1092 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.53, i32 0, i32 0), i32 16, %struct.anon.45 { i32 1096, i32 1100 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i32 32, %struct.anon.45 { i32 1120, i32 1124 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.55, i32 0, i32 0), i32 32, %struct.anon.45 { i32 1128, i32 1132 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.56, i32 0, i32 0), i32 20, %struct.anon.45 { i32 1136, i32 1140 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.57, i32 0, i32 0), i32 20, %struct.anon.45 { i32 1144, i32 1148 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i32 21, %struct.anon.45 { i32 1152, i32 1156 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0), i32 21, %struct.anon.45 { i32 1160, i32 1164 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.60, i32 0, i32 0), i32 9, %struct.anon.45 { i32 1168, i32 1172 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.61, i32 0, i32 0), i32 50, %struct.anon.45 { i32 1176, i32 1180 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.62, i32 0, i32 0), i32 50, %struct.anon.45 { i32 1184, i32 1188 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0), i32 50, %struct.anon.45 { i32 1192, i32 1196 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), i32 50, %struct.anon.45 { i32 1200, i32 1204 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.65, i32 0, i32 0), i32 22, %struct.anon.45 { i32 1208, i32 1212 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.66, i32 0, i32 0), i32 22, %struct.anon.45 { i32 1216, i32 1220 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.67, i32 0, i32 0), i32 22, %struct.anon.45 { i32 1224, i32 1228 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.68, i32 0, i32 0), i32 22, %struct.anon.45 { i32 1232, i32 1236 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.69, i32 0, i32 0), i32 31, %struct.anon.45 { i32 1240, i32 1244 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.70, i32 0, i32 0), i32 31, %struct.anon.45 { i32 1248, i32 1252 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.71, i32 0, i32 0), i32 31, %struct.anon.45 { i32 1256, i32 1260 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.72, i32 0, i32 0), i32 31, %struct.anon.45 { i32 1264, i32 1268 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.73, i32 0, i32 0), i32 30, %struct.anon.45 { i32 1272, i32 1276 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.74, i32 0, i32 0), i32 30, %struct.anon.45 { i32 1280, i32 1284 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.75, i32 0, i32 0), i32 9, %struct.anon.45 { i32 1288, i32 1292 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.76, i32 0, i32 0), i32 3, %struct.anon.45 { i32 1296, i32 1300 } }, %struct.tegra_mc_client { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.77, i32 0, i32 0), i32 6, %struct.anon.45 { i32 1304, i32 1308 } }], align 16
@tegra186_mc_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.tegra186_mc_probe, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8 52, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tegra186_mc_probe = private unnamed_addr constant [18 x i8] c"tegra186_mc_probe\00", align 1
@.str.1 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/tegra/tegra186.c\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"client %s: override: %x security: %x\0A\00", align 1
@tegra186_mc_probe.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.tegra186_mc_probe, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8 55, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [23 x i8] c"setting SID %u for %s\0A\00", align 1
@tegra186_mc_probe.descriptor.5 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.tegra186_mc_probe, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8 62, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"ptcr\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"afir\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"hdar\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"host1xdmar\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"nvencsrd\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"satar\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"mpcorer\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"nvencswr\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"afiw\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"hdaw\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"mpcorew\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"sataw\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"ispra\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"ispwa\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"ispwb\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"xusb_hostr\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"xusb_hostw\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"xusb_devr\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"xusb_devw\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"tsecsrd\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"tsecswr\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"gpusrd\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"gpuswr\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"sdmmcra\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"sdmmcraa\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"sdmmcr\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"sdmmcrab\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"sdmmcwa\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"sdmmcwaa\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"sdmmcw\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"sdmmcwab\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"vicsrd\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"vicswr\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"viw\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"nvdecsrd\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"nvdecswr\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"aper\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"apew\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"nvjpgsrd\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"nvjpgswr\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"sesrd\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"seswr\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"etrr\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"etrw\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"tsecsrdb\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"tsecswrb\00", align 1
@.str.52 = private unnamed_addr constant [8 x i8] c"gpusrd2\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"gpuswr2\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"axisr\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"axisw\00", align 1
@.str.56 = private unnamed_addr constant [6 x i8] c"eqosr\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"eqosw\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"ufshcr\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"ufshcw\00", align 1
@.str.60 = private unnamed_addr constant [11 x i8] c"nvdisplayr\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"bpmpr\00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"bpmpw\00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"bpmpdmar\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"bpmpdmaw\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"aonr\00", align 1
@.str.66 = private unnamed_addr constant [5 x i8] c"aonw\00", align 1
@.str.67 = private unnamed_addr constant [8 x i8] c"aondmar\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"aondmaw\00", align 1
@.str.69 = private unnamed_addr constant [5 x i8] c"scer\00", align 1
@.str.70 = private unnamed_addr constant [5 x i8] c"scew\00", align 1
@.str.71 = private unnamed_addr constant [8 x i8] c"scedmar\00", align 1
@.str.72 = private unnamed_addr constant [8 x i8] c"scedmaw\00", align 1
@.str.73 = private unnamed_addr constant [8 x i8] c"apedmar\00", align 1
@.str.74 = private unnamed_addr constant [8 x i8] c"apedmaw\00", align 1
@.str.75 = private unnamed_addr constant [12 x i8] c"nvdisplayr1\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"vicsrd1\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"nvdecsrd1\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tegra186_mc_driver_init597 to i8*), i8* bitcast (void ()* @tegra186_mc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tegra186_mc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tegra186_mc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tegra186_mc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tegra186_mc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tegra186_mc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tegra186_mc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  %5 = alloca %struct.tegra_mc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.tegra_mc_client*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 0, i32* %7, align 4
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 16, i32 6291648)
  %14 = bitcast i8* %13 to %struct.tegra_mc*
  store %struct.tegra_mc* %14, %struct.tegra_mc** %5, align 8
  %15 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %16 = icmp ne %struct.tegra_mc* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %174

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call %struct.resource* @platform_get_resource(%struct.platform_device* %19, i32 512, i32 0)
  store %struct.resource* %20, %struct.resource** %4, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = load %struct.resource*, %struct.resource** %4, align 8
  %24 = call i8* @devm_ioremap_resource(%struct.device* %22, %struct.resource* %23)
  %25 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %26 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %25, i32 0, i32 1
  store i8* %24, i8** %26, align 8
  %27 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %28 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %37

31:                                               ; preds = %18
  %32 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %33 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %2, align 4
  br label %174

37:                                               ; preds = %18
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %41 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %40, i32 0, i32 0
  store %struct.device* %39, %struct.device** %41, align 8
  store i32 0, i32* %6, align 4
  br label %42

42:                                               ; preds = %166, %37
  %43 = load i32, i32* %6, align 4
  %44 = zext i32 %43 to i64
  %45 = icmp ult i64 %44, 72
  br i1 %45, label %46, label %169

46:                                               ; preds = %42
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [72 x %struct.tegra_mc_client], [72 x %struct.tegra_mc_client]* @tegra186_mc_clients, i64 0, i64 %48
  store %struct.tegra_mc_client* %49, %struct.tegra_mc_client** %8, align 8
  %50 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %51 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %54 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %53, i32 0, i32 2
  %55 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr i8, i8* %52, i64 %57
  %59 = call i32 @readl(i8* %58)
  store i32 %59, i32* %9, align 4
  %60 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %61 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %64 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %63, i32 0, i32 2
  %65 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr i8, i8* %62, i64 %67
  %69 = call i32 @readl(i8* %68)
  store i32 %69, i32* %10, align 4
  br label %70

70:                                               ; preds = %46
  %71 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra186_mc_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %72 = lshr i32 %71, 18
  %73 = and i32 %72, 255
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i32
  %79 = sext i32 %78 to i64
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %89

81:                                               ; preds = %70
  %82 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %83 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %82, i32 0, i32 3
  %84 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %85 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %84, i32 0, i32 0
  %86 = load i8*, i8** %85, align 8
  %87 = load i32, i32* %9, align 4
  %88 = load i32, i32* %10, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra186_mc_probe.descriptor to %struct._ddebug*), %struct.device* %83, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8* %86, i32 %87, i32 %88)
  br label %89

89:                                               ; preds = %81, %70
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra186_mc_probe.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %93 = lshr i32 %92, 18
  %94 = and i32 %93, 255
  %95 = and i32 %94, 1
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %111

102:                                              ; preds = %91
  %103 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %104 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %103, i32 0, i32 3
  %105 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %106 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 8
  %108 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %109 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %108, i32 0, i32 0
  %110 = load i8*, i8** %109, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra186_mc_probe.descriptor.3 to %struct._ddebug*), %struct.device* %104, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i32 %107, i8* %110)
  br label %111

111:                                              ; preds = %102, %91
  br label %112

112:                                              ; preds = %111
  %113 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %114 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 8
  %116 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %117 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %116, i32 0, i32 1
  %118 = load i8*, i8** %117, align 8
  %119 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %120 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %119, i32 0, i32 2
  %121 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr i8, i8* %118, i64 %123
  call void @writel(i32 %115, i8* %124)
  %125 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %126 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %125, i32 0, i32 1
  %127 = load i8*, i8** %126, align 8
  %128 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %129 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %128, i32 0, i32 2
  %130 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 4
  %132 = zext i32 %131 to i64
  %133 = getelementptr i8, i8* %127, i64 %132
  %134 = call i32 @readl(i8* %133)
  store i32 %134, i32* %9, align 4
  %135 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %136 = getelementptr inbounds %struct.tegra_mc, %struct.tegra_mc* %135, i32 0, i32 1
  %137 = load i8*, i8** %136, align 8
  %138 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %139 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %138, i32 0, i32 2
  %140 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 4
  %142 = zext i32 %141 to i64
  %143 = getelementptr i8, i8* %137, i64 %142
  %144 = call i32 @readl(i8* %143)
  store i32 %144, i32* %10, align 4
  br label %145

145:                                              ; preds = %112
  %146 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra186_mc_probe.descriptor.5 to %struct._ddebug*), i32 0, i32 4), align 8
  %147 = lshr i32 %146, 18
  %148 = and i32 %147, 255
  %149 = and i32 %148, 1
  %150 = icmp ne i32 %149, 0
  %151 = xor i1 %150, true
  %152 = xor i1 %151, true
  %153 = zext i1 %152 to i32
  %154 = sext i32 %153 to i64
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %164

156:                                              ; preds = %145
  %157 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %158 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %157, i32 0, i32 3
  %159 = load %struct.tegra_mc_client*, %struct.tegra_mc_client** %8, align 8
  %160 = getelementptr inbounds %struct.tegra_mc_client, %struct.tegra_mc_client* %159, i32 0, i32 0
  %161 = load i8*, i8** %160, align 8
  %162 = load i32, i32* %9, align 4
  %163 = load i32, i32* %10, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra186_mc_probe.descriptor.5 to %struct._ddebug*), %struct.device* %158, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8* %161, i32 %162, i32 %163)
  br label %164

164:                                              ; preds = %156, %145
  br label %165

165:                                              ; preds = %164
  br label %166

166:                                              ; preds = %165
  %167 = load i32, i32* %6, align 4
  %168 = add i32 %167, 1
  store i32 %168, i32* %6, align 4
  br label %42

169:                                              ; preds = %42
  %170 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %171 = load %struct.tegra_mc*, %struct.tegra_mc** %5, align 8
  %172 = bitcast %struct.tegra_mc* %171 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %170, i8* %172)
  %173 = load i32, i32* %7, align 4
  store i32 %173, i32* %2, align 4
  br label %174

174:                                              ; preds = %169, %31, %17
  %175 = load i32, i32* %2, align 4
  ret i32 %175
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146527465}
!3 = !{i32 -2146525342}
