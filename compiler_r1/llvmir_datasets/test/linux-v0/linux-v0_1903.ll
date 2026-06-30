; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1903.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-vt8500.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_vt8500_pwm_driver_init6:\09\09\09"
module asm ".long\09vt8500_pwm_driver_init - .\09\09\09"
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
%struct.vt8500_chip = type { %struct.pwm_chip, i8*, %struct.clk* }
%struct.clk = type opaque

@__addressable_vt8500_pwm_driver_init273 = internal global i8* bitcast (i32 ()* @vt8500_pwm_driver_init to i8*), section ".discard.addressable", align 8
@vt8500_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @vt8500_pwm_probe, i32 (%struct.platform_device*)* @vt8500_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @vt8500_pwm_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_vt8500_pwm_driver_exit = internal global void ()* @vt8500_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"vt8500-pwm\00", align 1
@vt8500_pwm_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"via,vt8500-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [25 x i8] c"invalid devicetree node\0A\00", align 1
@vt8500_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* @vt8500_pwm_config, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* @vt8500_pwm_set_polarity, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* @vt8500_pwm_enable, void (%struct.pwm_chip*, %struct.pwm_device*)* @vt8500_pwm_disable, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.2 = private unnamed_addr constant [28 x i8] c"clock source not specified\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"failed to prepare clock\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"failed to add PWM chip\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"failed to enable clock\0A\00", align 1
@loops_per_jiffy = external global i64, align 8
@.str.6 = private unnamed_addr constant [49 x i8] c"Waiting for status bits 0x%x to clear timed out\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_vt8500_pwm_driver_init273 to i8*), i8* bitcast (void ()* @vt8500_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_vt8500_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vt8500_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @vt8500_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @vt8500_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @vt8500_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vt8500_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.vt8500_chip*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %6, align 8
  %12 = load %struct.device_node*, %struct.device_node** %6, align 8
  %13 = icmp ne %struct.device_node* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %113

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 80, i32 6291648)
  %21 = bitcast i8* %20 to %struct.vt8500_chip*
  store %struct.vt8500_chip* %21, %struct.vt8500_chip** %4, align 8
  %22 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %23 = icmp eq %struct.vt8500_chip* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %113

25:                                               ; preds = %17
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %29 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %29, i32 0, i32 0
  store %struct.device* %27, %struct.device** %30, align 8
  %31 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %32 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %32, i32 0, i32 2
  store %struct.pwm_ops* @vt8500_pwm_ops, %struct.pwm_ops** %33, align 8
  %34 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %35 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %35, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %36, align 8
  %37 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %38 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %38, i32 0, i32 7
  store i32 3, i32* %39, align 8
  %40 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %41 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %41, i32 0, i32 3
  store i32 -1, i32* %42, align 8
  %43 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %44 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %44, i32 0, i32 4
  store i32 2, i32* %45, align 4
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = call %struct.clk* @devm_clk_get(%struct.device* %47, i8* null)
  %49 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %50 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %49, i32 0, i32 2
  store %struct.clk* %48, %struct.clk** %50, align 8
  %51 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %52 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %51, i32 0, i32 2
  %53 = load %struct.clk*, %struct.clk** %52, align 8
  %54 = bitcast %struct.clk* %53 to i8*
  %55 = call zeroext i1 @IS_ERR(i8* %54)
  br i1 %55, label %56, label %65

56:                                               ; preds = %25
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  %59 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %60 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %59, i32 0, i32 2
  %61 = load %struct.clk*, %struct.clk** %60, align 8
  %62 = bitcast %struct.clk* %61 to i8*
  %63 = call i64 @PTR_ERR(i8* %62)
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %2, align 4
  br label %113

65:                                               ; preds = %25
  %66 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %67 = call %struct.resource* @platform_get_resource(%struct.platform_device* %66, i32 512, i32 0)
  store %struct.resource* %67, %struct.resource** %5, align 8
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  %70 = load %struct.resource*, %struct.resource** %5, align 8
  %71 = call i8* @devm_ioremap_resource(%struct.device* %69, %struct.resource* %70)
  %72 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %73 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %72, i32 0, i32 1
  store i8* %71, i8** %73, align 8
  %74 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %75 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %74, i32 0, i32 1
  %76 = load i8*, i8** %75, align 8
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %84

78:                                               ; preds = %65
  %79 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %80 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = call i64 @PTR_ERR(i8* %81)
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %2, align 4
  br label %113

84:                                               ; preds = %65
  %85 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %86 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %85, i32 0, i32 2
  %87 = load %struct.clk*, %struct.clk** %86, align 8
  %88 = call i32 @clk_prepare(%struct.clk* %87)
  store i32 %88, i32* %7, align 4
  %89 = load i32, i32* %7, align 4
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %91, label %95

91:                                               ; preds = %84
  %92 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  %94 = load i32, i32* %7, align 4
  store i32 %94, i32* %2, align 4
  br label %113

95:                                               ; preds = %84
  %96 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %97 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %96, i32 0, i32 0
  %98 = call i32 @pwmchip_add(%struct.pwm_chip* %97)
  store i32 %98, i32* %7, align 4
  %99 = load i32, i32* %7, align 4
  %100 = icmp slt i32 %99, 0
  br i1 %100, label %101, label %108

101:                                              ; preds = %95
  %102 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %103 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %102, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  %104 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %105 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %104, i32 0, i32 2
  %106 = load %struct.clk*, %struct.clk** %105, align 8
  call void @clk_unprepare(%struct.clk* %106)
  %107 = load i32, i32* %7, align 4
  store i32 %107, i32* %2, align 4
  br label %113

108:                                              ; preds = %95
  %109 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %110 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %111 = bitcast %struct.vt8500_chip* %110 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %109, i8* %111)
  %112 = load i32, i32* %7, align 4
  store i32 %112, i32* %2, align 4
  br label %113

113:                                              ; preds = %108, %101, %91, %78, %56, %24, %14
  %114 = load i32, i32* %2, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vt8500_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.vt8500_chip*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.vt8500_chip*
  store %struct.vt8500_chip* %7, %struct.vt8500_chip** %4, align 8
  %8 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %9 = icmp eq %struct.vt8500_chip* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %18

11:                                               ; preds = %1
  %12 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %13 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %12, i32 0, i32 2
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_unprepare(%struct.clk* %14)
  %15 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %16 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %15, i32 0, i32 0
  %17 = call i32 @pwmchip_remove(%struct.pwm_chip* %16)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %11, %10
  %19 = load i32, i32* %2, align 4
  ret i32 %19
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

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @pwmchip_add(%struct.pwm_chip*) #1

declare void @clk_unprepare(%struct.clk*) #1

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
define internal i32 @vt8500_pwm_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.vt8500_chip*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.vt8500_chip*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %26 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %27 = bitcast %struct.pwm_chip* %26 to i8*
  store i8* %27, i8** %11, align 8
  br label %28

28:                                               ; preds = %4
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %11, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.vt8500_chip*
  store %struct.vt8500_chip* %32, %struct.vt8500_chip** %12, align 8
  %33 = load %struct.vt8500_chip*, %struct.vt8500_chip** %12, align 8
  store %struct.vt8500_chip* %33, %struct.vt8500_chip** %10, align 8
  %34 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %35 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %34, i32 0, i32 2
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = call i32 @clk_enable(%struct.clk* %36)
  store i32 %37, i32* %18, align 4
  %38 = load i32, i32* %18, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %29
  %41 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %42 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %41, i32 0, i32 0
  %43 = load %struct.device*, %struct.device** %42, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  %44 = load i32, i32* %18, align 4
  store i32 %44, i32* %5, align 4
  br label %187

45:                                               ; preds = %29
  %46 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %47 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %46, i32 0, i32 2
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = call i64 @clk_get_rate(%struct.clk* %48)
  store i64 %49, i64* %13, align 8
  %50 = load i64, i64* %13, align 8
  %51 = load i32, i32* %9, align 4
  %52 = sext i32 %51 to i64
  %53 = mul i64 %50, %52
  store i64 %53, i64* %13, align 8
  store i32 1000000000, i32* %20, align 4
  %54 = load i64, i64* %13, align 8
  %55 = load i32, i32* %20, align 4
  %56 = zext i32 %55 to i64
  %57 = urem i64 %54, %56
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %21, align 4
  %59 = load i64, i64* %13, align 8
  %60 = load i32, i32* %20, align 4
  %61 = zext i32 %60 to i64
  %62 = udiv i64 %59, %61
  store i64 %62, i64* %13, align 8
  %63 = load i32, i32* %21, align 4
  store i32 %63, i32* %22, align 4
  %64 = load i32, i32* %22, align 4
  %65 = load i64, i64* %13, align 8
  store i64 %65, i64* %14, align 8
  %66 = load i64, i64* %14, align 8
  %67 = icmp ult i64 %66, 1
  br i1 %67, label %68, label %69

68:                                               ; preds = %45
  store i64 1, i64* %14, align 8
  br label %69

69:                                               ; preds = %68, %45
  %70 = load i64, i64* %14, align 8
  %71 = sub i64 %70, 1
  %72 = udiv i64 %71, 4096
  store i64 %72, i64* %15, align 8
  %73 = load i64, i64* %14, align 8
  %74 = load i64, i64* %15, align 8
  %75 = add i64 %74, 1
  %76 = udiv i64 %73, %75
  %77 = sub i64 %76, 1
  store i64 %77, i64* %16, align 8
  %78 = load i64, i64* %16, align 8
  %79 = icmp ugt i64 %78, 4095
  br i1 %79, label %80, label %81

80:                                               ; preds = %69
  store i64 4095, i64* %16, align 8
  br label %81

81:                                               ; preds = %80, %69
  %82 = load i64, i64* %15, align 8
  %83 = icmp ugt i64 %82, 1023
  br i1 %83, label %84, label %88

84:                                               ; preds = %81
  %85 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %86 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %85, i32 0, i32 2
  %87 = load %struct.clk*, %struct.clk** %86, align 8
  call void @clk_disable(%struct.clk* %87)
  store i32 -22, i32* %5, align 4
  br label %187

88:                                               ; preds = %81
  %89 = load i64, i64* %16, align 8
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = mul i64 %89, %91
  store i64 %92, i64* %13, align 8
  %93 = load i32, i32* %9, align 4
  store i32 %93, i32* %23, align 4
  %94 = load i64, i64* %13, align 8
  %95 = load i32, i32* %23, align 4
  %96 = zext i32 %95 to i64
  %97 = urem i64 %94, %96
  %98 = trunc i64 %97 to i32
  store i32 %98, i32* %24, align 4
  %99 = load i64, i64* %13, align 8
  %100 = load i32, i32* %23, align 4
  %101 = zext i32 %100 to i64
  %102 = udiv i64 %99, %101
  store i64 %102, i64* %13, align 8
  %103 = load i32, i32* %24, align 4
  store i32 %103, i32* %25, align 4
  %104 = load i32, i32* %25, align 4
  %105 = load i64, i64* %13, align 8
  store i64 %105, i64* %17, align 8
  %106 = load i64, i64* %15, align 8
  %107 = trunc i64 %106 to i32
  %108 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %109 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %108, i32 0, i32 1
  %110 = load i8*, i8** %109, align 8
  %111 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %112 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %111, i32 0, i32 2
  %113 = load i32, i32* %112, align 8
  %114 = shl i32 %113, 4
  %115 = add i32 %114, 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr i8, i8* %110, i64 %116
  call void @writel(i32 %107, i8* %117)
  %118 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %119 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %120 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 8
  call void @pwm_busy_wait(%struct.vt8500_chip* %118, i32 %121, i8 zeroext 2)
  %122 = load i64, i64* %16, align 8
  %123 = trunc i64 %122 to i32
  %124 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %125 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %124, i32 0, i32 1
  %126 = load i8*, i8** %125, align 8
  %127 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %128 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %127, i32 0, i32 2
  %129 = load i32, i32* %128, align 8
  %130 = shl i32 %129, 4
  %131 = add i32 %130, 8
  %132 = zext i32 %131 to i64
  %133 = getelementptr i8, i8* %126, i64 %132
  call void @writel(i32 %123, i8* %133)
  %134 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %135 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %136 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %135, i32 0, i32 2
  %137 = load i32, i32* %136, align 8
  call void @pwm_busy_wait(%struct.vt8500_chip* %134, i32 %137, i8 zeroext 4)
  %138 = load i64, i64* %17, align 8
  %139 = trunc i64 %138 to i32
  %140 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %141 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %140, i32 0, i32 1
  %142 = load i8*, i8** %141, align 8
  %143 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %144 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %143, i32 0, i32 2
  %145 = load i32, i32* %144, align 8
  %146 = shl i32 %145, 4
  %147 = add i32 %146, 12
  %148 = zext i32 %147 to i64
  %149 = getelementptr i8, i8* %142, i64 %148
  call void @writel(i32 %139, i8* %149)
  %150 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %151 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %152 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %151, i32 0, i32 2
  %153 = load i32, i32* %152, align 8
  call void @pwm_busy_wait(%struct.vt8500_chip* %150, i32 %153, i8 zeroext 8)
  %154 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %155 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %154, i32 0, i32 1
  %156 = load i8*, i8** %155, align 8
  %157 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %158 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %157, i32 0, i32 2
  %159 = load i32, i32* %158, align 8
  %160 = shl i32 %159, 4
  %161 = add i32 %160, 0
  %162 = zext i32 %161 to i64
  %163 = getelementptr i8, i8* %156, i64 %162
  %164 = call i32 @readl(i8* %163)
  store i32 %164, i32* %19, align 4
  %165 = load i32, i32* %19, align 4
  %166 = zext i32 %165 to i64
  %167 = or i64 %166, 4
  %168 = trunc i64 %167 to i32
  store i32 %168, i32* %19, align 4
  %169 = load i32, i32* %19, align 4
  %170 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %171 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %170, i32 0, i32 1
  %172 = load i8*, i8** %171, align 8
  %173 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %174 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %173, i32 0, i32 2
  %175 = load i32, i32* %174, align 8
  %176 = shl i32 %175, 4
  %177 = add i32 %176, 0
  %178 = zext i32 %177 to i64
  %179 = getelementptr i8, i8* %172, i64 %178
  call void @writel(i32 %169, i8* %179)
  %180 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %181 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %182 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %181, i32 0, i32 2
  %183 = load i32, i32* %182, align 8
  call void @pwm_busy_wait(%struct.vt8500_chip* %180, i32 %183, i8 zeroext 1)
  %184 = load %struct.vt8500_chip*, %struct.vt8500_chip** %10, align 8
  %185 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %184, i32 0, i32 2
  %186 = load %struct.clk*, %struct.clk** %185, align 8
  call void @clk_disable(%struct.clk* %186)
  store i32 0, i32* %5, align 4
  br label %187

187:                                              ; preds = %88, %84, %40
  %188 = load i32, i32* %5, align 4
  ret i32 %188
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vt8500_pwm_set_polarity(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.vt8500_chip*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.vt8500_chip*, align 8
  %10 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %12 = bitcast %struct.pwm_chip* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.vt8500_chip*
  store %struct.vt8500_chip* %17, %struct.vt8500_chip** %9, align 8
  %18 = load %struct.vt8500_chip*, %struct.vt8500_chip** %9, align 8
  store %struct.vt8500_chip* %18, %struct.vt8500_chip** %7, align 8
  %19 = load %struct.vt8500_chip*, %struct.vt8500_chip** %7, align 8
  %20 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %23 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = shl i32 %24, 4
  %26 = add i32 %25, 0
  %27 = zext i32 %26 to i64
  %28 = getelementptr i8, i8* %21, i64 %27
  %29 = call i32 @readl(i8* %28)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %37

32:                                               ; preds = %14
  %33 = load i32, i32* %10, align 4
  %34 = zext i32 %33 to i64
  %35 = or i64 %34, 2
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %10, align 4
  br label %42

37:                                               ; preds = %14
  %38 = load i32, i32* %10, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, -3
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %10, align 4
  br label %42

42:                                               ; preds = %37, %32
  %43 = load i32, i32* %10, align 4
  %44 = load %struct.vt8500_chip*, %struct.vt8500_chip** %7, align 8
  %45 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %48 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 8
  %50 = shl i32 %49, 4
  %51 = add i32 %50, 0
  %52 = zext i32 %51 to i64
  %53 = getelementptr i8, i8* %46, i64 %52
  call void @writel(i32 %43, i8* %53)
  %54 = load %struct.vt8500_chip*, %struct.vt8500_chip** %7, align 8
  %55 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %56 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  call void @pwm_busy_wait(%struct.vt8500_chip* %54, i32 %57, i8 zeroext 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vt8500_pwm_enable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.vt8500_chip*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.vt8500_chip*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  %11 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %12 = bitcast %struct.pwm_chip* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.vt8500_chip*
  store %struct.vt8500_chip* %17, %struct.vt8500_chip** %8, align 8
  %18 = load %struct.vt8500_chip*, %struct.vt8500_chip** %8, align 8
  store %struct.vt8500_chip* %18, %struct.vt8500_chip** %6, align 8
  %19 = load %struct.vt8500_chip*, %struct.vt8500_chip** %6, align 8
  %20 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %19, i32 0, i32 2
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  %22 = call i32 @clk_enable(%struct.clk* %21)
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %14
  %26 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %27 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  %29 = load i32, i32* %9, align 4
  store i32 %29, i32* %3, align 4
  br label %61

30:                                               ; preds = %14
  %31 = load %struct.vt8500_chip*, %struct.vt8500_chip** %6, align 8
  %32 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %35 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = shl i32 %36, 4
  %38 = add i32 %37, 0
  %39 = zext i32 %38 to i64
  %40 = getelementptr i8, i8* %33, i64 %39
  %41 = call i32 @readl(i8* %40)
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %10, align 4
  %43 = zext i32 %42 to i64
  %44 = or i64 %43, 1
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = load %struct.vt8500_chip*, %struct.vt8500_chip** %6, align 8
  %48 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %51 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 8
  %53 = shl i32 %52, 4
  %54 = add i32 %53, 0
  %55 = zext i32 %54 to i64
  %56 = getelementptr i8, i8* %49, i64 %55
  call void @writel(i32 %46, i8* %56)
  %57 = load %struct.vt8500_chip*, %struct.vt8500_chip** %6, align 8
  %58 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %59 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  call void @pwm_busy_wait(%struct.vt8500_chip* %57, i32 %60, i8 zeroext 1)
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %30, %25
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vt8500_pwm_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.vt8500_chip*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.vt8500_chip*, align 8
  %8 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %10 = bitcast %struct.pwm_chip* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.vt8500_chip*
  store %struct.vt8500_chip* %15, %struct.vt8500_chip** %7, align 8
  %16 = load %struct.vt8500_chip*, %struct.vt8500_chip** %7, align 8
  store %struct.vt8500_chip* %16, %struct.vt8500_chip** %5, align 8
  %17 = load %struct.vt8500_chip*, %struct.vt8500_chip** %5, align 8
  %18 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %21 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = shl i32 %22, 4
  %24 = add i32 %23, 0
  %25 = zext i32 %24 to i64
  %26 = getelementptr i8, i8* %19, i64 %25
  %27 = call i32 @readl(i8* %26)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, -2
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load %struct.vt8500_chip*, %struct.vt8500_chip** %5, align 8
  %34 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %37 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = shl i32 %38, 4
  %40 = add i32 %39, 0
  %41 = zext i32 %40 to i64
  %42 = getelementptr i8, i8* %35, i64 %41
  call void @writel(i32 %32, i8* %42)
  %43 = load %struct.vt8500_chip*, %struct.vt8500_chip** %5, align 8
  %44 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %45 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  call void @pwm_busy_wait(%struct.vt8500_chip* %43, i32 %46, i8 zeroext 1)
  %47 = load %struct.vt8500_chip*, %struct.vt8500_chip** %5, align 8
  %48 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %47, i32 0, i32 2
  %49 = load %struct.clk*, %struct.clk** %48, align 8
  call void @clk_disable(%struct.clk* %49)
  ret void
}

declare i32 @clk_enable(%struct.clk*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_busy_wait(%struct.vt8500_chip* %0, i32 %1, i8 zeroext %2) #2 {
  %4 = alloca %struct.vt8500_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.vt8500_chip* %0, %struct.vt8500_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %9 = load i64, i64* @loops_per_jiffy, align 8
  %10 = udiv i64 %9, 1000
  %11 = mul i64 %10, 250
  %12 = mul i64 %11, 10
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %7, align 4
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = load i32, i32* %5, align 4
  %17 = shl i32 %16, 8
  %18 = shl i32 %15, %17
  store i32 %18, i32* %8, align 4
  br label %19

19:                                               ; preds = %34, %3
  %20 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %21 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 64
  %24 = call i32 @readl(i8* %23)
  %25 = load i32, i32* %8, align 4
  %26 = and i32 %24, %25
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %19
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %7, align 4
  %31 = icmp ne i32 %30, 0
  br label %32

32:                                               ; preds = %28, %19
  %33 = phi i1 [ false, %19 ], [ %31, %28 ]
  br i1 %33, label %34, label %35

34:                                               ; preds = %32
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %19

35:                                               ; preds = %32
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %35
  %45 = load %struct.vt8500_chip*, %struct.vt8500_chip** %4, align 8
  %46 = getelementptr inbounds %struct.vt8500_chip, %struct.vt8500_chip* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %48, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.6, i32 0, i32 0), i32 %49)
  br label %50

50:                                               ; preds = %44, %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145017223}
!3 = !{i32 903999}
!4 = !{i32 -2145019346}
