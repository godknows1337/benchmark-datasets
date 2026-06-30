; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10777.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-hibvt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hibvt_pwm_driver_init6:\09\09\09"
module asm ".long\09hibvt_pwm_driver_init - .\09\09\09"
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
%struct.hibvt_pwm_soc = type { i32 }
%struct.hibvt_pwm_chip = type { %struct.pwm_chip, %struct.clk*, i8*, %struct.reset_control* }
%struct.clk = type opaque
%struct.reset_control = type opaque

@__addressable_hibvt_pwm_driver_init267 = internal global i8* bitcast (i32 ()* @hibvt_pwm_driver_init to i8*), section ".discard.addressable", align 8
@hibvt_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hibvt_pwm_probe, i32 (%struct.platform_device*)* @hibvt_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @hibvt_pwm_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_hibvt_pwm_driver_exit = internal global void ()* @hibvt_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"hibvt-pwm\00", align 1
@hibvt_pwm_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"hisilicon,hi3516cv300-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([2 x %struct.hibvt_pwm_soc]* @pwm_soc to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"hisilicon,hi3519v100-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([2 x %struct.hibvt_pwm_soc]* @pwm_soc to i8*), i64 4) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"getting clock failed with %ld\0A\00", align 1
@hibvt_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @hibvt_pwm_apply, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @hibvt_pwm_get_state, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@pwm_soc = internal constant [2 x %struct.hibvt_pwm_soc] [%struct.hibvt_pwm_soc { i32 4 }, %struct.hibvt_pwm_soc { i32 8 }], align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hibvt_pwm_driver_init267 to i8*), i8* bitcast (void ()* @hibvt_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_hibvt_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hibvt_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hibvt_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hibvt_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hibvt_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hibvt_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.hibvt_pwm_soc*, align 8
  %5 = alloca %struct.hibvt_pwm_chip*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @of_device_get_match_data(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.hibvt_pwm_soc*
  store %struct.hibvt_pwm_soc* %12, %struct.hibvt_pwm_soc** %4, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 88, i32 6291648)
  %16 = bitcast i8* %15 to %struct.hibvt_pwm_chip*
  store %struct.hibvt_pwm_chip* %16, %struct.hibvt_pwm_chip** %5, align 8
  %17 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %18 = icmp eq %struct.hibvt_pwm_chip* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %158

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call %struct.clk* @devm_clk_get(%struct.device* %22, i8* null)
  %24 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %25 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %24, i32 0, i32 1
  store %struct.clk* %23, %struct.clk** %25, align 8
  %26 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %27 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %26, i32 0, i32 1
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  %29 = bitcast %struct.clk* %28 to i8*
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %45

31:                                               ; preds = %20
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %35 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %34, i32 0, i32 1
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = bitcast %struct.clk* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i64 %38)
  %39 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %40 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %39, i32 0, i32 1
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = bitcast %struct.clk* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %2, align 4
  br label %158

45:                                               ; preds = %20
  %46 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %47 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %47, i32 0, i32 2
  store %struct.pwm_ops* @hibvt_pwm_ops, %struct.pwm_ops** %48, align 8
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  %51 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %52 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %52, i32 0, i32 0
  store %struct.device* %50, %struct.device** %53, align 8
  %54 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %55 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %55, i32 0, i32 3
  store i32 -1, i32* %56, align 8
  %57 = load %struct.hibvt_pwm_soc*, %struct.hibvt_pwm_soc** %4, align 8
  %58 = getelementptr inbounds %struct.hibvt_pwm_soc, %struct.hibvt_pwm_soc* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %61 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %61, i32 0, i32 4
  store i32 %59, i32* %62, align 4
  %63 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %64 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %64, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %65, align 8
  %66 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %67 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %67, i32 0, i32 7
  store i32 3, i32* %68, align 8
  %69 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %70 = call %struct.resource* @platform_get_resource(%struct.platform_device* %69, i32 512, i32 0)
  store %struct.resource* %70, %struct.resource** %6, align 8
  %71 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %72 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %71, i32 0, i32 3
  %73 = load %struct.resource*, %struct.resource** %6, align 8
  %74 = call i8* @devm_ioremap_resource(%struct.device* %72, %struct.resource* %73)
  %75 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %76 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %75, i32 0, i32 2
  store i8* %74, i8** %76, align 8
  %77 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %78 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %77, i32 0, i32 2
  %79 = load i8*, i8** %78, align 8
  %80 = call zeroext i1 @IS_ERR(i8* %79)
  br i1 %80, label %81, label %87

81:                                               ; preds = %45
  %82 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %83 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %82, i32 0, i32 2
  %84 = load i8*, i8** %83, align 8
  %85 = call i64 @PTR_ERR(i8* %84)
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %2, align 4
  br label %158

87:                                               ; preds = %45
  %88 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %89 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %88, i32 0, i32 1
  %90 = load %struct.clk*, %struct.clk** %89, align 8
  %91 = call i32 @clk_prepare_enable(%struct.clk* %90)
  store i32 %91, i32* %7, align 4
  %92 = load i32, i32* %7, align 4
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %87
  %95 = load i32, i32* %7, align 4
  store i32 %95, i32* %2, align 4
  br label %158

96:                                               ; preds = %87
  %97 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %98 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %97, i32 0, i32 3
  %99 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %98, i8* null)
  %100 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %101 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %100, i32 0, i32 3
  store %struct.reset_control* %99, %struct.reset_control** %101, align 8
  %102 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %103 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %102, i32 0, i32 3
  %104 = load %struct.reset_control*, %struct.reset_control** %103, align 8
  %105 = bitcast %struct.reset_control* %104 to i8*
  %106 = call zeroext i1 @IS_ERR(i8* %105)
  br i1 %106, label %107, label %117

107:                                              ; preds = %96
  %108 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %109 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %108, i32 0, i32 1
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  call void @clk_disable_unprepare(%struct.clk* %110)
  %111 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %112 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %111, i32 0, i32 3
  %113 = load %struct.reset_control*, %struct.reset_control** %112, align 8
  %114 = bitcast %struct.reset_control* %113 to i8*
  %115 = call i64 @PTR_ERR(i8* %114)
  %116 = trunc i64 %115 to i32
  store i32 %116, i32* %2, align 4
  br label %158

117:                                              ; preds = %96
  %118 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %119 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %118, i32 0, i32 3
  %120 = load %struct.reset_control*, %struct.reset_control** %119, align 8
  %121 = call i32 @reset_control_assert(%struct.reset_control* %120)
  call void @msleep(i32 30)
  %122 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %123 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %122, i32 0, i32 3
  %124 = load %struct.reset_control*, %struct.reset_control** %123, align 8
  %125 = call i32 @reset_control_deassert(%struct.reset_control* %124)
  %126 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %127 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %126, i32 0, i32 0
  %128 = call i32 @pwmchip_add(%struct.pwm_chip* %127)
  store i32 %128, i32* %7, align 4
  %129 = load i32, i32* %7, align 4
  %130 = icmp slt i32 %129, 0
  br i1 %130, label %131, label %136

131:                                              ; preds = %117
  %132 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %133 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %132, i32 0, i32 1
  %134 = load %struct.clk*, %struct.clk** %133, align 8
  call void @clk_disable_unprepare(%struct.clk* %134)
  %135 = load i32, i32* %7, align 4
  store i32 %135, i32* %2, align 4
  br label %158

136:                                              ; preds = %117
  store i32 0, i32* %8, align 4
  br label %137

137:                                              ; preds = %151, %136
  %138 = load i32, i32* %8, align 4
  %139 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %140 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %139, i32 0, i32 0
  %141 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %140, i32 0, i32 4
  %142 = load i32, i32* %141, align 4
  %143 = icmp ult i32 %138, %142
  br i1 %143, label %144, label %154

144:                                              ; preds = %137
  %145 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %146 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %145, i32 0, i32 2
  %147 = load i8*, i8** %146, align 8
  %148 = load i32, i32* %8, align 4
  %149 = mul nsw i32 %148, 32
  %150 = add nsw i32 %149, 12
  call void @hibvt_pwm_set_bits(i8* %147, i32 %150, i32 4, i32 4)
  br label %151

151:                                              ; preds = %144
  %152 = load i32, i32* %8, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %8, align 4
  br label %137

154:                                              ; preds = %137
  %155 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %156 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %157 = bitcast %struct.hibvt_pwm_chip* %156 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %155, i8* %157)
  store i32 0, i32* %2, align 4
  br label %158

158:                                              ; preds = %154, %131, %107, %94, %81, %31, %19
  %159 = load i32, i32* %2, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hibvt_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hibvt_pwm_chip*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.hibvt_pwm_chip*
  store %struct.hibvt_pwm_chip* %6, %struct.hibvt_pwm_chip** %3, align 8
  %7 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %3, align 8
  %8 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %7, i32 0, i32 3
  %9 = load %struct.reset_control*, %struct.reset_control** %8, align 8
  %10 = call i32 @reset_control_assert(%struct.reset_control* %9)
  call void @msleep(i32 30)
  %11 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %3, align 8
  %12 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %11, i32 0, i32 3
  %13 = load %struct.reset_control*, %struct.reset_control** %12, align 8
  %14 = call i32 @reset_control_deassert(%struct.reset_control* %13)
  %15 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %3, align 8
  %16 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %15, i32 0, i32 1
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  %18 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %3, align 8
  %19 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %18, i32 0, i32 0
  %20 = call i32 @pwmchip_remove(%struct.pwm_chip* %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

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

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare void @msleep(i32) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i32 @pwmchip_add(%struct.pwm_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hibvt_pwm_set_bits(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %10, align 4
  %17 = load i32, i32* %7, align 4
  %18 = xor i32 %17, -1
  %19 = load i32, i32* %10, align 4
  %20 = and i32 %19, %18
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %21, %22
  %24 = load i32, i32* %10, align 4
  %25 = or i32 %24, %23
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = load i8*, i8** %9, align 8
  call void @writel(i32 %26, i8* %27)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hibvt_pwm_apply(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.pwm_state*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %6, align 8
  %7 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %8 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %11 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %10, i32 0, i32 7
  %12 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %9, %13
  br i1 %14, label %15, label %21

15:                                               ; preds = %3
  %16 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %17 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %18 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %19 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  call void @hibvt_pwm_set_polarity(%struct.pwm_chip* %16, %struct.pwm_device* %17, i32 %20)
  br label %21

21:                                               ; preds = %15, %3
  %22 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %23 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %26 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %25, i32 0, i32 7
  %27 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %24, %28
  br i1 %29, label %39, label %30

30:                                               ; preds = %21
  %31 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %32 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %35 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %34, i32 0, i32 7
  %36 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %33, %37
  br i1 %38, label %39, label %48

39:                                               ; preds = %30, %21
  %40 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %41 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %42 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %43 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %46 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  call void @hibvt_pwm_config(%struct.pwm_chip* %40, %struct.pwm_device* %41, i32 %44, i32 %47)
  br label %48

48:                                               ; preds = %39, %30
  %49 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %50 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %49, i32 0, i32 3
  %51 = load i8, i8* %50, align 4
  %52 = trunc i8 %51 to i1
  %53 = zext i1 %52 to i32
  %54 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %55 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %54, i32 0, i32 7
  %56 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %55, i32 0, i32 3
  %57 = load i8, i8* %56, align 4
  %58 = trunc i8 %57 to i1
  %59 = zext i1 %58 to i32
  %60 = icmp ne i32 %53, %59
  br i1 %60, label %61, label %73

61:                                               ; preds = %48
  %62 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %63 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %62, i32 0, i32 3
  %64 = load i8, i8* %63, align 4
  %65 = trunc i8 %64 to i1
  br i1 %65, label %66, label %69

66:                                               ; preds = %61
  %67 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %68 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  call void @hibvt_pwm_enable(%struct.pwm_chip* %67, %struct.pwm_device* %68)
  br label %72

69:                                               ; preds = %61
  %70 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %71 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  call void @hibvt_pwm_disable(%struct.pwm_chip* %70, %struct.pwm_device* %71)
  br label %72

72:                                               ; preds = %69, %66
  br label %73

73:                                               ; preds = %72, %48
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hibvt_pwm_get_state(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.pwm_state*, align 8
  %7 = alloca %struct.hibvt_pwm_chip*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %6, align 8
  %11 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %12 = call %struct.hibvt_pwm_chip* @to_hibvt_pwm_chip(%struct.pwm_chip* %11)
  store %struct.hibvt_pwm_chip* %12, %struct.hibvt_pwm_chip** %7, align 8
  %13 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %7, align 8
  %14 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %13, i32 0, i32 1
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  %16 = call i64 @clk_get_rate(%struct.clk* %15)
  %17 = call i64 @div_u64(i64 %16, i32 1000000)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %9, align 4
  %19 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %7, align 8
  %20 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %8, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %24 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = mul i32 %25, 32
  %27 = add i32 %26, 0
  %28 = zext i32 %27 to i64
  %29 = getelementptr i8, i8* %22, i64 %28
  %30 = call i32 @readl(i8* %29)
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = mul i32 %31, 1000
  %33 = zext i32 %32 to i64
  %34 = load i32, i32* %9, align 4
  %35 = call i64 @div_u64(i64 %33, i32 %34)
  %36 = trunc i64 %35 to i32
  %37 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %38 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %37, i32 0, i32 0
  store i32 %36, i32* %38, align 4
  %39 = load i8*, i8** %8, align 8
  %40 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %41 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = mul i32 %42, 32
  %44 = add i32 %43, 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr i8, i8* %39, i64 %45
  %47 = call i32 @readl(i8* %46)
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %10, align 4
  %49 = mul i32 %48, 1000
  %50 = zext i32 %49 to i64
  %51 = load i32, i32* %9, align 4
  %52 = call i64 @div_u64(i64 %50, i32 %51)
  %53 = trunc i64 %52 to i32
  %54 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %55 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 4
  %56 = load i8*, i8** %8, align 8
  %57 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %58 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = mul i32 %59, 32
  %61 = add i32 %60, 12
  %62 = zext i32 %61 to i64
  %63 = getelementptr i8, i8* %56, i64 %62
  %64 = call i32 @readl(i8* %63)
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = zext i32 %65 to i64
  %67 = and i64 1, %66
  %68 = icmp ne i64 %67, 0
  %69 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %70 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %69, i32 0, i32 3
  %71 = zext i1 %68 to i8
  store i8 %71, i8* %70, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hibvt_pwm_set_polarity(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hibvt_pwm_chip*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %9 = call %struct.hibvt_pwm_chip* @to_hibvt_pwm_chip(%struct.pwm_chip* %8)
  store %struct.hibvt_pwm_chip* %9, %struct.hibvt_pwm_chip** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %21

12:                                               ; preds = %3
  %13 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %7, align 8
  %14 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %17 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = mul i32 %18, 32
  %20 = add i32 %19, 12
  call void @hibvt_pwm_set_bits(i8* %15, i32 %20, i32 2, i32 2)
  br label %30

21:                                               ; preds = %3
  %22 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %7, align 8
  %23 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %26 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = mul i32 %27, 32
  %29 = add i32 %28, 12
  call void @hibvt_pwm_set_bits(i8* %24, i32 %29, i32 2, i32 0)
  br label %30

30:                                               ; preds = %21, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hibvt_pwm_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.hibvt_pwm_chip*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %13 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %14 = call %struct.hibvt_pwm_chip* @to_hibvt_pwm_chip(%struct.pwm_chip* %13)
  store %struct.hibvt_pwm_chip* %14, %struct.hibvt_pwm_chip** %9, align 8
  %15 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %9, align 8
  %16 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %15, i32 0, i32 1
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  %18 = call i64 @clk_get_rate(%struct.clk* %17)
  %19 = call i64 @div_u64(i64 %18, i32 1000000)
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = load i32, i32* %8, align 4
  %23 = mul i32 %21, %22
  %24 = zext i32 %23 to i64
  %25 = call i64 @div_u64(i64 %24, i32 1000)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %11, align 4
  %27 = load i32, i32* %11, align 4
  %28 = load i32, i32* %7, align 4
  %29 = mul i32 %27, %28
  %30 = zext i32 %29 to i64
  %31 = load i32, i32* %8, align 4
  %32 = call i64 @div_u64(i64 %30, i32 %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %12, align 4
  %34 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %9, align 8
  %35 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %38 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = mul i32 %39, 32
  %41 = add i32 %40, 0
  %42 = load i32, i32* %11, align 4
  call void @hibvt_pwm_set_bits(i8* %36, i32 %41, i32 -1, i32 %42)
  %43 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %9, align 8
  %44 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %47 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = mul i32 %48, 32
  %50 = add i32 %49, 4
  %51 = load i32, i32* %12, align 4
  call void @hibvt_pwm_set_bits(i8* %45, i32 %50, i32 -1, i32 %51)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hibvt_pwm_enable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.hibvt_pwm_chip*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %6 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %7 = call %struct.hibvt_pwm_chip* @to_hibvt_pwm_chip(%struct.pwm_chip* %6)
  store %struct.hibvt_pwm_chip* %7, %struct.hibvt_pwm_chip** %5, align 8
  %8 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %9 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %12 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = mul i32 %13, 32
  %15 = add i32 %14, 12
  call void @hibvt_pwm_set_bits(i8* %10, i32 %15, i32 1, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hibvt_pwm_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.hibvt_pwm_chip*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %6 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %7 = call %struct.hibvt_pwm_chip* @to_hibvt_pwm_chip(%struct.pwm_chip* %6)
  store %struct.hibvt_pwm_chip* %7, %struct.hibvt_pwm_chip** %5, align 8
  %8 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %5, align 8
  %9 = getelementptr inbounds %struct.hibvt_pwm_chip, %struct.hibvt_pwm_chip* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %12 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = mul i32 %13, 32
  %15 = add i32 %14, 12
  call void @hibvt_pwm_set_bits(i8* %10, i32 %15, i32 1, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hibvt_pwm_chip* @to_hibvt_pwm_chip(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hibvt_pwm_chip*, align 8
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
  %11 = bitcast i8* %10 to %struct.hibvt_pwm_chip*
  store %struct.hibvt_pwm_chip* %11, %struct.hibvt_pwm_chip** %4, align 8
  %12 = load %struct.hibvt_pwm_chip*, %struct.hibvt_pwm_chip** %4, align 8
  ret %struct.hibvt_pwm_chip* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145279812}
!3 = !{i32 -2145277689}
