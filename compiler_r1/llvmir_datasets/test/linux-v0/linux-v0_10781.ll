; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10781.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-imx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_imx_pwm_driver_init6:\09\09\09"
module asm ".long\09imx_pwm_driver_init - .\09\09\09"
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
%struct.imx_pwm_data = type { i8, %struct.pwm_ops* }
%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_args = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }
%struct.pwm_capture = type { i32, i32 }
%struct.imx_chip = type { %struct.clk*, i8*, %struct.pwm_chip }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_imx_pwm_driver_init330 = internal global i8* bitcast (i32 ()* @imx_pwm_driver_init to i8*), section ".discard.addressable", align 8
@imx_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @imx_pwm_probe, i32 (%struct.platform_device*)* @imx_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @imx_pwm_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_imx_pwm_driver_exit = internal global void ()* @imx_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"imx-pwm\00", align 1
@imx_pwm_dt_ids = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx1-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.imx_pwm_data, %struct.imx_pwm_data* @imx_pwm_data_v1, i32 0, i32 0) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"fsl,imx27-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr inbounds (%struct.imx_pwm_data, %struct.imx_pwm_data* @imx_pwm_data_v2, i32 0, i32 0) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"per\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"getting per clock failed with %ld\0A\00", align 1
@imx_pwm_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.imx_pwm_probe, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8 36, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.imx_pwm_probe = private unnamed_addr constant [14 x i8] c"imx_pwm_probe\00", align 1
@.str.3 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-imx.c\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"PWM supports output inversion\0A\00", align 1
@imx_pwm_data_v1 = internal global %struct.imx_pwm_data { i8 0, %struct.pwm_ops* @imx_pwm_ops_v1 }, align 8
@imx_pwm_data_v2 = internal global %struct.imx_pwm_data { i8 1, %struct.pwm_ops* @imx_pwm_ops_v2 }, align 8
@imx_pwm_ops_v1 = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* @imx_pwm_config_v1, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* @imx_pwm_enable_v1, void (%struct.pwm_chip*, %struct.pwm_device*)* @imx_pwm_disable_v1, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@imx_pwm_ops_v2 = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @imx_pwm_apply_v2, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.5 = private unnamed_addr constant [28 x i8] c"there is no free FIFO slot\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"software reset timeout\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_imx_pwm_driver_init330 to i8*), i8* bitcast (void ()* @imx_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_imx_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @imx_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @imx_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @imx_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @imx_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.imx_pwm_data*, align 8
  %6 = alloca %struct.imx_chip*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %10)
  store %struct.of_device_id* %11, %struct.of_device_id** %4, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %13 = icmp ne %struct.of_device_id* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %128

15:                                               ; preds = %1
  %16 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %17 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.imx_pwm_data*
  store %struct.imx_pwm_data* %19, %struct.imx_pwm_data** %5, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = call i8* @devm_kzalloc(%struct.device* %21, i64 80, i32 6291648)
  %23 = bitcast i8* %22 to %struct.imx_chip*
  store %struct.imx_chip* %23, %struct.imx_chip** %6, align 8
  %24 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %25 = icmp eq %struct.imx_chip* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %128

27:                                               ; preds = %15
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = call %struct.clk* @devm_clk_get(%struct.device* %29, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %31 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %32 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %31, i32 0, i32 0
  store %struct.clk* %30, %struct.clk** %32, align 8
  %33 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %34 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %33, i32 0, i32 0
  %35 = load %struct.clk*, %struct.clk** %34, align 8
  %36 = bitcast %struct.clk* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %52

38:                                               ; preds = %27
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  %41 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %42 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %41, i32 0, i32 0
  %43 = load %struct.clk*, %struct.clk** %42, align 8
  %44 = bitcast %struct.clk* %43 to i8*
  %45 = call i64 @PTR_ERR(i8* %44)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i64 %45)
  %46 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %47 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %46, i32 0, i32 0
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call i64 @PTR_ERR(i8* %49)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %2, align 4
  br label %128

52:                                               ; preds = %27
  %53 = load %struct.imx_pwm_data*, %struct.imx_pwm_data** %5, align 8
  %54 = getelementptr inbounds %struct.imx_pwm_data, %struct.imx_pwm_data* %53, i32 0, i32 1
  %55 = load %struct.pwm_ops*, %struct.pwm_ops** %54, align 8
  %56 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %57 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %57, i32 0, i32 2
  store %struct.pwm_ops* %55, %struct.pwm_ops** %58, align 8
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %62 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %62, i32 0, i32 0
  store %struct.device* %60, %struct.device** %63, align 8
  %64 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %65 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %64, i32 0, i32 2
  %66 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %65, i32 0, i32 3
  store i32 -1, i32* %66, align 8
  %67 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %68 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %67, i32 0, i32 2
  %69 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %68, i32 0, i32 4
  store i32 1, i32* %69, align 4
  %70 = load %struct.imx_pwm_data*, %struct.imx_pwm_data** %5, align 8
  %71 = getelementptr inbounds %struct.imx_pwm_data, %struct.imx_pwm_data* %70, i32 0, i32 0
  %72 = load i8, i8* %71, align 8
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %97

74:                                               ; preds = %52
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @imx_pwm_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %77 = lshr i32 %76, 18
  %78 = and i32 %77, 255
  %79 = and i32 %78, 1
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %89

86:                                               ; preds = %75
  %87 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @imx_pwm_probe.descriptor to %struct._ddebug*), %struct.device* %88, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  br label %89

89:                                               ; preds = %86, %75
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %92 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %91, i32 0, i32 2
  %93 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %92, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %93, align 8
  %94 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %95 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %94, i32 0, i32 2
  %96 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %95, i32 0, i32 7
  store i32 3, i32* %96, align 8
  br label %97

97:                                               ; preds = %90, %52
  %98 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %99 = call %struct.resource* @platform_get_resource(%struct.platform_device* %98, i32 512, i32 0)
  store %struct.resource* %99, %struct.resource** %7, align 8
  %100 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %101 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %100, i32 0, i32 3
  %102 = load %struct.resource*, %struct.resource** %7, align 8
  %103 = call i8* @devm_ioremap_resource(%struct.device* %101, %struct.resource* %102)
  %104 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %105 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %104, i32 0, i32 1
  store i8* %103, i8** %105, align 8
  %106 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %107 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %106, i32 0, i32 1
  %108 = load i8*, i8** %107, align 8
  %109 = call zeroext i1 @IS_ERR(i8* %108)
  br i1 %109, label %110, label %116

110:                                              ; preds = %97
  %111 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %112 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %111, i32 0, i32 1
  %113 = load i8*, i8** %112, align 8
  %114 = call i64 @PTR_ERR(i8* %113)
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %2, align 4
  br label %128

116:                                              ; preds = %97
  %117 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %118 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %117, i32 0, i32 2
  %119 = call i32 @pwmchip_add(%struct.pwm_chip* %118)
  store i32 %119, i32* %8, align 4
  %120 = load i32, i32* %8, align 4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %116
  %123 = load i32, i32* %8, align 4
  store i32 %123, i32* %2, align 4
  br label %128

124:                                              ; preds = %116
  %125 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %126 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %127 = bitcast %struct.imx_chip* %126 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %125, i8* %127)
  store i32 0, i32* %2, align 4
  br label %128

128:                                              ; preds = %124, %122, %110, %38, %26, %14
  %129 = load i32, i32* %2, align 4
  ret i32 %129
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.imx_chip*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.imx_chip*
  store %struct.imx_chip* %7, %struct.imx_chip** %4, align 8
  %8 = load %struct.imx_chip*, %struct.imx_chip** %4, align 8
  %9 = icmp eq %struct.imx_chip* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %15

11:                                               ; preds = %1
  %12 = load %struct.imx_chip*, %struct.imx_chip** %4, align 8
  %13 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %12, i32 0, i32 2
  %14 = call i32 @pwmchip_remove(%struct.pwm_chip* %13)
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
define internal i32 @imx_pwm_config_v1(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.imx_chip*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.imx_chip*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %14 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %15 = bitcast %struct.pwm_chip* %14 to i8*
  store i8* %15, i8** %10, align 8
  br label %16

16:                                               ; preds = %4
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr i8, i8* %18, i64 -16
  %20 = bitcast i8* %19 to %struct.imx_chip*
  store %struct.imx_chip* %20, %struct.imx_chip** %11, align 8
  %21 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  store %struct.imx_chip* %21, %struct.imx_chip** %9, align 8
  %22 = load %struct.imx_chip*, %struct.imx_chip** %9, align 8
  %23 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr i8, i8* %24, i64 8
  %26 = call i32 @readl(i8* %25)
  store i32 %26, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  %28 = load i32, i32* %7, align 4
  %29 = mul i32 %27, %28
  %30 = load i32, i32* %8, align 4
  %31 = udiv i32 %29, %30
  store i32 %31, i32* %13, align 4
  %32 = load i32, i32* %12, align 4
  %33 = load i32, i32* %13, align 4
  %34 = sub i32 %32, %33
  %35 = load %struct.imx_chip*, %struct.imx_chip** %9, align 8
  %36 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 4
  call void @writel(i32 %34, i8* %38)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pwm_enable_v1(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.imx_chip*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.imx_chip*, align 8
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
  %16 = getelementptr i8, i8* %15, i64 -16
  %17 = bitcast i8* %16 to %struct.imx_chip*
  store %struct.imx_chip* %17, %struct.imx_chip** %8, align 8
  %18 = load %struct.imx_chip*, %struct.imx_chip** %8, align 8
  store %struct.imx_chip* %18, %struct.imx_chip** %6, align 8
  %19 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %20 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %19, i32 0, i32 0
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  %22 = call i32 @clk_prepare_enable(%struct.clk* %21)
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %14
  %26 = load i32, i32* %10, align 4
  store i32 %26, i32* %3, align 4
  br label %40

27:                                               ; preds = %14
  %28 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %29 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = call i32 @readl(i8* %31)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = or i32 %33, 16
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = load %struct.imx_chip*, %struct.imx_chip** %6, align 8
  %37 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 0
  call void @writel(i32 %35, i8* %39)
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %27, %25
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx_pwm_disable_v1(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.imx_chip*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.imx_chip*, align 8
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
  %14 = getelementptr i8, i8* %13, i64 -16
  %15 = bitcast i8* %14 to %struct.imx_chip*
  store %struct.imx_chip* %15, %struct.imx_chip** %7, align 8
  %16 = load %struct.imx_chip*, %struct.imx_chip** %7, align 8
  store %struct.imx_chip* %16, %struct.imx_chip** %5, align 8
  %17 = load %struct.imx_chip*, %struct.imx_chip** %5, align 8
  %18 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = and i32 %22, -17
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = load %struct.imx_chip*, %struct.imx_chip** %5, align 8
  %26 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  call void @writel(i32 %24, i8* %28)
  %29 = load %struct.imx_chip*, %struct.imx_chip** %5, align 8
  %30 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %29, i32 0, i32 0
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  call void @clk_disable_unprepare(%struct.clk* %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imx_pwm_apply_v2(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca %struct.pwm_state*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.imx_chip*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.imx_chip*, align 8
  %14 = alloca %struct.pwm_state, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %7, align 8
  %24 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %25 = bitcast %struct.pwm_chip* %24 to i8*
  store i8* %25, i8** %12, align 8
  br label %26

26:                                               ; preds = %3
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %12, align 8
  %29 = getelementptr i8, i8* %28, i64 -16
  %30 = bitcast i8* %29 to %struct.imx_chip*
  store %struct.imx_chip* %30, %struct.imx_chip** %13, align 8
  %31 = load %struct.imx_chip*, %struct.imx_chip** %13, align 8
  store %struct.imx_chip* %31, %struct.imx_chip** %11, align 8
  %32 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  call void @pwm_get_state(%struct.pwm_device* %32, %struct.pwm_state* %14)
  %33 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %34 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 4
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %148

37:                                               ; preds = %27
  %38 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  %39 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %38, i32 0, i32 0
  %40 = load %struct.clk*, %struct.clk** %39, align 8
  %41 = call i64 @clk_get_rate(%struct.clk* %40)
  store i64 %41, i64* %15, align 8
  %42 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %43 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = zext i32 %44 to i64
  %46 = load i64, i64* %15, align 8
  %47 = mul i64 %46, %45
  store i64 %47, i64* %15, align 8
  store i32 1000000000, i32* %18, align 4
  %48 = load i64, i64* %15, align 8
  %49 = load i32, i32* %18, align 4
  %50 = zext i32 %49 to i64
  %51 = urem i64 %48, %50
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %19, align 4
  %53 = load i64, i64* %15, align 8
  %54 = load i32, i32* %18, align 4
  %55 = zext i32 %54 to i64
  %56 = udiv i64 %53, %55
  store i64 %56, i64* %15, align 8
  %57 = load i32, i32* %19, align 4
  store i32 %57, i32* %20, align 4
  %58 = load i32, i32* %20, align 4
  %59 = load i64, i64* %15, align 8
  store i64 %59, i64* %8, align 8
  %60 = load i64, i64* %8, align 8
  %61 = udiv i64 %60, 65536
  %62 = add i64 %61, 1
  store i64 %62, i64* %10, align 8
  %63 = load i64, i64* %10, align 8
  %64 = load i64, i64* %8, align 8
  %65 = udiv i64 %64, %63
  store i64 %65, i64* %8, align 8
  %66 = load i64, i64* %8, align 8
  %67 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %68 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = mul i64 %66, %70
  store i64 %71, i64* %15, align 8
  %72 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %73 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %21, align 4
  %75 = load i64, i64* %15, align 8
  %76 = load i32, i32* %21, align 4
  %77 = zext i32 %76 to i64
  %78 = urem i64 %75, %77
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %22, align 4
  %80 = load i64, i64* %15, align 8
  %81 = load i32, i32* %21, align 4
  %82 = zext i32 %81 to i64
  %83 = udiv i64 %80, %82
  store i64 %83, i64* %15, align 8
  %84 = load i32, i32* %22, align 4
  store i32 %84, i32* %23, align 4
  %85 = load i32, i32* %23, align 4
  %86 = load i64, i64* %15, align 8
  store i64 %86, i64* %9, align 8
  %87 = load i64, i64* %8, align 8
  %88 = icmp ugt i64 %87, 2
  br i1 %88, label %89, label %92

89:                                               ; preds = %37
  %90 = load i64, i64* %8, align 8
  %91 = sub i64 %90, 2
  store i64 %91, i64* %8, align 8
  br label %93

92:                                               ; preds = %37
  store i64 0, i64* %8, align 8
  br label %93

93:                                               ; preds = %92, %89
  %94 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %14, i32 0, i32 3
  %95 = load i8, i8* %94, align 4
  %96 = trunc i8 %95 to i1
  br i1 %96, label %97, label %100

97:                                               ; preds = %93
  %98 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %99 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  call void @imx_pwm_wait_fifo_slot(%struct.pwm_chip* %98, %struct.pwm_device* %99)
  br label %111

100:                                              ; preds = %93
  %101 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  %102 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %101, i32 0, i32 0
  %103 = load %struct.clk*, %struct.clk** %102, align 8
  %104 = call i32 @clk_prepare_enable(%struct.clk* %103)
  store i32 %104, i32* %16, align 4
  %105 = load i32, i32* %16, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %100
  %108 = load i32, i32* %16, align 4
  store i32 %108, i32* %4, align 4
  br label %162

109:                                              ; preds = %100
  %110 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  call void @imx_pwm_sw_reset(%struct.pwm_chip* %110)
  br label %111

111:                                              ; preds = %109, %97
  %112 = load i64, i64* %9, align 8
  %113 = trunc i64 %112 to i32
  %114 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  %115 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr i8, i8* %116, i64 12
  call void @writel(i32 %113, i8* %117)
  %118 = load i64, i64* %8, align 8
  %119 = trunc i64 %118 to i32
  %120 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  %121 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  %123 = getelementptr i8, i8* %122, i64 16
  call void @writel(i32 %119, i8* %123)
  %124 = load i64, i64* %10, align 8
  %125 = sub i64 %124, 1
  %126 = and i64 %125, 4095
  %127 = shl i64 %126, 4
  %128 = or i64 %127, 33554432
  %129 = or i64 %128, 16777216
  %130 = or i64 %129, 8388608
  %131 = or i64 %130, 4194304
  %132 = or i64 %131, 131072
  %133 = or i64 %132, 1
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %17, align 4
  %135 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %136 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %135, i32 0, i32 2
  %137 = load i32, i32* %136, align 4
  %138 = icmp eq i32 %137, 1
  br i1 %138, label %139, label %142

139:                                              ; preds = %111
  %140 = load i32, i32* %17, align 4
  %141 = or i32 %140, 262144
  store i32 %141, i32* %17, align 4
  br label %142

142:                                              ; preds = %139, %111
  %143 = load i32, i32* %17, align 4
  %144 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  %145 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %144, i32 0, i32 1
  %146 = load i8*, i8** %145, align 8
  %147 = getelementptr i8, i8* %146, i64 0
  call void @writel(i32 %143, i8* %147)
  br label %161

148:                                              ; preds = %27
  %149 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %14, i32 0, i32 3
  %150 = load i8, i8* %149, align 4
  %151 = trunc i8 %150 to i1
  br i1 %151, label %152, label %160

152:                                              ; preds = %148
  %153 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  %154 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %153, i32 0, i32 1
  %155 = load i8*, i8** %154, align 8
  %156 = getelementptr i8, i8* %155, i64 0
  call void @writel(i32 0, i8* %156)
  %157 = load %struct.imx_chip*, %struct.imx_chip** %11, align 8
  %158 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %157, i32 0, i32 0
  %159 = load %struct.clk*, %struct.clk** %158, align 8
  call void @clk_disable_unprepare(%struct.clk* %159)
  br label %160

160:                                              ; preds = %152, %148
  br label %161

161:                                              ; preds = %160, %142
  store i32 0, i32* %4, align 4
  br label %162

162:                                              ; preds = %161, %107
  %163 = load i32, i32* %4, align 4
  ret i32 %163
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

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx_pwm_wait_fifo_slot(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.imx_chip*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.imx_chip*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %12 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %13 = bitcast %struct.pwm_chip* %12 to i8*
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr i8, i8* %16, i64 -16
  %18 = bitcast i8* %17 to %struct.imx_chip*
  store %struct.imx_chip* %18, %struct.imx_chip** %7, align 8
  %19 = load %struct.imx_chip*, %struct.imx_chip** %7, align 8
  store %struct.imx_chip* %19, %struct.imx_chip** %5, align 8
  %20 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %21 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  store %struct.device* %22, %struct.device** %8, align 8
  %23 = load %struct.imx_chip*, %struct.imx_chip** %5, align 8
  %24 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 4
  %27 = call i32 @readl(i8* %26)
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = and i32 %28, 7
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp eq i32 %30, 4
  br i1 %31, label %32, label %53

32:                                               ; preds = %15
  %33 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %34 = call i32 @pwm_get_period(%struct.pwm_device* %33)
  %35 = zext i32 %34 to i64
  %36 = add nsw i64 %35, 1000000
  %37 = sub nsw i64 %36, 1
  %38 = sdiv i64 %37, 1000000
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  call void @msleep(i32 %40)
  %41 = load %struct.imx_chip*, %struct.imx_chip** %5, align 8
  %42 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 4
  %45 = call i32 @readl(i8* %44)
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %10, align 4
  %47 = load i32, i32* %11, align 4
  %48 = and i32 %47, 7
  %49 = icmp eq i32 %46, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %32
  %51 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %51, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  br label %52

52:                                               ; preds = %50, %32
  br label %53

53:                                               ; preds = %52, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx_pwm_sw_reset(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca %struct.imx_chip*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.imx_chip*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %2, align 8
  %9 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %10 = bitcast %struct.pwm_chip* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -16
  %15 = bitcast i8* %14 to %struct.imx_chip*
  store %struct.imx_chip* %15, %struct.imx_chip** %5, align 8
  %16 = load %struct.imx_chip*, %struct.imx_chip** %5, align 8
  store %struct.imx_chip* %16, %struct.imx_chip** %3, align 8
  %17 = load %struct.pwm_chip*, %struct.pwm_chip** %2, align 8
  %18 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  store %struct.device* %19, %struct.device** %6, align 8
  store i32 0, i32* %7, align 4
  %20 = load %struct.imx_chip*, %struct.imx_chip** %3, align 8
  %21 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  call void @writel(i32 8, i8* %23)
  br label %24

24:                                               ; preds = %38, %12
  call void @usleep_range(i64 200, i64 1000)
  %25 = load %struct.imx_chip*, %struct.imx_chip** %3, align 8
  %26 = getelementptr inbounds %struct.imx_chip, %struct.imx_chip* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = call i32 @readl(i8* %28)
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %24
  %31 = load i32, i32* %8, align 4
  %32 = and i32 %31, 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %30
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  %37 = icmp slt i32 %35, 5
  br label %38

38:                                               ; preds = %34, %30
  %39 = phi i1 [ false, %30 ], [ %37, %34 ]
  br i1 %39, label %24, label %40

40:                                               ; preds = %38
  %41 = load i32, i32* %8, align 4
  %42 = and i32 %41, 8
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %40
  %45 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %45, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  br label %46

46:                                               ; preds = %44, %40
  ret void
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

declare void @msleep(i32) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145018012}
!3 = !{i32 -2145015889}
