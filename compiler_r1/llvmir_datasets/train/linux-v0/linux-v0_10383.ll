; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10383.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/sc27xx_adc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sc27xx_adc_driver_init6:\09\09\09"
module asm ".long\09sc27xx_adc_driver_init - .\09\09\09"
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
%struct.sc27xx_adc_linear_graph = type { i32, i32, i32, i32 }
%struct.sc27xx_adc_data = type { %struct.device*, %struct.regmap*, %struct.hwspinlock*, %struct.completion, [32 x i32], i32, i32, i32 }
%struct.regmap = type opaque
%struct.hwspinlock = type opaque

@__addressable_sc27xx_adc_driver_init518 = internal global i8* bitcast (i32 ()* @sc27xx_adc_driver_init to i8*), section ".discard.addressable", align 8
@sc27xx_adc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sc27xx_adc_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sc27xx_adc_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sc27xx_adc_driver_exit = internal global void ()* @sc27xx_adc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"sc27xx-adc\00", align 1
@sc27xx_adc_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"sprd,sc2731-adc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get ADC regmap\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"failed to get ADC base address\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"failed to get ADC irq number\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"failed to get hwspinlock id\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"failed to request hwspinlock\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"failed to add hwspinlock action\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"failed to enable ADC module\0A\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"failed to add ADC disable action\0A\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"failed to request ADC irq\0A\00", align 1
@sc27xx_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @sc27xx_adc_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @sc27xx_adc_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@sc27xx_channels = internal constant [32 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 8, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 9, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 10, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 11, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 12, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 13, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 14, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 15, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 16, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 17, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 18, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 19, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 20, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 21, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 22, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 23, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 24, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 25, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 26, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 27, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 28, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 29, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 30, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 31, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 6, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8 2 }], align 16
@.str.11 = private unnamed_addr constant [29 x i8] c"could not register iio (ADC)\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"timeout to get the hwspinlock\0A\00", align 1
@big_scale_graph = internal constant %struct.sc27xx_adc_linear_graph { i32 4200, i32 3310, i32 3600, i32 2832 }, align 4
@small_scale_graph = internal constant %struct.sc27xx_adc_linear_graph { i32 1000, i32 3413, i32 100, i32 341 }, align 4
@.str.14 = private unnamed_addr constant [10 x i8] c"CH##index\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sc27xx_adc_driver_init518 to i8*), i8* bitcast (void ()* @sc27xx_adc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sc27xx_adc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sc27xx_adc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sc27xx_adc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sc27xx_adc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.sc27xx_adc_data*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %4, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %13, i32 200)
  store %struct.iio_dev* %14, %struct.iio_dev** %6, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %16 = icmp ne %struct.iio_dev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %178

18:                                               ; preds = %1
  %19 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %20 = call i8* @iio_priv(%struct.iio_dev* %19)
  %21 = bitcast i8* %20 to %struct.sc27xx_adc_data*
  store %struct.sc27xx_adc_data* %21, %struct.sc27xx_adc_data** %5, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = call %struct.regmap* @dev_get_regmap(%struct.device* %25, i8* null)
  %27 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %28 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %27, i32 0, i32 1
  store %struct.regmap* %26, %struct.regmap** %28, align 8
  %29 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %30 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %29, i32 0, i32 1
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = icmp ne %struct.regmap* %31, null
  br i1 %32, label %36, label %33

33:                                               ; preds = %18
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %178

36:                                               ; preds = %18
  %37 = load %struct.device_node*, %struct.device_node** %4, align 8
  %38 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %39 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %38, i32 0, i32 5
  %40 = call i32 @of_property_read_u32(%struct.device_node* %37, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32* %39)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %36
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0))
  %46 = load i32, i32* %7, align 4
  store i32 %46, i32* %2, align 4
  br label %178

47:                                               ; preds = %36
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = call i32 @platform_get_irq(%struct.platform_device* %48, i32 0)
  %50 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %51 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %50, i32 0, i32 7
  store i32 %49, i32* %51, align 8
  %52 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %53 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %52, i32 0, i32 7
  %54 = load i32, i32* %53, align 8
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %47
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  %59 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %60 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %59, i32 0, i32 7
  %61 = load i32, i32* %60, align 8
  store i32 %61, i32* %2, align 4
  br label %178

62:                                               ; preds = %47
  %63 = load %struct.device_node*, %struct.device_node** %4, align 8
  %64 = call i32 @of_hwspin_lock_get_id(%struct.device_node* %63, i32 0)
  store i32 %64, i32* %7, align 4
  %65 = load i32, i32* %7, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %71

67:                                               ; preds = %62
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  %70 = load i32, i32* %7, align 4
  store i32 %70, i32* %2, align 4
  br label %178

71:                                               ; preds = %62
  %72 = load i32, i32* %7, align 4
  %73 = call %struct.hwspinlock* @hwspin_lock_request_specific(i32 %72)
  %74 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %75 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %74, i32 0, i32 2
  store %struct.hwspinlock* %73, %struct.hwspinlock** %75, align 8
  %76 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %77 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %76, i32 0, i32 2
  %78 = load %struct.hwspinlock*, %struct.hwspinlock** %77, align 8
  %79 = icmp ne %struct.hwspinlock* %78, null
  br i1 %79, label %83, label %80

80:                                               ; preds = %71
  %81 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %82 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %81, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  store i32 -6, i32* %2, align 4
  br label %178

83:                                               ; preds = %71
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %87 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %86, i32 0, i32 2
  %88 = load %struct.hwspinlock*, %struct.hwspinlock** %87, align 8
  %89 = bitcast %struct.hwspinlock* %88 to i8*
  %90 = call i32 @devm_add_action(%struct.device* %85, void (i8*)* @sc27xx_adc_free_hwlock, i8* %89)
  store i32 %90, i32* %7, align 4
  %91 = load i32, i32* %7, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %101

93:                                               ; preds = %83
  %94 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %95 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %94, i32 0, i32 2
  %96 = load %struct.hwspinlock*, %struct.hwspinlock** %95, align 8
  %97 = bitcast %struct.hwspinlock* %96 to i8*
  call void @sc27xx_adc_free_hwlock(i8* %97)
  %98 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %99 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %98, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  %100 = load i32, i32* %7, align 4
  store i32 %100, i32* %2, align 4
  br label %178

101:                                              ; preds = %83
  %102 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %103 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %102, i32 0, i32 3
  call void @__init_completion(%struct.completion* %103)
  %104 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %105 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %104, i32 0, i32 3
  %106 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %107 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %106, i32 0, i32 0
  store %struct.device* %105, %struct.device** %107, align 8
  %108 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %109 = call i32 @sc27xx_adc_enable(%struct.sc27xx_adc_data* %108)
  store i32 %109, i32* %7, align 4
  %110 = load i32, i32* %7, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %101
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %113, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  %115 = load i32, i32* %7, align 4
  store i32 %115, i32* %2, align 4
  br label %178

116:                                              ; preds = %101
  %117 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %118 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %117, i32 0, i32 3
  %119 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %120 = bitcast %struct.sc27xx_adc_data* %119 to i8*
  %121 = call i32 @devm_add_action(%struct.device* %118, void (i8*)* @sc27xx_adc_disable, i8* %120)
  store i32 %121, i32* %7, align 4
  %122 = load i32, i32* %7, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %130

124:                                              ; preds = %116
  %125 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %126 = bitcast %struct.sc27xx_adc_data* %125 to i8*
  call void @sc27xx_adc_disable(i8* %126)
  %127 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %128 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %127, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %128, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0))
  %129 = load i32, i32* %7, align 4
  store i32 %129, i32* %2, align 4
  br label %178

130:                                              ; preds = %116
  %131 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %132 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %131, i32 0, i32 3
  %133 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %134 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %133, i32 0, i32 7
  %135 = load i32, i32* %134, align 8
  %136 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %137 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %136, i32 0, i32 0
  %138 = load i8*, i8** %137, align 8
  %139 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %5, align 8
  %140 = bitcast %struct.sc27xx_adc_data* %139 to i8*
  %141 = call i32 @devm_request_threaded_irq(%struct.device* %132, i32 %135, i32 (i32, i8*)* null, i32 (i32, i8*)* @sc27xx_adc_isr, i64 8192, i8* %138, i8* %140)
  store i32 %141, i32* %7, align 4
  %142 = load i32, i32* %7, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %148

144:                                              ; preds = %130
  %145 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %146 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %145, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %146, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0))
  %147 = load i32, i32* %7, align 4
  store i32 %147, i32* %2, align 4
  br label %178

148:                                              ; preds = %130
  %149 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %150 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %149, i32 0, i32 3
  %151 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %152 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %151, i32 0, i32 4
  %153 = getelementptr inbounds %struct.device, %struct.device* %152, i32 0, i32 0
  store %struct.device* %150, %struct.device** %153, align 8
  %154 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %155 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %154, i32 0, i32 3
  %156 = call i8* @dev_name(%struct.device* %155)
  %157 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %158 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %157, i32 0, i32 23
  store i8* %156, i8** %158, align 8
  %159 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %160 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %159, i32 0, i32 2
  store i32 1, i32* %160, align 8
  %161 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %162 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %161, i32 0, i32 24
  store %struct.iio_info* @sc27xx_info, %struct.iio_info** %162, align 8
  %163 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %164 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %163, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([32 x %struct.iio_chan_spec], [32 x %struct.iio_chan_spec]* @sc27xx_channels, i32 0, i32 0), %struct.iio_chan_spec** %164, align 8
  %165 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %166 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %165, i32 0, i32 20
  store i32 32, i32* %166, align 8
  %167 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %168 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %167, i32 0, i32 3
  %169 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %170 = call i32 @__devm_iio_device_register(%struct.device* %168, %struct.iio_dev* %169, %struct.module* null)
  store i32 %170, i32* %7, align 4
  %171 = load i32, i32* %7, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %176

173:                                              ; preds = %148
  %174 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %175 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %174, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %175, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  br label %176

176:                                              ; preds = %173, %148
  %177 = load i32, i32* %7, align 4
  store i32 %177, i32* %2, align 4
  br label %178

178:                                              ; preds = %176, %144, %124, %112, %93, %80, %67, %56, %43, %33, %17
  %179 = load i32, i32* %2, align 4
  ret i32 %179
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

declare %struct.regmap* @dev_get_regmap(%struct.device*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_hwspin_lock_get_id(%struct.device_node* %0, i32 %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hwspinlock* @hwspin_lock_request_specific(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i8* @ERR_PTR(i64 -19)
  %4 = bitcast i8* %3 to %struct.hwspinlock*
  ret %struct.hwspinlock* %4
}

declare i32 @devm_add_action(%struct.device*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sc27xx_adc_free_hwlock(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.hwspinlock*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.hwspinlock*
  store %struct.hwspinlock* %5, %struct.hwspinlock** %3, align 8
  %6 = load %struct.hwspinlock*, %struct.hwspinlock** %3, align 8
  %7 = call i32 @hwspin_lock_free(%struct.hwspinlock* %6)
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
define internal i32 @sc27xx_adc_enable(%struct.sc27xx_adc_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sc27xx_adc_data*, align 8
  %4 = alloca i32, align 4
  store %struct.sc27xx_adc_data* %0, %struct.sc27xx_adc_data** %3, align 8
  %5 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %6 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %5, i32 0, i32 1
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 3080, i32 32, i32 32, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %45

13:                                               ; preds = %1
  %14 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %15 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 3088, i32 96, i32 96, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  br label %39

21:                                               ; preds = %13
  %22 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %23 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %22, i32 0, i32 1
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %26 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 8
  %28 = add i32 %27, 80
  %29 = call i32 @regmap_update_bits_base(%struct.regmap* %24, i32 %28, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %21
  br label %34

33:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %45

34:                                               ; preds = %32
  %35 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %36 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %35, i32 0, i32 1
  %37 = load %struct.regmap*, %struct.regmap** %36, align 8
  %38 = call i32 @regmap_update_bits_base(%struct.regmap* %37, i32 3088, i32 96, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %39

39:                                               ; preds = %34, %20
  %40 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %41 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %40, i32 0, i32 1
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = call i32 @regmap_update_bits_base(%struct.regmap* %42, i32 3080, i32 32, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %44 = load i32, i32* %4, align 4
  store i32 %44, i32* %2, align 4
  br label %45

45:                                               ; preds = %39, %33, %11
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sc27xx_adc_disable(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.sc27xx_adc_data*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.sc27xx_adc_data*
  store %struct.sc27xx_adc_data* %5, %struct.sc27xx_adc_data** %3, align 8
  %6 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %7 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %6, i32 0, i32 1
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %10 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  %12 = add i32 %11, 80
  %13 = call i32 @regmap_update_bits_base(%struct.regmap* %8, i32 %12, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %14 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %15 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %14, i32 0, i32 1
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 3088, i32 96, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %18 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %3, align 8
  %19 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %18, i32 0, i32 1
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = call i32 @regmap_update_bits_base(%struct.regmap* %20, i32 3080, i32 32, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sc27xx_adc_data*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.sc27xx_adc_data*
  store %struct.sc27xx_adc_data* %9, %struct.sc27xx_adc_data** %6, align 8
  %10 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %11 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %10, i32 0, i32 1
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %14 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, 84
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %12, i32 %16, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 1, i32 0
  store i32 %24, i32* %3, align 4
  br label %52

25:                                               ; preds = %2
  %26 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %27 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %26, i32 0, i32 1
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %30 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  %32 = add i32 %31, 76
  %33 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %34 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %33, i32 0, i32 6
  %35 = call i32 @regmap_read(%struct.regmap* %28, i32 %32, i32* %34)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %25
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, 0
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 1, i32 0
  store i32 %42, i32* %3, align 4
  br label %52

43:                                               ; preds = %25
  %44 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %45 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %44, i32 0, i32 6
  %46 = load i32, i32* %45, align 4
  %47 = sext i32 %46 to i64
  %48 = and i64 %47, 4095
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %45, align 4
  %50 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %51 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %50, i32 0, i32 3
  call void @complete(%struct.completion* %51)
  store i32 1, i32* %3, align 4
  br label %52

52:                                               ; preds = %43, %38, %20
  %53 = load i32, i32* %3, align 4
  ret i32 %53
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

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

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
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hwspin_lock_free(%struct.hwspinlock* %0) #2 {
  %2 = alloca %struct.hwspinlock*, align 8
  store %struct.hwspinlock* %0, %struct.hwspinlock** %2, align 8
  ret i32 0
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @complete(%struct.completion*) #1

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
define internal i32 @sc27xx_adc_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.sc27xx_adc_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.sc27xx_adc_data*
  store %struct.sc27xx_adc_data* %18, %struct.sc27xx_adc_data** %12, align 8
  %19 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %12, align 8
  %20 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %19, i32 0, i32 4
  %21 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %22 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %13, align 4
  %27 = load i64, i64* %11, align 8
  switch i64 %27, label %49 [
    i64 1, label %28
    i64 2, label %46
  ]

28:                                               ; preds = %5
  %29 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %30 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %29, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %30)
  %31 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %12, align 8
  %32 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %33 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %13, align 4
  %36 = call i32 @sc27xx_adc_read_processed(%struct.sc27xx_adc_data* %31, i32 %34, i32 %35, i32* %15)
  store i32 %36, i32* %14, align 4
  %37 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %38 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %37, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %38)
  %39 = load i32, i32* %14, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %28
  %42 = load i32, i32* %14, align 4
  store i32 %42, i32* %6, align 4
  br label %50

43:                                               ; preds = %28
  %44 = load i32, i32* %15, align 4
  %45 = load i32*, i32** %9, align 8
  store i32 %44, i32* %45, align 4
  store i32 1, i32* %6, align 4
  br label %50

46:                                               ; preds = %5
  %47 = load i32, i32* %13, align 4
  %48 = load i32*, i32** %9, align 8
  store i32 %47, i32* %48, align 4
  store i32 1, i32* %6, align 4
  br label %50

49:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %50

50:                                               ; preds = %49, %46, %43, %41
  %51 = load i32, i32* %6, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.sc27xx_adc_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.sc27xx_adc_data*
  store %struct.sc27xx_adc_data* %15, %struct.sc27xx_adc_data** %12, align 8
  %16 = load i64, i64* %11, align 8
  switch i64 %16, label %26 [
    i64 2, label %17
  ]

17:                                               ; preds = %5
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %12, align 8
  %20 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %19, i32 0, i32 4
  %21 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %22 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %24
  store i32 %18, i32* %25, align 4
  store i32 1, i32* %6, align 4
  br label %27

26:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %27

27:                                               ; preds = %26, %17
  %28 = load i32, i32* %6, align 4
  ret i32 %28
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_read_processed(%struct.sc27xx_adc_data* %0, i32 %1, i32 %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.sc27xx_adc_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.sc27xx_adc_data* %0, %struct.sc27xx_adc_data** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %12 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %8, align 4
  %15 = call i32 @sc27xx_adc_read(%struct.sc27xx_adc_data* %12, i32 %13, i32 %14, i32* %11)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %4
  %19 = load i32, i32* %10, align 4
  store i32 %19, i32* %5, align 4
  br label %27

20:                                               ; preds = %4
  %21 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %11, align 4
  %25 = call i32 @sc27xx_adc_convert_volt(%struct.sc27xx_adc_data* %21, i32 %22, i32 %23, i32 %24)
  %26 = load i32*, i32** %9, align 8
  store i32 %25, i32* %26, align 4
  store i32 0, i32* %5, align 4
  br label %27

27:                                               ; preds = %20, %18
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_read(%struct.sc27xx_adc_data* %0, i32 %1, i32 %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.sc27xx_adc_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.sc27xx_adc_data* %0, %struct.sc27xx_adc_data** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %12 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %13 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %12, i32 0, i32 3
  call void @reinit_completion(%struct.completion* %13)
  %14 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %15 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %14, i32 0, i32 2
  %16 = load %struct.hwspinlock*, %struct.hwspinlock** %15, align 8
  %17 = call i32 @hwspin_lock_timeout_raw(%struct.hwspinlock* %16, i32 5000)
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %4
  %21 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %22 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  %24 = load i32, i32* %10, align 4
  store i32 %24, i32* %5, align 4
  br label %115

25:                                               ; preds = %4
  %26 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %27 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %26, i32 0, i32 1
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %30 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  %32 = add i32 %31, 0
  %33 = call i32 @regmap_update_bits_base(%struct.regmap* %28, i32 %32, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %10, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  br label %102

37:                                               ; preds = %25
  %38 = load i32, i32* %8, align 4
  %39 = shl i32 %38, 8
  %40 = sext i32 %39 to i64
  %41 = and i64 %40, 1792
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = and i64 %44, 31
  %46 = load i32, i32* %11, align 4
  %47 = zext i32 %46 to i64
  %48 = or i64 %47, %45
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %11, align 4
  %50 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %51 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %50, i32 0, i32 1
  %52 = load %struct.regmap*, %struct.regmap** %51, align 8
  %53 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %54 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 8
  %56 = add i32 %55, 4
  %57 = load i32, i32* %11, align 4
  %58 = call i32 @regmap_update_bits_base(%struct.regmap* %52, i32 %56, i32 1823, i32 %57, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %58, i32* %10, align 4
  %59 = load i32, i32* %10, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %37
  br label %93

62:                                               ; preds = %37
  store i32 4, i32* %11, align 4
  %63 = load i32, i32* %11, align 4
  %64 = zext i32 %63 to i64
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %11, align 4
  %66 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %67 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %66, i32 0, i32 1
  %68 = load %struct.regmap*, %struct.regmap** %67, align 8
  %69 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %70 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %69, i32 0, i32 5
  %71 = load i32, i32* %70, align 8
  %72 = add i32 %71, 0
  %73 = load i32, i32* %11, align 4
  %74 = call i32 @regmap_update_bits_base(%struct.regmap* %68, i32 %72, i32 244, i32 %73, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %74, i32* %10, align 4
  %75 = load i32, i32* %10, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %62
  br label %93

78:                                               ; preds = %62
  %79 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %80 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %79, i32 0, i32 1
  %81 = load %struct.regmap*, %struct.regmap** %80, align 8
  %82 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %83 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %82, i32 0, i32 5
  %84 = load i32, i32* %83, align 8
  %85 = add i32 %84, 0
  %86 = call i32 @regmap_update_bits_base(%struct.regmap* %81, i32 %85, i32 2, i32 2, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %86, i32* %10, align 4
  %87 = load i32, i32* %10, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %78
  br label %93

90:                                               ; preds = %78
  %91 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %92 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %91, i32 0, i32 3
  call void @wait_for_completion(%struct.completion* %92)
  br label %93

93:                                               ; preds = %90, %89, %77, %61
  %94 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %95 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %94, i32 0, i32 1
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %98 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %97, i32 0, i32 5
  %99 = load i32, i32* %98, align 8
  %100 = add i32 %99, 0
  %101 = call i32 @regmap_update_bits_base(%struct.regmap* %96, i32 %100, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %102

102:                                              ; preds = %93, %36
  %103 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %104 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %103, i32 0, i32 2
  %105 = load %struct.hwspinlock*, %struct.hwspinlock** %104, align 8
  call void @hwspin_unlock_raw(%struct.hwspinlock* %105)
  %106 = load i32, i32* %10, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %113, label %108

108:                                              ; preds = %102
  %109 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %110 = getelementptr inbounds %struct.sc27xx_adc_data, %struct.sc27xx_adc_data* %109, i32 0, i32 6
  %111 = load i32, i32* %110, align 4
  %112 = load i32*, i32** %9, align 8
  store i32 %111, i32* %112, align 4
  br label %113

113:                                              ; preds = %108, %102
  %114 = load i32, i32* %10, align 4
  store i32 %114, i32* %5, align 4
  br label %115

115:                                              ; preds = %113, %20
  %116 = load i32, i32* %5, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_convert_volt(%struct.sc27xx_adc_data* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.sc27xx_adc_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.sc27xx_adc_data* %0, %struct.sc27xx_adc_data** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %13 = load i32, i32* %7, align 4
  switch i32 %13, label %20 [
    i32 5, label %14
    i32 1, label %17
  ]

14:                                               ; preds = %4
  %15 = load i32, i32* %9, align 4
  %16 = call i32 @sc27xx_adc_to_volt(%struct.sc27xx_adc_linear_graph* @big_scale_graph, i32 %15)
  store i32 %16, i32* %5, align 4
  br label %35

17:                                               ; preds = %4
  %18 = load i32, i32* %9, align 4
  %19 = call i32 @sc27xx_adc_to_volt(%struct.sc27xx_adc_linear_graph* @small_scale_graph, i32 %18)
  store i32 %19, i32* %5, align 4
  br label %35

20:                                               ; preds = %4
  %21 = load i32, i32* %9, align 4
  %22 = call i32 @sc27xx_adc_to_volt(%struct.sc27xx_adc_linear_graph* @small_scale_graph, i32 %21)
  store i32 %22, i32* %12, align 4
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.sc27xx_adc_data*, %struct.sc27xx_adc_data** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %8, align 4
  call void @sc27xx_adc_volt_ratio(%struct.sc27xx_adc_data* %24, i32 %25, i32 %26, i32* %10, i32* %11)
  %27 = load i32, i32* %12, align 4
  %28 = load i32, i32* %11, align 4
  %29 = mul i32 %27, %28
  %30 = load i32, i32* %10, align 4
  %31 = udiv i32 %30, 2
  %32 = add i32 %29, %31
  %33 = load i32, i32* %10, align 4
  %34 = udiv i32 %32, %33
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %23, %17, %14
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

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
define internal i32 @hwspin_lock_timeout_raw(%struct.hwspinlock* %0, i32 %1) #2 {
  %3 = alloca %struct.hwspinlock*, align 8
  %4 = alloca i32, align 4
  store %struct.hwspinlock* %0, %struct.hwspinlock** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hwspinlock*, %struct.hwspinlock** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__hwspin_lock_timeout(%struct.hwspinlock* %5, i32 %6, i32 3, i64* null)
  ret i32 %7
}

declare void @wait_for_completion(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hwspin_unlock_raw(%struct.hwspinlock* %0) #2 {
  %2 = alloca %struct.hwspinlock*, align 8
  store %struct.hwspinlock* %0, %struct.hwspinlock** %2, align 8
  %3 = load %struct.hwspinlock*, %struct.hwspinlock** %2, align 8
  call void @__hwspin_unlock(%struct.hwspinlock* %3, i32 3, i64* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__hwspin_lock_timeout(%struct.hwspinlock* %0, i32 %1, i32 %2, i64* %3) #2 {
  %5 = alloca %struct.hwspinlock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  store %struct.hwspinlock* %0, %struct.hwspinlock** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64* %3, i64** %8, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__hwspin_unlock(%struct.hwspinlock* %0, i32 %1, i64* %2) #2 {
  %4 = alloca %struct.hwspinlock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store %struct.hwspinlock* %0, %struct.hwspinlock** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_to_volt(%struct.sc27xx_adc_linear_graph* %0, i32 %1) #2 {
  %3 = alloca %struct.sc27xx_adc_linear_graph*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.sc27xx_adc_linear_graph* %0, %struct.sc27xx_adc_linear_graph** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.sc27xx_adc_linear_graph*, %struct.sc27xx_adc_linear_graph** %3, align 8
  %7 = getelementptr inbounds %struct.sc27xx_adc_linear_graph, %struct.sc27xx_adc_linear_graph* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.sc27xx_adc_linear_graph*, %struct.sc27xx_adc_linear_graph** %3, align 8
  %10 = getelementptr inbounds %struct.sc27xx_adc_linear_graph, %struct.sc27xx_adc_linear_graph* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = sub nsw i32 %8, %11
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.sc27xx_adc_linear_graph*, %struct.sc27xx_adc_linear_graph** %3, align 8
  %15 = getelementptr inbounds %struct.sc27xx_adc_linear_graph, %struct.sc27xx_adc_linear_graph* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = sub nsw i32 %13, %16
  %18 = mul nsw i32 %12, %17
  store i32 %18, i32* %5, align 4
  %19 = load %struct.sc27xx_adc_linear_graph*, %struct.sc27xx_adc_linear_graph** %3, align 8
  %20 = getelementptr inbounds %struct.sc27xx_adc_linear_graph, %struct.sc27xx_adc_linear_graph* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.sc27xx_adc_linear_graph*, %struct.sc27xx_adc_linear_graph** %3, align 8
  %23 = getelementptr inbounds %struct.sc27xx_adc_linear_graph, %struct.sc27xx_adc_linear_graph* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = sub nsw i32 %21, %24
  %26 = load i32, i32* %5, align 4
  %27 = sdiv i32 %26, %25
  store i32 %27, i32* %5, align 4
  %28 = load %struct.sc27xx_adc_linear_graph*, %struct.sc27xx_adc_linear_graph** %3, align 8
  %29 = getelementptr inbounds %struct.sc27xx_adc_linear_graph, %struct.sc27xx_adc_linear_graph* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, %30
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %2
  br label %38

36:                                               ; preds = %2
  %37 = load i32, i32* %5, align 4
  br label %38

38:                                               ; preds = %36, %35
  %39 = phi i32 [ 0, %35 ], [ %37, %36 ]
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sc27xx_adc_volt_ratio(%struct.sc27xx_adc_data* %0, i32 %1, i32 %2, i32* %3, i32* %4) #2 {
  %6 = alloca %struct.sc27xx_adc_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  store %struct.sc27xx_adc_data* %0, %struct.sc27xx_adc_data** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = call i32 @sc27xx_adc_get_ratio(i32 %12, i32 %13)
  store i32 %14, i32* %11, align 4
  %15 = load i32, i32* %11, align 4
  %16 = lshr i32 %15, 16
  %17 = load i32*, i32** %9, align 8
  store i32 %16, i32* %17, align 4
  %18 = load i32, i32* %11, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, 65535
  %21 = trunc i64 %20 to i32
  %22 = load i32*, i32** %10, align 8
  store i32 %21, i32* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_adc_get_ratio(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %20 [
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %12
    i32 6, label %13
    i32 7, label %14
    i32 8, label %14
    i32 19, label %19
  ]

7:                                                ; preds = %2, %2, %2, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32 26215425, i32 65537
  store i32 %11, i32* %3, align 4
  br label %21

12:                                               ; preds = %2
  store i32 458781, i32* %3, align 4
  br label %21

13:                                               ; preds = %2
  store i32 24585000, i32* %3, align 4
  br label %21

14:                                               ; preds = %2, %2
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 6553725, i32 65537
  store i32 %18, i32* %3, align 4
  br label %21

19:                                               ; preds = %2
  store i32 65539, i32* %3, align 4
  br label %21

20:                                               ; preds = %2
  store i32 65537, i32* %3, align 4
  br label %21

21:                                               ; preds = %20, %19, %14, %13, %12, %7
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
