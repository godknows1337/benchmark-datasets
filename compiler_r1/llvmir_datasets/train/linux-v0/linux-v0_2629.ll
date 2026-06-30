; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2629.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/rockchip/phy-rockchip-emmc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rockchip_emmc_driver_init6:\09\09\09"
module asm ".long\09rockchip_emmc_driver_init - .\09\09\09"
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
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.rockchip_emmc_phy = type { i32, %struct.regmap*, %struct.clk* }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_rockchip_emmc_driver_init375 = internal global i8* bitcast (i32 ()* @rockchip_emmc_driver_init to i8*), section ".discard.addressable", align 8
@rockchip_emmc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rockchip_emmc_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @rockchip_emmc_phy_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rockchip_emmc_driver_exit = internal global void ()* @rockchip_emmc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"rockchip-emmc-phy\00", align 1
@rockchip_emmc_phy_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3399-emmc-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"Missing rockchip,grf property\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"missing reg property in node %s\0A\00", align 1
@ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* @rockchip_emmc_phy_init, i32 (%struct.phy*)* @rockchip_emmc_phy_exit, i32 (%struct.phy*)* @rockchip_emmc_phy_power_on, i32 (%struct.phy*)* @rockchip_emmc_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.4 = private unnamed_addr constant [22 x i8] c"failed to create PHY\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"emmcclk\00", align 1
@rockchip_emmc_phy_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.rockchip_emmc_phy_init, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8 2, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rockchip_emmc_phy_init = private unnamed_addr constant [23 x i8] c"rockchip_emmc_phy_init\00", align 1
@.str.6 = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/rockchip/phy-rockchip-emmc.c\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"Error getting emmcclk: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Unsupported rate: %lu\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"\013%s: caldone failed, ret=%d\0A\00", align 1
@__func__.rockchip_emmc_phy_power = private unnamed_addr constant [24 x i8] c"rockchip_emmc_phy_power\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"\013%s: dllrdy failed. ret=%d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rockchip_emmc_driver_init375 to i8*), i8* bitcast (void ()* @rockchip_emmc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rockchip_emmc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rockchip_emmc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rockchip_emmc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rockchip_emmc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rockchip_emmc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_emmc_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.rockchip_emmc_phy*, align 8
  %6 = alloca %struct.phy*, align 8
  %7 = alloca %struct.phy_provider*, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = icmp ne %struct.device* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 26
  %21 = load %struct.device_node*, %struct.device_node** %20, align 8
  %22 = icmp ne %struct.device_node* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %16, %1
  store i32 -19, i32* %2, align 4
  br label %90

24:                                               ; preds = %16
  %25 = load %struct.device*, %struct.device** %4, align 8
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 26
  %29 = load %struct.device_node*, %struct.device_node** %28, align 8
  %30 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %29)
  store %struct.regmap* %30, %struct.regmap** %8, align 8
  %31 = load %struct.regmap*, %struct.regmap** %8, align 8
  %32 = bitcast %struct.regmap* %31 to i8*
  %33 = call zeroext i1 @IS_ERR(i8* %32)
  br i1 %33, label %34, label %40

34:                                               ; preds = %24
  %35 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  %36 = load %struct.regmap*, %struct.regmap** %8, align 8
  %37 = bitcast %struct.regmap* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %2, align 4
  br label %90

40:                                               ; preds = %24
  %41 = load %struct.device*, %struct.device** %4, align 8
  %42 = call i8* @devm_kzalloc(%struct.device* %41, i64 24, i32 6291648)
  %43 = bitcast i8* %42 to %struct.rockchip_emmc_phy*
  store %struct.rockchip_emmc_phy* %43, %struct.rockchip_emmc_phy** %5, align 8
  %44 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %5, align 8
  %45 = icmp ne %struct.rockchip_emmc_phy* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %40
  store i32 -12, i32* %2, align 4
  br label %90

47:                                               ; preds = %40
  %48 = load %struct.device*, %struct.device** %4, align 8
  %49 = getelementptr inbounds %struct.device, %struct.device* %48, i32 0, i32 26
  %50 = load %struct.device_node*, %struct.device_node** %49, align 8
  %51 = call i32 @of_property_read_u32(%struct.device_node* %50, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32* %9)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %60

53:                                               ; preds = %47
  %54 = load %struct.device*, %struct.device** %4, align 8
  %55 = load %struct.device*, %struct.device** %4, align 8
  %56 = getelementptr inbounds %struct.device, %struct.device* %55, i32 0, i32 26
  %57 = load %struct.device_node*, %struct.device_node** %56, align 8
  %58 = getelementptr inbounds %struct.device_node, %struct.device_node* %57, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i8* %59)
  store i32 -22, i32* %2, align 4
  br label %90

60:                                               ; preds = %47
  %61 = load i32, i32* %9, align 4
  %62 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %5, align 8
  %63 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %62, i32 0, i32 0
  store i32 %61, i32* %63, align 8
  %64 = load %struct.regmap*, %struct.regmap** %8, align 8
  %65 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %5, align 8
  %66 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %65, i32 0, i32 1
  store %struct.regmap* %64, %struct.regmap** %66, align 8
  %67 = load %struct.device*, %struct.device** %4, align 8
  %68 = load %struct.device*, %struct.device** %4, align 8
  %69 = getelementptr inbounds %struct.device, %struct.device* %68, i32 0, i32 26
  %70 = load %struct.device_node*, %struct.device_node** %69, align 8
  %71 = call %struct.phy* @devm_phy_create(%struct.device* %67, %struct.device_node* %70, %struct.phy_ops* @ops)
  store %struct.phy* %71, %struct.phy** %6, align 8
  %72 = load %struct.phy*, %struct.phy** %6, align 8
  %73 = bitcast %struct.phy* %72 to i8*
  %74 = call zeroext i1 @IS_ERR(i8* %73)
  br i1 %74, label %75, label %81

75:                                               ; preds = %60
  %76 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  %77 = load %struct.phy*, %struct.phy** %6, align 8
  %78 = bitcast %struct.phy* %77 to i8*
  %79 = call i64 @PTR_ERR(i8* %78)
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %2, align 4
  br label %90

81:                                               ; preds = %60
  %82 = load %struct.phy*, %struct.phy** %6, align 8
  %83 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %5, align 8
  %84 = bitcast %struct.rockchip_emmc_phy* %83 to i8*
  call void @phy_set_drvdata(%struct.phy* %82, i8* %84)
  %85 = load %struct.device*, %struct.device** %4, align 8
  %86 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %85, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @of_phy_simple_xlate)
  store %struct.phy_provider* %86, %struct.phy_provider** %7, align 8
  %87 = load %struct.phy_provider*, %struct.phy_provider** %7, align 8
  %88 = bitcast %struct.phy_provider* %87 to i8*
  %89 = call i32 @PTR_ERR_OR_ZERO(i8* %88)
  store i32 %89, i32* %2, align 4
  br label %90

90:                                               ; preds = %81, %75, %53, %46, %34, %23
  %91 = load i32, i32* %2, align 4
  ret i32 %91
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @phy_set_drvdata(%struct.phy* %0, i8* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca i8*, align 8
  store %struct.phy* %0, %struct.phy** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.phy*, %struct.phy** %3, align 8
  %6 = getelementptr inbounds %struct.phy, %struct.phy* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device*, %struct.device_node*, %struct.module*, %struct.phy* (%struct.device*, %struct.of_phandle_args*)*) #1

declare %struct.phy* @of_phy_simple_xlate(%struct.device*, %struct.of_phandle_args*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal i32 @rockchip_emmc_phy_init(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.rockchip_emmc_phy*, align 8
  %4 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %2, align 8
  %5 = load %struct.phy*, %struct.phy** %2, align 8
  %6 = call i8* @phy_get_drvdata(%struct.phy* %5)
  %7 = bitcast i8* %6 to %struct.rockchip_emmc_phy*
  store %struct.rockchip_emmc_phy* %7, %struct.rockchip_emmc_phy** %3, align 8
  store i32 0, i32* %4, align 4
  %8 = load %struct.phy*, %struct.phy** %2, align 8
  %9 = getelementptr inbounds %struct.phy, %struct.phy* %8, i32 0, i32 0
  %10 = call %struct.clk* @clk_get(%struct.device* %9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  %11 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %12 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %11, i32 0, i32 2
  store %struct.clk* %10, %struct.clk** %12, align 8
  %13 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %14 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %13, i32 0, i32 2
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  %16 = bitcast %struct.clk* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %18, label %38

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_emmc_phy_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %21 = lshr i32 %20, 18
  %22 = and i32 %21, 255
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %19
  %31 = load %struct.phy*, %struct.phy** %2, align 8
  %32 = getelementptr inbounds %struct.phy, %struct.phy* %31, i32 0, i32 0
  %33 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_emmc_phy_init.descriptor to %struct._ddebug*), %struct.device* %32, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i32 %33)
  br label %34

34:                                               ; preds = %30, %19
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %37 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %36, i32 0, i32 2
  store %struct.clk* null, %struct.clk** %37, align 8
  br label %38

38:                                               ; preds = %35, %1
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_emmc_phy_exit(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.rockchip_emmc_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.rockchip_emmc_phy*
  store %struct.rockchip_emmc_phy* %6, %struct.rockchip_emmc_phy** %3, align 8
  %7 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %8 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %7, i32 0, i32 2
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_put(%struct.clk* %9)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_emmc_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.rockchip_emmc_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.rockchip_emmc_phy*
  store %struct.rockchip_emmc_phy* %6, %struct.rockchip_emmc_phy** %3, align 8
  %7 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %8 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %11 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = add i32 %12, 24
  %14 = call i32 @regmap_write(%struct.regmap* %9, i32 %13, i32 7340032)
  %15 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %16 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %15, i32 0, i32 1
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %19 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = add i32 %20, 0
  %22 = call i32 @regmap_write(%struct.regmap* %17, i32 %21, i32 134219776)
  %23 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %24 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %23, i32 0, i32 1
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %3, align 8
  %27 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = add i32 %28, 0
  %30 = call i32 @regmap_write(%struct.regmap* %25, i32 %29, i32 125829632)
  %31 = load %struct.phy*, %struct.phy** %2, align 8
  %32 = call i32 @rockchip_emmc_phy_power(%struct.phy* %31, i1 zeroext true)
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_emmc_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %3 = load %struct.phy*, %struct.phy** %2, align 8
  %4 = call i32 @rockchip_emmc_phy_power(%struct.phy* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phy_get_drvdata(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %3 = load %struct.phy*, %struct.phy** %2, align 8
  %4 = getelementptr inbounds %struct.phy, %struct.phy* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @clk_put(%struct.clk*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_emmc_phy_power(%struct.phy* %0, i1 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.phy*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.rockchip_emmc_phy*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %4, align 8
  %24 = zext i1 %1 to i8
  store i8 %24, i8* %5, align 1
  %25 = load %struct.phy*, %struct.phy** %4, align 8
  %26 = call i8* @phy_get_drvdata(%struct.phy* %25)
  %27 = bitcast i8* %26 to %struct.rockchip_emmc_phy*
  store %struct.rockchip_emmc_phy* %27, %struct.rockchip_emmc_phy** %6, align 8
  store i32 0, i32* %9, align 4
  %28 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %29 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %28, i32 0, i32 1
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %32 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = add i32 %33, 24
  %35 = call i32 @regmap_write(%struct.regmap* %30, i32 %34, i32 65536)
  %36 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %37 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %36, i32 0, i32 1
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %40 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = add i32 %41, 24
  %43 = call i32 @regmap_write(%struct.regmap* %38, i32 %42, i32 131072)
  %44 = load i8, i8* %5, align 1
  %45 = trunc i8 %44 to i1
  %46 = zext i1 %45 to i32
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %284

49:                                               ; preds = %2
  %50 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %51 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %50, i32 0, i32 2
  %52 = load %struct.clk*, %struct.clk** %51, align 8
  %53 = call i64 @clk_get_rate(%struct.clk* %52)
  store i64 %53, i64* %10, align 8
  %54 = load i64, i64* %10, align 8
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %98

56:                                               ; preds = %49
  %57 = load i64, i64* %10, align 8
  switch i64 %57, label %67 [
  ]

58:                                               ; preds = %59
  store i64 50000000, i64* %12, align 8
  store i32 1, i32* %9, align 4
  br label %71

59:                                               ; preds = %63
  %60 = sub i64 %57, 1
  %61 = icmp ule i64 %60, 74999998
  br i1 %61, label %58, label %70

62:                                               ; preds = %63
  store i64 100000000, i64* %12, align 8
  store i32 2, i32* %9, align 4
  br label %71

63:                                               ; preds = %67
  %64 = sub i64 %57, 75000000
  %65 = icmp ule i64 %64, 49999999
  br i1 %65, label %62, label %59

66:                                               ; preds = %67
  store i64 150000000, i64* %12, align 8
  store i32 3, i32* %9, align 4
  br label %71

67:                                               ; preds = %56
  %68 = sub i64 %57, 125000000
  %69 = icmp ule i64 %68, 49999999
  br i1 %69, label %66, label %63

70:                                               ; preds = %59
  store i64 200000000, i64* %12, align 8
  br label %71

71:                                               ; preds = %70, %66, %62, %58
  %72 = load i64, i64* %10, align 8
  %73 = load i64, i64* %12, align 8
  %74 = icmp ugt i64 %72, %73
  br i1 %74, label %75, label %79

75:                                               ; preds = %71
  %76 = load i64, i64* %10, align 8
  %77 = load i64, i64* %12, align 8
  %78 = sub i64 %76, %77
  br label %83

79:                                               ; preds = %71
  %80 = load i64, i64* %12, align 8
  %81 = load i64, i64* %10, align 8
  %82 = sub i64 %80, %81
  br label %83

83:                                               ; preds = %79, %75
  %84 = phi i64 [ %78, %75 ], [ %82, %79 ]
  store i64 %84, i64* %13, align 8
  %85 = load i64, i64* %10, align 8
  %86 = icmp ugt i64 %85, 50000000
  br i1 %86, label %87, label %90

87:                                               ; preds = %83
  %88 = load i64, i64* %13, align 8
  %89 = icmp ugt i64 %88, 15000000
  br i1 %89, label %93, label %90

90:                                               ; preds = %87, %83
  %91 = load i64, i64* %10, align 8
  %92 = icmp ugt i64 %91, 200000000
  br i1 %92, label %93, label %97

93:                                               ; preds = %90, %87
  %94 = load %struct.phy*, %struct.phy** %4, align 8
  %95 = getelementptr inbounds %struct.phy, %struct.phy* %94, i32 0, i32 0
  %96 = load i64, i64* %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %95, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i64 %96)
  br label %97

97:                                               ; preds = %93, %90
  br label %98

98:                                               ; preds = %97, %49
  call void @__const_udelay(i64 12885)
  %99 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %100 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %99, i32 0, i32 1
  %101 = load %struct.regmap*, %struct.regmap** %100, align 8
  %102 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %103 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 8
  %105 = add i32 %104, 24
  %106 = call i32 @regmap_write(%struct.regmap* %101, i32 %105, i32 65537)
  store i64 50, i64* %14, align 8
  store i64 0, i64* %15, align 8
  %107 = call i64 @ktime_get()
  %108 = load i64, i64* %14, align 8
  %109 = call i64 @ktime_add_us(i64 %107, i64 %108)
  store i64 %109, i64* %16, align 8
  br label %110

110:                                              ; preds = %98
  %111 = load i64, i64* %15, align 8
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %117

113:                                              ; preds = %110
  br label %114

114:                                              ; preds = %113
  %115 = call i32 @_cond_resched()
  br label %116

116:                                              ; preds = %114
  br label %117

117:                                              ; preds = %116, %110
  br label %118

118:                                              ; preds = %117
  br label %119

119:                                              ; preds = %162, %118
  %120 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %121 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %120, i32 0, i32 1
  %122 = load %struct.regmap*, %struct.regmap** %121, align 8
  %123 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %124 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %123, i32 0, i32 0
  %125 = load i32, i32* %124, align 8
  %126 = add i32 %125, 32
  %127 = call i32 @regmap_read(%struct.regmap* %122, i32 %126, i32* %7)
  store i32 %127, i32* %17, align 4
  %128 = load i32, i32* %17, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %119
  br label %163

131:                                              ; preds = %119
  %132 = load i32, i32* %7, align 4
  %133 = lshr i32 %132, 6
  %134 = and i32 %133, 1
  %135 = icmp eq i32 %134, 1
  br i1 %135, label %136, label %137

136:                                              ; preds = %131
  br label %163

137:                                              ; preds = %131
  %138 = load i64, i64* %14, align 8
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %140, label %154

140:                                              ; preds = %137
  %141 = call i64 @ktime_get()
  %142 = load i64, i64* %16, align 8
  %143 = call i32 @ktime_compare(i64 %141, i64 %142)
  %144 = icmp sgt i32 %143, 0
  br i1 %144, label %145, label %154

145:                                              ; preds = %140
  %146 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %147 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %146, i32 0, i32 1
  %148 = load %struct.regmap*, %struct.regmap** %147, align 8
  %149 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %150 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %149, i32 0, i32 0
  %151 = load i32, i32* %150, align 8
  %152 = add i32 %151, 32
  %153 = call i32 @regmap_read(%struct.regmap* %148, i32 %152, i32* %7)
  store i32 %153, i32* %17, align 4
  br label %163

154:                                              ; preds = %140, %137
  %155 = load i64, i64* %15, align 8
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %157, label %162

157:                                              ; preds = %154
  %158 = load i64, i64* %15, align 8
  %159 = lshr i64 %158, 2
  %160 = add i64 %159, 1
  %161 = load i64, i64* %15, align 8
  call void @usleep_range(i64 %160, i64 %161)
  br label %162

162:                                              ; preds = %157, %154
  br label %119

163:                                              ; preds = %145, %136, %130
  %164 = load i32, i32* %17, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %163
  br label %174

167:                                              ; preds = %163
  %168 = load i32, i32* %7, align 4
  %169 = lshr i32 %168, 6
  %170 = and i32 %169, 1
  %171 = icmp eq i32 %170, 1
  %172 = zext i1 %171 to i64
  %173 = select i1 %171, i32 0, i32 -110
  br label %174

174:                                              ; preds = %167, %166
  %175 = phi i32 [ %164, %166 ], [ %173, %167 ]
  store i32 %175, i32* %18, align 4
  %176 = load i32, i32* %18, align 4
  store i32 %176, i32* %11, align 4
  %177 = load i32, i32* %11, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %183

179:                                              ; preds = %174
  %180 = load i32, i32* %11, align 4
  %181 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rockchip_emmc_phy_power, i32 0, i32 0), i32 %180) #4
  %182 = load i32, i32* %11, align 4
  store i32 %182, i32* %3, align 4
  br label %284

183:                                              ; preds = %174
  %184 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %185 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %184, i32 0, i32 1
  %186 = load %struct.regmap*, %struct.regmap** %185, align 8
  %187 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %188 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %187, i32 0, i32 0
  %189 = load i32, i32* %188, align 8
  %190 = add i32 %189, 0
  %191 = load i32, i32* %9, align 4
  %192 = shl i32 %191, 12
  %193 = or i32 %192, 805306368
  %194 = call i32 @regmap_write(%struct.regmap* %186, i32 %190, i32 %193)
  %195 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %196 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %195, i32 0, i32 1
  %197 = load %struct.regmap*, %struct.regmap** %196, align 8
  %198 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %199 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %198, i32 0, i32 0
  %200 = load i32, i32* %199, align 8
  %201 = add i32 %200, 24
  %202 = call i32 @regmap_write(%struct.regmap* %197, i32 %201, i32 131074)
  %203 = load i64, i64* %10, align 8
  %204 = icmp eq i64 %203, 0
  br i1 %204, label %205, label %206

205:                                              ; preds = %183
  store i32 0, i32* %3, align 4
  br label %284

206:                                              ; preds = %183
  store i64 50000, i64* %19, align 8
  store i64 0, i64* %20, align 8
  %207 = call i64 @ktime_get()
  %208 = load i64, i64* %19, align 8
  %209 = call i64 @ktime_add_us(i64 %207, i64 %208)
  store i64 %209, i64* %21, align 8
  br label %210

210:                                              ; preds = %206
  %211 = load i64, i64* %20, align 8
  %212 = icmp ne i64 %211, 0
  br i1 %212, label %213, label %217

213:                                              ; preds = %210
  br label %214

214:                                              ; preds = %213
  %215 = call i32 @_cond_resched()
  br label %216

216:                                              ; preds = %214
  br label %217

217:                                              ; preds = %216, %210
  br label %218

218:                                              ; preds = %217
  br label %219

219:                                              ; preds = %262, %218
  %220 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %221 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %220, i32 0, i32 1
  %222 = load %struct.regmap*, %struct.regmap** %221, align 8
  %223 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %224 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %223, i32 0, i32 0
  %225 = load i32, i32* %224, align 8
  %226 = add i32 %225, 32
  %227 = call i32 @regmap_read(%struct.regmap* %222, i32 %226, i32* %8)
  store i32 %227, i32* %22, align 4
  %228 = load i32, i32* %22, align 4
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %231

230:                                              ; preds = %219
  br label %263

231:                                              ; preds = %219
  %232 = load i32, i32* %8, align 4
  %233 = lshr i32 %232, 5
  %234 = and i32 %233, 1
  %235 = icmp eq i32 %234, 1
  br i1 %235, label %236, label %237

236:                                              ; preds = %231
  br label %263

237:                                              ; preds = %231
  %238 = load i64, i64* %19, align 8
  %239 = icmp ne i64 %238, 0
  br i1 %239, label %240, label %254

240:                                              ; preds = %237
  %241 = call i64 @ktime_get()
  %242 = load i64, i64* %21, align 8
  %243 = call i32 @ktime_compare(i64 %241, i64 %242)
  %244 = icmp sgt i32 %243, 0
  br i1 %244, label %245, label %254

245:                                              ; preds = %240
  %246 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %247 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %246, i32 0, i32 1
  %248 = load %struct.regmap*, %struct.regmap** %247, align 8
  %249 = load %struct.rockchip_emmc_phy*, %struct.rockchip_emmc_phy** %6, align 8
  %250 = getelementptr inbounds %struct.rockchip_emmc_phy, %struct.rockchip_emmc_phy* %249, i32 0, i32 0
  %251 = load i32, i32* %250, align 8
  %252 = add i32 %251, 32
  %253 = call i32 @regmap_read(%struct.regmap* %248, i32 %252, i32* %8)
  store i32 %253, i32* %22, align 4
  br label %263

254:                                              ; preds = %240, %237
  %255 = load i64, i64* %20, align 8
  %256 = icmp ne i64 %255, 0
  br i1 %256, label %257, label %262

257:                                              ; preds = %254
  %258 = load i64, i64* %20, align 8
  %259 = lshr i64 %258, 2
  %260 = add i64 %259, 1
  %261 = load i64, i64* %20, align 8
  call void @usleep_range(i64 %260, i64 %261)
  br label %262

262:                                              ; preds = %257, %254
  br label %219

263:                                              ; preds = %245, %236, %230
  %264 = load i32, i32* %22, align 4
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %266, label %267

266:                                              ; preds = %263
  br label %274

267:                                              ; preds = %263
  %268 = load i32, i32* %8, align 4
  %269 = lshr i32 %268, 5
  %270 = and i32 %269, 1
  %271 = icmp eq i32 %270, 1
  %272 = zext i1 %271 to i64
  %273 = select i1 %271, i32 0, i32 -110
  br label %274

274:                                              ; preds = %267, %266
  %275 = phi i32 [ %264, %266 ], [ %273, %267 ]
  store i32 %275, i32* %23, align 4
  %276 = load i32, i32* %23, align 4
  store i32 %276, i32* %11, align 4
  %277 = load i32, i32* %11, align 4
  %278 = icmp ne i32 %277, 0
  br i1 %278, label %279, label %283

279:                                              ; preds = %274
  %280 = load i32, i32* %11, align 4
  %281 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rockchip_emmc_phy_power, i32 0, i32 0), i32 %280) #4
  %282 = load i32, i32* %11, align 4
  store i32 %282, i32* %3, align 4
  br label %284

283:                                              ; preds = %274
  store i32 0, i32* %3, align 4
  br label %284

284:                                              ; preds = %283, %279, %205, %179, %48
  %285 = load i32, i32* %3, align 4
  ret i32 %285
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
