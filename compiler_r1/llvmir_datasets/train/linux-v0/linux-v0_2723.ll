; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2723.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/bcm/raspberrypi-power.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rpi_power_driver_init6:\09\09\09"
module asm ".long\09rpi_power_driver_init - .\09\09\09"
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
%struct.rpi_power_domains = type { i8, %struct.genpd_onecell_data, %struct.rpi_firmware*, [23 x %struct.rpi_power_domain] }
%struct.genpd_onecell_data = type { %struct.generic_pm_domain**, i32, %struct.generic_pm_domain* (%struct.of_phandle_args*, i8*)* }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.45 }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.45 = type { %struct.mutex }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.rpi_firmware = type opaque
%struct.rpi_power_domain = type { i32, i8, i8, %struct.generic_pm_domain, %struct.rpi_firmware* }
%struct.rpi_power_domain_packet = type { i32, i32 }

@__addressable_rpi_power_driver_init244 = internal global i8* bitcast (i32 ()* @rpi_power_driver_init to i8*), section ".discard.addressable", align 8
@rpi_power_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rpi_power_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @rpi_power_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [18 x i8] c"raspberrypi-power\00", align 1
@rpi_power_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"raspberrypi,bcm2835-power\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [9 x i8] c"firmware\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"no firmware node\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"I2C0\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"I2C1\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"I2C2\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"VIDEO_SCALER\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"VPU1\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"HDMI\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"USB\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"VEC\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"JPEG\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"H264\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"V3D\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"ISP\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"UNICAM0\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"UNICAM1\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"CCP2RX\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"CSI2\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"CPI\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"DSI0\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"DSI1\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"TRANSPOSER\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"CCP2TX\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"CDP\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"ARM\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_rpi_power_driver_init244 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rpi_power_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rpi_power_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpi_power_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.rpi_power_domains*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  store %struct.device* %8, %struct.device** %5, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 29664, i32 6291648)
  %11 = bitcast i8* %10 to %struct.rpi_power_domains*
  store %struct.rpi_power_domains* %11, %struct.rpi_power_domains** %6, align 8
  %12 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %13 = icmp ne %struct.rpi_power_domains* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %91

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %5, align 8
  %17 = call i8* @devm_kcalloc(%struct.device* %16, i64 23, i64 8, i32 6291648)
  %18 = bitcast i8* %17 to %struct.generic_pm_domain**
  %19 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %20 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %20, i32 0, i32 0
  store %struct.generic_pm_domain** %18, %struct.generic_pm_domain*** %21, align 8
  %22 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %23 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %23, i32 0, i32 0
  %25 = load %struct.generic_pm_domain**, %struct.generic_pm_domain*** %24, align 8
  %26 = icmp ne %struct.generic_pm_domain** %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %91

28:                                               ; preds = %15
  %29 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %30 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %30, i32 0, i32 1
  store i32 23, i32* %31, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 26
  %35 = load %struct.device_node*, %struct.device_node** %34, align 8
  %36 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %35, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 0)
  store %struct.device_node* %36, %struct.device_node** %4, align 8
  %37 = load %struct.device_node*, %struct.device_node** %4, align 8
  %38 = icmp ne %struct.device_node* %37, null
  br i1 %38, label %42, label %39

39:                                               ; preds = %28
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %91

42:                                               ; preds = %28
  %43 = load %struct.device_node*, %struct.device_node** %4, align 8
  %44 = call %struct.rpi_firmware* @rpi_firmware_get(%struct.device_node* %43)
  %45 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %46 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %45, i32 0, i32 2
  store %struct.rpi_firmware* %44, %struct.rpi_firmware** %46, align 8
  %47 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %47)
  %48 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %49 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %48, i32 0, i32 2
  %50 = load %struct.rpi_firmware*, %struct.rpi_firmware** %49, align 8
  %51 = icmp ne %struct.rpi_firmware* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %42
  store i32 -517, i32* %2, align 4
  br label %91

53:                                               ; preds = %42
  %54 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %55 = call zeroext i1 @rpi_has_new_domain_support(%struct.rpi_power_domains* %54)
  %56 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %57 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %56, i32 0, i32 0
  %58 = zext i1 %55 to i8
  store i8 %58, i8* %57, align 8
  %59 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %59, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %60 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %60, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %61 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %61, i32 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %62 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %62, i32 3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %63 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %63, i32 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %64 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %64, i32 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  %65 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_old_power_domain(%struct.rpi_power_domains* %65, i32 6, i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0))
  %66 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %66, i32 7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  %67 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %67, i32 8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  %68 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %68, i32 9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %69 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %69, i32 10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0))
  %70 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %70, i32 11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0))
  %71 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %71, i32 12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0))
  %72 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %72, i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0))
  %73 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %73, i32 14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0))
  %74 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %74, i32 15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0))
  %75 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %75, i32 16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0))
  %76 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %76, i32 17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0))
  %77 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %77, i32 18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0))
  %78 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %78, i32 19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0))
  %79 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %79, i32 20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0))
  %80 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %80, i32 21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0))
  %81 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  call void @rpi_init_power_domain(%struct.rpi_power_domains* %81, i32 22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0))
  %82 = load %struct.device*, %struct.device** %5, align 8
  %83 = getelementptr inbounds %struct.device, %struct.device* %82, i32 0, i32 26
  %84 = load %struct.device_node*, %struct.device_node** %83, align 8
  %85 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %86 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %85, i32 0, i32 1
  %87 = call i32 @of_genpd_add_provider_onecell(%struct.device_node* %84, %struct.genpd_onecell_data* %86)
  %88 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %89 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %6, align 8
  %90 = bitcast %struct.rpi_power_domains* %89 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %88, i8* %90)
  store i32 0, i32* %2, align 4
  br label %91

91:                                               ; preds = %53, %52, %39, %27, %14
  %92 = load i32, i32* %2, align 4
  ret i32 %92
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
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.rpi_firmware* @rpi_firmware_get(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.rpi_firmware* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rpi_has_new_domain_support(%struct.rpi_power_domains* %0) #2 {
  %2 = alloca %struct.rpi_power_domains*, align 8
  %3 = alloca %struct.rpi_power_domain_packet, align 4
  %4 = alloca i32, align 4
  store %struct.rpi_power_domains* %0, %struct.rpi_power_domains** %2, align 8
  %5 = getelementptr inbounds %struct.rpi_power_domain_packet, %struct.rpi_power_domain_packet* %3, i32 0, i32 0
  store i32 22, i32* %5, align 4
  %6 = getelementptr inbounds %struct.rpi_power_domain_packet, %struct.rpi_power_domain_packet* %3, i32 0, i32 1
  store i32 -1, i32* %6, align 4
  %7 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %2, align 8
  %8 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %7, i32 0, i32 2
  %9 = load %struct.rpi_firmware*, %struct.rpi_firmware** %8, align 8
  %10 = bitcast %struct.rpi_power_domain_packet* %3 to i8*
  %11 = call i32 @rpi_firmware_property(%struct.rpi_firmware* %9, i32 196656, i8* %10, i64 8)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %1
  %15 = getelementptr inbounds %struct.rpi_power_domain_packet, %struct.rpi_power_domain_packet* %3, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, -1
  br label %18

18:                                               ; preds = %14, %1
  %19 = phi i1 [ false, %1 ], [ %17, %14 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rpi_init_power_domain(%struct.rpi_power_domains* %0, i32 %1, i8* %2) #2 {
  %4 = alloca %struct.rpi_power_domains*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rpi_power_domain*, align 8
  store %struct.rpi_power_domains* %0, %struct.rpi_power_domains** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %4, align 8
  %9 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %8, i32 0, i32 3
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [23 x %struct.rpi_power_domain], [23 x %struct.rpi_power_domain]* %9, i64 0, i64 %11
  store %struct.rpi_power_domain* %12, %struct.rpi_power_domain** %7, align 8
  %13 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %4, align 8
  %14 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = trunc i8 %15 to i1
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  br label %26

18:                                               ; preds = %3
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  %21 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %7, align 8
  %22 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 8
  %23 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = load i8*, i8** %6, align 8
  call void @rpi_common_init_power_domain(%struct.rpi_power_domains* %23, i32 %24, i8* %25)
  br label %26

26:                                               ; preds = %18, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rpi_init_old_power_domain(%struct.rpi_power_domains* %0, i32 %1, i32 %2, i8* %3) #2 {
  %5 = alloca %struct.rpi_power_domains*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.rpi_power_domain*, align 8
  store %struct.rpi_power_domains* %0, %struct.rpi_power_domains** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %5, align 8
  %11 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %10, i32 0, i32 3
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [23 x %struct.rpi_power_domain], [23 x %struct.rpi_power_domain]* %11, i64 0, i64 %13
  store %struct.rpi_power_domain* %14, %struct.rpi_power_domain** %9, align 8
  %15 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %9, align 8
  %16 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %15, i32 0, i32 2
  store i8 1, i8* %16, align 1
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %9, align 8
  %19 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 8
  %20 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load i8*, i8** %8, align 8
  call void @rpi_common_init_power_domain(%struct.rpi_power_domains* %20, i32 %21, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_genpd_add_provider_onecell(%struct.device_node* %0, %struct.genpd_onecell_data* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.genpd_onecell_data*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.genpd_onecell_data* %1, %struct.genpd_onecell_data** %4, align 8
  ret i32 -524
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
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpi_firmware_property(%struct.rpi_firmware* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.rpi_firmware*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.rpi_firmware* %0, %struct.rpi_firmware** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rpi_common_init_power_domain(%struct.rpi_power_domains* %0, i32 %1, i8* %2) #2 {
  %4 = alloca %struct.rpi_power_domains*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rpi_power_domain*, align 8
  store %struct.rpi_power_domains* %0, %struct.rpi_power_domains** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %4, align 8
  %9 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %8, i32 0, i32 3
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [23 x %struct.rpi_power_domain], [23 x %struct.rpi_power_domain]* %9, i64 0, i64 %11
  store %struct.rpi_power_domain* %12, %struct.rpi_power_domain** %7, align 8
  %13 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %4, align 8
  %14 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %13, i32 0, i32 2
  %15 = load %struct.rpi_firmware*, %struct.rpi_firmware** %14, align 8
  %16 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %7, align 8
  %17 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %16, i32 0, i32 4
  store %struct.rpi_firmware* %15, %struct.rpi_firmware** %17, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %7, align 8
  %20 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %20, i32 0, i32 10
  store i8* %18, i8** %21, align 8
  %22 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %7, align 8
  %23 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %22, i32 0, i32 3
  %24 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %23, i32 0, i32 18
  store i32 (%struct.generic_pm_domain*)* @rpi_domain_on, i32 (%struct.generic_pm_domain*)** %24, align 8
  %25 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %7, align 8
  %26 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %25, i32 0, i32 3
  %27 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %26, i32 0, i32 17
  store i32 (%struct.generic_pm_domain*)* @rpi_domain_off, i32 (%struct.generic_pm_domain*)** %27, align 8
  %28 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %7, align 8
  %29 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %28, i32 0, i32 3
  %30 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %29, %struct.dev_power_governor* null, i1 zeroext true)
  %31 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %7, align 8
  %32 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %31, i32 0, i32 3
  %33 = load %struct.rpi_power_domains*, %struct.rpi_power_domains** %4, align 8
  %34 = getelementptr inbounds %struct.rpi_power_domains, %struct.rpi_power_domains* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %34, i32 0, i32 0
  %36 = load %struct.generic_pm_domain**, %struct.generic_pm_domain*** %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.generic_pm_domain*, %struct.generic_pm_domain** %36, i64 %38
  store %struct.generic_pm_domain* %32, %struct.generic_pm_domain** %39, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpi_domain_on(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.rpi_power_domain*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rpi_power_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %6 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %7 = bitcast %struct.generic_pm_domain* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.rpi_power_domain*
  store %struct.rpi_power_domain* %12, %struct.rpi_power_domain** %5, align 8
  %13 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %5, align 8
  store %struct.rpi_power_domain* %13, %struct.rpi_power_domain** %3, align 8
  %14 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %3, align 8
  %15 = call i32 @rpi_firmware_set_power(%struct.rpi_power_domain* %14, i1 zeroext true)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpi_domain_off(%struct.generic_pm_domain* %0) #2 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.rpi_power_domain*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rpi_power_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %6 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %7 = bitcast %struct.generic_pm_domain* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.rpi_power_domain*
  store %struct.rpi_power_domain* %12, %struct.rpi_power_domain** %5, align 8
  %13 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %5, align 8
  store %struct.rpi_power_domain* %13, %struct.rpi_power_domain** %3, align 8
  %14 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %3, align 8
  %15 = call i32 @rpi_firmware_set_power(%struct.rpi_power_domain* %14, i1 zeroext false)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_init(%struct.generic_pm_domain* %0, %struct.dev_power_governor* %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.generic_pm_domain*, align 8
  %5 = alloca %struct.dev_power_governor*, align 8
  %6 = alloca i8, align 1
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %4, align 8
  store %struct.dev_power_governor* %1, %struct.dev_power_governor** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rpi_firmware_set_power(%struct.rpi_power_domain* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.rpi_power_domain*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.rpi_power_domain_packet, align 4
  store %struct.rpi_power_domain* %0, %struct.rpi_power_domain** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %3, align 8
  %8 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = getelementptr inbounds %struct.rpi_power_domain_packet, %struct.rpi_power_domain_packet* %5, i32 0, i32 0
  store i32 %9, i32* %10, align 4
  %11 = load i8, i8* %4, align 1
  %12 = trunc i8 %11 to i1
  %13 = zext i1 %12 to i32
  %14 = getelementptr inbounds %struct.rpi_power_domain_packet, %struct.rpi_power_domain_packet* %5, i32 0, i32 1
  store i32 %13, i32* %14, align 4
  %15 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %3, align 8
  %16 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %15, i32 0, i32 4
  %17 = load %struct.rpi_firmware*, %struct.rpi_firmware** %16, align 8
  %18 = load %struct.rpi_power_domain*, %struct.rpi_power_domain** %3, align 8
  %19 = getelementptr inbounds %struct.rpi_power_domain, %struct.rpi_power_domain* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 1
  %21 = trunc i8 %20 to i1
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 163841, i32 229424
  %24 = bitcast %struct.rpi_power_domain_packet* %5 to i8*
  %25 = call i32 @rpi_firmware_property(%struct.rpi_firmware* %17, i32 %23, i8* %24, i64 8)
  ret i32 %25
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
