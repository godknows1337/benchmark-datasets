; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12890.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/axp20x_adc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_axp20x_adc_driver_init6:\09\09\09"
module asm ".long\09axp20x_adc_driver_init - .\09\09\09"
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
%struct.axp_data = type { %struct.iio_info*, i32, %struct.iio_chan_spec*, i64, i32 (%struct.axp20x_adc_iio*, i32)*, i8, %struct.iio_map* }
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
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.axp20x_adc_iio = type { %struct.regmap*, %struct.axp_data* }
%struct.regmap = type opaque
%struct.iio_map = type { i8*, i8*, i8*, i8* }
%struct.axp20x_dev = type { %struct.device*, i32, i64, %struct.regmap*, %struct.regmap_irq_chip_data*, i64, i32, %struct.mfd_cell*, %struct.regmap_config*, %struct.regmap_irq_chip* }
%struct.regmap_irq_chip_data = type opaque
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }

@__addressable_axp20x_adc_driver_init757 = internal global i8* bitcast (i32 ()* @axp20x_adc_driver_init to i8*), section ".discard.addressable", align 8
@axp20x_adc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axp20x_probe, i32 (%struct.platform_device*)* @axp20x_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([4 x %struct.platform_device_id], [4 x %struct.platform_device_id]* @axp20x_adc_id_match, i32 0, i32 0), i8 0 }, align 8
@__exitcall_axp20x_adc_driver_exit = internal global void ()* @axp20x_adc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"axp20x-adc\00", align 1
@axp20x_adc_id_match = internal constant [4 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"axp20x-adc\00\00\00\00\00\00\00\00\00\00", i64 ptrtoint (%struct.axp_data* @axp20x_data to i64) }, %struct.platform_device_id { [20 x i8] c"axp22x-adc\00\00\00\00\00\00\00\00\00\00", i64 ptrtoint (%struct.axp_data* @axp22x_data to i64) }, %struct.platform_device_id { [20 x i8] c"axp813-adc\00\00\00\00\00\00\00\00\00\00", i64 ptrtoint (%struct.axp_data* @axp813_data to i64) }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [33 x i8] c"failed to register IIO maps: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"could not register the device\0A\00", align 1
@axp20x_data = internal constant %struct.axp_data { %struct.iio_info* @axp20x_adc_iio_info, i32 11, %struct.iio_chan_spec* getelementptr inbounds ([11 x %struct.iio_chan_spec], [11 x %struct.iio_chan_spec]* @axp20x_adc_channels, i32 0, i32 0), i64 255, i32 (%struct.axp20x_adc_iio*, i32)* @axp20x_adc_rate, i8 1, %struct.iio_map* getelementptr inbounds ([8 x %struct.iio_map], [8 x %struct.iio_map]* @axp20x_maps, i32 0, i32 0) }, align 8
@axp22x_data = internal constant %struct.axp_data { %struct.iio_info* @axp22x_adc_iio_info, i32 4, %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @axp22x_adc_channels, i32 0, i32 0), i64 225, i32 (%struct.axp20x_adc_iio*, i32)* @axp22x_adc_rate, i8 0, %struct.iio_map* getelementptr inbounds ([4 x %struct.iio_map], [4 x %struct.iio_map]* @axp22x_maps, i32 0, i32 0) }, align 8
@axp813_data = internal constant %struct.axp_data { %struct.iio_info* @axp813_adc_iio_info, i32 5, %struct.iio_chan_spec* getelementptr inbounds ([5 x %struct.iio_chan_spec], [5 x %struct.iio_chan_spec]* @axp813_adc_channels, i32 0, i32 0), i64 225, i32 (%struct.axp20x_adc_iio*, i32)* @axp813_adc_rate, i8 0, %struct.iio_map* getelementptr inbounds ([4 x %struct.iio_map], [4 x %struct.iio_map]* @axp22x_maps, i32 0, i32 0) }, align 8
@axp20x_adc_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @axp20x_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @axp20x_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@axp20x_adc_channels = internal constant [11 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 86, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 0, i32 0, i64 88, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 90, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 1, i32 0, i64 92, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 9, i32 0, i32 0, i64 94, i32 0, %struct.anon.45 zeroinitializer, i64 13, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8 0 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 100, i32 0, %struct.anon.45 zeroinitializer, i64 13, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 102, i32 0, %struct.anon.45 zeroinitializer, i64 13, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 126, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 120, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 2, i32 0, i64 122, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 3, i32 0, i64 124, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8 2 }], align 16
@axp20x_maps = internal global [8 x %struct.iio_map] [%struct.iio_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8* null }, %struct.iio_map zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [7 x i8] c"acin_v\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"acin_i\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"vbus_v\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"vbus_i\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"pmic_temp\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"gpio0_v\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"gpio1_v\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"ipsout_v\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"batt_v\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"batt_chrg_i\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"batt_dischrg_i\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"axp20x-usb-power-supply\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"axp20x-ac-power-supply\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"axp20x-battery-power-supply\00", align 1
@axp22x_adc_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @axp22x_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@axp22x_adc_channels = internal constant [4 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 9, i32 0, i32 0, i64 86, i32 0, %struct.anon.45 zeroinitializer, i64 13, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8 0 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 120, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 1, i32 0, i64 122, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 2, i32 0, i64 124, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8 2 }], align 16
@axp22x_maps = internal global [4 x %struct.iio_map] [%struct.iio_map { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.iio_map { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8* null }, %struct.iio_map zeroinitializer], align 16
@axp813_adc_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @axp813_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@axp813_adc_channels = internal constant [5 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 9, i32 0, i32 0, i64 86, i32 0, %struct.anon.45 zeroinitializer, i64 13, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8 0 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 90, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 120, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 1, i32 0, i64 122, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 1, i32 2, i32 0, i64 124, i32 0, %struct.anon.45 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8 2 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_axp20x_adc_driver_init757 to i8*), i8* bitcast (void ()* @axp20x_adc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_axp20x_adc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axp20x_adc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @axp20x_adc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @axp20x_adc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @axp20x_adc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.axp20x_adc_iio*, align 8
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.axp20x_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.platform_device_id*, align 8
  %9 = alloca %struct.device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.axp20x_dev*
  store %struct.axp20x_dev* %15, %struct.axp20x_dev** %6, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %17, i32 16)
  store %struct.iio_dev* %18, %struct.iio_dev** %5, align 8
  %19 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %20 = icmp ne %struct.iio_dev* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %172

22:                                               ; preds = %1
  %23 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %24 = call i8* @iio_priv(%struct.iio_dev* %23)
  %25 = bitcast i8* %24 to %struct.axp20x_adc_iio*
  store %struct.axp20x_adc_iio* %25, %struct.axp20x_adc_iio** %4, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %28 = bitcast %struct.iio_dev* %27 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %26, i8* %28)
  %29 = load %struct.axp20x_dev*, %struct.axp20x_dev** %6, align 8
  %30 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %29, i32 0, i32 3
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %33 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %32, i32 0, i32 0
  store %struct.regmap* %31, %struct.regmap** %33, align 8
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %37 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.device, %struct.device* %37, i32 0, i32 0
  store %struct.device* %35, %struct.device** %38, align 8
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  %41 = getelementptr inbounds %struct.device, %struct.device* %40, i32 0, i32 26
  %42 = load %struct.device_node*, %struct.device_node** %41, align 8
  %43 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %44 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %43, i32 0, i32 4
  %45 = getelementptr inbounds %struct.device, %struct.device* %44, i32 0, i32 26
  store %struct.device_node* %42, %struct.device_node** %45, align 8
  %46 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %47 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %46, i32 0, i32 2
  store i32 1, i32* %47, align 8
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  %50 = getelementptr inbounds %struct.device, %struct.device* %49, i32 0, i32 26
  %51 = load %struct.device_node*, %struct.device_node** %50, align 8
  %52 = icmp ne %struct.device_node* %51, null
  br i1 %52, label %63, label %53

53:                                               ; preds = %22
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 6
  %56 = load %struct.platform_device_id*, %struct.platform_device_id** %55, align 8
  store %struct.platform_device_id* %56, %struct.platform_device_id** %8, align 8
  %57 = load %struct.platform_device_id*, %struct.platform_device_id** %8, align 8
  %58 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %57, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = inttoptr i64 %59 to %struct.axp_data*
  %61 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %62 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %61, i32 0, i32 1
  store %struct.axp_data* %60, %struct.axp_data** %62, align 8
  br label %71

63:                                               ; preds = %22
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  store %struct.device* %65, %struct.device** %9, align 8
  %66 = load %struct.device*, %struct.device** %9, align 8
  %67 = call i8* @of_device_get_match_data(%struct.device* %66)
  %68 = bitcast i8* %67 to %struct.axp_data*
  %69 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %70 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %69, i32 0, i32 1
  store %struct.axp_data* %68, %struct.axp_data** %70, align 8
  br label %71

71:                                               ; preds = %63, %53
  %72 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 6
  %74 = load %struct.platform_device_id*, %struct.platform_device_id** %73, align 8
  %75 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %74, i32 0, i32 0
  %76 = getelementptr inbounds [20 x i8], [20 x i8]* %75, i32 0, i32 0
  %77 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %78 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %77, i32 0, i32 23
  store i8* %76, i8** %78, align 8
  %79 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %80 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %79, i32 0, i32 1
  %81 = load %struct.axp_data*, %struct.axp_data** %80, align 8
  %82 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %81, i32 0, i32 0
  %83 = load %struct.iio_info*, %struct.iio_info** %82, align 8
  %84 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %85 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %84, i32 0, i32 24
  store %struct.iio_info* %83, %struct.iio_info** %85, align 8
  %86 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %87 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %86, i32 0, i32 1
  %88 = load %struct.axp_data*, %struct.axp_data** %87, align 8
  %89 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %92 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %91, i32 0, i32 20
  store i32 %90, i32* %92, align 8
  %93 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %94 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %93, i32 0, i32 1
  %95 = load %struct.axp_data*, %struct.axp_data** %94, align 8
  %96 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %95, i32 0, i32 2
  %97 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %96, align 8
  %98 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %99 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %98, i32 0, i32 19
  store %struct.iio_chan_spec* %97, %struct.iio_chan_spec** %99, align 8
  %100 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %101 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %100, i32 0, i32 0
  %102 = load %struct.regmap*, %struct.regmap** %101, align 8
  %103 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %104 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %103, i32 0, i32 1
  %105 = load %struct.axp_data*, %struct.axp_data** %104, align 8
  %106 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %105, i32 0, i32 3
  %107 = load i64, i64* %106, align 8
  %108 = trunc i64 %107 to i32
  %109 = call i32 @regmap_write(%struct.regmap* %102, i32 130, i32 %108)
  %110 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %111 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %110, i32 0, i32 1
  %112 = load %struct.axp_data*, %struct.axp_data** %111, align 8
  %113 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %112, i32 0, i32 5
  %114 = load i8, i8* %113, align 8
  %115 = trunc i8 %114 to i1
  br i1 %115, label %116, label %121

116:                                              ; preds = %71
  %117 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %118 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %117, i32 0, i32 0
  %119 = load %struct.regmap*, %struct.regmap** %118, align 8
  %120 = call i32 @regmap_update_bits_base(%struct.regmap* %119, i32 131, i32 140, i32 140, i8* null, i1 zeroext false, i1 zeroext false)
  br label %121

121:                                              ; preds = %116, %71
  %122 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %123 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %122, i32 0, i32 1
  %124 = load %struct.axp_data*, %struct.axp_data** %123, align 8
  %125 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %124, i32 0, i32 4
  %126 = load i32 (%struct.axp20x_adc_iio*, i32)*, i32 (%struct.axp20x_adc_iio*, i32)** %125, align 8
  %127 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %128 = call i32 %126(%struct.axp20x_adc_iio* %127, i32 100)
  %129 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %130 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %131 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %130, i32 0, i32 1
  %132 = load %struct.axp_data*, %struct.axp_data** %131, align 8
  %133 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %132, i32 0, i32 6
  %134 = load %struct.iio_map*, %struct.iio_map** %133, align 8
  %135 = call i32 @iio_map_array_register(%struct.iio_dev* %129, %struct.iio_map* %134)
  store i32 %135, i32* %7, align 4
  %136 = load i32, i32* %7, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %142

138:                                              ; preds = %121
  %139 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %140 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %139, i32 0, i32 3
  %141 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %140, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 %141)
  br label %154

142:                                              ; preds = %121
  %143 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %144 = call i32 @__iio_device_register(%struct.iio_dev* %143, %struct.module* null)
  store i32 %144, i32* %7, align 4
  %145 = load i32, i32* %7, align 4
  %146 = icmp slt i32 %145, 0
  br i1 %146, label %147, label %150

147:                                              ; preds = %142
  %148 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %149 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %148, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %149, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  br label %151

150:                                              ; preds = %142
  store i32 0, i32* %2, align 4
  br label %172

151:                                              ; preds = %147
  %152 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %153 = call i32 @iio_map_array_unregister(%struct.iio_dev* %152)
  br label %154

154:                                              ; preds = %151, %138
  %155 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %156 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %155, i32 0, i32 0
  %157 = load %struct.regmap*, %struct.regmap** %156, align 8
  %158 = call i32 @regmap_write(%struct.regmap* %157, i32 130, i32 0)
  %159 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %160 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %159, i32 0, i32 1
  %161 = load %struct.axp_data*, %struct.axp_data** %160, align 8
  %162 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %161, i32 0, i32 5
  %163 = load i8, i8* %162, align 8
  %164 = trunc i8 %163 to i1
  br i1 %164, label %165, label %170

165:                                              ; preds = %154
  %166 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %167 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %166, i32 0, i32 0
  %168 = load %struct.regmap*, %struct.regmap** %167, align 8
  %169 = call i32 @regmap_write(%struct.regmap* %168, i32 131, i32 0)
  br label %170

170:                                              ; preds = %165, %154
  %171 = load i32, i32* %7, align 4
  store i32 %171, i32* %2, align 4
  br label %172

172:                                              ; preds = %170, %150, %21
  %173 = load i32, i32* %2, align 4
  ret i32 %173
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.axp20x_adc_iio*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.axp20x_adc_iio*
  store %struct.axp20x_adc_iio* %10, %struct.axp20x_adc_iio** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %13 = call i32 @iio_map_array_unregister(%struct.iio_dev* %12)
  %14 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %15 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %14, i32 0, i32 0
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_write(%struct.regmap* %16, i32 130, i32 0)
  %18 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %19 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %18, i32 0, i32 1
  %20 = load %struct.axp_data*, %struct.axp_data** %19, align 8
  %21 = getelementptr inbounds %struct.axp_data, %struct.axp_data* %20, i32 0, i32 5
  %22 = load i8, i8* %21, align 8
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %29

24:                                               ; preds = %1
  %25 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %4, align 8
  %26 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %25, i32 0, i32 0
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = call i32 @regmap_write(%struct.regmap* %27, i32 131, i32 0)
  br label %29

29:                                               ; preds = %24, %1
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
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @iio_map_array_register(%struct.iio_dev*, %struct.iio_map*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

declare i32 @iio_map_array_unregister(%struct.iio_dev*) #1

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
define internal i32 @axp20x_adc_rate(%struct.axp20x_adc_iio* %0, i32 %1) #2 {
  %3 = alloca %struct.axp20x_adc_iio*, align 8
  %4 = alloca i32, align 4
  store %struct.axp20x_adc_iio* %0, %struct.axp20x_adc_iio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %3, align 8
  %6 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %5, i32 0, i32 0
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sdiv i32 %8, 25
  %10 = call i32 @__ilog2_u32(i32 %9) #4
  %11 = shl i32 %10, 6
  %12 = sext i32 %11 to i64
  %13 = and i64 %12, 192
  %14 = trunc i64 %13 to i32
  %15 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 132, i32 192, i32 %14, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %12 = load i64, i64* %11, align 8
  switch i64 %12, label %28 [
    i64 3, label %13
    i64 2, label %18
    i64 0, label %23
  ]

13:                                               ; preds = %5
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %16 = load i32*, i32** %9, align 8
  %17 = call i32 @axp20x_adc_offset(%struct.iio_dev* %14, %struct.iio_chan_spec* %15, i32* %16)
  store i32 %17, i32* %6, align 4
  br label %29

18:                                               ; preds = %5
  %19 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %20 = load i32*, i32** %9, align 8
  %21 = load i32*, i32** %10, align 8
  %22 = call i32 @axp20x_adc_scale(%struct.iio_chan_spec* %19, i32* %20, i32* %21)
  store i32 %22, i32* %6, align 4
  br label %29

23:                                               ; preds = %5
  %24 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %25 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %26 = load i32*, i32** %9, align 8
  %27 = call i32 @axp20x_adc_raw(%struct.iio_dev* %24, %struct.iio_chan_spec* %25, i32* %26)
  store i32 %27, i32* %6, align 4
  br label %29

28:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %29

29:                                               ; preds = %28, %23, %18, %13
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.axp20x_adc_iio*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.axp20x_adc_iio*
  store %struct.axp20x_adc_iio* %17, %struct.axp20x_adc_iio** %12, align 8
  %18 = load i64, i64* %11, align 8
  %19 = icmp ne i64 %18, 3
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %55

21:                                               ; preds = %5
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load i32, i32* %9, align 4
  %26 = icmp ne i32 %25, 700000
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i32 -22, i32* %6, align 4
  br label %55

28:                                               ; preds = %24, %21
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i32 1, i32 0
  store i32 %32, i32* %9, align 4
  %33 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %34 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  switch i32 %35, label %47 [
    i32 3, label %36
    i32 4, label %41
  ]

36:                                               ; preds = %28
  store i32 1, i32* %13, align 4
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = and i64 %38, 1
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %14, align 4
  br label %48

41:                                               ; preds = %28
  store i32 2, i32* %13, align 4
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = and i64 %43, 1
  %45 = shl i64 %44, 1
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %14, align 4
  br label %48

47:                                               ; preds = %28
  store i32 -22, i32* %6, align 4
  br label %55

48:                                               ; preds = %41, %36
  %49 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %12, align 8
  %50 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %49, i32 0, i32 0
  %51 = load %struct.regmap*, %struct.regmap** %50, align 8
  %52 = load i32, i32* %13, align 4
  %53 = load i32, i32* %14, align 4
  %54 = call i32 @regmap_update_bits_base(%struct.regmap* %51, i32 133, i32 %52, i32 %53, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %54, i32* %6, align 4
  br label %55

55:                                               ; preds = %48, %47, %27, %20
  %56 = load i32, i32* %6, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_adc_offset(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %9 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  switch i32 %10, label %20 [
    i32 0, label %11
    i32 9, label %18
  ]

11:                                               ; preds = %3
  %12 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %13 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %14 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = load i32*, i32** %7, align 8
  %17 = call i32 @axp20x_adc_offset_voltage(%struct.iio_dev* %12, i32 %15, i32* %16)
  store i32 %17, i32* %4, align 4
  br label %21

18:                                               ; preds = %3
  %19 = load i32*, i32** %7, align 8
  store i32 -1447, i32* %19, align 4
  store i32 1, i32* %4, align 4
  br label %21

20:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %21

21:                                               ; preds = %20, %18, %11
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_adc_scale(%struct.iio_chan_spec* %0, i32* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_chan_spec*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %9 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  switch i32 %10, label %27 [
    i32 0, label %11
    i32 1, label %18
    i32 9, label %25
  ]

11:                                               ; preds = %3
  %12 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %13 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load i32*, i32** %6, align 8
  %16 = load i32*, i32** %7, align 8
  %17 = call i32 @axp20x_adc_scale_voltage(i32 %14, i32* %15, i32* %16)
  store i32 %17, i32* %4, align 4
  br label %28

18:                                               ; preds = %3
  %19 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %20 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load i32*, i32** %6, align 8
  %23 = load i32*, i32** %7, align 8
  %24 = call i32 @axp20x_adc_scale_current(i32 %21, i32* %22, i32* %23)
  store i32 %24, i32* %4, align 4
  br label %28

25:                                               ; preds = %3
  %26 = load i32*, i32** %6, align 8
  store i32 100, i32* %26, align 4
  store i32 1, i32* %4, align 4
  br label %28

27:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %25, %18, %11
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_adc_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.axp20x_adc_iio*, align 8
  %9 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.axp20x_adc_iio*
  store %struct.axp20x_adc_iio* %12, %struct.axp20x_adc_iio** %8, align 8
  store i32 12, i32* %9, align 4
  %13 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %14 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %23

17:                                               ; preds = %3
  %18 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %19 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 13, i32* %9, align 4
  br label %24

23:                                               ; preds = %17, %3
  store i32 12, i32* %9, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %8, align 8
  %26 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %25, i32 0, i32 0
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %29 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i32, i32* %9, align 4
  %33 = call i32 @axp20x_read_variable_width(%struct.regmap* %27, i32 %31, i32 %32)
  %34 = load i32*, i32** %7, align 8
  store i32 %33, i32* %34, align 4
  %35 = load i32*, i32** %7, align 8
  %36 = load i32, i32* %35, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %24
  %39 = load i32*, i32** %7, align 8
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %4, align 4
  br label %42

41:                                               ; preds = %24
  store i32 1, i32* %4, align 4
  br label %42

42:                                               ; preds = %41, %38
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_adc_offset_voltage(%struct.iio_dev* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.axp20x_adc_iio*, align 8
  %9 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.axp20x_adc_iio*
  store %struct.axp20x_adc_iio* %12, %struct.axp20x_adc_iio** %8, align 8
  %13 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %8, align 8
  %14 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %13, i32 0, i32 0
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = load i32*, i32** %7, align 8
  %17 = call i32 @regmap_read(%struct.regmap* %15, i32 133, i32* %16)
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load i32, i32* %9, align 4
  store i32 %21, i32* %4, align 4
  br label %44

22:                                               ; preds = %3
  %23 = load i32, i32* %6, align 4
  switch i32 %23, label %36 [
    i32 3, label %24
    i32 4, label %30
  ]

24:                                               ; preds = %22
  %25 = load i32*, i32** %7, align 8
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = and i64 %27, 1
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %25, align 4
  br label %37

30:                                               ; preds = %22
  %31 = load i32*, i32** %7, align 8
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = and i64 %33, 2
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %31, align 4
  br label %37

36:                                               ; preds = %22
  store i32 -22, i32* %4, align 4
  br label %44

37:                                               ; preds = %30, %24
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 700000, i32 0
  %43 = load i32*, i32** %7, align 8
  store i32 %42, i32* %43, align 4
  store i32 1, i32* %4, align 4
  br label %44

44:                                               ; preds = %37, %36, %20
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_adc_scale_voltage(i32 %0, i32* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %21 [
    i32 0, label %9
    i32 1, label %9
    i32 3, label %12
    i32 4, label %12
    i32 6, label %15
    i32 5, label %18
  ]

9:                                                ; preds = %3, %3
  %10 = load i32*, i32** %6, align 8
  store i32 1, i32* %10, align 4
  %11 = load i32*, i32** %7, align 8
  store i32 700000, i32* %11, align 4
  store i32 2, i32* %4, align 4
  br label %22

12:                                               ; preds = %3, %3
  %13 = load i32*, i32** %6, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  store i32 500000, i32* %14, align 4
  store i32 2, i32* %4, align 4
  br label %22

15:                                               ; preds = %3
  %16 = load i32*, i32** %6, align 8
  store i32 1, i32* %16, align 4
  %17 = load i32*, i32** %7, align 8
  store i32 100000, i32* %17, align 4
  store i32 2, i32* %4, align 4
  br label %22

18:                                               ; preds = %3
  %19 = load i32*, i32** %6, align 8
  store i32 1, i32* %19, align 4
  %20 = load i32*, i32** %7, align 8
  store i32 400000, i32* %20, align 4
  store i32 2, i32* %4, align 4
  br label %22

21:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %22

22:                                               ; preds = %21, %18, %15, %12, %9
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_adc_scale_current(i32 %0, i32* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %18 [
    i32 0, label %9
    i32 1, label %12
    i32 3, label %15
    i32 2, label %15
  ]

9:                                                ; preds = %3
  %10 = load i32*, i32** %6, align 8
  store i32 0, i32* %10, align 4
  %11 = load i32*, i32** %7, align 8
  store i32 625000, i32* %11, align 4
  store i32 2, i32* %4, align 4
  br label %19

12:                                               ; preds = %3
  %13 = load i32*, i32** %6, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  store i32 375000, i32* %14, align 4
  store i32 2, i32* %4, align 4
  br label %19

15:                                               ; preds = %3, %3
  %16 = load i32*, i32** %6, align 8
  store i32 0, i32* %16, align 4
  %17 = load i32*, i32** %7, align 8
  store i32 500000, i32* %17, align 4
  store i32 2, i32* %4, align 4
  br label %19

18:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %15, %12, %9
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp20x_read_variable_width(%struct.regmap* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load %struct.regmap*, %struct.regmap** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = call i32 @regmap_read(%struct.regmap* %11, i32 %12, i32* %8)
  store i32 %13, i32* %10, align 4
  %14 = load i32, i32* %10, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i32, i32* %10, align 4
  store i32 %17, i32* %4, align 4
  br label %36

18:                                               ; preds = %3
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %7, align 4
  %21 = sub i32 %20, 8
  %22 = shl i32 %19, %21
  store i32 %22, i32* %9, align 4
  %23 = load %struct.regmap*, %struct.regmap** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = add i32 %24, 1
  %26 = call i32 @regmap_read(%struct.regmap* %23, i32 %25, i32* %8)
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %10, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %18
  %30 = load i32, i32* %10, align 4
  store i32 %30, i32* %4, align 4
  br label %36

31:                                               ; preds = %18
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %9, align 4
  %34 = or i32 %33, %32
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %31, %29, %16
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__ilog2_u32(i32 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %6, i32 -1) #5, !srcloc !2
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = sub nsw i32 %9, 1
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp22x_adc_rate(%struct.axp20x_adc_iio* %0, i32 %1) #2 {
  %3 = alloca %struct.axp20x_adc_iio*, align 8
  %4 = alloca i32, align 4
  store %struct.axp20x_adc_iio* %0, %struct.axp20x_adc_iio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %3, align 8
  %6 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %5, i32 0, i32 0
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sdiv i32 %8, 100
  %10 = call i32 @__ilog2_u32(i32 %9) #4
  %11 = shl i32 %10, 6
  %12 = sext i32 %11 to i64
  %13 = and i64 %12, 192
  %14 = trunc i64 %13 to i32
  %15 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 132, i32 192, i32 %14, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp22x_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %12 = load i64, i64* %11, align 8
  switch i64 %12, label %25 [
    i64 3, label %13
    i64 2, label %15
    i64 0, label %20
  ]

13:                                               ; preds = %5
  %14 = load i32*, i32** %9, align 8
  store i32 -2677, i32* %14, align 4
  store i32 1, i32* %6, align 4
  br label %26

15:                                               ; preds = %5
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %17 = load i32*, i32** %9, align 8
  %18 = load i32*, i32** %10, align 8
  %19 = call i32 @axp22x_adc_scale(%struct.iio_chan_spec* %16, i32* %17, i32* %18)
  store i32 %19, i32* %6, align 4
  br label %26

20:                                               ; preds = %5
  %21 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %23 = load i32*, i32** %9, align 8
  %24 = call i32 @axp22x_adc_raw(%struct.iio_dev* %21, %struct.iio_chan_spec* %22, i32* %23)
  store i32 %24, i32* %6, align 4
  br label %26

25:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %26

26:                                               ; preds = %25, %20, %15, %13
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp22x_adc_scale(%struct.iio_chan_spec* %0, i32* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_chan_spec*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %9 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  switch i32 %10, label %25 [
    i32 0, label %11
    i32 1, label %20
    i32 9, label %23
  ]

11:                                               ; preds = %3
  %12 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %13 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  store i32 -22, i32* %4, align 4
  br label %26

17:                                               ; preds = %11
  %18 = load i32*, i32** %6, align 8
  store i32 1, i32* %18, align 4
  %19 = load i32*, i32** %7, align 8
  store i32 100000, i32* %19, align 4
  store i32 2, i32* %4, align 4
  br label %26

20:                                               ; preds = %3
  %21 = load i32*, i32** %6, align 8
  store i32 0, i32* %21, align 4
  %22 = load i32*, i32** %7, align 8
  store i32 500000, i32* %22, align 4
  store i32 2, i32* %4, align 4
  br label %26

23:                                               ; preds = %3
  %24 = load i32*, i32** %6, align 8
  store i32 100, i32* %24, align 4
  store i32 1, i32* %4, align 4
  br label %26

25:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %26

26:                                               ; preds = %25, %23, %20, %17, %16
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp22x_adc_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.axp20x_adc_iio*, align 8
  %9 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.axp20x_adc_iio*
  store %struct.axp20x_adc_iio* %12, %struct.axp20x_adc_iio** %8, align 8
  %13 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %14 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %23

17:                                               ; preds = %3
  %18 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %19 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 13, i32* %9, align 4
  br label %24

23:                                               ; preds = %17, %3
  store i32 12, i32* %9, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %8, align 8
  %26 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %25, i32 0, i32 0
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %29 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i32, i32* %9, align 4
  %33 = call i32 @axp20x_read_variable_width(%struct.regmap* %27, i32 %31, i32 %32)
  %34 = load i32*, i32** %7, align 8
  store i32 %33, i32* %34, align 4
  %35 = load i32*, i32** %7, align 8
  %36 = load i32, i32* %35, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %24
  %39 = load i32*, i32** %7, align 8
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %4, align 4
  br label %42

41:                                               ; preds = %24
  store i32 1, i32* %4, align 4
  br label %42

42:                                               ; preds = %41, %38
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp813_adc_rate(%struct.axp20x_adc_iio* %0, i32 %1) #2 {
  %3 = alloca %struct.axp20x_adc_iio*, align 8
  %4 = alloca i32, align 4
  store %struct.axp20x_adc_iio* %0, %struct.axp20x_adc_iio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %3, align 8
  %6 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %5, i32 0, i32 0
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sdiv i32 %8, 25
  %10 = call i32 @__ilog2_u32(i32 %9) #4
  %11 = shl i32 %10, 6
  %12 = sext i32 %11 to i64
  %13 = and i64 %12, 192
  %14 = load i32, i32* %4, align 4
  %15 = sdiv i32 %14, 100
  %16 = call i32 @__ilog2_u32(i32 %15) #4
  %17 = shl i32 %16, 4
  %18 = sext i32 %17 to i64
  %19 = and i64 %18, 48
  %20 = or i64 %13, %19
  %21 = trunc i64 %20 to i32
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 133, i32 240, i32 %21, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp813_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %12 = load i64, i64* %11, align 8
  switch i64 %12, label %25 [
    i64 3, label %13
    i64 2, label %15
    i64 0, label %20
  ]

13:                                               ; preds = %5
  %14 = load i32*, i32** %9, align 8
  store i32 -2667, i32* %14, align 4
  store i32 1, i32* %6, align 4
  br label %26

15:                                               ; preds = %5
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %17 = load i32*, i32** %9, align 8
  %18 = load i32*, i32** %10, align 8
  %19 = call i32 @axp813_adc_scale(%struct.iio_chan_spec* %16, i32* %17, i32* %18)
  store i32 %19, i32* %6, align 4
  br label %26

20:                                               ; preds = %5
  %21 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %23 = load i32*, i32** %9, align 8
  %24 = call i32 @axp813_adc_raw(%struct.iio_dev* %21, %struct.iio_chan_spec* %22, i32* %23)
  store i32 %24, i32* %6, align 4
  br label %26

25:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %26

26:                                               ; preds = %25, %20, %15, %13
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp813_adc_scale(%struct.iio_chan_spec* %0, i32* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_chan_spec*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %9 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  switch i32 %10, label %22 [
    i32 0, label %11
    i32 1, label %18
    i32 9, label %20
  ]

11:                                               ; preds = %3
  %12 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %5, align 8
  %13 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load i32*, i32** %6, align 8
  %16 = load i32*, i32** %7, align 8
  %17 = call i32 @axp813_adc_scale_voltage(i32 %14, i32* %15, i32* %16)
  store i32 %17, i32* %4, align 4
  br label %23

18:                                               ; preds = %3
  %19 = load i32*, i32** %6, align 8
  store i32 1, i32* %19, align 4
  store i32 1, i32* %4, align 4
  br label %23

20:                                               ; preds = %3
  %21 = load i32*, i32** %6, align 8
  store i32 100, i32* %21, align 4
  store i32 1, i32* %4, align 4
  br label %23

22:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %23

23:                                               ; preds = %22, %20, %18, %11
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp813_adc_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.axp20x_adc_iio*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32* %2, i32** %7, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.axp20x_adc_iio*
  store %struct.axp20x_adc_iio* %11, %struct.axp20x_adc_iio** %8, align 8
  %12 = load %struct.axp20x_adc_iio*, %struct.axp20x_adc_iio** %8, align 8
  %13 = getelementptr inbounds %struct.axp20x_adc_iio, %struct.axp20x_adc_iio* %12, i32 0, i32 0
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %16 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  %19 = call i32 @axp20x_read_variable_width(%struct.regmap* %14, i32 %18, i32 12)
  %20 = load i32*, i32** %7, align 8
  store i32 %19, i32* %20, align 4
  %21 = load i32*, i32** %7, align 8
  %22 = load i32, i32* %21, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %3
  %25 = load i32*, i32** %7, align 8
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %4, align 4
  br label %28

27:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %24
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp813_adc_scale_voltage(i32 %0, i32* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %15 [
    i32 1, label %9
    i32 2, label %12
  ]

9:                                                ; preds = %3
  %10 = load i32*, i32** %6, align 8
  store i32 0, i32* %10, align 4
  %11 = load i32*, i32** %7, align 8
  store i32 800000, i32* %11, align 4
  store i32 2, i32* %4, align 4
  br label %16

12:                                               ; preds = %3
  %13 = load i32*, i32** %6, align 8
  store i32 1, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  store i32 100000, i32* %14, align 4
  store i32 2, i32* %4, align 4
  br label %16

15:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %16

16:                                               ; preds = %15, %12, %9
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 520903}
