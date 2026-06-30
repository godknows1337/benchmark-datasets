; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7420.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/imx7d_adc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_imx7d_adc_driver_init6:\09\09\09"
module asm ".long\09imx7d_adc_driver_init - .\09\09\09"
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
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.imx7d_adc_analogue_core_clk = type { i32, i32 }
%struct.imx7d_adc = type { %struct.device*, i8*, %struct.clk*, i32, i32, i32, i32, %struct.regulator*, %struct.imx7d_adc_feature, %struct.completion }
%struct.clk = type opaque
%struct.regulator = type opaque
%struct.imx7d_adc_feature = type { i32, i32, i32, i8 }

@__addressable_imx7d_adc_driver_init604 = internal global i8* bitcast (i32 ()* @imx7d_adc_driver_init to i8*), section ".discard.addressable", align 8
@imx7d_adc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @imx7d_adc_probe, i32 (%struct.platform_device*)* @imx7d_adc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @imx7d_adc_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @imx7d_adc_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_imx7d_adc_driver_exit = internal global void ()* @imx7d_adc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"imx7d_adc\00", align 1
@imx7d_adc_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx7d-adc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@imx7d_adc_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @imx7d_adc_suspend, i32 (%struct.device*)* @imx7d_adc_resume, i32 (%struct.device*)* @imx7d_adc_suspend, i32 (%struct.device*)* @imx7d_adc_resume, i32 (%struct.device*)* @imx7d_adc_suspend, i32 (%struct.device*)* @imx7d_adc_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"Failed allocating iio device\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"Failed to remap adc memory, err = %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"No irq resource?\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"adc\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Failed getting clock, err = %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"vref\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Failed getting reference voltage, err = %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"Can't enable adc reference top voltage, err = %d\0A\00", align 1
@imx7d_adc_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @imx7d_adc_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* @imx7d_adc_reg_access, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@imx7d_adc_iio_channels = internal constant [16 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 12, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 13, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 14, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 15, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4100, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }], align 16
@.str.9 = private unnamed_addr constant [40 x i8] c"Could not prepare or enable the clock.\0A\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"Failed requesting irq, irq = %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"Couldn't register the device.\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@imx7d_adc_average_num = internal constant [4 x i32] [i32 0, i32 4096, i32 8192, i32 12288], align 16
@.str.13 = private unnamed_addr constant [53 x i8] c"\013%s: ADC got conversion time out interrupt: 0x%08x\0A\00", align 1
@imx7d_adc_analogue_clk = internal constant [6 x %struct.imx7d_adc_analogue_core_clk] [%struct.imx7d_adc_analogue_core_clk { i32 4, i32 0 }, %struct.imx7d_adc_analogue_core_clk { i32 8, i32 536870912 }, %struct.imx7d_adc_analogue_core_clk { i32 16, i32 1073741824 }, %struct.imx7d_adc_analogue_core_clk { i32 32, i32 1610612736 }, %struct.imx7d_adc_analogue_core_clk { i32 64, i32 -2147483648 }, %struct.imx7d_adc_analogue_core_clk { i32 128, i32 -1610612736 }], align 16
@.str.14 = private unnamed_addr constant [36 x i8] c"Could not prepare or enable clock.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_imx7d_adc_driver_init604 to i8*), i8* bitcast (void ()* @imx7d_adc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_imx7d_adc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @imx7d_adc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @imx7d_adc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @imx7d_adc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.imx7d_adc*, align 8
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %10, i32 96)
  store %struct.iio_dev* %11, %struct.iio_dev** %5, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %13 = icmp ne %struct.iio_dev* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %184

17:                                               ; preds = %1
  %18 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %19 = call i8* @iio_priv(%struct.iio_dev* %18)
  %20 = bitcast i8* %19 to %struct.imx7d_adc*
  store %struct.imx7d_adc* %20, %struct.imx7d_adc** %4, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %24 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %23, i32 0, i32 0
  store %struct.device* %22, %struct.device** %24, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = call %struct.resource* @platform_get_resource(%struct.platform_device* %25, i32 512, i32 0)
  store %struct.resource* %26, %struct.resource** %6, align 8
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load %struct.resource*, %struct.resource** %6, align 8
  %30 = call i8* @devm_ioremap_resource(%struct.device* %28, %struct.resource* %29)
  %31 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %32 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %31, i32 0, i32 1
  store i8* %30, i8** %32, align 8
  %33 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %34 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %47

37:                                               ; preds = %17
  %38 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %39 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %8, align 4
  %43 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 3
  %45 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i32 %45)
  %46 = load i32, i32* %8, align 4
  store i32 %46, i32* %2, align 4
  br label %184

47:                                               ; preds = %17
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = call i32 @platform_get_irq(%struct.platform_device* %48, i32 0)
  store i32 %49, i32* %7, align 4
  %50 = load i32, i32* %7, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  %55 = load i32, i32* %7, align 4
  store i32 %55, i32* %2, align 4
  br label %184

56:                                               ; preds = %47
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  %59 = call %struct.clk* @devm_clk_get(%struct.device* %58, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %60 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %61 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %60, i32 0, i32 2
  store %struct.clk* %59, %struct.clk** %61, align 8
  %62 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %63 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %62, i32 0, i32 2
  %64 = load %struct.clk*, %struct.clk** %63, align 8
  %65 = bitcast %struct.clk* %64 to i8*
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %67, label %78

67:                                               ; preds = %56
  %68 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %69 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %68, i32 0, i32 2
  %70 = load %struct.clk*, %struct.clk** %69, align 8
  %71 = bitcast %struct.clk* %70 to i8*
  %72 = call i64 @PTR_ERR(i8* %71)
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %8, align 4
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i32 %76)
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %2, align 4
  br label %184

78:                                               ; preds = %56
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = call %struct.regulator* @devm_regulator_get(%struct.device* %80, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %82 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %83 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %82, i32 0, i32 7
  store %struct.regulator* %81, %struct.regulator** %83, align 8
  %84 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %85 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %84, i32 0, i32 7
  %86 = load %struct.regulator*, %struct.regulator** %85, align 8
  %87 = bitcast %struct.regulator* %86 to i8*
  %88 = call zeroext i1 @IS_ERR(i8* %87)
  br i1 %88, label %89, label %100

89:                                               ; preds = %78
  %90 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %91 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %90, i32 0, i32 7
  %92 = load %struct.regulator*, %struct.regulator** %91, align 8
  %93 = bitcast %struct.regulator* %92 to i8*
  %94 = call i64 @PTR_ERR(i8* %93)
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %8, align 4
  %96 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  %98 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i32 %98)
  %99 = load i32, i32* %8, align 4
  store i32 %99, i32* %2, align 4
  br label %184

100:                                              ; preds = %78
  %101 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %102 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %101, i32 0, i32 7
  %103 = load %struct.regulator*, %struct.regulator** %102, align 8
  %104 = call i32 @regulator_enable(%struct.regulator* %103)
  store i32 %104, i32* %8, align 4
  %105 = load i32, i32* %8, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %112

107:                                              ; preds = %100
  %108 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %109 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %108, i32 0, i32 3
  %110 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i32 %110)
  %111 = load i32, i32* %8, align 4
  store i32 %111, i32* %2, align 4
  br label %184

112:                                              ; preds = %100
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %115 = bitcast %struct.iio_dev* %114 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %113, i8* %115)
  %116 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %117 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %116, i32 0, i32 9
  call void @__init_completion(%struct.completion* %117)
  %118 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  %120 = call i8* @dev_name(%struct.device* %119)
  %121 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %122 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %121, i32 0, i32 23
  store i8* %120, i8** %122, align 8
  %123 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %124 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %123, i32 0, i32 3
  %125 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %126 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %125, i32 0, i32 4
  %127 = getelementptr inbounds %struct.device, %struct.device* %126, i32 0, i32 0
  store %struct.device* %124, %struct.device** %127, align 8
  %128 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %129 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %128, i32 0, i32 24
  store %struct.iio_info* @imx7d_adc_iio_info, %struct.iio_info** %129, align 8
  %130 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %131 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %130, i32 0, i32 2
  store i32 1, i32* %131, align 8
  %132 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %133 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %132, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([16 x %struct.iio_chan_spec], [16 x %struct.iio_chan_spec]* @imx7d_adc_iio_channels, i32 0, i32 0), %struct.iio_chan_spec** %133, align 8
  %134 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %135 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %134, i32 0, i32 20
  store i32 16, i32* %135, align 8
  %136 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %137 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %136, i32 0, i32 2
  %138 = load %struct.clk*, %struct.clk** %137, align 8
  %139 = call i32 @clk_prepare_enable(%struct.clk* %138)
  store i32 %139, i32* %8, align 4
  %140 = load i32, i32* %8, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %145

142:                                              ; preds = %112
  %143 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %144 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %143, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %144, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0))
  br label %178

145:                                              ; preds = %112
  %146 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %147 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %146, i32 0, i32 0
  %148 = load %struct.device*, %struct.device** %147, align 8
  %149 = load i32, i32* %7, align 4
  %150 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %151 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %150, i32 0, i32 3
  %152 = call i8* @dev_name(%struct.device* %151)
  %153 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %154 = bitcast %struct.imx7d_adc* %153 to i8*
  %155 = call i32 @devm_request_irq(%struct.device* %148, i32 %149, i32 (i32, i8*)* @imx7d_adc_isr, i64 0, i8* %152, i8* %154)
  store i32 %155, i32* %8, align 4
  %156 = load i32, i32* %8, align 4
  %157 = icmp slt i32 %156, 0
  br i1 %157, label %158, label %162

158:                                              ; preds = %145
  %159 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %160 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %159, i32 0, i32 3
  %161 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %160, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i32 %161)
  br label %174

162:                                              ; preds = %145
  %163 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  call void @imx7d_adc_feature_config(%struct.imx7d_adc* %163)
  %164 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  call void @imx7d_adc_hw_init(%struct.imx7d_adc* %164)
  %165 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %166 = call i32 @__iio_device_register(%struct.iio_dev* %165, %struct.module* null)
  store i32 %166, i32* %8, align 4
  %167 = load i32, i32* %8, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %173

169:                                              ; preds = %162
  %170 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  call void @imx7d_adc_power_down(%struct.imx7d_adc* %170)
  %171 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %172 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %171, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %172, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0))
  br label %174

173:                                              ; preds = %162
  store i32 0, i32* %2, align 4
  br label %184

174:                                              ; preds = %169, %158
  %175 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %176 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %175, i32 0, i32 2
  %177 = load %struct.clk*, %struct.clk** %176, align 8
  call void @clk_disable_unprepare(%struct.clk* %177)
  br label %178

178:                                              ; preds = %174, %142
  %179 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %180 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %179, i32 0, i32 7
  %181 = load %struct.regulator*, %struct.regulator** %180, align 8
  %182 = call i32 @regulator_disable(%struct.regulator* %181)
  %183 = load i32, i32* %8, align 4
  store i32 %183, i32* %2, align 4
  br label %184

184:                                              ; preds = %178, %173, %107, %89, %67, %52, %37, %14
  %185 = load i32, i32* %2, align 4
  ret i32 %185
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.imx7d_adc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.imx7d_adc*
  store %struct.imx7d_adc* %10, %struct.imx7d_adc** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  call void @imx7d_adc_power_down(%struct.imx7d_adc* %12)
  %13 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %14 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %13, i32 0, i32 2
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable_unprepare(%struct.clk* %15)
  %16 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %17 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %16, i32 0, i32 7
  %18 = load %struct.regulator*, %struct.regulator** %17, align 8
  %19 = call i32 @regulator_disable(%struct.regulator* %18)
  ret i32 0
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

declare i32 @regulator_enable(%struct.regulator*) #1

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
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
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
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.imx7d_adc*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.imx7d_adc*
  store %struct.imx7d_adc* %8, %struct.imx7d_adc** %5, align 8
  %9 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %10 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 224
  %13 = call i32 @readl(i8* %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 3840
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %31

17:                                               ; preds = %2
  %18 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %19 = call i32 @imx7d_adc_read_data(%struct.imx7d_adc* %18)
  %20 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %21 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %20, i32 0, i32 4
  store i32 %19, i32* %21, align 4
  %22 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %23 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %22, i32 0, i32 9
  call void @complete(%struct.completion* %23)
  %24 = load i32, i32* %6, align 4
  %25 = and i32 %24, -3841
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %28 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 224
  call void @writel(i32 %26, i8* %30)
  br label %31

31:                                               ; preds = %17, %2
  %32 = load i32, i32* %6, align 4
  %33 = and i32 %32, 983040
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %49

35:                                               ; preds = %31
  %36 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %37 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %36, i32 0, i32 0
  %38 = load %struct.device*, %struct.device** %37, align 8
  %39 = call i8* @dev_name(%struct.device* %38)
  %40 = load i32, i32* %6, align 4
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.13, i32 0, i32 0), i8* %39, i32 %40) #5
  %42 = load i32, i32* %6, align 4
  %43 = and i32 %42, -983041
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %46 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr i8, i8* %47, i64 224
  call void @writel(i32 %44, i8* %48)
  br label %49

49:                                               ; preds = %35, %31
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx7d_adc_feature_config(%struct.imx7d_adc* %0) #2 {
  %2 = alloca %struct.imx7d_adc*, align 8
  store %struct.imx7d_adc* %0, %struct.imx7d_adc** %2, align 8
  %3 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %4 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %3, i32 0, i32 8
  %5 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %4, i32 0, i32 0
  store i32 0, i32* %5, align 8
  %6 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %7 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %6, i32 0, i32 8
  %8 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %7, i32 0, i32 1
  store i32 3, i32* %8, align 4
  %9 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %10 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %9, i32 0, i32 8
  %11 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %10, i32 0, i32 2
  store i32 1, i32* %11, align 8
  %12 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %13 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %12, i32 0, i32 8
  %14 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %13, i32 0, i32 3
  store i8 1, i8* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx7d_adc_hw_init(%struct.imx7d_adc* %0) #2 {
  %2 = alloca %struct.imx7d_adc*, align 8
  %3 = alloca i32, align 4
  store %struct.imx7d_adc* %0, %struct.imx7d_adc** %2, align 8
  %4 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %5 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 304
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = and i64 %10, -2147483651
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = or i64 %14, 1
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %19 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 304
  call void @writel(i32 %17, i8* %21)
  %22 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %23 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 192
  call void @writel(i32 3840, i8* %25)
  %26 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %27 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 208
  call void @writel(i32 3840, i8* %29)
  %30 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  call void @imx7d_adc_sample_rate_set(%struct.imx7d_adc* %30)
  ret void
}

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx7d_adc_power_down(%struct.imx7d_adc* %0) #2 {
  %2 = alloca %struct.imx7d_adc*, align 8
  %3 = alloca i32, align 4
  store %struct.imx7d_adc* %0, %struct.imx7d_adc** %2, align 8
  %4 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %5 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 304
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = or i64 %10, 2147483650
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -2
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %19 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 304
  call void @writel(i32 %17, i8* %21)
  ret void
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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.iio_dev*, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.imx7d_adc*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %8, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %9, align 8
  store i32* %2, i32** %10, align 8
  store i32* %3, i32** %11, align 8
  store i64 %4, i64* %12, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.imx7d_adc*
  store %struct.imx7d_adc* %18, %struct.imx7d_adc** %13, align 8
  %19 = load i64, i64* %12, align 8
  switch i64 %19, label %75 [
    i64 0, label %20
    i64 2, label %58
    i64 12, label %71
  ]

20:                                               ; preds = %5
  %21 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %22 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %21, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %24 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %23, i32 0, i32 9
  call void @reinit_completion(%struct.completion* %24)
  %25 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %26 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = and i32 %27, 3
  store i32 %28, i32* %14, align 4
  %29 = load i32, i32* %14, align 4
  %30 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %31 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %30, i32 0, i32 5
  store i32 %29, i32* %31, align 8
  %32 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  call void @imx7d_adc_channel_set(%struct.imx7d_adc* %32)
  %33 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %34 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %33, i32 0, i32 9
  store i32 100, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = call i64 @__msecs_to_jiffies(i32 %35) #6
  %37 = call i64 @wait_for_completion_interruptible_timeout(%struct.completion* %34, i64 %36)
  store i64 %37, i64* %15, align 8
  %38 = load i64, i64* %15, align 8
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %20
  %41 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %42 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %41, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %42)
  store i32 -110, i32* %7, align 4
  br label %76

43:                                               ; preds = %20
  %44 = load i64, i64* %15, align 8
  %45 = icmp slt i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %43
  %47 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %48 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %47, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %48)
  %49 = load i64, i64* %15, align 8
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %7, align 4
  br label %76

51:                                               ; preds = %43
  %52 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %53 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %52, i32 0, i32 4
  %54 = load i32, i32* %53, align 4
  %55 = load i32*, i32** %10, align 8
  store i32 %54, i32* %55, align 4
  %56 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %57 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %56, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %57)
  store i32 1, i32* %7, align 4
  br label %76

58:                                               ; preds = %5
  %59 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %60 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %59, i32 0, i32 7
  %61 = load %struct.regulator*, %struct.regulator** %60, align 8
  %62 = call i32 @regulator_get_voltage(%struct.regulator* %61)
  %63 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %64 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %63, i32 0, i32 3
  store i32 %62, i32* %64, align 8
  %65 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %66 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 8
  %68 = udiv i32 %67, 1000
  %69 = load i32*, i32** %10, align 8
  store i32 %68, i32* %69, align 4
  %70 = load i32*, i32** %11, align 8
  store i32 12, i32* %70, align 4
  store i32 11, i32* %7, align 4
  br label %76

71:                                               ; preds = %5
  %72 = load %struct.imx7d_adc*, %struct.imx7d_adc** %13, align 8
  %73 = call i32 @imx7d_adc_get_sample_rate(%struct.imx7d_adc* %72)
  %74 = load i32*, i32** %10, align 8
  store i32 %73, i32* %74, align 4
  store i32 1, i32* %7, align 4
  br label %76

75:                                               ; preds = %5
  store i32 -22, i32* %7, align 4
  br label %76

76:                                               ; preds = %75, %71, %58, %51, %46, %40
  %77 = load i32, i32* %7, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_reg_access(%struct.iio_dev* %0, i32 %1, i32 %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca %struct.imx7d_adc*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %12 = call i8* @iio_priv(%struct.iio_dev* %11)
  %13 = bitcast i8* %12 to %struct.imx7d_adc*
  store %struct.imx7d_adc* %13, %struct.imx7d_adc** %10, align 8
  %14 = load i32*, i32** %9, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %4
  %17 = load i32, i32* %7, align 4
  %18 = urem i32 %17, 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %16
  %21 = load i32, i32* %7, align 4
  %22 = icmp ugt i32 %21, 304
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %16, %4
  store i32 -22, i32* %5, align 4
  br label %33

24:                                               ; preds = %20
  %25 = load %struct.imx7d_adc*, %struct.imx7d_adc** %10, align 8
  %26 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr i8, i8* %27, i64 %29
  %31 = call i32 @readl(i8* %30)
  %32 = load i32*, i32** %9, align 8
  store i32 %31, i32* %32, align 4
  store i32 0, i32* %5, align 4
  br label %33

33:                                               ; preds = %24, %23
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx7d_adc_channel_set(%struct.imx7d_adc* %0) #2 {
  %2 = alloca %struct.imx7d_adc*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.imx7d_adc* %0, %struct.imx7d_adc** %2, align 8
  store i32 0, i32* %3, align 4
  %6 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %7 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = or i64 %10, -1073741824
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %14 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %13, i32 0, i32 8
  %15 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 4
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  %19 = load i32, i32* %3, align 4
  %20 = zext i32 %19 to i64
  %21 = or i64 %20, 536870912
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %18, %1
  %24 = load i32, i32* %5, align 4
  %25 = shl i32 %24, 24
  %26 = load i32, i32* %3, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %3, align 4
  %28 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %29 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load i32, i32* %5, align 4
  %32 = mul i32 32, %31
  %33 = zext i32 %32 to i64
  %34 = getelementptr i8, i8* %30, i64 %33
  %35 = getelementptr i8, i8* %34, i64 16
  %36 = call i32 @readl(i8* %35)
  store i32 %36, i32* %4, align 4
  %37 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %38 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %37, i32 0, i32 8
  %39 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* @imx7d_adc_average_num, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = load i32, i32* %4, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %4, align 4
  %46 = load i32, i32* %4, align 4
  %47 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %48 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load i32, i32* %5, align 4
  %51 = mul i32 32, %50
  %52 = zext i32 %51 to i64
  %53 = getelementptr i8, i8* %49, i64 %52
  %54 = getelementptr i8, i8* %53, i64 16
  call void @writel(i32 %46, i8* %54)
  %55 = load i32, i32* %3, align 4
  %56 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %57 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = load i32, i32* %5, align 4
  %60 = mul i32 32, %59
  %61 = zext i32 %60 to i64
  %62 = getelementptr i8, i8* %58, i64 %61
  call void @writel(i32 %55, i8* %62)
  ret void
}

declare i64 @wait_for_completion_interruptible_timeout(%struct.completion*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @regulator_get_voltage(%struct.regulator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_get_sample_rate(%struct.imx7d_adc* %0) #2 {
  %2 = alloca %struct.imx7d_adc*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.imx7d_adc* %0, %struct.imx7d_adc** %2, align 8
  store i32 24000000, i32* %3, align 4
  %7 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %8 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %7, i32 0, i32 8
  %9 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %13 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 4
  %15 = udiv i32 %11, %14
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %5, align 4
  %17 = add i32 %16, 1
  %18 = mul i32 %17, 6
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %6, align 4
  %21 = udiv i32 %19, %20
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !2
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !3
  ret void
}

declare i64 @__msecs_to_jiffies(i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_read_data(%struct.imx7d_adc* %0) #2 {
  %2 = alloca %struct.imx7d_adc*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.imx7d_adc* %0, %struct.imx7d_adc** %2, align 8
  %5 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %6 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 3
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ult i32 %9, 2
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %13 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 240
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %4, align 4
  br label %23

17:                                               ; preds = %1
  %18 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %19 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 256
  %22 = call i32 @readl(i8* %21)
  store i32 %22, i32* %4, align 4
  br label %23

23:                                               ; preds = %17, %11
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i32, i32* %4, align 4
  %29 = lshr i32 %28, 16
  %30 = and i32 %29, 4095
  store i32 %30, i32* %4, align 4
  br label %34

31:                                               ; preds = %23
  %32 = load i32, i32* %4, align 4
  %33 = and i32 %32, 4095
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %31, %27
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

declare void @complete(%struct.completion*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx7d_adc_sample_rate_set(%struct.imx7d_adc* %0) #2 {
  %2 = alloca %struct.imx7d_adc*, align 8
  %3 = alloca %struct.imx7d_adc_feature*, align 8
  %4 = alloca %struct.imx7d_adc_analogue_core_clk, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.imx7d_adc* %0, %struct.imx7d_adc** %2, align 8
  %8 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %9 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %8, i32 0, i32 8
  store %struct.imx7d_adc_feature* %9, %struct.imx7d_adc_feature** %3, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %32, %1
  %11 = load i32, i32* %5, align 4
  %12 = icmp ult i32 %11, 4
  br i1 %12, label %13, label %35

13:                                               ; preds = %10
  %14 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %15 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = mul i32 %17, 32
  %19 = zext i32 %18 to i64
  %20 = getelementptr i8, i8* %16, i64 %19
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = and i32 %22, 2147483647
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %26 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = mul i32 %28, 32
  %30 = zext i32 %29 to i64
  %31 = getelementptr i8, i8* %27, i64 %30
  call void @writel(i32 %24, i8* %31)
  br label %32

32:                                               ; preds = %13
  %33 = load i32, i32* %5, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %10

35:                                               ; preds = %10
  %36 = load %struct.imx7d_adc_feature*, %struct.imx7d_adc_feature** %3, align 8
  %37 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [6 x %struct.imx7d_adc_analogue_core_clk], [6 x %struct.imx7d_adc_analogue_core_clk]* @imx7d_adc_analogue_clk, i64 0, i64 %39
  %41 = bitcast %struct.imx7d_adc_analogue_core_clk* %4 to i8*
  %42 = bitcast %struct.imx7d_adc_analogue_core_clk* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %41, i8* align 4 %42, i64 8, i1 false)
  %43 = getelementptr inbounds %struct.imx7d_adc_analogue_core_clk, %struct.imx7d_adc_analogue_core_clk* %4, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %7, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %7, align 4
  %47 = getelementptr inbounds %struct.imx7d_adc_analogue_core_clk, %struct.imx7d_adc_analogue_core_clk* %4, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %50 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %49, i32 0, i32 6
  store i32 %48, i32* %50, align 4
  %51 = load %struct.imx7d_adc_feature*, %struct.imx7d_adc_feature** %3, align 8
  %52 = getelementptr inbounds %struct.imx7d_adc_feature, %struct.imx7d_adc_feature* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = load i32, i32* %7, align 4
  %55 = or i32 %54, %53
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = load %struct.imx7d_adc*, %struct.imx7d_adc** %2, align 8
  %58 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr i8, i8* %59, i64 144
  call void @writel(i32 %56, i8* %60)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.imx7d_adc*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.imx7d_adc*
  store %struct.imx7d_adc* %10, %struct.imx7d_adc** %4, align 8
  %11 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  call void @imx7d_adc_power_down(%struct.imx7d_adc* %11)
  %12 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %13 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %12, i32 0, i32 2
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  %15 = load %struct.imx7d_adc*, %struct.imx7d_adc** %4, align 8
  %16 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %15, i32 0, i32 7
  %17 = load %struct.regulator*, %struct.regulator** %16, align 8
  %18 = call i32 @regulator_disable(%struct.regulator* %17)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx7d_adc_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.imx7d_adc*, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.iio_dev*
  store %struct.iio_dev* %9, %struct.iio_dev** %4, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.imx7d_adc*
  store %struct.imx7d_adc* %12, %struct.imx7d_adc** %5, align 8
  %13 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %14 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %13, i32 0, i32 7
  %15 = load %struct.regulator*, %struct.regulator** %14, align 8
  %16 = call i32 @regulator_enable(%struct.regulator* %15)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %1
  %20 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %21 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i32 %23)
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %2, align 4
  br label %43

25:                                               ; preds = %1
  %26 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %27 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %26, i32 0, i32 2
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  %29 = call i32 @clk_prepare_enable(%struct.clk* %28)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %25
  %33 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %34 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0))
  %36 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  %37 = getelementptr inbounds %struct.imx7d_adc, %struct.imx7d_adc* %36, i32 0, i32 7
  %38 = load %struct.regulator*, %struct.regulator** %37, align 8
  %39 = call i32 @regulator_disable(%struct.regulator* %38)
  %40 = load i32, i32* %6, align 4
  store i32 %40, i32* %2, align 4
  br label %43

41:                                               ; preds = %25
  %42 = load %struct.imx7d_adc*, %struct.imx7d_adc** %5, align 8
  call void @imx7d_adc_hw_init(%struct.imx7d_adc* %42)
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %41, %32, %19
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145109130}
!3 = !{i32 -2145107007}
