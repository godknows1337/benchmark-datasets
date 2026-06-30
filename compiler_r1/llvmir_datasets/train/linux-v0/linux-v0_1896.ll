; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1896.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-berlin.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_berlin_pwm_driver_init6:\09\09\09"
module asm ".long\09berlin_pwm_driver_init - .\09\09\09"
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
%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_args = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }
%struct.pwm_capture = type { i32, i32 }
%struct.berlin_pwm_chip = type { %struct.pwm_chip, %struct.clk*, i8* }
%struct.clk = type opaque
%struct.berlin_pwm_channel = type { i32, i32, i32, i32 }

@__addressable_berlin_pwm_driver_init303 = internal global i8* bitcast (i32 ()* @berlin_pwm_driver_init to i8*), section ".discard.addressable", align 8
@berlin_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @berlin_pwm_probe, i32 (%struct.platform_device*)* @berlin_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @berlin_pwm_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @berlin_pwm_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_berlin_pwm_driver_exit = internal global void ()* @berlin_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"berlin-pwm\00", align 1
@berlin_pwm_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,berlin-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@berlin_pwm_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @berlin_pwm_suspend, i32 (%struct.device*)* @berlin_pwm_resume, i32 (%struct.device*)* @berlin_pwm_suspend, i32 (%struct.device*)* @berlin_pwm_resume, i32 (%struct.device*)* @berlin_pwm_suspend, i32 (%struct.device*)* @berlin_pwm_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@berlin_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* @berlin_pwm_request, void (%struct.pwm_chip*, %struct.pwm_device*)* @berlin_pwm_free, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* @berlin_pwm_config, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* @berlin_pwm_set_polarity, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* @berlin_pwm_enable, void (%struct.pwm_chip*, %struct.pwm_device*)* @berlin_pwm_disable, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"failed to add PWM chip: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_berlin_pwm_driver_init303 to i8*), i8* bitcast (void ()* @berlin_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_berlin_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @berlin_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @berlin_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @berlin_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.berlin_pwm_chip*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 80, i32 6291648)
  %10 = bitcast i8* %9 to %struct.berlin_pwm_chip*
  store %struct.berlin_pwm_chip* %10, %struct.berlin_pwm_chip** %4, align 8
  %11 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %12 = icmp ne %struct.berlin_pwm_chip* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %98

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = call %struct.resource* @platform_get_resource(%struct.platform_device* %15, i32 512, i32 0)
  store %struct.resource* %16, %struct.resource** %5, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = load %struct.resource*, %struct.resource** %5, align 8
  %20 = call i8* @devm_ioremap_resource(%struct.device* %18, %struct.resource* %19)
  %21 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %22 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %21, i32 0, i32 2
  store i8* %20, i8** %22, align 8
  %23 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %24 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %33

27:                                               ; preds = %14
  %28 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %29 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %2, align 4
  br label %98

33:                                               ; preds = %14
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = call %struct.clk* @devm_clk_get(%struct.device* %35, i8* null)
  %37 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %38 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %37, i32 0, i32 1
  store %struct.clk* %36, %struct.clk** %38, align 8
  %39 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %40 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %39, i32 0, i32 1
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = bitcast %struct.clk* %41 to i8*
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %51

44:                                               ; preds = %33
  %45 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %46 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %45, i32 0, i32 1
  %47 = load %struct.clk*, %struct.clk** %46, align 8
  %48 = bitcast %struct.clk* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %2, align 4
  br label %98

51:                                               ; preds = %33
  %52 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %53 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %52, i32 0, i32 1
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  %55 = call i32 @clk_prepare_enable(%struct.clk* %54)
  store i32 %55, i32* %6, align 4
  %56 = load i32, i32* %6, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  %59 = load i32, i32* %6, align 4
  store i32 %59, i32* %2, align 4
  br label %98

60:                                               ; preds = %51
  %61 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 3
  %63 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %64 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %64, i32 0, i32 0
  store %struct.device* %62, %struct.device** %65, align 8
  %66 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %67 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %67, i32 0, i32 2
  store %struct.pwm_ops* @berlin_pwm_ops, %struct.pwm_ops** %68, align 8
  %69 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %70 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %70, i32 0, i32 3
  store i32 -1, i32* %71, align 8
  %72 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %73 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %73, i32 0, i32 4
  store i32 4, i32* %74, align 4
  %75 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %76 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %76, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %77, align 8
  %78 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %79 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %79, i32 0, i32 7
  store i32 3, i32* %80, align 8
  %81 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %82 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %81, i32 0, i32 0
  %83 = call i32 @pwmchip_add(%struct.pwm_chip* %82)
  store i32 %83, i32* %6, align 4
  %84 = load i32, i32* %6, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %60
  %87 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  %89 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %89)
  %90 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %91 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %90, i32 0, i32 1
  %92 = load %struct.clk*, %struct.clk** %91, align 8
  call void @clk_disable_unprepare(%struct.clk* %92)
  %93 = load i32, i32* %6, align 4
  store i32 %93, i32* %2, align 4
  br label %98

94:                                               ; preds = %60
  %95 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %96 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %97 = bitcast %struct.berlin_pwm_chip* %96 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %95, i8* %97)
  store i32 0, i32* %2, align 4
  br label %98

98:                                               ; preds = %94, %86, %58, %44, %27, %13
  %99 = load i32, i32* %2, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.berlin_pwm_chip*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.berlin_pwm_chip*
  store %struct.berlin_pwm_chip* %7, %struct.berlin_pwm_chip** %3, align 8
  %8 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %9 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %8, i32 0, i32 0
  %10 = call i32 @pwmchip_remove(%struct.pwm_chip* %9)
  store i32 %10, i32* %4, align 4
  %11 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %12 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %11, i32 0, i32 1
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_disable_unprepare(%struct.clk* %13)
  %14 = load i32, i32* %4, align 4
  ret i32 %14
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

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

declare i32 @pwmchip_add(%struct.pwm_chip*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_request(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.berlin_pwm_channel*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  %7 = call i8* @kzalloc(i64 16, i32 6291648)
  %8 = bitcast i8* %7 to %struct.berlin_pwm_channel*
  store %struct.berlin_pwm_channel* %8, %struct.berlin_pwm_channel** %6, align 8
  %9 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %6, align 8
  %10 = icmp ne %struct.berlin_pwm_channel* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %17

12:                                               ; preds = %2
  %13 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %14 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %6, align 8
  %15 = bitcast %struct.berlin_pwm_channel* %14 to i8*
  %16 = call i32 @pwm_set_chip_data(%struct.pwm_device* %13, i8* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %11
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @berlin_pwm_free(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.berlin_pwm_channel*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %7 = call i8* @pwm_get_chip_data(%struct.pwm_device* %6)
  %8 = bitcast i8* %7 to %struct.berlin_pwm_channel*
  store %struct.berlin_pwm_channel* %8, %struct.berlin_pwm_channel** %5, align 8
  %9 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %10 = call i32 @pwm_set_chip_data(%struct.pwm_device* %9, i8* null)
  %11 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %5, align 8
  %12 = bitcast %struct.berlin_pwm_channel* %11 to i8*
  call void @kfree(i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.berlin_pwm_chip*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %22 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %23 = call %struct.berlin_pwm_chip* @to_berlin_pwm_chip(%struct.pwm_chip* %22)
  store %struct.berlin_pwm_chip* %23, %struct.berlin_pwm_chip** %10, align 8
  store i8 0, i8* %11, align 1
  %24 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %10, align 8
  %25 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %24, i32 0, i32 1
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  %27 = call i64 @clk_get_rate(%struct.clk* %26)
  store i64 %27, i64* %15, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = load i64, i64* %15, align 8
  %31 = mul i64 %30, %29
  store i64 %31, i64* %15, align 8
  store i32 1000000000, i32* %16, align 4
  %32 = load i64, i64* %15, align 8
  %33 = load i32, i32* %16, align 4
  %34 = zext i32 %33 to i64
  %35 = urem i64 %32, %34
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %17, align 4
  %37 = load i64, i64* %15, align 8
  %38 = load i32, i32* %16, align 4
  %39 = zext i32 %38 to i64
  %40 = udiv i64 %37, %39
  store i64 %40, i64* %15, align 8
  %41 = load i32, i32* %17, align 4
  store i32 %41, i32* %18, align 4
  %42 = load i32, i32* %18, align 4
  %43 = load i64, i64* %15, align 8
  %44 = icmp ugt i64 %43, 65535
  br i1 %44, label %45, label %52

45:                                               ; preds = %4
  store i8 1, i8* %11, align 1
  %46 = load i64, i64* %15, align 8
  %47 = lshr i64 %46, 12
  store i64 %47, i64* %15, align 8
  %48 = load i64, i64* %15, align 8
  %49 = icmp ugt i64 %48, 65535
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  store i32 -34, i32* %5, align 4
  br label %102

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51, %4
  %53 = load i64, i64* %15, align 8
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %14, align 4
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = load i64, i64* %15, align 8
  %58 = mul i64 %57, %56
  store i64 %58, i64* %15, align 8
  %59 = load i32, i32* %9, align 4
  store i32 %59, i32* %19, align 4
  %60 = load i64, i64* %15, align 8
  %61 = load i32, i32* %19, align 4
  %62 = zext i32 %61 to i64
  %63 = urem i64 %60, %62
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %20, align 4
  %65 = load i64, i64* %15, align 8
  %66 = load i32, i32* %19, align 4
  %67 = zext i32 %66 to i64
  %68 = udiv i64 %65, %67
  store i64 %68, i64* %15, align 8
  %69 = load i32, i32* %20, align 4
  store i32 %69, i32* %21, align 4
  %70 = load i32, i32* %21, align 4
  %71 = load i64, i64* %15, align 8
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %13, align 4
  %73 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %10, align 8
  %74 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %75 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 8
  %77 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %73, i32 %76, i64 4)
  store i32 %77, i32* %12, align 4
  %78 = load i8, i8* %11, align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %83

80:                                               ; preds = %52
  %81 = load i32, i32* %12, align 4
  %82 = or i32 %81, 7
  store i32 %82, i32* %12, align 4
  br label %86

83:                                               ; preds = %52
  %84 = load i32, i32* %12, align 4
  %85 = and i32 %84, -8
  store i32 %85, i32* %12, align 4
  br label %86

86:                                               ; preds = %83, %80
  %87 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %10, align 8
  %88 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %89 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  %91 = load i32, i32* %12, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %87, i32 %90, i32 %91, i64 4)
  %92 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %10, align 8
  %93 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %94 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %93, i32 0, i32 2
  %95 = load i32, i32* %94, align 8
  %96 = load i32, i32* %13, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %92, i32 %95, i32 %96, i64 8)
  %97 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %10, align 8
  %98 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %99 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 8
  %101 = load i32, i32* %14, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %97, i32 %100, i32 %101, i64 12)
  store i32 0, i32* %5, align 4
  br label %102

102:                                              ; preds = %86, %50
  %103 = load i32, i32* %5, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_set_polarity(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.berlin_pwm_chip*, align 8
  %8 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %10 = call %struct.berlin_pwm_chip* @to_berlin_pwm_chip(%struct.pwm_chip* %9)
  store %struct.berlin_pwm_chip* %10, %struct.berlin_pwm_chip** %7, align 8
  %11 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %7, align 8
  %12 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %13 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %11, i32 %14, i64 4)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load i32, i32* %8, align 4
  %20 = zext i32 %19 to i64
  %21 = and i64 %20, -9
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %8, align 4
  br label %28

23:                                               ; preds = %3
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = or i64 %25, 8
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %23, %18
  %29 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %7, align 8
  %30 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %31 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = load i32, i32* %8, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %29, i32 %32, i32 %33, i64 4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_enable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.berlin_pwm_chip*, align 8
  %6 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %7 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %8 = call %struct.berlin_pwm_chip* @to_berlin_pwm_chip(%struct.pwm_chip* %7)
  store %struct.berlin_pwm_chip* %8, %struct.berlin_pwm_chip** %5, align 8
  %9 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %5, align 8
  %10 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %11 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %9, i32 %12, i64 0)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = or i64 %15, 1
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %6, align 4
  %18 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %5, align 8
  %19 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %20 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %6, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %18, i32 %21, i32 %22, i64 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @berlin_pwm_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.berlin_pwm_chip*, align 8
  %6 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %7 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %8 = call %struct.berlin_pwm_chip* @to_berlin_pwm_chip(%struct.pwm_chip* %7)
  store %struct.berlin_pwm_chip* %8, %struct.berlin_pwm_chip** %5, align 8
  %9 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %5, align 8
  %10 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %11 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %9, i32 %12, i64 0)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, -2
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %6, align 4
  %18 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %5, align 8
  %19 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %20 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %6, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %18, i32 %21, i32 %22, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare i32 @pwm_set_chip_data(%struct.pwm_device*, i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i8* @pwm_get_chip_data(%struct.pwm_device*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.berlin_pwm_chip* @to_berlin_pwm_chip(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.berlin_pwm_chip*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %5 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %6 = bitcast %struct.pwm_chip* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.berlin_pwm_chip*
  store %struct.berlin_pwm_chip* %11, %struct.berlin_pwm_chip** %4, align 8
  %12 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  ret %struct.berlin_pwm_chip* %12
}

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %0, i32 %1, i64 %2) #2 {
  %4 = alloca %struct.berlin_pwm_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.berlin_pwm_chip* %0, %struct.berlin_pwm_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %8 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = mul i32 %10, 16
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %9, i64 %12
  %14 = load i64, i64* %6, align 8
  %15 = getelementptr i8, i8* %13, i64 %14
  %16 = call i32 @__readl(i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @berlin_pwm_writel(%struct.berlin_pwm_chip* %0, i32 %1, i32 %2, i64 %3) #2 {
  %5 = alloca %struct.berlin_pwm_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.berlin_pwm_chip* %0, %struct.berlin_pwm_chip** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %9 = load i32, i32* %7, align 4
  %10 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %5, align 8
  %11 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = mul i32 %13, 16
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %12, i64 %15
  %17 = load i64, i64* %8, align 8
  %18 = getelementptr i8, i8* %16, i64 %17
  call void @__writel(i32 %9, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare void @clk_disable(%struct.clk*) #1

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

declare i32 @pwmchip_remove(%struct.pwm_chip*) #1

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
define internal i32 @berlin_pwm_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.berlin_pwm_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.berlin_pwm_channel*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.berlin_pwm_chip*
  store %struct.berlin_pwm_chip* %8, %struct.berlin_pwm_chip** %3, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %50, %1
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %12 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 4
  %15 = icmp ult i32 %10, %14
  br i1 %15, label %16, label %53

16:                                               ; preds = %9
  %17 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %18 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %18, i32 0, i32 5
  %20 = load %struct.pwm_device*, %struct.pwm_device** %19, align 8
  %21 = load i32, i32* %4, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %20, i64 %22
  %24 = call i8* @pwm_get_chip_data(%struct.pwm_device* %23)
  %25 = bitcast i8* %24 to %struct.berlin_pwm_channel*
  store %struct.berlin_pwm_channel* %25, %struct.berlin_pwm_channel** %5, align 8
  %26 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %5, align 8
  %27 = icmp ne %struct.berlin_pwm_channel* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %16
  br label %50

29:                                               ; preds = %16
  %30 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %31 = load i32, i32* %4, align 4
  %32 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %30, i32 %31, i64 1)
  %33 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %5, align 8
  %34 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %33, i32 0, i32 0
  store i32 %32, i32* %34, align 4
  %35 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %36 = load i32, i32* %4, align 4
  %37 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %35, i32 %36, i64 4)
  %38 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %5, align 8
  %39 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %38, i32 0, i32 1
  store i32 %37, i32* %39, align 4
  %40 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %40, i32 %41, i64 8)
  %43 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %5, align 8
  %44 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %43, i32 0, i32 2
  store i32 %42, i32* %44, align 4
  %45 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %46 = load i32, i32* %4, align 4
  %47 = call i32 @berlin_pwm_readl(%struct.berlin_pwm_chip* %45, i32 %46, i64 12)
  %48 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %5, align 8
  %49 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %48, i32 0, i32 3
  store i32 %47, i32* %49, align 4
  br label %50

50:                                               ; preds = %29, %28
  %51 = load i32, i32* %4, align 4
  %52 = add i32 %51, 1
  store i32 %52, i32* %4, align 4
  br label %9

53:                                               ; preds = %9
  %54 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %3, align 8
  %55 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %54, i32 0, i32 1
  %56 = load %struct.clk*, %struct.clk** %55, align 8
  call void @clk_disable_unprepare(%struct.clk* %56)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pwm_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.berlin_pwm_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.berlin_pwm_channel*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.berlin_pwm_chip*
  store %struct.berlin_pwm_chip* %10, %struct.berlin_pwm_chip** %4, align 8
  %11 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %12 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %11, i32 0, i32 1
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  %14 = call i32 @clk_prepare_enable(%struct.clk* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %2, align 4
  br label %65

19:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %61, %19
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %23 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 4
  %26 = icmp ult i32 %21, %25
  br i1 %26, label %27, label %64

27:                                               ; preds = %20
  %28 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %29 = getelementptr inbounds %struct.berlin_pwm_chip, %struct.berlin_pwm_chip* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %29, i32 0, i32 5
  %31 = load %struct.pwm_device*, %struct.pwm_device** %30, align 8
  %32 = load i32, i32* %5, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %31, i64 %33
  %35 = call i8* @pwm_get_chip_data(%struct.pwm_device* %34)
  %36 = bitcast i8* %35 to %struct.berlin_pwm_channel*
  store %struct.berlin_pwm_channel* %36, %struct.berlin_pwm_channel** %7, align 8
  %37 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %7, align 8
  %38 = icmp ne %struct.berlin_pwm_channel* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %27
  br label %61

40:                                               ; preds = %27
  %41 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %42 = load i32, i32* %5, align 4
  %43 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %7, align 8
  %44 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %41, i32 %42, i32 %45, i64 4)
  %46 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %47 = load i32, i32* %5, align 4
  %48 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %7, align 8
  %49 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %46, i32 %47, i32 %50, i64 8)
  %51 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %52 = load i32, i32* %5, align 4
  %53 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %7, align 8
  %54 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %51, i32 %52, i32 %55, i64 12)
  %56 = load %struct.berlin_pwm_chip*, %struct.berlin_pwm_chip** %4, align 8
  %57 = load i32, i32* %5, align 4
  %58 = load %struct.berlin_pwm_channel*, %struct.berlin_pwm_channel** %7, align 8
  %59 = getelementptr inbounds %struct.berlin_pwm_channel, %struct.berlin_pwm_channel* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  call void @berlin_pwm_writel(%struct.berlin_pwm_chip* %56, i32 %57, i32 %60, i64 1)
  br label %61

61:                                               ; preds = %40, %39
  %62 = load i32, i32* %5, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %5, align 4
  br label %20

64:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %65

65:                                               ; preds = %64, %17
  %66 = load i32, i32* %2, align 4
  ret i32 %66
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145281442}
!3 = !{i32 -2145279409}
