; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8569.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/ti/phy-da8xx-usb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_da8xx_usb_phy_driver_init6:\09\09\09"
module asm ".long\09da8xx_usb_phy_driver_init - .\09\09\09"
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
%struct.da8xx_usb_phy_platform_data = type { %struct.regmap* }
%struct.regmap = type opaque
%struct.da8xx_usb_phy = type { %struct.phy_provider*, %struct.phy*, %struct.phy*, %struct.clk*, %struct.clk*, %struct.regmap* }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.clk = type opaque

@__addressable_da8xx_usb_phy_driver_init248 = internal global i8* bitcast (i32 ()* @da8xx_usb_phy_driver_init to i8*), section ".discard.addressable", align 8
@da8xx_usb_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @da8xx_usb_phy_probe, i32 (%struct.platform_device*)* @da8xx_usb_phy_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @da8xx_usb_phy_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_da8xx_usb_phy_driver_exit = internal global void ()* @da8xx_usb_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"da8xx-usb-phy\00", align 1
@da8xx_usb_phy_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,da830-usb-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [17 x i8] c"ti,da830-cfgchip\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Failed to get syscon\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"usb1_clk48\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Failed to get usb1_clk48\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"usb0_clk48\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Failed to get usb0_clk48\0A\00", align 1
@da8xx_usb11_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @da8xx_usb11_phy_power_on, i32 (%struct.phy*)* @da8xx_usb11_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.7 = private unnamed_addr constant [28 x i8] c"Failed to create usb11 phy\0A\00", align 1
@da8xx_usb20_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @da8xx_usb20_phy_power_on, i32 (%struct.phy*)* @da8xx_usb20_phy_power_off, i32 (%struct.phy*, i32)* @da8xx_usb20_phy_set_mode, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.8 = private unnamed_addr constant [28 x i8] c"Failed to create usb20 phy\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"Failed to create phy provider\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"usb-phy\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"ohci-da8xx\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"Failed to create usb11 phy lookup\0A\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"musb-da8xx\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"Failed to create usb20 phy lookup\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_da8xx_usb_phy_driver_init248 to i8*), i8* bitcast (void ()* @da8xx_usb_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_da8xx_usb_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @da8xx_usb_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @da8xx_usb_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @da8xx_usb_phy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @da8xx_usb_phy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da8xx_usb_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.da8xx_usb_phy_platform_data*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.da8xx_usb_phy*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 8
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.da8xx_usb_phy_platform_data*
  store %struct.da8xx_usb_phy_platform_data* %14, %struct.da8xx_usb_phy_platform_data** %5, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %6, align 8
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 48, i32 6291648)
  %20 = bitcast i8* %19 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %20, %struct.da8xx_usb_phy** %7, align 8
  %21 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %22 = icmp ne %struct.da8xx_usb_phy* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %184

24:                                               ; preds = %1
  %25 = load %struct.da8xx_usb_phy_platform_data*, %struct.da8xx_usb_phy_platform_data** %5, align 8
  %26 = icmp ne %struct.da8xx_usb_phy_platform_data* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load %struct.da8xx_usb_phy_platform_data*, %struct.da8xx_usb_phy_platform_data** %5, align 8
  %29 = getelementptr inbounds %struct.da8xx_usb_phy_platform_data, %struct.da8xx_usb_phy_platform_data* %28, i32 0, i32 0
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %32 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %31, i32 0, i32 5
  store %struct.regmap* %30, %struct.regmap** %32, align 8
  br label %37

33:                                               ; preds = %24
  %34 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  %35 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %36 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %35, i32 0, i32 5
  store %struct.regmap* %34, %struct.regmap** %36, align 8
  br label %37

37:                                               ; preds = %33, %27
  %38 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %39 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %38, i32 0, i32 5
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = bitcast %struct.regmap* %40 to i8*
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %51

43:                                               ; preds = %37
  %44 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  %45 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %46 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %45, i32 0, i32 5
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = bitcast %struct.regmap* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %2, align 4
  br label %184

51:                                               ; preds = %37
  %52 = load %struct.device*, %struct.device** %4, align 8
  %53 = call %struct.clk* @devm_clk_get(%struct.device* %52, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  %54 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %55 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %54, i32 0, i32 3
  store %struct.clk* %53, %struct.clk** %55, align 8
  %56 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %57 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %56, i32 0, i32 3
  %58 = load %struct.clk*, %struct.clk** %57, align 8
  %59 = bitcast %struct.clk* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %69

61:                                               ; preds = %51
  %62 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  %63 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %64 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %63, i32 0, i32 3
  %65 = load %struct.clk*, %struct.clk** %64, align 8
  %66 = bitcast %struct.clk* %65 to i8*
  %67 = call i64 @PTR_ERR(i8* %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %2, align 4
  br label %184

69:                                               ; preds = %51
  %70 = load %struct.device*, %struct.device** %4, align 8
  %71 = call %struct.clk* @devm_clk_get(%struct.device* %70, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  %72 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %73 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %72, i32 0, i32 4
  store %struct.clk* %71, %struct.clk** %73, align 8
  %74 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %75 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %74, i32 0, i32 4
  %76 = load %struct.clk*, %struct.clk** %75, align 8
  %77 = bitcast %struct.clk* %76 to i8*
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %87

79:                                               ; preds = %69
  %80 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  %81 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %82 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %81, i32 0, i32 4
  %83 = load %struct.clk*, %struct.clk** %82, align 8
  %84 = bitcast %struct.clk* %83 to i8*
  %85 = call i64 @PTR_ERR(i8* %84)
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %2, align 4
  br label %184

87:                                               ; preds = %69
  %88 = load %struct.device*, %struct.device** %4, align 8
  %89 = load %struct.device_node*, %struct.device_node** %6, align 8
  %90 = call %struct.phy* @devm_phy_create(%struct.device* %88, %struct.device_node* %89, %struct.phy_ops* @da8xx_usb11_phy_ops)
  %91 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %92 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %91, i32 0, i32 1
  store %struct.phy* %90, %struct.phy** %92, align 8
  %93 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %94 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %93, i32 0, i32 1
  %95 = load %struct.phy*, %struct.phy** %94, align 8
  %96 = bitcast %struct.phy* %95 to i8*
  %97 = call zeroext i1 @IS_ERR(i8* %96)
  br i1 %97, label %98, label %106

98:                                               ; preds = %87
  %99 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  %100 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %101 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %100, i32 0, i32 1
  %102 = load %struct.phy*, %struct.phy** %101, align 8
  %103 = bitcast %struct.phy* %102 to i8*
  %104 = call i64 @PTR_ERR(i8* %103)
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %2, align 4
  br label %184

106:                                              ; preds = %87
  %107 = load %struct.device*, %struct.device** %4, align 8
  %108 = load %struct.device_node*, %struct.device_node** %6, align 8
  %109 = call %struct.phy* @devm_phy_create(%struct.device* %107, %struct.device_node* %108, %struct.phy_ops* @da8xx_usb20_phy_ops)
  %110 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %111 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %110, i32 0, i32 2
  store %struct.phy* %109, %struct.phy** %111, align 8
  %112 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %113 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %112, i32 0, i32 2
  %114 = load %struct.phy*, %struct.phy** %113, align 8
  %115 = bitcast %struct.phy* %114 to i8*
  %116 = call zeroext i1 @IS_ERR(i8* %115)
  br i1 %116, label %117, label %125

117:                                              ; preds = %106
  %118 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0))
  %119 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %120 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %119, i32 0, i32 2
  %121 = load %struct.phy*, %struct.phy** %120, align 8
  %122 = bitcast %struct.phy* %121 to i8*
  %123 = call i64 @PTR_ERR(i8* %122)
  %124 = trunc i64 %123 to i32
  store i32 %124, i32* %2, align 4
  br label %184

125:                                              ; preds = %106
  %126 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %127 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %128 = bitcast %struct.da8xx_usb_phy* %127 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %126, i8* %128)
  %129 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %130 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %129, i32 0, i32 1
  %131 = load %struct.phy*, %struct.phy** %130, align 8
  %132 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %133 = bitcast %struct.da8xx_usb_phy* %132 to i8*
  call void @phy_set_drvdata(%struct.phy* %131, i8* %133)
  %134 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %135 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %134, i32 0, i32 2
  %136 = load %struct.phy*, %struct.phy** %135, align 8
  %137 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %138 = bitcast %struct.da8xx_usb_phy* %137 to i8*
  call void @phy_set_drvdata(%struct.phy* %136, i8* %138)
  %139 = load %struct.device_node*, %struct.device_node** %6, align 8
  %140 = icmp ne %struct.device_node* %139, null
  br i1 %140, label %141, label %160

141:                                              ; preds = %125
  %142 = load %struct.device*, %struct.device** %4, align 8
  %143 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %142, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @da8xx_usb_phy_of_xlate)
  %144 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %145 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %144, i32 0, i32 0
  store %struct.phy_provider* %143, %struct.phy_provider** %145, align 8
  %146 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %147 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %146, i32 0, i32 0
  %148 = load %struct.phy_provider*, %struct.phy_provider** %147, align 8
  %149 = bitcast %struct.phy_provider* %148 to i8*
  %150 = call zeroext i1 @IS_ERR(i8* %149)
  br i1 %150, label %151, label %159

151:                                              ; preds = %141
  %152 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %152, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %153 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %154 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %153, i32 0, i32 0
  %155 = load %struct.phy_provider*, %struct.phy_provider** %154, align 8
  %156 = bitcast %struct.phy_provider* %155 to i8*
  %157 = call i64 @PTR_ERR(i8* %156)
  %158 = trunc i64 %157 to i32
  store i32 %158, i32* %2, align 4
  br label %184

159:                                              ; preds = %141
  br label %179

160:                                              ; preds = %125
  %161 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %162 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %161, i32 0, i32 1
  %163 = load %struct.phy*, %struct.phy** %162, align 8
  %164 = call i32 @phy_create_lookup(%struct.phy* %163, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  store i32 %164, i32* %8, align 4
  %165 = load i32, i32* %8, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %169

167:                                              ; preds = %160
  %168 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %168, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0))
  br label %169

169:                                              ; preds = %167, %160
  %170 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %171 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %170, i32 0, i32 2
  %172 = load %struct.phy*, %struct.phy** %171, align 8
  %173 = call i32 @phy_create_lookup(%struct.phy* %172, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0))
  store i32 %173, i32* %8, align 4
  %174 = load i32, i32* %8, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %178

176:                                              ; preds = %169
  %177 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %177, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0))
  br label %178

178:                                              ; preds = %176, %169
  br label %179

179:                                              ; preds = %178, %159
  %180 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %7, align 8
  %181 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %180, i32 0, i32 5
  %182 = load %struct.regmap*, %struct.regmap** %181, align 8
  %183 = call i32 @regmap_update_bits_base(%struct.regmap* %182, i32 8, i32 48, i32 48, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 0, i32* %2, align 4
  br label %184

184:                                              ; preds = %179, %151, %117, %98, %79, %61, %43, %23
  %185 = load i32, i32* %2, align 4
  ret i32 %185
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da8xx_usb_phy_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.da8xx_usb_phy*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %6, %struct.da8xx_usb_phy** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  %11 = icmp ne %struct.device_node* %10, null
  br i1 %11, label %19, label %12

12:                                               ; preds = %1
  %13 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %3, align 8
  %14 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %13, i32 0, i32 2
  %15 = load %struct.phy*, %struct.phy** %14, align 8
  call void @phy_remove_lookup(%struct.phy* %15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0))
  %16 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %3, align 8
  %17 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %16, i32 0, i32 1
  %18 = load %struct.phy*, %struct.phy** %17, align 8
  call void @phy_remove_lookup(%struct.phy* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  br label %19

19:                                               ; preds = %12, %1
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

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #1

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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.phy* @da8xx_usb_phy_of_xlate(%struct.device* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.da8xx_usb_phy*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %9, %struct.da8xx_usb_phy** %6, align 8
  %10 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %6, align 8
  %11 = icmp ne %struct.da8xx_usb_phy* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %2
  %13 = call i8* @ERR_PTR(i64 -19)
  %14 = bitcast i8* %13 to %struct.phy*
  store %struct.phy* %14, %struct.phy** %3, align 8
  br label %31

15:                                               ; preds = %2
  %16 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %17 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %16, i32 0, i32 2
  %18 = getelementptr inbounds [16 x i32], [16 x i32]* %17, i64 0, i64 0
  %19 = load i32, i32* %18, align 4
  switch i32 %19, label %28 [
    i32 0, label %20
    i32 1, label %24
  ]

20:                                               ; preds = %15
  %21 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %6, align 8
  %22 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %21, i32 0, i32 2
  %23 = load %struct.phy*, %struct.phy** %22, align 8
  store %struct.phy* %23, %struct.phy** %3, align 8
  br label %31

24:                                               ; preds = %15
  %25 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %6, align 8
  %26 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %25, i32 0, i32 1
  %27 = load %struct.phy*, %struct.phy** %26, align 8
  store %struct.phy* %27, %struct.phy** %3, align 8
  br label %31

28:                                               ; preds = %15
  %29 = call i8* @ERR_PTR(i64 -22)
  %30 = bitcast i8* %29 to %struct.phy*
  store %struct.phy* %30, %struct.phy** %3, align 8
  br label %31

31:                                               ; preds = %28, %24, %20, %12
  %32 = load %struct.phy*, %struct.phy** %3, align 8
  ret %struct.phy* %32
}

declare i32 @phy_create_lookup(%struct.phy*, i8*, i8*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da8xx_usb11_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.da8xx_usb_phy*, align 8
  %5 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  %6 = load %struct.phy*, %struct.phy** %3, align 8
  %7 = call i8* @phy_get_drvdata(%struct.phy* %6)
  %8 = bitcast i8* %7 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %8, %struct.da8xx_usb_phy** %4, align 8
  %9 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %4, align 8
  %10 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %9, i32 0, i32 3
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i32 @clk_prepare_enable(%struct.clk* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %22

17:                                               ; preds = %1
  %18 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %4, align 8
  %19 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %18, i32 0, i32 5
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_update_bits_base(%struct.regmap* %20, i32 8, i32 128, i32 128, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %17, %15
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da8xx_usb11_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.da8xx_usb_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %6, %struct.da8xx_usb_phy** %3, align 8
  %7 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %3, align 8
  %8 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %7, i32 0, i32 5
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 8, i32 128, i32 0, i8* null, i1 zeroext false, i1 zeroext true)
  %11 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %3, align 8
  %12 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %11, i32 0, i32 3
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_disable_unprepare(%struct.clk* %13)
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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
define internal i32 @da8xx_usb20_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.da8xx_usb_phy*, align 8
  %5 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  %6 = load %struct.phy*, %struct.phy** %3, align 8
  %7 = call i8* @phy_get_drvdata(%struct.phy* %6)
  %8 = bitcast i8* %7 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %8, %struct.da8xx_usb_phy** %4, align 8
  %9 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %4, align 8
  %10 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %9, i32 0, i32 4
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i32 @clk_prepare_enable(%struct.clk* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %22

17:                                               ; preds = %1
  %18 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %4, align 8
  %19 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %18, i32 0, i32 5
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_update_bits_base(%struct.regmap* %20, i32 8, i32 512, i32 0, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %17, %15
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da8xx_usb20_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.da8xx_usb_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %6, %struct.da8xx_usb_phy** %3, align 8
  %7 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %3, align 8
  %8 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %7, i32 0, i32 5
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 8, i32 512, i32 512, i8* null, i1 zeroext false, i1 zeroext true)
  %11 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %3, align 8
  %12 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %11, i32 0, i32 4
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_disable_unprepare(%struct.clk* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da8xx_usb20_phy_set_mode(%struct.phy* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.phy*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.da8xx_usb_phy*, align 8
  %7 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.phy*, %struct.phy** %4, align 8
  %9 = call i8* @phy_get_drvdata(%struct.phy* %8)
  %10 = bitcast i8* %9 to %struct.da8xx_usb_phy*
  store %struct.da8xx_usb_phy* %10, %struct.da8xx_usb_phy** %6, align 8
  %11 = load i32, i32* %5, align 4
  switch i32 %11, label %15 [
    i32 1, label %12
    i32 6, label %13
    i32 11, label %14
  ]

12:                                               ; preds = %2
  store i32 8192, i32* %7, align 4
  br label %16

13:                                               ; preds = %2
  store i32 16384, i32* %7, align 4
  br label %16

14:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %16

15:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %22

16:                                               ; preds = %14, %13, %12
  %17 = load %struct.da8xx_usb_phy*, %struct.da8xx_usb_phy** %6, align 8
  %18 = getelementptr inbounds %struct.da8xx_usb_phy, %struct.da8xx_usb_phy* %17, i32 0, i32 5
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load i32, i32* %7, align 4
  %21 = call i32 @regmap_update_bits_base(%struct.regmap* %19, i32 8, i32 24576, i32 %20, i8* null, i1 zeroext false, i1 zeroext true)
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %16, %15
  %23 = load i32, i32* %3, align 4
  ret i32 %23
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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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

declare void @phy_remove_lookup(%struct.phy*, i8*, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
