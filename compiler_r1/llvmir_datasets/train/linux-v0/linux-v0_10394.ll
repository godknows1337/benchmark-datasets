; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10394.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/fsl-imx25-gcq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mx25_gcq_driver_init6:\09\09\09"
module asm ".long\09mx25_gcq_driver_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.mx25_gcq_priv = type { %struct.regmap*, %struct.completion, %struct.clk*, i32, [4 x %struct.regulator*], [8 x i32] }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct.regulator = type opaque
%struct.mx25_tsadc = type { %struct.regmap*, %struct.irq_domain*, %struct.clk* }

@__addressable_mx25_gcq_driver_init414 = internal global i8* bitcast (i32 ()* @mx25_gcq_driver_init to i8*), section ".discard.addressable", align 8
@mx25_gcq_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mx25_gcq_probe, i32 (%struct.platform_device*)* @mx25_gcq_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @mx25_gcq_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mx25_gcq_driver_exit = internal global void ()* @mx25_gcq_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"mx25-gcq\00", align 1
@mx25_gcq_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx25-gcq\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@mx25_gcq_regconfig = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 92, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"Failed to initialize regmap\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Failed to enable clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Failed to get IRQ\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"Failed requesting IRQ\0A\00", align 1
@mx25_gcq_channels = internal constant [8 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8 2 }], align 16
@mx25_gcq_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @mx25_gcq_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [31 x i8] c"Failed to register iio device\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"vref-ext\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"vref-xp\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"vref-yp\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"Failed to get reg property\0A\00", align 1
@.str.12 = private unnamed_addr constant [75 x i8] c"reg value is greater than the number of available configuration registers\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"fsl,adc-refp\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"fsl,adc-refn\00", align 1
@.str.15 = private unnamed_addr constant [77 x i8] c"Error, trying to use external voltage reference without a vref-%s regulator.\00", align 1
@mx25_gcq_refp_names = internal constant [4 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0)], align 16
@.str.16 = private unnamed_addr constant [31 x i8] c"Invalid positive reference %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"Invalid fsl,adc-refp property value\0A\00", align 1
@.str.18 = private unnamed_addr constant [37 x i8] c"Invalid fsl,adc-refn property value\0A\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"yp\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"xp\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"ext\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"xn\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"yn\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"wiper\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"inaux0\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"inaux1\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"inaux2\00", align 1
@.str.29 = private unnamed_addr constant [33 x i8] c"ADC wait for measurement failed\0A\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"ADC timed out\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mx25_gcq_driver_init414 to i8*), i8* bitcast (void ()* @mx25_gcq_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mx25_gcq_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mx25_gcq_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mx25_gcq_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mx25_gcq_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mx25_gcq_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mx25_gcq_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.mx25_gcq_priv*, align 8
  %6 = alloca %struct.mx25_tsadc*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.mx25_tsadc*
  store %struct.mx25_tsadc* %17, %struct.mx25_tsadc** %6, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  store %struct.device* %19, %struct.device** %7, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %21, i32 120)
  store %struct.iio_dev* %22, %struct.iio_dev** %4, align 8
  %23 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %24 = icmp ne %struct.iio_dev* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %204

26:                                               ; preds = %1
  %27 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %28 = call i8* @iio_priv(%struct.iio_dev* %27)
  %29 = bitcast i8* %28 to %struct.mx25_gcq_priv*
  store %struct.mx25_gcq_priv* %29, %struct.mx25_gcq_priv** %5, align 8
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = call %struct.resource* @platform_get_resource(%struct.platform_device* %30, i32 512, i32 0)
  store %struct.resource* %31, %struct.resource** %8, align 8
  %32 = load %struct.device*, %struct.device** %7, align 8
  %33 = load %struct.resource*, %struct.resource** %8, align 8
  %34 = call i8* @devm_ioremap_resource(%struct.device* %32, %struct.resource* %33)
  store i8* %34, i8** %9, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %41

37:                                               ; preds = %26
  %38 = load i8*, i8** %9, align 8
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %2, align 4
  br label %204

41:                                               ; preds = %26
  %42 = load %struct.device*, %struct.device** %7, align 8
  %43 = load i8*, i8** %9, align 8
  %44 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %42, i8* null, i8* %43, %struct.regmap_config* @mx25_gcq_regconfig, %struct.lock_class_key* null, i8* null)
  %45 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %46 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %45, i32 0, i32 0
  store %struct.regmap* %44, %struct.regmap** %46, align 8
  %47 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %48 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %47, i32 0, i32 0
  %49 = load %struct.regmap*, %struct.regmap** %48, align 8
  %50 = bitcast %struct.regmap* %49 to i8*
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %60

52:                                               ; preds = %41
  %53 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  %54 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %55 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %54, i32 0, i32 0
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = bitcast %struct.regmap* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %2, align 4
  br label %204

60:                                               ; preds = %41
  %61 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %62 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %61, i32 0, i32 1
  call void @__init_completion(%struct.completion* %62)
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %65 = call i32 @mx25_gcq_setup_cfgs(%struct.platform_device* %63, %struct.mx25_gcq_priv* %64)
  store i32 %65, i32* %10, align 4
  %66 = load i32, i32* %10, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %60
  %69 = load i32, i32* %10, align 4
  store i32 %69, i32* %2, align 4
  br label %204

70:                                               ; preds = %60
  store i32 0, i32* %11, align 4
  br label %71

71:                                               ; preds = %95, %70
  %72 = load i32, i32* %11, align 4
  %73 = icmp ne i32 %72, 4
  br i1 %73, label %74, label %98

74:                                               ; preds = %71
  %75 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %76 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %75, i32 0, i32 4
  %77 = load i32, i32* %11, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %76, i64 0, i64 %78
  %80 = load %struct.regulator*, %struct.regulator** %79, align 8
  %81 = icmp ne %struct.regulator* %80, null
  br i1 %81, label %83, label %82

82:                                               ; preds = %74
  br label %95

83:                                               ; preds = %74
  %84 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %85 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %84, i32 0, i32 4
  %86 = load i32, i32* %11, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %85, i64 0, i64 %87
  %89 = load %struct.regulator*, %struct.regulator** %88, align 8
  %90 = call i32 @regulator_enable(%struct.regulator* %89)
  store i32 %90, i32* %10, align 4
  %91 = load i32, i32* %10, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %83
  br label %180

94:                                               ; preds = %83
  br label %95

95:                                               ; preds = %94, %82
  %96 = load i32, i32* %11, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %11, align 4
  br label %71

98:                                               ; preds = %71
  %99 = load %struct.mx25_tsadc*, %struct.mx25_tsadc** %6, align 8
  %100 = getelementptr inbounds %struct.mx25_tsadc, %struct.mx25_tsadc* %99, i32 0, i32 2
  %101 = load %struct.clk*, %struct.clk** %100, align 8
  %102 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %103 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %102, i32 0, i32 2
  store %struct.clk* %101, %struct.clk** %103, align 8
  %104 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %105 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %104, i32 0, i32 2
  %106 = load %struct.clk*, %struct.clk** %105, align 8
  %107 = call i32 @clk_prepare_enable(%struct.clk* %106)
  store i32 %107, i32* %10, align 4
  %108 = load i32, i32* %10, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %98
  %111 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  br label %179

112:                                              ; preds = %98
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = call i32 @platform_get_irq(%struct.platform_device* %113, i32 0)
  %115 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %116 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %115, i32 0, i32 3
  store i32 %114, i32* %116, align 8
  %117 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %118 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %117, i32 0, i32 3
  %119 = load i32, i32* %118, align 8
  %120 = icmp sle i32 %119, 0
  br i1 %120, label %121, label %130

121:                                              ; preds = %112
  %122 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %122, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  %123 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %124 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %123, i32 0, i32 3
  %125 = load i32, i32* %124, align 8
  store i32 %125, i32* %10, align 4
  %126 = load i32, i32* %10, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %129, label %128

128:                                              ; preds = %121
  store i32 -6, i32* %10, align 4
  br label %129

129:                                              ; preds = %128, %121
  br label %175

130:                                              ; preds = %112
  %131 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %132 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %131, i32 0, i32 3
  %133 = load i32, i32* %132, align 8
  %134 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %135 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %134, i32 0, i32 0
  %136 = load i8*, i8** %135, align 8
  %137 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %138 = bitcast %struct.mx25_gcq_priv* %137 to i8*
  %139 = call i32 @request_irq(i32 %133, i32 (i32, i8*)* @mx25_gcq_irq, i64 0, i8* %136, i8* %138)
  store i32 %139, i32* %10, align 4
  %140 = load i32, i32* %10, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %144

142:                                              ; preds = %130
  %143 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %143, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  br label %175

144:                                              ; preds = %130
  %145 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %146 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %145, i32 0, i32 3
  %147 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %148 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %147, i32 0, i32 4
  %149 = getelementptr inbounds %struct.device, %struct.device* %148, i32 0, i32 0
  store %struct.device* %146, %struct.device** %149, align 8
  %150 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %151 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %150, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([8 x %struct.iio_chan_spec], [8 x %struct.iio_chan_spec]* @mx25_gcq_channels, i32 0, i32 0), %struct.iio_chan_spec** %151, align 8
  %152 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %153 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %152, i32 0, i32 20
  store i32 8, i32* %153, align 8
  %154 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %155 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %154, i32 0, i32 24
  store %struct.iio_info* @mx25_gcq_iio_info, %struct.iio_info** %155, align 8
  %156 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %157 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %156, i32 0, i32 23
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %157, align 8
  %158 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %159 = call i32 @__iio_device_register(%struct.iio_dev* %158, %struct.module* null)
  store i32 %159, i32* %10, align 4
  %160 = load i32, i32* %10, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %164

162:                                              ; preds = %144
  %163 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %163, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  br label %168

164:                                              ; preds = %144
  %165 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %166 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %167 = bitcast %struct.iio_dev* %166 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %165, i8* %167)
  store i32 0, i32* %2, align 4
  br label %204

168:                                              ; preds = %162
  %169 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %170 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %169, i32 0, i32 3
  %171 = load i32, i32* %170, align 8
  %172 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %173 = bitcast %struct.mx25_gcq_priv* %172 to i8*
  %174 = call i8* @free_irq(i32 %171, i8* %173)
  br label %175

175:                                              ; preds = %168, %142, %129
  %176 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %177 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %176, i32 0, i32 2
  %178 = load %struct.clk*, %struct.clk** %177, align 8
  call void @clk_disable_unprepare(%struct.clk* %178)
  br label %179

179:                                              ; preds = %175, %110
  store i32 4, i32* %11, align 4
  br label %180

180:                                              ; preds = %179, %93
  br label %181

181:                                              ; preds = %201, %180
  %182 = load i32, i32* %11, align 4
  %183 = add nsw i32 %182, -1
  store i32 %183, i32* %11, align 4
  %184 = icmp sgt i32 %182, 0
  br i1 %184, label %185, label %202

185:                                              ; preds = %181
  %186 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %187 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %186, i32 0, i32 4
  %188 = load i32, i32* %11, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %187, i64 0, i64 %189
  %191 = load %struct.regulator*, %struct.regulator** %190, align 8
  %192 = icmp ne %struct.regulator* %191, null
  br i1 %192, label %193, label %201

193:                                              ; preds = %185
  %194 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %195 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %194, i32 0, i32 4
  %196 = load i32, i32* %11, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %195, i64 0, i64 %197
  %199 = load %struct.regulator*, %struct.regulator** %198, align 8
  %200 = call i32 @regulator_disable(%struct.regulator* %199)
  br label %201

201:                                              ; preds = %193, %185
  br label %181

202:                                              ; preds = %181
  %203 = load i32, i32* %10, align 4
  store i32 %203, i32* %2, align 4
  br label %204

204:                                              ; preds = %202, %164, %68, %52, %37, %25
  %205 = load i32, i32* %2, align 4
  ret i32 %205
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mx25_gcq_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.mx25_gcq_priv*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.iio_dev*
  store %struct.iio_dev* %8, %struct.iio_dev** %3, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.mx25_gcq_priv*
  store %struct.mx25_gcq_priv* %11, %struct.mx25_gcq_priv** %4, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %12)
  %13 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %4, align 8
  %14 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %4, align 8
  %17 = bitcast %struct.mx25_gcq_priv* %16 to i8*
  %18 = call i8* @free_irq(i32 %15, i8* %17)
  %19 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %4, align 8
  %20 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %19, i32 0, i32 2
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  call void @clk_disable_unprepare(%struct.clk* %21)
  store i32 4, i32* %5, align 4
  br label %22

22:                                               ; preds = %42, %1
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %5, align 4
  %25 = icmp sgt i32 %23, 0
  br i1 %25, label %26, label %43

26:                                               ; preds = %22
  %27 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %4, align 8
  %28 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %27, i32 0, i32 4
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %28, i64 0, i64 %30
  %32 = load %struct.regulator*, %struct.regulator** %31, align 8
  %33 = icmp ne %struct.regulator* %32, null
  br i1 %33, label %34, label %42

34:                                               ; preds = %26
  %35 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %4, align 8
  %36 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %35, i32 0, i32 4
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %36, i64 0, i64 %38
  %40 = load %struct.regulator*, %struct.regulator** %39, align 8
  %41 = call i32 @regulator_disable(%struct.regulator* %40)
  br label %42

42:                                               ; preds = %34, %26
  br label %22

43:                                               ; preds = %22
  ret i32 0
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

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mx25_gcq_setup_cfgs(%struct.platform_device* %0, %struct.mx25_gcq_priv* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.mx25_gcq_priv*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca [4 x i32], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.mx25_gcq_priv* %1, %struct.mx25_gcq_priv** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %6, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  store %struct.device* %20, %struct.device** %8, align 8
  %21 = bitcast [4 x i32]* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %21, i8 0, i64 16, i1 false)
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %37, %2
  %23 = load i32, i32* %11, align 4
  %24 = icmp slt i32 %23, 8
  br i1 %24, label %25, label %40

25:                                               ; preds = %22
  %26 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %27 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %26, i32 0, i32 0
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load i32, i32* %11, align 4
  %30 = mul nsw i32 %29, 4
  %31 = add nsw i32 64, %30
  %32 = load i32, i32* %11, align 4
  %33 = shl i32 %32, 4
  %34 = or i32 6016, %33
  %35 = or i32 %34, 12
  %36 = call i32 @regmap_write(%struct.regmap* %28, i32 %31, i32 %35)
  br label %37

37:                                               ; preds = %25
  %38 = load i32, i32* %11, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %11, align 4
  br label %22

40:                                               ; preds = %22
  %41 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %42 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %41, i32 0, i32 4
  %43 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %42, i64 0, i64 3
  store %struct.regulator* null, %struct.regulator** %43, align 8
  %44 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = call %struct.regulator* @devm_regulator_get_optional(%struct.device* %45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  %47 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %48 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %47, i32 0, i32 4
  %49 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %48, i64 0, i64 2
  store %struct.regulator* %46, %struct.regulator** %49, align 8
  %50 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  %52 = call %struct.regulator* @devm_regulator_get_optional(%struct.device* %51, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  %53 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %54 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %53, i32 0, i32 4
  %55 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %54, i64 0, i64 1
  store %struct.regulator* %52, %struct.regulator** %55, align 8
  %56 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  %58 = call %struct.regulator* @devm_regulator_get_optional(%struct.device* %57, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  %59 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %60 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %59, i32 0, i32 4
  %61 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %60, i64 0, i64 0
  store %struct.regulator* %58, %struct.regulator** %61, align 8
  %62 = load %struct.device_node*, %struct.device_node** %6, align 8
  %63 = call %struct.device_node* @of_get_next_child(%struct.device_node* %62, %struct.device_node* null)
  store %struct.device_node* %63, %struct.device_node** %7, align 8
  br label %64

64:                                               ; preds = %177, %40
  %65 = load %struct.device_node*, %struct.device_node** %7, align 8
  %66 = icmp ne %struct.device_node* %65, null
  br i1 %66, label %67, label %181

67:                                               ; preds = %64
  store i32 384, i32* %13, align 4
  store i32 12, i32* %14, align 4
  %68 = load %struct.device_node*, %struct.device_node** %7, align 8
  %69 = call i32 @of_property_read_u32(%struct.device_node* %68, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i32* %12)
  store i32 %69, i32* %10, align 4
  %70 = load i32, i32* %10, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %67
  %73 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0))
  %74 = load i32, i32* %10, align 4
  store i32 %74, i32* %3, align 4
  br label %226

75:                                               ; preds = %67
  %76 = load i32, i32* %12, align 4
  %77 = icmp uge i32 %76, 8
  br i1 %77, label %78, label %80

78:                                               ; preds = %75
  %79 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %226

80:                                               ; preds = %75
  %81 = load %struct.device_node*, %struct.device_node** %7, align 8
  %82 = call i32 @of_property_read_u32(%struct.device_node* %81, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32* %13)
  %83 = load %struct.device_node*, %struct.device_node** %7, align 8
  %84 = call i32 @of_property_read_u32(%struct.device_node* %83, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i32* %14)
  %85 = load i32, i32* %13, align 4
  switch i32 %85, label %136 [
    i32 2, label %86
    i32 1, label %86
    i32 0, label %86
    i32 3, label %130
  ]

86:                                               ; preds = %80, %80, %80
  %87 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %88 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %87, i32 0, i32 4
  %89 = load i32, i32* %13, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %88, i64 0, i64 %90
  %92 = load %struct.regulator*, %struct.regulator** %91, align 8
  %93 = bitcast %struct.regulator* %92 to i8*
  %94 = call zeroext i1 @IS_ERR(i8* %93)
  br i1 %94, label %95, label %110

95:                                               ; preds = %86
  %96 = load %struct.device*, %struct.device** %8, align 8
  %97 = load i32, i32* %13, align 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds [4 x i8*], [4 x i8*]* @mx25_gcq_refp_names, i64 0, i64 %98
  %100 = load i8*, i8** %99, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.15, i32 0, i32 0), i8* %100)
  %101 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %102 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %101, i32 0, i32 4
  %103 = load i32, i32* %13, align 4
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %102, i64 0, i64 %104
  %106 = load %struct.regulator*, %struct.regulator** %105, align 8
  %107 = bitcast %struct.regulator* %106 to i8*
  %108 = call i64 @PTR_ERR(i8* %107)
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %3, align 4
  br label %226

110:                                              ; preds = %86
  %111 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %112 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %111, i32 0, i32 4
  %113 = load i32, i32* %13, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %112, i64 0, i64 %114
  %116 = load %struct.regulator*, %struct.regulator** %115, align 8
  %117 = call i32 @regulator_get_voltage(%struct.regulator* %116)
  %118 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %119 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %118, i32 0, i32 5
  %120 = load i32, i32* %12, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [8 x i32], [8 x i32]* %119, i64 0, i64 %121
  store i32 %117, i32* %122, align 4
  %123 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %124 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %123, i32 0, i32 5
  %125 = load i32, i32* %12, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [8 x i32], [8 x i32]* %124, i64 0, i64 %126
  %128 = load i32, i32* %127, align 4
  %129 = udiv i32 %128, 1000
  store i32 %129, i32* %127, align 4
  br label %139

130:                                              ; preds = %80
  %131 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %132 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %131, i32 0, i32 5
  %133 = load i32, i32* %12, align 4
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds [8 x i32], [8 x i32]* %132, i64 0, i64 %134
  store i32 2500, i32* %135, align 4
  br label %139

136:                                              ; preds = %80
  %137 = load %struct.device*, %struct.device** %8, align 8
  %138 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0), i32 %138)
  store i32 -22, i32* %3, align 4
  br label %226

139:                                              ; preds = %130, %110
  %140 = load i32, i32* %13, align 4
  %141 = zext i32 %140 to i64
  %142 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 %141
  %143 = load i32, i32* %142, align 4
  %144 = add i32 %143, 1
  store i32 %144, i32* %142, align 4
  %145 = load i32, i32* %13, align 4
  %146 = shl i32 %145, 7
  store i32 %146, i32* %13, align 4
  %147 = load i32, i32* %14, align 4
  %148 = shl i32 %147, 2
  store i32 %148, i32* %14, align 4
  %149 = load i32, i32* %13, align 4
  %150 = zext i32 %149 to i64
  %151 = and i64 %150, 384
  %152 = load i32, i32* %13, align 4
  %153 = zext i32 %152 to i64
  %154 = icmp ne i64 %151, %153
  br i1 %154, label %155, label %157

155:                                              ; preds = %139
  %156 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %156, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.17, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %226

157:                                              ; preds = %139
  %158 = load i32, i32* %14, align 4
  %159 = zext i32 %158 to i64
  %160 = and i64 %159, 12
  %161 = load i32, i32* %14, align 4
  %162 = zext i32 %161 to i64
  %163 = icmp ne i64 %160, %162
  br i1 %163, label %164, label %166

164:                                              ; preds = %157
  %165 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %165, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %226

166:                                              ; preds = %157
  %167 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %168 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %167, i32 0, i32 0
  %169 = load %struct.regmap*, %struct.regmap** %168, align 8
  %170 = load i32, i32* %12, align 4
  %171 = mul i32 %170, 4
  %172 = add i32 64, %171
  %173 = load i32, i32* %13, align 4
  %174 = load i32, i32* %14, align 4
  %175 = or i32 %173, %174
  %176 = call i32 @regmap_update_bits_base(%struct.regmap* %169, i32 %172, i32 396, i32 %175, i8* null, i1 zeroext false, i1 zeroext false)
  br label %177

177:                                              ; preds = %166
  %178 = load %struct.device_node*, %struct.device_node** %6, align 8
  %179 = load %struct.device_node*, %struct.device_node** %7, align 8
  %180 = call %struct.device_node* @of_get_next_child(%struct.device_node* %178, %struct.device_node* %179)
  store %struct.device_node* %180, %struct.device_node** %7, align 8
  br label %64

181:                                              ; preds = %64
  %182 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %183 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %182, i32 0, i32 0
  %184 = load %struct.regmap*, %struct.regmap** %183, align 8
  %185 = call i32 @regmap_update_bits_base(%struct.regmap* %184, i32 4, i32 196608, i32 196608, i8* null, i1 zeroext false, i1 zeroext false)
  %186 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %187 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %186, i32 0, i32 0
  %188 = load %struct.regmap*, %struct.regmap** %187, align 8
  %189 = call i32 @regmap_write(%struct.regmap* %188, i32 4, i32 262146)
  store i32 0, i32* %11, align 4
  br label %190

190:                                              ; preds = %222, %181
  %191 = load i32, i32* %11, align 4
  %192 = icmp ne i32 %191, 4
  br i1 %192, label %193, label %225

193:                                              ; preds = %190
  %194 = load i32, i32* %11, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 %195
  %197 = load i32, i32* %196, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %221, label %199

199:                                              ; preds = %193
  %200 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %201 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %200, i32 0, i32 4
  %202 = load i32, i32* %11, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %201, i64 0, i64 %203
  %205 = load %struct.regulator*, %struct.regulator** %204, align 8
  %206 = bitcast %struct.regulator* %205 to i8*
  %207 = call zeroext i1 @IS_ERR_OR_NULL(i8* %206)
  br i1 %207, label %215, label %208

208:                                              ; preds = %199
  %209 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %210 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %209, i32 0, i32 4
  %211 = load i32, i32* %11, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %210, i64 0, i64 %212
  %214 = load %struct.regulator*, %struct.regulator** %213, align 8
  call void @devm_regulator_put(%struct.regulator* %214)
  br label %215

215:                                              ; preds = %208, %199
  %216 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %217 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %216, i32 0, i32 4
  %218 = load i32, i32* %11, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [4 x %struct.regulator*], [4 x %struct.regulator*]* %217, i64 0, i64 %219
  store %struct.regulator* null, %struct.regulator** %220, align 8
  br label %221

221:                                              ; preds = %215, %193
  br label %222

222:                                              ; preds = %221
  %223 = load i32, i32* %11, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %11, align 4
  br label %190

225:                                              ; preds = %190
  store i32 0, i32* %3, align 4
  br label %226

226:                                              ; preds = %225, %164, %155, %136, %95, %78, %72
  %227 = load i32, i32* %3, align 4
  ret i32 %227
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mx25_gcq_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mx25_gcq_priv*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.mx25_gcq_priv*
  store %struct.mx25_gcq_priv* %8, %struct.mx25_gcq_priv** %5, align 8
  %9 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %10 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %9, i32 0, i32 0
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = call i32 @regmap_read(%struct.regmap* %11, i32 8, i32* %6)
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 2
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %2
  %18 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %19 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %18, i32 0, i32 0
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_update_bits_base(%struct.regmap* %20, i32 12, i32 2, i32 2, i8* null, i1 zeroext false, i1 zeroext false)
  %22 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %23 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %22, i32 0, i32 1
  call void @complete(%struct.completion* %23)
  br label %24

24:                                               ; preds = %17, %2
  %25 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %26 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %25, i32 0, i32 0
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = call i32 @regmap_update_bits_base(%struct.regmap* %27, i32 4, i32 4, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %29 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %5, align 8
  %30 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %29, i32 0, i32 0
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = call i32 @regmap_write(%struct.regmap* %31, i32 8, i32 115)
  ret i32 1
}

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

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

declare i8* @free_irq(i32, i8*) #1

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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare %struct.regulator* @devm_regulator_get_optional(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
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

declare i32 @regulator_get_voltage(%struct.regulator*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare void @devm_regulator_put(%struct.regulator*) #1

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @complete(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mx25_gcq_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.mx25_gcq_priv*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.mx25_gcq_priv*
  store %struct.mx25_gcq_priv* %16, %struct.mx25_gcq_priv** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %41 [
    i64 0, label %18
    i64 2, label %30
  ]

18:                                               ; preds = %5
  %19 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %20 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %19, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %20)
  %21 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %22 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %21, i32 0, i32 4
  %23 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %24 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %12, align 8
  %25 = load i32*, i32** %9, align 8
  %26 = call i32 @mx25_gcq_get_raw_value(%struct.device* %22, %struct.iio_chan_spec* %23, %struct.mx25_gcq_priv* %24, i32* %25)
  store i32 %26, i32* %13, align 4
  %27 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %28 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %27, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %28)
  %29 = load i32, i32* %13, align 4
  store i32 %29, i32* %6, align 4
  br label %42

30:                                               ; preds = %5
  %31 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %12, align 8
  %32 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %31, i32 0, i32 5
  %33 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %34 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [8 x i32], [8 x i32]* %32, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = load i32*, i32** %9, align 8
  store i32 %38, i32* %39, align 4
  %40 = load i32*, i32** %10, align 8
  store i32 12, i32* %40, align 4
  store i32 11, i32* %6, align 4
  br label %42

41:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %42

42:                                               ; preds = %41, %30, %18
  %43 = load i32, i32* %6, align 4
  ret i32 %43
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mx25_gcq_get_raw_value(%struct.device* %0, %struct.iio_chan_spec* %1, %struct.mx25_gcq_priv* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca %struct.mx25_gcq_priv*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store %struct.mx25_gcq_priv* %2, %struct.mx25_gcq_priv** %9, align 8
  store i32* %3, i32** %10, align 8
  %13 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %9, align 8
  %14 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %13, i32 0, i32 0
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %17 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = shl i32 %18, 0
  %20 = call i32 @regmap_write(%struct.regmap* %15, i32 32, i32 %19)
  %21 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %9, align 8
  %22 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %21, i32 0, i32 0
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = call i32 @regmap_update_bits_base(%struct.regmap* %23, i32 12, i32 2, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %25 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %9, align 8
  %26 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %25, i32 0, i32 0
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = call i32 @regmap_update_bits_base(%struct.regmap* %27, i32 4, i32 4, i32 4, i8* null, i1 zeroext false, i1 zeroext false)
  %29 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %9, align 8
  %30 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %29, i32 0, i32 1
  store i32 2000, i32* %5, align 4
  %31 = load i32, i32* %5, align 4
  %32 = call i64 @__msecs_to_jiffies(i32 %31) #4
  %33 = call i64 @wait_for_completion_interruptible_timeout(%struct.completion* %30, i64 %32)
  store i64 %33, i64* %11, align 8
  %34 = load i64, i64* %11, align 8
  %35 = icmp slt i64 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %4
  %37 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.29, i32 0, i32 0))
  %38 = load i64, i64* %11, align 8
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %6, align 4
  br label %55

40:                                               ; preds = %4
  %41 = load i64, i64* %11, align 8
  %42 = icmp eq i64 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.30, i32 0, i32 0))
  store i32 -110, i32* %6, align 4
  br label %55

45:                                               ; preds = %40
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.mx25_gcq_priv*, %struct.mx25_gcq_priv** %9, align 8
  %48 = getelementptr inbounds %struct.mx25_gcq_priv, %struct.mx25_gcq_priv* %47, i32 0, i32 0
  %49 = load %struct.regmap*, %struct.regmap** %48, align 8
  %50 = call i32 @regmap_read(%struct.regmap* %49, i32 0, i32* %12)
  %51 = load i32, i32* %12, align 4
  %52 = lshr i32 %51, 4
  %53 = and i32 %52, 4095
  %54 = load i32*, i32** %10, align 8
  store i32 %53, i32* %54, align 4
  store i32 1, i32* %6, align 4
  br label %55

55:                                               ; preds = %46, %43, %36
  %56 = load i32, i32* %6, align 4
  ret i32 %56
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i64 @wait_for_completion_interruptible_timeout(%struct.completion*, i64) #1

declare i64 @__msecs_to_jiffies(i32) #1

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

declare void @iio_device_unregister(%struct.iio_dev*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
