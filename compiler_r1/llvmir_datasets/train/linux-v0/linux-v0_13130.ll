; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13130.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-cros-ec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cros_ec_pwm_driver_init6:\09\09\09"
module asm ".long\09cros_ec_pwm_driver_init - .\09\09\09"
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
%struct.cros_ec_device = type { i8*, %struct.device*, i8, %struct.class*, i32 (%struct.cros_ec_device*, i32, i32, i8*)*, i16, i16, i16, i16, i8*, i32, i8*, i8*, i32, i32, i8, i8, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, i32 (%struct.cros_ec_device*, %struct.cros_ec_command*)*, %struct.mutex, i8, %struct.blocking_notifier_head, %struct.ec_response_get_next_event_v1, i32, i32 }
%struct.cros_ec_command = type { i32, i32, i32, i32, i32, [0 x i8] }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.ec_response_get_next_event_v1 = type <{ i8, %union.ec_response_get_next_data_v1 }>
%union.ec_response_get_next_data_v1 = type { i32, [12 x i8] }
%struct.cros_ec_pwm_device = type { %struct.device*, %struct.cros_ec_device*, %struct.pwm_chip }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.anon.45 = type { %struct.cros_ec_command, %struct.ec_params_pwm_set_duty }
%struct.ec_params_pwm_set_duty = type { i16, i8, i8 }
%struct.anon.46 = type <{ %struct.cros_ec_command, %union.anon.47 }>
%union.anon.47 = type { %struct.ec_response_pwm_get_duty }
%struct.ec_response_pwm_get_duty = type { i16 }
%struct.ec_params_pwm_get_duty = type { i8, i8 }

@__addressable_cros_ec_pwm_driver_init253 = internal global i8* bitcast (i32 ()* @cros_ec_pwm_driver_init to i8*), section ".discard.addressable", align 8
@cros_ec_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @cros_ec_pwm_probe, i32 (%struct.platform_device*)* @cros_ec_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_cros_ec_pwm_driver_exit = internal global void ()* @cros_ec_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"cros-ec-pwm\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"no parent EC device\0A\00", align 1
@cros_ec_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @cros_ec_pwm_apply, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @cros_ec_pwm_get_state, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"Couldn't find PWMs: %d\0A\00", align 1
@cros_ec_pwm_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.cros_ec_pwm_probe, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8 -40, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cros_ec_pwm_probe = private unnamed_addr constant [18 x i8] c"cros_ec_pwm_probe\00", align 1
@.str.3 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-cros-ec.c\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"Probed %u PWMs\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"cannot register PWM: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"error getting initial duty: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_cros_ec_pwm_driver_init253 to i8*), i8* bitcast (void ()* @cros_ec_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_cros_ec_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cros_ec_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @cros_ec_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cros_ec_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @cros_ec_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.cros_ec_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.cros_ec_pwm_device*, align 8
  %7 = alloca %struct.pwm_chip*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.cros_ec_device*
  store %struct.cros_ec_device* %14, %struct.cros_ec_device** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %5, align 8
  %17 = load %struct.cros_ec_device*, %struct.cros_ec_device** %4, align 8
  %18 = icmp ne %struct.cros_ec_device* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %1
  %20 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %88

21:                                               ; preds = %1
  %22 = load %struct.device*, %struct.device** %5, align 8
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 80, i32 6291648)
  %24 = bitcast i8* %23 to %struct.cros_ec_pwm_device*
  store %struct.cros_ec_pwm_device* %24, %struct.cros_ec_pwm_device** %6, align 8
  %25 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %6, align 8
  %26 = icmp ne %struct.cros_ec_pwm_device* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %2, align 4
  br label %88

28:                                               ; preds = %21
  %29 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %6, align 8
  %30 = getelementptr inbounds %struct.cros_ec_pwm_device, %struct.cros_ec_pwm_device* %29, i32 0, i32 2
  store %struct.pwm_chip* %30, %struct.pwm_chip** %7, align 8
  %31 = load %struct.cros_ec_device*, %struct.cros_ec_device** %4, align 8
  %32 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %6, align 8
  %33 = getelementptr inbounds %struct.cros_ec_pwm_device, %struct.cros_ec_pwm_device* %32, i32 0, i32 1
  store %struct.cros_ec_device* %31, %struct.cros_ec_device** %33, align 8
  %34 = load %struct.device*, %struct.device** %5, align 8
  %35 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %36 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %35, i32 0, i32 0
  store %struct.device* %34, %struct.device** %36, align 8
  %37 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %38 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %37, i32 0, i32 2
  store %struct.pwm_ops* @cros_ec_pwm_ops, %struct.pwm_ops** %38, align 8
  %39 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %40 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %39, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @cros_ec_pwm_xlate, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %40, align 8
  %41 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %42 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %41, i32 0, i32 7
  store i32 1, i32* %42, align 8
  %43 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %44 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %43, i32 0, i32 3
  store i32 -1, i32* %44, align 8
  %45 = load %struct.cros_ec_device*, %struct.cros_ec_device** %4, align 8
  %46 = call i32 @cros_ec_num_pwms(%struct.cros_ec_device* %45)
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %28
  %50 = load %struct.device*, %struct.device** %5, align 8
  %51 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i32 %51)
  %52 = load i32, i32* %8, align 4
  store i32 %52, i32* %2, align 4
  br label %88

53:                                               ; preds = %28
  %54 = load i32, i32* %8, align 4
  %55 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %56 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %55, i32 0, i32 4
  store i32 %54, i32* %56, align 4
  br label %57

57:                                               ; preds = %53
  %58 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pwm_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %59 = lshr i32 %58, 18
  %60 = and i32 %59, 255
  %61 = and i32 %60, 1
  %62 = icmp ne i32 %61, 0
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %57
  %69 = load %struct.device*, %struct.device** %5, align 8
  %70 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %71 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cros_ec_pwm_probe.descriptor to %struct._ddebug*), %struct.device* %69, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i32 %72)
  br label %73

73:                                               ; preds = %68, %57
  br label %74

74:                                               ; preds = %73
  %75 = load %struct.pwm_chip*, %struct.pwm_chip** %7, align 8
  %76 = call i32 @pwmchip_add(%struct.pwm_chip* %75)
  store i32 %76, i32* %8, align 4
  %77 = load i32, i32* %8, align 4
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %79, label %83

79:                                               ; preds = %74
  %80 = load %struct.device*, %struct.device** %5, align 8
  %81 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i32 %81)
  %82 = load i32, i32* %8, align 4
  store i32 %82, i32* %2, align 4
  br label %88

83:                                               ; preds = %74
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %6, align 8
  %86 = bitcast %struct.cros_ec_pwm_device* %85 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %84, i8* %86)
  %87 = load i32, i32* %8, align 4
  store i32 %87, i32* %2, align 4
  br label %88

88:                                               ; preds = %83, %79, %49, %27, %19
  %89 = load i32, i32* %2, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.cros_ec_pwm_device*, align 8
  %4 = alloca %struct.pwm_chip*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.cros_ec_pwm_device*
  store %struct.cros_ec_pwm_device* %7, %struct.cros_ec_pwm_device** %3, align 8
  %8 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %3, align 8
  %9 = getelementptr inbounds %struct.cros_ec_pwm_device, %struct.cros_ec_pwm_device* %8, i32 0, i32 2
  store %struct.pwm_chip* %9, %struct.pwm_chip** %4, align 8
  %10 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %11 = call i32 @pwmchip_remove(%struct.pwm_chip* %10)
  ret i32 %11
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal %struct.pwm_device* @cros_ec_pwm_xlate(%struct.pwm_chip* %0, %struct.of_phandle_args* %1) #2 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %7 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %8 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %7, i32 0, i32 2
  %9 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i64 0, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %12 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 4
  %14 = icmp uge i32 %10, %13
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = call i8* @ERR_PTR(i64 -22)
  %17 = bitcast i8* %16 to %struct.pwm_device*
  store %struct.pwm_device* %17, %struct.pwm_device** %3, align 8
  br label %35

18:                                               ; preds = %2
  %19 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %20 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %21 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %20, i32 0, i32 2
  %22 = getelementptr inbounds [16 x i32], [16 x i32]* %21, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = call %struct.pwm_device* @pwm_request_from_chip(%struct.pwm_chip* %19, i32 %23, i8* null)
  store %struct.pwm_device* %24, %struct.pwm_device** %6, align 8
  %25 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %26 = bitcast %struct.pwm_device* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %30

28:                                               ; preds = %18
  %29 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  store %struct.pwm_device* %29, %struct.pwm_device** %3, align 8
  br label %35

30:                                               ; preds = %18
  %31 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %32 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %31, i32 0, i32 6
  %33 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %32, i32 0, i32 0
  store i32 65535, i32* %33, align 8
  %34 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  store %struct.pwm_device* %34, %struct.pwm_device** %3, align 8
  br label %35

35:                                               ; preds = %30, %28, %15
  %36 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  ret %struct.pwm_device* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_num_pwms(%struct.cros_ec_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cros_ec_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cros_ec_device* %0, %struct.cros_ec_device** %3, align 8
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %41, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp sle i32 %8, 255
  br i1 %9, label %10, label %44

10:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  %11 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = trunc i32 %12 to i8
  %14 = call i32 @__cros_ec_pwm_get_duty(%struct.cros_ec_device* %11, i8 zeroext %13, i32* %6)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %10
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, -71
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %25, label %23

23:                                               ; preds = %20, %17
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %2, align 4
  br label %45

25:                                               ; preds = %20, %10
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 -19, i32* %2, align 4
  br label %45

29:                                               ; preds = %25
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %30, 3
  br i1 %31, label %32, label %34

32:                                               ; preds = %29
  %33 = load i32, i32* %4, align 4
  store i32 %33, i32* %2, align 4
  br label %45

34:                                               ; preds = %29
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 -71, i32* %2, align 4
  br label %45

38:                                               ; preds = %34
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %4, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %7

44:                                               ; preds = %7
  store i32 255, i32* %2, align 4
  br label %45

45:                                               ; preds = %44, %37, %32, %28, %23
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_pwm_apply(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca %struct.pwm_state*, align 8
  %8 = alloca %struct.cros_ec_pwm_device*, align 8
  %9 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %7, align 8
  %10 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %11 = call %struct.cros_ec_pwm_device* @pwm_to_cros_ec_pwm(%struct.pwm_chip* %10)
  store %struct.cros_ec_pwm_device* %11, %struct.cros_ec_pwm_device** %8, align 8
  %12 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %13 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 65535
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %39

17:                                               ; preds = %3
  %18 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %19 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 4
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %26

22:                                               ; preds = %17
  %23 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %24 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  br label %27

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26, %22
  %28 = phi i32 [ %25, %22 ], [ 0, %26 ]
  store i32 %28, i32* %9, align 4
  %29 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %8, align 8
  %30 = getelementptr inbounds %struct.cros_ec_pwm_device, %struct.cros_ec_pwm_device* %29, i32 0, i32 1
  %31 = load %struct.cros_ec_device*, %struct.cros_ec_device** %30, align 8
  %32 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %33 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = trunc i32 %34 to i8
  %36 = load i32, i32* %9, align 4
  %37 = trunc i32 %36 to i16
  %38 = call i32 @cros_ec_pwm_set_duty(%struct.cros_ec_device* %31, i8 zeroext %35, i16 zeroext %37)
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %27, %16
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cros_ec_pwm_get_state(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.pwm_state*, align 8
  %7 = alloca %struct.cros_ec_pwm_device*, align 8
  %8 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %6, align 8
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %10 = call %struct.cros_ec_pwm_device* @pwm_to_cros_ec_pwm(%struct.pwm_chip* %9)
  store %struct.cros_ec_pwm_device* %10, %struct.cros_ec_pwm_device** %7, align 8
  %11 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %7, align 8
  %12 = getelementptr inbounds %struct.cros_ec_pwm_device, %struct.cros_ec_pwm_device* %11, i32 0, i32 1
  %13 = load %struct.cros_ec_device*, %struct.cros_ec_device** %12, align 8
  %14 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %15 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = trunc i32 %16 to i8
  %18 = call i32 @cros_ec_pwm_get_duty(%struct.cros_ec_device* %13, i8 zeroext %17)
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %3
  %22 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %23 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %25)
  br label %37

26:                                               ; preds = %3
  %27 = load i32, i32* %8, align 4
  %28 = icmp sgt i32 %27, 0
  %29 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %30 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %29, i32 0, i32 3
  %31 = zext i1 %28 to i8
  store i8 %31, i8* %30, align 4
  %32 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %33 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %32, i32 0, i32 0
  store i32 65535, i32* %33, align 4
  %34 = load i32, i32* %8, align 4
  %35 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %36 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  br label %37

37:                                               ; preds = %26, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cros_ec_pwm_device* @pwm_to_cros_ec_pwm(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cros_ec_pwm_device*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %5 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %6 = bitcast %struct.pwm_chip* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.cros_ec_pwm_device*
  store %struct.cros_ec_pwm_device* %11, %struct.cros_ec_pwm_device** %4, align 8
  %12 = load %struct.cros_ec_pwm_device*, %struct.cros_ec_pwm_device** %4, align 8
  ret %struct.cros_ec_pwm_device* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_pwm_set_duty(%struct.cros_ec_device* %0, i8 zeroext %1, i16 zeroext %2) #2 {
  %4 = alloca %struct.cros_ec_device*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca %struct.anon.45, align 1
  %8 = alloca %struct.ec_params_pwm_set_duty*, align 8
  %9 = alloca %struct.cros_ec_command*, align 8
  store %struct.cros_ec_device* %0, %struct.cros_ec_device** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 %2, i16* %6, align 2
  %10 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %7, i32 0, i32 1
  store %struct.ec_params_pwm_set_duty* %10, %struct.ec_params_pwm_set_duty** %8, align 8
  %11 = getelementptr inbounds %struct.anon.45, %struct.anon.45* %7, i32 0, i32 0
  store %struct.cros_ec_command* %11, %struct.cros_ec_command** %9, align 8
  %12 = bitcast %struct.anon.45* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 24, i1 false)
  %13 = load %struct.cros_ec_command*, %struct.cros_ec_command** %9, align 8
  %14 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %13, i32 0, i32 0
  store i32 0, i32* %14, align 4
  %15 = load %struct.cros_ec_command*, %struct.cros_ec_command** %9, align 8
  %16 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %15, i32 0, i32 1
  store i32 37, i32* %16, align 4
  %17 = load %struct.cros_ec_command*, %struct.cros_ec_command** %9, align 8
  %18 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %17, i32 0, i32 3
  store i32 0, i32* %18, align 4
  %19 = load %struct.cros_ec_command*, %struct.cros_ec_command** %9, align 8
  %20 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %19, i32 0, i32 2
  store i32 4, i32* %20, align 4
  %21 = load i16, i16* %6, align 2
  %22 = load %struct.ec_params_pwm_set_duty*, %struct.ec_params_pwm_set_duty** %8, align 8
  %23 = getelementptr inbounds %struct.ec_params_pwm_set_duty, %struct.ec_params_pwm_set_duty* %22, i32 0, i32 0
  store i16 %21, i16* %23, align 1
  %24 = load %struct.ec_params_pwm_set_duty*, %struct.ec_params_pwm_set_duty** %8, align 8
  %25 = getelementptr inbounds %struct.ec_params_pwm_set_duty, %struct.ec_params_pwm_set_duty* %24, i32 0, i32 1
  store i8 0, i8* %25, align 1
  %26 = load i8, i8* %5, align 1
  %27 = load %struct.ec_params_pwm_set_duty*, %struct.ec_params_pwm_set_duty** %8, align 8
  %28 = getelementptr inbounds %struct.ec_params_pwm_set_duty, %struct.ec_params_pwm_set_duty* %27, i32 0, i32 2
  store i8 %26, i8* %28, align 1
  %29 = load %struct.cros_ec_device*, %struct.cros_ec_device** %4, align 8
  %30 = load %struct.cros_ec_command*, %struct.cros_ec_command** %9, align 8
  %31 = call i32 @cros_ec_cmd_xfer_status(%struct.cros_ec_device* %29, %struct.cros_ec_command* %30)
  ret i32 %31
}

declare i32 @cros_ec_cmd_xfer_status(%struct.cros_ec_device*, %struct.cros_ec_command*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cros_ec_pwm_get_duty(%struct.cros_ec_device* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.cros_ec_device*, align 8
  %4 = alloca i8, align 1
  store %struct.cros_ec_device* %0, %struct.cros_ec_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.cros_ec_device*, %struct.cros_ec_device** %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = call i32 @__cros_ec_pwm_get_duty(%struct.cros_ec_device* %5, i8 zeroext %6, i32* null)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__cros_ec_pwm_get_duty(%struct.cros_ec_device* %0, i8 zeroext %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cros_ec_device*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32*, align 8
  %8 = alloca %struct.anon.46, align 1
  %9 = alloca %struct.ec_params_pwm_get_duty*, align 8
  %10 = alloca %struct.ec_response_pwm_get_duty*, align 8
  %11 = alloca %struct.cros_ec_command*, align 8
  %12 = alloca i32, align 4
  store %struct.cros_ec_device* %0, %struct.cros_ec_device** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32* %2, i32** %7, align 8
  %13 = getelementptr inbounds %struct.anon.46, %struct.anon.46* %8, i32 0, i32 1
  %14 = bitcast %union.anon.47* %13 to %struct.ec_params_pwm_get_duty*
  store %struct.ec_params_pwm_get_duty* %14, %struct.ec_params_pwm_get_duty** %9, align 8
  %15 = getelementptr inbounds %struct.anon.46, %struct.anon.46* %8, i32 0, i32 1
  %16 = bitcast %union.anon.47* %15 to %struct.ec_response_pwm_get_duty*
  store %struct.ec_response_pwm_get_duty* %16, %struct.ec_response_pwm_get_duty** %10, align 8
  %17 = getelementptr inbounds %struct.anon.46, %struct.anon.46* %8, i32 0, i32 0
  store %struct.cros_ec_command* %17, %struct.cros_ec_command** %11, align 8
  %18 = bitcast %struct.anon.46* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %18, i8 0, i64 22, i1 false)
  %19 = load %struct.cros_ec_command*, %struct.cros_ec_command** %11, align 8
  %20 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %19, i32 0, i32 0
  store i32 0, i32* %20, align 4
  %21 = load %struct.cros_ec_command*, %struct.cros_ec_command** %11, align 8
  %22 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %21, i32 0, i32 1
  store i32 38, i32* %22, align 4
  %23 = load %struct.cros_ec_command*, %struct.cros_ec_command** %11, align 8
  %24 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %23, i32 0, i32 3
  store i32 2, i32* %24, align 4
  %25 = load %struct.cros_ec_command*, %struct.cros_ec_command** %11, align 8
  %26 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %25, i32 0, i32 2
  store i32 2, i32* %26, align 4
  %27 = load %struct.ec_params_pwm_get_duty*, %struct.ec_params_pwm_get_duty** %9, align 8
  %28 = getelementptr inbounds %struct.ec_params_pwm_get_duty, %struct.ec_params_pwm_get_duty* %27, i32 0, i32 0
  store i8 0, i8* %28, align 1
  %29 = load i8, i8* %6, align 1
  %30 = load %struct.ec_params_pwm_get_duty*, %struct.ec_params_pwm_get_duty** %9, align 8
  %31 = getelementptr inbounds %struct.ec_params_pwm_get_duty, %struct.ec_params_pwm_get_duty* %30, i32 0, i32 1
  store i8 %29, i8* %31, align 1
  %32 = load %struct.cros_ec_device*, %struct.cros_ec_device** %5, align 8
  %33 = load %struct.cros_ec_command*, %struct.cros_ec_command** %11, align 8
  %34 = call i32 @cros_ec_cmd_xfer_status(%struct.cros_ec_device* %32, %struct.cros_ec_command* %33)
  store i32 %34, i32* %12, align 4
  %35 = load i32*, i32** %7, align 8
  %36 = icmp ne i32* %35, null
  br i1 %36, label %37, label %42

37:                                               ; preds = %3
  %38 = load %struct.cros_ec_command*, %struct.cros_ec_command** %11, align 8
  %39 = getelementptr inbounds %struct.cros_ec_command, %struct.cros_ec_command* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 4
  %41 = load i32*, i32** %7, align 8
  store i32 %40, i32* %41, align 4
  br label %42

42:                                               ; preds = %37, %3
  %43 = load i32, i32* %12, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load i32, i32* %12, align 4
  store i32 %46, i32* %4, align 4
  br label %52

47:                                               ; preds = %42
  %48 = load %struct.ec_response_pwm_get_duty*, %struct.ec_response_pwm_get_duty** %10, align 8
  %49 = getelementptr inbounds %struct.ec_response_pwm_get_duty, %struct.ec_response_pwm_get_duty* %48, i32 0, i32 0
  %50 = load i16, i16* %49, align 1
  %51 = zext i16 %50 to i32
  store i32 %51, i32* %4, align 4
  br label %52

52:                                               ; preds = %47, %45
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.pwm_device* @pwm_request_from_chip(%struct.pwm_chip*, i32, i8*) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
