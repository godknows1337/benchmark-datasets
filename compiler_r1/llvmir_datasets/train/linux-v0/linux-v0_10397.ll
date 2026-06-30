; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10397.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/rockchip_saradc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rockchip_saradc_driver_init6:\09\09\09"
module asm ".long\09rockchip_saradc_driver_init - .\09\09\09"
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
%struct.rockchip_saradc_data = type { i32, %struct.iio_chan_spec*, i32, i64 }
%struct.rockchip_saradc = type { i8*, %struct.clk*, %struct.clk*, %struct.completion, %struct.regulator*, %struct.reset_control*, %struct.rockchip_saradc_data*, i16 }
%struct.clk = type opaque
%struct.regulator = type opaque
%struct.reset_control = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_rockchip_saradc_driver_init405 = internal global i8* bitcast (i32 ()* @rockchip_saradc_driver_init to i8*), section ".discard.addressable", align 8
@rockchip_saradc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rockchip_saradc_probe, i32 (%struct.platform_device*)* @rockchip_saradc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @rockchip_saradc_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @rockchip_saradc_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rockchip_saradc_driver_exit = internal global void ()* @rockchip_saradc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"rockchip-saradc\00", align 1
@rockchip_saradc_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,saradc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_saradc_data* @saradc_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3066-tsadc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_saradc_data* @rk3066_tsadc_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3399-saradc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.rockchip_saradc_data* @rk3399_saradc_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@rockchip_saradc_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @rockchip_saradc_suspend, i32 (%struct.device*)* @rockchip_saradc_resume, i32 (%struct.device*)* @rockchip_saradc_suspend, i32 (%struct.device*)* @rockchip_saradc_resume, i32 (%struct.device*)* @rockchip_saradc_suspend, i32 (%struct.device*)* @rockchip_saradc_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"failed allocating iio device\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"failed to match device\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"saradc-apb\00", align 1
@rockchip_saradc_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.rockchip_saradc_probe, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8 -7, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rockchip_saradc_probe = private unnamed_addr constant [22 x i8] c"rockchip_saradc_probe\00", align 1
@.str.4 = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/rockchip_saradc.c\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"no reset control found\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"no irq resource?\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"failed requesting irq %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"apb_pclk\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"failed to get pclk\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"saradc\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"failed to get adc clock\0A\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"vref\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"failed to get regulator, %ld\0A\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"failed to set adc clk rate, %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"failed to enable vref regulator\0A\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"failed to enable pclk\0A\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"failed to enable converter clock\0A\00", align 1
@rockchip_saradc_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @rockchip_saradc_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"failed to get voltage\0A\00", align 1
@saradc_data = internal constant %struct.rockchip_saradc_data { i32 10, %struct.iio_chan_spec* getelementptr inbounds ([3 x %struct.iio_chan_spec], [3 x %struct.iio_chan_spec]* @rockchip_saradc_iio_channels, i32 0, i32 0), i32 3, i64 1000000 }, align 8
@rk3066_tsadc_data = internal constant %struct.rockchip_saradc_data { i32 12, %struct.iio_chan_spec* getelementptr inbounds ([2 x %struct.iio_chan_spec], [2 x %struct.iio_chan_spec]* @rockchip_rk3066_tsadc_iio_channels, i32 0, i32 0), i32 2, i64 50000 }, align 8
@rk3399_saradc_data = internal constant %struct.rockchip_saradc_data { i32 10, %struct.iio_chan_spec* getelementptr inbounds ([6 x %struct.iio_chan_spec], [6 x %struct.iio_chan_spec]* @rockchip_rk3399_saradc_iio_channels, i32 0, i32 0), i32 6, i64 1000000 }, align 8
@rockchip_saradc_iio_channels = internal constant [3 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8 2 }], align 16
@.str.20 = private unnamed_addr constant [5 x i8] c"adc0\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"adc1\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"adc2\00", align 1
@rockchip_rk3066_tsadc_iio_channels = internal constant [2 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8 2 }], align 16
@rockchip_rk3399_saradc_iio_channels = internal constant [6 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8 2 }], align 16
@.str.23 = private unnamed_addr constant [5 x i8] c"adc3\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"adc4\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"adc5\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rockchip_saradc_driver_init405 to i8*), i8* bitcast (void ()* @rockchip_saradc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rockchip_saradc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rockchip_saradc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rockchip_saradc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rockchip_saradc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rockchip_saradc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_saradc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.rockchip_saradc*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.of_device_id*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.rockchip_saradc* null, %struct.rockchip_saradc** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %5, align 8
  store %struct.iio_dev* null, %struct.iio_dev** %6, align 8
  %15 = load %struct.device_node*, %struct.device_node** %5, align 8
  %16 = icmp ne %struct.device_node* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %314

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %20, i32 88)
  store %struct.iio_dev* %21, %struct.iio_dev** %6, align 8
  %22 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %23 = icmp ne %struct.iio_dev* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %18
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %314

27:                                               ; preds = %18
  %28 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %29 = call i8* @iio_priv(%struct.iio_dev* %28)
  %30 = bitcast i8* %29 to %struct.rockchip_saradc*
  store %struct.rockchip_saradc* %30, %struct.rockchip_saradc** %4, align 8
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  %33 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %32)
  store %struct.of_device_id* %33, %struct.of_device_id** %8, align 8
  %34 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %35 = icmp ne %struct.of_device_id* %34, null
  br i1 %35, label %39, label %36

36:                                               ; preds = %27
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %314

39:                                               ; preds = %27
  %40 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %41 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to %struct.rockchip_saradc_data*
  %44 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %45 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %44, i32 0, i32 6
  store %struct.rockchip_saradc_data* %43, %struct.rockchip_saradc_data** %45, align 8
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = call %struct.resource* @platform_get_resource(%struct.platform_device* %46, i32 512, i32 0)
  store %struct.resource* %47, %struct.resource** %7, align 8
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  %50 = load %struct.resource*, %struct.resource** %7, align 8
  %51 = call i8* @devm_ioremap_resource(%struct.device* %49, %struct.resource* %50)
  %52 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %53 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %52, i32 0, i32 0
  store i8* %51, i8** %53, align 8
  %54 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %55 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = call zeroext i1 @IS_ERR(i8* %56)
  br i1 %57, label %58, label %64

58:                                               ; preds = %39
  %59 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %60 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = call i64 @PTR_ERR(i8* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %2, align 4
  br label %314

64:                                               ; preds = %39
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %65, i32 0, i32 3
  %67 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %66, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  %68 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %69 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %68, i32 0, i32 5
  store %struct.reset_control* %67, %struct.reset_control** %69, align 8
  %70 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %71 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %70, i32 0, i32 5
  %72 = load %struct.reset_control*, %struct.reset_control** %71, align 8
  %73 = bitcast %struct.reset_control* %72 to i8*
  %74 = call zeroext i1 @IS_ERR(i8* %73)
  br i1 %74, label %75, label %105

75:                                               ; preds = %64
  %76 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %77 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %76, i32 0, i32 5
  %78 = load %struct.reset_control*, %struct.reset_control** %77, align 8
  %79 = bitcast %struct.reset_control* %78 to i8*
  %80 = call i64 @PTR_ERR(i8* %79)
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %9, align 4
  %82 = load i32, i32* %9, align 4
  %83 = icmp ne i32 %82, -2
  br i1 %83, label %84, label %86

84:                                               ; preds = %75
  %85 = load i32, i32* %9, align 4
  store i32 %85, i32* %2, align 4
  br label %314

86:                                               ; preds = %75
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_saradc_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %89 = lshr i32 %88, 18
  %90 = and i32 %89, 255
  %91 = and i32 %90, 1
  %92 = icmp ne i32 %91, 0
  %93 = xor i1 %92, true
  %94 = xor i1 %93, true
  %95 = zext i1 %94 to i32
  %96 = sext i32 %95 to i64
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %87
  %99 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %100 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %99, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rockchip_saradc_probe.descriptor to %struct._ddebug*), %struct.device* %100, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  br label %101

101:                                              ; preds = %98, %87
  br label %102

102:                                              ; preds = %101
  %103 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %104 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %103, i32 0, i32 5
  store %struct.reset_control* null, %struct.reset_control** %104, align 8
  br label %105

105:                                              ; preds = %102, %64
  %106 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %107 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %106, i32 0, i32 3
  call void @__init_completion(%struct.completion* %107)
  %108 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %109 = call i32 @platform_get_irq(%struct.platform_device* %108, i32 0)
  store i32 %109, i32* %10, align 4
  %110 = load i32, i32* %10, align 4
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %105
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %113, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  %115 = load i32, i32* %10, align 4
  store i32 %115, i32* %2, align 4
  br label %314

116:                                              ; preds = %105
  %117 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %118 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %117, i32 0, i32 3
  %119 = load i32, i32* %10, align 4
  %120 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %121 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %120, i32 0, i32 3
  %122 = call i8* @dev_name(%struct.device* %121)
  %123 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %124 = bitcast %struct.rockchip_saradc* %123 to i8*
  %125 = call i32 @devm_request_irq(%struct.device* %118, i32 %119, i32 (i32, i8*)* @rockchip_saradc_isr, i64 0, i8* %122, i8* %124)
  store i32 %125, i32* %9, align 4
  %126 = load i32, i32* %9, align 4
  %127 = icmp slt i32 %126, 0
  br i1 %127, label %128, label %133

128:                                              ; preds = %116
  %129 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %130 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %129, i32 0, i32 3
  %131 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %130, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i32 %131)
  %132 = load i32, i32* %9, align 4
  store i32 %132, i32* %2, align 4
  br label %314

133:                                              ; preds = %116
  %134 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %135 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %134, i32 0, i32 3
  %136 = call %struct.clk* @devm_clk_get(%struct.device* %135, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  %137 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %138 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %137, i32 0, i32 1
  store %struct.clk* %136, %struct.clk** %138, align 8
  %139 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %140 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %139, i32 0, i32 1
  %141 = load %struct.clk*, %struct.clk** %140, align 8
  %142 = bitcast %struct.clk* %141 to i8*
  %143 = call zeroext i1 @IS_ERR(i8* %142)
  br i1 %143, label %144, label %153

144:                                              ; preds = %133
  %145 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %146 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %145, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %146, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  %147 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %148 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %147, i32 0, i32 1
  %149 = load %struct.clk*, %struct.clk** %148, align 8
  %150 = bitcast %struct.clk* %149 to i8*
  %151 = call i64 @PTR_ERR(i8* %150)
  %152 = trunc i64 %151 to i32
  store i32 %152, i32* %2, align 4
  br label %314

153:                                              ; preds = %133
  %154 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %155 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %154, i32 0, i32 3
  %156 = call %struct.clk* @devm_clk_get(%struct.device* %155, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %157 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %158 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %157, i32 0, i32 2
  store %struct.clk* %156, %struct.clk** %158, align 8
  %159 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %160 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %159, i32 0, i32 2
  %161 = load %struct.clk*, %struct.clk** %160, align 8
  %162 = bitcast %struct.clk* %161 to i8*
  %163 = call zeroext i1 @IS_ERR(i8* %162)
  br i1 %163, label %164, label %173

164:                                              ; preds = %153
  %165 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %166 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %165, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %166, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0))
  %167 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %168 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %167, i32 0, i32 2
  %169 = load %struct.clk*, %struct.clk** %168, align 8
  %170 = bitcast %struct.clk* %169 to i8*
  %171 = call i64 @PTR_ERR(i8* %170)
  %172 = trunc i64 %171 to i32
  store i32 %172, i32* %2, align 4
  br label %314

173:                                              ; preds = %153
  %174 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %175 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %174, i32 0, i32 3
  %176 = call %struct.regulator* @devm_regulator_get(%struct.device* %175, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %177 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %178 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %177, i32 0, i32 4
  store %struct.regulator* %176, %struct.regulator** %178, align 8
  %179 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %180 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %179, i32 0, i32 4
  %181 = load %struct.regulator*, %struct.regulator** %180, align 8
  %182 = bitcast %struct.regulator* %181 to i8*
  %183 = call zeroext i1 @IS_ERR(i8* %182)
  br i1 %183, label %184, label %198

184:                                              ; preds = %173
  %185 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %186 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %185, i32 0, i32 3
  %187 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %188 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %187, i32 0, i32 4
  %189 = load %struct.regulator*, %struct.regulator** %188, align 8
  %190 = bitcast %struct.regulator* %189 to i8*
  %191 = call i64 @PTR_ERR(i8* %190)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %186, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i64 %191)
  %192 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %193 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %192, i32 0, i32 4
  %194 = load %struct.regulator*, %struct.regulator** %193, align 8
  %195 = bitcast %struct.regulator* %194 to i8*
  %196 = call i64 @PTR_ERR(i8* %195)
  %197 = trunc i64 %196 to i32
  store i32 %197, i32* %2, align 4
  br label %314

198:                                              ; preds = %173
  %199 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %200 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %199, i32 0, i32 5
  %201 = load %struct.reset_control*, %struct.reset_control** %200, align 8
  %202 = icmp ne %struct.reset_control* %201, null
  br i1 %202, label %203, label %207

203:                                              ; preds = %198
  %204 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %205 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %204, i32 0, i32 5
  %206 = load %struct.reset_control*, %struct.reset_control** %205, align 8
  call void @rockchip_saradc_reset_controller(%struct.reset_control* %206)
  br label %207

207:                                              ; preds = %203, %198
  %208 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %209 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %208, i32 0, i32 2
  %210 = load %struct.clk*, %struct.clk** %209, align 8
  %211 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %212 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %211, i32 0, i32 6
  %213 = load %struct.rockchip_saradc_data*, %struct.rockchip_saradc_data** %212, align 8
  %214 = getelementptr inbounds %struct.rockchip_saradc_data, %struct.rockchip_saradc_data* %213, i32 0, i32 3
  %215 = load i64, i64* %214, align 8
  %216 = call i32 @clk_set_rate(%struct.clk* %210, i64 %215)
  store i32 %216, i32* %9, align 4
  %217 = load i32, i32* %9, align 4
  %218 = icmp slt i32 %217, 0
  br i1 %218, label %219, label %224

219:                                              ; preds = %207
  %220 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %221 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %220, i32 0, i32 3
  %222 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %221, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0), i32 %222)
  %223 = load i32, i32* %9, align 4
  store i32 %223, i32* %2, align 4
  br label %314

224:                                              ; preds = %207
  %225 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %226 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %225, i32 0, i32 4
  %227 = load %struct.regulator*, %struct.regulator** %226, align 8
  %228 = call i32 @regulator_enable(%struct.regulator* %227)
  store i32 %228, i32* %9, align 4
  %229 = load i32, i32* %9, align 4
  %230 = icmp slt i32 %229, 0
  br i1 %230, label %231, label %235

231:                                              ; preds = %224
  %232 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %233 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %232, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %233, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0))
  %234 = load i32, i32* %9, align 4
  store i32 %234, i32* %2, align 4
  br label %314

235:                                              ; preds = %224
  %236 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %237 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %236, i32 0, i32 1
  %238 = load %struct.clk*, %struct.clk** %237, align 8
  %239 = call i32 @clk_prepare_enable(%struct.clk* %238)
  store i32 %239, i32* %9, align 4
  %240 = load i32, i32* %9, align 4
  %241 = icmp slt i32 %240, 0
  br i1 %241, label %242, label %245

242:                                              ; preds = %235
  %243 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %244 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %243, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %244, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.16, i32 0, i32 0))
  br label %308

245:                                              ; preds = %235
  %246 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %247 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %246, i32 0, i32 2
  %248 = load %struct.clk*, %struct.clk** %247, align 8
  %249 = call i32 @clk_prepare_enable(%struct.clk* %248)
  store i32 %249, i32* %9, align 4
  %250 = load i32, i32* %9, align 4
  %251 = icmp slt i32 %250, 0
  br i1 %251, label %252, label %255

252:                                              ; preds = %245
  %253 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %254 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %253, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %254, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.17, i32 0, i32 0))
  br label %304

255:                                              ; preds = %245
  %256 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %257 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %258 = bitcast %struct.iio_dev* %257 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %256, i8* %258)
  %259 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %260 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %259, i32 0, i32 3
  %261 = call i8* @dev_name(%struct.device* %260)
  %262 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %263 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %262, i32 0, i32 23
  store i8* %261, i8** %263, align 8
  %264 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %265 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %264, i32 0, i32 3
  %266 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %267 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %266, i32 0, i32 4
  %268 = getelementptr inbounds %struct.device, %struct.device* %267, i32 0, i32 0
  store %struct.device* %265, %struct.device** %268, align 8
  %269 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %270 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %269, i32 0, i32 3
  %271 = getelementptr inbounds %struct.device, %struct.device* %270, i32 0, i32 26
  %272 = load %struct.device_node*, %struct.device_node** %271, align 8
  %273 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %274 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %273, i32 0, i32 4
  %275 = getelementptr inbounds %struct.device, %struct.device* %274, i32 0, i32 26
  store %struct.device_node* %272, %struct.device_node** %275, align 8
  %276 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %277 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %276, i32 0, i32 24
  store %struct.iio_info* @rockchip_saradc_iio_info, %struct.iio_info** %277, align 8
  %278 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %279 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %278, i32 0, i32 2
  store i32 1, i32* %279, align 8
  %280 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %281 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %280, i32 0, i32 6
  %282 = load %struct.rockchip_saradc_data*, %struct.rockchip_saradc_data** %281, align 8
  %283 = getelementptr inbounds %struct.rockchip_saradc_data, %struct.rockchip_saradc_data* %282, i32 0, i32 1
  %284 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %283, align 8
  %285 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %286 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %285, i32 0, i32 19
  store %struct.iio_chan_spec* %284, %struct.iio_chan_spec** %286, align 8
  %287 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %288 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %287, i32 0, i32 6
  %289 = load %struct.rockchip_saradc_data*, %struct.rockchip_saradc_data** %288, align 8
  %290 = getelementptr inbounds %struct.rockchip_saradc_data, %struct.rockchip_saradc_data* %289, i32 0, i32 2
  %291 = load i32, i32* %290, align 8
  %292 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %293 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %292, i32 0, i32 20
  store i32 %291, i32* %293, align 8
  %294 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %295 = call i32 @__iio_device_register(%struct.iio_dev* %294, %struct.module* null)
  store i32 %295, i32* %9, align 4
  %296 = load i32, i32* %9, align 4
  %297 = icmp ne i32 %296, 0
  br i1 %297, label %298, label %299

298:                                              ; preds = %255
  br label %300

299:                                              ; preds = %255
  store i32 0, i32* %2, align 4
  br label %314

300:                                              ; preds = %298
  %301 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %302 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %301, i32 0, i32 2
  %303 = load %struct.clk*, %struct.clk** %302, align 8
  call void @clk_disable_unprepare(%struct.clk* %303)
  br label %304

304:                                              ; preds = %300, %252
  %305 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %306 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %305, i32 0, i32 1
  %307 = load %struct.clk*, %struct.clk** %306, align 8
  call void @clk_disable_unprepare(%struct.clk* %307)
  br label %308

308:                                              ; preds = %304, %242
  %309 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %310 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %309, i32 0, i32 4
  %311 = load %struct.regulator*, %struct.regulator** %310, align 8
  %312 = call i32 @regulator_disable(%struct.regulator* %311)
  %313 = load i32, i32* %9, align 4
  store i32 %313, i32* %2, align 4
  br label %314

314:                                              ; preds = %308, %299, %231, %219, %184, %164, %144, %128, %112, %84, %58, %36, %24, %17
  %315 = load i32, i32* %2, align 4
  ret i32 %315
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_saradc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.rockchip_saradc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.rockchip_saradc*
  store %struct.rockchip_saradc* %10, %struct.rockchip_saradc** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %13 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %12, i32 0, i32 2
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  %15 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %16 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %15, i32 0, i32 1
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  %18 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %19 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %18, i32 0, i32 4
  %20 = load %struct.regulator*, %struct.regulator** %19, align 8
  %21 = call i32 @regulator_disable(%struct.regulator* %20)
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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
define internal i32 @rockchip_saradc_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rockchip_saradc*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.rockchip_saradc*
  store %struct.rockchip_saradc* %7, %struct.rockchip_saradc** %5, align 8
  %8 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %9 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = call i32 @__readl(i8* %11)
  %13 = trunc i32 %12 to i16
  %14 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %15 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %14, i32 0, i32 7
  store i16 %13, i16* %15, align 8
  %16 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %17 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %16, i32 0, i32 6
  %18 = load %struct.rockchip_saradc_data*, %struct.rockchip_saradc_data** %17, align 8
  %19 = getelementptr inbounds %struct.rockchip_saradc_data, %struct.rockchip_saradc_data* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = sub nsw i32 %20, 1
  %22 = sub nsw i32 63, %21
  %23 = zext i32 %22 to i64
  %24 = lshr i64 -1, %23
  %25 = and i64 -1, %24
  %26 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %27 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %26, i32 0, i32 7
  %28 = load i16, i16* %27, align 8
  %29 = zext i16 %28 to i64
  %30 = and i64 %29, %25
  %31 = trunc i64 %30 to i16
  store i16 %31, i16* %27, align 8
  %32 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %33 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 8
  call void @__writel(i32 0, i8* %35)
  %36 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %37 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %36, i32 0, i32 3
  call void @complete(%struct.completion* %37)
  ret i32 1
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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rockchip_saradc_reset_controller(%struct.reset_control* %0) #2 {
  %2 = alloca %struct.reset_control*, align 8
  store %struct.reset_control* %0, %struct.reset_control** %2, align 8
  %3 = load %struct.reset_control*, %struct.reset_control** %2, align 8
  %4 = call i32 @reset_control_assert(%struct.reset_control* %3)
  call void @usleep_range(i64 10, i64 20)
  %5 = load %struct.reset_control*, %struct.reset_control** %2, align 8
  %6 = call i32 @reset_control_deassert(%struct.reset_control* %5)
  ret void
}

declare i32 @clk_set_rate(%struct.clk*, i64) #1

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

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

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

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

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

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare void @usleep_range(i64, i64) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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
define internal i32 @rockchip_saradc_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.iio_dev*, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.rockchip_saradc*, align 8
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %8, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %9, align 8
  store i32* %2, i32** %10, align 8
  store i32* %3, i32** %11, align 8
  store i64 %4, i64* %12, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.rockchip_saradc*
  store %struct.rockchip_saradc* %17, %struct.rockchip_saradc** %13, align 8
  %18 = load i64, i64* %12, align 8
  switch i64 %18, label %82 [
    i64 0, label %19
    i64 2, label %61
  ]

19:                                               ; preds = %5
  %20 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %21 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %20, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %21)
  %22 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %23 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %22, i32 0, i32 3
  call void @reinit_completion(%struct.completion* %23)
  %24 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %25 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 12
  call void @__writel(i32 8, i8* %27)
  %28 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %29 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = and i32 %30, 7
  %32 = sext i32 %31 to i64
  %33 = or i64 8, %32
  %34 = or i64 %33, 32
  %35 = trunc i64 %34 to i32
  %36 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %37 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 8
  call void @writel(i32 %35, i8* %39)
  %40 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %41 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %40, i32 0, i32 3
  store i32 100, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = call i64 @__msecs_to_jiffies(i32 %42) #3
  %44 = call i64 @wait_for_completion_timeout(%struct.completion* %41, i64 %43)
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %53, label %46

46:                                               ; preds = %19
  %47 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %48 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr i8, i8* %49, i64 8
  call void @__writel(i32 0, i8* %50)
  %51 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %52 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %51, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %52)
  store i32 -110, i32* %7, align 4
  br label %83

53:                                               ; preds = %19
  %54 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %55 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %54, i32 0, i32 7
  %56 = load i16, i16* %55, align 8
  %57 = zext i16 %56 to i32
  %58 = load i32*, i32** %10, align 8
  store i32 %57, i32* %58, align 4
  %59 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %60 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %59, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %60)
  store i32 1, i32* %7, align 4
  br label %83

61:                                               ; preds = %5
  %62 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %63 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %62, i32 0, i32 4
  %64 = load %struct.regulator*, %struct.regulator** %63, align 8
  %65 = call i32 @regulator_get_voltage(%struct.regulator* %64)
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %14, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %61
  %69 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %70 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %69, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0))
  %71 = load i32, i32* %14, align 4
  store i32 %71, i32* %7, align 4
  br label %83

72:                                               ; preds = %61
  %73 = load i32, i32* %14, align 4
  %74 = sdiv i32 %73, 1000
  %75 = load i32*, i32** %10, align 8
  store i32 %74, i32* %75, align 4
  %76 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %13, align 8
  %77 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %76, i32 0, i32 6
  %78 = load %struct.rockchip_saradc_data*, %struct.rockchip_saradc_data** %77, align 8
  %79 = getelementptr inbounds %struct.rockchip_saradc_data, %struct.rockchip_saradc_data* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = load i32*, i32** %11, align 8
  store i32 %80, i32* %81, align 4
  store i32 11, i32* %7, align 4
  br label %83

82:                                               ; preds = %5
  store i32 -22, i32* %7, align 4
  br label %83

83:                                               ; preds = %82, %72, %68, %53, %46
  %84 = load i32, i32* %7, align 4
  ret i32 %84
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
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !4
  ret void
}

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @regulator_get_voltage(%struct.regulator*) #1

declare i64 @__msecs_to_jiffies(i32) #1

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
define internal i32 @rockchip_saradc_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.rockchip_saradc*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.rockchip_saradc*
  store %struct.rockchip_saradc* %10, %struct.rockchip_saradc** %4, align 8
  %11 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %12 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %11, i32 0, i32 2
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_disable_unprepare(%struct.clk* %13)
  %14 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %15 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %14, i32 0, i32 1
  %16 = load %struct.clk*, %struct.clk** %15, align 8
  call void @clk_disable_unprepare(%struct.clk* %16)
  %17 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %4, align 8
  %18 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %17, i32 0, i32 4
  %19 = load %struct.regulator*, %struct.regulator** %18, align 8
  %20 = call i32 @regulator_disable(%struct.regulator* %19)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_saradc_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.rockchip_saradc*, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.iio_dev*
  store %struct.iio_dev* %9, %struct.iio_dev** %4, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.rockchip_saradc*
  store %struct.rockchip_saradc* %12, %struct.rockchip_saradc** %5, align 8
  %13 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %14 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %13, i32 0, i32 4
  %15 = load %struct.regulator*, %struct.regulator** %14, align 8
  %16 = call i32 @regulator_enable(%struct.regulator* %15)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %1
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %2, align 4
  br label %41

21:                                               ; preds = %1
  %22 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %23 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %22, i32 0, i32 1
  %24 = load %struct.clk*, %struct.clk** %23, align 8
  %25 = call i32 @clk_prepare_enable(%struct.clk* %24)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %21
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %2, align 4
  br label %41

30:                                               ; preds = %21
  %31 = load %struct.rockchip_saradc*, %struct.rockchip_saradc** %5, align 8
  %32 = getelementptr inbounds %struct.rockchip_saradc, %struct.rockchip_saradc* %31, i32 0, i32 2
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  %34 = call i32 @clk_prepare_enable(%struct.clk* %33)
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %30
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %2, align 4
  br label %41

39:                                               ; preds = %30
  %40 = load i32, i32* %6, align 4
  store i32 %40, i32* %2, align 4
  br label %41

41:                                               ; preds = %39, %37, %28, %19
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145014959}
!3 = !{i32 -2145012926}
!4 = !{i32 -2145013927}
