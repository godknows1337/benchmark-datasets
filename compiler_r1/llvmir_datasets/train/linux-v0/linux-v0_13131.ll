; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13131.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pwm/pwm-mtk-disp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mtk_disp_pwm_driver_init6:\09\09\09"
module asm ".long\09mtk_disp_pwm_driver_init - .\09\09\09"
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
%struct.mtk_pwm_data = type { i32, i32, i32, i32, i8, i32, i32, i32, i32 }
%struct.mtk_disp_pwm = type { %struct.pwm_chip, %struct.mtk_pwm_data*, %struct.clk*, %struct.clk*, i8* }
%struct.clk = type opaque

@__addressable_mtk_disp_pwm_driver_init296 = internal global i8* bitcast (i32 ()* @mtk_disp_pwm_driver_init to i8*), section ".discard.addressable", align 8
@mtk_disp_pwm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mtk_disp_pwm_probe, i32 (%struct.platform_device*)* @mtk_disp_pwm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @mtk_disp_pwm_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mtk_disp_pwm_driver_exit = internal global void ()* @mtk_disp_pwm_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"mediatek-disp-pwm\00", align 1
@mtk_disp_pwm_of_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt2701-disp-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mtk_pwm_data* @mt2701_pwm_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt6595-disp-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mtk_pwm_data* @mt8173_pwm_data to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt8173-disp-pwm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mtk_pwm_data* @mt8173_pwm_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"mm\00", align 1
@mtk_disp_pwm_ops = internal constant %struct.pwm_ops { i32 (%struct.pwm_chip*, %struct.pwm_device*)* null, void (%struct.pwm_chip*, %struct.pwm_device*)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)* @mtk_disp_pwm_config, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)* null, i32 (%struct.pwm_chip*, %struct.pwm_device*)* @mtk_disp_pwm_enable, void (%struct.pwm_chip*, %struct.pwm_device*)* @mtk_disp_pwm_disable, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)* null, void (%struct.pwm_chip*, %struct.seq_file*)* null, %struct.module* null }, align 8
@.str.3 = private unnamed_addr constant [26 x i8] c"pwmchip_add() failed: %d\0A\00", align 1
@mt2701_pwm_data = internal constant %struct.mtk_pwm_data { i32 65536, i32 168, i32 2, i32 172, i8 0, i32 0, i32 0, i32 176, i32 3 }, align 4
@mt8173_pwm_data = internal constant %struct.mtk_pwm_data { i32 1, i32 16, i32 0, i32 20, i8 1, i32 8, i32 1, i32 0, i32 0 }, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mtk_disp_pwm_driver_init296 to i8*), i8* bitcast (void ()* @mtk_disp_pwm_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mtk_disp_pwm_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mtk_disp_pwm_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mtk_disp_pwm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mtk_disp_pwm_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mtk_disp_pwm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_disp_pwm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mtk_disp_pwm*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 96, i32 6291648)
  %10 = bitcast i8* %9 to %struct.mtk_disp_pwm*
  store %struct.mtk_disp_pwm* %10, %struct.mtk_disp_pwm** %4, align 8
  %11 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %12 = icmp ne %struct.mtk_disp_pwm* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %169

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call i8* @of_device_get_match_data(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.mtk_pwm_data*
  %19 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %20 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %19, i32 0, i32 1
  store %struct.mtk_pwm_data* %18, %struct.mtk_pwm_data** %20, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = call %struct.resource* @platform_get_resource(%struct.platform_device* %21, i32 512, i32 0)
  store %struct.resource* %22, %struct.resource** %5, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  %25 = load %struct.resource*, %struct.resource** %5, align 8
  %26 = call i8* @devm_ioremap_resource(%struct.device* %24, %struct.resource* %25)
  %27 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %28 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %27, i32 0, i32 4
  store i8* %26, i8** %28, align 8
  %29 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %30 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %29, i32 0, i32 4
  %31 = load i8*, i8** %30, align 8
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %39

33:                                               ; preds = %14
  %34 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %35 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %34, i32 0, i32 4
  %36 = load i8*, i8** %35, align 8
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %2, align 4
  br label %169

39:                                               ; preds = %14
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  %42 = call %struct.clk* @devm_clk_get(%struct.device* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %43 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %44 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %43, i32 0, i32 2
  store %struct.clk* %42, %struct.clk** %44, align 8
  %45 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %46 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %45, i32 0, i32 2
  %47 = load %struct.clk*, %struct.clk** %46, align 8
  %48 = bitcast %struct.clk* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %57

50:                                               ; preds = %39
  %51 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %52 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %51, i32 0, i32 2
  %53 = load %struct.clk*, %struct.clk** %52, align 8
  %54 = bitcast %struct.clk* %53 to i8*
  %55 = call i64 @PTR_ERR(i8* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %2, align 4
  br label %169

57:                                               ; preds = %39
  %58 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 3
  %60 = call %struct.clk* @devm_clk_get(%struct.device* %59, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %61 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %62 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %61, i32 0, i32 3
  store %struct.clk* %60, %struct.clk** %62, align 8
  %63 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %64 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %63, i32 0, i32 3
  %65 = load %struct.clk*, %struct.clk** %64, align 8
  %66 = bitcast %struct.clk* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %75

68:                                               ; preds = %57
  %69 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %70 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %69, i32 0, i32 3
  %71 = load %struct.clk*, %struct.clk** %70, align 8
  %72 = bitcast %struct.clk* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %2, align 4
  br label %169

75:                                               ; preds = %57
  %76 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %77 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %76, i32 0, i32 2
  %78 = load %struct.clk*, %struct.clk** %77, align 8
  %79 = call i32 @clk_prepare(%struct.clk* %78)
  store i32 %79, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %75
  %83 = load i32, i32* %6, align 4
  store i32 %83, i32* %2, align 4
  br label %169

84:                                               ; preds = %75
  %85 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %86 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %85, i32 0, i32 3
  %87 = load %struct.clk*, %struct.clk** %86, align 8
  %88 = call i32 @clk_prepare(%struct.clk* %87)
  store i32 %88, i32* %6, align 4
  %89 = load i32, i32* %6, align 4
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %84
  br label %164

92:                                               ; preds = %84
  %93 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  %95 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %96 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %96, i32 0, i32 0
  store %struct.device* %94, %struct.device** %97, align 8
  %98 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %99 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %99, i32 0, i32 2
  store %struct.pwm_ops* @mtk_disp_pwm_ops, %struct.pwm_ops** %100, align 8
  %101 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %102 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %102, i32 0, i32 3
  store i32 -1, i32* %103, align 8
  %104 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %105 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.pwm_chip, %struct.pwm_chip* %105, i32 0, i32 4
  store i32 1, i32* %106, align 4
  %107 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %108 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %107, i32 0, i32 0
  %109 = call i32 @pwmchip_add(%struct.pwm_chip* %108)
  store i32 %109, i32* %6, align 4
  %110 = load i32, i32* %6, align 4
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %92
  %113 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %114 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %113, i32 0, i32 3
  %115 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %115)
  br label %160

116:                                              ; preds = %92
  %117 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %118 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %119 = bitcast %struct.mtk_disp_pwm* %118 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %117, i8* %119)
  %120 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %121 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %120, i32 0, i32 1
  %122 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %121, align 8
  %123 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %122, i32 0, i32 4
  %124 = load i8, i8* %123, align 4
  %125 = trunc i8 %124 to i1
  br i1 %125, label %159, label %126

126:                                              ; preds = %116
  %127 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %128 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %129 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %128, i32 0, i32 1
  %130 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %129, align 8
  %131 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %130, i32 0, i32 7
  %132 = load i32, i32* %131, align 4
  %133 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %134 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %133, i32 0, i32 1
  %135 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %134, align 8
  %136 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %135, i32 0, i32 8
  %137 = load i32, i32* %136, align 4
  %138 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %139 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %138, i32 0, i32 1
  %140 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %139, align 8
  %141 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %140, i32 0, i32 8
  %142 = load i32, i32* %141, align 4
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %127, i32 %132, i32 %137, i32 %142)
  %143 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %144 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %145 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %144, i32 0, i32 1
  %146 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %145, align 8
  %147 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %146, i32 0, i32 1
  %148 = load i32, i32* %147, align 4
  %149 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %150 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %149, i32 0, i32 1
  %151 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %150, align 8
  %152 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %151, i32 0, i32 2
  %153 = load i32, i32* %152, align 4
  %154 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %155 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %154, i32 0, i32 1
  %156 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %155, align 8
  %157 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %156, i32 0, i32 2
  %158 = load i32, i32* %157, align 4
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %143, i32 %148, i32 %153, i32 %158)
  br label %159

159:                                              ; preds = %126, %116
  store i32 0, i32* %2, align 4
  br label %169

160:                                              ; preds = %112
  %161 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %162 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %161, i32 0, i32 3
  %163 = load %struct.clk*, %struct.clk** %162, align 8
  call void @clk_unprepare(%struct.clk* %163)
  br label %164

164:                                              ; preds = %160, %91
  %165 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  %166 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %165, i32 0, i32 2
  %167 = load %struct.clk*, %struct.clk** %166, align 8
  call void @clk_unprepare(%struct.clk* %167)
  %168 = load i32, i32* %6, align 4
  store i32 %168, i32* %2, align 4
  br label %169

169:                                              ; preds = %164, %159, %82, %68, %50, %33, %13
  %170 = load i32, i32* %2, align 4
  ret i32 %170
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_disp_pwm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mtk_disp_pwm*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.mtk_disp_pwm*
  store %struct.mtk_disp_pwm* %7, %struct.mtk_disp_pwm** %3, align 8
  %8 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %3, align 8
  %9 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %8, i32 0, i32 0
  %10 = call i32 @pwmchip_remove(%struct.pwm_chip* %9)
  store i32 %10, i32* %4, align 4
  %11 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %3, align 8
  %12 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %11, i32 0, i32 3
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  call void @clk_unprepare(%struct.clk* %13)
  %14 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %3, align 8
  %15 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %14, i32 0, i32 2
  %16 = load %struct.clk*, %struct.clk** %15, align 8
  call void @clk_unprepare(%struct.clk* %16)
  %17 = load i32, i32* %4, align 4
  ret i32 %17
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
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.mtk_disp_pwm*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.mtk_disp_pwm* %0, %struct.mtk_disp_pwm** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %5, align 8
  %12 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr i8, i8* %13, i64 %15
  store i8* %16, i8** %9, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = call i32 @readl(i8* %17)
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %7, align 4
  %20 = xor i32 %19, -1
  %21 = load i32, i32* %10, align 4
  %22 = and i32 %21, %20
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %10, align 4
  %25 = or i32 %24, %23
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = load i8*, i8** %9, align 8
  call void @writel(i32 %26, i8* %27)
  ret void
}

declare void @clk_unprepare(%struct.clk*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_disp_pwm_config(%struct.pwm_chip* %0, %struct.pwm_device* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pwm_chip*, align 8
  %7 = alloca %struct.pwm_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.mtk_disp_pwm*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %6, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %18 = load %struct.pwm_chip*, %struct.pwm_chip** %6, align 8
  %19 = call %struct.mtk_disp_pwm* @to_mtk_disp_pwm(%struct.pwm_chip* %18)
  store %struct.mtk_disp_pwm* %19, %struct.mtk_disp_pwm** %10, align 8
  %20 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %21 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %20, i32 0, i32 2
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  %23 = call i64 @clk_get_rate(%struct.clk* %22)
  store i64 %23, i64* %16, align 8
  %24 = load i64, i64* %16, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = mul i64 %24, %26
  %28 = call i64 @div_u64(i64 %27, i32 1000000000)
  %29 = lshr i64 %28, 12
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp ugt i32 %31, 1023
  br i1 %32, label %33, label %34

33:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %140

34:                                               ; preds = %4
  %35 = load i32, i32* %11, align 4
  %36 = add i32 %35, 1
  %37 = zext i32 %36 to i64
  %38 = mul nsw i64 1000000000, %37
  store i64 %38, i64* %15, align 8
  %39 = load i64, i64* %16, align 8
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = mul i64 %39, %41
  %43 = load i64, i64* %15, align 8
  %44 = call i64 @div64_u64(i64 %42, i64 %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %12, align 4
  %46 = load i32, i32* %12, align 4
  %47 = icmp ugt i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %34
  %49 = load i32, i32* %12, align 4
  %50 = add i32 %49, -1
  store i32 %50, i32* %12, align 4
  br label %51

51:                                               ; preds = %48, %34
  %52 = load i64, i64* %16, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = mul i64 %52, %54
  %56 = load i64, i64* %15, align 8
  %57 = call i64 @div64_u64(i64 %55, i64 %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %12, align 4
  %60 = load i32, i32* %13, align 4
  %61 = shl i32 %60, 16
  %62 = or i32 %59, %61
  store i32 %62, i32* %14, align 4
  %63 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %64 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %63, i32 0, i32 2
  %65 = load %struct.clk*, %struct.clk** %64, align 8
  %66 = call i32 @clk_enable(%struct.clk* %65)
  store i32 %66, i32* %17, align 4
  %67 = load i32, i32* %17, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %51
  %70 = load i32, i32* %17, align 4
  store i32 %70, i32* %5, align 4
  br label %140

71:                                               ; preds = %51
  %72 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %73 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %72, i32 0, i32 3
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  %75 = call i32 @clk_enable(%struct.clk* %74)
  store i32 %75, i32* %17, align 4
  %76 = load i32, i32* %17, align 4
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %78, label %83

78:                                               ; preds = %71
  %79 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %80 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %79, i32 0, i32 2
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  call void @clk_disable(%struct.clk* %81)
  %82 = load i32, i32* %17, align 4
  store i32 %82, i32* %5, align 4
  br label %140

83:                                               ; preds = %71
  %84 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %85 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %86 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %85, i32 0, i32 1
  %87 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %86, align 8
  %88 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = load i32, i32* %11, align 4
  %91 = shl i32 %90, 16
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %84, i32 %89, i32 67043328, i32 %91)
  %92 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %93 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %94 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %93, i32 0, i32 1
  %95 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %94, align 8
  %96 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 4
  %98 = load i32, i32* %14, align 4
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %92, i32 %97, i32 536809471, i32 %98)
  %99 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %100 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %99, i32 0, i32 1
  %101 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %100, align 8
  %102 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %101, i32 0, i32 4
  %103 = load i8, i8* %102, align 4
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %133

105:                                              ; preds = %83
  %106 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %107 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %108 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %107, i32 0, i32 1
  %109 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %108, align 8
  %110 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %109, i32 0, i32 5
  %111 = load i32, i32* %110, align 4
  %112 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %113 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %112, i32 0, i32 1
  %114 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %113, align 8
  %115 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %114, i32 0, i32 6
  %116 = load i32, i32* %115, align 4
  %117 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %118 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %117, i32 0, i32 1
  %119 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %118, align 8
  %120 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %119, i32 0, i32 6
  %121 = load i32, i32* %120, align 4
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %106, i32 %111, i32 %116, i32 %121)
  %122 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %123 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %124 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %123, i32 0, i32 1
  %125 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %124, align 8
  %126 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %125, i32 0, i32 5
  %127 = load i32, i32* %126, align 4
  %128 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %129 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %128, i32 0, i32 1
  %130 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %129, align 8
  %131 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %130, i32 0, i32 6
  %132 = load i32, i32* %131, align 4
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %122, i32 %127, i32 %132, i32 0)
  br label %133

133:                                              ; preds = %105, %83
  %134 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %135 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %134, i32 0, i32 3
  %136 = load %struct.clk*, %struct.clk** %135, align 8
  call void @clk_disable(%struct.clk* %136)
  %137 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %10, align 8
  %138 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %137, i32 0, i32 2
  %139 = load %struct.clk*, %struct.clk** %138, align 8
  call void @clk_disable(%struct.clk* %139)
  store i32 0, i32* %5, align 4
  br label %140

140:                                              ; preds = %133, %78, %69, %33
  %141 = load i32, i32* %5, align 4
  ret i32 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_disp_pwm_enable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pwm_chip*, align 8
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca %struct.mtk_disp_pwm*, align 8
  %7 = alloca i32, align 4
  store %struct.pwm_chip* %0, %struct.pwm_chip** %4, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %5, align 8
  %8 = load %struct.pwm_chip*, %struct.pwm_chip** %4, align 8
  %9 = call %struct.mtk_disp_pwm* @to_mtk_disp_pwm(%struct.pwm_chip* %8)
  store %struct.mtk_disp_pwm* %9, %struct.mtk_disp_pwm** %6, align 8
  %10 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %6, align 8
  %11 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %10, i32 0, i32 2
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %3, align 4
  br label %42

18:                                               ; preds = %2
  %19 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %6, align 8
  %20 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %19, i32 0, i32 3
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  %22 = call i32 @clk_enable(%struct.clk* %21)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %18
  %26 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %6, align 8
  %27 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %26, i32 0, i32 2
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  call void @clk_disable(%struct.clk* %28)
  %29 = load i32, i32* %7, align 4
  store i32 %29, i32* %3, align 4
  br label %42

30:                                               ; preds = %18
  %31 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %6, align 8
  %32 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %6, align 8
  %33 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %32, i32 0, i32 1
  %34 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %33, align 8
  %35 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %6, align 8
  %38 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %37, i32 0, i32 1
  %39 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %38, align 8
  %40 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %31, i32 0, i32 %36, i32 %41)
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %30, %25, %16
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_disp_pwm_disable(%struct.pwm_chip* %0, %struct.pwm_device* %1) #2 {
  %3 = alloca %struct.pwm_chip*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.mtk_disp_pwm*, align 8
  store %struct.pwm_chip* %0, %struct.pwm_chip** %3, align 8
  store %struct.pwm_device* %1, %struct.pwm_device** %4, align 8
  %6 = load %struct.pwm_chip*, %struct.pwm_chip** %3, align 8
  %7 = call %struct.mtk_disp_pwm* @to_mtk_disp_pwm(%struct.pwm_chip* %6)
  store %struct.mtk_disp_pwm* %7, %struct.mtk_disp_pwm** %5, align 8
  %8 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %5, align 8
  %9 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %5, align 8
  %10 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %9, i32 0, i32 1
  %11 = load %struct.mtk_pwm_data*, %struct.mtk_pwm_data** %10, align 8
  %12 = getelementptr inbounds %struct.mtk_pwm_data, %struct.mtk_pwm_data* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  call void @mtk_disp_pwm_update_bits(%struct.mtk_disp_pwm* %8, i32 0, i32 %13, i32 0)
  %14 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %5, align 8
  %15 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %14, i32 0, i32 3
  %16 = load %struct.clk*, %struct.clk** %15, align 8
  call void @clk_disable(%struct.clk* %16)
  %17 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %5, align 8
  %18 = getelementptr inbounds %struct.mtk_disp_pwm, %struct.mtk_disp_pwm* %17, i32 0, i32 2
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  call void @clk_disable(%struct.clk* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtk_disp_pwm* @to_mtk_disp_pwm(%struct.pwm_chip* %0) #2 {
  %2 = alloca %struct.pwm_chip*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mtk_disp_pwm*, align 8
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
  %11 = bitcast i8* %10 to %struct.mtk_disp_pwm*
  store %struct.mtk_disp_pwm* %11, %struct.mtk_disp_pwm** %4, align 8
  %12 = load %struct.mtk_disp_pwm*, %struct.mtk_disp_pwm** %4, align 8
  ret %struct.mtk_disp_pwm* %12
}

declare i64 @clk_get_rate(%struct.clk*) #1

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

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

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
!2 = !{i32 -2145283127}
!3 = !{i32 -2145281004}
