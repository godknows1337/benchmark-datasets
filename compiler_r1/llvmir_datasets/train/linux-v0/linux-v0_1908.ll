; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1908.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-stmpe.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_stmpe_pwm_driver_init6:\09\09\09"
module asm ".long\09stmpe_pwm_driver_init - .\09\09\09"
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
%struct.stmpe = type { %struct.regulator*, %struct.regulator*, %struct.mutex, %struct.mutex, %struct.device*, %struct.irq_domain*, i8*, %struct.stmpe_client_info*, i32, %struct.stmpe_variant_info*, i8*, i32, i32, [2 x i8], [2 x i8], %struct.stmpe_platform_data* }
%struct.regulator = type opaque
%struct.stmpe_client_info = type opaque
%struct.stmpe_variant_info = type opaque
%struct.stmpe_platform_data = type opaque
%struct.stmpe_pwm = type { %struct.stmpe*, %struct.pwm_chip, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_stmpe_pwm_driver_init319 = internal global i8* bitcast (i32 ()* @stmpe_pwm_driver_init to i8*), section ".discard.addressable", align 8
@stmpe_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [10 x i8] c"stmpe-pwm\00", align 1
@stmpe_24xx_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* @stmpe_24xx_pwm_config, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* @stmpe_24xx_pwm_enable, void (%struct.pwm_chip*, %struct.pwm_device*)* @stmpe_24xx_pwm_disable, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"STMPE1601 not yet supported\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"Unknown STMPE PWM\0A\00", align 1
@stmpe_24xx_pwm_config.program = private unnamed_addr constant [3 x i16] [i16 127, i16 0, i16 0], align 2
@.str.3 = private unnamed_addr constant [33 x i8] c"unable to connect PWM#%u to pin\0A\00", align 1
@stmpe_24xx_pwm_config.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.stmpe_24xx_pwm_config, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i8 -99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.stmpe_24xx_pwm_config = private unnamed_addr constant [22 x i8] c"stmpe_24xx_pwm_config\00", align 1
@.str.4 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-stmpe.c\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"PWM#%u: config duty %d ns, period %d ns\0A\00", align 1
@stmpe_24xx_pwm_config.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.stmpe_24xx_pwm_config, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.7, i32 0, i32 0), i8 -31, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [64 x i8] c"PWM#%u: value = %02x, last_duty = %02x, program=%04x,%04x,%04x\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"error writing register %02x: %d\0A\00", align 1
@stmpe_24xx_pwm_config.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.stmpe_24xx_pwm_config, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i8 5, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [29 x i8] c"programmed PWM#%u, %u bytes\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"error reading PWM#%u control\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"error writing PWM#%u control\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_stmpe_pwm_driver_init319 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @stmpe_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_probe(%struct.platform_driver* @stmpe_pwm_driver, i32 (%struct.platform_device*)* @stmpe_pwm_probe, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_probe(%struct.platform_driver*, i32 (%struct.platform_device*)*, %struct.module*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @stmpe_pwm_probe(%struct.platform_device* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.stmpe*, align 8
  %5 = alloca %struct.stmpe_pwm*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.stmpe*
  store %struct.stmpe* %12, %struct.stmpe** %4, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 80, i32 6291648)
  %16 = bitcast i8* %15 to %struct.stmpe_pwm*
  store %struct.stmpe_pwm* %16, %struct.stmpe_pwm** %5, align 8
  %17 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %18 = icmp ne %struct.stmpe_pwm* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %81

20:                                               ; preds = %1
  %21 = load %struct.stmpe*, %struct.stmpe** %4, align 8
  %22 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %23 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %22, i32 0, i32 0
  store %struct.stmpe* %21, %struct.stmpe** %23, align 8
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %27 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %27, i32 0, i32 0
  store %struct.device* %25, %struct.device** %28, align 8
  %29 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %30 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %30, i32 0, i32 3
  store i32 -1, i32* %31, align 8
  %32 = load %struct.stmpe*, %struct.stmpe** %4, align 8
  %33 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %32, i32 0, i32 8
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 6
  br i1 %35, label %41, label %36

36:                                               ; preds = %20
  %37 = load %struct.stmpe*, %struct.stmpe** %4, align 8
  %38 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %37, i32 0, i32 8
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, 7
  br i1 %40, label %41, label %48

41:                                               ; preds = %36, %20
  %42 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %43 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %43, i32 0, i32 2
  store %struct.pwm_ops* @stmpe_24xx_pwm_ops, %struct.pwm_ops** %44, align 8
  %45 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %46 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %46, i32 0, i32 4
  store i32 3, i32* %47, align 4
  br label %60

48:                                               ; preds = %36
  %49 = load %struct.stmpe*, %struct.stmpe** %4, align 8
  %50 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %49, i32 0, i32 8
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %51, 4
  br i1 %52, label %53, label %56

53:                                               ; preds = %48
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  br label %59

56:                                               ; preds = %48
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  br label %59

59:                                               ; preds = %56, %53
  store i32 -19, i32* %2, align 4
  br label %81

60:                                               ; preds = %41
  %61 = load %struct.stmpe*, %struct.stmpe** %4, align 8
  %62 = call i32 @stmpe_enable(%struct.stmpe* %61, i32 16)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %60
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %2, align 4
  br label %81

67:                                               ; preds = %60
  %68 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %69 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %68, i32 0, i32 1
  %70 = call i32 @pwmchip_add(%struct.pwm_chip* %69)
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %67
  %74 = load %struct.stmpe*, %struct.stmpe** %4, align 8
  %75 = call i32 @stmpe_disable(%struct.stmpe* %74, i32 16)
  %76 = load i32, i32* %6, align 4
  store i32 %76, i32* %2, align 4
  br label %81

77:                                               ; preds = %67
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %80 = bitcast %struct.stmpe_pwm* %79 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %78, i8* %80)
  store i32 0, i32* %2, align 4
  br label %81

81:                                               ; preds = %77, %73, %65, %59, %19
  %82 = load i32, i32* %2, align 4
  ret i32 %82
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @stmpe_enable(%struct.stmpe*, i32) #1

declare i32 @pwmchip_add(%struct.pwm_chip*) #1

declare i32 @stmpe_disable(%struct.stmpe*, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stmpe_24xx_pwm_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.stmpe_pwm*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [3 x i16], align 2
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i16, align 2
  %23 = alloca i8, align 1
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %24 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %25 = call %struct.stmpe_pwm* @to_stmpe_pwm(%struct.pwm_chip* %24)
  store %struct.stmpe_pwm* %25, %struct.stmpe_pwm** %10, align 8
  %26 = bitcast [3 x i16]* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %26, i8* align 2 bitcast ([3 x i16]* @stmpe_24xx_pwm_config.program to i8*), i64 6, i1 false)
  %27 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %28 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %27)
  br i1 %28, label %29, label %32

29:                                               ; preds = %4
  %30 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %31 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  call void @stmpe_24xx_pwm_disable(%struct.pwm_chip* %30, %struct.pwm_device* %31)
  br label %72

32:                                               ; preds = %4
  %33 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %34 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %12, align 4
  %36 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %37 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %36, i32 0, i32 0
  %38 = load %struct.stmpe*, %struct.stmpe** %37, align 8
  %39 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %38, i32 0, i32 8
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, 6
  br i1 %41, label %49, label %42

42:                                               ; preds = %32
  %43 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %44 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %43, i32 0, i32 0
  %45 = load %struct.stmpe*, %struct.stmpe** %44, align 8
  %46 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %45, i32 0, i32 8
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, 7
  br i1 %48, label %49, label %52

49:                                               ; preds = %42, %32
  %50 = load i32, i32* %12, align 4
  %51 = add i32 %50, 21
  store i32 %51, i32* %12, align 4
  br label %52

52:                                               ; preds = %49, %42
  %53 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %54 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %53, i32 0, i32 0
  %55 = load %struct.stmpe*, %struct.stmpe** %54, align 8
  %56 = load i32, i32* %12, align 4
  %57 = zext i32 %56 to i64
  %58 = shl i64 1, %57
  %59 = trunc i64 %58 to i32
  %60 = call i32 @stmpe_set_altfunc(%struct.stmpe* %55, i32 %59, i32 16)
  store i32 %60, i32* %15, align 4
  %61 = load i32, i32* %15, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %71

63:                                               ; preds = %52
  %64 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %65 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %64, i32 0, i32 0
  %66 = load %struct.device*, %struct.device** %65, align 8
  %67 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %68 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0), i32 %69)
  %70 = load i32, i32* %15, align 4
  store i32 %70, i32* %5, align 4
  br label %362

71:                                               ; preds = %52
  br label %72

72:                                               ; preds = %71, %29
  %73 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %74 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  switch i32 %75, label %79 [
    i32 0, label %76
    i32 1, label %77
    i32 2, label %78
  ]

76:                                               ; preds = %72
  store i8 56, i8* %14, align 1
  br label %80

77:                                               ; preds = %72
  store i8 57, i8* %14, align 1
  br label %80

78:                                               ; preds = %72
  store i8 58, i8* %14, align 1
  br label %80

79:                                               ; preds = %72
  store i32 -19, i32* %5, align 4
  br label %362

80:                                               ; preds = %78, %77, %76
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stmpe_24xx_pwm_config.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %83 = lshr i32 %82, 18
  %84 = and i32 %83, 255
  %85 = and i32 %84, 1
  %86 = icmp ne i32 %85, 0
  %87 = xor i1 %86, true
  %88 = xor i1 %87, true
  %89 = zext i1 %88 to i32
  %90 = sext i32 %89 to i64
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %101

92:                                               ; preds = %81
  %93 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %94 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %93, i32 0, i32 0
  %95 = load %struct.device*, %struct.device** %94, align 8
  %96 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %97 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %96, i32 0, i32 2
  %98 = load i32, i32* %97, align 8
  %99 = load i32, i32* %8, align 4
  %100 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stmpe_24xx_pwm_config.descriptor to %struct._ddebug*), %struct.device* %95, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i32 %98, i32 %99, i32 %100)
  br label %101

101:                                              ; preds = %92, %81
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %8, align 4
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %126

105:                                              ; preds = %102
  %106 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %107 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %106, i32 0, i32 0
  %108 = load %struct.stmpe*, %struct.stmpe** %107, align 8
  %109 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %108, i32 0, i32 8
  %110 = load i32, i32* %109, align 8
  %111 = icmp eq i32 %110, 6
  br i1 %111, label %112, label %114

112:                                              ; preds = %105
  %113 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 0
  store i16 127, i16* %113, align 2
  br label %114

114:                                              ; preds = %112, %105
  %115 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %116 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %115, i32 0, i32 0
  %117 = load %struct.stmpe*, %struct.stmpe** %116, align 8
  %118 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %117, i32 0, i32 8
  %119 = load i32, i32* %118, align 8
  %120 = icmp eq i32 %119, 7
  br i1 %120, label %121, label %123

121:                                              ; preds = %114
  %122 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 0
  store i16 16639, i16* %122, align 2
  br label %123

123:                                              ; preds = %121, %114
  %124 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %125 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %124, i32 0, i32 2
  store i8 0, i8* %125, align 8
  br label %275

126:                                              ; preds = %102
  %127 = load i32, i32* %8, align 4
  %128 = load i32, i32* %9, align 4
  %129 = icmp eq i32 %127, %128
  br i1 %129, label %130, label %151

130:                                              ; preds = %126
  %131 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %132 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %131, i32 0, i32 0
  %133 = load %struct.stmpe*, %struct.stmpe** %132, align 8
  %134 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %133, i32 0, i32 8
  %135 = load i32, i32* %134, align 8
  %136 = icmp eq i32 %135, 6
  br i1 %136, label %137, label %139

137:                                              ; preds = %130
  %138 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 0
  store i16 255, i16* %138, align 2
  br label %139

139:                                              ; preds = %137, %130
  %140 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %141 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %140, i32 0, i32 0
  %142 = load %struct.stmpe*, %struct.stmpe** %141, align 8
  %143 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %142, i32 0, i32 8
  %144 = load i32, i32* %143, align 8
  %145 = icmp eq i32 %144, 7
  br i1 %145, label %146, label %148

146:                                              ; preds = %139
  %147 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 0
  store i16 16384, i16* %147, align 2
  br label %148

148:                                              ; preds = %146, %139
  %149 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %150 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %149, i32 0, i32 2
  store i8 -1, i8* %150, align 8
  br label %274

151:                                              ; preds = %126
  %152 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %153 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %152, i32 0, i32 2
  %154 = load i8, i8* %153, align 8
  store i8 %154, i8* %17, align 1
  %155 = load i32, i32* %8, align 4
  %156 = mul nsw i32 %155, 256
  %157 = sext i32 %156 to i64
  store i64 %157, i64* %18, align 8
  %158 = load i64, i64* %18, align 8
  store i64 %158, i64* %19, align 8
  %159 = load i32, i32* %9, align 4
  store i32 %159, i32* %20, align 4
  %160 = load i64, i64* %19, align 8
  %161 = load i32, i32* %20, align 4
  %162 = sdiv i32 %161, 2
  %163 = sext i32 %162 to i64
  %164 = add i64 %160, %163
  %165 = load i32, i32* %20, align 4
  %166 = sext i32 %165 to i64
  %167 = udiv i64 %164, %166
  store i64 %167, i64* %21, align 8
  %168 = load i64, i64* %21, align 8
  store i64 %168, i64* %18, align 8
  %169 = load i64, i64* %18, align 8
  %170 = trunc i64 %169 to i8
  store i8 %170, i8* %16, align 1
  %171 = load i8, i8* %16, align 1
  %172 = zext i8 %171 to i32
  %173 = load i8, i8* %17, align 1
  %174 = zext i8 %173 to i32
  %175 = icmp eq i32 %172, %174
  br i1 %175, label %176, label %184

176:                                              ; preds = %151
  %177 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %178 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %177)
  br i1 %178, label %179, label %183

179:                                              ; preds = %176
  %180 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %181 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %182 = call i32 @stmpe_24xx_pwm_enable(%struct.pwm_chip* %180, %struct.pwm_device* %181)
  br label %183

183:                                              ; preds = %179, %176
  store i32 0, i32* %5, align 4
  br label %362

184:                                              ; preds = %151
  %185 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %186 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %185, i32 0, i32 0
  %187 = load %struct.stmpe*, %struct.stmpe** %186, align 8
  %188 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %187, i32 0, i32 8
  %189 = load i32, i32* %188, align 8
  %190 = icmp eq i32 %189, 7
  br i1 %190, label %191, label %198

191:                                              ; preds = %184
  %192 = load i8, i8* %16, align 1
  %193 = zext i8 %192 to i64
  %194 = or i64 16384, %193
  %195 = trunc i64 %194 to i16
  %196 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 0
  store i16 %195, i16* %196, align 2
  %197 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 1
  store i16 0, i16* %197, align 2
  br label %236

198:                                              ; preds = %184
  %199 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %200 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %199, i32 0, i32 0
  %201 = load %struct.stmpe*, %struct.stmpe** %200, align 8
  %202 = getelementptr inbounds %struct.stmpe, %struct.stmpe* %201, i32 0, i32 8
  %203 = load i32, i32* %202, align 8
  %204 = icmp eq i32 %203, 6
  br i1 %204, label %205, label %235

205:                                              ; preds = %198
  store i16 0, i16* %22, align 2
  %206 = load i8, i8* %17, align 1
  %207 = zext i8 %206 to i32
  %208 = load i8, i8* %16, align 1
  %209 = zext i8 %208 to i32
  %210 = icmp slt i32 %207, %209
  br i1 %210, label %211, label %219

211:                                              ; preds = %205
  %212 = load i8, i8* %16, align 1
  %213 = zext i8 %212 to i32
  %214 = load i8, i8* %17, align 1
  %215 = zext i8 %214 to i32
  %216 = sub nsw i32 %213, %215
  %217 = or i32 0, %216
  %218 = trunc i32 %217 to i16
  store i16 %218, i16* %22, align 2
  br label %228

219:                                              ; preds = %205
  %220 = load i8, i8* %17, align 1
  %221 = zext i8 %220 to i32
  %222 = load i8, i8* %16, align 1
  %223 = zext i8 %222 to i32
  %224 = sub nsw i32 %221, %223
  %225 = sext i32 %224 to i64
  %226 = or i64 128, %225
  %227 = trunc i64 %226 to i16
  store i16 %227, i16* %22, align 2
  br label %228

228:                                              ; preds = %219, %211
  %229 = load i16, i16* %22, align 2
  %230 = zext i16 %229 to i64
  %231 = or i64 16640, %230
  %232 = trunc i64 %231 to i16
  %233 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 0
  store i16 %232, i16* %233, align 2
  %234 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 1
  store i16 -24576, i16* %234, align 2
  br label %235

235:                                              ; preds = %228, %198
  br label %236

236:                                              ; preds = %235, %191
  br label %237

237:                                              ; preds = %236
  br label %238

238:                                              ; preds = %237
  %239 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stmpe_24xx_pwm_config.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %240 = lshr i32 %239, 18
  %241 = and i32 %240, 255
  %242 = and i32 %241, 1
  %243 = icmp ne i32 %242, 0
  %244 = xor i1 %243, true
  %245 = xor i1 %244, true
  %246 = zext i1 %245 to i32
  %247 = sext i32 %246 to i64
  %248 = icmp ne i64 %247, 0
  br i1 %248, label %249, label %269

249:                                              ; preds = %238
  %250 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %251 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %250, i32 0, i32 0
  %252 = load %struct.device*, %struct.device** %251, align 8
  %253 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %254 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %253, i32 0, i32 2
  %255 = load i32, i32* %254, align 8
  %256 = load i8, i8* %16, align 1
  %257 = zext i8 %256 to i32
  %258 = load i8, i8* %17, align 1
  %259 = zext i8 %258 to i32
  %260 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 0
  %261 = load i16, i16* %260, align 2
  %262 = zext i16 %261 to i32
  %263 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 1
  %264 = load i16, i16* %263, align 2
  %265 = zext i16 %264 to i32
  %266 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 2
  %267 = load i16, i16* %266, align 2
  %268 = zext i16 %267 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stmpe_24xx_pwm_config.descriptor.6 to %struct._ddebug*), %struct.device* %252, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.7, i32 0, i32 0), i32 %255, i32 %257, i32 %259, i32 %262, i32 %265, i32 %268)
  br label %269

269:                                              ; preds = %249, %238
  br label %270

270:                                              ; preds = %269
  %271 = load i8, i8* %16, align 1
  %272 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %273 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %272, i32 0, i32 2
  store i8 %271, i8* %273, align 8
  br label %274

274:                                              ; preds = %270, %148
  br label %275

275:                                              ; preds = %274, %123
  store i32 0, i32* %11, align 4
  br label %276

276:                                              ; preds = %330, %275
  %277 = load i32, i32* %11, align 4
  %278 = zext i32 %277 to i64
  %279 = icmp ult i64 %278, 3
  br i1 %279, label %280, label %333

280:                                              ; preds = %276
  %281 = load i32, i32* %11, align 4
  %282 = zext i32 %281 to i64
  %283 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 %282
  %284 = load i16, i16* %283, align 2
  %285 = zext i16 %284 to i32
  %286 = ashr i32 %285, 8
  %287 = and i32 %286, 255
  %288 = trunc i32 %287 to i8
  store i8 %288, i8* %23, align 1
  %289 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %290 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %289, i32 0, i32 0
  %291 = load %struct.stmpe*, %struct.stmpe** %290, align 8
  %292 = load i8, i8* %14, align 1
  %293 = load i8, i8* %23, align 1
  %294 = call i32 @stmpe_reg_write(%struct.stmpe* %291, i8 zeroext %292, i8 zeroext %293)
  store i32 %294, i32* %15, align 4
  %295 = load i32, i32* %15, align 4
  %296 = icmp ne i32 %295, 0
  br i1 %296, label %297, label %305

297:                                              ; preds = %280
  %298 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %299 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %298, i32 0, i32 0
  %300 = load %struct.device*, %struct.device** %299, align 8
  %301 = load i8, i8* %14, align 1
  %302 = zext i8 %301 to i32
  %303 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %300, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i32 %302, i32 %303)
  %304 = load i32, i32* %15, align 4
  store i32 %304, i32* %5, align 4
  br label %362

305:                                              ; preds = %280
  %306 = load i32, i32* %11, align 4
  %307 = zext i32 %306 to i64
  %308 = getelementptr inbounds [3 x i16], [3 x i16]* %13, i64 0, i64 %307
  %309 = load i16, i16* %308, align 2
  %310 = zext i16 %309 to i32
  %311 = and i32 %310, 255
  %312 = trunc i32 %311 to i8
  store i8 %312, i8* %23, align 1
  %313 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %10, align 8
  %314 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %313, i32 0, i32 0
  %315 = load %struct.stmpe*, %struct.stmpe** %314, align 8
  %316 = load i8, i8* %14, align 1
  %317 = load i8, i8* %23, align 1
  %318 = call i32 @stmpe_reg_write(%struct.stmpe* %315, i8 zeroext %316, i8 zeroext %317)
  store i32 %318, i32* %15, align 4
  %319 = load i32, i32* %15, align 4
  %320 = icmp ne i32 %319, 0
  br i1 %320, label %321, label %329

321:                                              ; preds = %305
  %322 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %323 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %322, i32 0, i32 0
  %324 = load %struct.device*, %struct.device** %323, align 8
  %325 = load i8, i8* %14, align 1
  %326 = zext i8 %325 to i32
  %327 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %324, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i32 %326, i32 %327)
  %328 = load i32, i32* %15, align 4
  store i32 %328, i32* %5, align 4
  br label %362

329:                                              ; preds = %305
  br label %330

330:                                              ; preds = %329
  %331 = load i32, i32* %11, align 4
  %332 = add i32 %331, 1
  store i32 %332, i32* %11, align 4
  br label %276

333:                                              ; preds = %276
  %334 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %335 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %334)
  br i1 %335, label %336, label %340

336:                                              ; preds = %333
  %337 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %338 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %339 = call i32 @stmpe_24xx_pwm_enable(%struct.pwm_chip* %337, %struct.pwm_device* %338)
  br label %340

340:                                              ; preds = %336, %333
  call void @msleep(i32 200)
  br label %341

341:                                              ; preds = %340
  %342 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stmpe_24xx_pwm_config.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %343 = lshr i32 %342, 18
  %344 = and i32 %343, 255
  %345 = and i32 %344, 1
  %346 = icmp ne i32 %345, 0
  %347 = xor i1 %346, true
  %348 = xor i1 %347, true
  %349 = zext i1 %348 to i32
  %350 = sext i32 %349 to i64
  %351 = icmp ne i64 %350, 0
  br i1 %351, label %352, label %360

352:                                              ; preds = %341
  %353 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %354 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %353, i32 0, i32 0
  %355 = load %struct.device*, %struct.device** %354, align 8
  %356 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %357 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %356, i32 0, i32 2
  %358 = load i32, i32* %357, align 8
  %359 = load i32, i32* %11, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stmpe_24xx_pwm_config.descriptor.9 to %struct._ddebug*), %struct.device* %355, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0), i32 %358, i32 %359)
  br label %360

360:                                              ; preds = %352, %341
  br label %361

361:                                              ; preds = %360
  store i32 0, i32* %5, align 4
  br label %362

362:                                              ; preds = %361, %321, %297, %183, %79, %63
  %363 = load i32, i32* %5, align 4
  ret i32 %363
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stmpe_24xx_pwm_enable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.stmpe_pwm*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %10 = call %struct.stmpe_pwm* @to_stmpe_pwm(%struct.pwm_chip* %9)
  store %struct.stmpe_pwm* %10, %struct.stmpe_pwm** %6, align 8
  %11 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %6, align 8
  %12 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %11, i32 0, i32 0
  %13 = load %struct.stmpe*, %struct.stmpe** %12, align 8
  %14 = call i32 @stmpe_reg_read(%struct.stmpe* %13, i8 zeroext 48)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %2
  %18 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %19 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %22 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %23)
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %3, align 4
  br label %51

25:                                               ; preds = %2
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %29 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = shl i64 1, %31
  %33 = or i64 %27, %32
  %34 = trunc i64 %33 to i8
  store i8 %34, i8* %7, align 1
  %35 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %6, align 8
  %36 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %35, i32 0, i32 0
  %37 = load %struct.stmpe*, %struct.stmpe** %36, align 8
  %38 = load i8, i8* %7, align 1
  %39 = call i32 @stmpe_reg_write(%struct.stmpe* %37, i8 zeroext 48, i8 zeroext %38)
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %50

42:                                               ; preds = %25
  %43 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %44 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %43, i32 0, i32 0
  %45 = load %struct.device*, %struct.device** %44, align 8
  %46 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %47 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i32 %48)
  %49 = load i32, i32* %8, align 4
  store i32 %49, i32* %3, align 4
  br label %51

50:                                               ; preds = %25
  store i32 0, i32* %3, align 4
  br label %51

51:                                               ; preds = %50, %42, %17
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stmpe_24xx_pwm_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.stmpe_pwm*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %8 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %9 = call %struct.stmpe_pwm* @to_stmpe_pwm(%struct.pwm_chip* %8)
  store %struct.stmpe_pwm* %9, %struct.stmpe_pwm** %5, align 8
  %10 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %11 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %10, i32 0, i32 0
  %12 = load %struct.stmpe*, %struct.stmpe** %11, align 8
  %13 = call i32 @stmpe_reg_read(%struct.stmpe* %12, i8 zeroext 48)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %2
  %17 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %18 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %21 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %22)
  br label %48

23:                                               ; preds = %2
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %27 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = zext i32 %28 to i64
  %30 = shl i64 1, %29
  %31 = xor i64 %30, -1
  %32 = and i64 %25, %31
  %33 = trunc i64 %32 to i8
  store i8 %33, i8* %6, align 1
  %34 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %5, align 8
  %35 = getelementptr inbounds %struct.stmpe_pwm, %struct.stmpe_pwm* %34, i32 0, i32 0
  %36 = load %struct.stmpe*, %struct.stmpe** %35, align 8
  %37 = load i8, i8* %6, align 1
  %38 = call i32 @stmpe_reg_write(%struct.stmpe* %36, i8 zeroext 48, i8 zeroext %37)
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %48

41:                                               ; preds = %23
  %42 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %43 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %46 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i32 %47)
  br label %48

48:                                               ; preds = %41, %23, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.stmpe_pwm* @to_stmpe_pwm(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.stmpe_pwm*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %5 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %6 = bitcast %struct.pwm_chip* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.stmpe_pwm*
  store %struct.stmpe_pwm* %11, %struct.stmpe_pwm** %4, align 8
  %12 = load %struct.stmpe_pwm*, %struct.stmpe_pwm** %4, align 8
  ret %struct.stmpe_pwm* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pwm_is_enabled(%struct.pwm_device* %0) #2 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %4, %struct.pwm_state* %3)
  %5 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  %6 = load i8, i8* %5, align 4
  %7 = trunc i8 %6 to i1
  ret i1 %7
}

declare i32 @stmpe_set_altfunc(%struct.stmpe*, i32, i32) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @stmpe_reg_write(%struct.stmpe*, i8 zeroext, i8 zeroext) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_get_state(%struct.pwm_device* %0, %struct.pwm_state* %1) #2 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_state* %1, %struct.pwm_state** %4, align 8
  %5 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 7
  %8 = bitcast %struct.pwm_state* %5 to i8*
  %9 = bitcast %struct.pwm_state* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 16, i1 false)
  ret void
}

declare i32 @stmpe_reg_read(%struct.stmpe*, i8 zeroext) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
