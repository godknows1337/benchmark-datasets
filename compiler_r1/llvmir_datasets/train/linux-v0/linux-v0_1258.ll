; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1258.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-bcm6358.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_bcm6358_leds_driver_init6:\09\09\09"
module asm ".long\09bcm6358_leds_driver_init - .\09\09\09"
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
%struct.bcm6358_led = type { %struct.led_classdev, i8*, %struct.spinlock*, i64, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_bcm6358_leds_driver_init236 = internal global i8* bitcast (i32 ()* @bcm6358_leds_driver_init to i8*), section ".discard.addressable", align 8
@bcm6358_leds_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @bcm6358_leds_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @bcm6358_leds_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_bcm6358_leds_driver_exit = internal global void ()* @bcm6358_leds_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"leds-bcm6358\00", align 1
@bcm6358_leds_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,bcm6358-leds\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [17 x i8] c"brcm,clk-dat-low\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"brcm,clk-div\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"invalid LED (%u >= %d)\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"active-low\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"linux,default-trigger\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"default-state\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"keep\00", align 1
@bcm6358_led.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.bcm6358_led, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i8 -108, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.bcm6358_led = private unnamed_addr constant [12 x i8] c"bcm6358_led\00", align 1
@.str.11 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-bcm6358.c\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"registered LED %s\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_bcm6358_leds_driver_init236 to i8*), i8* bitcast (void ()* @bcm6358_leds_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_bcm6358_leds_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @bcm6358_leds_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @bcm6358_leds_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @bcm6358_leds_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @bcm6358_leds_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm6358_leds_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.raw_spinlock, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  store %struct.device* %17, %struct.device** %5, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 26
  %21 = load %struct.device_node*, %struct.device_node** %20, align 8
  store %struct.device_node* %21, %struct.device_node** %6, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = call %struct.resource* @platform_get_resource(%struct.platform_device* %22, i32 512, i32 0)
  store %struct.resource* %23, %struct.resource** %8, align 8
  %24 = load %struct.resource*, %struct.resource** %8, align 8
  %25 = icmp ne %struct.resource* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %1
  store i32 -22, i32* %3, align 4
  br label %124

27:                                               ; preds = %1
  %28 = load %struct.device*, %struct.device** %5, align 8
  %29 = load %struct.resource*, %struct.resource** %8, align 8
  %30 = call i8* @devm_ioremap_resource(%struct.device* %28, %struct.resource* %29)
  store i8* %30, i8** %9, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %37

33:                                               ; preds = %27
  %34 = load i8*, i8** %9, align 8
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %3, align 4
  br label %124

37:                                               ; preds = %27
  %38 = load %struct.device*, %struct.device** %5, align 8
  %39 = call i8* @devm_kzalloc(%struct.device* %38, i64 4, i32 6291648)
  %40 = bitcast i8* %39 to %struct.spinlock*
  store %struct.spinlock* %40, %struct.spinlock** %10, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %42 = icmp ne %struct.spinlock* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %37
  store i32 -12, i32* %3, align 4
  br label %124

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  store %struct.spinlock* %46, %struct.spinlock** %2, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.0* %48 to %struct.raw_spinlock*
  br label %50

50:                                               ; preds = %45
  %51 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %52 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon.0* %52 to %struct.raw_spinlock*
  %54 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %13, i32 0, i32 0
  %55 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon.1* %55 to %struct.atomic_t*
  %57 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %56, i32 0, i32 0
  store i32 0, i32* %57, align 4
  %58 = bitcast %struct.raw_spinlock* %53 to i8*
  %59 = bitcast %struct.raw_spinlock* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 4 %59, i64 4, i1 false)
  br label %60

60:                                               ; preds = %50
  br label %61

61:                                               ; preds = %60
  %62 = load i8*, i8** %9, align 8
  %63 = call i64 @bcm6358_led_busy(i8* %62)
  store i64 %63, i64* %11, align 8
  %64 = load i64, i64* %11, align 8
  %65 = and i64 %64, -8
  store i64 %65, i64* %11, align 8
  %66 = load %struct.device_node*, %struct.device_node** %6, align 8
  %67 = call zeroext i1 @of_property_read_bool(%struct.device_node* %66, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  br i1 %67, label %68, label %71

68:                                               ; preds = %61
  %69 = load i64, i64* %11, align 8
  %70 = or i64 %69, 4
  store i64 %70, i64* %11, align 8
  br label %71

71:                                               ; preds = %68, %61
  %72 = load %struct.device_node*, %struct.device_node** %6, align 8
  %73 = call i32 @of_property_read_u32(%struct.device_node* %72, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32* %12)
  %74 = load i32, i32* %12, align 4
  switch i32 %74, label %84 [
    i32 8, label %75
    i32 4, label %78
    i32 2, label %81
  ]

75:                                               ; preds = %71
  %76 = load i64, i64* %11, align 8
  %77 = or i64 %76, 3
  store i64 %77, i64* %11, align 8
  br label %86

78:                                               ; preds = %71
  %79 = load i64, i64* %11, align 8
  %80 = or i64 %79, 2
  store i64 %80, i64* %11, align 8
  br label %86

81:                                               ; preds = %71
  %82 = load i64, i64* %11, align 8
  %83 = or i64 %82, 1
  store i64 %83, i64* %11, align 8
  br label %86

84:                                               ; preds = %71
  %85 = load i64, i64* %11, align 8
  store i64 %85, i64* %11, align 8
  br label %86

86:                                               ; preds = %84, %81, %78, %75
  %87 = load i8*, i8** %9, align 8
  %88 = getelementptr i8, i8* %87, i64 4
  %89 = load i64, i64* %11, align 8
  call void @bcm6358_led_write(i8* %88, i64 %89)
  %90 = load %struct.device_node*, %struct.device_node** %6, align 8
  %91 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %90, %struct.device_node* null)
  store %struct.device_node* %91, %struct.device_node** %7, align 8
  br label %92

92:                                               ; preds = %119, %86
  %93 = load %struct.device_node*, %struct.device_node** %7, align 8
  %94 = icmp ne %struct.device_node* %93, null
  br i1 %94, label %95, label %123

95:                                               ; preds = %92
  %96 = load %struct.device_node*, %struct.device_node** %7, align 8
  %97 = call i32 @of_property_read_u32(%struct.device_node* %96, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32* %15)
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  br label %119

100:                                              ; preds = %95
  %101 = load i32, i32* %15, align 4
  %102 = icmp uge i32 %101, 32
  br i1 %102, label %103, label %106

103:                                              ; preds = %100
  %104 = load %struct.device*, %struct.device** %5, align 8
  %105 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %104, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i32 %105, i32 32)
  br label %119

106:                                              ; preds = %100
  %107 = load %struct.device*, %struct.device** %5, align 8
  %108 = load %struct.device_node*, %struct.device_node** %7, align 8
  %109 = load i32, i32* %15, align 4
  %110 = load i8*, i8** %9, align 8
  %111 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %112 = call i32 @bcm6358_led(%struct.device* %107, %struct.device_node* %108, i32 %109, i8* %110, %struct.spinlock* %111)
  store i32 %112, i32* %14, align 4
  %113 = load i32, i32* %14, align 4
  %114 = icmp slt i32 %113, 0
  br i1 %114, label %115, label %118

115:                                              ; preds = %106
  %116 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void @of_node_put(%struct.device_node* %116)
  %117 = load i32, i32* %14, align 4
  store i32 %117, i32* %3, align 4
  br label %124

118:                                              ; preds = %106
  br label %119

119:                                              ; preds = %118, %103, %99
  %120 = load %struct.device_node*, %struct.device_node** %6, align 8
  %121 = load %struct.device_node*, %struct.device_node** %7, align 8
  %122 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %120, %struct.device_node* %121)
  store %struct.device_node* %122, %struct.device_node** %7, align 8
  br label %92

123:                                              ; preds = %92
  store i32 0, i32* %3, align 4
  br label %124

124:                                              ; preds = %123, %115, %43, %33, %26
  %125 = load i32, i32* %3, align 4
  ret i32 %125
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
define internal i64 @bcm6358_led_busy(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  br label %4

4:                                                ; preds = %10, %1
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr i8, i8* %5, i64 4
  %7 = call i64 @bcm6358_led_read(i8* %6)
  store i64 %7, i64* %3, align 8
  %8 = and i64 %7, 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %4
  call void @__const_udelay(i64 429500)
  br label %4

11:                                               ; preds = %4
  %12 = load i64, i64* %3, align 8
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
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
define internal void @bcm6358_led_write(i8* %0, i64 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i8*, i8** %3, align 8
  call void @writel(i32 %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm6358_led(%struct.device* %0, %struct.device_node* %1, i32 %2, i8* %3, %struct.spinlock* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca %struct.bcm6358_led*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store %struct.device_node* %1, %struct.device_node** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store %struct.spinlock* %4, %struct.spinlock** %11, align 8
  %16 = load %struct.device*, %struct.device** %7, align 8
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 360, i32 6291648)
  %18 = bitcast i8* %17 to %struct.bcm6358_led*
  store %struct.bcm6358_led* %18, %struct.bcm6358_led** %12, align 8
  %19 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %20 = icmp ne %struct.bcm6358_led* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %5
  store i32 -12, i32* %6, align 4
  br label %156

22:                                               ; preds = %5
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  %25 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %26 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %25, i32 0, i32 3
  store i64 %24, i64* %26, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %29 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %28, i32 0, i32 1
  store i8* %27, i8** %29, align 8
  %30 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %31 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %32 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %31, i32 0, i32 2
  store %struct.spinlock* %30, %struct.spinlock** %32, align 8
  %33 = load %struct.device_node*, %struct.device_node** %8, align 8
  %34 = call zeroext i1 @of_property_read_bool(%struct.device_node* %33, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0))
  br i1 %34, label %35, label %38

35:                                               ; preds = %22
  %36 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %37 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %36, i32 0, i32 4
  store i8 1, i8* %37, align 8
  br label %38

38:                                               ; preds = %35, %22
  %39 = load %struct.device_node*, %struct.device_node** %8, align 8
  %40 = call i8* @of_get_property(%struct.device_node* %39, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32* null)
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  br label %47

43:                                               ; preds = %38
  %44 = load %struct.device_node*, %struct.device_node** %8, align 8
  %45 = getelementptr inbounds %struct.device_node, %struct.device_node* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  br label %47

47:                                               ; preds = %43, %42
  %48 = phi i8* [ %40, %42 ], [ %46, %43 ]
  %49 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %50 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %50, i32 0, i32 0
  store i8* %48, i8** %51, align 8
  %52 = load %struct.device_node*, %struct.device_node** %8, align 8
  %53 = call i8* @of_get_property(%struct.device_node* %52, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32* null)
  %54 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %55 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %55, i32 0, i32 12
  store i8* %53, i8** %56, align 8
  %57 = load %struct.device_node*, %struct.device_node** %8, align 8
  %58 = call i32 @of_property_read_string(%struct.device_node* %57, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8** %13)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %114, label %60

60:                                               ; preds = %47
  %61 = load i8*, i8** %13, align 8
  %62 = call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %68, label %64

64:                                               ; preds = %60
  %65 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %66 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %66, i32 0, i32 1
  store i32 255, i32* %67, align 8
  br label %113

68:                                               ; preds = %60
  %69 = load i8*, i8** %13, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %108, label %72

72:                                               ; preds = %68
  %73 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %74 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = getelementptr i8, i8* %75, i64 0
  %77 = call i64 @bcm6358_led_read(i8* %76)
  store i64 %77, i64* %15, align 8
  %78 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %79 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %78, i32 0, i32 3
  %80 = load i64, i64* %79, align 8
  %81 = shl i64 1, %80
  %82 = load i64, i64* %15, align 8
  %83 = and i64 %82, %81
  store i64 %83, i64* %15, align 8
  %84 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %85 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %84, i32 0, i32 4
  %86 = load i8, i8* %85, align 8
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %91

88:                                               ; preds = %72
  %89 = load i64, i64* %15, align 8
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %99

91:                                               ; preds = %88, %72
  %92 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %93 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %92, i32 0, i32 4
  %94 = load i8, i8* %93, align 8
  %95 = trunc i8 %94 to i1
  br i1 %95, label %103, label %96

96:                                               ; preds = %91
  %97 = load i64, i64* %15, align 8
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %103

99:                                               ; preds = %96, %88
  %100 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %101 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %101, i32 0, i32 1
  store i32 255, i32* %102, align 8
  br label %107

103:                                              ; preds = %96, %91
  %104 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %105 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %105, i32 0, i32 1
  store i32 0, i32* %106, align 8
  br label %107

107:                                              ; preds = %103, %99
  br label %112

108:                                              ; preds = %68
  %109 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %110 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %109, i32 0, i32 0
  %111 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %110, i32 0, i32 1
  store i32 0, i32* %111, align 8
  br label %112

112:                                              ; preds = %108, %107
  br label %113

113:                                              ; preds = %112, %64
  br label %118

114:                                              ; preds = %47
  %115 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %116 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %115, i32 0, i32 0
  %117 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %116, i32 0, i32 1
  store i32 0, i32* %117, align 8
  br label %118

118:                                              ; preds = %114, %113
  %119 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %120 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %119, i32 0, i32 0
  %121 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %122 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %121, i32 0, i32 0
  %123 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %122, i32 0, i32 1
  %124 = load i32, i32* %123, align 8
  call void @bcm6358_led_set(%struct.led_classdev* %120, i32 %124)
  %125 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %126 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %125, i32 0, i32 0
  %127 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %126, i32 0, i32 5
  store void (%struct.led_classdev*, i32)* @bcm6358_led_set, void (%struct.led_classdev*, i32)** %127, align 8
  %128 = load %struct.device*, %struct.device** %7, align 8
  %129 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %130 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %129, i32 0, i32 0
  %131 = call i32 @of_led_classdev_register(%struct.device* %128, %struct.device_node* null, %struct.led_classdev* %130)
  store i32 %131, i32* %14, align 4
  %132 = load i32, i32* %14, align 4
  %133 = icmp slt i32 %132, 0
  br i1 %133, label %134, label %136

134:                                              ; preds = %118
  %135 = load i32, i32* %14, align 4
  store i32 %135, i32* %6, align 4
  br label %156

136:                                              ; preds = %118
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @bcm6358_led.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %139 = lshr i32 %138, 18
  %140 = and i32 %139, 255
  %141 = and i32 %140, 1
  %142 = icmp ne i32 %141, 0
  %143 = xor i1 %142, true
  %144 = xor i1 %143, true
  %145 = zext i1 %144 to i32
  %146 = sext i32 %145 to i64
  %147 = icmp ne i64 %146, 0
  br i1 %147, label %148, label %154

148:                                              ; preds = %137
  %149 = load %struct.device*, %struct.device** %7, align 8
  %150 = load %struct.bcm6358_led*, %struct.bcm6358_led** %12, align 8
  %151 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %151, i32 0, i32 0
  %153 = load i8*, i8** %152, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @bcm6358_led.descriptor to %struct._ddebug*), %struct.device* %149, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i8* %153)
  br label %154

154:                                              ; preds = %148, %137
  br label %155

155:                                              ; preds = %154
  store i32 0, i32* %6, align 4
  br label %156

156:                                              ; preds = %155, %134, %21
  %157 = load i32, i32* %6, align 4
  ret i32 %157
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bcm6358_led_read(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @readl(i8* %3)
  %5 = zext i32 %4 to i64
  ret i64 %5
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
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
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bcm6358_led_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.led_classdev*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.bcm6358_led*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.bcm6358_led*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %9, align 8
  store i32 %1, i32* %10, align 4
  %19 = load %struct.led_classdev*, %struct.led_classdev** %9, align 8
  %20 = bitcast %struct.led_classdev* %19 to i8*
  store i8* %20, i8** %12, align 8
  br label %21

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %12, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.bcm6358_led*
  store %struct.bcm6358_led* %25, %struct.bcm6358_led** %13, align 8
  %26 = load %struct.bcm6358_led*, %struct.bcm6358_led** %13, align 8
  store %struct.bcm6358_led* %26, %struct.bcm6358_led** %11, align 8
  br label %27

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %16, %17
  %30 = zext i1 %29 to i32
  store i32 1, i32* %18, align 4
  %31 = load i32, i32* %18, align 4
  %32 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %33 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %32, i32 0, i32 2
  %34 = load %struct.spinlock*, %struct.spinlock** %33, align 8
  store %struct.spinlock* %34, %struct.spinlock** %8, align 8
  %35 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.0* %36 to %struct.raw_spinlock*
  %38 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %37)
  store i64 %38, i64* %14, align 8
  br label %39

39:                                               ; preds = %28
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %42 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i64 @bcm6358_led_busy(i8* %43)
  %45 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %46 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr i8, i8* %47, i64 0
  %49 = call i64 @bcm6358_led_read(i8* %48)
  store i64 %49, i64* %15, align 8
  %50 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %51 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %50, i32 0, i32 4
  %52 = load i8, i8* %51, align 8
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %57

54:                                               ; preds = %40
  %55 = load i32, i32* %10, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %65, label %57

57:                                               ; preds = %54, %40
  %58 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %59 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %58, i32 0, i32 4
  %60 = load i8, i8* %59, align 8
  %61 = trunc i8 %60 to i1
  br i1 %61, label %72, label %62

62:                                               ; preds = %57
  %63 = load i32, i32* %10, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %72

65:                                               ; preds = %62, %54
  %66 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %67 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %66, i32 0, i32 3
  %68 = load i64, i64* %67, align 8
  %69 = shl i64 1, %68
  %70 = load i64, i64* %15, align 8
  %71 = or i64 %70, %69
  store i64 %71, i64* %15, align 8
  br label %80

72:                                               ; preds = %62, %57
  %73 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %74 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %73, i32 0, i32 3
  %75 = load i64, i64* %74, align 8
  %76 = shl i64 1, %75
  %77 = xor i64 %76, -1
  %78 = load i64, i64* %15, align 8
  %79 = and i64 %78, %77
  store i64 %79, i64* %15, align 8
  br label %80

80:                                               ; preds = %72, %65
  %81 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %82 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = getelementptr i8, i8* %83, i64 0
  %85 = load i64, i64* %15, align 8
  call void @bcm6358_led_write(i8* %84, i64 %85)
  %86 = load %struct.bcm6358_led*, %struct.bcm6358_led** %11, align 8
  %87 = getelementptr inbounds %struct.bcm6358_led, %struct.bcm6358_led* %86, i32 0, i32 2
  %88 = load %struct.spinlock*, %struct.spinlock** %87, align 8
  %89 = load i64, i64* %14, align 8
  store %struct.spinlock* %88, %struct.spinlock** %3, align 8
  store i64 %89, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %90 = load i32, i32* %7, align 4
  %91 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %92 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %91, i32 0, i32 0
  %93 = bitcast %union.anon.0* %92 to %struct.raw_spinlock*
  %94 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %93, i64 %94) #4
  ret void
}

declare i32 @of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146529203}
!3 = !{i32 -2146527080}
