; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4503.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/berlin2-adc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_berlin2_adc_driver_init6:\09\09\09"
module asm ".long\09berlin2_adc_driver_init - .\09\09\09"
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
%struct.berlin2_adc_priv = type { %struct.regmap*, %struct.mutex, %struct.wait_queue_head, i8, i32 }
%struct.regmap = type opaque
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@__addressable_berlin2_adc_driver_init376 = internal global i8* bitcast (i32 ()* @berlin2_adc_driver_init to i8*), section ".discard.addressable", align 8
@berlin2_adc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @berlin2_adc_probe, i32 (%struct.platform_device*)* @berlin2_adc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @berlin2_adc_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_berlin2_adc_driver_exit = internal global void ()* @berlin2_adc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"berlin2-adc\00", align 1
@berlin2_adc_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin2-adc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"adc\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"tsen\00", align 1
@berlin2_adc_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"&priv->wq\00", align 1
@berlin2_adc_probe.__key.4 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"&priv->lock\00", align 1
@berlin2_adc_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @berlin2_adc_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@berlin2_adc_channels = internal constant [9 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 4, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 0, i32 5, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 9, i32 6, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8 0 }, %struct.iio_chan_spec { i32 0, i32 7, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 8, %struct.anon.45 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@.str.6 = private unnamed_addr constant [9 x i8] c"channel0\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"channel1\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"channel2\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"channel3\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"channel4\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"channel5\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"channel6\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"channel7\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_berlin2_adc_driver_init376 to i8*), i8* bitcast (void ()* @berlin2_adc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_berlin2_adc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @berlin2_adc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @berlin2_adc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @berlin2_adc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @berlin2_adc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_adc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.berlin2_adc_priv*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  %14 = call %struct.device_node* @of_get_parent(%struct.device_node* %13)
  store %struct.device_node* %14, %struct.device_node** %6, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %16, i32 72)
  store %struct.iio_dev* %17, %struct.iio_dev** %4, align 8
  %18 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %19 = icmp ne %struct.iio_dev* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %135

21:                                               ; preds = %1
  %22 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %23 = call i8* @iio_priv(%struct.iio_dev* %22)
  %24 = bitcast i8* %23 to %struct.berlin2_adc_priv*
  store %struct.berlin2_adc_priv* %24, %struct.berlin2_adc_priv** %5, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %27 = bitcast %struct.iio_dev* %26 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %25, i8* %27)
  %28 = load %struct.device_node*, %struct.device_node** %6, align 8
  %29 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %28)
  %30 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %31 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %30, i32 0, i32 0
  store %struct.regmap* %29, %struct.regmap** %31, align 8
  %32 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %32)
  %33 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %34 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %33, i32 0, i32 0
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = bitcast %struct.regmap* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %45

38:                                               ; preds = %21
  %39 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %40 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %39, i32 0, i32 0
  %41 = load %struct.regmap*, %struct.regmap** %40, align 8
  %42 = bitcast %struct.regmap* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %2, align 4
  br label %135

45:                                               ; preds = %21
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = call i32 @platform_get_irq_byname(%struct.platform_device* %46, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %45
  %51 = load i32, i32* %7, align 4
  store i32 %51, i32* %2, align 4
  br label %135

52:                                               ; preds = %45
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = call i32 @platform_get_irq_byname(%struct.platform_device* %53, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %8, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %52
  %58 = load i32, i32* %8, align 4
  store i32 %58, i32* %2, align 4
  br label %135

59:                                               ; preds = %52
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %60, i32 0, i32 3
  %62 = load i32, i32* %7, align 4
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  %65 = getelementptr inbounds %struct.device, %struct.device* %64, i32 0, i32 7
  %66 = load %struct.device_driver*, %struct.device_driver** %65, align 8
  %67 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 8
  %69 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %70 = bitcast %struct.iio_dev* %69 to i8*
  %71 = call i32 @devm_request_irq(%struct.device* %61, i32 %62, i32 (i32, i8*)* @berlin2_adc_irq, i64 0, i8* %68, i8* %70)
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %9, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %59
  %75 = load i32, i32* %9, align 4
  store i32 %75, i32* %2, align 4
  br label %135

76:                                               ; preds = %59
  %77 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %78 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %77, i32 0, i32 3
  %79 = load i32, i32* %8, align 4
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  %82 = getelementptr inbounds %struct.device, %struct.device* %81, i32 0, i32 7
  %83 = load %struct.device_driver*, %struct.device_driver** %82, align 8
  %84 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %87 = bitcast %struct.iio_dev* %86 to i8*
  %88 = call i32 @devm_request_irq(%struct.device* %78, i32 %79, i32 (i32, i8*)* @berlin2_adc_tsen_irq, i64 0, i8* %85, i8* %87)
  store i32 %88, i32* %9, align 4
  %89 = load i32, i32* %9, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %76
  %92 = load i32, i32* %9, align 4
  store i32 %92, i32* %2, align 4
  br label %135

93:                                               ; preds = %76
  br label %94

94:                                               ; preds = %93
  %95 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %96 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %95, i32 0, i32 2
  call void @__init_waitqueue_head(%struct.wait_queue_head* %96, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @berlin2_adc_probe.__key)
  br label %97

97:                                               ; preds = %94
  br label %98

98:                                               ; preds = %97
  %99 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %100 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %99, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %100, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @berlin2_adc_probe.__key.4)
  br label %101

101:                                              ; preds = %98
  %102 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %103 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %102, i32 0, i32 3
  %104 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %105 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %104, i32 0, i32 4
  %106 = getelementptr inbounds %struct.device, %struct.device* %105, i32 0, i32 0
  store %struct.device* %103, %struct.device** %106, align 8
  %107 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %108 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %107, i32 0, i32 3
  %109 = call i8* @dev_name(%struct.device* %108)
  %110 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %111 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %110, i32 0, i32 23
  store i8* %109, i8** %111, align 8
  %112 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %113 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %112, i32 0, i32 2
  store i32 1, i32* %113, align 8
  %114 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %115 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %114, i32 0, i32 24
  store %struct.iio_info* @berlin2_adc_info, %struct.iio_info** %115, align 8
  %116 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %117 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %116, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([9 x %struct.iio_chan_spec], [9 x %struct.iio_chan_spec]* @berlin2_adc_channels, i32 0, i32 0), %struct.iio_chan_spec** %117, align 8
  %118 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %119 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %118, i32 0, i32 20
  store i32 9, i32* %119, align 8
  %120 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %121 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %120, i32 0, i32 0
  %122 = load %struct.regmap*, %struct.regmap** %121, align 8
  %123 = call i32 @regmap_update_bits_base(%struct.regmap* %122, i32 20, i32 512, i32 512, i8* null, i1 zeroext false, i1 zeroext false)
  %124 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %125 = call i32 @__iio_device_register(%struct.iio_dev* %124, %struct.module* null)
  store i32 %125, i32* %9, align 4
  %126 = load i32, i32* %9, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %134

128:                                              ; preds = %101
  %129 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %130 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %129, i32 0, i32 0
  %131 = load %struct.regmap*, %struct.regmap** %130, align 8
  %132 = call i32 @regmap_update_bits_base(%struct.regmap* %131, i32 20, i32 512, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %133 = load i32, i32* %9, align 4
  store i32 %133, i32* %2, align 4
  br label %135

134:                                              ; preds = %101
  store i32 0, i32* %2, align 4
  br label %135

135:                                              ; preds = %134, %128, %91, %74, %57, %50, %38, %20
  %136 = load i32, i32* %2, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_adc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.berlin2_adc_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.berlin2_adc_priv*
  store %struct.berlin2_adc_priv* %10, %struct.berlin2_adc_priv** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %4, align 8
  %13 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %12, i32 0, i32 0
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = call i32 @regmap_update_bits_base(%struct.regmap* %14, i32 20, i32 512, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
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

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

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

declare i32 @platform_get_irq_byname(%struct.platform_device*, i8*) #1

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
define internal i32 @berlin2_adc_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.berlin2_adc_priv*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.iio_dev*
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.berlin2_adc_priv*
  store %struct.berlin2_adc_priv* %10, %struct.berlin2_adc_priv** %5, align 8
  %11 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %12 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %11, i32 0, i32 0
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_read(%struct.regmap* %13, i32 28, i32* %6)
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 65535
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %45

19:                                               ; preds = %2
  %20 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %21 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %20, i32 0, i32 0
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %24 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %23, i32 0, i32 4
  %25 = call i32 @regmap_read(%struct.regmap* %22, i32 32, i32* %24)
  %26 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %27 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  %29 = sext i32 %28 to i64
  %30 = and i64 %29, 1023
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %27, align 4
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, -65536
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %6, align 4
  %36 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %37 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %36, i32 0, i32 0
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = call i32 @regmap_write(%struct.regmap* %38, i32 28, i32 %39)
  %41 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %42 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %41, i32 0, i32 3
  store i8 1, i8* %42, align 8
  %43 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %44 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %43, i32 0, i32 2
  call void @__wake_up(%struct.wait_queue_head* %44, i32 1, i32 1, i8* null)
  br label %45

45:                                               ; preds = %19, %2
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_adc_tsen_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.berlin2_adc_priv*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.iio_dev*
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.berlin2_adc_priv*
  store %struct.berlin2_adc_priv* %10, %struct.berlin2_adc_priv** %5, align 8
  %11 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %12 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %11, i32 0, i32 0
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_read(%struct.regmap* %13, i32 36, i32* %6)
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %45

19:                                               ; preds = %2
  %20 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %21 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %20, i32 0, i32 0
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %24 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %23, i32 0, i32 4
  %25 = call i32 @regmap_read(%struct.regmap* %22, i32 40, i32* %24)
  %26 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %27 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  %29 = sext i32 %28 to i64
  %30 = and i64 %29, 1023
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %27, align 4
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, -2
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %6, align 4
  %36 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %37 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %36, i32 0, i32 0
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = call i32 @regmap_write(%struct.regmap* %38, i32 36, i32 %39)
  %41 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %42 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %41, i32 0, i32 3
  store i8 1, i8* %42, align 8
  %43 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %5, align 8
  %44 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %43, i32 0, i32 2
  call void @__wake_up(%struct.wait_queue_head* %44, i32 1, i32 1, i8* null)
  br label %45

45:                                               ; preds = %19, %2
  ret i32 1
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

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

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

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
define internal i32 @berlin2_adc_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %13 = load i64, i64* %11, align 8
  switch i64 %13, label %59 [
    i64 0, label %14
    i64 1, label %34
  ]

14:                                               ; preds = %5
  %15 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %16 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i32 -22, i32* %6, align 4
  br label %61

20:                                               ; preds = %14
  %21 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %23 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = call i32 @berlin2_adc_read(%struct.iio_dev* %21, i32 %24)
  %26 = load i32*, i32** %9, align 8
  store i32 %25, i32* %26, align 4
  %27 = load i32*, i32** %9, align 8
  %28 = load i32, i32* %27, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %20
  %31 = load i32*, i32** %9, align 8
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %6, align 4
  br label %61

33:                                               ; preds = %20
  store i32 1, i32* %6, align 4
  br label %61

34:                                               ; preds = %5
  %35 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %36 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp ne i32 %37, 9
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  store i32 -22, i32* %6, align 4
  br label %61

40:                                               ; preds = %34
  %41 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %42 = call i32 @berlin2_adc_tsen_read(%struct.iio_dev* %41)
  store i32 %42, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = load i32, i32* %12, align 4
  store i32 %46, i32* %6, align 4
  br label %61

47:                                               ; preds = %40
  %48 = load i32, i32* %12, align 4
  %49 = icmp sgt i32 %48, 2047
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load i32, i32* %12, align 4
  %52 = sub nsw i32 %51, 4096
  store i32 %52, i32* %12, align 4
  br label %53

53:                                               ; preds = %50, %47
  %54 = load i32, i32* %12, align 4
  %55 = mul nsw i32 %54, 100000
  %56 = sdiv i32 %55, 264
  %57 = sub nsw i32 %56, 270000
  %58 = load i32*, i32** %9, align 8
  store i32 %57, i32* %58, align 4
  store i32 1, i32* %6, align 4
  br label %61

59:                                               ; preds = %5
  br label %60

60:                                               ; preds = %59
  store i32 -22, i32* %6, align 4
  br label %61

61:                                               ; preds = %60, %53, %45, %39, %33, %30, %19
  %62 = load i32, i32* %6, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_adc_read(%struct.iio_dev* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.berlin2_adc_priv*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %struct.wait_queue_entry, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  %21 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %22 = call i8* @iio_priv(%struct.iio_dev* %21)
  %23 = bitcast i8* %22 to %struct.berlin2_adc_priv*
  store %struct.berlin2_adc_priv* %23, %struct.berlin2_adc_priv** %8, align 8
  %24 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %25 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %24, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %25)
  %26 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %27 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %26, i32 0, i32 0
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = shl i64 1, %30
  %32 = shl i64 %31, 16
  %33 = trunc i64 %32 to i32
  %34 = call i32 @regmap_write(%struct.regmap* %28, i32 28, i32 %33)
  %35 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %36 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %35, i32 0, i32 0
  %37 = load %struct.regmap*, %struct.regmap** %36, align 8
  %38 = load i32, i32* %7, align 4
  %39 = shl i32 %38, 5
  %40 = sext i32 %39 to i64
  %41 = or i64 %40, 4096
  %42 = trunc i64 %41 to i32
  %43 = call i32 @regmap_update_bits_base(%struct.regmap* %37, i32 20, i32 12768, i32 %42, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 1000, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = call i64 @__msecs_to_jiffies(i32 %44) #3
  store i64 %45, i64* %11, align 8
  br label %46

46:                                               ; preds = %2
  %47 = call i32 @_cond_resched()
  br label %48

48:                                               ; preds = %46
  %49 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %50 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %49, i32 0, i32 3
  %51 = load i8, i8* %50, align 8
  %52 = trunc i8 %51 to i1
  %53 = zext i1 %52 to i8
  store i8 %53, i8* %12, align 1
  %54 = load i8, i8* %12, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %56, label %60

56:                                               ; preds = %48
  %57 = load i64, i64* %11, align 8
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %60, label %59

59:                                               ; preds = %56
  store i64 1, i64* %11, align 8
  br label %60

60:                                               ; preds = %59, %56, %48
  %61 = load i8, i8* %12, align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %67, label %63

63:                                               ; preds = %60
  %64 = load i64, i64* %11, align 8
  %65 = icmp ne i64 %64, 0
  %66 = xor i1 %65, true
  br label %67

67:                                               ; preds = %63, %60
  %68 = phi i1 [ true, %60 ], [ %66, %63 ]
  %69 = zext i1 %68 to i32
  store i32 %69, i32* %13, align 4
  %70 = load i32, i32* %13, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %117, label %72

72:                                               ; preds = %67
  store i32 1000, i32* %3, align 4
  %73 = load i32, i32* %3, align 4
  %74 = call i64 @__msecs_to_jiffies(i32 %73) #3
  store i64 %74, i64* %15, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %14, i32 0)
  br label %75

75:                                               ; preds = %108, %72
  %76 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %77 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %76, i32 0, i32 2
  %78 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %77, %struct.wait_queue_entry* %14, i32 1)
  store i64 %78, i64* %16, align 8
  %79 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %80 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %79, i32 0, i32 3
  %81 = load i8, i8* %80, align 8
  %82 = trunc i8 %81 to i1
  %83 = zext i1 %82 to i8
  store i8 %83, i8* %17, align 1
  %84 = load i8, i8* %17, align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %90

86:                                               ; preds = %75
  %87 = load i64, i64* %15, align 8
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %90, label %89

89:                                               ; preds = %86
  store i64 1, i64* %15, align 8
  br label %90

90:                                               ; preds = %89, %86, %75
  %91 = load i8, i8* %17, align 1
  %92 = trunc i8 %91 to i1
  br i1 %92, label %97, label %93

93:                                               ; preds = %90
  %94 = load i64, i64* %15, align 8
  %95 = icmp ne i64 %94, 0
  %96 = xor i1 %95, true
  br label %97

97:                                               ; preds = %93, %90
  %98 = phi i1 [ true, %90 ], [ %96, %93 ]
  %99 = zext i1 %98 to i32
  store i32 %99, i32* %18, align 4
  %100 = load i32, i32* %18, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  br label %111

103:                                              ; preds = %97
  %104 = load i64, i64* %16, align 8
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %103
  %107 = load i64, i64* %16, align 8
  store i64 %107, i64* %15, align 8
  br label %114

108:                                              ; preds = %103
  %109 = load i64, i64* %15, align 8
  %110 = call i64 @schedule_timeout(i64 %109)
  store i64 %110, i64* %15, align 8
  br label %75

111:                                              ; preds = %102
  %112 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %113 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %112, i32 0, i32 2
  call void @finish_wait(%struct.wait_queue_head* %113, %struct.wait_queue_entry* %14)
  br label %114

114:                                              ; preds = %111, %106
  %115 = load i64, i64* %15, align 8
  store i64 %115, i64* %19, align 8
  %116 = load i64, i64* %19, align 8
  store i64 %116, i64* %11, align 8
  br label %117

117:                                              ; preds = %114, %67
  %118 = load i64, i64* %11, align 8
  store i64 %118, i64* %20, align 8
  %119 = load i64, i64* %20, align 8
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %10, align 4
  %121 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %122 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %121, i32 0, i32 0
  %123 = load %struct.regmap*, %struct.regmap** %122, align 8
  %124 = load i32, i32* %7, align 4
  %125 = zext i32 %124 to i64
  %126 = shl i64 1, %125
  %127 = shl i64 %126, 16
  %128 = trunc i64 %127 to i32
  %129 = call i32 @regmap_update_bits_base(%struct.regmap* %123, i32 28, i32 %128, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %130 = load i32, i32* %10, align 4
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %117
  store i32 -110, i32* %10, align 4
  br label %133

133:                                              ; preds = %132, %117
  %134 = load i32, i32* %10, align 4
  %135 = icmp slt i32 %134, 0
  br i1 %135, label %136, label %140

136:                                              ; preds = %133
  %137 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %138 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %137, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %138)
  %139 = load i32, i32* %10, align 4
  store i32 %139, i32* %5, align 4
  br label %153

140:                                              ; preds = %133
  %141 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %142 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %141, i32 0, i32 0
  %143 = load %struct.regmap*, %struct.regmap** %142, align 8
  %144 = call i32 @regmap_update_bits_base(%struct.regmap* %143, i32 20, i32 4096, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %145 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %146 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %145, i32 0, i32 4
  %147 = load i32, i32* %146, align 4
  store i32 %147, i32* %9, align 4
  %148 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %149 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %148, i32 0, i32 3
  store i8 0, i8* %149, align 8
  %150 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %8, align 8
  %151 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %150, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %151)
  %152 = load i32, i32* %9, align 4
  store i32 %152, i32* %5, align 4
  br label %153

153:                                              ; preds = %140, %136
  %154 = load i32, i32* %5, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin2_adc_tsen_read(%struct.iio_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.berlin2_adc_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca %struct.wait_queue_entry, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  %19 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %20 = call i8* @iio_priv(%struct.iio_dev* %19)
  %21 = bitcast i8* %20 to %struct.berlin2_adc_priv*
  store %struct.berlin2_adc_priv* %21, %struct.berlin2_adc_priv** %6, align 8
  %22 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %23 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %22, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %23)
  %24 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %25 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %24, i32 0, i32 0
  %26 = load %struct.regmap*, %struct.regmap** %25, align 8
  %27 = call i32 @regmap_write(%struct.regmap* %26, i32 36, i32 2)
  %28 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %29 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %28, i32 0, i32 0
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = call i32 @regmap_update_bits_base(%struct.regmap* %30, i32 20, i32 537395200, i32 524288, i8* null, i1 zeroext false, i1 zeroext false)
  %32 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %33 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %32, i32 0, i32 0
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %34, i32 116, i32 65011968, i32 14680320, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 1000, i32* %3, align 4
  %36 = load i32, i32* %3, align 4
  %37 = call i64 @__msecs_to_jiffies(i32 %36) #3
  store i64 %37, i64* %9, align 8
  br label %38

38:                                               ; preds = %1
  %39 = call i32 @_cond_resched()
  br label %40

40:                                               ; preds = %38
  %41 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %42 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 8
  %44 = trunc i8 %43 to i1
  %45 = zext i1 %44 to i8
  store i8 %45, i8* %10, align 1
  %46 = load i8, i8* %10, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %52

48:                                               ; preds = %40
  %49 = load i64, i64* %9, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %48
  store i64 1, i64* %9, align 8
  br label %52

52:                                               ; preds = %51, %48, %40
  %53 = load i8, i8* %10, align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %59, label %55

55:                                               ; preds = %52
  %56 = load i64, i64* %9, align 8
  %57 = icmp ne i64 %56, 0
  %58 = xor i1 %57, true
  br label %59

59:                                               ; preds = %55, %52
  %60 = phi i1 [ true, %52 ], [ %58, %55 ]
  %61 = zext i1 %60 to i32
  store i32 %61, i32* %11, align 4
  %62 = load i32, i32* %11, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %109, label %64

64:                                               ; preds = %59
  store i32 1000, i32* %2, align 4
  %65 = load i32, i32* %2, align 4
  %66 = call i64 @__msecs_to_jiffies(i32 %65) #3
  store i64 %66, i64* %13, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %12, i32 0)
  br label %67

67:                                               ; preds = %100, %64
  %68 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %69 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %68, i32 0, i32 2
  %70 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %69, %struct.wait_queue_entry* %12, i32 1)
  store i64 %70, i64* %14, align 8
  %71 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %72 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %71, i32 0, i32 3
  %73 = load i8, i8* %72, align 8
  %74 = trunc i8 %73 to i1
  %75 = zext i1 %74 to i8
  store i8 %75, i8* %15, align 1
  %76 = load i8, i8* %15, align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %78, label %82

78:                                               ; preds = %67
  %79 = load i64, i64* %13, align 8
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %78
  store i64 1, i64* %13, align 8
  br label %82

82:                                               ; preds = %81, %78, %67
  %83 = load i8, i8* %15, align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %89, label %85

85:                                               ; preds = %82
  %86 = load i64, i64* %13, align 8
  %87 = icmp ne i64 %86, 0
  %88 = xor i1 %87, true
  br label %89

89:                                               ; preds = %85, %82
  %90 = phi i1 [ true, %82 ], [ %88, %85 ]
  %91 = zext i1 %90 to i32
  store i32 %91, i32* %16, align 4
  %92 = load i32, i32* %16, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %89
  br label %103

95:                                               ; preds = %89
  %96 = load i64, i64* %14, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %95
  %99 = load i64, i64* %14, align 8
  store i64 %99, i64* %13, align 8
  br label %106

100:                                              ; preds = %95
  %101 = load i64, i64* %13, align 8
  %102 = call i64 @schedule_timeout(i64 %101)
  store i64 %102, i64* %13, align 8
  br label %67

103:                                              ; preds = %94
  %104 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %105 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %104, i32 0, i32 2
  call void @finish_wait(%struct.wait_queue_head* %105, %struct.wait_queue_entry* %12)
  br label %106

106:                                              ; preds = %103, %98
  %107 = load i64, i64* %13, align 8
  store i64 %107, i64* %17, align 8
  %108 = load i64, i64* %17, align 8
  store i64 %108, i64* %9, align 8
  br label %109

109:                                              ; preds = %106, %59
  %110 = load i64, i64* %9, align 8
  store i64 %110, i64* %18, align 8
  %111 = load i64, i64* %18, align 8
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %8, align 4
  %113 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %114 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %113, i32 0, i32 0
  %115 = load %struct.regmap*, %struct.regmap** %114, align 8
  %116 = call i32 @regmap_update_bits_base(%struct.regmap* %115, i32 36, i32 2, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %117 = load i32, i32* %8, align 4
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %109
  store i32 -110, i32* %8, align 4
  br label %120

120:                                              ; preds = %119, %109
  %121 = load i32, i32* %8, align 4
  %122 = icmp slt i32 %121, 0
  br i1 %122, label %123, label %127

123:                                              ; preds = %120
  %124 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %125 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %124, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %125)
  %126 = load i32, i32* %8, align 4
  store i32 %126, i32* %4, align 4
  br label %140

127:                                              ; preds = %120
  %128 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %129 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %128, i32 0, i32 0
  %130 = load %struct.regmap*, %struct.regmap** %129, align 8
  %131 = call i32 @regmap_update_bits_base(%struct.regmap* %130, i32 116, i32 256, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %132 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %133 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %132, i32 0, i32 4
  %134 = load i32, i32* %133, align 4
  store i32 %134, i32* %7, align 4
  %135 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %136 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %135, i32 0, i32 3
  store i8 0, i8* %136, align 8
  %137 = load %struct.berlin2_adc_priv*, %struct.berlin2_adc_priv** %6, align 8
  %138 = getelementptr inbounds %struct.berlin2_adc_priv, %struct.berlin2_adc_priv* %137, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %138)
  %139 = load i32, i32* %7, align 4
  store i32 %139, i32* %4, align 4
  br label %140

140:                                              ; preds = %127, %123
  %141 = load i32, i32* %4, align 4
  ret i32 %141
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare i64 @schedule_timeout(i64) #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i64 @__msecs_to_jiffies(i32) #1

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
