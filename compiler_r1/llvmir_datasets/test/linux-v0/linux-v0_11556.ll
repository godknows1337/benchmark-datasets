; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11556.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/samsung/phy-samsung-usb2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_samsung_usb2_phy_driver_init6:\09\09\09"
module asm ".long\09samsung_usb2_phy_driver_init - .\09\09\09"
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
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.samsung_usb2_phy_config = type { %struct.samsung_usb2_common_phy*, i32 (i64, i32*)*, i32, i8, i8 }
%struct.samsung_usb2_common_phy = type { i32 (%struct.samsung_usb2_phy_instance*)*, i32 (%struct.samsung_usb2_phy_instance*)*, i32, i8* }
%struct.samsung_usb2_phy_instance = type { %struct.samsung_usb2_common_phy*, %struct.phy*, %struct.samsung_usb2_phy_driver*, i32, i32 }
%struct.samsung_usb2_phy_driver = type { %struct.samsung_usb2_phy_config*, %struct.clk*, %struct.clk*, %struct.regulator*, i64, i32, %struct.device*, i8*, %struct.regmap*, %struct.regmap*, %struct.spinlock, [0 x %struct.samsung_usb2_phy_instance] }
%struct.clk = type opaque
%struct.regmap = type opaque
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_samsung_usb2_phy_driver_init260 = internal global i8* bitcast (i32 ()* @samsung_usb2_phy_driver_init to i8*), section ".discard.addressable", align 8
@samsung_usb2_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @samsung_usb2_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @samsung_usb2_phy_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_samsung_usb2_phy_driver_exit = internal global void ()* @samsung_usb2_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"samsung-usb2-phy\00", align 1
@samsung_usb2_phy_of_match = internal constant [1 x %struct.of_device_id] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [61 x i8] c"This driver is required to be instantiated from device tree\0A\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"Failed to map register memory (phy)\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"samsung,pmureg-phandle\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"Failed to map PMU registers (via syscon)\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"samsung,sysreg-phandle\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"Failed to map system registers (via syscon)\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"phy\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"Failed to get clock of phy controller\0A\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"ref\00", align 1
@.str.10 = private unnamed_addr constant [54 x i8] c"Failed to get reference clock for the phy controller\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"vbus\00", align 1
@samsung_usb2_phy_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.samsung_usb2_phy_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i8 -28, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.samsung_usb2_phy_probe = private unnamed_addr constant [23 x i8] c"samsung_usb2_phy_probe\00", align 1
@.str.12 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/samsung/phy-samsung-usb2.c\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"Creating phy \22%s\22\0A\00", align 1
@samsung_usb2_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @samsung_usb2_phy_power_on, i32 (%struct.phy*)* @samsung_usb2_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.14 = private unnamed_addr constant [32 x i8] c"Failed to create usb2_phy \22%s\22\0A\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"Failed to register phy provider\0A\00", align 1
@samsung_usb2_phy_power_on.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.samsung_usb2_phy_power_on, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.16, i32 0, i32 0), i8 30, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.samsung_usb2_phy_power_on = private unnamed_addr constant [26 x i8] c"samsung_usb2_phy_power_on\00", align 1
@.str.16 = private unnamed_addr constant [34 x i8] c"Request to power_on \22%s\22 usb phy\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@samsung_usb2_phy_power_off.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.samsung_usb2_phy_power_off, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.17, i32 0, i32 0), i8 72, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.samsung_usb2_phy_power_off = private unnamed_addr constant [27 x i8] c"samsung_usb2_phy_power_off\00", align 1
@.str.17 = private unnamed_addr constant [35 x i8] c"Request to power_off \22%s\22 usb phy\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_samsung_usb2_phy_driver_init260 to i8*), i8* bitcast (void ()* @samsung_usb2_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_samsung_usb2_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @samsung_usb2_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @samsung_usb2_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @samsung_usb2_phy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @samsung_usb2_phy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_usb2_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.samsung_usb2_phy_config*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.phy_provider*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca %struct.samsung_usb2_phy_driver*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.samsung_usb2_phy_instance*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %6, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 26
  %20 = load %struct.device_node*, %struct.device_node** %19, align 8
  %21 = icmp ne %struct.device_node* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %1
  %23 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %332

24:                                               ; preds = %1
  %25 = load %struct.device*, %struct.device** %6, align 8
  %26 = call i8* @of_device_get_match_data(%struct.device* %25)
  %27 = bitcast i8* %26 to %struct.samsung_usb2_phy_config*
  store %struct.samsung_usb2_phy_config* %27, %struct.samsung_usb2_phy_config** %5, align 8
  %28 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %5, align 8
  %29 = icmp ne %struct.samsung_usb2_phy_config* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %24
  store i32 -22, i32* %3, align 4
  br label %332

31:                                               ; preds = %24
  %32 = load %struct.device*, %struct.device** %6, align 8
  %33 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %5, align 8
  %34 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = zext i32 %35 to i64
  %37 = mul i64 %36, 32
  %38 = add i64 88, %37
  %39 = call i8* @devm_kzalloc(%struct.device* %32, i64 %38, i32 6291648)
  %40 = bitcast i8* %39 to %struct.samsung_usb2_phy_driver*
  store %struct.samsung_usb2_phy_driver* %40, %struct.samsung_usb2_phy_driver** %9, align 8
  %41 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %42 = icmp ne %struct.samsung_usb2_phy_driver* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %31
  store i32 -12, i32* %3, align 4
  br label %332

44:                                               ; preds = %31
  %45 = load %struct.device*, %struct.device** %6, align 8
  %46 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %47 = bitcast %struct.samsung_usb2_phy_driver* %46 to i8*
  call void @dev_set_drvdata(%struct.device* %45, i8* %47)
  br label %48

48:                                               ; preds = %44
  %49 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %50 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %49, i32 0, i32 10
  store %struct.spinlock* %50, %struct.spinlock** %2, align 8
  %51 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %52 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon.0* %52 to %struct.raw_spinlock*
  br label %54

54:                                               ; preds = %48
  %55 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %56 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %55, i32 0, i32 10
  %57 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %56, i32 0, i32 0
  %58 = bitcast %union.anon.0* %57 to %struct.raw_spinlock*
  %59 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %60 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon.1* %60 to %struct.atomic_t*
  %62 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %61, i32 0, i32 0
  store i32 0, i32* %62, align 4
  %63 = bitcast %struct.raw_spinlock* %58 to i8*
  %64 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %63, i8* align 4 %64, i64 4, i1 false)
  br label %65

65:                                               ; preds = %54
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %5, align 8
  %68 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %69 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %68, i32 0, i32 0
  store %struct.samsung_usb2_phy_config* %67, %struct.samsung_usb2_phy_config** %69, align 8
  %70 = load %struct.device*, %struct.device** %6, align 8
  %71 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %72 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %71, i32 0, i32 6
  store %struct.device* %70, %struct.device** %72, align 8
  %73 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %74 = call %struct.resource* @platform_get_resource(%struct.platform_device* %73, i32 512, i32 0)
  store %struct.resource* %74, %struct.resource** %8, align 8
  %75 = load %struct.device*, %struct.device** %6, align 8
  %76 = load %struct.resource*, %struct.resource** %8, align 8
  %77 = call i8* @devm_ioremap_resource(%struct.device* %75, %struct.resource* %76)
  %78 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %79 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %78, i32 0, i32 7
  store i8* %77, i8** %79, align 8
  %80 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %81 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %80, i32 0, i32 7
  %82 = load i8*, i8** %81, align 8
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %91

84:                                               ; preds = %66
  %85 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  %86 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %87 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %86, i32 0, i32 7
  %88 = load i8*, i8** %87, align 8
  %89 = call i64 @PTR_ERR(i8* %88)
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %3, align 4
  br label %332

91:                                               ; preds = %66
  %92 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 3
  %94 = getelementptr inbounds %struct.device, %struct.device* %93, i32 0, i32 26
  %95 = load %struct.device_node*, %struct.device_node** %94, align 8
  %96 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %95, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %97 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %98 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %97, i32 0, i32 8
  store %struct.regmap* %96, %struct.regmap** %98, align 8
  %99 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %100 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %99, i32 0, i32 8
  %101 = load %struct.regmap*, %struct.regmap** %100, align 8
  %102 = bitcast %struct.regmap* %101 to i8*
  %103 = call zeroext i1 @IS_ERR(i8* %102)
  br i1 %103, label %104, label %112

104:                                              ; preds = %91
  %105 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0))
  %106 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %107 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %106, i32 0, i32 8
  %108 = load %struct.regmap*, %struct.regmap** %107, align 8
  %109 = bitcast %struct.regmap* %108 to i8*
  %110 = call i64 @PTR_ERR(i8* %109)
  %111 = trunc i64 %110 to i32
  store i32 %111, i32* %3, align 4
  br label %332

112:                                              ; preds = %91
  %113 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %114 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %113, i32 0, i32 0
  %115 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %114, align 8
  %116 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %115, i32 0, i32 3
  %117 = load i8, i8* %116, align 4
  %118 = trunc i8 %117 to i1
  br i1 %118, label %119, label %141

119:                                              ; preds = %112
  %120 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %121 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %120, i32 0, i32 3
  %122 = getelementptr inbounds %struct.device, %struct.device* %121, i32 0, i32 26
  %123 = load %struct.device_node*, %struct.device_node** %122, align 8
  %124 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %123, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  %125 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %126 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %125, i32 0, i32 9
  store %struct.regmap* %124, %struct.regmap** %126, align 8
  %127 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %128 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %127, i32 0, i32 9
  %129 = load %struct.regmap*, %struct.regmap** %128, align 8
  %130 = bitcast %struct.regmap* %129 to i8*
  %131 = call zeroext i1 @IS_ERR(i8* %130)
  br i1 %131, label %132, label %140

132:                                              ; preds = %119
  %133 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %133, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0))
  %134 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %135 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %134, i32 0, i32 9
  %136 = load %struct.regmap*, %struct.regmap** %135, align 8
  %137 = bitcast %struct.regmap* %136 to i8*
  %138 = call i64 @PTR_ERR(i8* %137)
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %3, align 4
  br label %332

140:                                              ; preds = %119
  br label %141

141:                                              ; preds = %140, %112
  %142 = load %struct.device*, %struct.device** %6, align 8
  %143 = call %struct.clk* @devm_clk_get(%struct.device* %142, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  %144 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %145 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %144, i32 0, i32 1
  store %struct.clk* %143, %struct.clk** %145, align 8
  %146 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %147 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %146, i32 0, i32 1
  %148 = load %struct.clk*, %struct.clk** %147, align 8
  %149 = bitcast %struct.clk* %148 to i8*
  %150 = call zeroext i1 @IS_ERR(i8* %149)
  br i1 %150, label %151, label %159

151:                                              ; preds = %141
  %152 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %152, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0))
  %153 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %154 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %153, i32 0, i32 1
  %155 = load %struct.clk*, %struct.clk** %154, align 8
  %156 = bitcast %struct.clk* %155 to i8*
  %157 = call i64 @PTR_ERR(i8* %156)
  %158 = trunc i64 %157 to i32
  store i32 %158, i32* %3, align 4
  br label %332

159:                                              ; preds = %141
  %160 = load %struct.device*, %struct.device** %6, align 8
  %161 = call %struct.clk* @devm_clk_get(%struct.device* %160, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0))
  %162 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %163 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %162, i32 0, i32 2
  store %struct.clk* %161, %struct.clk** %163, align 8
  %164 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %165 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %164, i32 0, i32 2
  %166 = load %struct.clk*, %struct.clk** %165, align 8
  %167 = bitcast %struct.clk* %166 to i8*
  %168 = call zeroext i1 @IS_ERR(i8* %167)
  br i1 %168, label %169, label %177

169:                                              ; preds = %159
  %170 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %170, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.10, i32 0, i32 0))
  %171 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %172 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %171, i32 0, i32 2
  %173 = load %struct.clk*, %struct.clk** %172, align 8
  %174 = bitcast %struct.clk* %173 to i8*
  %175 = call i64 @PTR_ERR(i8* %174)
  %176 = trunc i64 %175 to i32
  store i32 %176, i32* %3, align 4
  br label %332

177:                                              ; preds = %159
  %178 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %179 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %178, i32 0, i32 2
  %180 = load %struct.clk*, %struct.clk** %179, align 8
  %181 = call i64 @clk_get_rate(%struct.clk* %180)
  %182 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %183 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %182, i32 0, i32 4
  store i64 %181, i64* %183, align 8
  %184 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %185 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %184, i32 0, i32 0
  %186 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %185, align 8
  %187 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %186, i32 0, i32 1
  %188 = load i32 (i64, i32*)*, i32 (i64, i32*)** %187, align 8
  %189 = icmp ne i32 (i64, i32*)* %188, null
  br i1 %189, label %190, label %207

190:                                              ; preds = %177
  %191 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %192 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %191, i32 0, i32 0
  %193 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %192, align 8
  %194 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %193, i32 0, i32 1
  %195 = load i32 (i64, i32*)*, i32 (i64, i32*)** %194, align 8
  %196 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %197 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %196, i32 0, i32 4
  %198 = load i64, i64* %197, align 8
  %199 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %200 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %199, i32 0, i32 5
  %201 = call i32 %195(i64 %198, i32* %200)
  store i32 %201, i32* %11, align 4
  %202 = load i32, i32* %11, align 4
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %206

204:                                              ; preds = %190
  %205 = load i32, i32* %11, align 4
  store i32 %205, i32* %3, align 4
  br label %332

206:                                              ; preds = %190
  br label %207

207:                                              ; preds = %206, %177
  %208 = load %struct.device*, %struct.device** %6, align 8
  %209 = call %struct.regulator* @devm_regulator_get(%struct.device* %208, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  %210 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %211 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %210, i32 0, i32 3
  store %struct.regulator* %209, %struct.regulator** %211, align 8
  %212 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %213 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %212, i32 0, i32 3
  %214 = load %struct.regulator*, %struct.regulator** %213, align 8
  %215 = bitcast %struct.regulator* %214 to i8*
  %216 = call zeroext i1 @IS_ERR(i8* %215)
  br i1 %216, label %217, label %231

217:                                              ; preds = %207
  %218 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %219 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %218, i32 0, i32 3
  %220 = load %struct.regulator*, %struct.regulator** %219, align 8
  %221 = bitcast %struct.regulator* %220 to i8*
  %222 = call i64 @PTR_ERR(i8* %221)
  %223 = trunc i64 %222 to i32
  store i32 %223, i32* %11, align 4
  %224 = load i32, i32* %11, align 4
  %225 = icmp eq i32 %224, -517
  br i1 %225, label %226, label %228

226:                                              ; preds = %217
  %227 = load i32, i32* %11, align 4
  store i32 %227, i32* %3, align 4
  br label %332

228:                                              ; preds = %217
  %229 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %230 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %229, i32 0, i32 3
  store %struct.regulator* null, %struct.regulator** %230, align 8
  br label %231

231:                                              ; preds = %228, %207
  store i32 0, i32* %10, align 4
  br label %232

232:                                              ; preds = %314, %231
  %233 = load i32, i32* %10, align 4
  %234 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %235 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %234, i32 0, i32 0
  %236 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %235, align 8
  %237 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %236, i32 0, i32 2
  %238 = load i32, i32* %237, align 8
  %239 = icmp ult i32 %233, %238
  br i1 %239, label %240, label %317

240:                                              ; preds = %232
  %241 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %242 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %241, i32 0, i32 0
  %243 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %242, align 8
  %244 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %243, i32 0, i32 0
  %245 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %244, align 8
  %246 = load i32, i32* %10, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %245, i64 %247
  %249 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %248, i32 0, i32 3
  %250 = load i8*, i8** %249, align 8
  store i8* %250, i8** %13, align 8
  %251 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %252 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %251, i32 0, i32 11
  %253 = load i32, i32* %10, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds [0 x %struct.samsung_usb2_phy_instance], [0 x %struct.samsung_usb2_phy_instance]* %252, i64 0, i64 %254
  store %struct.samsung_usb2_phy_instance* %255, %struct.samsung_usb2_phy_instance** %14, align 8
  br label %256

256:                                              ; preds = %240
  %257 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @samsung_usb2_phy_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %258 = lshr i32 %257, 18
  %259 = and i32 %258, 255
  %260 = and i32 %259, 1
  %261 = icmp ne i32 %260, 0
  %262 = xor i1 %261, true
  %263 = xor i1 %262, true
  %264 = zext i1 %263 to i32
  %265 = sext i32 %264 to i64
  %266 = icmp ne i64 %265, 0
  br i1 %266, label %267, label %270

267:                                              ; preds = %256
  %268 = load %struct.device*, %struct.device** %6, align 8
  %269 = load i8*, i8** %13, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @samsung_usb2_phy_probe.descriptor to %struct._ddebug*), %struct.device* %268, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i8* %269)
  br label %270

270:                                              ; preds = %267, %256
  br label %271

271:                                              ; preds = %270
  %272 = load %struct.device*, %struct.device** %6, align 8
  %273 = call %struct.phy* @devm_phy_create(%struct.device* %272, %struct.device_node* null, %struct.phy_ops* @samsung_usb2_phy_ops)
  %274 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %275 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %274, i32 0, i32 1
  store %struct.phy* %273, %struct.phy** %275, align 8
  %276 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %277 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %276, i32 0, i32 1
  %278 = load %struct.phy*, %struct.phy** %277, align 8
  %279 = bitcast %struct.phy* %278 to i8*
  %280 = call zeroext i1 @IS_ERR(i8* %279)
  br i1 %280, label %281, label %292

281:                                              ; preds = %271
  %282 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %283 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %282, i32 0, i32 6
  %284 = load %struct.device*, %struct.device** %283, align 8
  %285 = load i8*, i8** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %284, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0), i8* %285)
  %286 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %287 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %286, i32 0, i32 1
  %288 = load %struct.phy*, %struct.phy** %287, align 8
  %289 = bitcast %struct.phy* %288 to i8*
  %290 = call i64 @PTR_ERR(i8* %289)
  %291 = trunc i64 %290 to i32
  store i32 %291, i32* %3, align 4
  br label %332

292:                                              ; preds = %271
  %293 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %294 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %293, i32 0, i32 0
  %295 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %294, align 8
  %296 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %295, i32 0, i32 0
  %297 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %296, align 8
  %298 = load i32, i32* %10, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %297, i64 %299
  %301 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %302 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %301, i32 0, i32 0
  store %struct.samsung_usb2_common_phy* %300, %struct.samsung_usb2_common_phy** %302, align 8
  %303 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %304 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %305 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %304, i32 0, i32 2
  store %struct.samsung_usb2_phy_driver* %303, %struct.samsung_usb2_phy_driver** %305, align 8
  %306 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %307 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %306, i32 0, i32 1
  %308 = load %struct.phy*, %struct.phy** %307, align 8
  call void @phy_set_bus_width(%struct.phy* %308, i32 8)
  %309 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %310 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %309, i32 0, i32 1
  %311 = load %struct.phy*, %struct.phy** %310, align 8
  %312 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %14, align 8
  %313 = bitcast %struct.samsung_usb2_phy_instance* %312 to i8*
  call void @phy_set_drvdata(%struct.phy* %311, i8* %313)
  br label %314

314:                                              ; preds = %292
  %315 = load i32, i32* %10, align 4
  %316 = add nsw i32 %315, 1
  store i32 %316, i32* %10, align 4
  br label %232

317:                                              ; preds = %232
  %318 = load %struct.device*, %struct.device** %6, align 8
  %319 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %318, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @samsung_usb2_phy_xlate)
  store %struct.phy_provider* %319, %struct.phy_provider** %7, align 8
  %320 = load %struct.phy_provider*, %struct.phy_provider** %7, align 8
  %321 = bitcast %struct.phy_provider* %320 to i8*
  %322 = call zeroext i1 @IS_ERR(i8* %321)
  br i1 %322, label %323, label %331

323:                                              ; preds = %317
  %324 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %9, align 8
  %325 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %324, i32 0, i32 6
  %326 = load %struct.device*, %struct.device** %325, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %326, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0))
  %327 = load %struct.phy_provider*, %struct.phy_provider** %7, align 8
  %328 = bitcast %struct.phy_provider* %327 to i8*
  %329 = call i64 @PTR_ERR(i8* %328)
  %330 = trunc i64 %329 to i32
  store i32 %330, i32* %3, align 4
  br label %332

331:                                              ; preds = %317
  store i32 0, i32* %3, align 4
  br label %332

332:                                              ; preds = %331, %323, %281, %226, %204, %169, %151, %132, %104, %84, %43, %30, %22
  %333 = load i32, i32* %3, align 4
  ret i32 %333
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare %struct.phy* @devm_phy_create(%struct.device*, %struct.device_node*, %struct.phy_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @phy_set_bus_width(%struct.phy* %0, i32 %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.phy*, %struct.phy** %3, align 8
  %7 = getelementptr inbounds %struct.phy, %struct.phy* %6, i32 0, i32 6
  %8 = getelementptr inbounds %struct.phy_attrs, %struct.phy_attrs* %7, i32 0, i32 0
  store i32 %5, i32* %8, align 8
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
define internal %struct.phy* @samsung_usb2_phy_xlate(%struct.device* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.phy*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.samsung_usb2_phy_driver*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.samsung_usb2_phy_driver*
  store %struct.samsung_usb2_phy_driver* %11, %struct.samsung_usb2_phy_driver** %6, align 8
  %12 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %6, align 8
  %13 = icmp ne %struct.samsung_usb2_phy_driver* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %2
  %15 = call i8* @ERR_PTR(i64 -22)
  %16 = bitcast i8* %15 to %struct.phy*
  store %struct.phy* %16, %struct.phy** %3, align 8
  br label %66

17:                                               ; preds = %2
  %18 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %19 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %18, i32 0, i32 2
  %20 = getelementptr inbounds [16 x i32], [16 x i32]* %19, i64 0, i64 0
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %6, align 8
  %23 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %22, i32 0, i32 0
  %24 = load %struct.samsung_usb2_phy_config*, %struct.samsung_usb2_phy_config** %23, align 8
  %25 = getelementptr inbounds %struct.samsung_usb2_phy_config, %struct.samsung_usb2_phy_config* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = icmp uge i32 %21, %26
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %17
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.12, i32 0, i32 0), i32 103, i32 2305, i64 12) #4, !srcloc !3
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #4, !srcloc !4
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %17
  %44 = load i32, i32* %7, align 4
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %8, align 8
  %50 = load i64, i64* %8, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %43
  %53 = call i8* @ERR_PTR(i64 -19)
  %54 = bitcast i8* %53 to %struct.phy*
  store %struct.phy* %54, %struct.phy** %3, align 8
  br label %66

55:                                               ; preds = %43
  %56 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %6, align 8
  %57 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %56, i32 0, i32 11
  %58 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %59 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %58, i32 0, i32 2
  %60 = getelementptr inbounds [16 x i32], [16 x i32]* %59, i64 0, i64 0
  %61 = load i32, i32* %60, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [0 x %struct.samsung_usb2_phy_instance], [0 x %struct.samsung_usb2_phy_instance]* %57, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %63, i32 0, i32 1
  %65 = load %struct.phy*, %struct.phy** %64, align 8
  store %struct.phy* %65, %struct.phy** %3, align 8
  br label %66

66:                                               ; preds = %55, %52, %14
  %67 = load %struct.phy*, %struct.phy** %3, align 8
  ret %struct.phy* %67
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_usb2_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.phy*, align 8
  %6 = alloca %struct.samsung_usb2_phy_instance*, align 8
  %7 = alloca %struct.samsung_usb2_phy_driver*, align 8
  %8 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %5, align 8
  %9 = load %struct.phy*, %struct.phy** %5, align 8
  %10 = call i8* @phy_get_drvdata(%struct.phy* %9)
  %11 = bitcast i8* %10 to %struct.samsung_usb2_phy_instance*
  store %struct.samsung_usb2_phy_instance* %11, %struct.samsung_usb2_phy_instance** %6, align 8
  %12 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %13 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %12, i32 0, i32 2
  %14 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %13, align 8
  store %struct.samsung_usb2_phy_driver* %14, %struct.samsung_usb2_phy_driver** %7, align 8
  br label %15

15:                                               ; preds = %1
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @samsung_usb2_phy_power_on.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %15
  %27 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %28 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %27, i32 0, i32 6
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %31 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %30, i32 0, i32 0
  %32 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %31, align 8
  %33 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @samsung_usb2_phy_power_on.descriptor to %struct._ddebug*), %struct.device* %29, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.16, i32 0, i32 0), i8* %34)
  br label %35

35:                                               ; preds = %26, %15
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %38 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %37, i32 0, i32 3
  %39 = load %struct.regulator*, %struct.regulator** %38, align 8
  %40 = icmp ne %struct.regulator* %39, null
  br i1 %40, label %41, label %50

41:                                               ; preds = %36
  %42 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %43 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %42, i32 0, i32 3
  %44 = load %struct.regulator*, %struct.regulator** %43, align 8
  %45 = call i32 @regulator_enable(%struct.regulator* %44)
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  br label %115

49:                                               ; preds = %41
  br label %50

50:                                               ; preds = %49, %36
  %51 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %52 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %51, i32 0, i32 1
  %53 = load %struct.clk*, %struct.clk** %52, align 8
  %54 = call i32 @clk_prepare_enable(%struct.clk* %53)
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %8, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %50
  br label %104

58:                                               ; preds = %50
  %59 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %60 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %59, i32 0, i32 2
  %61 = load %struct.clk*, %struct.clk** %60, align 8
  %62 = call i32 @clk_prepare_enable(%struct.clk* %61)
  store i32 %62, i32* %8, align 4
  %63 = load i32, i32* %8, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %58
  br label %100

66:                                               ; preds = %58
  %67 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %68 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %67, i32 0, i32 0
  %69 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %68, align 8
  %70 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %69, i32 0, i32 0
  %71 = load i32 (%struct.samsung_usb2_phy_instance*)*, i32 (%struct.samsung_usb2_phy_instance*)** %70, align 8
  %72 = icmp ne i32 (%struct.samsung_usb2_phy_instance*)* %71, null
  br i1 %72, label %73, label %95

73:                                               ; preds = %66
  %74 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %75 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %74, i32 0, i32 10
  store %struct.spinlock* %75, %struct.spinlock** %3, align 8
  %76 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %77 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %76, i32 0, i32 0
  %78 = bitcast %union.anon.0* %77 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %78) #4
  %79 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %80 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %79, i32 0, i32 0
  %81 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %80, align 8
  %82 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %81, i32 0, i32 0
  %83 = load i32 (%struct.samsung_usb2_phy_instance*)*, i32 (%struct.samsung_usb2_phy_instance*)** %82, align 8
  %84 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %85 = call i32 %83(%struct.samsung_usb2_phy_instance* %84)
  store i32 %85, i32* %8, align 4
  %86 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %87 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %86, i32 0, i32 10
  store %struct.spinlock* %87, %struct.spinlock** %2, align 8
  %88 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %89 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %88, i32 0, i32 0
  %90 = bitcast %union.anon.0* %89 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %90) #4
  %91 = load i32, i32* %8, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %73
  br label %96

94:                                               ; preds = %73
  br label %95

95:                                               ; preds = %94, %66
  store i32 0, i32* %4, align 4
  br label %117

96:                                               ; preds = %93
  %97 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %98 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %97, i32 0, i32 2
  %99 = load %struct.clk*, %struct.clk** %98, align 8
  call void @clk_disable_unprepare(%struct.clk* %99)
  br label %100

100:                                              ; preds = %96, %65
  %101 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %102 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %101, i32 0, i32 1
  %103 = load %struct.clk*, %struct.clk** %102, align 8
  call void @clk_disable_unprepare(%struct.clk* %103)
  br label %104

104:                                              ; preds = %100, %57
  %105 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %106 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %105, i32 0, i32 3
  %107 = load %struct.regulator*, %struct.regulator** %106, align 8
  %108 = icmp ne %struct.regulator* %107, null
  br i1 %108, label %109, label %114

109:                                              ; preds = %104
  %110 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %111 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %110, i32 0, i32 3
  %112 = load %struct.regulator*, %struct.regulator** %111, align 8
  %113 = call i32 @regulator_disable(%struct.regulator* %112)
  br label %114

114:                                              ; preds = %109, %104
  br label %115

115:                                              ; preds = %114, %48
  %116 = load i32, i32* %8, align 4
  store i32 %116, i32* %4, align 4
  br label %117

117:                                              ; preds = %115, %95
  %118 = load i32, i32* %4, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_usb2_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.phy*, align 8
  %6 = alloca %struct.samsung_usb2_phy_instance*, align 8
  %7 = alloca %struct.samsung_usb2_phy_driver*, align 8
  %8 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %5, align 8
  %9 = load %struct.phy*, %struct.phy** %5, align 8
  %10 = call i8* @phy_get_drvdata(%struct.phy* %9)
  %11 = bitcast i8* %10 to %struct.samsung_usb2_phy_instance*
  store %struct.samsung_usb2_phy_instance* %11, %struct.samsung_usb2_phy_instance** %6, align 8
  %12 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %13 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %12, i32 0, i32 2
  %14 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %13, align 8
  store %struct.samsung_usb2_phy_driver* %14, %struct.samsung_usb2_phy_driver** %7, align 8
  store i32 0, i32* %8, align 4
  br label %15

15:                                               ; preds = %1
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @samsung_usb2_phy_power_off.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %15
  %27 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %28 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %27, i32 0, i32 6
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %31 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %30, i32 0, i32 0
  %32 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %31, align 8
  %33 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @samsung_usb2_phy_power_off.descriptor to %struct._ddebug*), %struct.device* %29, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.17, i32 0, i32 0), i8* %34)
  br label %35

35:                                               ; preds = %26, %15
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %38 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %37, i32 0, i32 0
  %39 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %38, align 8
  %40 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %39, i32 0, i32 1
  %41 = load i32 (%struct.samsung_usb2_phy_instance*)*, i32 (%struct.samsung_usb2_phy_instance*)** %40, align 8
  %42 = icmp ne i32 (%struct.samsung_usb2_phy_instance*)* %41, null
  br i1 %42, label %43, label %66

43:                                               ; preds = %36
  %44 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %45 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %44, i32 0, i32 10
  store %struct.spinlock* %45, %struct.spinlock** %3, align 8
  %46 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon.0* %47 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %48) #4
  %49 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %50 = getelementptr inbounds %struct.samsung_usb2_phy_instance, %struct.samsung_usb2_phy_instance* %49, i32 0, i32 0
  %51 = load %struct.samsung_usb2_common_phy*, %struct.samsung_usb2_common_phy** %50, align 8
  %52 = getelementptr inbounds %struct.samsung_usb2_common_phy, %struct.samsung_usb2_common_phy* %51, i32 0, i32 1
  %53 = load i32 (%struct.samsung_usb2_phy_instance*)*, i32 (%struct.samsung_usb2_phy_instance*)** %52, align 8
  %54 = load %struct.samsung_usb2_phy_instance*, %struct.samsung_usb2_phy_instance** %6, align 8
  %55 = call i32 %53(%struct.samsung_usb2_phy_instance* %54)
  store i32 %55, i32* %8, align 4
  %56 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %57 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %56, i32 0, i32 10
  store %struct.spinlock* %57, %struct.spinlock** %2, align 8
  %58 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %60) #4
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %43
  %64 = load i32, i32* %8, align 4
  store i32 %64, i32* %4, align 4
  br label %84

65:                                               ; preds = %43
  br label %66

66:                                               ; preds = %65, %36
  %67 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %68 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %67, i32 0, i32 2
  %69 = load %struct.clk*, %struct.clk** %68, align 8
  call void @clk_disable_unprepare(%struct.clk* %69)
  %70 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %71 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %70, i32 0, i32 1
  %72 = load %struct.clk*, %struct.clk** %71, align 8
  call void @clk_disable_unprepare(%struct.clk* %72)
  %73 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %74 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %73, i32 0, i32 3
  %75 = load %struct.regulator*, %struct.regulator** %74, align 8
  %76 = icmp ne %struct.regulator* %75, null
  br i1 %76, label %77, label %82

77:                                               ; preds = %66
  %78 = load %struct.samsung_usb2_phy_driver*, %struct.samsung_usb2_phy_driver** %7, align 8
  %79 = getelementptr inbounds %struct.samsung_usb2_phy_driver, %struct.samsung_usb2_phy_driver* %78, i32 0, i32 3
  %80 = load %struct.regulator*, %struct.regulator** %79, align 8
  %81 = call i32 @regulator_disable(%struct.regulator* %80)
  store i32 %81, i32* %8, align 4
  br label %82

82:                                               ; preds = %77, %66
  %83 = load i32, i32* %8, align 4
  store i32 %83, i32* %4, align 4
  br label %84

84:                                               ; preds = %82, %63
  %85 = load i32, i32* %4, align 4
  ret i32 %85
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

declare i32 @regulator_enable(%struct.regulator*) #1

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
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare i32 @regulator_disable(%struct.regulator*) #1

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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143774516, i32 -2143774486, i32 -2143774440, i32 -2143774382, i32 -2143774328, i32 -2143774274, i32 -2143774219, i32 -2143774188}
!4 = !{i32 -2143773602, i32 -2143773595, i32 -2143773543, i32 -2143773512, i32 -2143773482}
!5 = !{i32 -2145597019}
!6 = !{i32 -2145829044, i32 -2145828310, i32 -2145828076, i32 -2145828025, i32 -2145827997, i32 -2145827972, i32 -2145828288, i32 -2145828275, i32 -2145827837, i32 -2145827770, i32 -2145828183, i32 -2145828156, i32 -2145828128, i32 -2145828098}
