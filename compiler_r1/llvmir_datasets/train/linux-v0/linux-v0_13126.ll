; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13126.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-tiecap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ecap_pwm_driver_init6:\09\09\09"
module asm ".long\09ecap_pwm_driver_init - .\09\09\09"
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
%struct.ecap_pwm_chip = type { %struct.pwm_chip, i32, i8*, %struct.ecap_context }
%struct.ecap_context = type { i32, i32, i16 }
%struct.clk = type opaque

@__addressable_ecap_pwm_driver_init328 = internal global i8* bitcast (i32 ()* @ecap_pwm_driver_init to i8*), section ".discard.addressable", align 8
@ecap_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ecap_pwm_probe, i32 (%struct.platform_device*)* @ecap_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @ecap_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @ecap_pwm_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ecap_pwm_driver_exit = internal global void ()* @ecap_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [5 x i8] c"ecap\00", align 1
@ecap_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,am3352-ecap\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,am33xx-ecap\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ecap_pwm_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @ecap_pwm_suspend, i32 (%struct.device*)* @ecap_pwm_resume, i32 (%struct.device*)* @ecap_pwm_suspend, i32 (%struct.device*)* @ecap_pwm_resume, i32 (%struct.device*)* @ecap_pwm_suspend, i32 (%struct.device*)* @ecap_pwm_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"fck\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"ti,am33xx-ecap\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Binding is obsolete.\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"failed to get clock\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"failed to get clock rate\0A\00", align 1
@ecap_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* @ecap_pwm_free, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* @ecap_pwm_config, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* @ecap_pwm_set_polarity, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* @ecap_pwm_enable, void (%struct.pwm_chip*, %struct.pwm_device*)* @ecap_pwm_disable, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.6 = private unnamed_addr constant [26 x i8] c"pwmchip_add() failed: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"Removing PWM device without disabling\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ecap_pwm_driver_init328 to i8*), i8* bitcast (void ()* @ecap_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ecap_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ecap_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ecap_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ecap_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.ecap_pwm_chip*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  store %struct.device_node* %12, %struct.device_node** %4, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 96, i32 6291648)
  %16 = bitcast i8* %15 to %struct.ecap_pwm_chip*
  store %struct.ecap_pwm_chip* %16, %struct.ecap_pwm_chip** %5, align 8
  %17 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %18 = icmp ne %struct.ecap_pwm_chip* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %120

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call %struct.clk* @devm_clk_get(%struct.device* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  store %struct.clk* %23, %struct.clk** %7, align 8
  %24 = load %struct.clk*, %struct.clk** %7, align 8
  %25 = bitcast %struct.clk* %24 to i8*
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %40

27:                                               ; preds = %20
  %28 = load %struct.device_node*, %struct.device_node** %4, align 8
  %29 = call i32 @of_device_is_compatible(%struct.device_node* %28, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %39

31:                                               ; preds = %27
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %33, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.device, %struct.device* %35, i32 0, i32 0
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = call %struct.clk* @devm_clk_get(%struct.device* %37, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  store %struct.clk* %38, %struct.clk** %7, align 8
  br label %39

39:                                               ; preds = %31, %27
  br label %40

40:                                               ; preds = %39, %20
  %41 = load %struct.clk*, %struct.clk** %7, align 8
  %42 = bitcast %struct.clk* %41 to i8*
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %51

44:                                               ; preds = %40
  %45 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  %47 = load %struct.clk*, %struct.clk** %7, align 8
  %48 = bitcast %struct.clk* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %2, align 4
  br label %120

51:                                               ; preds = %40
  %52 = load %struct.clk*, %struct.clk** %7, align 8
  %53 = call i64 @clk_get_rate(%struct.clk* %52)
  %54 = trunc i64 %53 to i32
  %55 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %56 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %55, i32 0, i32 1
  store i32 %54, i32* %56, align 8
  %57 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %58 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %64, label %61

61:                                               ; preds = %51
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %120

64:                                               ; preds = %51
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %65, i32 0, i32 3
  %67 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %68 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %68, i32 0, i32 0
  store %struct.device* %66, %struct.device** %69, align 8
  %70 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %71 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %71, i32 0, i32 2
  store %struct.pwm_ops* @ecap_pwm_ops, %struct.pwm_ops** %72, align 8
  %73 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %74 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %74, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %75, align 8
  %76 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %77 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %77, i32 0, i32 7
  store i32 3, i32* %78, align 8
  %79 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %80 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %80, i32 0, i32 3
  store i32 -1, i32* %81, align 8
  %82 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %83 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %83, i32 0, i32 4
  store i32 1, i32* %84, align 4
  %85 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %86 = call %struct.resource* @platform_get_resource(%struct.platform_device* %85, i32 512, i32 0)
  store %struct.resource* %86, %struct.resource** %6, align 8
  %87 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  %89 = load %struct.resource*, %struct.resource** %6, align 8
  %90 = call i8* @devm_ioremap_resource(%struct.device* %88, %struct.resource* %89)
  %91 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %92 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %91, i32 0, i32 2
  store i8* %90, i8** %92, align 8
  %93 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %94 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %93, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8
  %96 = call zeroext i1 @IS_ERR(i8* %95)
  br i1 %96, label %97, label %103

97:                                               ; preds = %64
  %98 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %99 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %98, i32 0, i32 2
  %100 = load i8*, i8** %99, align 8
  %101 = call i64 @PTR_ERR(i8* %100)
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %2, align 4
  br label %120

103:                                              ; preds = %64
  %104 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %105 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %104, i32 0, i32 0
  %106 = call i32 @pwmchip_add(%struct.pwm_chip* %105)
  store i32 %106, i32* %8, align 4
  %107 = load i32, i32* %8, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %114

109:                                              ; preds = %103
  %110 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %111 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %110, i32 0, i32 3
  %112 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i32 %112)
  %113 = load i32, i32* %8, align 4
  store i32 %113, i32* %2, align 4
  br label %120

114:                                              ; preds = %103
  %115 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %116 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %117 = bitcast %struct.ecap_pwm_chip* %116 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %115, i8* %117)
  %118 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  call void @pm_runtime_enable(%struct.device* %119)
  store i32 0, i32* %2, align 4
  br label %120

120:                                              ; preds = %114, %109, %97, %61, %44, %19
  %121 = load i32, i32* %2, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ecap_pwm_chip*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.ecap_pwm_chip*
  store %struct.ecap_pwm_chip* %6, %struct.ecap_pwm_chip** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  call void @pm_runtime_disable(%struct.device* %8)
  %9 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %3, align 8
  %10 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %9, i32 0, i32 0
  %11 = call i32 @pwmchip_remove(%struct.pwm_chip* %10)
  ret i32 %11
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare void @pm_runtime_enable(%struct.device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecap_pwm_free(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %5 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %6 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %5)
  br i1 %6, label %7, label %15

7:                                                ; preds = %2
  %8 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %9 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0))
  %11 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %12 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i32 @pm_runtime_put_sync(%struct.device* %13)
  br label %15

15:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.ecap_pwm_chip*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i16, align 2
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %21 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %22 = call %struct.ecap_pwm_chip* @to_ecap_pwm_chip(%struct.pwm_chip* %21)
  store %struct.ecap_pwm_chip* %22, %struct.ecap_pwm_chip** %10, align 8
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp sgt i64 %24, 1000000000
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  store i32 -34, i32* %5, align 4
  br label %142

27:                                               ; preds = %4
  %28 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %29 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  store i64 %31, i64* %13, align 8
  %32 = load i64, i64* %13, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = mul i64 %32, %34
  store i64 %35, i64* %13, align 8
  store i32 1000000000, i32* %15, align 4
  %36 = load i64, i64* %13, align 8
  %37 = load i32, i32* %15, align 4
  %38 = zext i32 %37 to i64
  %39 = urem i64 %36, %38
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %16, align 4
  %41 = load i64, i64* %13, align 8
  %42 = load i32, i32* %15, align 4
  %43 = zext i32 %42 to i64
  %44 = udiv i64 %41, %43
  store i64 %44, i64* %13, align 8
  %45 = load i32, i32* %16, align 4
  store i32 %45, i32* %17, align 4
  %46 = load i32, i32* %17, align 4
  %47 = load i64, i64* %13, align 8
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = icmp ult i32 %49, 1
  br i1 %50, label %51, label %52

51:                                               ; preds = %27
  store i32 1, i32* %11, align 4
  store i32 1, i32* %12, align 4
  br label %74

52:                                               ; preds = %27
  %53 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %54 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = zext i32 %55 to i64
  store i64 %56, i64* %13, align 8
  %57 = load i64, i64* %13, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = mul i64 %57, %59
  store i64 %60, i64* %13, align 8
  store i32 1000000000, i32* %18, align 4
  %61 = load i64, i64* %13, align 8
  %62 = load i32, i32* %18, align 4
  %63 = zext i32 %62 to i64
  %64 = urem i64 %61, %63
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %19, align 4
  %66 = load i64, i64* %13, align 8
  %67 = load i32, i32* %18, align 4
  %68 = zext i32 %67 to i64
  %69 = udiv i64 %66, %68
  store i64 %69, i64* %13, align 8
  %70 = load i32, i32* %19, align 4
  store i32 %70, i32* %20, align 4
  %71 = load i32, i32* %20, align 4
  %72 = load i64, i64* %13, align 8
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %12, align 4
  br label %74

74:                                               ; preds = %52, %51
  %75 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %76 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %76, i32 0, i32 0
  %78 = load %struct.device*, %struct.device** %77, align 8
  %79 = call i32 @pm_runtime_get_sync(%struct.device* %78)
  %80 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %81 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %80, i32 0, i32 2
  %82 = load i8*, i8** %81, align 8
  %83 = getelementptr i8, i8* %82, i64 42
  %84 = call zeroext i16 @readw(i8* %83)
  store i16 %84, i16* %14, align 2
  %85 = load i16, i16* %14, align 2
  %86 = zext i16 %85 to i64
  %87 = or i64 %86, 704
  %88 = trunc i64 %87 to i16
  store i16 %88, i16* %14, align 2
  %89 = load i16, i16* %14, align 2
  %90 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %91 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %90, i32 0, i32 2
  %92 = load i8*, i8** %91, align 8
  %93 = getelementptr i8, i8* %92, i64 42
  call void @writew(i16 zeroext %89, i8* %93)
  %94 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %95 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %94)
  br i1 %95, label %107, label %96

96:                                               ; preds = %74
  %97 = load i32, i32* %12, align 4
  %98 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %99 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %98, i32 0, i32 2
  %100 = load i8*, i8** %99, align 8
  %101 = getelementptr i8, i8* %100, i64 12
  call void @writel(i32 %97, i8* %101)
  %102 = load i32, i32* %11, align 4
  %103 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %104 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %103, i32 0, i32 2
  %105 = load i8*, i8** %104, align 8
  %106 = getelementptr i8, i8* %105, i64 8
  call void @writel(i32 %102, i8* %106)
  br label %118

107:                                              ; preds = %74
  %108 = load i32, i32* %12, align 4
  %109 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %110 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %109, i32 0, i32 2
  %111 = load i8*, i8** %110, align 8
  %112 = getelementptr i8, i8* %111, i64 20
  call void @writel(i32 %108, i8* %112)
  %113 = load i32, i32* %11, align 4
  %114 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %115 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %114, i32 0, i32 2
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr i8, i8* %116, i64 16
  call void @writel(i32 %113, i8* %117)
  br label %118

118:                                              ; preds = %107, %96
  %119 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %120 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %119)
  br i1 %120, label %136, label %121

121:                                              ; preds = %118
  %122 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %123 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %122, i32 0, i32 2
  %124 = load i8*, i8** %123, align 8
  %125 = getelementptr i8, i8* %124, i64 42
  %126 = call zeroext i16 @readw(i8* %125)
  store i16 %126, i16* %14, align 2
  %127 = load i16, i16* %14, align 2
  %128 = zext i16 %127 to i64
  %129 = and i64 %128, -513
  %130 = trunc i64 %129 to i16
  store i16 %130, i16* %14, align 2
  %131 = load i16, i16* %14, align 2
  %132 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %133 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %132, i32 0, i32 2
  %134 = load i8*, i8** %133, align 8
  %135 = getelementptr i8, i8* %134, i64 42
  call void @writew(i16 zeroext %131, i8* %135)
  br label %136

136:                                              ; preds = %121, %118
  %137 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %10, align 8
  %138 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %138, i32 0, i32 0
  %140 = load %struct.device*, %struct.device** %139, align 8
  %141 = call i32 @pm_runtime_put_sync(%struct.device* %140)
  store i32 0, i32* %5, align 4
  br label %142

142:                                              ; preds = %136, %26
  %143 = load i32, i32* %5, align 4
  ret i32 %143
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_set_polarity(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ecap_pwm_chip*, align 8
  %8 = alloca i16, align 2
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %10 = call %struct.ecap_pwm_chip* @to_ecap_pwm_chip(%struct.pwm_chip* %9)
  store %struct.ecap_pwm_chip* %10, %struct.ecap_pwm_chip** %7, align 8
  %11 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %7, align 8
  %12 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i32 @pm_runtime_get_sync(%struct.device* %14)
  %16 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %7, align 8
  %17 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 42
  %20 = call zeroext i16 @readw(i8* %19)
  store i16 %20, i16* %8, align 2
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %28

23:                                               ; preds = %3
  %24 = load i16, i16* %8, align 2
  %25 = zext i16 %24 to i64
  %26 = or i64 %25, 1024
  %27 = trunc i64 %26 to i16
  store i16 %27, i16* %8, align 2
  br label %33

28:                                               ; preds = %3
  %29 = load i16, i16* %8, align 2
  %30 = zext i16 %29 to i64
  %31 = and i64 %30, -1025
  %32 = trunc i64 %31 to i16
  store i16 %32, i16* %8, align 2
  br label %33

33:                                               ; preds = %28, %23
  %34 = load i16, i16* %8, align 2
  %35 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %7, align 8
  %36 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 42
  call void @writew(i16 zeroext %34, i8* %38)
  %39 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %7, align 8
  %40 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  %43 = call i32 @pm_runtime_put_sync(%struct.device* %42)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_enable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.ecap_pwm_chip*, align 8
  %6 = alloca i16, align 2
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %7 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %8 = call %struct.ecap_pwm_chip* @to_ecap_pwm_chip(%struct.pwm_chip* %7)
  store %struct.ecap_pwm_chip* %8, %struct.ecap_pwm_chip** %5, align 8
  %9 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %10 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i32 @pm_runtime_get_sync(%struct.device* %12)
  %14 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %15 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 42
  %18 = call zeroext i16 @readw(i8* %17)
  store i16 %18, i16* %6, align 2
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i64
  %21 = or i64 %20, 528
  %22 = trunc i64 %21 to i16
  store i16 %22, i16* %6, align 2
  %23 = load i16, i16* %6, align 2
  %24 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %25 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 42
  call void @writew(i16 zeroext %23, i8* %27)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecap_pwm_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.ecap_pwm_chip*, align 8
  %6 = alloca i16, align 2
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %7 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %8 = call %struct.ecap_pwm_chip* @to_ecap_pwm_chip(%struct.pwm_chip* %7)
  store %struct.ecap_pwm_chip* %8, %struct.ecap_pwm_chip** %5, align 8
  %9 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %10 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 42
  %13 = call zeroext i16 @readw(i8* %12)
  store i16 %13, i16* %6, align 2
  %14 = load i16, i16* %6, align 2
  %15 = zext i16 %14 to i64
  %16 = and i64 %15, -529
  %17 = trunc i64 %16 to i16
  store i16 %17, i16* %6, align 2
  %18 = load i16, i16* %6, align 2
  %19 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %20 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 42
  call void @writew(i16 zeroext %18, i8* %22)
  %23 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %5, align 8
  %24 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %24, i32 0, i32 0
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = call i32 @pm_runtime_put_sync(%struct.device* %26)
  ret void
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
define internal i32 @pm_runtime_put_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 4)
  ret i32 %4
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

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ecap_pwm_chip* @to_ecap_pwm_chip(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ecap_pwm_chip*, align 8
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
  %11 = bitcast i8* %10 to %struct.ecap_pwm_chip*
  store %struct.ecap_pwm_chip* %11, %struct.ecap_pwm_chip** %4, align 8
  %12 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %4, align 8
  ret %struct.ecap_pwm_chip* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #4, !srcloc !2
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #4, !srcloc !3
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !4
  ret void
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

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
define internal void @pm_runtime_disable(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  call void @__pm_runtime_disable(%struct.device* %3, i1 zeroext true)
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

declare void @__pm_runtime_disable(%struct.device*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.ecap_pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.ecap_pwm_chip*
  store %struct.ecap_pwm_chip* %7, %struct.ecap_pwm_chip** %3, align 8
  %8 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %3, align 8
  %9 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %9, i32 0, i32 5
  %11 = load %struct.pwm_device*, %struct.pwm_device** %10, align 8
  store %struct.pwm_device* %11, %struct.pwm_device** %4, align 8
  %12 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %3, align 8
  call void @ecap_pwm_save_context(%struct.ecap_pwm_chip* %12)
  %13 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %14 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %13)
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %2, align 8
  %17 = call i32 @pm_runtime_put_sync(%struct.device* %16)
  br label %18

18:                                               ; preds = %15, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecap_pwm_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.ecap_pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.ecap_pwm_chip*
  store %struct.ecap_pwm_chip* %7, %struct.ecap_pwm_chip** %3, align 8
  %8 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %3, align 8
  %9 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %9, i32 0, i32 5
  %11 = load %struct.pwm_device*, %struct.pwm_device** %10, align 8
  store %struct.pwm_device* %11, %struct.pwm_device** %4, align 8
  %12 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %13 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %12)
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load %struct.device*, %struct.device** %2, align 8
  %16 = call i32 @pm_runtime_get_sync(%struct.device* %15)
  br label %17

17:                                               ; preds = %14, %1
  %18 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %3, align 8
  call void @ecap_pwm_restore_context(%struct.ecap_pwm_chip* %18)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecap_pwm_save_context(%struct.ecap_pwm_chip* %0) #2 {
  %2 = alloca %struct.ecap_pwm_chip*, align 8
  store %struct.ecap_pwm_chip* %0, %struct.ecap_pwm_chip** %2, align 8
  %3 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %4 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call i32 @pm_runtime_get_sync(%struct.device* %6)
  %8 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %9 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 42
  %12 = call zeroext i16 @readw(i8* %11)
  %13 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %14 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.ecap_context, %struct.ecap_context* %14, i32 0, i32 2
  store i16 %12, i16* %15, align 8
  %16 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %17 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 20
  %20 = call i32 @readl(i8* %19)
  %21 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %22 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %21, i32 0, i32 3
  %23 = getelementptr inbounds %struct.ecap_context, %struct.ecap_context* %22, i32 0, i32 1
  store i32 %20, i32* %23, align 4
  %24 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %25 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 16
  %28 = call i32 @readl(i8* %27)
  %29 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %30 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %29, i32 0, i32 3
  %31 = getelementptr inbounds %struct.ecap_context, %struct.ecap_context* %30, i32 0, i32 0
  store i32 %28, i32* %31, align 8
  %32 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %33 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = call i32 @pm_runtime_put_sync(%struct.device* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecap_pwm_restore_context(%struct.ecap_pwm_chip* %0) #2 {
  %2 = alloca %struct.ecap_pwm_chip*, align 8
  store %struct.ecap_pwm_chip* %0, %struct.ecap_pwm_chip** %2, align 8
  %3 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %4 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.ecap_context, %struct.ecap_context* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %8 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 16
  call void @writel(i32 %6, i8* %10)
  %11 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %12 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.ecap_context, %struct.ecap_context* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %16 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 20
  call void @writel(i32 %14, i8* %18)
  %19 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %20 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.ecap_context, %struct.ecap_context* %20, i32 0, i32 2
  %22 = load i16, i16* %21, align 8
  %23 = load %struct.ecap_pwm_chip*, %struct.ecap_pwm_chip** %2, align 8
  %24 = getelementptr inbounds %struct.ecap_pwm_chip, %struct.ecap_pwm_chip* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 42
  call void @writew(i16 zeroext %22, i8* %26)
  ret void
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
!2 = !{i32 -2145018442}
!3 = !{i32 -2145016288}
!4 = !{i32 -2145015947}
!5 = !{i32 -2145018070}
