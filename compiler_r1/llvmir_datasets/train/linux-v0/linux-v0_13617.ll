; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13617.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/phy-pistachio-usb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pistachio_usb_phy_driver_init6:\09\09\09"
module asm ".long\09pistachio_usb_phy_driver_init - .\09\09\09"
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
%struct.pistachio_usb_phy = type { %struct.device*, %struct.regmap*, %struct.clk*, i32 }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_pistachio_usb_phy_driver_init202 = internal global i8* bitcast (i32 ()* @pistachio_usb_phy_driver_init to i8*), section ".discard.addressable", align 8
@pistachio_usb_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pistachio_usb_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @pistachio_usb_phy_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pistachio_usb_phy_driver_exit = internal global void ()* @pistachio_usb_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"pistachio-usb-phy\00", align 1
@pistachio_usb_phy_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"img,pistachio-usb-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [11 x i8] c"img,cr-top\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"Failed to get CR_TOP registers: %ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"usb_phy\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Failed to get usb_phy clock: %ld\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"img,refclk\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"No reference clock selector specified\0A\00", align 1
@pistachio_usb_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @pistachio_usb_phy_power_on, i32 (%struct.phy*)* @pistachio_usb_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.7 = private unnamed_addr constant [27 x i8] c"Failed to create PHY: %ld\0A\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"Failed to register PHY provider: %ld\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"Failed to enable PHY clock: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"Unsupported rate for XO crystal: %ld\0A\00", align 1
@fsel_rate_map = internal constant [8 x i64] [i64 9600000, i64 10000000, i64 12000000, i64 19200000, i64 20000000, i64 24000000, i64 0, i64 50000000], align 16
@.str.11 = private unnamed_addr constant [29 x i8] c"Unsupported clock rate: %lu\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.12 = private unnamed_addr constant [21 x i8] c"VBUS fault detected\0A\00", align 1
@.str.13 = private unnamed_addr constant [39 x i8] c"Timed out waiting for PHY to power on\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pistachio_usb_phy_driver_init202 to i8*), i8* bitcast (void ()* @pistachio_usb_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pistachio_usb_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pistachio_usb_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pistachio_usb_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pistachio_usb_phy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pistachio_usb_phy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pistachio_usb_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.pistachio_usb_phy*, align 8
  %5 = alloca %struct.phy_provider*, align 8
  %6 = alloca %struct.phy*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 32, i32 6291648)
  %11 = bitcast i8* %10 to %struct.pistachio_usb_phy*
  store %struct.pistachio_usb_phy* %11, %struct.pistachio_usb_phy** %4, align 8
  %12 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %13 = icmp ne %struct.pistachio_usb_phy* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %136

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %19 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %18, i32 0, i32 0
  store %struct.device* %17, %struct.device** %19, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %22 = bitcast %struct.pistachio_usb_phy* %21 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %20, i8* %22)
  %23 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %24 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 26
  %27 = load %struct.device_node*, %struct.device_node** %26, align 8
  %28 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  %29 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %30 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %29, i32 0, i32 1
  store %struct.regmap* %28, %struct.regmap** %30, align 8
  %31 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %32 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %31, i32 0, i32 1
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = bitcast %struct.regmap* %33 to i8*
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %51

36:                                               ; preds = %15
  %37 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %38 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %37, i32 0, i32 0
  %39 = load %struct.device*, %struct.device** %38, align 8
  %40 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %41 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %40, i32 0, i32 1
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = bitcast %struct.regmap* %42 to i8*
  %44 = call i64 @PTR_ERR(i8* %43)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i64 %44)
  %45 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %46 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %45, i32 0, i32 1
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = bitcast %struct.regmap* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %2, align 4
  br label %136

51:                                               ; preds = %15
  %52 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %53 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %52, i32 0, i32 0
  %54 = load %struct.device*, %struct.device** %53, align 8
  %55 = call %struct.clk* @devm_clk_get(%struct.device* %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  %56 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %57 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %56, i32 0, i32 2
  store %struct.clk* %55, %struct.clk** %57, align 8
  %58 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %59 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %58, i32 0, i32 2
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  %61 = bitcast %struct.clk* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %78

63:                                               ; preds = %51
  %64 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %65 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %64, i32 0, i32 0
  %66 = load %struct.device*, %struct.device** %65, align 8
  %67 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %68 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %67, i32 0, i32 2
  %69 = load %struct.clk*, %struct.clk** %68, align 8
  %70 = bitcast %struct.clk* %69 to i8*
  %71 = call i64 @PTR_ERR(i8* %70)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i64 %71)
  %72 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %73 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %72, i32 0, i32 2
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call i64 @PTR_ERR(i8* %75)
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %2, align 4
  br label %136

78:                                               ; preds = %51
  %79 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %80 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %79, i32 0, i32 0
  %81 = load %struct.device*, %struct.device** %80, align 8
  %82 = getelementptr inbounds %struct.device, %struct.device* %81, i32 0, i32 26
  %83 = load %struct.device_node*, %struct.device_node** %82, align 8
  %84 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %85 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %84, i32 0, i32 3
  %86 = call i32 @of_property_read_u32(%struct.device_node* %83, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32* %85)
  store i32 %86, i32* %7, align 4
  %87 = load i32, i32* %7, align 4
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %94

89:                                               ; preds = %78
  %90 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %91 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %90, i32 0, i32 0
  %92 = load %struct.device*, %struct.device** %91, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0))
  %93 = load i32, i32* %7, align 4
  store i32 %93, i32* %2, align 4
  br label %136

94:                                               ; preds = %78
  %95 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %96 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %95, i32 0, i32 0
  %97 = load %struct.device*, %struct.device** %96, align 8
  %98 = call %struct.phy* @devm_phy_create(%struct.device* %97, %struct.device_node* null, %struct.phy_ops* @pistachio_usb_phy_ops)
  store %struct.phy* %98, %struct.phy** %6, align 8
  %99 = load %struct.phy*, %struct.phy** %6, align 8
  %100 = bitcast %struct.phy* %99 to i8*
  %101 = call zeroext i1 @IS_ERR(i8* %100)
  br i1 %101, label %102, label %113

102:                                              ; preds = %94
  %103 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %104 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %103, i32 0, i32 0
  %105 = load %struct.device*, %struct.device** %104, align 8
  %106 = load %struct.phy*, %struct.phy** %6, align 8
  %107 = bitcast %struct.phy* %106 to i8*
  %108 = call i64 @PTR_ERR(i8* %107)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i64 %108)
  %109 = load %struct.phy*, %struct.phy** %6, align 8
  %110 = bitcast %struct.phy* %109 to i8*
  %111 = call i64 @PTR_ERR(i8* %110)
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %2, align 4
  br label %136

113:                                              ; preds = %94
  %114 = load %struct.phy*, %struct.phy** %6, align 8
  %115 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %116 = bitcast %struct.pistachio_usb_phy* %115 to i8*
  call void @phy_set_drvdata(%struct.phy* %114, i8* %116)
  %117 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %118 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %117, i32 0, i32 0
  %119 = load %struct.device*, %struct.device** %118, align 8
  %120 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %119, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @of_phy_simple_xlate)
  store %struct.phy_provider* %120, %struct.phy_provider** %5, align 8
  %121 = load %struct.phy_provider*, %struct.phy_provider** %5, align 8
  %122 = bitcast %struct.phy_provider* %121 to i8*
  %123 = call zeroext i1 @IS_ERR(i8* %122)
  br i1 %123, label %124, label %135

124:                                              ; preds = %113
  %125 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %4, align 8
  %126 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %125, i32 0, i32 0
  %127 = load %struct.device*, %struct.device** %126, align 8
  %128 = load %struct.phy_provider*, %struct.phy_provider** %5, align 8
  %129 = bitcast %struct.phy_provider* %128 to i8*
  %130 = call i64 @PTR_ERR(i8* %129)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0), i64 %130)
  %131 = load %struct.phy_provider*, %struct.phy_provider** %5, align 8
  %132 = bitcast %struct.phy_provider* %131 to i8*
  %133 = call i64 @PTR_ERR(i8* %132)
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %2, align 4
  br label %136

135:                                              ; preds = %113
  store i32 0, i32* %2, align 4
  br label %136

136:                                              ; preds = %135, %124, %102, %89, %63, %36, %14
  %137 = load i32, i32* %2, align 4
  ret i32 %137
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

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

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
define internal i32 @pistachio_usb_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.phy*, align 8
  %5 = alloca %struct.pistachio_usb_phy*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.phy* %0, %struct.phy** %4, align 8
  %17 = load %struct.phy*, %struct.phy** %4, align 8
  %18 = call i8* @phy_get_drvdata(%struct.phy* %17)
  %19 = bitcast i8* %18 to %struct.pistachio_usb_phy*
  store %struct.pistachio_usb_phy* %19, %struct.pistachio_usb_phy** %5, align 8
  %20 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %21 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %20, i32 0, i32 2
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  %23 = call i32 @clk_prepare_enable(%struct.clk* %22)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %1
  %27 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %28 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i32 %30)
  %31 = load i32, i32* %9, align 4
  store i32 %31, i32* %3, align 4
  br label %145

32:                                               ; preds = %1
  %33 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %34 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %33, i32 0, i32 1
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %37 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = shl i32 %38, 4
  %40 = call i32 @regmap_update_bits_base(%struct.regmap* %35, i32 16, i32 48, i32 %39, i8* null, i1 zeroext false, i1 zeroext false)
  %41 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %42 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %41, i32 0, i32 2
  %43 = load %struct.clk*, %struct.clk** %42, align 8
  %44 = call i64 @clk_get_rate(%struct.clk* %43)
  store i64 %44, i64* %7, align 8
  %45 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %46 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %57

49:                                               ; preds = %32
  %50 = load i64, i64* %7, align 8
  %51 = icmp ne i64 %50, 12000000
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  %53 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %54 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %53, i32 0, i32 0
  %55 = load %struct.device*, %struct.device** %54, align 8
  %56 = load i64, i64* %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i64 %56)
  store i32 -22, i32* %9, align 4
  br label %140

57:                                               ; preds = %49, %32
  store i32 0, i32* %8, align 4
  br label %58

58:                                               ; preds = %71, %57
  %59 = load i32, i32* %8, align 4
  %60 = zext i32 %59 to i64
  %61 = icmp ult i64 %60, 8
  br i1 %61, label %62, label %74

62:                                               ; preds = %58
  %63 = load i64, i64* %7, align 8
  %64 = load i32, i32* %8, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [8 x i64], [8 x i64]* @fsel_rate_map, i64 0, i64 %65
  %67 = load i64, i64* %66, align 8
  %68 = icmp eq i64 %63, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %62
  br label %74

70:                                               ; preds = %62
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %8, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %8, align 4
  br label %58

74:                                               ; preds = %69, %58
  %75 = load i32, i32* %8, align 4
  %76 = zext i32 %75 to i64
  %77 = icmp eq i64 %76, 8
  br i1 %77, label %78, label %83

78:                                               ; preds = %74
  %79 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %80 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %79, i32 0, i32 0
  %81 = load %struct.device*, %struct.device** %80, align 8
  %82 = load i64, i64* %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), i64 %82)
  store i32 -22, i32* %9, align 4
  br label %140

83:                                               ; preds = %74
  %84 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %85 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %84, i32 0, i32 1
  %86 = load %struct.regmap*, %struct.regmap** %85, align 8
  %87 = load i32, i32* %8, align 4
  %88 = shl i32 %87, 2
  %89 = call i32 @regmap_update_bits_base(%struct.regmap* %86, i32 4, i32 28, i32 %88, i8* null, i1 zeroext false, i1 zeroext false)
  %90 = load volatile i64, i64* @jiffies, align 64
  store i32 200, i32* %2, align 4
  %91 = load i32, i32* %2, align 4
  %92 = call i64 @__msecs_to_jiffies(i32 %91) #3
  %93 = add i64 %90, %92
  store i64 %93, i64* %6, align 8
  br label %94

94:                                               ; preds = %135, %83
  %95 = icmp eq i64* %10, %11
  %96 = zext i1 %95 to i32
  store i32 1, i32* %12, align 4
  %97 = load i32, i32* %12, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %109

99:                                               ; preds = %94
  %100 = icmp eq i64* %13, %14
  %101 = zext i1 %100 to i32
  store i32 1, i32* %15, align 4
  %102 = load i32, i32* %15, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %109

104:                                              ; preds = %99
  %105 = load volatile i64, i64* @jiffies, align 64
  %106 = load i64, i64* %6, align 8
  %107 = sub i64 %105, %106
  %108 = icmp slt i64 %107, 0
  br label %109

109:                                              ; preds = %104, %99, %94
  %110 = phi i1 [ false, %99 ], [ false, %94 ], [ %108, %104 ]
  br i1 %110, label %111, label %136

111:                                              ; preds = %109
  %112 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %113 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %112, i32 0, i32 1
  %114 = load %struct.regmap*, %struct.regmap** %113, align 8
  %115 = call i32 @regmap_read(%struct.regmap* %114, i32 20, i32* %16)
  %116 = load i32, i32* %16, align 4
  %117 = zext i32 %116 to i64
  %118 = and i64 %117, 128
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %120, label %124

120:                                              ; preds = %111
  %121 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %122 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %121, i32 0, i32 0
  %123 = load %struct.device*, %struct.device** %122, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %123, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0))
  store i32 -5, i32* %9, align 4
  br label %140

124:                                              ; preds = %111
  %125 = load i32, i32* %16, align 4
  %126 = zext i32 %125 to i64
  %127 = and i64 %126, 512
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %135

129:                                              ; preds = %124
  %130 = load i32, i32* %16, align 4
  %131 = zext i32 %130 to i64
  %132 = and i64 %131, 256
  %133 = icmp ne i64 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %129
  store i32 0, i32* %3, align 4
  br label %145

135:                                              ; preds = %129, %124
  call void @usleep_range(i64 1000, i64 1500)
  br label %94

136:                                              ; preds = %109
  %137 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %138 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %137, i32 0, i32 0
  %139 = load %struct.device*, %struct.device** %138, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %139, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0))
  store i32 -110, i32* %9, align 4
  br label %140

140:                                              ; preds = %136, %120, %78, %52
  %141 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %5, align 8
  %142 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %141, i32 0, i32 2
  %143 = load %struct.clk*, %struct.clk** %142, align 8
  call void @clk_disable_unprepare(%struct.clk* %143)
  %144 = load i32, i32* %9, align 4
  store i32 %144, i32* %3, align 4
  br label %145

145:                                              ; preds = %140, %134, %26
  %146 = load i32, i32* %3, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pistachio_usb_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.pistachio_usb_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.pistachio_usb_phy*
  store %struct.pistachio_usb_phy* %6, %struct.pistachio_usb_phy** %3, align 8
  %7 = load %struct.pistachio_usb_phy*, %struct.pistachio_usb_phy** %3, align 8
  %8 = getelementptr inbounds %struct.pistachio_usb_phy, %struct.pistachio_usb_phy* %7, i32 0, i32 2
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @usleep_range(i64, i64) #1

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

declare i64 @__msecs_to_jiffies(i32) #1

declare void @clk_disable(%struct.clk*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
