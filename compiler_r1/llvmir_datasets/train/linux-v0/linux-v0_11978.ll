; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11978.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/socfpga-a10.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_socfpga_a10_fpga_driver_init6:\09\09\09"
module asm ".long\09socfpga_a10_fpga_driver_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.fpga_manager_ops = type { i64, i32 (%struct.fpga_manager*)*, i64 (%struct.fpga_manager*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)*, i32 (%struct.fpga_manager*, i8*, i64)*, i32 (%struct.fpga_manager*, %struct.sg_table*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)*, void (%struct.fpga_manager*)*, %struct.attribute_group** }
%struct.fpga_manager = type { i8*, %struct.device, %struct.mutex, i32, %struct.fpga_compat_id*, %struct.fpga_manager_ops*, i8* }
%struct.fpga_compat_id = type { i64, i64 }
%struct.fpga_image_info = type { i32, i32, i32, i32, i8*, %struct.sg_table*, i8*, i64, i32, %struct.device* }
%struct.sg_table = type opaque
%struct.a10_fpga_priv = type { %struct.regmap*, i8*, %struct.clk* }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_socfpga_a10_fpga_driver_init555 = internal global i8* bitcast (i32 ()* @socfpga_a10_fpga_driver_init to i8*), section ".discard.addressable", align 8
@socfpga_a10_fpga_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @socfpga_a10_fpga_probe, i32 (%struct.platform_device*)* @socfpga_a10_fpga_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @socfpga_a10_fpga_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_socfpga_a10_fpga_driver_exit = internal global void ()* @socfpga_a10_fpga_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [25 x i8] c"socfpga_a10_fpga_manager\00", align 1
@socfpga_a10_fpga_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"altr,socfpga-a10-fpga-mgr\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@socfpga_a10_fpga_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* @socfpga_a10_fpga_writeable_reg, i1 (%struct.device*, i32)* @socfpga_a10_fpga_readable_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 128, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"no clock specified\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"could not enable clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"SoCFPGA Arria10 FPGA Manager\00", align 1
@socfpga_a10_fpga_mgr_ops = internal constant %struct.fpga_manager_ops { i64 920, i32 (%struct.fpga_manager*)* @socfpga_a10_fpga_state, i64 (%struct.fpga_manager*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)* @socfpga_a10_fpga_write_init, i32 (%struct.fpga_manager*, i8*, i64)* @socfpga_a10_fpga_write, i32 (%struct.fpga_manager*, %struct.sg_table*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)* @socfpga_a10_fpga_write_complete, void (%struct.fpga_manager*)* null, %struct.attribute_group** null }, align 8
@socfpga_a10_fpga_write_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.socfpga_a10_fpga_write_init, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8 35, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.socfpga_a10_fpga_write_init = private unnamed_addr constant [28 x i8] c"socfpga_a10_fpga_write_init\00", align 1
@.str.4 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/socfpga-a10.c\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Fail: invalid msel=%d\0A\00", align 1
@socfpga_a10_fpga_write_complete.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.socfpga_a10_fpga_write_complete, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i8 -79, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.socfpga_a10_fpga_write_complete = private unnamed_addr constant [32 x i8] c"socfpga_a10_fpga_write_complete\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"Timeout in final check. Status=%08xf\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_socfpga_a10_fpga_driver_init555 to i8*), i8* bitcast (void ()* @socfpga_a10_fpga_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_socfpga_a10_fpga_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @socfpga_a10_fpga_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @socfpga_a10_fpga_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @socfpga_a10_fpga_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.a10_fpga_priv*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.fpga_manager*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 24, i32 6291648)
  %14 = bitcast i8* %13 to %struct.a10_fpga_priv*
  store %struct.a10_fpga_priv* %14, %struct.a10_fpga_priv** %5, align 8
  %15 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %16 = icmp ne %struct.a10_fpga_priv* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %110

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = call %struct.resource* @platform_get_resource(%struct.platform_device* %19, i32 512, i32 0)
  store %struct.resource* %20, %struct.resource** %8, align 8
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = load %struct.resource*, %struct.resource** %8, align 8
  %23 = call i8* @devm_ioremap_resource(%struct.device* %21, %struct.resource* %22)
  store i8* %23, i8** %6, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %30

26:                                               ; preds = %18
  %27 = load i8*, i8** %6, align 8
  %28 = call i64 @PTR_ERR(i8* %27)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %2, align 4
  br label %110

30:                                               ; preds = %18
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = call %struct.resource* @platform_get_resource(%struct.platform_device* %31, i32 512, i32 1)
  store %struct.resource* %32, %struct.resource** %8, align 8
  %33 = load %struct.device*, %struct.device** %4, align 8
  %34 = load %struct.resource*, %struct.resource** %8, align 8
  %35 = call i8* @devm_ioremap_resource(%struct.device* %33, %struct.resource* %34)
  %36 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %37 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %36, i32 0, i32 1
  store i8* %35, i8** %37, align 8
  %38 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %39 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %48

42:                                               ; preds = %30
  %43 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %44 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %2, align 4
  br label %110

48:                                               ; preds = %30
  %49 = load %struct.device*, %struct.device** %4, align 8
  %50 = load i8*, i8** %6, align 8
  %51 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %49, i8* null, i8* %50, %struct.regmap_config* @socfpga_a10_fpga_regmap_config, %struct.lock_class_key* null, i8* null)
  %52 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %53 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %52, i32 0, i32 0
  store %struct.regmap* %51, %struct.regmap** %53, align 8
  %54 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %55 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %54, i32 0, i32 0
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = bitcast %struct.regmap* %56 to i8*
  %58 = call zeroext i1 @IS_ERR(i8* %57)
  br i1 %58, label %59, label %60

59:                                               ; preds = %48
  store i32 -19, i32* %2, align 4
  br label %110

60:                                               ; preds = %48
  %61 = load %struct.device*, %struct.device** %4, align 8
  %62 = call %struct.clk* @devm_clk_get(%struct.device* %61, i8* null)
  %63 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %64 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %63, i32 0, i32 2
  store %struct.clk* %62, %struct.clk** %64, align 8
  %65 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %66 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %65, i32 0, i32 2
  %67 = load %struct.clk*, %struct.clk** %66, align 8
  %68 = bitcast %struct.clk* %67 to i8*
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %78

70:                                               ; preds = %60
  %71 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %72 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %73 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %72, i32 0, i32 2
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call i64 @PTR_ERR(i8* %75)
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %2, align 4
  br label %110

78:                                               ; preds = %60
  %79 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %80 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %79, i32 0, i32 2
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  %82 = call i32 @clk_prepare_enable(%struct.clk* %81)
  store i32 %82, i32* %9, align 4
  %83 = load i32, i32* %9, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %78
  %86 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 -16, i32* %2, align 4
  br label %110

87:                                               ; preds = %78
  %88 = load %struct.device*, %struct.device** %4, align 8
  %89 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %90 = bitcast %struct.a10_fpga_priv* %89 to i8*
  %91 = call %struct.fpga_manager* @fpga_mgr_create(%struct.device* %88, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), %struct.fpga_manager_ops* @socfpga_a10_fpga_mgr_ops, i8* %90)
  store %struct.fpga_manager* %91, %struct.fpga_manager** %7, align 8
  %92 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  %93 = icmp ne %struct.fpga_manager* %92, null
  br i1 %93, label %95, label %94

94:                                               ; preds = %87
  store i32 -12, i32* %2, align 4
  br label %110

95:                                               ; preds = %87
  %96 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %97 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  %98 = bitcast %struct.fpga_manager* %97 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %96, i8* %98)
  %99 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  %100 = call i32 @fpga_mgr_register(%struct.fpga_manager* %99)
  store i32 %100, i32* %9, align 4
  %101 = load i32, i32* %9, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %109

103:                                              ; preds = %95
  %104 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  call void @fpga_mgr_free(%struct.fpga_manager* %104)
  %105 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %5, align 8
  %106 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %105, i32 0, i32 2
  %107 = load %struct.clk*, %struct.clk** %106, align 8
  call void @clk_disable_unprepare(%struct.clk* %107)
  %108 = load i32, i32* %9, align 4
  store i32 %108, i32* %2, align 4
  br label %110

109:                                              ; preds = %95
  store i32 0, i32* %2, align 4
  br label %110

110:                                              ; preds = %109, %103, %94, %85, %70, %59, %42, %26, %17
  %111 = load i32, i32* %2, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.fpga_manager*, align 8
  %4 = alloca %struct.a10_fpga_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.fpga_manager*
  store %struct.fpga_manager* %7, %struct.fpga_manager** %3, align 8
  %8 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %9 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.a10_fpga_priv*
  store %struct.a10_fpga_priv* %11, %struct.a10_fpga_priv** %4, align 8
  %12 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  call void @fpga_mgr_unregister(%struct.fpga_manager* %12)
  %13 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %4, align 8
  %14 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %13, i32 0, i32 2
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable_unprepare(%struct.clk* %15)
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

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.fpga_manager* @fpga_mgr_create(%struct.device*, i8*, %struct.fpga_manager_ops*, i8*) #1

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

declare i32 @fpga_mgr_register(%struct.fpga_manager*) #1

declare void @fpga_mgr_free(%struct.fpga_manager*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @socfpga_a10_fpga_writeable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 8, label %7
    i32 12, label %7
    i32 112, label %7
    i32 116, label %7
    i32 120, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @socfpga_a10_fpga_readable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 8, label %7
    i32 12, label %7
    i32 112, label %7
    i32 116, label %7
    i32 120, label %7
    i32 128, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_state(%struct.fpga_manager* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fpga_manager*, align 8
  %4 = alloca %struct.a10_fpga_priv*, align 8
  %5 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %3, align 8
  %6 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %7 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %6, i32 0, i32 6
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.a10_fpga_priv*
  store %struct.a10_fpga_priv* %9, %struct.a10_fpga_priv** %4, align 8
  %10 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %4, align 8
  %11 = call i32 @socfpga_a10_fpga_read_stat(%struct.a10_fpga_priv* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, 4
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 12, i32* %2, align 4
  br label %36

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 512
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 8, i32* %2, align 4
  br label %36

23:                                               ; preds = %17
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 11, i32* %2, align 4
  br label %36

29:                                               ; preds = %23
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, 16
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i32 3, i32* %2, align 4
  br label %36

35:                                               ; preds = %29
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %34, %28, %22, %16
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_write_init(%struct.fpga_manager* %0, %struct.fpga_image_info* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca %struct.fpga_image_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.a10_fpga_priv*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %6, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %17 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %16, i32 0, i32 6
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.a10_fpga_priv*
  store %struct.a10_fpga_priv* %19, %struct.a10_fpga_priv** %10, align 8
  %20 = load %struct.fpga_image_info*, %struct.fpga_image_info** %7, align 8
  %21 = getelementptr inbounds %struct.fpga_image_info, %struct.fpga_image_info* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %28

27:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %106

28:                                               ; preds = %26
  %29 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %30 = call i32 @socfpga_a10_fpga_read_stat(%struct.a10_fpga_priv* %29)
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %12, align 4
  %32 = zext i32 %31 to i64
  %33 = and i64 %32, 458752
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = lshr i32 %35, 16
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %60

39:                                               ; preds = %28
  %40 = load i32, i32* %12, align 4
  %41 = icmp ne i32 %40, 1
  br i1 %41, label %42, label %60

42:                                               ; preds = %39
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @socfpga_a10_fpga_write_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %45 = lshr i32 %44, 18
  %46 = and i32 %45, 255
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %43
  %55 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %56 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %55, i32 0, i32 1
  %57 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @socfpga_a10_fpga_write_init.descriptor to %struct._ddebug*), %struct.device* %56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %57)
  br label %58

58:                                               ; preds = %54, %43
  br label %59

59:                                               ; preds = %58
  store i32 -22, i32* %5, align 4
  br label %106

60:                                               ; preds = %39, %28
  %61 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %62 = call i32 @socfpga_a10_fpga_read_stat(%struct.a10_fpga_priv* %61)
  store i32 %62, i32* %13, align 4
  store i32 4112, i32* %14, align 4
  %63 = load i32, i32* %13, align 4
  %64 = load i32, i32* %14, align 4
  %65 = and i32 %63, %64
  %66 = load i32, i32* %14, align 4
  %67 = icmp ne i32 %65, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %60
  store i32 -22, i32* %5, align 4
  br label %106

69:                                               ; preds = %60
  %70 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %71 = load i32, i32* %11, align 4
  call void @socfpga_a10_fpga_set_cfg_width(%struct.a10_fpga_priv* %70, i32 %71)
  %72 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %73 = load i32, i32* %11, align 4
  %74 = load i8*, i8** %8, align 8
  %75 = load i64, i64* %9, align 8
  %76 = call i32 @socfpga_a10_fpga_set_cdratio(%struct.fpga_manager* %72, i32 %73, i8* %74, i64 %75)
  store i32 %76, i32* %15, align 4
  %77 = load i32, i32* %15, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %69
  %80 = load i32, i32* %15, align 4
  store i32 %80, i32* %5, align 4
  br label %106

81:                                               ; preds = %69
  %82 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %83 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %82, i32 0, i32 0
  %84 = load %struct.regmap*, %struct.regmap** %83, align 8
  %85 = call i32 @regmap_write(%struct.regmap* %84, i32 116, i32 1)
  %86 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %87 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %86, i32 0, i32 0
  %88 = load %struct.regmap*, %struct.regmap** %87, align 8
  %89 = call i32 @regmap_update_bits_base(%struct.regmap* %88, i32 120, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %90 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %91 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %90, i32 0, i32 0
  %92 = load %struct.regmap*, %struct.regmap** %91, align 8
  %93 = call i32 @regmap_write(%struct.regmap* %92, i32 112, i32 263)
  %94 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %95 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %94, i32 0, i32 0
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = call i32 @regmap_update_bits_base(%struct.regmap* %96, i32 116, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %98 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  call void @socfpga_a10_fpga_generate_dclks(%struct.a10_fpga_priv* %98, i32 256)
  %99 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %100 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %99, i32 0, i32 0
  %101 = load %struct.regmap*, %struct.regmap** %100, align 8
  %102 = call i32 @regmap_update_bits_base(%struct.regmap* %101, i32 116, i32 65536, i32 65536, i8* null, i1 zeroext false, i1 zeroext false)
  %103 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  call void @socfpga_a10_fpga_generate_dclks(%struct.a10_fpga_priv* %103, i32 2047)
  %104 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %105 = call i32 @socfpga_a10_fpga_wait_for_pr_ready(%struct.a10_fpga_priv* %104)
  store i32 %105, i32* %5, align 4
  br label %106

106:                                              ; preds = %81, %79, %68, %59, %27
  %107 = load i32, i32* %5, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_write(%struct.fpga_manager* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.fpga_manager*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.a10_fpga_priv*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  store %struct.fpga_manager* %0, %struct.fpga_manager** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.fpga_manager*, %struct.fpga_manager** %5, align 8
  %12 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %11, i32 0, i32 6
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.a10_fpga_priv*
  store %struct.a10_fpga_priv* %14, %struct.a10_fpga_priv** %8, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to i32*
  store i32* %16, i32** %9, align 8
  store i64 0, i64* %10, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp ule i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %70

20:                                               ; preds = %3
  br label %21

21:                                               ; preds = %24, %20
  %22 = load i64, i64* %7, align 8
  %23 = icmp uge i64 %22, 4
  br i1 %23, label %24, label %35

24:                                               ; preds = %21
  %25 = load i32*, i32** %9, align 8
  %26 = load i64, i64* %10, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %10, align 8
  %28 = getelementptr inbounds i32, i32* %25, i64 %26
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %8, align 8
  %31 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  call void @writel(i32 %29, i8* %32)
  %33 = load i64, i64* %7, align 8
  %34 = sub i64 %33, 4
  store i64 %34, i64* %7, align 8
  br label %21

35:                                               ; preds = %21
  %36 = load i64, i64* %7, align 8
  switch i64 %36, label %68 [
    i64 3, label %37
    i64 2, label %47
    i64 1, label %57
    i64 0, label %67
  ]

37:                                               ; preds = %35
  %38 = load i32*, i32** %9, align 8
  %39 = load i64, i64* %10, align 8
  %40 = add i64 %39, 1
  store i64 %40, i64* %10, align 8
  %41 = getelementptr inbounds i32, i32* %38, i64 %39
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 16777215
  %44 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %8, align 8
  %45 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  call void @writel(i32 %43, i8* %46)
  br label %69

47:                                               ; preds = %35
  %48 = load i32*, i32** %9, align 8
  %49 = load i64, i64* %10, align 8
  %50 = add i64 %49, 1
  store i64 %50, i64* %10, align 8
  %51 = getelementptr inbounds i32, i32* %48, i64 %49
  %52 = load i32, i32* %51, align 4
  %53 = and i32 %52, 65535
  %54 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %8, align 8
  %55 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  call void @writel(i32 %53, i8* %56)
  br label %69

57:                                               ; preds = %35
  %58 = load i32*, i32** %9, align 8
  %59 = load i64, i64* %10, align 8
  %60 = add i64 %59, 1
  store i64 %60, i64* %10, align 8
  %61 = getelementptr inbounds i32, i32* %58, i64 %59
  %62 = load i32, i32* %61, align 4
  %63 = and i32 %62, 255
  %64 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %8, align 8
  %65 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  call void @writel(i32 %63, i8* %66)
  br label %69

67:                                               ; preds = %35
  br label %69

68:                                               ; preds = %35
  store i32 -14, i32* %4, align 4
  br label %70

69:                                               ; preds = %67, %57, %47, %37
  store i32 0, i32* %4, align 4
  br label %70

70:                                               ; preds = %69, %68, %19
  %71 = load i32, i32* %4, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_write_complete(%struct.fpga_manager* %0, %struct.fpga_image_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fpga_manager*, align 8
  %5 = alloca %struct.fpga_image_info*, align 8
  %6 = alloca %struct.a10_fpga_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %4, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %5, align 8
  %9 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %10 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %9, i32 0, i32 6
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.a10_fpga_priv*
  store %struct.a10_fpga_priv* %12, %struct.a10_fpga_priv** %6, align 8
  %13 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %6, align 8
  %14 = call i32 @socfpga_a10_fpga_wait_for_pr_done(%struct.a10_fpga_priv* %13)
  store i32 %14, i32* %8, align 4
  %15 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %6, align 8
  %16 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %15, i32 0, i32 0
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = call i32 @regmap_update_bits_base(%struct.regmap* %17, i32 116, i32 65536, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %19 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %6, align 8
  call void @socfpga_a10_fpga_generate_dclks(%struct.a10_fpga_priv* %19, i32 256)
  %20 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %6, align 8
  %21 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %20, i32 0, i32 0
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = call i32 @regmap_update_bits_base(%struct.regmap* %22, i32 120, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %24 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %6, align 8
  %25 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %24, i32 0, i32 0
  %26 = load %struct.regmap*, %struct.regmap** %25, align 8
  %27 = call i32 @regmap_update_bits_base(%struct.regmap* %26, i32 116, i32 16777216, i32 16777216, i8* null, i1 zeroext false, i1 zeroext false)
  %28 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %6, align 8
  %29 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %28, i32 0, i32 0
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = call i32 @regmap_update_bits_base(%struct.regmap* %30, i32 116, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %2
  %35 = load i32, i32* %8, align 4
  store i32 %35, i32* %3, align 4
  br label %72

36:                                               ; preds = %2
  %37 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %6, align 8
  %38 = call i32 @socfpga_a10_fpga_read_stat(%struct.a10_fpga_priv* %37)
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = zext i32 %39 to i64
  %41 = and i64 %40, 4
  %42 = icmp eq i64 %41, 0
  br i1 %42, label %53, label %43

43:                                               ; preds = %36
  %44 = load i32, i32* %7, align 4
  %45 = zext i32 %44 to i64
  %46 = and i64 %45, 64
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %53, label %48

48:                                               ; preds = %43
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = and i64 %50, 16
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %53, label %71

53:                                               ; preds = %48, %43, %36
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @socfpga_a10_fpga_write_complete.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %56 = lshr i32 %55, 18
  %57 = and i32 %56, 255
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %54
  %66 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %67 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %66, i32 0, i32 1
  %68 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @socfpga_a10_fpga_write_complete.descriptor to %struct._ddebug*), %struct.device* %67, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i32 %68)
  br label %69

69:                                               ; preds = %65, %54
  br label %70

70:                                               ; preds = %69
  store i32 -110, i32* %3, align 4
  br label %72

71:                                               ; preds = %48
  store i32 0, i32* %3, align 4
  br label %72

72:                                               ; preds = %71, %70, %34
  %73 = load i32, i32* %3, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_read_stat(%struct.a10_fpga_priv* %0) #2 {
  %2 = alloca %struct.a10_fpga_priv*, align 8
  %3 = alloca i32, align 4
  store %struct.a10_fpga_priv* %0, %struct.a10_fpga_priv** %2, align 8
  %4 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %2, align 8
  %5 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %4, i32 0, i32 0
  %6 = load %struct.regmap*, %struct.regmap** %5, align 8
  %7 = call i32 @regmap_read(%struct.regmap* %6, i32 128, i32* %3)
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_a10_fpga_set_cfg_width(%struct.a10_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.a10_fpga_priv*, align 8
  %4 = alloca i32, align 4
  store %struct.a10_fpga_priv* %0, %struct.a10_fpga_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = shl i32 %5, 24
  store i32 %6, i32* %4, align 4
  %7 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %8 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %7, i32 0, i32 0
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 120, i32 16777216, i32 %10, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_set_cdratio(%struct.fpga_manager* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.a10_fpga_priv*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %15 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %14, i32 0, i32 6
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.a10_fpga_priv*
  store %struct.a10_fpga_priv* %17, %struct.a10_fpga_priv** %10, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = bitcast i8* %18 to i32*
  %20 = load i64, i64* %9, align 8
  %21 = udiv i64 %20, 4
  %22 = call i32 @socfpga_a10_fpga_encrypted(i32* %19, i64 %21)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %48

26:                                               ; preds = %4
  %27 = load i8*, i8** %8, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i64, i64* %9, align 8
  %30 = udiv i64 %29, 4
  %31 = call i32 @socfpga_a10_fpga_compressed(i32* %28, i64 %30)
  store i32 %31, i32* %13, align 4
  %32 = load i32, i32* %13, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  store i32 -22, i32* %5, align 4
  br label %48

35:                                               ; preds = %26
  %36 = load i32, i32* %7, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp ne i32 %37, 0
  %39 = load i32, i32* %13, align 4
  %40 = icmp ne i32 %39, 0
  %41 = call i32 @socfpga_a10_fpga_get_cd_ratio(i32 %36, i1 zeroext %38, i1 zeroext %40)
  store i32 %41, i32* %11, align 4
  %42 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %10, align 8
  %43 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %42, i32 0, i32 0
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load i32, i32* %11, align 4
  %46 = shl i32 %45, 16
  %47 = call i32 @regmap_update_bits_base(%struct.regmap* %44, i32 120, i32 196608, i32 %46, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 0, i32* %5, align 4
  br label %48

48:                                               ; preds = %35, %34, %25
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @socfpga_a10_fpga_generate_dclks(%struct.a10_fpga_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.a10_fpga_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.a10_fpga_priv* %0, %struct.a10_fpga_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %11 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %12 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %11, i32 0, i32 0
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_write(%struct.regmap* %13, i32 12, i32 1)
  %15 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %16 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %15, i32 0, i32 0
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = call i32 @regmap_write(%struct.regmap* %17, i32 8, i32 %18)
  store i64 100, i64* %6, align 8
  store i64 1, i64* %7, align 8
  %20 = call i64 @ktime_get()
  %21 = load i64, i64* %6, align 8
  %22 = call i64 @ktime_add_us(i64 %20, i64 %21)
  store i64 %22, i64* %8, align 8
  br label %23

23:                                               ; preds = %2
  %24 = load i64, i64* %7, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26
  %28 = call i32 @_cond_resched()
  br label %29

29:                                               ; preds = %27
  br label %30

30:                                               ; preds = %29, %23
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %65, %31
  %33 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %34 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %33, i32 0, i32 0
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = call i32 @regmap_read(%struct.regmap* %35, i32 12, i32* %5)
  store i32 %36, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %32
  br label %66

40:                                               ; preds = %32
  %41 = load i32, i32* %5, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  br label %66

44:                                               ; preds = %40
  %45 = load i64, i64* %6, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %57

47:                                               ; preds = %44
  %48 = call i64 @ktime_get()
  %49 = load i64, i64* %8, align 8
  %50 = call i32 @ktime_compare(i64 %48, i64 %49)
  %51 = icmp sgt i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %47
  %53 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %54 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %53, i32 0, i32 0
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = call i32 @regmap_read(%struct.regmap* %55, i32 12, i32* %5)
  store i32 %56, i32* %9, align 4
  br label %66

57:                                               ; preds = %47, %44
  %58 = load i64, i64* %7, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = load i64, i64* %7, align 8
  %62 = lshr i64 %61, 2
  %63 = add i64 %62, 1
  %64 = load i64, i64* %7, align 8
  call void @usleep_range(i64 %63, i64 %64)
  br label %65

65:                                               ; preds = %60, %57
  br label %32

66:                                               ; preds = %52, %43, %39
  %67 = load i32, i32* %9, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %66
  br label %75

70:                                               ; preds = %66
  %71 = load i32, i32* %5, align 4
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i64
  %74 = select i1 %72, i32 0, i32 -110
  br label %75

75:                                               ; preds = %70, %69
  %76 = phi i32 [ %67, %69 ], [ %74, %70 ]
  store i32 %76, i32* %10, align 4
  %77 = load i32, i32* %10, align 4
  %78 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %79 = getelementptr inbounds %struct.a10_fpga_priv, %struct.a10_fpga_priv* %78, i32 0, i32 0
  %80 = load %struct.regmap*, %struct.regmap** %79, align 8
  %81 = call i32 @regmap_write(%struct.regmap* %80, i32 12, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_wait_for_pr_ready(%struct.a10_fpga_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.a10_fpga_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.a10_fpga_priv* %0, %struct.a10_fpga_priv** %3, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %24, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp ult i32 %7, 10
  br i1 %8, label %9, label %27

9:                                                ; preds = %6
  %10 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %11 = call i32 @socfpga_a10_fpga_read_stat(%struct.a10_fpga_priv* %10)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, 2048
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %9
  store i32 -22, i32* %2, align 4
  br label %28

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 512
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %28

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %5, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %6

27:                                               ; preds = %6
  store i32 -110, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %22, %16
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_encrypted(i32* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  store i32* %0, i32** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp ult i64 %6, 70
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %17

9:                                                ; preds = %2
  %10 = load i32*, i32** %4, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 69
  %12 = load i32, i32* %11, align 4
  %13 = lshr i32 %12, 2
  %14 = and i32 %13, 3
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %9, %8
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_compressed(i32* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  store i32* %0, i32** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = icmp ult i64 %6, 230
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %18

9:                                                ; preds = %2
  %10 = load i32*, i32** %4, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 229
  %12 = load i32, i32* %11, align 4
  %13 = lshr i32 %12, 1
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %9, %8
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_get_cd_ratio(i32 %0, i1 zeroext %1, i1 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %6, align 1
  %10 = zext i1 %2 to i8
  store i8 %10, i8* %7, align 1
  %11 = load i8, i8* %7, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %17, label %13

13:                                               ; preds = %3
  %14 = load i8, i8* %6, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %30

17:                                               ; preds = %13, %3
  %18 = load i8, i8* %7, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 2, i32* %8, align 4
  br label %22

21:                                               ; preds = %17
  store i32 1, i32* %8, align 4
  br label %22

22:                                               ; preds = %21, %20
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load i32, i32* %8, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %25, %22
  %29 = load i32, i32* %8, align 4
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %28, %16
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @socfpga_a10_fpga_wait_for_pr_done(%struct.a10_fpga_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.a10_fpga_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.a10_fpga_priv* %0, %struct.a10_fpga_priv** %3, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %24, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp ult i32 %7, 10
  br i1 %8, label %9, label %27

9:                                                ; preds = %6
  %10 = load %struct.a10_fpga_priv*, %struct.a10_fpga_priv** %3, align 8
  %11 = call i32 @socfpga_a10_fpga_read_stat(%struct.a10_fpga_priv* %10)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, 2048
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %9
  store i32 -22, i32* %2, align 4
  br label %28

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 1024
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %28

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %5, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %6

27:                                               ; preds = %6
  store i32 -110, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %22, %16
  %29 = load i32, i32* %2, align 4
  ret i32 %29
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

declare void @fpga_mgr_unregister(%struct.fpga_manager*) #1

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
!2 = !{i32 -2144887180}
