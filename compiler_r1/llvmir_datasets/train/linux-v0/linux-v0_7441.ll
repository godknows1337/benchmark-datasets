; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7441.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/cros_ec_light_prox.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cros_ec_light_prox_platform_driver_init6:\09\09\09"
module asm ".long\09cros_ec_light_prox_platform_driver_init - .\09\09\09"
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
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.iio_subirq = type { i8 }
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.cros_ec_dev = type { %struct.device, %struct.cdev, %struct.cros_ec_device*, %struct.device*, %struct.cros_ec_debugfs*, i8, i16, [2 x i32] }
%struct.cros_ec_device = type { i8*, %struct.device*, i8, %struct.class*, i32 (%struct.cros_ec_device*, i32, i32, i8*)*, i16, i16, i16, i16, i8*, i32, i8*, i8*, i32, i32, i8, i8, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, %struct.mutex, i8, %struct.blocking_notifier_head, %struct.ec_response_get_next_event_v1, i32, i32 }
%struct.cros_ec_command = type { i32, i32, i32, i32, i32, [0 x i8] }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.ec_response_get_next_event_v1 = type <{ i8, %union.ec_response_get_next_data_v1 }>
%union.ec_response_get_next_data_v1 = type { i32, [12 x i8] }
%struct.cros_ec_debugfs = type opaque
%struct.cros_ec_light_prox_state = type { %struct.cros_ec_sensors_core_state, [2 x %struct.iio_chan_spec] }
%struct.cros_ec_sensors_core_state = type { %struct.cros_ec_device*, %struct.mutex, %struct.cros_ec_command*, %struct.ec_params_motion_sense, %struct.ec_response_motion_sense*, i32, i32, [3 x i16], [16 x i8], i32 (%struct.iio_dev*, i64, i16*)*, i32 }
%struct.ec_params_motion_sense = type <{ i8, %union.anon.46 }>
%union.anon.46 = type { %struct.anon.51, [4 x i8] }
%struct.anon.51 = type { i8, i8, i16, i32 }
%struct.ec_response_motion_sense = type { %union.anon.52 }
%union.anon.52 = type { %struct.anon.58, [4 x i8] }
%struct.anon.58 = type { i32 }
%struct.anon.57 = type { i8, i8, i8 }
%struct.anon.49 = type <{ i8, i16, i16, [3 x i16] }>
%struct.anon.59 = type { i16, [3 x i16] }

@__addressable_cros_ec_light_prox_platform_driver_init283 = internal global i8* bitcast (i32 ()* @cros_ec_light_prox_platform_driver_init to i8*), section ".discard.addressable", align 8
@cros_ec_light_prox_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @cros_ec_light_prox_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @cros_ec_sensors_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([3 x %struct.platform_device_id], [3 x %struct.platform_device_id]* @cros_ec_light_prox_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_cros_ec_light_prox_platform_driver_exit = internal global void ()* @cros_ec_light_prox_platform_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [19 x i8] c"cros-ec-light-prox\00", align 1
@cros_ec_sensors_pm_ops = external constant %struct.dev_pm_ops, align 8
@cros_ec_light_prox_ids = internal constant [3 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"cros-ec-prox\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"cros-ec-light\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"No CROS EC device found.\0A\00", align 1
@cros_ec_light_prox_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @cros_ec_light_prox_read, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @cros_ec_light_prox_write, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@cros_ec_sensors_ext_info = external constant [0 x %struct.iio_chan_spec_ext_info], align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"Unknown motion sensor\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_cros_ec_light_prox_platform_driver_init283 to i8*), i8* bitcast (void ()* @cros_ec_light_prox_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_cros_ec_light_prox_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cros_ec_light_prox_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @cros_ec_light_prox_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cros_ec_light_prox_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @cros_ec_light_prox_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_light_prox_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.cros_ec_dev*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.cros_ec_light_prox_state*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.cros_ec_dev*
  store %struct.cros_ec_dev* %16, %struct.cros_ec_dev** %5, align 8
  %17 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %5, align 8
  %18 = icmp ne %struct.cros_ec_dev* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %1
  %20 = load %struct.cros_ec_dev*, %struct.cros_ec_dev** %5, align 8
  %21 = getelementptr inbounds %struct.cros_ec_dev, %struct.cros_ec_dev* %20, i32 0, i32 2
  %22 = load %struct.cros_ec_device*, %struct.cros_ec_device** %21, align 8
  %23 = icmp ne %struct.cros_ec_device* %22, null
  br i1 %23, label %26, label %24

24:                                               ; preds = %19, %1
  %25 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %25, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %150

26:                                               ; preds = %19
  %27 = load %struct.device*, %struct.device** %4, align 8
  %28 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %27, i32 424)
  store %struct.iio_dev* %28, %struct.iio_dev** %6, align 8
  %29 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %30 = icmp ne %struct.iio_dev* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  store i32 -12, i32* %2, align 4
  br label %150

32:                                               ; preds = %26
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %35 = call i32 @cros_ec_sensors_core_init(%struct.platform_device* %33, %struct.iio_dev* %34, i1 zeroext true)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %32
  %39 = load i32, i32* %9, align 4
  store i32 %39, i32* %2, align 4
  br label %150

40:                                               ; preds = %32
  %41 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %42 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %41, i32 0, i32 24
  store %struct.iio_info* @cros_ec_light_prox_info, %struct.iio_info** %42, align 8
  %43 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %44 = call i8* @iio_priv(%struct.iio_dev* %43)
  %45 = bitcast i8* %44 to %struct.cros_ec_light_prox_state*
  store %struct.cros_ec_light_prox_state* %45, %struct.cros_ec_light_prox_state** %7, align 8
  %46 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %47 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %47, i32 0, i32 4
  %49 = load %struct.ec_response_motion_sense*, %struct.ec_response_motion_sense** %48, align 8
  %50 = getelementptr inbounds %struct.ec_response_motion_sense, %struct.ec_response_motion_sense* %49, i32 0, i32 0
  %51 = bitcast %union.anon.52* %50 to %struct.anon.57*
  %52 = getelementptr inbounds %struct.anon.57, %struct.anon.57* %51, i32 0, i32 0
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %56 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %56, i32 0, i32 5
  store i32 %54, i32* %57, align 8
  %58 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %59 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %59, i32 0, i32 4
  %61 = load %struct.ec_response_motion_sense*, %struct.ec_response_motion_sense** %60, align 8
  %62 = getelementptr inbounds %struct.ec_response_motion_sense, %struct.ec_response_motion_sense* %61, i32 0, i32 0
  %63 = bitcast %union.anon.52* %62 to %struct.anon.57*
  %64 = getelementptr inbounds %struct.anon.57, %struct.anon.57* %63, i32 0, i32 1
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %68 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %68, i32 0, i32 6
  store i32 %66, i32* %69, align 4
  %70 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %71 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %70, i32 0, i32 1
  %72 = getelementptr inbounds [2 x %struct.iio_chan_spec], [2 x %struct.iio_chan_spec]* %71, i32 0, i32 0
  store %struct.iio_chan_spec* %72, %struct.iio_chan_spec** %8, align 8
  %73 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %74 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %73, i32 0, i32 12
  store i64 12288, i64* %74, align 8
  %75 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %76 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %75, i32 0, i32 5
  %77 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %76, i32 0, i32 1
  store i8 16, i8* %77, align 1
  %78 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %79 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %78, i32 0, i32 5
  %80 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %79, i32 0, i32 2
  store i8 16, i8* %80, align 2
  %81 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %82 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %81, i32 0, i32 5
  %83 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %82, i32 0, i32 3
  store i8 0, i8* %83, align 1
  %84 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %85 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %84, i32 0, i32 4
  store i32 0, i32* %85, align 8
  %86 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %87 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %86, i32 0, i32 16
  store %struct.iio_chan_spec_ext_info* getelementptr inbounds ([0 x %struct.iio_chan_spec_ext_info], [0 x %struct.iio_chan_spec_ext_info]* @cros_ec_sensors_ext_info, i32 0, i32 0), %struct.iio_chan_spec_ext_info** %87, align 8
  %88 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %89 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %88, i32 0, i32 5
  %90 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %89, i32 0, i32 0
  store i8 117, i8* %90, align 4
  %91 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %92 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %92, i32 0, i32 7
  %94 = getelementptr inbounds [3 x i16], [3 x i16]* %93, i64 0, i64 0
  store i16 0, i16* %94, align 8
  %95 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %96 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %96, i32 0, i32 5
  %98 = load i32, i32* %97, align 8
  switch i32 %98, label %109 [
    i32 4, label %99
    i32 3, label %104
  ]

99:                                               ; preds = %40
  %100 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %101 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %100, i32 0, i32 0
  store i32 6, i32* %101, align 8
  %102 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %103 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %102, i32 0, i32 6
  store i64 50, i64* %103, align 8
  br label %111

104:                                              ; preds = %40
  %105 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %106 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %105, i32 0, i32 0
  store i32 8, i32* %106, align 8
  %107 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %108 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %107, i32 0, i32 6
  store i64 49, i64* %108, align 8
  br label %111

109:                                              ; preds = %40
  %110 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %110, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %150

111:                                              ; preds = %104, %99
  %112 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %113 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %112, i32 1
  store %struct.iio_chan_spec* %113, %struct.iio_chan_spec** %8, align 8
  %114 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %115 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %114, i32 0, i32 0
  store i32 13, i32* %115, align 8
  %116 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %117 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %116, i32 0, i32 1
  store i32 -1, i32* %117, align 4
  %118 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %119 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %118, i32 0, i32 4
  store i32 1, i32* %119, align 8
  %120 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %121 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %120, i32 0, i32 5
  %122 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %121, i32 0, i32 0
  store i8 115, i8* %122, align 4
  %123 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %124 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %123, i32 0, i32 5
  %125 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %124, i32 0, i32 1
  store i8 64, i8* %125, align 1
  %126 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %127 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %126, i32 0, i32 5
  %128 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %127, i32 0, i32 2
  store i8 64, i8* %128, align 2
  %129 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %130 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %129, i32 0, i32 1
  %131 = getelementptr inbounds [2 x %struct.iio_chan_spec], [2 x %struct.iio_chan_spec]* %130, i32 0, i32 0
  %132 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %133 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %132, i32 0, i32 19
  store %struct.iio_chan_spec* %131, %struct.iio_chan_spec** %133, align 8
  %134 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %135 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %134, i32 0, i32 20
  store i32 2, i32* %135, align 8
  %136 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %7, align 8
  %137 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %136, i32 0, i32 0
  %138 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %137, i32 0, i32 9
  store i32 (%struct.iio_dev*, i64, i16*)* @cros_ec_sensors_read_cmd, i32 (%struct.iio_dev*, i64, i16*)** %138, align 8
  %139 = load %struct.device*, %struct.device** %4, align 8
  %140 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %141 = call i32 @devm_iio_triggered_buffer_setup(%struct.device* %139, %struct.iio_dev* %140, i32 (i32, i8*)* null, i32 (i32, i8*)* @cros_ec_sensors_capture, %struct.iio_buffer_setup_ops* null)
  store i32 %141, i32* %9, align 4
  %142 = load i32, i32* %9, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %146

144:                                              ; preds = %111
  %145 = load i32, i32* %9, align 4
  store i32 %145, i32* %2, align 4
  br label %150

146:                                              ; preds = %111
  %147 = load %struct.device*, %struct.device** %4, align 8
  %148 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %149 = call i32 @__devm_iio_device_register(%struct.device* %147, %struct.iio_dev* %148, %struct.module* null)
  store i32 %149, i32* %2, align 4
  br label %150

150:                                              ; preds = %146, %144, %109, %38, %31, %24
  %151 = load i32, i32* %2, align 4
  ret i32 %151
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

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

declare i32 @cros_ec_sensors_core_init(%struct.platform_device*, %struct.iio_dev*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare i32 @cros_ec_sensors_read_cmd(%struct.iio_dev*, i64, i16*) #1

declare i32 @devm_iio_triggered_buffer_setup(%struct.device*, %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

declare i32 @cros_ec_sensors_capture(i32, i8*) #1

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_light_prox_read(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.cros_ec_light_prox_state*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i64 %4, i64* %10, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.cros_ec_light_prox_state*
  store %struct.cros_ec_light_prox_state* %18, %struct.cros_ec_light_prox_state** %11, align 8
  store i16 0, i16* %12, align 2
  store i32 1, i32* %14, align 4
  %19 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %20 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %15, align 4
  %22 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %23 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %23, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %24)
  %25 = load i64, i64* %10, align 8
  switch i64 %25, label %138 [
    i64 0, label %26
    i64 1, label %45
    i64 5, label %64
    i64 4, label %103
  ]

26:                                               ; preds = %5
  %27 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %28 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %29, 8
  br i1 %30, label %31, label %43

31:                                               ; preds = %26
  %32 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %33 = load i32, i32* %15, align 4
  %34 = shl i32 1, %33
  %35 = sext i32 %34 to i64
  %36 = call i32 @cros_ec_sensors_read_cmd(%struct.iio_dev* %32, i64 %35, i16* %12)
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  store i32 -5, i32* %14, align 4
  br label %146

39:                                               ; preds = %31
  %40 = load i16, i16* %12, align 2
  %41 = zext i16 %40 to i32
  %42 = load i32*, i32** %8, align 8
  store i32 %41, i32* %42, align 4
  br label %44

43:                                               ; preds = %26
  store i32 -22, i32* %14, align 4
  br label %44

44:                                               ; preds = %43, %39
  br label %146

45:                                               ; preds = %5
  %46 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %47 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %48, 6
  br i1 %49, label %50, label %62

50:                                               ; preds = %45
  %51 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %52 = load i32, i32* %15, align 4
  %53 = shl i32 1, %52
  %54 = sext i32 %53 to i64
  %55 = call i32 @cros_ec_sensors_read_cmd(%struct.iio_dev* %51, i64 %54, i16* %12)
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %50
  store i32 -5, i32* %14, align 4
  br label %146

58:                                               ; preds = %50
  %59 = load i16, i16* %12, align 2
  %60 = zext i16 %59 to i32
  %61 = load i32*, i32** %8, align 8
  store i32 %60, i32* %61, align 4
  store i32 1, i32* %14, align 4
  br label %63

62:                                               ; preds = %45
  store i32 -22, i32* %14, align 4
  br label %63

63:                                               ; preds = %62, %58
  br label %146

64:                                               ; preds = %5
  %65 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %66 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %66, i32 0, i32 3
  %68 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %67, i32 0, i32 0
  store i8 11, i8* %68, align 8
  %69 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %70 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %70, i32 0, i32 3
  %72 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %71, i32 0, i32 1
  %73 = bitcast %union.anon.46* %72 to %struct.anon.49*
  %74 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %73, i32 0, i32 1
  store i16 0, i16* %74, align 1
  %75 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %76 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %75, i32 0, i32 0
  %77 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %76, i16 zeroext 0)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %64
  store i32 -5, i32* %14, align 4
  br label %146

80:                                               ; preds = %64
  %81 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %82 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %82, i32 0, i32 4
  %84 = load %struct.ec_response_motion_sense*, %struct.ec_response_motion_sense** %83, align 8
  %85 = getelementptr inbounds %struct.ec_response_motion_sense, %struct.ec_response_motion_sense* %84, i32 0, i32 0
  %86 = bitcast %union.anon.52* %85 to %struct.anon.59*
  %87 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %86, i32 0, i32 1
  %88 = getelementptr inbounds [3 x i16], [3 x i16]* %87, i64 0, i64 0
  %89 = load i16, i16* %88, align 1
  %90 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %91 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %91, i32 0, i32 7
  %93 = getelementptr inbounds [3 x i16], [3 x i16]* %92, i64 0, i64 0
  store i16 %89, i16* %93, align 8
  %94 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %95 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %95, i32 0, i32 7
  %97 = load i32, i32* %15, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [3 x i16], [3 x i16]* %96, i64 0, i64 %98
  %100 = load i16, i16* %99, align 2
  %101 = sext i16 %100 to i32
  %102 = load i32*, i32** %8, align 8
  store i32 %101, i32* %102, align 4
  br label %146

103:                                              ; preds = %5
  %104 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %105 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %105, i32 0, i32 3
  %107 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %106, i32 0, i32 0
  store i8 4, i8* %107, align 8
  %108 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %109 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %108, i32 0, i32 0
  %110 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %109, i32 0, i32 3
  %111 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %110, i32 0, i32 1
  %112 = bitcast %union.anon.46* %111 to %struct.anon.51*
  %113 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %112, i32 0, i32 3
  store i32 -1, i32* %113, align 1
  %114 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %115 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %114, i32 0, i32 0
  %116 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %115, i16 zeroext 0)
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %103
  store i32 -5, i32* %14, align 4
  br label %146

119:                                              ; preds = %103
  %120 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %121 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %120, i32 0, i32 0
  %122 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %121, i32 0, i32 4
  %123 = load %struct.ec_response_motion_sense*, %struct.ec_response_motion_sense** %122, align 8
  %124 = getelementptr inbounds %struct.ec_response_motion_sense, %struct.ec_response_motion_sense* %123, i32 0, i32 0
  %125 = bitcast %union.anon.52* %124 to %struct.anon.58*
  %126 = getelementptr inbounds %struct.anon.58, %struct.anon.58* %125, i32 0, i32 0
  %127 = load i32, i32* %126, align 1
  %128 = sext i32 %127 to i64
  store i64 %128, i64* %13, align 8
  %129 = load i64, i64* %13, align 8
  %130 = ashr i64 %129, 16
  %131 = trunc i64 %130 to i32
  %132 = load i32*, i32** %8, align 8
  store i32 %131, i32* %132, align 4
  %133 = load i64, i64* %13, align 8
  %134 = and i64 %133, 65535
  %135 = mul nsw i64 %134, 100
  %136 = trunc i64 %135 to i32
  %137 = load i32*, i32** %9, align 8
  store i32 %136, i32* %137, align 4
  store i32 2, i32* %14, align 4
  br label %146

138:                                              ; preds = %5
  %139 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %140 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %139, i32 0, i32 0
  %141 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %142 = load i32*, i32** %8, align 8
  %143 = load i32*, i32** %9, align 8
  %144 = load i64, i64* %10, align 8
  %145 = call i32 @cros_ec_sensors_core_read(%struct.cros_ec_sensors_core_state* %140, %struct.iio_chan_spec* %141, i32* %142, i32* %143, i64 %144)
  store i32 %145, i32* %14, align 4
  br label %146

146:                                              ; preds = %138, %119, %118, %80, %79, %63, %57, %44, %38
  %147 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %148 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %147, i32 0, i32 0
  %149 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %148, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %149)
  %150 = load i32, i32* %14, align 4
  ret i32 %150
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_light_prox_write(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.cros_ec_light_prox_state*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.cros_ec_light_prox_state*
  store %struct.cros_ec_light_prox_state* %16, %struct.cros_ec_light_prox_state** %11, align 8
  store i32 0, i32* %12, align 4
  %17 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %18 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %13, align 4
  %20 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %21 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %21, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load i64, i64* %10, align 8
  switch i64 %23, label %89 [
    i64 5, label %24
    i64 4, label %67
  ]

24:                                               ; preds = %5
  %25 = load i32, i32* %8, align 4
  %26 = trunc i32 %25 to i16
  %27 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %28 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %28, i32 0, i32 7
  %30 = load i32, i32* %13, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [3 x i16], [3 x i16]* %29, i64 0, i64 %31
  store i16 %26, i16* %32, align 2
  %33 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %34 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %35, i32 0, i32 0
  store i8 11, i8* %36, align 8
  %37 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %38 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %38, i32 0, i32 3
  %40 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %39, i32 0, i32 1
  %41 = bitcast %union.anon.46* %40 to %struct.anon.49*
  %42 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %41, i32 0, i32 1
  store i16 1, i16* %42, align 1
  %43 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %44 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %44, i32 0, i32 7
  %46 = getelementptr inbounds [3 x i16], [3 x i16]* %45, i64 0, i64 0
  %47 = load i16, i16* %46, align 8
  %48 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %49 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %49, i32 0, i32 3
  %51 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %50, i32 0, i32 1
  %52 = bitcast %union.anon.46* %51 to %struct.anon.49*
  %53 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %52, i32 0, i32 3
  %54 = getelementptr inbounds [3 x i16], [3 x i16]* %53, i64 0, i64 0
  store i16 %47, i16* %54, align 1
  %55 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %56 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %57, i32 0, i32 1
  %59 = bitcast %union.anon.46* %58 to %struct.anon.49*
  %60 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %59, i32 0, i32 2
  store i16 -32768, i16* %60, align 1
  %61 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %62 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %61, i32 0, i32 0
  %63 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %62, i16 zeroext 0)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %24
  store i32 -5, i32* %12, align 4
  br label %66

66:                                               ; preds = %65, %24
  br label %97

67:                                               ; preds = %5
  %68 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %69 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %69, i32 0, i32 3
  %71 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %70, i32 0, i32 0
  store i8 4, i8* %71, align 8
  %72 = load i32, i32* %8, align 4
  %73 = shl i32 %72, 16
  %74 = load i32, i32* %9, align 4
  %75 = sdiv i32 %74, 100
  %76 = or i32 %73, %75
  %77 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %78 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %78, i32 0, i32 3
  %80 = getelementptr inbounds %struct.ec_params_motion_sense, %struct.ec_params_motion_sense* %79, i32 0, i32 1
  %81 = bitcast %union.anon.46* %80 to %struct.anon.51*
  %82 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %81, i32 0, i32 3
  store i32 %76, i32* %82, align 1
  %83 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %84 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %83, i32 0, i32 0
  %85 = call i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state* %84, i16 zeroext 0)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %67
  store i32 -5, i32* %12, align 4
  br label %88

88:                                               ; preds = %87, %67
  br label %97

89:                                               ; preds = %5
  %90 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %91 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %90, i32 0, i32 0
  %92 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %93 = load i32, i32* %8, align 4
  %94 = load i32, i32* %9, align 4
  %95 = load i64, i64* %10, align 8
  %96 = call i32 @cros_ec_sensors_core_write(%struct.cros_ec_sensors_core_state* %91, %struct.iio_chan_spec* %92, i32 %93, i32 %94, i64 %95)
  store i32 %96, i32* %12, align 4
  br label %97

97:                                               ; preds = %89, %88, %66
  %98 = load %struct.cros_ec_light_prox_state*, %struct.cros_ec_light_prox_state** %11, align 8
  %99 = getelementptr inbounds %struct.cros_ec_light_prox_state, %struct.cros_ec_light_prox_state* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.cros_ec_sensors_core_state, %struct.cros_ec_sensors_core_state* %99, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %100)
  %101 = load i32, i32* %12, align 4
  ret i32 %101
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @cros_ec_motion_send_host_cmd(%struct.cros_ec_sensors_core_state*, i16 zeroext) #1

declare i32 @cros_ec_sensors_core_read(%struct.cros_ec_sensors_core_state*, %struct.iio_chan_spec*, i32*, i32*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @cros_ec_sensors_core_write(%struct.cros_ec_sensors_core_state*, %struct.iio_chan_spec*, i32, i32, i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
