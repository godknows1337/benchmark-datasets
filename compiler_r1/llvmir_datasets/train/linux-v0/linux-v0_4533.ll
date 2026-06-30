; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4533.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/dac/stm32-dac-core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_stm32_dac_driver_init6:\09\09\09"
module asm ".long\09stm32_dac_driver_init - .\09\09\09"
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
%struct.stm32_dac_cfg = type { i8 }
%struct.stm32_dac_priv = type { %struct.clk*, %struct.reset_control*, %struct.regulator*, %struct.stm32_dac_common }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.regulator = type opaque
%struct.stm32_dac_common = type { %struct.regmap*, i32, i8 }
%struct.regmap = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }

@__addressable_stm32_dac_driver_init187 = internal global i8* bitcast (i32 ()* @stm32_dac_driver_init to i8*), section ".discard.addressable", align 8
@stm32_dac_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @stm32_dac_probe, i32 (%struct.platform_device*)* @stm32_dac_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @stm32_dac_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_stm32_dac_driver_exit = internal global void ()* @stm32_dac_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"stm32-dac-core\00", align 1
@stm32_dac_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stm32f4-dac-core\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stm32h7-dac-core\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.stm32_dac_cfg, %struct.stm32_dac_cfg* @stm32h7_dac_cfg, i32 0, i32 0) }, %struct.of_device_id zeroinitializer], align 16
@stm32_dac_regmap_cfg = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 1020, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"vref\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"vref get failed, %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"vref enable failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"vref get voltage failed, %d\0A\00", align 1
@stm32_dac_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.stm32_dac_probe, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8 101, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.stm32_dac_probe = private unnamed_addr constant [16 x i8] c"stm32_dac_probe\00", align 1
@.str.5 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/dac/stm32-dac-core.c\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"vref+=%dmV\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"pclk get failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"pclk enable failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"failed to populate DT children\0A\00", align 1
@stm32h7_dac_cfg = internal constant %struct.stm32_dac_cfg { i8 1 }, align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_stm32_dac_driver_init187 to i8*), i8* bitcast (void ()* @stm32_dac_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_stm32_dac_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @stm32_dac_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @stm32_dac_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @stm32_dac_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @stm32_dac_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_dac_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.stm32_dac_cfg*, align 8
  %6 = alloca %struct.stm32_dac_priv*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %4, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 26
  %15 = load %struct.device_node*, %struct.device_node** %14, align 8
  %16 = icmp ne %struct.device_node* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %226

18:                                               ; preds = %1
  %19 = load %struct.device*, %struct.device** %4, align 8
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 40, i32 6291648)
  %21 = bitcast i8* %20 to %struct.stm32_dac_priv*
  store %struct.stm32_dac_priv* %21, %struct.stm32_dac_priv** %6, align 8
  %22 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %23 = icmp ne %struct.stm32_dac_priv* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %18
  store i32 -12, i32* %2, align 4
  br label %226

25:                                               ; preds = %18
  %26 = load %struct.device*, %struct.device** %4, align 8
  %27 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %26)
  %28 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.stm32_dac_cfg*
  store %struct.stm32_dac_cfg* %30, %struct.stm32_dac_cfg** %5, align 8
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = call %struct.resource* @platform_get_resource(%struct.platform_device* %31, i32 512, i32 0)
  store %struct.resource* %32, %struct.resource** %8, align 8
  %33 = load %struct.device*, %struct.device** %4, align 8
  %34 = load %struct.resource*, %struct.resource** %8, align 8
  %35 = call i8* @devm_ioremap_resource(%struct.device* %33, %struct.resource* %34)
  store i8* %35, i8** %9, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %42

38:                                               ; preds = %25
  %39 = load i8*, i8** %9, align 8
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %2, align 4
  br label %226

42:                                               ; preds = %25
  %43 = load %struct.device*, %struct.device** %4, align 8
  %44 = load i8*, i8** %9, align 8
  %45 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %43, i8* null, i8* %44, %struct.regmap_config* @stm32_dac_regmap_cfg, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %45, %struct.regmap** %7, align 8
  %46 = load %struct.regmap*, %struct.regmap** %7, align 8
  %47 = bitcast %struct.regmap* %46 to i8*
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %49, label %54

49:                                               ; preds = %42
  %50 = load %struct.regmap*, %struct.regmap** %7, align 8
  %51 = bitcast %struct.regmap* %50 to i8*
  %52 = call i64 @PTR_ERR(i8* %51)
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %2, align 4
  br label %226

54:                                               ; preds = %42
  %55 = load %struct.regmap*, %struct.regmap** %7, align 8
  %56 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %57 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.stm32_dac_common, %struct.stm32_dac_common* %57, i32 0, i32 0
  store %struct.regmap* %55, %struct.regmap** %58, align 8
  %59 = load %struct.device*, %struct.device** %4, align 8
  %60 = call %struct.regulator* @devm_regulator_get(%struct.device* %59, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %61 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %62 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %61, i32 0, i32 2
  store %struct.regulator* %60, %struct.regulator** %62, align 8
  %63 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %64 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %63, i32 0, i32 2
  %65 = load %struct.regulator*, %struct.regulator** %64, align 8
  %66 = bitcast %struct.regulator* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %78

68:                                               ; preds = %54
  %69 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %70 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %69, i32 0, i32 2
  %71 = load %struct.regulator*, %struct.regulator** %70, align 8
  %72 = bitcast %struct.regulator* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %10, align 4
  %75 = load %struct.device*, %struct.device** %4, align 8
  %76 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %76)
  %77 = load i32, i32* %10, align 4
  store i32 %77, i32* %2, align 4
  br label %226

78:                                               ; preds = %54
  %79 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %80 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %79, i32 0, i32 2
  %81 = load %struct.regulator*, %struct.regulator** %80, align 8
  %82 = call i32 @regulator_enable(%struct.regulator* %81)
  store i32 %82, i32* %10, align 4
  %83 = load i32, i32* %10, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %78
  %86 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  %87 = load i32, i32* %10, align 4
  store i32 %87, i32* %2, align 4
  br label %226

88:                                               ; preds = %78
  %89 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %90 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %89, i32 0, i32 2
  %91 = load %struct.regulator*, %struct.regulator** %90, align 8
  %92 = call i32 @regulator_get_voltage(%struct.regulator* %91)
  store i32 %92, i32* %10, align 4
  %93 = load i32, i32* %10, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %98

95:                                               ; preds = %88
  %96 = load %struct.device*, %struct.device** %4, align 8
  %97 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i32 %97)
  br label %220

98:                                               ; preds = %88
  %99 = load i32, i32* %10, align 4
  %100 = sdiv i32 %99, 1000
  %101 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %102 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %101, i32 0, i32 3
  %103 = getelementptr inbounds %struct.stm32_dac_common, %struct.stm32_dac_common* %102, i32 0, i32 1
  store i32 %100, i32* %103, align 8
  br label %104

104:                                              ; preds = %98
  %105 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_dac_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %106 = lshr i32 %105, 18
  %107 = and i32 %106, 255
  %108 = and i32 %107, 1
  %109 = icmp ne i32 %108, 0
  %110 = xor i1 %109, true
  %111 = xor i1 %110, true
  %112 = zext i1 %111 to i32
  %113 = sext i32 %112 to i64
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %115, label %121

115:                                              ; preds = %104
  %116 = load %struct.device*, %struct.device** %4, align 8
  %117 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %118 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %117, i32 0, i32 3
  %119 = getelementptr inbounds %struct.stm32_dac_common, %struct.stm32_dac_common* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_dac_probe.descriptor to %struct._ddebug*), %struct.device* %116, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 %120)
  br label %121

121:                                              ; preds = %115, %104
  br label %122

122:                                              ; preds = %121
  %123 = load %struct.device*, %struct.device** %4, align 8
  %124 = call %struct.clk* @devm_clk_get(%struct.device* %123, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %125 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %126 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %125, i32 0, i32 0
  store %struct.clk* %124, %struct.clk** %126, align 8
  %127 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %128 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %127, i32 0, i32 0
  %129 = load %struct.clk*, %struct.clk** %128, align 8
  %130 = bitcast %struct.clk* %129 to i8*
  %131 = call zeroext i1 @IS_ERR(i8* %130)
  br i1 %131, label %132, label %140

132:                                              ; preds = %122
  %133 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %134 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %133, i32 0, i32 0
  %135 = load %struct.clk*, %struct.clk** %134, align 8
  %136 = bitcast %struct.clk* %135 to i8*
  %137 = call i64 @PTR_ERR(i8* %136)
  %138 = trunc i64 %137 to i32
  store i32 %138, i32* %10, align 4
  %139 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %139, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  br label %220

140:                                              ; preds = %122
  %141 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %142 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %141, i32 0, i32 0
  %143 = load %struct.clk*, %struct.clk** %142, align 8
  %144 = call i32 @clk_prepare_enable(%struct.clk* %143)
  store i32 %144, i32* %10, align 4
  %145 = load i32, i32* %10, align 4
  %146 = icmp slt i32 %145, 0
  br i1 %146, label %147, label %149

147:                                              ; preds = %140
  %148 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %148, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  br label %220

149:                                              ; preds = %140
  %150 = load %struct.device*, %struct.device** %4, align 8
  %151 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %150, i8* null)
  %152 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %153 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %152, i32 0, i32 1
  store %struct.reset_control* %151, %struct.reset_control** %153, align 8
  %154 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %155 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %154, i32 0, i32 1
  %156 = load %struct.reset_control*, %struct.reset_control** %155, align 8
  %157 = bitcast %struct.reset_control* %156 to i8*
  %158 = call zeroext i1 @IS_ERR(i8* %157)
  br i1 %158, label %168, label %159

159:                                              ; preds = %149
  %160 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %161 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %160, i32 0, i32 1
  %162 = load %struct.reset_control*, %struct.reset_control** %161, align 8
  %163 = call i32 @reset_control_assert(%struct.reset_control* %162)
  call void @__const_udelay(i64 8590)
  %164 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %165 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %164, i32 0, i32 1
  %166 = load %struct.reset_control*, %struct.reset_control** %165, align 8
  %167 = call i32 @reset_control_deassert(%struct.reset_control* %166)
  br label %168

168:                                              ; preds = %159, %149
  %169 = load %struct.stm32_dac_cfg*, %struct.stm32_dac_cfg** %5, align 8
  %170 = icmp ne %struct.stm32_dac_cfg* %169, null
  br i1 %170, label %171, label %200

171:                                              ; preds = %168
  %172 = load %struct.stm32_dac_cfg*, %struct.stm32_dac_cfg** %5, align 8
  %173 = getelementptr inbounds %struct.stm32_dac_cfg, %struct.stm32_dac_cfg* %172, i32 0, i32 0
  %174 = load i8, i8* %173, align 1
  %175 = trunc i8 %174 to i1
  br i1 %175, label %176, label %200

176:                                              ; preds = %171
  %177 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %178 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %177, i32 0, i32 0
  %179 = load %struct.clk*, %struct.clk** %178, align 8
  %180 = call i64 @clk_get_rate(%struct.clk* %179)
  %181 = icmp ugt i64 %180, 80000000
  %182 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %183 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %182, i32 0, i32 3
  %184 = getelementptr inbounds %struct.stm32_dac_common, %struct.stm32_dac_common* %183, i32 0, i32 2
  %185 = zext i1 %181 to i8
  store i8 %185, i8* %184, align 4
  %186 = load %struct.regmap*, %struct.regmap** %7, align 8
  %187 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %188 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %187, i32 0, i32 3
  %189 = getelementptr inbounds %struct.stm32_dac_common, %struct.stm32_dac_common* %188, i32 0, i32 2
  %190 = load i8, i8* %189, align 4
  %191 = trunc i8 %190 to i1
  %192 = zext i1 %191 to i64
  %193 = select i1 %191, i64 32768, i64 0
  %194 = trunc i64 %193 to i32
  %195 = call i32 @regmap_update_bits_base(%struct.regmap* %186, i32 0, i32 32768, i32 %194, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %195, i32* %10, align 4
  %196 = load i32, i32* %10, align 4
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %198, label %199

198:                                              ; preds = %176
  br label %216

199:                                              ; preds = %176
  br label %200

200:                                              ; preds = %199, %171, %168
  %201 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %202 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %203 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %202, i32 0, i32 3
  %204 = bitcast %struct.stm32_dac_common* %203 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %201, i8* %204)
  %205 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %206 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %205, i32 0, i32 3
  %207 = getelementptr inbounds %struct.device, %struct.device* %206, i32 0, i32 26
  %208 = load %struct.device_node*, %struct.device_node** %207, align 8
  %209 = load %struct.device*, %struct.device** %4, align 8
  %210 = call i32 @of_platform_populate(%struct.device_node* %208, %struct.of_device_id* null, %struct.of_dev_auxdata* null, %struct.device* %209)
  store i32 %210, i32* %10, align 4
  %211 = load i32, i32* %10, align 4
  %212 = icmp slt i32 %211, 0
  br i1 %212, label %213, label %215

213:                                              ; preds = %200
  %214 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %214, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0))
  br label %216

215:                                              ; preds = %200
  store i32 0, i32* %2, align 4
  br label %226

216:                                              ; preds = %213, %198
  %217 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %218 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %217, i32 0, i32 0
  %219 = load %struct.clk*, %struct.clk** %218, align 8
  call void @clk_disable_unprepare(%struct.clk* %219)
  br label %220

220:                                              ; preds = %216, %147, %132, %95
  %221 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %6, align 8
  %222 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %221, i32 0, i32 2
  %223 = load %struct.regulator*, %struct.regulator** %222, align 8
  %224 = call i32 @regulator_disable(%struct.regulator* %223)
  %225 = load i32, i32* %10, align 4
  store i32 %225, i32* %2, align 4
  br label %226

226:                                              ; preds = %220, %215, %85, %68, %49, %38, %24, %17
  %227 = load i32, i32* %2, align 4
  ret i32 %227
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_dac_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.stm32_dac_common*, align 8
  %4 = alloca %struct.stm32_dac_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.stm32_dac_common*
  store %struct.stm32_dac_common* %7, %struct.stm32_dac_common** %3, align 8
  %8 = load %struct.stm32_dac_common*, %struct.stm32_dac_common** %3, align 8
  %9 = call %struct.stm32_dac_priv* @to_stm32_dac_priv(%struct.stm32_dac_common* %8)
  store %struct.stm32_dac_priv* %9, %struct.stm32_dac_priv** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  call void @of_platform_depopulate(%struct.device* %11)
  %12 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %4, align 8
  %13 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %12, i32 0, i32 0
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  %15 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %4, align 8
  %16 = getelementptr inbounds %struct.stm32_dac_priv, %struct.stm32_dac_priv* %15, i32 0, i32 2
  %17 = load %struct.regulator*, %struct.regulator** %16, align 8
  %18 = call i32 @regulator_disable(%struct.regulator* %17)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @regulator_enable(%struct.regulator*) #1

declare i32 @regulator_get_voltage(%struct.regulator*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare void @__const_udelay(i64) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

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
define internal i32 @of_platform_populate(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_dev_auxdata* %2, %struct.device* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.of_dev_auxdata*, align 8
  %8 = alloca %struct.device*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %6, align 8
  store %struct.of_dev_auxdata* %2, %struct.of_dev_auxdata** %7, align 8
  store %struct.device* %3, %struct.device** %8, align 8
  ret i32 -19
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.stm32_dac_priv* @to_stm32_dac_priv(%struct.stm32_dac_common* %0) #2 {
  %2 = alloca %struct.stm32_dac_common*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.stm32_dac_priv*, align 8
  store %struct.stm32_dac_common* %0, %struct.stm32_dac_common** %2, align 8
  %5 = load %struct.stm32_dac_common*, %struct.stm32_dac_common** %2, align 8
  %6 = bitcast %struct.stm32_dac_common* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -24
  %11 = bitcast i8* %10 to %struct.stm32_dac_priv*
  store %struct.stm32_dac_priv* %11, %struct.stm32_dac_priv** %4, align 8
  %12 = load %struct.stm32_dac_priv*, %struct.stm32_dac_priv** %4, align 8
  ret %struct.stm32_dac_priv* %12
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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
