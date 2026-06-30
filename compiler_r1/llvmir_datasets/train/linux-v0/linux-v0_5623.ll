; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5623.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/broadcom/phy-bcm-cygnus-pcie.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cygnus_pcie_phy_driver_init6:\09\09\09"
module asm ".long\09cygnus_pcie_phy_driver_init - .\09\09\09"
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
%struct.cygnus_pcie_phy_core = type { %struct.device*, i8*, %struct.mutex, [2 x %struct.cygnus_pcie_phy] }
%struct.cygnus_pcie_phy = type { %struct.cygnus_pcie_phy_core*, i32, %struct.phy* }
%struct.phy_provider = type { %struct.device*, %struct.device_node*, %struct.module*, %struct.list_head, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_cygnus_pcie_phy_driver_init217 = internal global i8* bitcast (i32 ()* @cygnus_pcie_phy_driver_init to i8*), section ".discard.addressable", align 8
@cygnus_pcie_phy_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @cygnus_pcie_phy_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @cygnus_pcie_phy_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_cygnus_pcie_phy_driver_exit = internal global void ()* @cygnus_pcie_phy_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"cygnus-pcie-phy\00", align 1
@cygnus_pcie_phy_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,cygnus-pcie-phy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"PHY no child node\0A\00", align 1
@cygnus_pcie_phy_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"&core->lock\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"missing reg property for %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"invalid PHY id: %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"duplicated PHY id: %u\0A\00", align 1
@cygnus_pcie_phy_ops = internal constant %struct.phy_ops { i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* @cygnus_pcie_phy_power_on, i32 (%struct.phy*)* @cygnus_pcie_phy_power_off, i32 (%struct.phy*, i32)* null, i32 (%struct.phy*)* null, i32 (%struct.phy*)* null, %struct.module* null }, align 8
@.str.7 = private unnamed_addr constant [22 x i8] c"failed to create PHY\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"failed to register PHY provider\0A\00", align 1
@cygnus_pcie_phy_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.cygnus_pcie_phy_probe, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i8 -60, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cygnus_pcie_phy_probe = private unnamed_addr constant [22 x i8] c"cygnus_pcie_phy_probe\00", align 1
@.str.9 = private unnamed_addr constant [213 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/phy/broadcom/phy-bcm-cygnus-pcie.c\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"registered %u PCIe PHY(s)\0A\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"PCIe PHY %d invalid\0A\00", align 1
@cygnus_pcie_power_config.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.cygnus_pcie_power_config, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i8 99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cygnus_pcie_power_config = private unnamed_addr constant [25 x i8] c"cygnus_pcie_power_config\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"PCIe PHY %d %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"enabled\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_cygnus_pcie_phy_driver_init217 to i8*), i8* bitcast (void ()* @cygnus_pcie_phy_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_cygnus_pcie_phy_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cygnus_pcie_phy_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @cygnus_pcie_phy_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cygnus_pcie_phy_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @cygnus_pcie_phy_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cygnus_pcie_phy_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.cygnus_pcie_phy_core*, align 8
  %8 = alloca %struct.phy_provider*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.cygnus_pcie_phy*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  store %struct.device* %15, %struct.device** %4, align 8
  %16 = load %struct.device*, %struct.device** %4, align 8
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %5, align 8
  store i32 0, i32* %10, align 4
  %19 = load %struct.device_node*, %struct.device_node** %5, align 8
  %20 = call i32 @of_get_child_count(%struct.device_node* %19)
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %1
  %23 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %166

24:                                               ; preds = %1
  %25 = load %struct.device*, %struct.device** %4, align 8
  %26 = call i8* @devm_kzalloc(%struct.device* %25, i64 96, i32 6291648)
  %27 = bitcast i8* %26 to %struct.cygnus_pcie_phy_core*
  store %struct.cygnus_pcie_phy_core* %27, %struct.cygnus_pcie_phy_core** %7, align 8
  %28 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %29 = icmp ne %struct.cygnus_pcie_phy_core* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %24
  store i32 -12, i32* %2, align 4
  br label %166

31:                                               ; preds = %24
  %32 = load %struct.device*, %struct.device** %4, align 8
  %33 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %34 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %33, i32 0, i32 0
  store %struct.device* %32, %struct.device** %34, align 8
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = call %struct.resource* @platform_get_resource(%struct.platform_device* %35, i32 512, i32 0)
  store %struct.resource* %36, %struct.resource** %9, align 8
  %37 = load %struct.device*, %struct.device** %4, align 8
  %38 = load %struct.resource*, %struct.resource** %9, align 8
  %39 = call i8* @devm_ioremap_resource(%struct.device* %37, %struct.resource* %38)
  %40 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %41 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %43 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = call zeroext i1 @IS_ERR(i8* %44)
  br i1 %45, label %46, label %52

46:                                               ; preds = %31
  %47 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %48 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = call i64 @PTR_ERR(i8* %49)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %2, align 4
  br label %166

52:                                               ; preds = %31
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %55 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %54, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %55, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @cygnus_pcie_phy_probe.__key)
  br label %56

56:                                               ; preds = %53
  %57 = load %struct.device_node*, %struct.device_node** %5, align 8
  %58 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %57, %struct.device_node* null)
  store %struct.device_node* %58, %struct.device_node** %6, align 8
  br label %59

59:                                               ; preds = %127, %56
  %60 = load %struct.device_node*, %struct.device_node** %6, align 8
  %61 = icmp ne %struct.device_node* %60, null
  br i1 %61, label %62, label %131

62:                                               ; preds = %59
  %63 = load %struct.device_node*, %struct.device_node** %6, align 8
  %64 = call i32 @of_property_read_u32(%struct.device_node* %63, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32* %12)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load %struct.device*, %struct.device** %4, align 8
  %68 = load %struct.device_node*, %struct.device_node** %6, align 8
  %69 = getelementptr inbounds %struct.device_node, %struct.device_node* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8* %70)
  store i32 -22, i32* %11, align 4
  br label %163

71:                                               ; preds = %62
  %72 = load i32, i32* %12, align 4
  %73 = icmp uge i32 %72, 2
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load %struct.device*, %struct.device** %4, align 8
  %76 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 %76)
  store i32 -22, i32* %11, align 4
  br label %163

77:                                               ; preds = %71
  %78 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %79 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %78, i32 0, i32 3
  %80 = load i32, i32* %12, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds [2 x %struct.cygnus_pcie_phy], [2 x %struct.cygnus_pcie_phy]* %79, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %82, i32 0, i32 2
  %84 = load %struct.phy*, %struct.phy** %83, align 8
  %85 = icmp ne %struct.phy* %84, null
  br i1 %85, label %86, label %89

86:                                               ; preds = %77
  %87 = load %struct.device*, %struct.device** %4, align 8
  %88 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i32 %88)
  store i32 -22, i32* %11, align 4
  br label %163

89:                                               ; preds = %77
  %90 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %91 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %90, i32 0, i32 3
  %92 = load i32, i32* %12, align 4
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds [2 x %struct.cygnus_pcie_phy], [2 x %struct.cygnus_pcie_phy]* %91, i64 0, i64 %93
  store %struct.cygnus_pcie_phy* %94, %struct.cygnus_pcie_phy** %13, align 8
  %95 = load %struct.device*, %struct.device** %4, align 8
  %96 = load %struct.device_node*, %struct.device_node** %6, align 8
  %97 = call %struct.phy* @devm_phy_create(%struct.device* %95, %struct.device_node* %96, %struct.phy_ops* @cygnus_pcie_phy_ops)
  %98 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %13, align 8
  %99 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %98, i32 0, i32 2
  store %struct.phy* %97, %struct.phy** %99, align 8
  %100 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %13, align 8
  %101 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %100, i32 0, i32 2
  %102 = load %struct.phy*, %struct.phy** %101, align 8
  %103 = bitcast %struct.phy* %102 to i8*
  %104 = call zeroext i1 @IS_ERR(i8* %103)
  br i1 %104, label %105, label %113

105:                                              ; preds = %89
  %106 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  %107 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %13, align 8
  %108 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %107, i32 0, i32 2
  %109 = load %struct.phy*, %struct.phy** %108, align 8
  %110 = bitcast %struct.phy* %109 to i8*
  %111 = call i64 @PTR_ERR(i8* %110)
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %11, align 4
  br label %163

113:                                              ; preds = %89
  %114 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %115 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %13, align 8
  %116 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %115, i32 0, i32 0
  store %struct.cygnus_pcie_phy_core* %114, %struct.cygnus_pcie_phy_core** %116, align 8
  %117 = load i32, i32* %12, align 4
  %118 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %13, align 8
  %119 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %118, i32 0, i32 1
  store i32 %117, i32* %119, align 8
  %120 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %13, align 8
  %121 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %120, i32 0, i32 2
  %122 = load %struct.phy*, %struct.phy** %121, align 8
  %123 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %13, align 8
  %124 = bitcast %struct.cygnus_pcie_phy* %123 to i8*
  call void @phy_set_drvdata(%struct.phy* %122, i8* %124)
  %125 = load i32, i32* %10, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %10, align 4
  br label %127

127:                                              ; preds = %113
  %128 = load %struct.device_node*, %struct.device_node** %5, align 8
  %129 = load %struct.device_node*, %struct.device_node** %6, align 8
  %130 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %128, %struct.device_node* %129)
  store %struct.device_node* %130, %struct.device_node** %6, align 8
  br label %59

131:                                              ; preds = %59
  %132 = load %struct.device*, %struct.device** %4, align 8
  %133 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %7, align 8
  %134 = bitcast %struct.cygnus_pcie_phy_core* %133 to i8*
  call void @dev_set_drvdata(%struct.device* %132, i8* %134)
  %135 = load %struct.device*, %struct.device** %4, align 8
  %136 = call %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device* %135, %struct.device_node* null, %struct.module* null, %struct.phy* (%struct.device*, %struct.of_phandle_args*)* @of_phy_simple_xlate)
  store %struct.phy_provider* %136, %struct.phy_provider** %8, align 8
  %137 = load %struct.phy_provider*, %struct.phy_provider** %8, align 8
  %138 = bitcast %struct.phy_provider* %137 to i8*
  %139 = call zeroext i1 @IS_ERR(i8* %138)
  br i1 %139, label %140, label %146

140:                                              ; preds = %131
  %141 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0))
  %142 = load %struct.phy_provider*, %struct.phy_provider** %8, align 8
  %143 = bitcast %struct.phy_provider* %142 to i8*
  %144 = call i64 @PTR_ERR(i8* %143)
  %145 = trunc i64 %144 to i32
  store i32 %145, i32* %2, align 4
  br label %166

146:                                              ; preds = %131
  br label %147

147:                                              ; preds = %146
  %148 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cygnus_pcie_phy_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %149 = lshr i32 %148, 18
  %150 = and i32 %149, 255
  %151 = and i32 %150, 1
  %152 = icmp ne i32 %151, 0
  %153 = xor i1 %152, true
  %154 = xor i1 %153, true
  %155 = zext i1 %154 to i32
  %156 = sext i32 %155 to i64
  %157 = icmp ne i64 %156, 0
  br i1 %157, label %158, label %161

158:                                              ; preds = %147
  %159 = load %struct.device*, %struct.device** %4, align 8
  %160 = load i32, i32* %10, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cygnus_pcie_phy_probe.descriptor to %struct._ddebug*), %struct.device* %159, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i32 %160)
  br label %161

161:                                              ; preds = %158, %147
  br label %162

162:                                              ; preds = %161
  store i32 0, i32* %2, align 4
  br label %166

163:                                              ; preds = %105, %86, %74, %66
  %164 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %164)
  %165 = load i32, i32* %11, align 4
  store i32 %165, i32* %2, align 4
  br label %166

166:                                              ; preds = %163, %162, %140, %46, %30, %22
  %167 = load i32, i32* %2, align 4
  ret i32 %167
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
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

declare %struct.phy_provider* @__devm_of_phy_provider_register(%struct.device*, %struct.device_node*, %struct.module*, %struct.phy* (%struct.device*, %struct.of_phandle_args*)*) #1

declare %struct.phy* @of_phy_simple_xlate(%struct.device*, %struct.of_phandle_args*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
define internal i32 @cygnus_pcie_phy_power_on(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.cygnus_pcie_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.cygnus_pcie_phy*
  store %struct.cygnus_pcie_phy* %6, %struct.cygnus_pcie_phy** %3, align 8
  %7 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %3, align 8
  %8 = call i32 @cygnus_pcie_power_config(%struct.cygnus_pcie_phy* %7, i1 zeroext true)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cygnus_pcie_phy_power_off(%struct.phy* %0) #2 {
  %2 = alloca %struct.phy*, align 8
  %3 = alloca %struct.cygnus_pcie_phy*, align 8
  store %struct.phy* %0, %struct.phy** %2, align 8
  %4 = load %struct.phy*, %struct.phy** %2, align 8
  %5 = call i8* @phy_get_drvdata(%struct.phy* %4)
  %6 = bitcast i8* %5 to %struct.cygnus_pcie_phy*
  store %struct.cygnus_pcie_phy* %6, %struct.cygnus_pcie_phy** %3, align 8
  %7 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %3, align 8
  %8 = call i32 @cygnus_pcie_power_config(%struct.cygnus_pcie_phy* %7, i1 zeroext false)
  ret i32 %8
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
define internal i32 @cygnus_pcie_power_config(%struct.cygnus_pcie_phy* %0, i1 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cygnus_pcie_phy*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.cygnus_pcie_phy_core*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.cygnus_pcie_phy* %0, %struct.cygnus_pcie_phy** %4, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %5, align 1
  %10 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %4, align 8
  %11 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %10, i32 0, i32 0
  %12 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %11, align 8
  store %struct.cygnus_pcie_phy_core* %12, %struct.cygnus_pcie_phy_core** %6, align 8
  %13 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %14 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %13, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %4, align 8
  %16 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %20 [
    i32 0, label %18
    i32 1, label %19
  ]

18:                                               ; preds = %2
  store i32 2, i32* %7, align 4
  br label %29

19:                                               ; preds = %2
  store i32 10, i32* %7, align 4
  br label %29

20:                                               ; preds = %2
  %21 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %22 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %21, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %22)
  %23 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %24 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %4, align 8
  %27 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i32 %28)
  store i32 -22, i32* %3, align 4
  br label %96

29:                                               ; preds = %19, %18
  %30 = load i8, i8* %5, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %51

32:                                               ; preds = %29
  %33 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %34 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr i8, i8* %35, i64 0
  %37 = call i32 @readl(i8* %36)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %7, align 4
  %39 = zext i32 %38 to i64
  %40 = shl i64 1, %39
  %41 = xor i64 %40, -1
  %42 = load i32, i32* %8, align 4
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, %41
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  %47 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %48 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr i8, i8* %49, i64 0
  call void @writel(i32 %46, i8* %50)
  call void @msleep(i32 50)
  br label %69

51:                                               ; preds = %29
  %52 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %53 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr i8, i8* %54, i64 0
  %56 = call i32 @readl(i8* %55)
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %7, align 4
  %58 = zext i32 %57 to i64
  %59 = shl i64 1, %58
  %60 = load i32, i32* %8, align 4
  %61 = zext i32 %60 to i64
  %62 = or i64 %61, %59
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %66 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = getelementptr i8, i8* %67, i64 0
  call void @writel(i32 %64, i8* %68)
  br label %69

69:                                               ; preds = %51, %32
  %70 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %71 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %70, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %71)
  br label %72

72:                                               ; preds = %69
  %73 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cygnus_pcie_power_config.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %74 = lshr i32 %73, 18
  %75 = and i32 %74, 255
  %76 = and i32 %75, 1
  %77 = icmp ne i32 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %94

83:                                               ; preds = %72
  %84 = load %struct.cygnus_pcie_phy_core*, %struct.cygnus_pcie_phy_core** %6, align 8
  %85 = getelementptr inbounds %struct.cygnus_pcie_phy_core, %struct.cygnus_pcie_phy_core* %84, i32 0, i32 0
  %86 = load %struct.device*, %struct.device** %85, align 8
  %87 = load %struct.cygnus_pcie_phy*, %struct.cygnus_pcie_phy** %4, align 8
  %88 = getelementptr inbounds %struct.cygnus_pcie_phy, %struct.cygnus_pcie_phy* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 8
  %90 = load i8, i8* %5, align 1
  %91 = trunc i8 %90 to i1
  %92 = zext i1 %91 to i64
  %93 = select i1 %91, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cygnus_pcie_power_config.descriptor to %struct._ddebug*), %struct.device* %86, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i32 %89, i8* %93)
  br label %94

94:                                               ; preds = %83, %72
  br label %95

95:                                               ; preds = %94
  store i32 0, i32* %3, align 4
  br label %96

96:                                               ; preds = %95, %20
  %97 = load i32, i32* %3, align 4
  ret i32 %97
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

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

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

declare void @msleep(i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529663}
!3 = !{i32 -2146527540}
