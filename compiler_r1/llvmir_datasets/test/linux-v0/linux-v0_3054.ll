; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3054.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/altera-hps2fpga.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_alt_fpga_bridge_driver_init6:\09\09\09"
module asm ".long\09alt_fpga_bridge_driver_init - .\09\09\09"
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
%struct.fpga_bridge_ops = type { i32 (%struct.fpga_bridge*)*, i32 (%struct.fpga_bridge*, i1)*, void (%struct.fpga_bridge*)*, %struct.attribute_group** }
%struct.fpga_bridge = type { i8*, %struct.device, %struct.mutex, %struct.fpga_bridge_ops*, %struct.fpga_image_info*, %struct.list_head, i8* }
%struct.fpga_image_info = type { i32, i32, i32, i32, i8*, %struct.sg_table*, i8*, i64, i32, %struct.device* }
%struct.sg_table = type opaque
%struct.altera_hps2fpga_data = type { i8*, %struct.reset_control*, %struct.regmap*, i32, %struct.clk* }
%struct.reset_control = type opaque
%struct.regmap = type opaque
%struct.clk = type opaque

@__addressable_alt_fpga_bridge_driver_init228 = internal global i8* bitcast (i32 ()* @alt_fpga_bridge_driver_init to i8*), section ".discard.addressable", align 8
@alt_fpga_bridge_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @alt_fpga_bridge_probe, i32 (%struct.platform_device*)* @alt_fpga_bridge_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_alt_fpga_bridge_driver_exit = internal global void ()* @alt_fpga_bridge_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [23 x i8] c"altera_hps2fpga_bridge\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"failed to match device\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Could not get %s reset control\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"altr,l3regs\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"regmap for altr,l3regs lookup failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"no clock specified\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"could not enable clock\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"bridge-enable\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"invalid bridge-enable %u > 1\0A\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"%s bridge\0A\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"enabling\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"disabling\00", align 1
@altera_hps2fpga_br_ops = internal constant %struct.fpga_bridge_ops { i32 (%struct.fpga_bridge*)* @alt_hps2fpga_enable_show, i32 (%struct.fpga_bridge*, i1)* @alt_hps2fpga_enable_set, void (%struct.fpga_bridge*)* null, %struct.attribute_group** null }, align 8
@l3_remap_lock = internal global %struct.spinlock zeroinitializer, align 4
@l3_remap_shadow = internal global i32 0, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_alt_fpga_bridge_driver_init228 to i8*), i8* bitcast (void ()* @alt_fpga_bridge_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_alt_fpga_bridge_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @alt_fpga_bridge_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @alt_fpga_bridge_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @alt_fpga_bridge_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @alt_fpga_bridge_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @alt_fpga_bridge_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.altera_hps2fpga_data*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.fpga_bridge*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %12)
  store %struct.of_device_id* %13, %struct.of_device_id** %6, align 8
  %14 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %15 = icmp ne %struct.of_device_id* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %150

18:                                               ; preds = %1
  %19 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %20 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.altera_hps2fpga_data*
  store %struct.altera_hps2fpga_data* %22, %struct.altera_hps2fpga_data** %5, align 8
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 26
  %25 = load %struct.device_node*, %struct.device_node** %24, align 8
  %26 = call %struct.reset_control* @of_reset_control_get_exclusive_by_index(%struct.device_node* %25, i32 0)
  %27 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %28 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %27, i32 0, i32 1
  store %struct.reset_control* %26, %struct.reset_control** %28, align 8
  %29 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %30 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %29, i32 0, i32 1
  %31 = load %struct.reset_control*, %struct.reset_control** %30, align 8
  %32 = bitcast %struct.reset_control* %31 to i8*
  %33 = call zeroext i1 @IS_ERR(i8* %32)
  br i1 %33, label %34, label %45

34:                                               ; preds = %18
  %35 = load %struct.device*, %struct.device** %4, align 8
  %36 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %37 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* %38)
  %39 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %40 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %39, i32 0, i32 1
  %41 = load %struct.reset_control*, %struct.reset_control** %40, align 8
  %42 = bitcast %struct.reset_control* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %2, align 4
  br label %150

45:                                               ; preds = %18
  %46 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %47 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %68

50:                                               ; preds = %45
  %51 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %52 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %53 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %52, i32 0, i32 2
  store %struct.regmap* %51, %struct.regmap** %53, align 8
  %54 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %55 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %54, i32 0, i32 2
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = bitcast %struct.regmap* %56 to i8*
  %58 = call zeroext i1 @IS_ERR(i8* %57)
  br i1 %58, label %59, label %67

59:                                               ; preds = %50
  %60 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  %61 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %62 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %61, i32 0, i32 2
  %63 = load %struct.regmap*, %struct.regmap** %62, align 8
  %64 = bitcast %struct.regmap* %63 to i8*
  %65 = call i64 @PTR_ERR(i8* %64)
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %2, align 4
  br label %150

67:                                               ; preds = %50
  br label %68

68:                                               ; preds = %67, %45
  %69 = load %struct.device*, %struct.device** %4, align 8
  %70 = call %struct.clk* @devm_clk_get(%struct.device* %69, i8* null)
  %71 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %72 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %71, i32 0, i32 4
  store %struct.clk* %70, %struct.clk** %72, align 8
  %73 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %74 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %73, i32 0, i32 4
  %75 = load %struct.clk*, %struct.clk** %74, align 8
  %76 = bitcast %struct.clk* %75 to i8*
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %86

78:                                               ; preds = %68
  %79 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  %80 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %81 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %80, i32 0, i32 4
  %82 = load %struct.clk*, %struct.clk** %81, align 8
  %83 = bitcast %struct.clk* %82 to i8*
  %84 = call i64 @PTR_ERR(i8* %83)
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %2, align 4
  br label %150

86:                                               ; preds = %68
  %87 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %88 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %87, i32 0, i32 4
  %89 = load %struct.clk*, %struct.clk** %88, align 8
  %90 = call i32 @clk_prepare_enable(%struct.clk* %89)
  store i32 %90, i32* %9, align 4
  %91 = load i32, i32* %9, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %86
  %94 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  store i32 -16, i32* %2, align 4
  br label %150

95:                                               ; preds = %86
  %96 = load %struct.device*, %struct.device** %4, align 8
  %97 = getelementptr inbounds %struct.device, %struct.device* %96, i32 0, i32 26
  %98 = load %struct.device_node*, %struct.device_node** %97, align 8
  %99 = call i32 @of_property_read_u32(%struct.device_node* %98, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i32* %8)
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %122, label %101

101:                                              ; preds = %95
  %102 = load i32, i32* %8, align 4
  %103 = icmp ugt i32 %102, 1
  br i1 %103, label %104, label %107

104:                                              ; preds = %101
  %105 = load %struct.device*, %struct.device** %4, align 8
  %106 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %105, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i32 %106)
  br label %121

107:                                              ; preds = %101
  %108 = load %struct.device*, %struct.device** %4, align 8
  %109 = load i32, i32* %8, align 4
  %110 = icmp ne i32 %109, 0
  %111 = zext i1 %110 to i64
  %112 = select i1 %110, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %108, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8* %112)
  %113 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %114 = load i32, i32* %8, align 4
  %115 = icmp ne i32 %114, 0
  %116 = call i32 @_alt_hps2fpga_enable_set(%struct.altera_hps2fpga_data* %113, i1 zeroext %115)
  store i32 %116, i32* %9, align 4
  %117 = load i32, i32* %9, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %107
  br label %145

120:                                              ; preds = %107
  br label %121

121:                                              ; preds = %120, %104
  br label %122

122:                                              ; preds = %121, %95
  %123 = load %struct.device*, %struct.device** %4, align 8
  %124 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %125 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %124, i32 0, i32 0
  %126 = load i8*, i8** %125, align 8
  %127 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %128 = bitcast %struct.altera_hps2fpga_data* %127 to i8*
  %129 = call %struct.fpga_bridge* @fpga_bridge_create(%struct.device* %123, i8* %126, %struct.fpga_bridge_ops* @altera_hps2fpga_br_ops, i8* %128)
  store %struct.fpga_bridge* %129, %struct.fpga_bridge** %7, align 8
  %130 = load %struct.fpga_bridge*, %struct.fpga_bridge** %7, align 8
  %131 = icmp ne %struct.fpga_bridge* %130, null
  br i1 %131, label %133, label %132

132:                                              ; preds = %122
  store i32 -12, i32* %9, align 4
  br label %145

133:                                              ; preds = %122
  %134 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %135 = load %struct.fpga_bridge*, %struct.fpga_bridge** %7, align 8
  %136 = bitcast %struct.fpga_bridge* %135 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %134, i8* %136)
  %137 = load %struct.fpga_bridge*, %struct.fpga_bridge** %7, align 8
  %138 = call i32 @fpga_bridge_register(%struct.fpga_bridge* %137)
  store i32 %138, i32* %9, align 4
  %139 = load i32, i32* %9, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %133
  br label %143

142:                                              ; preds = %133
  store i32 0, i32* %2, align 4
  br label %150

143:                                              ; preds = %141
  %144 = load %struct.fpga_bridge*, %struct.fpga_bridge** %7, align 8
  call void @fpga_bridge_free(%struct.fpga_bridge* %144)
  br label %145

145:                                              ; preds = %143, %132, %119
  %146 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %5, align 8
  %147 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %146, i32 0, i32 4
  %148 = load %struct.clk*, %struct.clk** %147, align 8
  call void @clk_disable_unprepare(%struct.clk* %148)
  %149 = load i32, i32* %9, align 4
  store i32 %149, i32* %2, align 4
  br label %150

150:                                              ; preds = %145, %142, %93, %78, %59, %34, %16
  %151 = load i32, i32* %2, align 4
  ret i32 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @alt_fpga_bridge_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.fpga_bridge*, align 8
  %4 = alloca %struct.altera_hps2fpga_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.fpga_bridge*
  store %struct.fpga_bridge* %7, %struct.fpga_bridge** %3, align 8
  %8 = load %struct.fpga_bridge*, %struct.fpga_bridge** %3, align 8
  %9 = getelementptr inbounds %struct.fpga_bridge, %struct.fpga_bridge* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.altera_hps2fpga_data*
  store %struct.altera_hps2fpga_data* %11, %struct.altera_hps2fpga_data** %4, align 8
  %12 = load %struct.fpga_bridge*, %struct.fpga_bridge** %3, align 8
  call void @fpga_bridge_unregister(%struct.fpga_bridge* %12)
  %13 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %4, align 8
  %14 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %13, i32 0, i32 4
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable_unprepare(%struct.clk* %15)
  ret i32 0
}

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
define internal %struct.reset_control* @of_reset_control_get_exclusive_by_index(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.reset_control* @__of_reset_control_get(%struct.device_node* %5, i8* null, i32 %6, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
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

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_alt_hps2fpga_enable_set(%struct.altera_hps2fpga_data* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.altera_hps2fpga_data*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.altera_hps2fpga_data* %0, %struct.altera_hps2fpga_data** %10, align 8
  %17 = zext i1 %1 to i8
  store i8 %17, i8* %11, align 1
  %18 = load i8, i8* %11, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %10, align 8
  %22 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %21, i32 0, i32 1
  %23 = load %struct.reset_control*, %struct.reset_control** %22, align 8
  %24 = call i32 @reset_control_deassert(%struct.reset_control* %23)
  store i32 %24, i32* %13, align 4
  br label %30

25:                                               ; preds = %2
  %26 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %10, align 8
  %27 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %26, i32 0, i32 1
  %28 = load %struct.reset_control*, %struct.reset_control** %27, align 8
  %29 = call i32 @reset_control_assert(%struct.reset_control* %28)
  store i32 %29, i32* %13, align 4
  br label %30

30:                                               ; preds = %25, %20
  %31 = load i32, i32* %13, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i32, i32* %13, align 4
  store i32 %34, i32* %9, align 4
  br label %83

35:                                               ; preds = %30
  %36 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %10, align 8
  %37 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %81

40:                                               ; preds = %35
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = icmp eq i64* %14, %15
  %44 = zext i1 %43 to i32
  store i32 1, i32* %16, align 4
  %45 = load i32, i32* %16, align 4
  store %struct.spinlock* @l3_remap_lock, %struct.spinlock** %8, align 8
  %46 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon.0* %47 to %struct.raw_spinlock*
  %49 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %48)
  store i64 %49, i64* %12, align 8
  br label %50

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* @l3_remap_shadow, align 4
  %53 = or i32 %52, 1
  store i32 %53, i32* @l3_remap_shadow, align 4
  %54 = load i8, i8* %11, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %10, align 8
  %58 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 8
  %60 = load i32, i32* @l3_remap_shadow, align 4
  %61 = or i32 %60, %59
  store i32 %61, i32* @l3_remap_shadow, align 4
  br label %69

62:                                               ; preds = %51
  %63 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %10, align 8
  %64 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 8
  %66 = xor i32 %65, -1
  %67 = load i32, i32* @l3_remap_shadow, align 4
  %68 = and i32 %67, %66
  store i32 %68, i32* @l3_remap_shadow, align 4
  br label %69

69:                                               ; preds = %62, %56
  %70 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %10, align 8
  %71 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %70, i32 0, i32 2
  %72 = load %struct.regmap*, %struct.regmap** %71, align 8
  %73 = load i32, i32* @l3_remap_shadow, align 4
  %74 = call i32 @regmap_write(%struct.regmap* %72, i32 0, i32 %73)
  store i32 %74, i32* %13, align 4
  %75 = load i64, i64* %12, align 8
  store %struct.spinlock* @l3_remap_lock, %struct.spinlock** %3, align 8
  store i64 %75, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %76 = load i32, i32* %7, align 4
  %77 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %78 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %77, i32 0, i32 0
  %79 = bitcast %union.anon.0* %78 to %struct.raw_spinlock*
  %80 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %79, i64 %80) #3
  br label %81

81:                                               ; preds = %69, %35
  %82 = load i32, i32* %13, align 4
  store i32 %82, i32* %9, align 4
  br label %83

83:                                               ; preds = %81, %33
  %84 = load i32, i32* %9, align 4
  ret i32 %84
}

declare %struct.fpga_bridge* @fpga_bridge_create(%struct.device*, i8*, %struct.fpga_bridge_ops*, i8*) #1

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

declare i32 @fpga_bridge_register(%struct.fpga_bridge*) #1

declare void @fpga_bridge_free(%struct.fpga_bridge*) #1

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

declare %struct.reset_control* @__of_reset_control_get(%struct.device_node*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @alt_hps2fpga_enable_show(%struct.fpga_bridge* %0) #2 {
  %2 = alloca %struct.fpga_bridge*, align 8
  %3 = alloca %struct.altera_hps2fpga_data*, align 8
  store %struct.fpga_bridge* %0, %struct.fpga_bridge** %2, align 8
  %4 = load %struct.fpga_bridge*, %struct.fpga_bridge** %2, align 8
  %5 = getelementptr inbounds %struct.fpga_bridge, %struct.fpga_bridge* %4, i32 0, i32 6
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.altera_hps2fpga_data*
  store %struct.altera_hps2fpga_data* %7, %struct.altera_hps2fpga_data** %3, align 8
  %8 = load %struct.altera_hps2fpga_data*, %struct.altera_hps2fpga_data** %3, align 8
  %9 = getelementptr inbounds %struct.altera_hps2fpga_data, %struct.altera_hps2fpga_data* %8, i32 0, i32 1
  %10 = load %struct.reset_control*, %struct.reset_control** %9, align 8
  %11 = call i32 @reset_control_status(%struct.reset_control* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @alt_hps2fpga_enable_set(%struct.fpga_bridge* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.fpga_bridge*, align 8
  %4 = alloca i8, align 1
  store %struct.fpga_bridge* %0, %struct.fpga_bridge** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.fpga_bridge*, %struct.fpga_bridge** %3, align 8
  %7 = getelementptr inbounds %struct.fpga_bridge, %struct.fpga_bridge* %6, i32 0, i32 6
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.altera_hps2fpga_data*
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = call i32 @_alt_hps2fpga_enable_set(%struct.altera_hps2fpga_data* %9, i1 zeroext %11)
  ret i32 %12
}

declare i32 @reset_control_status(%struct.reset_control*) #1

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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @fpga_bridge_unregister(%struct.fpga_bridge*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
