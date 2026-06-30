; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7421.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/spear_adc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_spear_adc_driver_init6:\09\09\09"
module asm ".long\09spear_adc_driver_init - .\09\09\09"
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
%struct.spear_adc_state = type { %struct.device_node*, %struct.adc_regs_spear3xx*, %struct.adc_regs_spear6xx*, %struct.clk*, %struct.completion, i32, i32, i32, i32, i32 }
%struct.adc_regs_spear3xx = type { i32, i32, i32, i32, [8 x i32], [8 x i32] }
%struct.adc_regs_spear6xx = type { i32, [2 x i32], i32, [8 x i32], [8 x %struct.chan_data], i32, i32, %struct.chan_data }
%struct.chan_data = type { i32, i32 }
%struct.clk = type opaque

@__addressable_spear_adc_driver_init390 = internal global i8* bitcast (i32 ()* @spear_adc_driver_init to i8*), section ".discard.addressable", align 8
@spear_adc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @spear_adc_probe, i32 (%struct.platform_device*)* @spear_adc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_spear_adc_driver_exit = internal global void ()* @spear_adc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"spear-adc\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"failed allocating iio device\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"failed getting clock\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"failed enabling clock\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"failed getting interrupt resource\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"failed requesting interrupt\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"sampling-frequency\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"sampling-frequency missing in DT\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"average-samples\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"vref-external\00", align 1
@spear_adc_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @spear_adc_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @spear_adc_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@spear_adc_iio_channels = internal constant [8 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 6, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }], align 16
@.str.10 = private unnamed_addr constant [33 x i8] c"SPEAR ADC driver loaded, IRQ %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"st,spear600-adc\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_spear_adc_driver_init390 to i8*), i8* bitcast (void ()* @spear_adc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_spear_adc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @spear_adc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @spear_adc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @spear_adc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @spear_adc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_adc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.spear_adc_state*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.iio_dev*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %5, align 8
  store %struct.iio_dev* null, %struct.iio_dev** %8, align 8
  store i32 -19, i32* %9, align 4
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %17, i32 88)
  store %struct.iio_dev* %18, %struct.iio_dev** %8, align 8
  %19 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %20 = icmp ne %struct.iio_dev* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %1
  %22 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %153

23:                                               ; preds = %1
  %24 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %25 = call i8* @iio_priv(%struct.iio_dev* %24)
  %26 = bitcast i8* %25 to %struct.spear_adc_state*
  store %struct.spear_adc_state* %26, %struct.spear_adc_state** %6, align 8
  %27 = load %struct.device_node*, %struct.device_node** %4, align 8
  %28 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %29 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %28, i32 0, i32 0
  store %struct.device_node* %27, %struct.device_node** %29, align 8
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = call %struct.resource* @platform_get_resource(%struct.platform_device* %30, i32 512, i32 0)
  store %struct.resource* %31, %struct.resource** %7, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = load %struct.resource*, %struct.resource** %7, align 8
  %35 = call i8* @devm_ioremap_resource(%struct.device* %33, %struct.resource* %34)
  %36 = bitcast i8* %35 to %struct.adc_regs_spear6xx*
  %37 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %38 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %37, i32 0, i32 2
  store %struct.adc_regs_spear6xx* %36, %struct.adc_regs_spear6xx** %38, align 8
  %39 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %40 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %39, i32 0, i32 2
  %41 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %40, align 8
  %42 = bitcast %struct.adc_regs_spear6xx* %41 to i8*
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %51

44:                                               ; preds = %23
  %45 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %46 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %45, i32 0, i32 2
  %47 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %46, align 8
  %48 = bitcast %struct.adc_regs_spear6xx* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %2, align 4
  br label %153

51:                                               ; preds = %23
  %52 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %53 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %52, i32 0, i32 2
  %54 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %53, align 8
  %55 = bitcast %struct.adc_regs_spear6xx* %54 to %struct.adc_regs_spear3xx*
  %56 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %57 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %56, i32 0, i32 1
  store %struct.adc_regs_spear3xx* %55, %struct.adc_regs_spear3xx** %57, align 8
  %58 = load %struct.device*, %struct.device** %5, align 8
  %59 = call %struct.clk* @devm_clk_get(%struct.device* %58, i8* null)
  %60 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %61 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %60, i32 0, i32 3
  store %struct.clk* %59, %struct.clk** %61, align 8
  %62 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %63 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %62, i32 0, i32 3
  %64 = load %struct.clk*, %struct.clk** %63, align 8
  %65 = bitcast %struct.clk* %64 to i8*
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %67, label %75

67:                                               ; preds = %51
  %68 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  %69 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %70 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %69, i32 0, i32 3
  %71 = load %struct.clk*, %struct.clk** %70, align 8
  %72 = bitcast %struct.clk* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %2, align 4
  br label %153

75:                                               ; preds = %51
  %76 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %77 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %76, i32 0, i32 3
  %78 = load %struct.clk*, %struct.clk** %77, align 8
  %79 = call i32 @clk_prepare_enable(%struct.clk* %78)
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %75
  %83 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %83, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %84 = load i32, i32* %9, align 4
  store i32 %84, i32* %2, align 4
  br label %153

85:                                               ; preds = %75
  %86 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %87 = call i32 @platform_get_irq(%struct.platform_device* %86, i32 0)
  store i32 %87, i32* %10, align 4
  %88 = load i32, i32* %10, align 4
  %89 = icmp sle i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %85
  %91 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %9, align 4
  br label %148

92:                                               ; preds = %85
  %93 = load %struct.device*, %struct.device** %5, align 8
  %94 = load i32, i32* %10, align 4
  %95 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %96 = bitcast %struct.spear_adc_state* %95 to i8*
  %97 = call i32 @devm_request_irq(%struct.device* %93, i32 %94, i32 (i32, i8*)* @spear_adc_isr, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %96)
  store i32 %97, i32* %9, align 4
  %98 = load i32, i32* %9, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %92
  %101 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  br label %148

102:                                              ; preds = %92
  %103 = load %struct.device_node*, %struct.device_node** %4, align 8
  %104 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %105 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %104, i32 0, i32 6
  %106 = call i32 @of_property_read_u32(%struct.device_node* %103, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i32* %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %102
  %109 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %9, align 4
  br label %148

110:                                              ; preds = %102
  %111 = load %struct.device_node*, %struct.device_node** %4, align 8
  %112 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %113 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %112, i32 0, i32 7
  %114 = call i32 @of_property_read_u32(%struct.device_node* %111, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32* %113)
  %115 = load %struct.device_node*, %struct.device_node** %4, align 8
  %116 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %117 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %116, i32 0, i32 8
  %118 = call i32 @of_property_read_u32(%struct.device_node* %115, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i32* %117)
  %119 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %120 = call i32 @spear_adc_configure(%struct.spear_adc_state* %119)
  %121 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %122 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %123 = bitcast %struct.iio_dev* %122 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %121, i8* %123)
  %124 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %125 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %124, i32 0, i32 4
  call void @__init_completion(%struct.completion* %125)
  %126 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %127 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %126, i32 0, i32 23
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %127, align 8
  %128 = load %struct.device*, %struct.device** %5, align 8
  %129 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %130 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %129, i32 0, i32 4
  %131 = getelementptr inbounds %struct.device, %struct.device* %130, i32 0, i32 0
  store %struct.device* %128, %struct.device** %131, align 8
  %132 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %133 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %132, i32 0, i32 24
  store %struct.iio_info* @spear_adc_info, %struct.iio_info** %133, align 8
  %134 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %135 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %134, i32 0, i32 2
  store i32 1, i32* %135, align 8
  %136 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %137 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %136, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([8 x %struct.iio_chan_spec], [8 x %struct.iio_chan_spec]* @spear_adc_iio_channels, i32 0, i32 0), %struct.iio_chan_spec** %137, align 8
  %138 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %139 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %138, i32 0, i32 20
  store i32 8, i32* %139, align 8
  %140 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %141 = call i32 @__iio_device_register(%struct.iio_dev* %140, %struct.module* null)
  store i32 %141, i32* %9, align 4
  %142 = load i32, i32* %9, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %145

144:                                              ; preds = %110
  br label %148

145:                                              ; preds = %110
  %146 = load %struct.device*, %struct.device** %5, align 8
  %147 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %146, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i32 %147)
  store i32 0, i32* %2, align 4
  br label %153

148:                                              ; preds = %144, %108, %100, %90
  %149 = load %struct.spear_adc_state*, %struct.spear_adc_state** %6, align 8
  %150 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %149, i32 0, i32 3
  %151 = load %struct.clk*, %struct.clk** %150, align 8
  call void @clk_disable_unprepare(%struct.clk* %151)
  %152 = load i32, i32* %9, align 4
  store i32 %152, i32* %2, align 4
  br label %153

153:                                              ; preds = %148, %145, %82, %67, %44, %21
  %154 = load i32, i32* %2, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_adc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.spear_adc_state*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.spear_adc_state*
  store %struct.spear_adc_state* %10, %struct.spear_adc_state** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.spear_adc_state*, %struct.spear_adc_state** %4, align 8
  %13 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %12, i32 0, i32 3
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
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
define internal i32 @spear_adc_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.spear_adc_state*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.spear_adc_state*
  store %struct.spear_adc_state* %7, %struct.spear_adc_state** %5, align 8
  %8 = load %struct.spear_adc_state*, %struct.spear_adc_state** %5, align 8
  %9 = call i32 @spear_adc_get_average(%struct.spear_adc_state* %8)
  %10 = load %struct.spear_adc_state*, %struct.spear_adc_state** %5, align 8
  %11 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %10, i32 0, i32 9
  store i32 %9, i32* %11, align 8
  %12 = load %struct.spear_adc_state*, %struct.spear_adc_state** %5, align 8
  %13 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %12, i32 0, i32 4
  call void @complete(%struct.completion* %13)
  ret i32 1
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_adc_configure(%struct.spear_adc_state* %0) #2 {
  %2 = alloca %struct.spear_adc_state*, align 8
  %3 = alloca i32, align 4
  store %struct.spear_adc_state* %0, %struct.spear_adc_state** %2, align 8
  %4 = load %struct.spear_adc_state*, %struct.spear_adc_state** %2, align 8
  call void @spear_adc_set_status(%struct.spear_adc_state* %4, i32 0)
  %5 = load %struct.spear_adc_state*, %struct.spear_adc_state** %2, align 8
  %6 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %5, i32 0, i32 2
  %7 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %6, align 8
  %8 = getelementptr inbounds %struct.adc_regs_spear6xx, %struct.adc_regs_spear6xx* %7, i32 0, i32 2
  %9 = bitcast i32* %8 to i8*
  call void @__writel(i32 0, i8* %9)
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %16, %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %11, 8
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load %struct.spear_adc_state*, %struct.spear_adc_state** %2, align 8
  %15 = load i32, i32* %3, align 4
  call void @spear_adc_set_ctrl(%struct.spear_adc_state* %14, i32 %15, i32 0)
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %3, align 4
  br label %10

19:                                               ; preds = %10
  %20 = load %struct.spear_adc_state*, %struct.spear_adc_state** %2, align 8
  call void @spear_adc_set_scanrate(%struct.spear_adc_state* %20, i32 0)
  %21 = load %struct.spear_adc_state*, %struct.spear_adc_state** %2, align 8
  %22 = load %struct.spear_adc_state*, %struct.spear_adc_state** %2, align 8
  %23 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 4
  call void @spear_adc_set_clk(%struct.spear_adc_state* %21, i32 %24)
  ret i32 0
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

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_adc_get_average(%struct.spear_adc_state* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spear_adc_state*, align 8
  store %struct.spear_adc_state* %0, %struct.spear_adc_state** %3, align 8
  %4 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %5 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %4, i32 0, i32 0
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  %7 = call i32 @of_device_is_compatible(%struct.device_node* %6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %18

9:                                                ; preds = %1
  %10 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %11 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %10, i32 0, i32 2
  %12 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %11, align 8
  %13 = getelementptr inbounds %struct.adc_regs_spear6xx, %struct.adc_regs_spear6xx* %12, i32 0, i32 7
  %14 = getelementptr inbounds %struct.chan_data, %struct.chan_data* %13, i32 0, i32 1
  %15 = bitcast i32* %14 to i8*
  %16 = call i32 @__readl(i8* %15)
  %17 = and i32 %16, 1023
  store i32 %17, i32* %2, align 4
  br label %26

18:                                               ; preds = %1
  %19 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %20 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %19, i32 0, i32 1
  %21 = load %struct.adc_regs_spear3xx*, %struct.adc_regs_spear3xx** %20, align 8
  %22 = getelementptr inbounds %struct.adc_regs_spear3xx, %struct.adc_regs_spear3xx* %21, i32 0, i32 1
  %23 = bitcast i32* %22 to i8*
  %24 = call i32 @__readl(i8* %23)
  %25 = and i32 %24, 1023
  store i32 %25, i32* %2, align 4
  br label %26

26:                                               ; preds = %18, %9
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare void @complete(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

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
define internal void @spear_adc_set_status(%struct.spear_adc_state* %0, i32 %1) #2 {
  %3 = alloca %struct.spear_adc_state*, align 8
  %4 = alloca i32, align 4
  store %struct.spear_adc_state* %0, %struct.spear_adc_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %7 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %6, i32 0, i32 2
  %8 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %7, align 8
  %9 = getelementptr inbounds %struct.adc_regs_spear6xx, %struct.adc_regs_spear6xx* %8, i32 0, i32 0
  %10 = bitcast i32* %9 to i8*
  call void @__writel(i32 %5, i8* %10)
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear_adc_set_ctrl(%struct.spear_adc_state* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.spear_adc_state*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.spear_adc_state* %0, %struct.spear_adc_state** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.spear_adc_state*, %struct.spear_adc_state** %4, align 8
  %9 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %8, i32 0, i32 2
  %10 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %9, align 8
  %11 = getelementptr inbounds %struct.adc_regs_spear6xx, %struct.adc_regs_spear6xx* %10, i32 0, i32 3
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %13
  %15 = bitcast i32* %14 to i8*
  call void @__writel(i32 %7, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear_adc_set_scanrate(%struct.spear_adc_state* %0, i32 %1) #2 {
  %3 = alloca %struct.spear_adc_state*, align 8
  %4 = alloca i32, align 4
  store %struct.spear_adc_state* %0, %struct.spear_adc_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %6 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %5, i32 0, i32 0
  %7 = load %struct.device_node*, %struct.device_node** %6, align 8
  %8 = call i32 @of_device_is_compatible(%struct.device_node* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %26

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, 65535
  %13 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %14 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %13, i32 0, i32 2
  %15 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %14, align 8
  %16 = getelementptr inbounds %struct.adc_regs_spear6xx, %struct.adc_regs_spear6xx* %15, i32 0, i32 5
  %17 = bitcast i32* %16 to i8*
  call void @__writel(i32 %12, i8* %17)
  %18 = load i32, i32* %4, align 4
  %19 = lshr i32 %18, 16
  %20 = and i32 %19, 65535
  %21 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %22 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %21, i32 0, i32 2
  %23 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %22, align 8
  %24 = getelementptr inbounds %struct.adc_regs_spear6xx, %struct.adc_regs_spear6xx* %23, i32 0, i32 6
  %25 = bitcast i32* %24 to i8*
  call void @__writel(i32 %20, i8* %25)
  br label %33

26:                                               ; preds = %2
  %27 = load i32, i32* %4, align 4
  %28 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %29 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %28, i32 0, i32 1
  %30 = load %struct.adc_regs_spear3xx*, %struct.adc_regs_spear3xx** %29, align 8
  %31 = getelementptr inbounds %struct.adc_regs_spear3xx, %struct.adc_regs_spear3xx* %30, i32 0, i32 2
  %32 = bitcast i32* %31 to i8*
  call void @__writel(i32 %27, i8* %32)
  br label %33

33:                                               ; preds = %26, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spear_adc_set_clk(%struct.spear_adc_state* %0, i32 %1) #2 {
  %3 = alloca %struct.spear_adc_state*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.spear_adc_state* %0, %struct.spear_adc_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %10 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %9, i32 0, i32 3
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i64 @clk_get_rate(%struct.clk* %11)
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %4, align 4
  %16 = add i32 %14, %15
  %17 = sub i32 %16, 1
  %18 = load i32, i32* %4, align 4
  %19 = udiv i32 %17, %18
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = udiv i32 %20, 2
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sub i32 %22, %23
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %7, align 4
  %27 = udiv i32 %25, %26
  %28 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %29 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %28, i32 0, i32 5
  store i32 %27, i32* %29, align 8
  %30 = load i32, i32* %6, align 4
  %31 = and i32 %30, 15
  %32 = shl i32 %31, 0
  %33 = load i32, i32* %5, align 4
  %34 = and i32 %33, 15
  %35 = shl i32 %34, 4
  %36 = or i32 %32, %35
  %37 = load %struct.spear_adc_state*, %struct.spear_adc_state** %3, align 8
  %38 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %37, i32 0, i32 2
  %39 = load %struct.adc_regs_spear6xx*, %struct.adc_regs_spear6xx** %38, align 8
  %40 = getelementptr inbounds %struct.adc_regs_spear6xx, %struct.adc_regs_spear6xx* %39, i32 0, i32 2
  %41 = bitcast i32* %40 to i8*
  call void @__writel(i32 %36, i8* %41)
  ret void
}

declare i64 @clk_get_rate(%struct.clk*) #1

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
define internal i32 @spear_adc_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.spear_adc_state*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.spear_adc_state*
  store %struct.spear_adc_state* %16, %struct.spear_adc_state** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %65 [
    i64 0, label %18
    i64 2, label %54
    i64 12, label %60
  ]

18:                                               ; preds = %5
  %19 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %20 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %19, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %20)
  %21 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %22 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = shl i32 %23, 1
  %25 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %26 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %25, i32 0, i32 7
  %27 = load i32, i32* %26, align 8
  %28 = shl i32 %27, 5
  %29 = or i32 %24, %28
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 1
  %32 = or i64 %31, 16
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %13, align 4
  %34 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %35 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %34, i32 0, i32 8
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %18
  %39 = load i32, i32* %13, align 4
  %40 = zext i32 %39 to i64
  %41 = or i64 %40, 512
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %13, align 4
  br label %43

43:                                               ; preds = %38, %18
  %44 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %45 = load i32, i32* %13, align 4
  call void @spear_adc_set_status(%struct.spear_adc_state* %44, i32 %45)
  %46 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %47 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %46, i32 0, i32 4
  call void @wait_for_completion(%struct.completion* %47)
  %48 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %49 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %48, i32 0, i32 9
  %50 = load i32, i32* %49, align 8
  %51 = load i32*, i32** %9, align 8
  store i32 %50, i32* %51, align 4
  %52 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %53 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %52, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %53)
  store i32 1, i32* %6, align 4
  br label %66

54:                                               ; preds = %5
  %55 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %56 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %55, i32 0, i32 8
  %57 = load i32, i32* %56, align 4
  %58 = load i32*, i32** %9, align 8
  store i32 %57, i32* %58, align 4
  %59 = load i32*, i32** %10, align 8
  store i32 10, i32* %59, align 4
  store i32 11, i32* %6, align 4
  br label %66

60:                                               ; preds = %5
  %61 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %62 = getelementptr inbounds %struct.spear_adc_state, %struct.spear_adc_state* %61, i32 0, i32 5
  %63 = load i32, i32* %62, align 8
  %64 = load i32*, i32** %9, align 8
  store i32 %63, i32* %64, align 4
  store i32 1, i32* %6, align 4
  br label %66

65:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %66

66:                                               ; preds = %65, %60, %54, %43
  %67 = load i32, i32* %6, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spear_adc_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.spear_adc_state*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.spear_adc_state*
  store %struct.spear_adc_state* %16, %struct.spear_adc_state** %12, align 8
  store i32 0, i32* %13, align 4
  %17 = load i64, i64* %11, align 8
  %18 = icmp ne i64 %17, 12
  br i1 %18, label %19, label %20

19:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %39

20:                                               ; preds = %5
  %21 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %22 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %21, i32 0, i32 9
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load i32, i32* %9, align 4
  %24 = icmp slt i32 %23, 2500000
  br i1 %24, label %31, label %25

25:                                               ; preds = %20
  %26 = load i32, i32* %9, align 4
  %27 = icmp sgt i32 %26, 20000000
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %28, %25, %20
  store i32 -22, i32* %13, align 4
  br label %35

32:                                               ; preds = %28
  %33 = load %struct.spear_adc_state*, %struct.spear_adc_state** %12, align 8
  %34 = load i32, i32* %9, align 4
  call void @spear_adc_set_clk(%struct.spear_adc_state* %33, i32 %34)
  br label %35

35:                                               ; preds = %32, %31
  %36 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %37 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %36, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %37)
  %38 = load i32, i32* %13, align 4
  store i32 %38, i32* %6, align 4
  br label %39

39:                                               ; preds = %35, %19
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @wait_for_completion(%struct.completion*) #1

declare void @mutex_unlock(%struct.mutex*) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145015725}
!3 = !{i32 -2145013692}
