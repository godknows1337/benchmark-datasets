; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12770.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/pwm-fan.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pwm_fan_driver_init6:\09\09\09"
module asm ".long\09pwm_fan_driver_init - .\09\09\09"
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
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.sensor_device_attribute = type { %struct.device_attribute, i32 }
%struct.pwm_fan_ctx = type { %struct.mutex, %struct.pwm_device*, i32, i32, i32, i32*, %struct.thermal_cooling_device* }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_capture = type { i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_args = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }

@__addressable_pwm_fan_driver_init336 = internal global i8* bitcast (i32 ()* @pwm_fan_driver_init to i8*), section ".discard.addressable", align 8
@pwm_fan_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pwm_fan_probe, i32 (%struct.platform_device*)* @pwm_fan_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @of_pwm_fan_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @pwm_fan_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pwm_fan_driver_exit = internal global void ()* @pwm_fan_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"pwm-fan\00", align 1
@of_pwm_fan_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"pwm-fan\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@pwm_fan_pm = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @pwm_fan_suspend, i32 (%struct.device*)* @pwm_fan_resume, i32 (%struct.device*)* @pwm_fan_suspend, i32 (%struct.device*)* @pwm_fan_resume, i32 (%struct.device*)* @pwm_fan_suspend, i32 (%struct.device*)* @pwm_fan_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@pwm_fan_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"&ctx->lock\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"Could not get PWM\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Failed to configure PWM\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"pwmfan\00", align 1
@pwm_fan_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @pwm_fan_group, %struct.attribute_group* null], align 16
@.str.5 = private unnamed_addr constant [33 x i8] c"Failed to register hwmon device\0A\00", align 1
@pwm_fan_cooling_ops = internal constant %struct.thermal_cooling_device_ops { i32 (%struct.thermal_cooling_device*, i64*)* @pwm_fan_get_max_state, i32 (%struct.thermal_cooling_device*, i64*)* @pwm_fan_get_cur_state, i32 (%struct.thermal_cooling_device*, i64)* @pwm_fan_set_cur_state, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)* null, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* null }, align 8
@.str.6 = private unnamed_addr constant [45 x i8] c"Failed to register pwm-fan as cooling device\00", align 1
@pwm_fan_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @pwm_fan_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@pwm_fan_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_pwm1, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@sensor_dev_attr_pwm1 = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_pwm, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_pwm }, i32 0 }, align 8
@.str.7 = private unnamed_addr constant [5 x i8] c"pwm1\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"cooling-levels\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"Wrong data!\0A\00", align 1
@.str.11 = private unnamed_addr constant [43 x i8] c"Property 'cooling-levels' cannot be read!\0A\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"PWM fan state[%d]:%d > %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"Cannot set pwm!\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pwm_fan_driver_init336 to i8*), i8* bitcast (void ()* @pwm_fan_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pwm_fan_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pwm_fan_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pwm_fan_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pwm_fan_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pwm_fan_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.thermal_cooling_device*, align 8
  %5 = alloca %struct.pwm_fan_ctx*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.pwm_state, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = bitcast %struct.pwm_state* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 16, i1 false)
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 72, i32 6291648)
  %13 = bitcast i8* %12 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %13, %struct.pwm_fan_ctx** %5, align 8
  %14 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %15 = icmp ne %struct.pwm_fan_ctx* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %133

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %20 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %19, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @pwm_fan_probe.__key)
  br label %21

21:                                               ; preds = %18
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 26
  %27 = load %struct.device_node*, %struct.device_node** %26, align 8
  %28 = call %struct.pwm_device* @devm_of_pwm_get(%struct.device* %23, %struct.device_node* %27, i8* null)
  %29 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %30 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %29, i32 0, i32 1
  store %struct.pwm_device* %28, %struct.pwm_device** %30, align 8
  %31 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %32 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %31, i32 0, i32 1
  %33 = load %struct.pwm_device*, %struct.pwm_device** %32, align 8
  %34 = bitcast %struct.pwm_device* %33 to i8*
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %45

36:                                               ; preds = %21
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  %39 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %40 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %39, i32 0, i32 1
  %41 = load %struct.pwm_device*, %struct.pwm_device** %40, align 8
  %42 = bitcast %struct.pwm_device* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %2, align 4
  br label %133

45:                                               ; preds = %21
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %48 = bitcast %struct.pwm_fan_ctx* %47 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %46, i8* %48)
  %49 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %50 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %49, i32 0, i32 2
  store i32 255, i32* %50, align 8
  %51 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %52 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %51, i32 0, i32 1
  %53 = load %struct.pwm_device*, %struct.pwm_device** %52, align 8
  call void @pwm_init_state(%struct.pwm_device* %53, %struct.pwm_state* %8)
  %54 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %55 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %54, i32 0, i32 1
  %56 = load %struct.pwm_device*, %struct.pwm_device** %55, align 8
  %57 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %56, i32 0, i32 6
  %58 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = sub i32 %59, 1
  %61 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  store i32 %60, i32* %61, align 4
  %62 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 3
  store i8 1, i8* %62, align 4
  %63 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %64 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %63, i32 0, i32 1
  %65 = load %struct.pwm_device*, %struct.pwm_device** %64, align 8
  %66 = call i32 @pwm_apply_state(%struct.pwm_device* %65, %struct.pwm_state* %8)
  store i32 %66, i32* %7, align 4
  %67 = load i32, i32* %7, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %45
  %70 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %71 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %70, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  %72 = load i32, i32* %7, align 4
  store i32 %72, i32* %2, align 4
  br label %133

73:                                               ; preds = %45
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %77 = bitcast %struct.pwm_fan_ctx* %76 to i8*
  %78 = call %struct.device* @devm_hwmon_device_register_with_groups(%struct.device* %75, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %77, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @pwm_fan_groups, i32 0, i32 0))
  store %struct.device* %78, %struct.device** %6, align 8
  %79 = load %struct.device*, %struct.device** %6, align 8
  %80 = bitcast %struct.device* %79 to i8*
  %81 = call zeroext i1 @IS_ERR(i8* %80)
  br i1 %81, label %82, label %89

82:                                               ; preds = %73
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0))
  %85 = load %struct.device*, %struct.device** %6, align 8
  %86 = bitcast %struct.device* %85 to i8*
  %87 = call i64 @PTR_ERR(i8* %86)
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %7, align 4
  br label %126

89:                                               ; preds = %73
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %93 = call i32 @pwm_fan_of_get_cooling_data(%struct.device* %91, %struct.pwm_fan_ctx* %92)
  store i32 %93, i32* %7, align 4
  %94 = load i32, i32* %7, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %89
  %97 = load i32, i32* %7, align 4
  store i32 %97, i32* %2, align 4
  br label %133

98:                                               ; preds = %89
  %99 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %100 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %99, i32 0, i32 4
  %101 = load i32, i32* %100, align 8
  %102 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %103 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %102, i32 0, i32 3
  store i32 %101, i32* %103, align 4
  %104 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %105 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %104, i32 0, i32 3
  %106 = getelementptr inbounds %struct.device, %struct.device* %105, i32 0, i32 26
  %107 = load %struct.device_node*, %struct.device_node** %106, align 8
  %108 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %109 = bitcast %struct.pwm_fan_ctx* %108 to i8*
  %110 = call %struct.thermal_cooling_device* @thermal_of_cooling_device_register(%struct.device_node* %107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %109, %struct.thermal_cooling_device_ops* @pwm_fan_cooling_ops)
  store %struct.thermal_cooling_device* %110, %struct.thermal_cooling_device** %4, align 8
  %111 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %112 = bitcast %struct.thermal_cooling_device* %111 to i8*
  %113 = call zeroext i1 @IS_ERR(i8* %112)
  br i1 %113, label %114, label %121

114:                                              ; preds = %98
  %115 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %116 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %115, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %116, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0))
  %117 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %118 = bitcast %struct.thermal_cooling_device* %117 to i8*
  %119 = call i64 @PTR_ERR(i8* %118)
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %7, align 4
  br label %126

121:                                              ; preds = %98
  %122 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %123 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %124 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %123, i32 0, i32 6
  store %struct.thermal_cooling_device* %122, %struct.thermal_cooling_device** %124, align 8
  %125 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  call void @thermal_cdev_update(%struct.thermal_cooling_device* %125)
  store i32 0, i32* %2, align 4
  br label %133

126:                                              ; preds = %114, %82
  %127 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 3
  store i8 0, i8* %127, align 4
  %128 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %129 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %128, i32 0, i32 1
  %130 = load %struct.pwm_device*, %struct.pwm_device** %129, align 8
  %131 = call i32 @pwm_apply_state(%struct.pwm_device* %130, %struct.pwm_state* %8)
  %132 = load i32, i32* %7, align 4
  store i32 %132, i32* %2, align 4
  br label %133

133:                                              ; preds = %126, %121, %96, %69, %36, %16
  %134 = load i32, i32* %2, align 4
  ret i32 %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.pwm_fan_ctx*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %6, %struct.pwm_fan_ctx** %3, align 8
  %7 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %7, i32 0, i32 6
  %9 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %8, align 8
  call void @thermal_cooling_device_unregister(%struct.thermal_cooling_device* %9)
  %10 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %11 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %1
  %15 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %16 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %15, i32 0, i32 1
  %17 = load %struct.pwm_device*, %struct.pwm_device** %16, align 8
  call void @pwm_disable(%struct.pwm_device* %17)
  br label %18

18:                                               ; preds = %14, %1
  ret i32 0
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.pwm_device* @devm_of_pwm_get(%struct.device*, %struct.device_node*, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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
define internal void @pwm_init_state(%struct.pwm_device* %0, %struct.pwm_state* %1) #2 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state*, align 8
  %5 = alloca %struct.pwm_args, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_state* %1, %struct.pwm_state** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  call void @pwm_get_state(%struct.pwm_device* %6, %struct.pwm_state* %7)
  %8 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  call void @pwm_get_args(%struct.pwm_device* %8, %struct.pwm_args* %5)
  %9 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %5, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %12 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 4
  %13 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %5, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %16 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 4
  %17 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %18 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %17, i32 0, i32 1
  store i32 0, i32* %18, align 4
  ret void
}

declare i32 @pwm_apply_state(%struct.pwm_device*, %struct.pwm_state*) #1

declare %struct.device* @devm_hwmon_device_register_with_groups(%struct.device*, i8*, i8*, %struct.attribute_group**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_of_get_cooling_data(%struct.device* %0, %struct.pwm_fan_ctx* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.pwm_fan_ctx*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.pwm_fan_ctx* %1, %struct.pwm_fan_ctx** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  store %struct.device_node* %12, %struct.device_node** %6, align 8
  %13 = load %struct.device_node*, %struct.device_node** %6, align 8
  %14 = call %struct.property* @of_find_property(%struct.device_node* %13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32* null)
  %15 = icmp ne %struct.property* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %90

17:                                               ; preds = %2
  %18 = load %struct.device_node*, %struct.device_node** %6, align 8
  %19 = call i32 @of_property_count_u32_elems(%struct.device_node* %18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp sle i32 %20, 0
  br i1 %21, label %22, label %30

22:                                               ; preds = %17
  %23 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  br label %28

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27, %26
  %29 = phi i32 [ %24, %26 ], [ -22, %27 ]
  store i32 %29, i32* %3, align 4
  br label %90

30:                                               ; preds = %17
  %31 = load i32, i32* %9, align 4
  store i32 %31, i32* %7, align 4
  %32 = load %struct.device*, %struct.device** %4, align 8
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = call i8* @devm_kcalloc(%struct.device* %32, i64 %34, i64 4, i32 6291648)
  %36 = bitcast i8* %35 to i32*
  %37 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %38 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %37, i32 0, i32 5
  store i32* %36, i32** %38, align 8
  %39 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %40 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %39, i32 0, i32 5
  %41 = load i32*, i32** %40, align 8
  %42 = icmp ne i32* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %30
  store i32 -12, i32* %3, align 4
  br label %90

44:                                               ; preds = %30
  %45 = load %struct.device_node*, %struct.device_node** %6, align 8
  %46 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %47 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %46, i32 0, i32 5
  %48 = load i32*, i32** %47, align 8
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = call i32 @of_property_read_u32_array(%struct.device_node* %45, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32* %48, i64 %50)
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %44
  %55 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.11, i32 0, i32 0))
  %56 = load i32, i32* %9, align 4
  store i32 %56, i32* %3, align 4
  br label %90

57:                                               ; preds = %44
  store i32 0, i32* %8, align 4
  br label %58

58:                                               ; preds = %82, %57
  %59 = load i32, i32* %8, align 4
  %60 = load i32, i32* %7, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %85

62:                                               ; preds = %58
  %63 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %64 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %63, i32 0, i32 5
  %65 = load i32*, i32** %64, align 8
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %65, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = icmp ugt i32 %69, 255
  br i1 %70, label %71, label %81

71:                                               ; preds = %62
  %72 = load %struct.device*, %struct.device** %4, align 8
  %73 = load i32, i32* %8, align 4
  %74 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %75 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %74, i32 0, i32 5
  %76 = load i32*, i32** %75, align 8
  %77 = load i32, i32* %8, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32* %76, i64 %78
  %80 = load i32, i32* %79, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i32 %73, i32 %80, i32 255)
  store i32 -22, i32* %3, align 4
  br label %90

81:                                               ; preds = %62
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %8, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %8, align 4
  br label %58

85:                                               ; preds = %58
  %86 = load i32, i32* %7, align 4
  %87 = sub nsw i32 %86, 1
  %88 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %5, align 8
  %89 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %88, i32 0, i32 4
  store i32 %87, i32* %89, align 8
  store i32 0, i32* %3, align 4
  br label %90

90:                                               ; preds = %85, %71, %54, %43, %28, %16
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

declare %struct.thermal_cooling_device* @thermal_of_cooling_device_register(%struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*) #1

declare void @thermal_cdev_update(%struct.thermal_cooling_device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal void @pwm_get_args(%struct.pwm_device* %0, %struct.pwm_args* %1) #2 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_args*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_args* %1, %struct.pwm_args** %4, align 8
  %5 = load %struct.pwm_args*, %struct.pwm_args** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 6
  %8 = bitcast %struct.pwm_args* %5 to i8*
  %9 = bitcast %struct.pwm_args* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_pwm(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pwm_fan_ctx*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %10, %struct.pwm_fan_ctx** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %7, align 8
  %13 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_pwm(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pwm_fan_ctx*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %15, %struct.pwm_fan_ctx** %10, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @kstrtoul(i8* %16, i32 10, i64* %11)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %4
  %20 = load i64, i64* %11, align 8
  %21 = icmp ugt i64 %20, 255
  br i1 %21, label %22, label %23

22:                                               ; preds = %19, %4
  store i64 -22, i64* %5, align 8
  br label %36

23:                                               ; preds = %19
  %24 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %10, align 8
  %25 = load i64, i64* %11, align 8
  %26 = call i32 @__set_pwm(%struct.pwm_fan_ctx* %24, i64 %25)
  store i32 %26, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %23
  %30 = load i32, i32* %12, align 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %5, align 8
  br label %36

32:                                               ; preds = %23
  %33 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %10, align 8
  %34 = load i64, i64* %11, align 8
  call void @pwm_fan_update_state(%struct.pwm_fan_ctx* %33, i64 %34)
  %35 = load i64, i64* %9, align 8
  store i64 %35, i64* %5, align 8
  br label %36

36:                                               ; preds = %32, %29, %22
  %37 = load i64, i64* %5, align 8
  ret i64 %37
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

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__set_pwm(%struct.pwm_fan_ctx* %0, i64 %1) #2 {
  %3 = alloca %struct.pwm_fan_ctx*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pwm_state, align 4
  store %struct.pwm_fan_ctx* %0, %struct.pwm_fan_ctx** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 0, i32* %6, align 4
  %8 = bitcast %struct.pwm_state* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %8, i8 0, i64 16, i1 false)
  %9 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %10 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %9, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %12 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = load i64, i64* %4, align 8
  %16 = icmp eq i64 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %57

18:                                               ; preds = %2
  %19 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %20 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %19, i32 0, i32 1
  %21 = load %struct.pwm_device*, %struct.pwm_device** %20, align 8
  call void @pwm_init_state(%struct.pwm_device* %21, %struct.pwm_state* %7)
  %22 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %23 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %22, i32 0, i32 1
  %24 = load %struct.pwm_device*, %struct.pwm_device** %23, align 8
  %25 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %24, i32 0, i32 6
  %26 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = zext i32 %27 to i64
  store i64 %28, i64* %5, align 8
  %29 = load i64, i64* %4, align 8
  %30 = load i64, i64* %5, align 8
  %31 = sub i64 %30, 1
  %32 = mul i64 %29, %31
  %33 = add i64 %32, 255
  %34 = sub i64 %33, 1
  %35 = udiv i64 %34, 255
  %36 = trunc i64 %35 to i32
  %37 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %7, i32 0, i32 1
  store i32 %36, i32* %37, align 4
  %38 = load i64, i64* %4, align 8
  %39 = icmp ne i64 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 1, i32 0
  %42 = icmp ne i32 %41, 0
  %43 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %7, i32 0, i32 3
  %44 = zext i1 %42 to i8
  store i8 %44, i8* %43, align 4
  %45 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %46 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %45, i32 0, i32 1
  %47 = load %struct.pwm_device*, %struct.pwm_device** %46, align 8
  %48 = call i32 @pwm_apply_state(%struct.pwm_device* %47, %struct.pwm_state* %7)
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %56, label %51

51:                                               ; preds = %18
  %52 = load i64, i64* %4, align 8
  %53 = trunc i64 %52 to i32
  %54 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %55 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %54, i32 0, i32 2
  store i32 %53, i32* %55, align 8
  br label %56

56:                                               ; preds = %51, %18
  br label %57

57:                                               ; preds = %56, %17
  %58 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %59 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %58, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %59)
  %60 = load i32, i32* %6, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_fan_update_state(%struct.pwm_fan_ctx* %0, i64 %1) #2 {
  %3 = alloca %struct.pwm_fan_ctx*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.pwm_fan_ctx* %0, %struct.pwm_fan_ctx** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %26, %2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %9 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 8
  %11 = icmp ult i32 %7, %10
  br i1 %11, label %12, label %29

12:                                               ; preds = %6
  %13 = load i64, i64* %4, align 8
  %14 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %15 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %14, i32 0, i32 5
  %16 = load i32*, i32** %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %16, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = icmp ult i64 %13, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  br label %29

25:                                               ; preds = %12
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %6

29:                                               ; preds = %24, %6
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %32 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %31, i32 0, i32 3
  store i32 %30, i32* %32, align 4
  ret void
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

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
define internal i32 @of_property_count_u32_elems(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_property_count_elems_of_size(%struct.device_node* %5, i8* %6, i32 4)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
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
define internal i32 @of_property_count_elems_of_size(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_get_max_state(%struct.thermal_cooling_device* %0, i64* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_cooling_device*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.pwm_fan_ctx*, align 8
  store %struct.thermal_cooling_device* %0, %struct.thermal_cooling_device** %4, align 8
  store i64* %1, i64** %5, align 8
  %7 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %8 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %10, %struct.pwm_fan_ctx** %6, align 8
  %11 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %12 = icmp ne %struct.pwm_fan_ctx* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %16 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 8
  %18 = zext i32 %17 to i64
  %19 = load i64*, i64** %5, align 8
  store i64 %18, i64* %19, align 8
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_get_cur_state(%struct.thermal_cooling_device* %0, i64* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_cooling_device*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.pwm_fan_ctx*, align 8
  store %struct.thermal_cooling_device* %0, %struct.thermal_cooling_device** %4, align 8
  store i64* %1, i64** %5, align 8
  %7 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %8 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %10, %struct.pwm_fan_ctx** %6, align 8
  %11 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %12 = icmp ne %struct.pwm_fan_ctx* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %16 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = load i64*, i64** %5, align 8
  store i64 %18, i64* %19, align 8
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_set_cur_state(%struct.thermal_cooling_device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_cooling_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.pwm_fan_ctx*, align 8
  %7 = alloca i32, align 4
  store %struct.thermal_cooling_device* %0, %struct.thermal_cooling_device** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %9 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %11, %struct.pwm_fan_ctx** %6, align 8
  %12 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %13 = icmp ne %struct.pwm_fan_ctx* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %2
  %15 = load i64, i64* %5, align 8
  %16 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %17 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = icmp ugt i64 %15, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %14, %2
  store i32 -22, i32* %3, align 4
  br label %52

22:                                               ; preds = %14
  %23 = load i64, i64* %5, align 8
  %24 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %25 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = icmp eq i64 %23, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %52

30:                                               ; preds = %22
  %31 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %32 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %33 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %32, i32 0, i32 5
  %34 = load i32*, i32** %33, align 8
  %35 = load i64, i64* %5, align 8
  %36 = getelementptr inbounds i32, i32* %34, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = call i32 @__set_pwm(%struct.pwm_fan_ctx* %31, i64 %38)
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %30
  %43 = load %struct.thermal_cooling_device*, %struct.thermal_cooling_device** %4, align 8
  %44 = getelementptr inbounds %struct.thermal_cooling_device, %struct.thermal_cooling_device* %43, i32 0, i32 2
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0))
  %45 = load i32, i32* %7, align 4
  store i32 %45, i32* %3, align 4
  br label %52

46:                                               ; preds = %30
  %47 = load i64, i64* %5, align 8
  %48 = trunc i64 %47 to i32
  %49 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %6, align 8
  %50 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %49, i32 0, i32 3
  store i32 %48, i32* %50, align 4
  %51 = load i32, i32* %7, align 4
  store i32 %51, i32* %3, align 4
  br label %52

52:                                               ; preds = %46, %42, %29, %21
  %53 = load i32, i32* %3, align 4
  ret i32 %53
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

declare void @thermal_cooling_device_unregister(%struct.thermal_cooling_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_disable(%struct.pwm_device* %0) #2 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %5 = icmp ne %struct.pwm_device* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %17

7:                                                ; preds = %1
  %8 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %8, %struct.pwm_state* %3)
  %9 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  %10 = load i8, i8* %9, align 4
  %11 = trunc i8 %10 to i1
  br i1 %11, label %13, label %12

12:                                               ; preds = %7
  br label %17

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  store i8 0, i8* %14, align 4
  %15 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %16 = call i32 @pwm_apply_state(%struct.pwm_device* %15, %struct.pwm_state* %3)
  br label %17

17:                                               ; preds = %13, %12, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pwm_fan_ctx*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %6, %struct.pwm_fan_ctx** %3, align 8
  %7 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %3, align 8
  %13 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %12, i32 0, i32 1
  %14 = load %struct.pwm_device*, %struct.pwm_device** %13, align 8
  call void @pwm_disable(%struct.pwm_device* %14)
  br label %15

15:                                               ; preds = %11, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_fan_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.pwm_fan_ctx*, align 8
  %5 = alloca %struct.pwm_args, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.pwm_fan_ctx*
  store %struct.pwm_fan_ctx* %10, %struct.pwm_fan_ctx** %4, align 8
  %11 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %4, align 8
  %12 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %48

16:                                               ; preds = %1
  %17 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %4, align 8
  %18 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %17, i32 0, i32 1
  %19 = load %struct.pwm_device*, %struct.pwm_device** %18, align 8
  call void @pwm_get_args(%struct.pwm_device* %19, %struct.pwm_args* %5)
  %20 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %4, align 8
  %21 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %5, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = sub i32 %24, 1
  %26 = mul i32 %22, %25
  %27 = add i32 %26, 255
  %28 = sub i32 %27, 1
  %29 = udiv i32 %28, 255
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  %31 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %4, align 8
  %32 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %31, i32 0, i32 1
  %33 = load %struct.pwm_device*, %struct.pwm_device** %32, align 8
  %34 = load i64, i64* %6, align 8
  %35 = trunc i64 %34 to i32
  %36 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %5, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = call i32 @pwm_config(%struct.pwm_device* %33, i32 %35, i32 %37)
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %16
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %2, align 4
  br label %48

43:                                               ; preds = %16
  %44 = load %struct.pwm_fan_ctx*, %struct.pwm_fan_ctx** %4, align 8
  %45 = getelementptr inbounds %struct.pwm_fan_ctx, %struct.pwm_fan_ctx* %44, i32 0, i32 1
  %46 = load %struct.pwm_device*, %struct.pwm_device** %45, align 8
  %47 = call i32 @pwm_enable(%struct.pwm_device* %46)
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %43, %41, %15
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_config(%struct.pwm_device* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %10 = icmp ne %struct.pwm_device* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %38

12:                                               ; preds = %3
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 -22, i32* %4, align 4
  br label %38

19:                                               ; preds = %15
  %20 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  call void @pwm_get_state(%struct.pwm_device* %20, %struct.pwm_state* %8)
  %21 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %31

25:                                               ; preds = %19
  %26 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i32 0, i32* %4, align 4
  br label %38

31:                                               ; preds = %25, %19
  %32 = load i32, i32* %6, align 4
  %33 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  store i32 %32, i32* %33, align 4
  %34 = load i32, i32* %7, align 4
  %35 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 0
  store i32 %34, i32* %35, align 4
  %36 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %37 = call i32 @pwm_apply_state(%struct.pwm_device* %36, %struct.pwm_state* %8)
  store i32 %37, i32* %4, align 4
  br label %38

38:                                               ; preds = %31, %30, %18, %11
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_enable(%struct.pwm_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  %5 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %6 = icmp ne %struct.pwm_device* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %18

8:                                                ; preds = %1
  %9 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  call void @pwm_get_state(%struct.pwm_device* %9, %struct.pwm_state* %4)
  %10 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %4, i32 0, i32 3
  %11 = load i8, i8* %10, align 4
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %18

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %4, i32 0, i32 3
  store i8 1, i8* %15, align 4
  %16 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %17 = call i32 @pwm_apply_state(%struct.pwm_device* %16, %struct.pwm_state* %4)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %14, %13, %7
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
