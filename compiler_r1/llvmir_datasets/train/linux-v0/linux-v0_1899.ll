; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1899.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-zx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_zx_pwm_driver_init6:\09\09\09"
module asm ".long\09zx_pwm_driver_init - .\09\09\09"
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
%struct.zx_pwm_chip = type { %struct.pwm_chip, %struct.clk*, %struct.clk*, i8* }
%struct.clk = type opaque

@__addressable_zx_pwm_driver_init277 = internal global i8* bitcast (i32 ()* @zx_pwm_driver_init to i8*), section ".discard.addressable", align 8
@zx_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @zx_pwm_probe, i32 (%struct.platform_device*)* @zx_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @zx_pwm_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_zx_pwm_driver_exit = internal global void ()* @zx_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"zx-pwm\00", align 1
@zx_pwm_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"zte,zx296718-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"wclk\00", align 1
@zx_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @zx_pwm_apply, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* @zx_pwm_get_state, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to add PWM chip: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_zx_pwm_driver_init277 to i8*), i8* bitcast (void ()* @zx_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_zx_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @zx_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @zx_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @zx_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @zx_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zx_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.zx_pwm_chip*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 88, i32 6291648)
  %11 = bitcast i8* %10 to %struct.zx_pwm_chip*
  store %struct.zx_pwm_chip* %11, %struct.zx_pwm_chip** %4, align 8
  %12 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %13 = icmp ne %struct.zx_pwm_chip* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %128

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call %struct.resource* @platform_get_resource(%struct.platform_device* %16, i32 512, i32 0)
  store %struct.resource* %17, %struct.resource** %5, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = load %struct.resource*, %struct.resource** %5, align 8
  %21 = call i8* @devm_ioremap_resource(%struct.device* %19, %struct.resource* %20)
  %22 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %23 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %22, i32 0, i32 3
  store i8* %21, i8** %23, align 8
  %24 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %25 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %34

28:                                               ; preds = %15
  %29 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %30 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %29, i32 0, i32 3
  %31 = load i8*, i8** %30, align 8
  %32 = call i64 @PTR_ERR(i8* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %2, align 4
  br label %128

34:                                               ; preds = %15
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = call %struct.clk* @devm_clk_get(%struct.device* %36, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %38 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %39 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %38, i32 0, i32 1
  store %struct.clk* %37, %struct.clk** %39, align 8
  %40 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %41 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %40, i32 0, i32 1
  %42 = load %struct.clk*, %struct.clk** %41, align 8
  %43 = bitcast %struct.clk* %42 to i8*
  %44 = call zeroext i1 @IS_ERR(i8* %43)
  br i1 %44, label %45, label %52

45:                                               ; preds = %34
  %46 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %47 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %46, i32 0, i32 1
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call i64 @PTR_ERR(i8* %49)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %2, align 4
  br label %128

52:                                               ; preds = %34
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = call %struct.clk* @devm_clk_get(%struct.device* %54, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %56 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %57 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %56, i32 0, i32 2
  store %struct.clk* %55, %struct.clk** %57, align 8
  %58 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %59 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %58, i32 0, i32 2
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  %61 = bitcast %struct.clk* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %70

63:                                               ; preds = %52
  %64 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %65 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %64, i32 0, i32 2
  %66 = load %struct.clk*, %struct.clk** %65, align 8
  %67 = bitcast %struct.clk* %66 to i8*
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %2, align 4
  br label %128

70:                                               ; preds = %52
  %71 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %72 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %71, i32 0, i32 1
  %73 = load %struct.clk*, %struct.clk** %72, align 8
  %74 = call i32 @clk_prepare_enable(%struct.clk* %73)
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %70
  %78 = load i32, i32* %7, align 4
  store i32 %78, i32* %2, align 4
  br label %128

79:                                               ; preds = %70
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  %82 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %83 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %83, i32 0, i32 0
  store %struct.device* %81, %struct.device** %84, align 8
  %85 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %86 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %86, i32 0, i32 2
  store %struct.pwm_ops* @zx_pwm_ops, %struct.pwm_ops** %87, align 8
  %88 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %89 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %89, i32 0, i32 3
  store i32 -1, i32* %90, align 8
  %91 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %92 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %92, i32 0, i32 4
  store i32 4, i32* %93, align 4
  %94 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %95 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %95, i32 0, i32 6
  store %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)* @of_pwm_xlate_with_flags, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)** %96, align 8
  %97 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %98 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %98, i32 0, i32 7
  store i32 3, i32* %99, align 8
  store i32 0, i32* %6, align 4
  br label %100

100:                                              ; preds = %110, %79
  %101 = load i32, i32* %6, align 4
  %102 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %103 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 4
  %106 = icmp ult i32 %101, %105
  br i1 %106, label %107, label %113

107:                                              ; preds = %100
  %108 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %109 = load i32, i32* %6, align 4
  call void @zx_pwm_set_mask(%struct.zx_pwm_chip* %108, i32 %109, i32 0, i32 1, i32 0)
  br label %110

110:                                              ; preds = %107
  %111 = load i32, i32* %6, align 4
  %112 = add i32 %111, 1
  store i32 %112, i32* %6, align 4
  br label %100

113:                                              ; preds = %100
  %114 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %115 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %114, i32 0, i32 0
  %116 = call i32 @pwmchip_add(%struct.pwm_chip* %115)
  store i32 %116, i32* %7, align 4
  %117 = load i32, i32* %7, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %113
  %120 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %121 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %120, i32 0, i32 3
  %122 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %121, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %122)
  %123 = load i32, i32* %7, align 4
  store i32 %123, i32* %2, align 4
  br label %128

124:                                              ; preds = %113
  %125 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %126 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %127 = bitcast %struct.zx_pwm_chip* %126 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %125, i8* %127)
  store i32 0, i32* %2, align 4
  br label %128

128:                                              ; preds = %124, %119, %77, %63, %45, %28, %14
  %129 = load i32, i32* %2, align 4
  ret i32 %129
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zx_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.zx_pwm_chip*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.zx_pwm_chip*
  store %struct.zx_pwm_chip* %7, %struct.zx_pwm_chip** %3, align 8
  %8 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %3, align 8
  %9 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %8, i32 0, i32 0
  %10 = call i32 @pwmchip_remove(%struct.pwm_chip* %9)
  store i32 %10, i32* %4, align 4
  %11 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %3, align 8
  %12 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %11, i32 0, i32 1
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_disable_unprepare(%struct.clk* %13)
  %14 = load i32, i32* %4, align 4
  ret i32 %14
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

declare %struct.pwm_device* @of_pwm_xlate_with_flags(%struct.pwm_chip*, %struct.of_phandle_args*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zx_pwm_set_mask(%struct.zx_pwm_chip* %0, i32 %1, i32 %2, i32 %3, i32 %4) #2 {
  %6 = alloca %struct.zx_pwm_chip*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.zx_pwm_chip* %0, %struct.zx_pwm_chip** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %8, align 4
  %15 = call i32 @zx_pwm_readl(%struct.zx_pwm_chip* %12, i32 %13, i32 %14)
  store i32 %15, i32* %11, align 4
  %16 = load i32, i32* %9, align 4
  %17 = xor i32 %16, -1
  %18 = load i32, i32* %11, align 4
  %19 = and i32 %18, %17
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %10, align 4
  %21 = load i32, i32* %9, align 4
  %22 = and i32 %20, %21
  %23 = load i32, i32* %11, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %11, align 4
  %25 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %11, align 4
  call void @zx_pwm_writel(%struct.zx_pwm_chip* %25, i32 %26, i32 %27, i32 %28)
  ret void
}

declare i32 @pwmchip_add(%struct.pwm_chip*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zx_pwm_apply(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_chip*, align 8
  %6 = alloca %struct.pwm_device*, align 8
  %7 = alloca %struct.pwm_state*, align 8
  %8 = alloca %struct.zx_pwm_chip*, align 8
  %9 = alloca %struct.pwm_state, align 4
  %10 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %5, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %6, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %7, align 8
  %11 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %12 = call %struct.zx_pwm_chip* @to_zx_pwm_chip(%struct.pwm_chip* %11)
  store %struct.zx_pwm_chip* %12, %struct.zx_pwm_chip** %8, align 8
  %13 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  call void @pwm_get_state(%struct.pwm_device* %13, %struct.pwm_state* %9)
  %14 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %15 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = icmp ne i32 %16, %18
  br i1 %19, label %20, label %32

20:                                               ; preds = %3
  %21 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %8, align 8
  %22 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %23 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %26 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %27, 1
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i64 0, i64 2
  %31 = trunc i64 %30 to i32
  call void @zx_pwm_set_mask(%struct.zx_pwm_chip* %21, i32 %24, i32 0, i32 2, i32 %31)
  br label %32

32:                                               ; preds = %20, %3
  %33 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %34 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %35, %37
  br i1 %38, label %46, label %39

39:                                               ; preds = %32
  %40 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %41 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = icmp ne i32 %42, %44
  br i1 %45, label %46, label %61

46:                                               ; preds = %39, %32
  %47 = load %struct.pwm_chip*, %struct.pwm_chip** %5, align 8
  %48 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %49 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %50 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %53 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 4
  %55 = call i32 @zx_pwm_config(%struct.pwm_chip* %47, %struct.pwm_device* %48, i32 %51, i32 %54)
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %46
  %59 = load i32, i32* %10, align 4
  store i32 %59, i32* %4, align 4
  br label %101

60:                                               ; preds = %46
  br label %61

61:                                               ; preds = %60, %39
  %62 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %63 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %62, i32 0, i32 3
  %64 = load i8, i8* %63, align 4
  %65 = trunc i8 %64 to i1
  %66 = zext i1 %65 to i32
  %67 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %9, i32 0, i32 3
  %68 = load i8, i8* %67, align 4
  %69 = trunc i8 %68 to i1
  %70 = zext i1 %69 to i32
  %71 = icmp ne i32 %66, %70
  br i1 %71, label %72, label %100

72:                                               ; preds = %61
  %73 = load %struct.pwm_state*, %struct.pwm_state** %7, align 8
  %74 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %73, i32 0, i32 3
  %75 = load i8, i8* %74, align 4
  %76 = trunc i8 %75 to i1
  br i1 %76, label %77, label %91

77:                                               ; preds = %72
  %78 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %8, align 8
  %79 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %78, i32 0, i32 2
  %80 = load %struct.clk*, %struct.clk** %79, align 8
  %81 = call i32 @clk_prepare_enable(%struct.clk* %80)
  store i32 %81, i32* %10, align 4
  %82 = load i32, i32* %10, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %77
  %85 = load i32, i32* %10, align 4
  store i32 %85, i32* %4, align 4
  br label %101

86:                                               ; preds = %77
  %87 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %8, align 8
  %88 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %89 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  call void @zx_pwm_set_mask(%struct.zx_pwm_chip* %87, i32 %90, i32 0, i32 1, i32 1)
  br label %99

91:                                               ; preds = %72
  %92 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %8, align 8
  %93 = load %struct.pwm_device*, %struct.pwm_device** %6, align 8
  %94 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %93, i32 0, i32 2
  %95 = load i32, i32* %94, align 8
  call void @zx_pwm_set_mask(%struct.zx_pwm_chip* %92, i32 %95, i32 0, i32 1, i32 0)
  %96 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %8, align 8
  %97 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %96, i32 0, i32 2
  %98 = load %struct.clk*, %struct.clk** %97, align 8
  call void @clk_disable_unprepare(%struct.clk* %98)
  br label %99

99:                                               ; preds = %91, %86
  br label %100

100:                                              ; preds = %99, %61
  store i32 0, i32* %4, align 4
  br label %101

101:                                              ; preds = %100, %84, %58
  %102 = load i32, i32* %4, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zx_pwm_get_state(%struct.pwm_chip* %0, %struct.pwm_device* %1, %struct.pwm_state* %2) #2 {
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.pwm_state*, align 8
  %7 = alloca %struct.zx_pwm_chip*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  store %struct.pwm_state* %2, %struct.pwm_state** %6, align 8
  %24 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %25 = call %struct.zx_pwm_chip* @to_zx_pwm_chip(%struct.pwm_chip* %24)
  store %struct.zx_pwm_chip* %25, %struct.zx_pwm_chip** %7, align 8
  %26 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %7, align 8
  %27 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %28 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = call i32 @zx_pwm_readl(%struct.zx_pwm_chip* %26, i32 %29, i32 0)
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = zext i32 %31 to i64
  %33 = and i64 %32, 2
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %3
  %36 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %37 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %36, i32 0, i32 2
  store i32 0, i32* %37, align 4
  br label %41

38:                                               ; preds = %3
  %39 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %40 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %39, i32 0, i32 2
  store i32 1, i32* %40, align 4
  br label %41

41:                                               ; preds = %38, %35
  %42 = load i32, i32* %10, align 4
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, 1
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %41
  %47 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %48 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %47, i32 0, i32 3
  store i8 1, i8* %48, align 4
  br label %52

49:                                               ; preds = %41
  %50 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %51 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %50, i32 0, i32 3
  store i8 0, i8* %51, align 4
  br label %52

52:                                               ; preds = %49, %46
  %53 = load i32, i32* %10, align 4
  %54 = zext i32 %53 to i64
  %55 = and i64 %54, 4092
  %56 = lshr i64 %55, 2
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %9, align 4
  %58 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %7, align 8
  %59 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %58, i32 0, i32 2
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  %61 = call i64 @clk_get_rate(%struct.clk* %60)
  store i64 %61, i64* %8, align 8
  %62 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %7, align 8
  %63 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %64 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = call i32 @zx_pwm_readl(%struct.zx_pwm_chip* %62, i32 %65, i32 4)
  %67 = zext i32 %66 to i64
  store i64 %67, i64* %11, align 8
  %68 = load i32, i32* %9, align 4
  %69 = zext i32 %68 to i64
  %70 = mul nsw i64 %69, 1000000000
  %71 = load i64, i64* %11, align 8
  %72 = mul i64 %71, %70
  store i64 %72, i64* %11, align 8
  %73 = load i64, i64* %8, align 8
  store i64 %73, i64* %12, align 8
  %74 = load i64, i64* %11, align 8
  %75 = load i64, i64* %12, align 8
  %76 = udiv i64 %75, 2
  %77 = add i64 %74, %76
  store i64 %77, i64* %13, align 8
  %78 = load i64, i64* %12, align 8
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %14, align 4
  %80 = load i64, i64* %13, align 8
  %81 = load i32, i32* %14, align 4
  %82 = zext i32 %81 to i64
  %83 = urem i64 %80, %82
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %15, align 4
  %85 = load i64, i64* %13, align 8
  %86 = load i32, i32* %14, align 4
  %87 = zext i32 %86 to i64
  %88 = udiv i64 %85, %87
  store i64 %88, i64* %13, align 8
  %89 = load i32, i32* %15, align 4
  store i32 %89, i32* %16, align 4
  %90 = load i32, i32* %16, align 4
  %91 = load i64, i64* %13, align 8
  store i64 %91, i64* %17, align 8
  %92 = load i64, i64* %17, align 8
  %93 = trunc i64 %92 to i32
  %94 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %95 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %94, i32 0, i32 0
  store i32 %93, i32* %95, align 4
  %96 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %7, align 8
  %97 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %98 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 8
  %100 = call i32 @zx_pwm_readl(%struct.zx_pwm_chip* %96, i32 %99, i32 8)
  %101 = zext i32 %100 to i64
  store i64 %101, i64* %11, align 8
  %102 = load i32, i32* %9, align 4
  %103 = zext i32 %102 to i64
  %104 = mul nsw i64 %103, 1000000000
  %105 = load i64, i64* %11, align 8
  %106 = mul i64 %105, %104
  store i64 %106, i64* %11, align 8
  %107 = load i64, i64* %8, align 8
  store i64 %107, i64* %18, align 8
  %108 = load i64, i64* %11, align 8
  %109 = load i64, i64* %18, align 8
  %110 = udiv i64 %109, 2
  %111 = add i64 %108, %110
  store i64 %111, i64* %19, align 8
  %112 = load i64, i64* %18, align 8
  %113 = trunc i64 %112 to i32
  store i32 %113, i32* %20, align 4
  %114 = load i64, i64* %19, align 8
  %115 = load i32, i32* %20, align 4
  %116 = zext i32 %115 to i64
  %117 = urem i64 %114, %116
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %21, align 4
  %119 = load i64, i64* %19, align 8
  %120 = load i32, i32* %20, align 4
  %121 = zext i32 %120 to i64
  %122 = udiv i64 %119, %121
  store i64 %122, i64* %19, align 8
  %123 = load i32, i32* %21, align 4
  store i32 %123, i32* %22, align 4
  %124 = load i32, i32* %22, align 4
  %125 = load i64, i64* %19, align 8
  store i64 %125, i64* %23, align 8
  %126 = load i64, i64* %23, align 8
  %127 = trunc i64 %126 to i32
  %128 = load %struct.pwm_state*, %struct.pwm_state** %6, align 8
  %129 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %128, i32 0, i32 1
  store i32 %127, i32* %129, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.zx_pwm_chip* @to_zx_pwm_chip(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.zx_pwm_chip*, align 8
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
  %11 = bitcast i8* %10 to %struct.zx_pwm_chip*
  store %struct.zx_pwm_chip* %11, %struct.zx_pwm_chip** %4, align 8
  %12 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  ret %struct.zx_pwm_chip* %12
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
define internal i32 @zx_pwm_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.zx_pwm_chip*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %22 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %23 = call %struct.zx_pwm_chip* @to_zx_pwm_chip(%struct.pwm_chip* %22)
  store %struct.zx_pwm_chip* %23, %struct.zx_pwm_chip** %10, align 8
  store i32 1, i32* %14, align 4
  %24 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %10, align 8
  %25 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %24, i32 0, i32 2
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  %27 = call i64 @clk_get_rate(%struct.clk* %26)
  store i64 %27, i64* %15, align 8
  br label %28

28:                                               ; preds = %57, %4
  %29 = load i64, i64* %15, align 8
  %30 = load i32, i32* %14, align 4
  %31 = zext i32 %30 to i64
  %32 = udiv i64 %29, %31
  store i64 %32, i64* %13, align 8
  %33 = load i64, i64* %13, align 8
  %34 = load i32, i32* %9, align 4
  %35 = zext i32 %34 to i64
  %36 = mul i64 %33, %35
  store i64 %36, i64* %13, align 8
  store i32 1000000000, i32* %16, align 4
  %37 = load i64, i64* %13, align 8
  %38 = load i32, i32* %16, align 4
  %39 = zext i32 %38 to i64
  %40 = urem i64 %37, %39
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %17, align 4
  %42 = load i64, i64* %13, align 8
  %43 = load i32, i32* %16, align 4
  %44 = zext i32 %43 to i64
  %45 = udiv i64 %42, %44
  store i64 %45, i64* %13, align 8
  %46 = load i32, i32* %17, align 4
  store i32 %46, i32* %18, align 4
  %47 = load i32, i32* %18, align 4
  %48 = load i64, i64* %13, align 8
  %49 = icmp ult i64 %48, 65535
  br i1 %49, label %50, label %51

50:                                               ; preds = %28
  br label %58

51:                                               ; preds = %28
  %52 = load i32, i32* %14, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %14, align 4
  %54 = load i32, i32* %14, align 4
  %55 = icmp ugt i32 %54, 1023
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  store i32 -34, i32* %5, align 4
  br label %114

57:                                               ; preds = %51
  br label %28

58:                                               ; preds = %50
  %59 = load i64, i64* %13, align 8
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %8, align 4
  %62 = zext i32 %61 to i64
  %63 = load i64, i64* %13, align 8
  %64 = mul i64 %63, %62
  store i64 %64, i64* %13, align 8
  %65 = load i32, i32* %9, align 4
  store i32 %65, i32* %19, align 4
  %66 = load i64, i64* %13, align 8
  %67 = load i32, i32* %19, align 4
  %68 = zext i32 %67 to i64
  %69 = urem i64 %66, %68
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %20, align 4
  %71 = load i64, i64* %13, align 8
  %72 = load i32, i32* %19, align 4
  %73 = zext i32 %72 to i64
  %74 = udiv i64 %71, %73
  store i64 %74, i64* %13, align 8
  %75 = load i32, i32* %20, align 4
  store i32 %75, i32* %21, align 4
  %76 = load i32, i32* %21, align 4
  %77 = load i64, i64* %13, align 8
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %12, align 4
  %79 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %80 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %79)
  br i1 %80, label %81, label %86

81:                                               ; preds = %58
  %82 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %10, align 8
  %83 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %84 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  call void @zx_pwm_set_mask(%struct.zx_pwm_chip* %82, i32 %85, i32 0, i32 1, i32 0)
  br label %86

86:                                               ; preds = %81, %58
  %87 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %10, align 8
  %88 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %89 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  %91 = load i32, i32* %14, align 4
  %92 = shl i32 %91, 2
  %93 = zext i32 %92 to i64
  %94 = and i64 %93, 4092
  %95 = trunc i64 %94 to i32
  call void @zx_pwm_set_mask(%struct.zx_pwm_chip* %87, i32 %90, i32 0, i32 4092, i32 %95)
  %96 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %10, align 8
  %97 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %98 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 8
  %100 = load i32, i32* %11, align 4
  call void @zx_pwm_writel(%struct.zx_pwm_chip* %96, i32 %99, i32 4, i32 %100)
  %101 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %10, align 8
  %102 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %103 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 8
  %105 = load i32, i32* %12, align 4
  call void @zx_pwm_writel(%struct.zx_pwm_chip* %101, i32 %104, i32 8, i32 %105)
  %106 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %107 = call zeroext i1 @pwm_is_enabled(%struct.pwm_device* %106)
  br i1 %107, label %108, label %113

108:                                              ; preds = %86
  %109 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %10, align 8
  %110 = load %struct.pwm_device*, %struct.pwm_device** %7, align 8
  %111 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 8
  call void @zx_pwm_set_mask(%struct.zx_pwm_chip* %109, i32 %112, i32 0, i32 1, i32 1)
  br label %113

113:                                              ; preds = %108, %86
  store i32 0, i32* %5, align 4
  br label %114

114:                                              ; preds = %113, %56
  %115 = load i32, i32* %5, align 4
  ret i32 %115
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

declare i64 @clk_get_rate(%struct.clk*) #1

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
define internal void @zx_pwm_writel(%struct.zx_pwm_chip* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.zx_pwm_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.zx_pwm_chip* %0, %struct.zx_pwm_chip** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %5, align 8
  %11 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = add i32 %13, 1
  %15 = mul i32 %14, 16
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %12, i64 %16
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr i8, i8* %17, i64 %19
  call void @writel(i32 %9, i8* %20)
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zx_pwm_readl(%struct.zx_pwm_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.zx_pwm_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.zx_pwm_chip* %0, %struct.zx_pwm_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.zx_pwm_chip*, %struct.zx_pwm_chip** %4, align 8
  %8 = getelementptr inbounds %struct.zx_pwm_chip, %struct.zx_pwm_chip* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = add i32 %10, 1
  %12 = mul i32 %11, 16
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %9, i64 %13
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %14, i64 %16
  %18 = call i32 @readl(i8* %17)
  ret i32 %18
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
!2 = !{i32 -2145281634}
!3 = !{i32 -2145283757}
