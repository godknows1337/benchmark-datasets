; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4696.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/serio/ps2mult.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ps2mult_drv_init6:\09\09\09"
module asm ".long\09ps2mult_drv_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.serio_driver = type { i8*, %struct.serio_device_id*, i8, void (%struct.serio*)*, i32 (%struct.serio*, i8, i32)*, i32 (%struct.serio*, %struct.serio_driver*)*, i32 (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, void (%struct.serio*)*, %struct.device_driver }
%struct.serio_device_id = type { i8, i8, i8, i8 }
%struct.serio = type { i8*, [32 x i8], [32 x i8], [128 x i8], i8, %struct.serio_device_id, %struct.spinlock, i32 (%struct.serio*, i8)*, i32 (%struct.serio*)*, {}*, i32 (%struct.serio*)*, {}*, %struct.serio*, %struct.list_head, %struct.list_head, i32, %struct.serio_driver*, %struct.mutex, %struct.device, %struct.list_head, %struct.mutex* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.ps2mult = type { %struct.serio*, [2 x %struct.ps2mult_port], %struct.spinlock, %struct.ps2mult_port*, %struct.ps2mult_port*, i8 }
%struct.ps2mult_port = type { %struct.serio*, i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_ps2mult_drv_init307 = internal global i8* bitcast (i32 ()* @ps2mult_drv_init to i8*), section ".discard.addressable", align 8
@ps2mult_drv = internal global %struct.serio_driver { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), %struct.serio_device_id* getelementptr inbounds ([2 x %struct.serio_device_id], [2 x %struct.serio_device_id]* @ps2mult_serio_ids, i32 0, i32 0), i8 0, void (%struct.serio*)* null, i32 (%struct.serio*, i8, i32)* @ps2mult_interrupt, i32 (%struct.serio*, %struct.serio_driver*)* @ps2mult_connect, i32 (%struct.serio*)* @ps2mult_reconnect, i32 (%struct.serio*)* null, void (%struct.serio*)* @ps2mult_disconnect, void (%struct.serio*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null } }, align 8
@__exitcall_ps2mult_drv_exit = internal global void ()* @ps2mult_drv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [28 x i8] c"TQC PS/2 Multiplexer driver\00", align 1
@ps2mult_serio_ids = internal constant [2 x %struct.serio_device_id] [%struct.serio_device_id { i8 2, i8 -1, i8 -1, i8 60 }, %struct.serio_device_id zeroinitializer], align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"ps2mult\00", align 1
@ps2mult_interrupt.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ps2mult_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8 -14, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ps2mult_interrupt = private unnamed_addr constant [18 x i8] c"ps2mult_interrupt\00", align 1
@.str.2 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/serio/ps2mult.c\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Received %02x flags %02x\0A\00", align 1
@ps2mult_interrupt.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ps2mult_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8 0, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"ESCAPE\0A\00", align 1
@ps2mult_interrupt.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ps2mult_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8 5, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [7 x i8] c"BSYNC\0A\00", align 1
@ps2mult_interrupt.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ps2mult_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8 10, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [4 x i8] c"SS\0A\00", align 1
@ps2mult_interrupt.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ps2mult_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8 14, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [4 x i8] c"SE\0A\00", align 1
@ps2mult_interrupt.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ps2mult_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8 18, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [4 x i8] c"KB\0A\00", align 1
@ps2mult_interrupt.descriptor.14 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.ps2mult_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8 23, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.15 = private unnamed_addr constant [4 x i8] c"MS\0A\00", align 1
@ps2mult_controls = internal constant [6 x i8] c"\A0\A1}~UV", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"%s port at %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"TQC PS/2 Multiplexer\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"%s/port%d\00", align 1
@ps2mult_serio_write.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ps2mult_serio_write, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8 92, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ps2mult_serio_write = private unnamed_addr constant [20 x i8] c"ps2mult_serio_write\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"write: %s%02x\0A\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"ESC \00", align 1
@.str.21 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@ps2mult_select_port.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ps2mult_select_port, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i8 73, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ps2mult_select_port = private unnamed_addr constant [20 x i8] c"ps2mult_select_port\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"switched to sel %02x\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ps2mult_drv_init307 to i8*), i8* bitcast (void ()* @ps2mult_drv_exit to i8*), i8* bitcast (void ()** @__exitcall_ps2mult_drv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ps2mult_drv_init() #0 section ".init.text" {
  %1 = call i32 @__serio_register_driver(%struct.serio_driver* @ps2mult_drv, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ps2mult_drv_exit() #0 section ".exit.text" {
  call void @serio_unregister_driver(%struct.serio_driver* @ps2mult_drv)
  ret void
}

declare void @serio_unregister_driver(%struct.serio_driver*) #1

declare i32 @__serio_register_driver(%struct.serio_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ps2mult_interrupt(%struct.serio* %0, i8 zeroext %1, i32 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.serio*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca %struct.ps2mult*, align 8
  %14 = alloca %struct.ps2mult_port*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %10, align 8
  store i8 %1, i8* %11, align 1
  store i32 %2, i32* %12, align 4
  %19 = load %struct.serio*, %struct.serio** %10, align 8
  %20 = call i8* @serio_get_drvdata(%struct.serio* %19)
  %21 = bitcast i8* %20 to %struct.ps2mult*
  store %struct.ps2mult* %21, %struct.ps2mult** %13, align 8
  br label %22

22:                                               ; preds = %3
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %22
  %34 = load %struct.serio*, %struct.serio** %10, align 8
  %35 = getelementptr inbounds %struct.serio, %struct.serio* %34, i32 0, i32 18
  %36 = load i8, i8* %11, align 1
  %37 = zext i8 %36 to i32
  %38 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor to %struct._ddebug*), %struct.device* %35, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %37, i32 %38)
  br label %39

39:                                               ; preds = %33, %22
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = icmp eq i64* %16, %17
  %44 = zext i1 %43 to i32
  store i32 1, i32* %18, align 4
  %45 = load i32, i32* %18, align 4
  %46 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %47 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %46, i32 0, i32 2
  store %struct.spinlock* %47, %struct.spinlock** %9, align 8
  %48 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon* %49 to %struct.raw_spinlock*
  %51 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %50)
  store i64 %51, i64* %15, align 8
  br label %52

52:                                               ; preds = %42
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %55 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %54, i32 0, i32 5
  %56 = load i8, i8* %55, align 8
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %76

58:                                               ; preds = %53
  %59 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %60 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %59, i32 0, i32 5
  store i8 0, i8* %60, align 8
  %61 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %62 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %61, i32 0, i32 3
  %63 = load %struct.ps2mult_port*, %struct.ps2mult_port** %62, align 8
  store %struct.ps2mult_port* %63, %struct.ps2mult_port** %14, align 8
  %64 = load %struct.ps2mult_port*, %struct.ps2mult_port** %14, align 8
  %65 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %64, i32 0, i32 2
  %66 = load i8, i8* %65, align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %75

68:                                               ; preds = %58
  %69 = load %struct.ps2mult_port*, %struct.ps2mult_port** %14, align 8
  %70 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %69, i32 0, i32 0
  %71 = load %struct.serio*, %struct.serio** %70, align 8
  %72 = load i8, i8* %11, align 1
  %73 = load i32, i32* %12, align 4
  %74 = call i32 @serio_interrupt(%struct.serio* %71, i8 zeroext %72, i32 %73)
  br label %75

75:                                               ; preds = %68, %58
  br label %215

76:                                               ; preds = %53
  %77 = load i8, i8* %11, align 1
  %78 = zext i8 %77 to i32
  switch i32 %78, label %198 [
    i32 125, label %79
    i32 126, label %98
    i32 85, label %120
    i32 86, label %137
    i32 160, label %154
    i32 161, label %176
  ]

79:                                               ; preds = %76
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %82 = lshr i32 %81, 18
  %83 = and i32 %82, 255
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %80
  %92 = load %struct.serio*, %struct.serio** %10, align 8
  %93 = getelementptr inbounds %struct.serio, %struct.serio* %92, i32 0, i32 18
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.4 to %struct._ddebug*), %struct.device* %93, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  br label %94

94:                                               ; preds = %91, %80
  br label %95

95:                                               ; preds = %94
  %96 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %97 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %96, i32 0, i32 5
  store i8 1, i8* %97, align 8
  br label %214

98:                                               ; preds = %76
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %99
  %111 = load %struct.serio*, %struct.serio** %10, align 8
  %112 = getelementptr inbounds %struct.serio, %struct.serio* %111, i32 0, i32 18
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.6 to %struct._ddebug*), %struct.device* %112, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  br label %113

113:                                              ; preds = %110, %99
  br label %114

114:                                              ; preds = %113
  %115 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %116 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %115, i32 0, i32 4
  %117 = load %struct.ps2mult_port*, %struct.ps2mult_port** %116, align 8
  %118 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %119 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %118, i32 0, i32 3
  store %struct.ps2mult_port* %117, %struct.ps2mult_port** %119, align 8
  br label %214

120:                                              ; preds = %76
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %123 = lshr i32 %122, 18
  %124 = and i32 %123, 255
  %125 = and i32 %124, 1
  %126 = icmp ne i32 %125, 0
  %127 = xor i1 %126, true
  %128 = xor i1 %127, true
  %129 = zext i1 %128 to i32
  %130 = sext i32 %129 to i64
  %131 = icmp ne i64 %130, 0
  br i1 %131, label %132, label %135

132:                                              ; preds = %121
  %133 = load %struct.serio*, %struct.serio** %10, align 8
  %134 = getelementptr inbounds %struct.serio, %struct.serio* %133, i32 0, i32 18
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.8 to %struct._ddebug*), %struct.device* %134, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0))
  br label %135

135:                                              ; preds = %132, %121
  br label %136

136:                                              ; preds = %135
  br label %214

137:                                              ; preds = %76
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %140 = lshr i32 %139, 18
  %141 = and i32 %140, 255
  %142 = and i32 %141, 1
  %143 = icmp ne i32 %142, 0
  %144 = xor i1 %143, true
  %145 = xor i1 %144, true
  %146 = zext i1 %145 to i32
  %147 = sext i32 %146 to i64
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %149, label %152

149:                                              ; preds = %138
  %150 = load %struct.serio*, %struct.serio** %10, align 8
  %151 = getelementptr inbounds %struct.serio, %struct.serio* %150, i32 0, i32 18
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.10 to %struct._ddebug*), %struct.device* %151, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0))
  br label %152

152:                                              ; preds = %149, %138
  br label %153

153:                                              ; preds = %152
  br label %214

154:                                              ; preds = %76
  br label %155

155:                                              ; preds = %154
  %156 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %157 = lshr i32 %156, 18
  %158 = and i32 %157, 255
  %159 = and i32 %158, 1
  %160 = icmp ne i32 %159, 0
  %161 = xor i1 %160, true
  %162 = xor i1 %161, true
  %163 = zext i1 %162 to i32
  %164 = sext i32 %163 to i64
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %166, label %169

166:                                              ; preds = %155
  %167 = load %struct.serio*, %struct.serio** %10, align 8
  %168 = getelementptr inbounds %struct.serio, %struct.serio* %167, i32 0, i32 18
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.12 to %struct._ddebug*), %struct.device* %168, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0))
  br label %169

169:                                              ; preds = %166, %155
  br label %170

170:                                              ; preds = %169
  %171 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %172 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %171, i32 0, i32 1
  %173 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %172, i64 0, i64 0
  %174 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %175 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %174, i32 0, i32 3
  store %struct.ps2mult_port* %173, %struct.ps2mult_port** %175, align 8
  br label %214

176:                                              ; preds = %76
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.14 to %struct._ddebug*), i32 0, i32 4), align 8
  %179 = lshr i32 %178, 18
  %180 = and i32 %179, 255
  %181 = and i32 %180, 1
  %182 = icmp ne i32 %181, 0
  %183 = xor i1 %182, true
  %184 = xor i1 %183, true
  %185 = zext i1 %184 to i32
  %186 = sext i32 %185 to i64
  %187 = icmp ne i64 %186, 0
  br i1 %187, label %188, label %191

188:                                              ; preds = %177
  %189 = load %struct.serio*, %struct.serio** %10, align 8
  %190 = getelementptr inbounds %struct.serio, %struct.serio* %189, i32 0, i32 18
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_interrupt.descriptor.14 to %struct._ddebug*), %struct.device* %190, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  br label %191

191:                                              ; preds = %188, %177
  br label %192

192:                                              ; preds = %191
  %193 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %194 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %193, i32 0, i32 1
  %195 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %194, i64 0, i64 1
  %196 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %197 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %196, i32 0, i32 3
  store %struct.ps2mult_port* %195, %struct.ps2mult_port** %197, align 8
  br label %214

198:                                              ; preds = %76
  %199 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %200 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %199, i32 0, i32 3
  %201 = load %struct.ps2mult_port*, %struct.ps2mult_port** %200, align 8
  store %struct.ps2mult_port* %201, %struct.ps2mult_port** %14, align 8
  %202 = load %struct.ps2mult_port*, %struct.ps2mult_port** %14, align 8
  %203 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %202, i32 0, i32 2
  %204 = load i8, i8* %203, align 1
  %205 = trunc i8 %204 to i1
  br i1 %205, label %206, label %213

206:                                              ; preds = %198
  %207 = load %struct.ps2mult_port*, %struct.ps2mult_port** %14, align 8
  %208 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %207, i32 0, i32 0
  %209 = load %struct.serio*, %struct.serio** %208, align 8
  %210 = load i8, i8* %11, align 1
  %211 = load i32, i32* %12, align 4
  %212 = call i32 @serio_interrupt(%struct.serio* %209, i8 zeroext %210, i32 %211)
  br label %213

213:                                              ; preds = %206, %198
  br label %214

214:                                              ; preds = %213, %192, %170, %153, %136, %114, %95
  br label %215

215:                                              ; preds = %214, %75
  %216 = load %struct.ps2mult*, %struct.ps2mult** %13, align 8
  %217 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %216, i32 0, i32 2
  %218 = load i64, i64* %15, align 8
  store %struct.spinlock* %217, %struct.spinlock** %4, align 8
  store i64 %218, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %219 = load i32, i32* %8, align 4
  %220 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %221 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %220, i32 0, i32 0
  %222 = bitcast %union.anon* %221 to %struct.raw_spinlock*
  %223 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %222, i64 %223) #5
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ps2mult_connect(%struct.serio* %0, %struct.serio_driver* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.serio*, align 8
  %6 = alloca %struct.serio_driver*, align 8
  %7 = alloca %struct.ps2mult*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.raw_spinlock, align 4
  %11 = alloca %struct.serio*, align 8
  store %struct.serio* %0, %struct.serio** %5, align 8
  store %struct.serio_driver* %1, %struct.serio_driver** %6, align 8
  %12 = load %struct.serio*, %struct.serio** %5, align 8
  %13 = getelementptr inbounds %struct.serio, %struct.serio* %12, i32 0, i32 7
  %14 = load i32 (%struct.serio*, i8)*, i32 (%struct.serio*, i8)** %13, align 8
  %15 = icmp ne i32 (%struct.serio*, i8)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -22, i32* %4, align 4
  br label %131

17:                                               ; preds = %2
  %18 = call i8* @kzalloc(i64 72, i32 6291648)
  %19 = bitcast i8* %18 to %struct.ps2mult*
  store %struct.ps2mult* %19, %struct.ps2mult** %7, align 8
  %20 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %21 = icmp ne %struct.ps2mult* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %17
  store i32 -12, i32* %4, align 4
  br label %131

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %26 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %25, i32 0, i32 2
  store %struct.spinlock* %26, %struct.spinlock** %3, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon* %28 to %struct.raw_spinlock*
  br label %30

30:                                               ; preds = %24
  %31 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %32 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %31, i32 0, i32 2
  %33 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %32, i32 0, i32 0
  %34 = bitcast %union.anon* %33 to %struct.raw_spinlock*
  %35 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %36 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.0* %36 to %struct.atomic_t*
  %38 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %37, i32 0, i32 0
  store i32 0, i32* %38, align 4
  %39 = bitcast %struct.raw_spinlock* %34 to i8*
  %40 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 4 %40, i64 4, i1 false)
  br label %41

41:                                               ; preds = %30
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.serio*, %struct.serio** %5, align 8
  %44 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %45 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %44, i32 0, i32 0
  store %struct.serio* %43, %struct.serio** %45, align 8
  store i32 0, i32* %8, align 4
  br label %46

46:                                               ; preds = %67, %42
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %47, 2
  br i1 %48, label %49, label %70

49:                                               ; preds = %46
  %50 = load i32, i32* %8, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [6 x i8], [6 x i8]* @ps2mult_controls, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %55 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %54, i32 0, i32 1
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %55, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %58, i32 0, i32 1
  store i8 %53, i8* %59, align 8
  %60 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %61 = load i32, i32* %8, align 4
  %62 = call i32 @ps2mult_create_port(%struct.ps2mult* %60, i32 %61)
  store i32 %62, i32* %9, align 4
  %63 = load i32, i32* %9, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %49
  br label %113

66:                                               ; preds = %49
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %8, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %8, align 4
  br label %46

70:                                               ; preds = %46
  %71 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %72 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %71, i32 0, i32 1
  %73 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %72, i64 0, i64 0
  %74 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %75 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %74, i32 0, i32 4
  store %struct.ps2mult_port* %73, %struct.ps2mult_port** %75, align 8
  %76 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %77 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %76, i32 0, i32 3
  store %struct.ps2mult_port* %73, %struct.ps2mult_port** %77, align 8
  %78 = load %struct.serio*, %struct.serio** %5, align 8
  %79 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %80 = bitcast %struct.ps2mult* %79 to i8*
  call void @serio_set_drvdata(%struct.serio* %78, i8* %80)
  %81 = load %struct.serio*, %struct.serio** %5, align 8
  %82 = load %struct.serio_driver*, %struct.serio_driver** %6, align 8
  %83 = call i32 @serio_open(%struct.serio* %81, %struct.serio_driver* %82)
  store i32 %83, i32* %9, align 4
  %84 = load i32, i32* %9, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %70
  br label %113

87:                                               ; preds = %70
  %88 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  call void @ps2mult_reset(%struct.ps2mult* %88)
  store i32 0, i32* %8, align 4
  br label %89

89:                                               ; preds = %109, %87
  %90 = load i32, i32* %8, align 4
  %91 = icmp slt i32 %90, 2
  br i1 %91, label %92, label %112

92:                                               ; preds = %89
  %93 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %94 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %93, i32 0, i32 1
  %95 = load i32, i32* %8, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %94, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %97, i32 0, i32 0
  %99 = load %struct.serio*, %struct.serio** %98, align 8
  store %struct.serio* %99, %struct.serio** %11, align 8
  %100 = load %struct.serio*, %struct.serio** %5, align 8
  %101 = getelementptr inbounds %struct.serio, %struct.serio* %100, i32 0, i32 18
  %102 = load %struct.serio*, %struct.serio** %11, align 8
  %103 = getelementptr inbounds %struct.serio, %struct.serio* %102, i32 0, i32 1
  %104 = getelementptr inbounds [32 x i8], [32 x i8]* %103, i32 0, i32 0
  %105 = load %struct.serio*, %struct.serio** %5, align 8
  %106 = getelementptr inbounds %struct.serio, %struct.serio* %105, i32 0, i32 2
  %107 = getelementptr inbounds [32 x i8], [32 x i8]* %106, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %101, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0), i8* %104, i8* %107)
  %108 = load %struct.serio*, %struct.serio** %11, align 8
  call void @__serio_register_port(%struct.serio* %108, %struct.module* null)
  br label %109

109:                                              ; preds = %92
  %110 = load i32, i32* %8, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %8, align 4
  br label %89

112:                                              ; preds = %89
  store i32 0, i32* %4, align 4
  br label %131

113:                                              ; preds = %86, %65
  br label %114

114:                                              ; preds = %118, %113
  %115 = load i32, i32* %8, align 4
  %116 = add nsw i32 %115, -1
  store i32 %116, i32* %8, align 4
  %117 = icmp sge i32 %116, 0
  br i1 %117, label %118, label %127

118:                                              ; preds = %114
  %119 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %120 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %119, i32 0, i32 1
  %121 = load i32, i32* %8, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %120, i64 0, i64 %122
  %124 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %123, i32 0, i32 0
  %125 = load %struct.serio*, %struct.serio** %124, align 8
  %126 = bitcast %struct.serio* %125 to i8*
  call void @kfree(i8* %126)
  br label %114

127:                                              ; preds = %114
  %128 = load %struct.ps2mult*, %struct.ps2mult** %7, align 8
  %129 = bitcast %struct.ps2mult* %128 to i8*
  call void @kfree(i8* %129)
  %130 = load i32, i32* %9, align 4
  store i32 %130, i32* %4, align 4
  br label %131

131:                                              ; preds = %127, %112, %22, %16
  %132 = load i32, i32* %4, align 4
  ret i32 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ps2mult_reconnect(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  %3 = alloca %struct.ps2mult*, align 8
  store %struct.serio* %0, %struct.serio** %2, align 8
  %4 = load %struct.serio*, %struct.serio** %2, align 8
  %5 = call i8* @serio_get_drvdata(%struct.serio* %4)
  %6 = bitcast i8* %5 to %struct.ps2mult*
  store %struct.ps2mult* %6, %struct.ps2mult** %3, align 8
  %7 = load %struct.ps2mult*, %struct.ps2mult** %3, align 8
  call void @ps2mult_reset(%struct.ps2mult* %7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ps2mult_disconnect(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  %3 = alloca %struct.ps2mult*, align 8
  store %struct.serio* %0, %struct.serio** %2, align 8
  %4 = load %struct.serio*, %struct.serio** %2, align 8
  %5 = call i8* @serio_get_drvdata(%struct.serio* %4)
  %6 = bitcast i8* %5 to %struct.ps2mult*
  store %struct.ps2mult* %6, %struct.ps2mult** %3, align 8
  %7 = load %struct.serio*, %struct.serio** %2, align 8
  %8 = call i32 @serio_write(%struct.serio* %7, i8 zeroext 86)
  %9 = load %struct.serio*, %struct.serio** %2, align 8
  call void @serio_close(%struct.serio* %9)
  %10 = load %struct.ps2mult*, %struct.ps2mult** %3, align 8
  %11 = bitcast %struct.ps2mult* %10 to i8*
  call void @kfree(i8* %11)
  %12 = load %struct.serio*, %struct.serio** %2, align 8
  call void @serio_set_drvdata(%struct.serio* %12, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @serio_get_drvdata(%struct.serio* %0) #2 {
  %2 = alloca %struct.serio*, align 8
  store %struct.serio* %0, %struct.serio** %2, align 8
  %3 = load %struct.serio*, %struct.serio** %2, align 8
  %4 = getelementptr inbounds %struct.serio, %struct.serio* %3, i32 0, i32 18
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @serio_interrupt(%struct.serio*, i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ps2mult_create_port(%struct.ps2mult* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ps2mult*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.serio*, align 8
  %7 = alloca %struct.serio*, align 8
  store %struct.ps2mult* %0, %struct.ps2mult** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.ps2mult*, %struct.ps2mult** %4, align 8
  %9 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %8, i32 0, i32 0
  %10 = load %struct.serio*, %struct.serio** %9, align 8
  store %struct.serio* %10, %struct.serio** %6, align 8
  %11 = call i8* @kzalloc(i64 1104, i32 6291648)
  %12 = bitcast i8* %11 to %struct.serio*
  store %struct.serio* %12, %struct.serio** %7, align 8
  %13 = load %struct.serio*, %struct.serio** %7, align 8
  %14 = icmp ne %struct.serio* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %59

16:                                               ; preds = %2
  %17 = load %struct.serio*, %struct.serio** %7, align 8
  %18 = getelementptr inbounds %struct.serio, %struct.serio* %17, i32 0, i32 1
  %19 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %20 = call i64 @strlcpy(i8* %19, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0), i64 32)
  %21 = load %struct.serio*, %struct.serio** %7, align 8
  %22 = getelementptr inbounds %struct.serio, %struct.serio* %21, i32 0, i32 2
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %22, i32 0, i32 0
  %24 = load %struct.serio*, %struct.serio** %6, align 8
  %25 = getelementptr inbounds %struct.serio, %struct.serio* %24, i32 0, i32 2
  %26 = getelementptr inbounds [32 x i8], [32 x i8]* %25, i32 0, i32 0
  %27 = load i32, i32* %5, align 4
  %28 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %23, i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* %26, i32 %27)
  %29 = load %struct.serio*, %struct.serio** %7, align 8
  %30 = getelementptr inbounds %struct.serio, %struct.serio* %29, i32 0, i32 5
  %31 = getelementptr inbounds %struct.serio_device_id, %struct.serio_device_id* %30, i32 0, i32 0
  store i8 1, i8* %31, align 1
  %32 = load %struct.serio*, %struct.serio** %7, align 8
  %33 = getelementptr inbounds %struct.serio, %struct.serio* %32, i32 0, i32 7
  store i32 (%struct.serio*, i8)* @ps2mult_serio_write, i32 (%struct.serio*, i8)** %33, align 8
  %34 = load %struct.serio*, %struct.serio** %7, align 8
  %35 = getelementptr inbounds %struct.serio, %struct.serio* %34, i32 0, i32 10
  store i32 (%struct.serio*)* @ps2mult_serio_start, i32 (%struct.serio*)** %35, align 8
  %36 = load %struct.serio*, %struct.serio** %7, align 8
  %37 = getelementptr inbounds %struct.serio, %struct.serio* %36, i32 0, i32 11
  %38 = bitcast {}** %37 to void (%struct.serio*)**
  store void (%struct.serio*)* @ps2mult_serio_stop, void (%struct.serio*)** %38, align 8
  %39 = load %struct.ps2mult*, %struct.ps2mult** %4, align 8
  %40 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %39, i32 0, i32 0
  %41 = load %struct.serio*, %struct.serio** %40, align 8
  %42 = load %struct.serio*, %struct.serio** %7, align 8
  %43 = getelementptr inbounds %struct.serio, %struct.serio* %42, i32 0, i32 12
  store %struct.serio* %41, %struct.serio** %43, align 8
  %44 = load %struct.ps2mult*, %struct.ps2mult** %4, align 8
  %45 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %44, i32 0, i32 1
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %45, i64 0, i64 %47
  %49 = bitcast %struct.ps2mult_port* %48 to i8*
  %50 = load %struct.serio*, %struct.serio** %7, align 8
  %51 = getelementptr inbounds %struct.serio, %struct.serio* %50, i32 0, i32 0
  store i8* %49, i8** %51, align 8
  %52 = load %struct.serio*, %struct.serio** %7, align 8
  %53 = load %struct.ps2mult*, %struct.ps2mult** %4, align 8
  %54 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %53, i32 0, i32 1
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %54, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %57, i32 0, i32 0
  store %struct.serio* %52, %struct.serio** %58, align 8
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %16, %15
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serio_set_drvdata(%struct.serio* %0, i8* %1) #2 {
  %3 = alloca %struct.serio*, align 8
  %4 = alloca i8*, align 8
  store %struct.serio* %0, %struct.serio** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.serio*, %struct.serio** %3, align 8
  %6 = getelementptr inbounds %struct.serio, %struct.serio* %5, i32 0, i32 18
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @serio_open(%struct.serio*, %struct.serio_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ps2mult_reset(%struct.ps2mult* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.ps2mult*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.ps2mult* %0, %struct.ps2mult** %8, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = icmp eq i64* %10, %11
  %16 = zext i1 %15 to i32
  store i32 1, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = load %struct.ps2mult*, %struct.ps2mult** %8, align 8
  %19 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %18, i32 0, i32 2
  store %struct.spinlock* %19, %struct.spinlock** %7, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to %struct.raw_spinlock*
  %23 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %22)
  store i64 %23, i64* %9, align 8
  br label %24

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.ps2mult*, %struct.ps2mult** %8, align 8
  %27 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %26, i32 0, i32 0
  %28 = load %struct.serio*, %struct.serio** %27, align 8
  %29 = call i32 @serio_write(%struct.serio* %28, i8 zeroext 86)
  %30 = load %struct.ps2mult*, %struct.ps2mult** %8, align 8
  %31 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %30, i32 0, i32 0
  %32 = load %struct.serio*, %struct.serio** %31, align 8
  %33 = call i32 @serio_write(%struct.serio* %32, i8 zeroext 85)
  %34 = load %struct.ps2mult*, %struct.ps2mult** %8, align 8
  %35 = load %struct.ps2mult*, %struct.ps2mult** %8, align 8
  %36 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %35, i32 0, i32 1
  %37 = getelementptr inbounds [2 x %struct.ps2mult_port], [2 x %struct.ps2mult_port]* %36, i64 0, i64 0
  call void @ps2mult_select_port(%struct.ps2mult* %34, %struct.ps2mult_port* %37)
  %38 = load %struct.ps2mult*, %struct.ps2mult** %8, align 8
  %39 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %38, i32 0, i32 2
  %40 = load i64, i64* %9, align 8
  store %struct.spinlock* %39, %struct.spinlock** %2, align 8
  store i64 %40, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon* %43 to %struct.raw_spinlock*
  %45 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %44, i64 %45) #5
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @__serio_register_port(%struct.serio*, %struct.module*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ps2mult_serio_write(%struct.serio* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.serio*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.serio*, align 8
  %12 = alloca %struct.ps2mult*, align 8
  %13 = alloca %struct.ps2mult_port*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %9, align 8
  store i8 %1, i8* %10, align 1
  %19 = load %struct.serio*, %struct.serio** %9, align 8
  %20 = getelementptr inbounds %struct.serio, %struct.serio* %19, i32 0, i32 12
  %21 = load %struct.serio*, %struct.serio** %20, align 8
  store %struct.serio* %21, %struct.serio** %11, align 8
  %22 = load %struct.serio*, %struct.serio** %11, align 8
  %23 = call i8* @serio_get_drvdata(%struct.serio* %22)
  %24 = bitcast i8* %23 to %struct.ps2mult*
  store %struct.ps2mult* %24, %struct.ps2mult** %12, align 8
  %25 = load %struct.serio*, %struct.serio** %9, align 8
  %26 = getelementptr inbounds %struct.serio, %struct.serio* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.ps2mult_port*
  store %struct.ps2mult_port* %28, %struct.ps2mult_port** %13, align 8
  br label %29

29:                                               ; preds = %2
  br label %30

30:                                               ; preds = %29
  %31 = icmp eq i64* %16, %17
  %32 = zext i1 %31 to i32
  store i32 1, i32* %18, align 4
  %33 = load i32, i32* %18, align 4
  %34 = load %struct.ps2mult*, %struct.ps2mult** %12, align 8
  %35 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %34, i32 0, i32 2
  store %struct.spinlock* %35, %struct.spinlock** %8, align 8
  %36 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon* %37 to %struct.raw_spinlock*
  %39 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %38)
  store i64 %39, i64* %15, align 8
  br label %40

40:                                               ; preds = %30
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.ps2mult*, %struct.ps2mult** %12, align 8
  %43 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %42, i32 0, i32 4
  %44 = load %struct.ps2mult_port*, %struct.ps2mult_port** %43, align 8
  %45 = load %struct.ps2mult_port*, %struct.ps2mult_port** %13, align 8
  %46 = icmp ne %struct.ps2mult_port* %44, %45
  br i1 %46, label %47, label %50

47:                                               ; preds = %41
  %48 = load %struct.ps2mult*, %struct.ps2mult** %12, align 8
  %49 = load %struct.ps2mult_port*, %struct.ps2mult_port** %13, align 8
  call void @ps2mult_select_port(%struct.ps2mult* %48, %struct.ps2mult_port* %49)
  br label %50

50:                                               ; preds = %47, %41
  %51 = load i8, i8* %10, align 1
  %52 = zext i8 %51 to i32
  %53 = call i8* @memchr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @ps2mult_controls, i32 0, i32 0), i32 %52, i64 6)
  %54 = icmp ne i8* %53, null
  %55 = zext i1 %54 to i8
  store i8 %55, i8* %14, align 1
  br label %56

56:                                               ; preds = %50
  %57 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_serio_write.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %58 = lshr i32 %57, 18
  %59 = and i32 %58, 255
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %76

67:                                               ; preds = %56
  %68 = load %struct.serio*, %struct.serio** %9, align 8
  %69 = getelementptr inbounds %struct.serio, %struct.serio* %68, i32 0, i32 18
  %70 = load i8, i8* %14, align 1
  %71 = trunc i8 %70 to i1
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.21, i32 0, i32 0)
  %74 = load i8, i8* %10, align 1
  %75 = zext i8 %74 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_serio_write.descriptor to %struct._ddebug*), %struct.device* %69, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* %73, i32 %75)
  br label %76

76:                                               ; preds = %67, %56
  br label %77

77:                                               ; preds = %76
  %78 = load i8, i8* %14, align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %83

80:                                               ; preds = %77
  %81 = load %struct.serio*, %struct.serio** %11, align 8
  %82 = call i32 @serio_write(%struct.serio* %81, i8 zeroext 125)
  br label %83

83:                                               ; preds = %80, %77
  %84 = load %struct.serio*, %struct.serio** %11, align 8
  %85 = load i8, i8* %10, align 1
  %86 = call i32 @serio_write(%struct.serio* %84, i8 zeroext %85)
  %87 = load %struct.ps2mult*, %struct.ps2mult** %12, align 8
  %88 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %87, i32 0, i32 2
  %89 = load i64, i64* %15, align 8
  store %struct.spinlock* %88, %struct.spinlock** %3, align 8
  store i64 %89, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %90 = load i32, i32* %7, align 4
  %91 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %92 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %91, i32 0, i32 0
  %93 = bitcast %union.anon* %92 to %struct.raw_spinlock*
  %94 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %93, i64 %94) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ps2mult_serio_start(%struct.serio* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.serio*, align 8
  %9 = alloca %struct.ps2mult*, align 8
  %10 = alloca %struct.ps2mult_port*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %8, align 8
  %15 = load %struct.serio*, %struct.serio** %8, align 8
  %16 = getelementptr inbounds %struct.serio, %struct.serio* %15, i32 0, i32 12
  %17 = load %struct.serio*, %struct.serio** %16, align 8
  %18 = call i8* @serio_get_drvdata(%struct.serio* %17)
  %19 = bitcast i8* %18 to %struct.ps2mult*
  store %struct.ps2mult* %19, %struct.ps2mult** %9, align 8
  %20 = load %struct.serio*, %struct.serio** %8, align 8
  %21 = getelementptr inbounds %struct.serio, %struct.serio* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.ps2mult_port*
  store %struct.ps2mult_port* %23, %struct.ps2mult_port** %10, align 8
  br label %24

24:                                               ; preds = %1
  br label %25

25:                                               ; preds = %24
  %26 = icmp eq i64* %12, %13
  %27 = zext i1 %26 to i32
  store i32 1, i32* %14, align 4
  %28 = load i32, i32* %14, align 4
  %29 = load %struct.ps2mult*, %struct.ps2mult** %9, align 8
  %30 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %29, i32 0, i32 2
  store %struct.spinlock* %30, %struct.spinlock** %7, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.ps2mult_port*, %struct.ps2mult_port** %10, align 8
  %38 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %37, i32 0, i32 2
  store i8 1, i8* %38, align 1
  %39 = load %struct.ps2mult*, %struct.ps2mult** %9, align 8
  %40 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %39, i32 0, i32 2
  %41 = load i64, i64* %11, align 8
  store %struct.spinlock* %40, %struct.spinlock** %2, align 8
  store i64 %41, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon* %44 to %struct.raw_spinlock*
  %46 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %45, i64 %46) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ps2mult_serio_stop(%struct.serio* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.serio*, align 8
  %9 = alloca %struct.ps2mult*, align 8
  %10 = alloca %struct.ps2mult_port*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %8, align 8
  %15 = load %struct.serio*, %struct.serio** %8, align 8
  %16 = getelementptr inbounds %struct.serio, %struct.serio* %15, i32 0, i32 12
  %17 = load %struct.serio*, %struct.serio** %16, align 8
  %18 = call i8* @serio_get_drvdata(%struct.serio* %17)
  %19 = bitcast i8* %18 to %struct.ps2mult*
  store %struct.ps2mult* %19, %struct.ps2mult** %9, align 8
  %20 = load %struct.serio*, %struct.serio** %8, align 8
  %21 = getelementptr inbounds %struct.serio, %struct.serio* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.ps2mult_port*
  store %struct.ps2mult_port* %23, %struct.ps2mult_port** %10, align 8
  br label %24

24:                                               ; preds = %1
  br label %25

25:                                               ; preds = %24
  %26 = icmp eq i64* %12, %13
  %27 = zext i1 %26 to i32
  store i32 1, i32* %14, align 4
  %28 = load i32, i32* %14, align 4
  %29 = load %struct.ps2mult*, %struct.ps2mult** %9, align 8
  %30 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %29, i32 0, i32 2
  store %struct.spinlock* %30, %struct.spinlock** %7, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.ps2mult_port*, %struct.ps2mult_port** %10, align 8
  %38 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %37, i32 0, i32 2
  store i8 0, i8* %38, align 1
  %39 = load %struct.ps2mult*, %struct.ps2mult** %9, align 8
  %40 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %39, i32 0, i32 2
  %41 = load i64, i64* %11, align 8
  store %struct.spinlock* %40, %struct.spinlock** %2, align 8
  store i64 %41, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon* %44 to %struct.raw_spinlock*
  %46 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %45, i64 %46) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ps2mult_select_port(%struct.ps2mult* %0, %struct.ps2mult_port* %1) #2 {
  %3 = alloca %struct.ps2mult*, align 8
  %4 = alloca %struct.ps2mult_port*, align 8
  %5 = alloca %struct.serio*, align 8
  store %struct.ps2mult* %0, %struct.ps2mult** %3, align 8
  store %struct.ps2mult_port* %1, %struct.ps2mult_port** %4, align 8
  %6 = load %struct.ps2mult*, %struct.ps2mult** %3, align 8
  %7 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %6, i32 0, i32 0
  %8 = load %struct.serio*, %struct.serio** %7, align 8
  store %struct.serio* %8, %struct.serio** %5, align 8
  %9 = load %struct.serio*, %struct.serio** %5, align 8
  %10 = load %struct.ps2mult_port*, %struct.ps2mult_port** %4, align 8
  %11 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 8
  %13 = call i32 @serio_write(%struct.serio* %9, i8 zeroext %12)
  %14 = load %struct.ps2mult_port*, %struct.ps2mult_port** %4, align 8
  %15 = load %struct.ps2mult*, %struct.ps2mult** %3, align 8
  %16 = getelementptr inbounds %struct.ps2mult, %struct.ps2mult* %15, i32 0, i32 4
  store %struct.ps2mult_port* %14, %struct.ps2mult_port** %16, align 8
  br label %17

17:                                               ; preds = %2
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_select_port.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %17
  %29 = load %struct.serio*, %struct.serio** %5, align 8
  %30 = getelementptr inbounds %struct.serio, %struct.serio* %29, i32 0, i32 18
  %31 = load %struct.ps2mult_port*, %struct.ps2mult_port** %4, align 8
  %32 = getelementptr inbounds %struct.ps2mult_port, %struct.ps2mult_port* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 8
  %34 = zext i8 %33 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ps2mult_select_port.descriptor to %struct._ddebug*), %struct.device* %30, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i32 %34)
  br label %35

35:                                               ; preds = %28, %17
  br label %36

36:                                               ; preds = %35
  ret void
}

declare i8* @memchr(i8*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serio_write(%struct.serio* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.serio*, align 8
  %5 = alloca i8, align 1
  store %struct.serio* %0, %struct.serio** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.serio*, %struct.serio** %4, align 8
  %7 = getelementptr inbounds %struct.serio, %struct.serio* %6, i32 0, i32 7
  %8 = load i32 (%struct.serio*, i8)*, i32 (%struct.serio*, i8)** %7, align 8
  %9 = icmp ne i32 (%struct.serio*, i8)* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.serio*, %struct.serio** %4, align 8
  %12 = getelementptr inbounds %struct.serio, %struct.serio* %11, i32 0, i32 7
  %13 = load i32 (%struct.serio*, i8)*, i32 (%struct.serio*, i8)** %12, align 8
  %14 = load %struct.serio*, %struct.serio** %4, align 8
  %15 = load i8, i8* %5, align 1
  %16 = call i32 %13(%struct.serio* %14, i8 zeroext %15)
  store i32 %16, i32* %3, align 4
  br label %18

17:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %18

18:                                               ; preds = %17, %10
  %19 = load i32, i32* %3, align 4
  ret i32 %19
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

declare void @serio_close(%struct.serio*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
