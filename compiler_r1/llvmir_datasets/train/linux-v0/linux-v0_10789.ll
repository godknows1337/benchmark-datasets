; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10789.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-atmel.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_atmel_pwm_driver_init6:\09\09\09"
module asm ".long\09atmel_pwm_driver_init - .\09\09\09"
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
%struct.atmel_pwm_registers = type { i8, i8, i8, i8 }
%struct.atmel_pwm_chip = type { %struct.pwm_chip, %struct.clk*, i8*, %struct.atmel_pwm_registers*, i32, %struct.mutex }
%struct.clk = type opaque

@__addressable_atmel_pwm_driver_init414 = internal global i8* bitcast (i32 ()* @atmel_pwm_driver_init to i8*), section ".discard.addressable", align 8
@atmel_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @atmel_pwm_probe, i32 (%struct.platform_device*)* @atmel_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([3 x %struct.platform_device_id], [3 x %struct.platform_device_id]* @atmel_pwm_devtypes, i32 0, i32 0), i8 0 }, align 8
@__exitcall_atmel_pwm_driver_exit = internal global void ()* @atmel_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"atmel-pwm\00", align 1
@atmel_pwm_devtypes = internal constant [3 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"at91sam9rl-pwm\00\00\00\00\00\00", i64 ptrtoint (%struct.atmel_pwm_registers* @atmel_pwm_regs_v1 to i64) }, %struct.platform_device_id { [20 x i8] c"sama5d3-pwm\00\00\00\00\00\00\00\00\00", i64 ptrtoint (%struct.atmel_pwm_registers* @atmel_pwm_regs_v2 to i64) }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [29 x i8] c"failed to prepare PWM clock\0A\00", align 1
@atmel_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @atmel_pwm_apply, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@atmel_pwm_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"&atmel_pwm->isr_lock\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"failed to add PWM chip %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"failed to calculate cprd and prescaler\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"failed to enable clock\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"pres exceeds the maximum value\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@atmel_pwm_regs_v1 = internal constant %struct.atmel_pwm_registers { i8 8, i8 16, i8 4, i8 16 }, align 1
@atmel_pwm_regs_v2 = internal constant %struct.atmel_pwm_registers { i8 12, i8 16, i8 4, i8 8 }, align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_atmel_pwm_driver_init414 to i8*), i8* bitcast (void ()* @atmel_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_atmel_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @atmel_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @atmel_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @atmel_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @atmel_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.atmel_pwm_registers*, align 8
  %5 = alloca %struct.atmel_pwm_chip*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = call %struct.atmel_pwm_registers* @atmel_pwm_get_driver_data(%struct.platform_device* %8)
  store %struct.atmel_pwm_registers* %9, %struct.atmel_pwm_registers** %4, align 8
  %10 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %4, align 8
  %11 = icmp ne %struct.atmel_pwm_registers* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %125

13:                                               ; preds = %1
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 128, i32 6291648)
  %17 = bitcast i8* %16 to %struct.atmel_pwm_chip*
  store %struct.atmel_pwm_chip* %17, %struct.atmel_pwm_chip** %5, align 8
  %18 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %19 = icmp ne %struct.atmel_pwm_chip* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %13
  store i32 -12, i32* %2, align 4
  br label %125

21:                                               ; preds = %13
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = call %struct.resource* @platform_get_resource(%struct.platform_device* %22, i32 512, i32 0)
  store %struct.resource* %23, %struct.resource** %6, align 8
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = load %struct.resource*, %struct.resource** %6, align 8
  %27 = call i8* @devm_ioremap_resource(%struct.device* %25, %struct.resource* %26)
  %28 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %29 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %28, i32 0, i32 2
  store i8* %27, i8** %29, align 8
  %30 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %31 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = call zeroext i1 @IS_ERR(i8* %32)
  br i1 %33, label %34, label %40

34:                                               ; preds = %21
  %35 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %36 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %2, align 4
  br label %125

40:                                               ; preds = %21
  %41 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %42 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %41, i32 0, i32 3
  %43 = call %struct.clk* @devm_clk_get(%struct.device* %42, i8* null)
  %44 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %45 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %44, i32 0, i32 1
  store %struct.clk* %43, %struct.clk** %45, align 8
  %46 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %47 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %46, i32 0, i32 1
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call zeroext i1 @IS_ERR(i8* %49)
  br i1 %50, label %51, label %58

51:                                               ; preds = %40
  %52 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %53 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %52, i32 0, i32 1
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  %55 = bitcast %struct.clk* %54 to i8*
  %56 = call i64 @PTR_ERR(i8* %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %2, align 4
  br label %125

58:                                               ; preds = %40
  %59 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %60 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %59, i32 0, i32 1
  %61 = load %struct.clk*, %struct.clk** %60, align 8
  %62 = call i32 @clk_prepare(%struct.clk* %61)
  store i32 %62, i32* %7, align 4
  %63 = load i32, i32* %7, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %58
  %66 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  %68 = load i32, i32* %7, align 4
  store i32 %68, i32* %2, align 4
  br label %125

69:                                               ; preds = %58
  %70 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %71 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %70, i32 0, i32 3
  %72 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %73 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %73, i32 0, i32 0
  store %struct.device* %71, %struct.device** %74, align 8
  %75 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %76 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %76, i32 0, i32 2
  store %struct.pwm_ops* @atmel_pwm_ops, %struct.pwm_ops** %77, align 8
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %78, i32 0, i32 3
  %80 = getelementptr inbounds %struct.device, %struct.device* %79, i32 0, i32 26
  %81 = load %struct.device_node*, %struct.device_node** %80, align 8
  %82 = icmp ne %struct.device_node* %81, null
  br i1 %82, label %83, label %90

83:                                               ; preds = %69
  %84 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %85 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %85, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %86, align 8
  %87 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %88 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %88, i32 0, i32 7
  store i32 3, i32* %89, align 8
  br label %90

90:                                               ; preds = %83, %69
  %91 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %92 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %92, i32 0, i32 3
  store i32 -1, i32* %93, align 8
  %94 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %95 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %95, i32 0, i32 4
  store i32 4, i32* %96, align 4
  %97 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %4, align 8
  %98 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %99 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %98, i32 0, i32 3
  store %struct.atmel_pwm_registers* %97, %struct.atmel_pwm_registers** %99, align 8
  %100 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %101 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %100, i32 0, i32 4
  store i32 0, i32* %101, align 8
  br label %102

102:                                              ; preds = %90
  %103 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %104 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %103, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %104, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @atmel_pwm_probe.__key)
  br label %105

105:                                              ; preds = %102
  %106 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %107 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %106, i32 0, i32 0
  %108 = call i32 @pwmchip_add(%struct.pwm_chip* %107)
  store i32 %108, i32* %7, align 4
  %109 = load i32, i32* %7, align 4
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %111, label %115

111:                                              ; preds = %105
  %112 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %113 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %112, i32 0, i32 3
  %114 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %113, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %114)
  br label %120

115:                                              ; preds = %105
  %116 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %117 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %118 = bitcast %struct.atmel_pwm_chip* %117 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %116, i8* %118)
  %119 = load i32, i32* %7, align 4
  store i32 %119, i32* %2, align 4
  br label %125

120:                                              ; preds = %111
  %121 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %122 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %121, i32 0, i32 1
  %123 = load %struct.clk*, %struct.clk** %122, align 8
  call void @clk_unprepare(%struct.clk* %123)
  %124 = load i32, i32* %7, align 4
  store i32 %124, i32* %2, align 4
  br label %125

125:                                              ; preds = %120, %115, %65, %51, %34, %20, %12
  %126 = load i32, i32* %2, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.atmel_pwm_chip*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.atmel_pwm_chip*
  store %struct.atmel_pwm_chip* %6, %struct.atmel_pwm_chip** %3, align 8
  %7 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %3, align 8
  %8 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %7, i32 0, i32 1
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_unprepare(%struct.clk* %9)
  %10 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %3, align 8
  %11 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %10, i32 0, i32 5
  call void @mutex_destroy(%struct.mutex* %11)
  %12 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %3, align 8
  %13 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %12, i32 0, i32 0
  %14 = call i32 @pwmchip_remove(%struct.pwm_chip* %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.atmel_pwm_registers* @atmel_pwm_get_driver_data(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.atmel_pwm_registers*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.platform_device_id*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 26
  %8 = load %struct.device_node*, %struct.device_node** %7, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call i8* @of_device_get_match_data(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.atmel_pwm_registers*
  store %struct.atmel_pwm_registers* %14, %struct.atmel_pwm_registers** %2, align 8
  br label %23

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 6
  %18 = load %struct.platform_device_id*, %struct.platform_device_id** %17, align 8
  store %struct.platform_device_id* %18, %struct.platform_device_id** %4, align 8
  %19 = load %struct.platform_device_id*, %struct.platform_device_id** %4, align 8
  %20 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = inttoptr i64 %21 to %struct.atmel_pwm_registers*
  store %struct.atmel_pwm_registers* %22, %struct.atmel_pwm_registers** %2, align 8
  br label %23

23:                                               ; preds = %15, %10
  %24 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %2, align 8
  ret %struct.atmel_pwm_registers* %24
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

declare i32 @clk_prepare(%struct.clk*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @pwmchip_add(%struct.pwm_chip*) #1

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

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_pwm_apply(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca %struct.pwm_state*, align 8
  %8 = alloca %struct.atmel_pwm_chip*, align 8
  %9 = alloca %struct.pwm_state, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %7, align 8
  %15 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %16 = call %struct.atmel_pwm_chip* @to_atmel_pwm_chip(%struct.pwm_chip* %15)
  store %struct.atmel_pwm_chip* %16, %struct.atmel_pwm_chip** %8, align 8
  %17 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  call void @pwm_get_state(%struct.pwm_device* %17, %struct.pwm_state* %9)
  %18 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %19 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 4
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %148

22:                                               ; preds = %3
  %23 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 3
  %24 = load i8, i8* %23, align 4
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %58

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %30 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %28, %31
  br i1 %32, label %33, label %58

33:                                               ; preds = %26
  %34 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %37 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %35, %38
  br i1 %39, label %40, label %58

40:                                               ; preds = %33
  %41 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %42 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %43 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %46 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %45, i32 0, i32 3
  %47 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %46, align 8
  %48 = getelementptr inbounds %struct.atmel_pwm_registers, %struct.atmel_pwm_registers* %47, i32 0, i32 0
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i64
  %51 = call i32 @atmel_pwm_ch_readl(%struct.atmel_pwm_chip* %41, i32 %44, i64 %50)
  %52 = zext i32 %51 to i64
  store i64 %52, i64* %10, align 8
  %53 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %54 = load i64, i64* %10, align 8
  call void @atmel_pwm_calculate_cdty(%struct.pwm_state* %53, i64 %54, i64* %11)
  %55 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %56 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %57 = load i64, i64* %11, align 8
  call void @atmel_pwm_update_cdty(%struct.pwm_chip* %55, %struct.pwm_device* %56, i64 %57)
  store i32 0, i32* %4, align 4
  br label %157

58:                                               ; preds = %33, %26, %22
  %59 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %60 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %61 = call i32 @atmel_pwm_calculate_cprd_and_pres(%struct.pwm_chip* %59, %struct.pwm_state* %60, i64* %10, i32* %12)
  store i32 %61, i32* %14, align 4
  %62 = load i32, i32* %14, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %58
  %65 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %66 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %65, i32 0, i32 0
  %67 = load %struct.device*, %struct.device** %66, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  %68 = load i32, i32* %14, align 4
  store i32 %68, i32* %4, align 4
  br label %157

69:                                               ; preds = %58
  %70 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %71 = load i64, i64* %10, align 8
  call void @atmel_pwm_calculate_cdty(%struct.pwm_state* %70, i64 %71, i64* %11)
  %72 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 3
  %73 = load i8, i8* %72, align 4
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %77 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  call void @atmel_pwm_disable(%struct.pwm_chip* %76, %struct.pwm_device* %77, i1 zeroext false)
  br label %91

78:                                               ; preds = %69
  %79 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %80 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %79, i32 0, i32 1
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  %82 = call i32 @clk_enable(%struct.clk* %81)
  store i32 %82, i32* %14, align 4
  %83 = load i32, i32* %14, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %90

85:                                               ; preds = %78
  %86 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %87 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %86, i32 0, i32 0
  %88 = load %struct.device*, %struct.device** %87, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  %89 = load i32, i32* %14, align 4
  store i32 %89, i32* %4, align 4
  br label %157

90:                                               ; preds = %78
  br label %91

91:                                               ; preds = %90, %75
  %92 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %93 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %94 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %93, i32 0, i32 2
  %95 = load i32, i32* %94, align 8
  %96 = call i32 @atmel_pwm_ch_readl(%struct.atmel_pwm_chip* %92, i32 %95, i64 0)
  store i32 %96, i32* %13, align 4
  %97 = load i32, i32* %13, align 4
  %98 = and i32 %97, -16
  %99 = load i32, i32* %12, align 4
  %100 = and i32 %99, 15
  %101 = or i32 %98, %100
  store i32 %101, i32* %13, align 4
  %102 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %103 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 4
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %106, label %109

106:                                              ; preds = %91
  %107 = load i32, i32* %13, align 4
  %108 = and i32 %107, -513
  store i32 %108, i32* %13, align 4
  br label %112

109:                                              ; preds = %91
  %110 = load i32, i32* %13, align 4
  %111 = or i32 %110, 512
  store i32 %111, i32* %13, align 4
  br label %112

112:                                              ; preds = %109, %106
  %113 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %114 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %115 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 8
  %117 = load i32, i32* %13, align 4
  %118 = zext i32 %117 to i64
  call void @atmel_pwm_ch_writel(%struct.atmel_pwm_chip* %113, i32 %116, i64 0, i64 %118)
  %119 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %120 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %121 = load i64, i64* %10, align 8
  %122 = load i64, i64* %11, align 8
  call void @atmel_pwm_set_cprd_cdty(%struct.pwm_chip* %119, %struct.pwm_device* %120, i64 %121, i64 %122)
  %123 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %124 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %123, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %124)
  %125 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %126 = call i32 @atmel_pwm_readl(%struct.atmel_pwm_chip* %125, i64 28)
  %127 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %128 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %127, i32 0, i32 4
  %129 = load i32, i32* %128, align 8
  %130 = or i32 %129, %126
  store i32 %130, i32* %128, align 8
  %131 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %132 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %131, i32 0, i32 2
  %133 = load i32, i32* %132, align 8
  %134 = shl i32 1, %133
  %135 = xor i32 %134, -1
  %136 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %137 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %136, i32 0, i32 4
  %138 = load i32, i32* %137, align 8
  %139 = and i32 %138, %135
  store i32 %139, i32* %137, align 8
  %140 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %141 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %140, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %141)
  %142 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %8, align 8
  %143 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %144 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %143, i32 0, i32 2
  %145 = load i32, i32* %144, align 8
  %146 = shl i32 1, %145
  %147 = sext i32 %146 to i64
  call void @atmel_pwm_writel(%struct.atmel_pwm_chip* %142, i64 4, i64 %147)
  br label %156

148:                                              ; preds = %3
  %149 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 3
  %150 = load i8, i8* %149, align 4
  %151 = trunc i8 %150 to i1
  br i1 %151, label %152, label %155

152:                                              ; preds = %148
  %153 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %154 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  call void @atmel_pwm_disable(%struct.pwm_chip* %153, %struct.pwm_device* %154, i1 zeroext true)
  br label %155

155:                                              ; preds = %152, %148
  br label %156

156:                                              ; preds = %155, %112
  store i32 0, i32* %4, align 4
  br label %157

157:                                              ; preds = %156, %85, %64, %40
  %158 = load i32, i32* %4, align 4
  ret i32 %158
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.atmel_pwm_chip* @to_atmel_pwm_chip(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.atmel_pwm_chip*, align 8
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
  %11 = bitcast i8* %10 to %struct.atmel_pwm_chip*
  store %struct.atmel_pwm_chip* %11, %struct.atmel_pwm_chip** %4, align 8
  %12 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %4, align 8
  ret %struct.atmel_pwm_chip* %12
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_pwm_ch_readl(%struct.atmel_pwm_chip* %0, i32 %1, i64 %2) #2 {
  %4 = alloca %struct.atmel_pwm_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.atmel_pwm_chip* %0, %struct.atmel_pwm_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load i32, i32* %5, align 4
  %9 = mul i32 %8, 32
  %10 = add i32 512, %9
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %7, align 8
  %12 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %4, align 8
  %13 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr i8, i8* %14, i64 %15
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr i8, i8* %16, i64 %17
  %19 = call i32 @__readl(i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atmel_pwm_calculate_cdty(%struct.pwm_state* %0, i64 %1, i64* %2) #2 {
  %4 = alloca %struct.pwm_state*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.pwm_state* %0, %struct.pwm_state** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %11 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %12 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %5, align 8
  %16 = load i64, i64* %7, align 8
  %17 = mul i64 %16, %15
  store i64 %17, i64* %7, align 8
  %18 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %19 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %8, align 4
  %21 = load i64, i64* %7, align 8
  %22 = load i32, i32* %8, align 4
  %23 = zext i32 %22 to i64
  %24 = urem i64 %21, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %9, align 4
  %26 = load i64, i64* %7, align 8
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = udiv i64 %26, %28
  store i64 %29, i64* %7, align 8
  %30 = load i32, i32* %9, align 4
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = load i64, i64* %5, align 8
  %33 = load i64, i64* %7, align 8
  %34 = sub i64 %32, %33
  %35 = load i64*, i64** %6, align 8
  store i64 %34, i64* %35, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atmel_pwm_update_cdty(%struct.pwm_chip* %0, %struct.pwm_device* %1, i64 %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.atmel_pwm_chip*, align 8
  %8 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %10 = call %struct.atmel_pwm_chip* @to_atmel_pwm_chip(%struct.pwm_chip* %9)
  store %struct.atmel_pwm_chip* %10, %struct.atmel_pwm_chip** %7, align 8
  %11 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %12 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %11, i32 0, i32 3
  %13 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %12, align 8
  %14 = getelementptr inbounds %struct.atmel_pwm_registers, %struct.atmel_pwm_registers* %13, i32 0, i32 3
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %18 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %17, i32 0, i32 3
  %19 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %18, align 8
  %20 = getelementptr inbounds %struct.atmel_pwm_registers, %struct.atmel_pwm_registers* %19, i32 0, i32 1
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %16, %22
  br i1 %23, label %24, label %38

24:                                               ; preds = %3
  %25 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %26 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %27 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = call i32 @atmel_pwm_ch_readl(%struct.atmel_pwm_chip* %25, i32 %28, i64 0)
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %30, -1025
  store i32 %31, i32* %8, align 4
  %32 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %33 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %34 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  call void @atmel_pwm_ch_writel(%struct.atmel_pwm_chip* %32, i32 %35, i64 0, i64 %37)
  br label %38

38:                                               ; preds = %24, %3
  %39 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %40 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %41 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %44 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %43, i32 0, i32 3
  %45 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %44, align 8
  %46 = getelementptr inbounds %struct.atmel_pwm_registers, %struct.atmel_pwm_registers* %45, i32 0, i32 3
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i64
  %49 = load i64, i64* %6, align 8
  call void @atmel_pwm_ch_writel(%struct.atmel_pwm_chip* %39, i32 %42, i64 %48, i64 %49)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_pwm_calculate_cprd_and_pres(%struct.pwm_chip* %0, %struct.pwm_state* %1, i64* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_state*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.atmel_pwm_chip*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_state* %1, %struct.pwm_state** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32* %3, i32** %9, align 8
  %15 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %16 = call %struct.atmel_pwm_chip* @to_atmel_pwm_chip(%struct.pwm_chip* %15)
  store %struct.atmel_pwm_chip* %16, %struct.atmel_pwm_chip** %10, align 8
  %17 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %18 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  store i64 %20, i64* %11, align 8
  %21 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %10, align 8
  %22 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %21, i32 0, i32 1
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  %24 = call i64 @clk_get_rate(%struct.clk* %23)
  %25 = load i64, i64* %11, align 8
  %26 = mul i64 %25, %24
  store i64 %26, i64* %11, align 8
  store i32 1000000000, i32* %12, align 4
  %27 = load i64, i64* %11, align 8
  %28 = load i32, i32* %12, align 4
  %29 = zext i32 %28 to i64
  %30 = urem i64 %27, %29
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %13, align 4
  %32 = load i64, i64* %11, align 8
  %33 = load i32, i32* %12, align 4
  %34 = zext i32 %33 to i64
  %35 = udiv i64 %32, %34
  store i64 %35, i64* %11, align 8
  %36 = load i32, i32* %13, align 4
  store i32 %36, i32* %14, align 4
  %37 = load i32, i32* %14, align 4
  %38 = load i32*, i32** %9, align 8
  store i32 0, i32* %38, align 4
  br label %39

39:                                               ; preds = %46, %4
  %40 = load i64, i64* %11, align 8
  %41 = icmp ugt i64 %40, 65535
  br i1 %41, label %42, label %49

42:                                               ; preds = %39
  %43 = load i32*, i32** %9, align 8
  %44 = load i32, i32* %43, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %43, align 4
  br label %46

46:                                               ; preds = %42
  %47 = load i64, i64* %11, align 8
  %48 = lshr i64 %47, 1
  store i64 %48, i64* %11, align 8
  br label %39

49:                                               ; preds = %39
  %50 = load i32*, i32** %9, align 8
  %51 = load i32, i32* %50, align 4
  %52 = icmp ugt i32 %51, 10
  br i1 %52, label %53, label %57

53:                                               ; preds = %49
  %54 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %55 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %54, i32 0, i32 0
  %56 = load %struct.device*, %struct.device** %55, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %60

57:                                               ; preds = %49
  %58 = load i64, i64* %11, align 8
  %59 = load i64*, i64** %8, align 8
  store i64 %58, i64* %59, align 8
  store i32 0, i32* %5, align 4
  br label %60

60:                                               ; preds = %57, %53
  %61 = load i32, i32* %5, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atmel_pwm_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.atmel_pwm_chip*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  %21 = zext i1 %2 to i8
  store i8 %21, i8* %6, align 1
  %22 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %23 = call %struct.atmel_pwm_chip* @to_atmel_pwm_chip(%struct.pwm_chip* %22)
  store %struct.atmel_pwm_chip* %23, %struct.atmel_pwm_chip** %7, align 8
  %24 = load volatile i64, i64* @jiffies, align 64
  %25 = add i64 %24, 500
  store i64 %25, i64* %8, align 8
  %26 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %27 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %26, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %27)
  %28 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %29 = call i32 @atmel_pwm_readl(%struct.atmel_pwm_chip* %28, i64 28)
  %30 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %31 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = or i32 %32, %29
  store i32 %33, i32* %31, align 8
  br label %34

34:                                               ; preds = %63, %3
  %35 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %36 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %39 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = shl i32 1, %40
  %42 = and i32 %37, %41
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %61, label %44

44:                                               ; preds = %34
  %45 = icmp eq i64* %9, %10
  %46 = zext i1 %45 to i32
  store i32 1, i32* %11, align 4
  %47 = load i32, i32* %11, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %59

49:                                               ; preds = %44
  %50 = icmp eq i64* %12, %13
  %51 = zext i1 %50 to i32
  store i32 1, i32* %14, align 4
  %52 = load i32, i32* %14, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %49
  %55 = load volatile i64, i64* @jiffies, align 64
  %56 = load i64, i64* %8, align 8
  %57 = sub i64 %55, %56
  %58 = icmp slt i64 %57, 0
  br label %59

59:                                               ; preds = %54, %49, %44
  %60 = phi i1 [ false, %49 ], [ false, %44 ], [ %58, %54 ]
  br label %61

61:                                               ; preds = %59, %34
  %62 = phi i1 [ false, %34 ], [ %60, %59 ]
  br i1 %62, label %63, label %70

63:                                               ; preds = %61
  call void @usleep_range(i64 10, i64 100)
  %64 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %65 = call i32 @atmel_pwm_readl(%struct.atmel_pwm_chip* %64, i64 28)
  %66 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %67 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = or i32 %68, %65
  store i32 %69, i32* %67, align 8
  br label %34

70:                                               ; preds = %61
  %71 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %72 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %71, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %72)
  %73 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %74 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %75 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 8
  %77 = shl i32 1, %76
  %78 = sext i32 %77 to i64
  call void @atmel_pwm_writel(%struct.atmel_pwm_chip* %73, i64 8, i64 %78)
  %79 = load volatile i64, i64* @jiffies, align 64
  %80 = add i64 %79, 500
  store i64 %80, i64* %8, align 8
  br label %81

81:                                               ; preds = %109, %70
  %82 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %83 = call i32 @atmel_pwm_readl(%struct.atmel_pwm_chip* %82, i64 12)
  %84 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %85 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 8
  %87 = shl i32 1, %86
  %88 = and i32 %83, %87
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %107

90:                                               ; preds = %81
  %91 = icmp eq i64* %15, %16
  %92 = zext i1 %91 to i32
  store i32 1, i32* %17, align 4
  %93 = load i32, i32* %17, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %105

95:                                               ; preds = %90
  %96 = icmp eq i64* %18, %19
  %97 = zext i1 %96 to i32
  store i32 1, i32* %20, align 4
  %98 = load i32, i32* %20, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %95
  %101 = load volatile i64, i64* @jiffies, align 64
  %102 = load i64, i64* %8, align 8
  %103 = sub i64 %101, %102
  %104 = icmp slt i64 %103, 0
  br label %105

105:                                              ; preds = %100, %95, %90
  %106 = phi i1 [ false, %95 ], [ false, %90 ], [ %104, %100 ]
  br label %107

107:                                              ; preds = %105, %81
  %108 = phi i1 [ false, %81 ], [ %106, %105 ]
  br i1 %108, label %109, label %110

109:                                              ; preds = %107
  call void @usleep_range(i64 10, i64 100)
  br label %81

110:                                              ; preds = %107
  %111 = load i8, i8* %6, align 1
  %112 = trunc i8 %111 to i1
  br i1 %112, label %113, label %117

113:                                              ; preds = %110
  %114 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %7, align 8
  %115 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %114, i32 0, i32 1
  %116 = load %struct.clk*, %struct.clk** %115, align 8
  call void @clk_disable(%struct.clk* %116)
  br label %117

117:                                              ; preds = %113, %110
  ret void
}

declare i32 @clk_enable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atmel_pwm_ch_writel(%struct.atmel_pwm_chip* %0, i32 %1, i64 %2, i64 %3) #2 {
  %5 = alloca %struct.atmel_pwm_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.atmel_pwm_chip* %0, %struct.atmel_pwm_chip** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = mul i32 %10, 32
  %12 = add i32 512, %11
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %8, align 8
  %15 = trunc i64 %14 to i32
  %16 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %5, align 8
  %17 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = load i64, i64* %9, align 8
  %20 = getelementptr i8, i8* %18, i64 %19
  %21 = load i64, i64* %7, align 8
  %22 = getelementptr i8, i8* %20, i64 %21
  call void @__writel(i32 %15, i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atmel_pwm_set_cprd_cdty(%struct.pwm_chip* %0, %struct.pwm_device* %1, i64 %2, i64 %3) #2 {
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.atmel_pwm_chip*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %11 = call %struct.atmel_pwm_chip* @to_atmel_pwm_chip(%struct.pwm_chip* %10)
  store %struct.atmel_pwm_chip* %11, %struct.atmel_pwm_chip** %9, align 8
  %12 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %9, align 8
  %13 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %14 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %9, align 8
  %17 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %16, i32 0, i32 3
  %18 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %17, align 8
  %19 = getelementptr inbounds %struct.atmel_pwm_registers, %struct.atmel_pwm_registers* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i64
  %22 = load i64, i64* %8, align 8
  call void @atmel_pwm_ch_writel(%struct.atmel_pwm_chip* %12, i32 %15, i64 %21, i64 %22)
  %23 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %9, align 8
  %24 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %25 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %9, align 8
  %28 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %27, i32 0, i32 3
  %29 = load %struct.atmel_pwm_registers*, %struct.atmel_pwm_registers** %28, align 8
  %30 = getelementptr inbounds %struct.atmel_pwm_registers, %struct.atmel_pwm_registers* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i64
  %33 = load i64, i64* %7, align 8
  call void @atmel_pwm_ch_writel(%struct.atmel_pwm_chip* %23, i32 %26, i64 %32, i64 %33)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atmel_pwm_readl(%struct.atmel_pwm_chip* %0, i64 %1) #2 {
  %3 = alloca %struct.atmel_pwm_chip*, align 8
  %4 = alloca i64, align 8
  store %struct.atmel_pwm_chip* %0, %struct.atmel_pwm_chip** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %3, align 8
  %6 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = getelementptr i8, i8* %7, i64 %8
  %10 = call i32 @__readl(i8* %9)
  ret i32 %10
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atmel_pwm_writel(%struct.atmel_pwm_chip* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %struct.atmel_pwm_chip*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.atmel_pwm_chip* %0, %struct.atmel_pwm_chip** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = trunc i64 %7 to i32
  %9 = load %struct.atmel_pwm_chip*, %struct.atmel_pwm_chip** %4, align 8
  %10 = getelementptr inbounds %struct.atmel_pwm_chip, %struct.atmel_pwm_chip* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = load i64, i64* %5, align 8
  %13 = getelementptr i8, i8* %11, i64 %12
  call void @__writel(i32 %8, i8* %13)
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

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @usleep_range(i64, i64) #1

declare void @clk_disable(%struct.clk*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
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
!2 = !{i32 -2145275426}
!3 = !{i32 -2145273393}
