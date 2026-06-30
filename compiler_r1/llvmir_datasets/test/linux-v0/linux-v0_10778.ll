; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10778.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-bcm-kona.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_kona_pwmc_driver_init6:\09\09\09"
module asm ".long\09kona_pwmc_driver_init - .\09\09\09"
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
%struct.kona_pwmc = type { %struct.pwm_chip, i8*, %struct.clk* }
%struct.clk = type opaque

@__addressable_kona_pwmc_driver_init339 = internal global i8* bitcast (i32 ()* @kona_pwmc_driver_init to i8*), section ".discard.addressable", align 8
@kona_pwmc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @kona_pwmc_probe, i32 (%struct.platform_device*)* @kona_pwmc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @bcm_kona_pwmc_dt, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_kona_pwmc_driver_exit = internal global void ()* @kona_pwmc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"bcm-kona-pwm\00", align 1
@bcm_kona_pwmc_dt = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,kona-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@kona_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* @kona_pwmc_config, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* @kona_pwmc_set_polarity, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* @kona_pwmc_enable, void (%struct.pwm_chip*, %struct.pwm_device*)* @kona_pwmc_disable, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get clock: %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"failed to enable clock: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to add PWM chip: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_kona_pwmc_driver_init339 to i8*), i8* bitcast (void ()* @kona_pwmc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_kona_pwmc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @kona_pwmc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @kona_pwmc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @kona_pwmc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @kona_pwmc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kona_pwmc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.kona_pwmc*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 80, i32 6291648)
  %12 = bitcast i8* %11 to %struct.kona_pwmc*
  store %struct.kona_pwmc* %12, %struct.kona_pwmc** %4, align 8
  %13 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %14 = icmp eq %struct.kona_pwmc* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %132

16:                                               ; preds = %1
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %19 = bitcast %struct.kona_pwmc* %18 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %17, i8* %19)
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %23 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %23, i32 0, i32 0
  store %struct.device* %21, %struct.device** %24, align 8
  %25 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %26 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %26, i32 0, i32 2
  store %struct.pwm_ops* @kona_pwm_ops, %struct.pwm_ops** %27, align 8
  %28 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %29 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %29, i32 0, i32 3
  store i32 -1, i32* %30, align 8
  %31 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %32 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %32, i32 0, i32 4
  store i32 6, i32* %33, align 4
  %34 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %35 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %35, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %36, align 8
  %37 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %38 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %38, i32 0, i32 7
  store i32 3, i32* %39, align 8
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = call %struct.resource* @platform_get_resource(%struct.platform_device* %40, i32 512, i32 0)
  store %struct.resource* %41, %struct.resource** %5, align 8
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  %44 = load %struct.resource*, %struct.resource** %5, align 8
  %45 = call i8* @devm_ioremap_resource(%struct.device* %43, %struct.resource* %44)
  %46 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %47 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %46, i32 0, i32 1
  store i8* %45, i8** %47, align 8
  %48 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %49 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %58

52:                                               ; preds = %16
  %53 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %54 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i64 @PTR_ERR(i8* %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %2, align 4
  br label %132

58:                                               ; preds = %16
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = call %struct.clk* @devm_clk_get(%struct.device* %60, i8* null)
  %62 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %63 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %62, i32 0, i32 2
  store %struct.clk* %61, %struct.clk** %63, align 8
  %64 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %65 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %64, i32 0, i32 2
  %66 = load %struct.clk*, %struct.clk** %65, align 8
  %67 = bitcast %struct.clk* %66 to i8*
  %68 = call zeroext i1 @IS_ERR(i8* %67)
  br i1 %68, label %69, label %83

69:                                               ; preds = %58
  %70 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %71 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %70, i32 0, i32 3
  %72 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %73 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %72, i32 0, i32 2
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call i64 @PTR_ERR(i8* %75)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i64 %76)
  %77 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %78 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %77, i32 0, i32 2
  %79 = load %struct.clk*, %struct.clk** %78, align 8
  %80 = bitcast %struct.clk* %79 to i8*
  %81 = call i64 @PTR_ERR(i8* %80)
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %2, align 4
  br label %132

83:                                               ; preds = %58
  %84 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %85 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %84, i32 0, i32 2
  %86 = load %struct.clk*, %struct.clk** %85, align 8
  %87 = call i32 @clk_prepare_enable(%struct.clk* %86)
  store i32 %87, i32* %8, align 4
  %88 = load i32, i32* %8, align 4
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %83
  %91 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %92 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %91, i32 0, i32 3
  %93 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %93)
  %94 = load i32, i32* %8, align 4
  store i32 %94, i32* %2, align 4
  br label %132

95:                                               ; preds = %83
  store i32 0, i32* %6, align 4
  br label %96

96:                                               ; preds = %109, %95
  %97 = load i32, i32* %6, align 4
  %98 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %99 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %99, i32 0, i32 4
  %101 = load i32, i32* %100, align 4
  %102 = icmp ult i32 %97, %101
  br i1 %102, label %103, label %112

103:                                              ; preds = %96
  %104 = load i32, i32* %6, align 4
  %105 = add i32 16, %104
  %106 = shl i32 1, %105
  %107 = load i32, i32* %7, align 4
  %108 = or i32 %107, %106
  store i32 %108, i32* %7, align 4
  br label %109

109:                                              ; preds = %103
  %110 = load i32, i32* %6, align 4
  %111 = add i32 %110, 1
  store i32 %111, i32* %6, align 4
  br label %96

112:                                              ; preds = %96
  %113 = load i32, i32* %7, align 4
  %114 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %115 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr i8, i8* %116, i64 0
  call void @writel(i32 %113, i8* %117)
  %118 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %119 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %118, i32 0, i32 2
  %120 = load %struct.clk*, %struct.clk** %119, align 8
  call void @clk_disable_unprepare(%struct.clk* %120)
  %121 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  %122 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %121, i32 0, i32 0
  %123 = call i32 @pwmchip_add_with_polarity(%struct.pwm_chip* %122, i32 1)
  store i32 %123, i32* %8, align 4
  %124 = load i32, i32* %8, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %130

126:                                              ; preds = %112
  %127 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %128 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %127, i32 0, i32 3
  %129 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %128, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %129)
  br label %130

130:                                              ; preds = %126, %112
  %131 = load i32, i32* %8, align 4
  store i32 %131, i32* %2, align 4
  br label %132

132:                                              ; preds = %130, %90, %69, %52, %15
  %133 = load i32, i32* %2, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kona_pwmc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.kona_pwmc*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.kona_pwmc*
  store %struct.kona_pwmc* %7, %struct.kona_pwmc** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %29, %1
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %11 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 4
  %14 = icmp ult i32 %9, %13
  br i1 %14, label %15, label %32

15:                                               ; preds = %8
  %16 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %17 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %17, i32 0, i32 5
  %19 = load %struct.pwm_device*, %struct.pwm_device** %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %19, i64 %21
  %23 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %22)
  br i1 %23, label %24, label %28

24:                                               ; preds = %15
  %25 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %26 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %25, i32 0, i32 2
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  call void @clk_disable_unprepare(%struct.clk* %27)
  br label %28

28:                                               ; preds = %24, %15
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %4, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %4, align 4
  br label %8

32:                                               ; preds = %8
  %33 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %34 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %33, i32 0, i32 0
  %35 = call i32 @pwmchip_remove(%struct.pwm_chip* %34)
  ret i32 %35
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

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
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

declare i32 @pwmchip_add_with_polarity(%struct.pwm_chip*, i32) #1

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
define internal i32 @kona_pwmc_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.kona_pwmc*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %19 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %20 = call %struct.kona_pwmc* @to_kona_pwmc(%struct.pwm_chip* %19)
  store %struct.kona_pwmc* %20, %struct.kona_pwmc** %10, align 8
  store i64 0, i64* %14, align 8
  %21 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %22 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  store i32 %23, i32* %18, align 4
  %24 = load %struct.kona_pwmc*, %struct.kona_pwmc** %10, align 8
  %25 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %24, i32 0, i32 2
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  %27 = call i64 @clk_get_rate(%struct.clk* %26)
  store i64 %27, i64* %13, align 8
  br label %28

28:                                               ; preds = %65, %4
  store i64 1000000000, i64* %12, align 8
  %29 = load i64, i64* %14, align 8
  %30 = add i64 1, %29
  %31 = load i64, i64* %12, align 8
  %32 = mul i64 %31, %30
  store i64 %32, i64* %12, align 8
  %33 = load i64, i64* %13, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = mul i64 %33, %35
  store i64 %36, i64* %11, align 8
  %37 = load i64, i64* %11, align 8
  %38 = load i64, i64* %12, align 8
  %39 = call i64 @div64_u64(i64 %37, i64 %38)
  store i64 %39, i64* %15, align 8
  %40 = load i64, i64* %13, align 8
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = mul i64 %40, %42
  store i64 %43, i64* %11, align 8
  %44 = load i64, i64* %11, align 8
  %45 = load i64, i64* %12, align 8
  %46 = call i64 @div64_u64(i64 %44, i64 %45)
  store i64 %46, i64* %16, align 8
  %47 = load i64, i64* %15, align 8
  %48 = icmp ult i64 %47, 2
  br i1 %48, label %52, label %49

49:                                               ; preds = %28
  %50 = load i64, i64* %16, align 8
  %51 = icmp ult i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %49, %28
  store i32 -22, i32* %5, align 4
  br label %120

53:                                               ; preds = %49
  %54 = load i64, i64* %15, align 8
  %55 = icmp ule i64 %54, 16777215
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load i64, i64* %16, align 8
  %58 = icmp ule i64 %57, 16777215
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  br label %66

60:                                               ; preds = %56, %53
  %61 = load i64, i64* %14, align 8
  %62 = add i64 %61, 1
  store i64 %62, i64* %14, align 8
  %63 = icmp ugt i64 %62, 7
  br i1 %63, label %64, label %65

64:                                               ; preds = %60
  store i32 -22, i32* %5, align 4
  br label %120

65:                                               ; preds = %60
  br label %28

66:                                               ; preds = %59
  %67 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %68 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %67)
  br i1 %68, label %69, label %119

69:                                               ; preds = %66
  %70 = load %struct.kona_pwmc*, %struct.kona_pwmc** %10, align 8
  %71 = load i32, i32* %18, align 4
  call void @kona_pwmc_prepare_for_settings(%struct.kona_pwmc* %70, i32 %71)
  %72 = load %struct.kona_pwmc*, %struct.kona_pwmc** %10, align 8
  %73 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = getelementptr i8, i8* %74, i64 4
  %76 = call i32 @readl(i8* %75)
  store i32 %76, i32* %17, align 4
  %77 = load i32, i32* %18, align 4
  %78 = shl i32 %77, 2
  %79 = shl i32 7, %78
  %80 = xor i32 %79, -1
  %81 = load i32, i32* %17, align 4
  %82 = and i32 %81, %80
  store i32 %82, i32* %17, align 4
  %83 = load i64, i64* %14, align 8
  %84 = load i32, i32* %18, align 4
  %85 = shl i32 %84, 2
  %86 = zext i32 %85 to i64
  %87 = shl i64 %83, %86
  %88 = load i32, i32* %17, align 4
  %89 = zext i32 %88 to i64
  %90 = or i64 %89, %87
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %17, align 4
  %92 = load i32, i32* %17, align 4
  %93 = load %struct.kona_pwmc*, %struct.kona_pwmc** %10, align 8
  %94 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = getelementptr i8, i8* %95, i64 4
  call void @writel(i32 %92, i8* %96)
  %97 = load i64, i64* %15, align 8
  %98 = trunc i64 %97 to i32
  %99 = load %struct.kona_pwmc*, %struct.kona_pwmc** %10, align 8
  %100 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %99, i32 0, i32 1
  %101 = load i8*, i8** %100, align 8
  %102 = load i32, i32* %18, align 4
  %103 = shl i32 %102, 3
  %104 = add i32 8, %103
  %105 = zext i32 %104 to i64
  %106 = getelementptr i8, i8* %101, i64 %105
  call void @writel(i32 %98, i8* %106)
  %107 = load i64, i64* %16, align 8
  %108 = trunc i64 %107 to i32
  %109 = load %struct.kona_pwmc*, %struct.kona_pwmc** %10, align 8
  %110 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %109, i32 0, i32 1
  %111 = load i8*, i8** %110, align 8
  %112 = load i32, i32* %18, align 4
  %113 = shl i32 %112, 3
  %114 = add i32 12, %113
  %115 = zext i32 %114 to i64
  %116 = getelementptr i8, i8* %111, i64 %115
  call void @writel(i32 %108, i8* %116)
  %117 = load %struct.kona_pwmc*, %struct.kona_pwmc** %10, align 8
  %118 = load i32, i32* %18, align 4
  call void @kona_pwmc_apply_settings(%struct.kona_pwmc* %117, i32 %118)
  br label %119

119:                                              ; preds = %69, %66
  store i32 0, i32* %5, align 4
  br label %120

120:                                              ; preds = %119, %64, %52
  %121 = load i32, i32* %5, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kona_pwmc_set_polarity(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.kona_pwmc*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %13 = call %struct.kona_pwmc* @to_kona_pwmc(%struct.pwm_chip* %12)
  store %struct.kona_pwmc* %13, %struct.kona_pwmc** %8, align 8
  %14 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %15 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %9, align 4
  %17 = load %struct.kona_pwmc*, %struct.kona_pwmc** %8, align 8
  %18 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %17, i32 0, i32 2
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  %20 = call i32 @clk_prepare_enable(%struct.clk* %19)
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %3
  %24 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %25 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %24, i32 0, i32 0
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %27)
  %28 = load i32, i32* %11, align 4
  store i32 %28, i32* %4, align 4
  br label %63

29:                                               ; preds = %3
  %30 = load %struct.kona_pwmc*, %struct.kona_pwmc** %8, align 8
  %31 = load i32, i32* %9, align 4
  call void @kona_pwmc_prepare_for_settings(%struct.kona_pwmc* %30, i32 %31)
  %32 = load %struct.kona_pwmc*, %struct.kona_pwmc** %8, align 8
  %33 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 0
  %36 = call i32 @readl(i8* %35)
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %29
  %40 = load i32, i32* %9, align 4
  %41 = add i32 8, %40
  %42 = shl i32 1, %41
  %43 = load i32, i32* %10, align 4
  %44 = or i32 %43, %42
  store i32 %44, i32* %10, align 4
  br label %52

45:                                               ; preds = %29
  %46 = load i32, i32* %9, align 4
  %47 = add i32 8, %46
  %48 = shl i32 1, %47
  %49 = xor i32 %48, -1
  %50 = load i32, i32* %10, align 4
  %51 = and i32 %50, %49
  store i32 %51, i32* %10, align 4
  br label %52

52:                                               ; preds = %45, %39
  %53 = load i32, i32* %10, align 4
  %54 = load %struct.kona_pwmc*, %struct.kona_pwmc** %8, align 8
  %55 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = getelementptr i8, i8* %56, i64 0
  call void @writel(i32 %53, i8* %57)
  %58 = load %struct.kona_pwmc*, %struct.kona_pwmc** %8, align 8
  %59 = load i32, i32* %9, align 4
  call void @kona_pwmc_apply_settings(%struct.kona_pwmc* %58, i32 %59)
  %60 = load %struct.kona_pwmc*, %struct.kona_pwmc** %8, align 8
  %61 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %60, i32 0, i32 2
  %62 = load %struct.clk*, %struct.clk** %61, align 8
  call void @clk_disable_unprepare(%struct.clk* %62)
  store i32 0, i32* %4, align 4
  br label %63

63:                                               ; preds = %52, %23
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kona_pwmc_enable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.kona_pwmc*, align 8
  %7 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  %8 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %9 = call %struct.kona_pwmc* @to_kona_pwmc(%struct.pwm_chip* %8)
  store %struct.kona_pwmc* %9, %struct.kona_pwmc** %6, align 8
  %10 = load %struct.kona_pwmc*, %struct.kona_pwmc** %6, align 8
  %11 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %10, i32 0, i32 2
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  %13 = call i32 @clk_prepare_enable(%struct.clk* %12)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %2
  %17 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %18 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %20)
  %21 = load i32, i32* %7, align 4
  store i32 %21, i32* %3, align 4
  br label %38

22:                                               ; preds = %2
  %23 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %24 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %25 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %26 = call i32 @pwm_get_duty_cycle(%struct.pwm_device* %25)
  %27 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %28 = call i32 @pwm_get_period(%struct.pwm_device* %27)
  %29 = call i32 @kona_pwmc_config(%struct.pwm_chip* %23, %struct.pwm_device* %24, i32 %26, i32 %28)
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %22
  %33 = load %struct.kona_pwmc*, %struct.kona_pwmc** %6, align 8
  %34 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %33, i32 0, i32 2
  %35 = load %struct.clk*, %struct.clk** %34, align 8
  call void @clk_disable_unprepare(%struct.clk* %35)
  %36 = load i32, i32* %7, align 4
  store i32 %36, i32* %3, align 4
  br label %38

37:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %32, %16
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kona_pwmc_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.kona_pwmc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %8 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %9 = call %struct.kona_pwmc* @to_kona_pwmc(%struct.pwm_chip* %8)
  store %struct.kona_pwmc* %9, %struct.kona_pwmc** %5, align 8
  %10 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %11 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %6, align 4
  %13 = load %struct.kona_pwmc*, %struct.kona_pwmc** %5, align 8
  %14 = load i32, i32* %6, align 4
  call void @kona_pwmc_prepare_for_settings(%struct.kona_pwmc* %13, i32 %14)
  %15 = load %struct.kona_pwmc*, %struct.kona_pwmc** %5, align 8
  %16 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = shl i32 %18, 3
  %20 = add i32 12, %19
  %21 = zext i32 %20 to i64
  %22 = getelementptr i8, i8* %17, i64 %21
  call void @writel(i32 0, i8* %22)
  %23 = load %struct.kona_pwmc*, %struct.kona_pwmc** %5, align 8
  %24 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i32, i32* %6, align 4
  %27 = shl i32 %26, 3
  %28 = add i32 8, %27
  %29 = zext i32 %28 to i64
  %30 = getelementptr i8, i8* %25, i64 %29
  call void @writel(i32 0, i8* %30)
  %31 = load %struct.kona_pwmc*, %struct.kona_pwmc** %5, align 8
  %32 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 4
  %35 = call i32 @readl(i8* %34)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %6, align 4
  %37 = shl i32 %36, 2
  %38 = shl i32 7, %37
  %39 = xor i32 %38, -1
  %40 = load i32, i32* %7, align 4
  %41 = and i32 %40, %39
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = load %struct.kona_pwmc*, %struct.kona_pwmc** %5, align 8
  %44 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr i8, i8* %45, i64 4
  call void @writel(i32 %42, i8* %46)
  %47 = load %struct.kona_pwmc*, %struct.kona_pwmc** %5, align 8
  %48 = load i32, i32* %6, align 4
  call void @kona_pwmc_apply_settings(%struct.kona_pwmc* %47, i32 %48)
  %49 = load %struct.kona_pwmc*, %struct.kona_pwmc** %5, align 8
  %50 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %49, i32 0, i32 2
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  call void @clk_disable_unprepare(%struct.clk* %51)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kona_pwmc* @to_kona_pwmc(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.kona_pwmc*, align 8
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
  %11 = bitcast i8* %10 to %struct.kona_pwmc*
  store %struct.kona_pwmc* %11, %struct.kona_pwmc** %4, align 8
  %12 = load %struct.kona_pwmc*, %struct.kona_pwmc** %4, align 8
  ret %struct.kona_pwmc* %12
}

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_u64(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = udiv i64 %5, %6
  ret i64 %7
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kona_pwmc_prepare_for_settings(%struct.kona_pwmc* %0, i32 %1) #2 {
  %3 = alloca %struct.kona_pwmc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.kona_pwmc* %0, %struct.kona_pwmc** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %7 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 0
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = add i32 24, %11
  %13 = shl i32 1, %12
  %14 = load i32, i32* %5, align 4
  %15 = or i32 %14, %13
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %4, align 4
  %17 = shl i32 1, %16
  %18 = xor i32 %17, -1
  %19 = load i32, i32* %5, align 4
  %20 = and i32 %19, %18
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %23 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  call void @writel(i32 %21, i8* %25)
  call void @__const_udelay(i64 2000)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kona_pwmc_apply_settings(%struct.kona_pwmc* %0, i32 %1) #2 {
  %3 = alloca %struct.kona_pwmc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.kona_pwmc* %0, %struct.kona_pwmc** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %7 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 0
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = add i32 24, %11
  %13 = shl i32 1, %12
  %14 = xor i32 %13, -1
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, %14
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %4, align 4
  %18 = shl i32 1, %17
  %19 = load i32, i32* %5, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.kona_pwmc*, %struct.kona_pwmc** %3, align 8
  %23 = getelementptr inbounds %struct.kona_pwmc, %struct.kona_pwmc* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  call void @writel(i32 %21, i8* %25)
  call void @__const_udelay(i64 2000)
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

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_get_duty_cycle(%struct.pwm_device* %0) #2 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %4, %struct.pwm_state* %3)
  %5 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_get_period(%struct.pwm_device* %0) #2 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %4, %struct.pwm_state* %3)
  %5 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145275324}
!3 = !{i32 -2145277447}
