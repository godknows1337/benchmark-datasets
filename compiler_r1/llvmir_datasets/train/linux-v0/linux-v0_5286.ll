; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5286.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/displays/encoder-tpd12s015.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tpd_driver_init6:\09\09\09"
module asm ".long\09tpd_driver_init - .\09\09\09"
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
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
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.omapdss_hdmi_ops = type { i32 (%struct.omap_dss_device*, %struct.omap_dss_device*)*, void (%struct.omap_dss_device*, %struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, i32 (%struct.omap_dss_device*, i8*, i32)*, i1 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, %struct.hdmi_avi_infoframe*)* }
%struct.omap_dss_device = type { %struct.kobject, %struct.device*, %struct.module*, %struct.list_head, [16 x i8], i32, i32, %union.anon.45, %struct.anon.51, %struct.anon.52, i8*, i8*, i8*, %struct.omap_dss_driver*, %union.anon.53, i8, i32, %struct.omap_dss_device*, i32, %struct.list_head, i32, i8, i32, i32, %struct.omap_overlay_manager*, %struct.omap_dss_device* }
%union.anon.45 = type { %struct.anon.50 }
%struct.anon.50 = type { i32, i8 }
%struct.anon.51 = type { %struct.omap_video_timings, i32, i32 }
%struct.omap_video_timings = type { i16, i16, i32, i16, i16, i16, i16, i16, i16, i32, i32, i8, i32, i32, i32, i8 }
%struct.anon.52 = type { i8, %struct.rfbi_timings }
%struct.rfbi_timings = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [5 x i32], i32 }
%struct.omap_dss_driver = type { i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i32)*, i32 (%struct.omap_dss_device*, i16, i16, i16, i16)*, i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*)*, i8 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i8)*, i1 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, i8*, i64, i16, i16, i16, i16)*, void (%struct.omap_dss_device*, i16*, i16*)*, void (%struct.omap_dss_device*, i32*, i32*)*, i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, i32 (%struct.omap_dss_device*, i32)*, i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i8*, i32)*, i1 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, %struct.hdmi_avi_infoframe*)* }
%union.anon.53 = type { %struct.omapdss_dpi_ops* }
%struct.omapdss_dpi_ops = type { i32 (%struct.omap_dss_device*, %struct.omap_dss_device*)*, void (%struct.omap_dss_device*, %struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, i32)* }
%struct.omap_overlay_manager = type { %struct.kobject, i8*, i32, %struct.list_head, i32, i32, %struct.omap_dss_device*, i32 (%struct.omap_overlay_manager*, %struct.omap_dss_device*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*, %struct.omap_overlay_manager_info*)*, void (%struct.omap_overlay_manager*, %struct.omap_overlay_manager_info*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)*, i32 (%struct.omap_overlay_manager*)*, %struct.omap_dss_device* (%struct.omap_overlay_manager*)* }
%struct.omap_overlay_manager_info = type { i32, i32, i32, i8, i8, i8, %struct.omap_dss_cpr_coefs }
%struct.omap_dss_cpr_coefs = type { i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.hdmi_avi_infoframe = type opaque
%struct.panel_drv_data = type { %struct.omap_dss_device, %struct.omap_dss_device*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.omap_video_timings }
%struct.gpio_desc = type opaque

@.str = private unnamed_addr constant [232 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/displays/encoder-tpd12s015.c\00", align 1
@__addressable_tpd_driver_init327 = internal global i8* bitcast (i32 ()* @tpd_driver_init to i8*), section ".discard.addressable", align 8
@tpd_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tpd_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 1, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @tpd_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tpd_driver_exit = internal global void ()* @tpd_driver_exit, section ".exitcall.exit", align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"tpd12s015\00", align 1
@tpd_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"omapdss,ti,tpd12s015\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@tpd_hdmi_ops = internal constant %struct.omapdss_hdmi_ops { i32 (%struct.omap_dss_device*, %struct.omap_dss_device*)* @tpd_connect, void (%struct.omap_dss_device*, %struct.omap_dss_device*)* @tpd_disconnect, i32 (%struct.omap_dss_device*)* @tpd_enable, void (%struct.omap_dss_device*)* @tpd_disable, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)* @tpd_check_timings, void (%struct.omap_dss_device*, %struct.omap_video_timings*)* @tpd_set_timings, void (%struct.omap_dss_device*, %struct.omap_video_timings*)* @tpd_get_timings, i32 (%struct.omap_dss_device*, i8*, i32)* @tpd_read_edid, i1 (%struct.omap_dss_device*)* @tpd_detect, i32 (%struct.omap_dss_device*, i1)* @tpd_set_hdmi_mode, i32 (%struct.omap_dss_device*, %struct.hdmi_avi_infoframe*)* @tpd_set_infoframe }, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"Failed to register output\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"failed to find video source\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i32 (%struct.platform_device*)* @tpd_remove to i8*), i8* bitcast (i8** @__addressable_tpd_driver_init327 to i8*), i8* bitcast (void ()* @tpd_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tpd_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tpd_remove(%struct.platform_device* %0) #0 section ".exit.text" {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.panel_drv_data*, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = call i8* @platform_get_drvdata(%struct.platform_device* %10)
  %12 = bitcast i8* %11 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %12, %struct.panel_drv_data** %3, align 8
  %13 = load %struct.panel_drv_data*, %struct.panel_drv_data** %3, align 8
  %14 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %13, i32 0, i32 0
  store %struct.omap_dss_device* %14, %struct.omap_dss_device** %4, align 8
  %15 = load %struct.panel_drv_data*, %struct.panel_drv_data** %3, align 8
  %16 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %15, i32 0, i32 1
  %17 = load %struct.omap_dss_device*, %struct.omap_dss_device** %16, align 8
  store %struct.omap_dss_device* %17, %struct.omap_dss_device** %5, align 8
  %18 = load %struct.panel_drv_data*, %struct.panel_drv_data** %3, align 8
  %19 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %18, i32 0, i32 0
  %20 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_unregister_output to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %19)
  %21 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %22 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_device_is_enabled to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %21)
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %1
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([232 x i8], [232 x i8]* @.str, i32 0, i32 0), i32 297, i32 2305, i64 12) #4, !srcloc !2
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #4, !srcloc !3
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %1
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %7, align 8
  %46 = load i64, i64* %7, align 8
  %47 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %48 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_device_is_enabled to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %39
  %51 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  call void @tpd_disable(%struct.omap_dss_device* %51)
  br label %52

52:                                               ; preds = %50, %39
  %53 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %54 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_device_is_connected to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %53)
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %52
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([232 x i8], [232 x i8]* @.str, i32 0, i32 0), i32 301, i32 2305, i64 12) #4, !srcloc !4
  br label %69

69:                                               ; preds = %68
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #4, !srcloc !5
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70, %52
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 0
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  %77 = sext i32 %76 to i64
  store i64 %77, i64* %9, align 8
  %78 = load i64, i64* %9, align 8
  %79 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %80 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_device_is_connected to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %79)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %71
  %83 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %84 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %85 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %84, i32 0, i32 25
  %86 = load %struct.omap_dss_device*, %struct.omap_dss_device** %85, align 8
  call void @tpd_disconnect(%struct.omap_dss_device* %83, %struct.omap_dss_device* %86)
  br label %87

87:                                               ; preds = %82, %71
  %88 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  call void @omap_dss_put_device(%struct.omap_dss_device* %88)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #1 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @omapdss_unregister_output(...) #2

declare i32 @omapdss_device_is_enabled(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tpd_disable(%struct.omap_dss_device* %0) #1 {
  %2 = alloca %struct.omap_dss_device*, align 8
  %3 = alloca %struct.panel_drv_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca %struct.omap_dss_device*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %2, align 8
  %7 = load %struct.omap_dss_device*, %struct.omap_dss_device** %2, align 8
  %8 = bitcast %struct.omap_dss_device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %13, %struct.panel_drv_data** %5, align 8
  %14 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  store %struct.panel_drv_data* %14, %struct.panel_drv_data** %3, align 8
  %15 = load %struct.panel_drv_data*, %struct.panel_drv_data** %3, align 8
  %16 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %15, i32 0, i32 1
  %17 = load %struct.omap_dss_device*, %struct.omap_dss_device** %16, align 8
  store %struct.omap_dss_device* %17, %struct.omap_dss_device** %6, align 8
  %18 = load %struct.omap_dss_device*, %struct.omap_dss_device** %2, align 8
  %19 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %18, i32 0, i32 18
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %10
  br label %33

23:                                               ; preds = %10
  %24 = load %struct.omap_dss_device*, %struct.omap_dss_device** %6, align 8
  %25 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %24, i32 0, i32 14
  %26 = bitcast %union.anon.53* %25 to %struct.omapdss_hdmi_ops**
  %27 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %26, align 8
  %28 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %27, i32 0, i32 3
  %29 = load void (%struct.omap_dss_device*)*, void (%struct.omap_dss_device*)** %28, align 8
  %30 = load %struct.omap_dss_device*, %struct.omap_dss_device** %6, align 8
  call void %29(%struct.omap_dss_device* %30)
  %31 = load %struct.omap_dss_device*, %struct.omap_dss_device** %2, align 8
  %32 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %31, i32 0, i32 18
  store i32 0, i32* %32, align 8
  br label %33

33:                                               ; preds = %23, %22
  ret void
}

declare i32 @omapdss_device_is_connected(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tpd_disconnect(%struct.omap_dss_device* %0, %struct.omap_dss_device* %1) #1 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.panel_drv_data*, align 8
  %8 = alloca %struct.omap_dss_device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store %struct.omap_dss_device* %1, %struct.omap_dss_device** %4, align 8
  %11 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %12 = bitcast %struct.omap_dss_device* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %17, %struct.panel_drv_data** %7, align 8
  %18 = load %struct.panel_drv_data*, %struct.panel_drv_data** %7, align 8
  store %struct.panel_drv_data* %18, %struct.panel_drv_data** %5, align 8
  %19 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %20 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %19, i32 0, i32 1
  %21 = load %struct.omap_dss_device*, %struct.omap_dss_device** %20, align 8
  store %struct.omap_dss_device* %21, %struct.omap_dss_device** %8, align 8
  %22 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %23 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %24 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %23, i32 0, i32 25
  %25 = load %struct.omap_dss_device*, %struct.omap_dss_device** %24, align 8
  %26 = icmp ne %struct.omap_dss_device* %22, %25
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %14
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([232 x i8], [232 x i8]* @.str, i32 0, i32 0), i32 64, i32 2305, i64 12) #4, !srcloc !6
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !7
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41, %14
  %43 = load i32, i32* %9, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %10, align 8
  %49 = load i64, i64* %10, align 8
  %50 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %51 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %52 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %51, i32 0, i32 25
  %53 = load %struct.omap_dss_device*, %struct.omap_dss_device** %52, align 8
  %54 = icmp ne %struct.omap_dss_device* %50, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %42
  br label %73

56:                                               ; preds = %42
  %57 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %58 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %57, i32 0, i32 2
  %59 = load %struct.gpio_desc*, %struct.gpio_desc** %58, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %59, i32 0)
  %60 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %61 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %60, i32 0, i32 17
  store %struct.omap_dss_device* null, %struct.omap_dss_device** %61, align 8
  %62 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %63 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %62, i32 0, i32 25
  store %struct.omap_dss_device* null, %struct.omap_dss_device** %63, align 8
  %64 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %65 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %64, i32 0, i32 14
  %66 = bitcast %union.anon.53* %65 to %struct.omapdss_hdmi_ops**
  %67 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %66, align 8
  %68 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %67, i32 0, i32 1
  %69 = load void (%struct.omap_dss_device*, %struct.omap_dss_device*)*, void (%struct.omap_dss_device*, %struct.omap_dss_device*)** %68, align 8
  %70 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %71 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %72 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %71, i32 0, i32 0
  call void %69(%struct.omap_dss_device* %70, %struct.omap_dss_device* %72)
  br label %73

73:                                               ; preds = %56, %55
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_dss_put_device(%struct.omap_dss_device* %0) #1 {
  %2 = alloca %struct.omap_dss_device*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %2, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tpd_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tpd_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tpd_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tpd_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #2

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tpd_probe(%struct.platform_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.gpio_desc*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 448, i32 6291648)
  %11 = bitcast i8* %10 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %11, %struct.panel_drv_data** %5, align 8
  %12 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %13 = icmp ne %struct.panel_drv_data* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %110

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %18 = bitcast %struct.panel_drv_data* %17 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %16, i8* %18)
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 26
  %22 = load %struct.device_node*, %struct.device_node** %21, align 8
  %23 = icmp ne %struct.device_node* %22, null
  br i1 %23, label %24, label %32

24:                                               ; preds = %15
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = call i32 @tpd_probe_of(%struct.platform_device* %25)
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %24
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %2, align 4
  br label %110

31:                                               ; preds = %24
  br label %33

32:                                               ; preds = %15
  store i32 -19, i32* %2, align 4
  br label %110

33:                                               ; preds = %31
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = call %struct.gpio_desc* @devm_gpiod_get_index_optional(%struct.device* %35, i8* null, i32 0, i32 3)
  store %struct.gpio_desc* %36, %struct.gpio_desc** %7, align 8
  %37 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %38 = bitcast %struct.gpio_desc* %37 to i8*
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %45

40:                                               ; preds = %33
  %41 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %42 = bitcast %struct.gpio_desc* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %6, align 4
  br label %105

45:                                               ; preds = %33
  %46 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %47 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %48 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %47, i32 0, i32 2
  store %struct.gpio_desc* %46, %struct.gpio_desc** %48, align 8
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  %51 = call %struct.gpio_desc* @devm_gpiod_get_index_optional(%struct.device* %50, i8* null, i32 1, i32 3)
  store %struct.gpio_desc* %51, %struct.gpio_desc** %7, align 8
  %52 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %53 = bitcast %struct.gpio_desc* %52 to i8*
  %54 = call zeroext i1 @IS_ERR(i8* %53)
  br i1 %54, label %55, label %60

55:                                               ; preds = %45
  %56 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %57 = bitcast %struct.gpio_desc* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %6, align 4
  br label %105

60:                                               ; preds = %45
  %61 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %62 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %63 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %62, i32 0, i32 3
  store %struct.gpio_desc* %61, %struct.gpio_desc** %63, align 8
  %64 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  %66 = call %struct.gpio_desc* @devm_gpiod_get_index(%struct.device* %65, i8* null, i32 2, i32 1)
  store %struct.gpio_desc* %66, %struct.gpio_desc** %7, align 8
  %67 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %68 = bitcast %struct.gpio_desc* %67 to i8*
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %75

70:                                               ; preds = %60
  %71 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %72 = bitcast %struct.gpio_desc* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %6, align 4
  br label %105

75:                                               ; preds = %60
  %76 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %77 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %78 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %77, i32 0, i32 4
  store %struct.gpio_desc* %76, %struct.gpio_desc** %78, align 8
  %79 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %80 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %79, i32 0, i32 0
  store %struct.omap_dss_device* %80, %struct.omap_dss_device** %4, align 8
  %81 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %82 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %81, i32 0, i32 14
  %83 = bitcast %union.anon.53* %82 to %struct.omapdss_hdmi_ops**
  store %struct.omapdss_hdmi_ops* @tpd_hdmi_ops, %struct.omapdss_hdmi_ops** %83, align 8
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %87 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %86, i32 0, i32 1
  store %struct.device* %85, %struct.device** %87, align 8
  %88 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %89 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %88, i32 0, i32 5
  store i32 32, i32* %89, align 8
  %90 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %91 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %90, i32 0, i32 6
  store i32 32, i32* %91, align 4
  %92 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %93 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %92, i32 0, i32 2
  store %struct.module* null, %struct.module** %93, align 8
  %94 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %95 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %94, i32 0, i32 23
  store i32 1, i32* %95, align 4
  %96 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %97 = call i32 (%struct.omap_dss_device*, ...) bitcast (i32 (...)* @omapdss_register_output to i32 (%struct.omap_dss_device*, ...)*)(%struct.omap_dss_device* %96)
  store i32 %97, i32* %6, align 4
  %98 = load i32, i32* %6, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %75
  %101 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %102 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %101, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  br label %104

103:                                              ; preds = %75
  store i32 0, i32* %2, align 4
  br label %110

104:                                              ; preds = %100
  br label %105

105:                                              ; preds = %104, %70, %55, %40
  %106 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %107 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %106, i32 0, i32 1
  %108 = load %struct.omap_dss_device*, %struct.omap_dss_device** %107, align 8
  call void @omap_dss_put_device(%struct.omap_dss_device* %108)
  %109 = load i32, i32* %6, align 4
  store i32 %109, i32* %2, align 4
  br label %110

110:                                              ; preds = %105, %103, %32, %29, %14
  %111 = load i32, i32* %2, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #1 {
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
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #1 {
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
define internal i32 @tpd_probe_of(%struct.platform_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.panel_drv_data*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.omap_dss_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = call i8* @platform_get_drvdata(%struct.platform_device* %7)
  %9 = bitcast i8* %8 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %9, %struct.panel_drv_data** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %5, align 8
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = call i32 (%struct.device_node*, ...) bitcast (i32 (...)* @omapdss_of_find_source_for_first_ep to i32 (%struct.device_node*, ...)*)(%struct.device_node* %14)
  %16 = sext i32 %15 to i64
  %17 = inttoptr i64 %16 to %struct.omap_dss_device*
  store %struct.omap_dss_device* %17, %struct.omap_dss_device** %6, align 8
  %18 = load %struct.omap_dss_device*, %struct.omap_dss_device** %6, align 8
  %19 = bitcast %struct.omap_dss_device* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %28

21:                                               ; preds = %1
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %24 = load %struct.omap_dss_device*, %struct.omap_dss_device** %6, align 8
  %25 = bitcast %struct.omap_dss_device* %24 to i8*
  %26 = call i64 @PTR_ERR(i8* %25)
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %2, align 4
  br label %32

28:                                               ; preds = %1
  %29 = load %struct.omap_dss_device*, %struct.omap_dss_device** %6, align 8
  %30 = load %struct.panel_drv_data*, %struct.panel_drv_data** %4, align 8
  %31 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %30, i32 0, i32 1
  store %struct.omap_dss_device* %29, %struct.omap_dss_device** %31, align 8
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %28, %21
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare %struct.gpio_desc* @devm_gpiod_get_index_optional(%struct.device*, i8*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.gpio_desc* @devm_gpiod_get_index(%struct.device*, i8*, i32, i32) #2

declare i32 @omapdss_register_output(...) #2

declare void @_dev_err(%struct.device*, i8*, ...) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #1 {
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

declare i32 @omapdss_of_find_source_for_first_ep(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tpd_connect(%struct.omap_dss_device* %0, %struct.omap_dss_device* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.omap_dss_device*, align 8
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca %struct.panel_drv_data*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.panel_drv_data*, align 8
  %9 = alloca %struct.omap_dss_device*, align 8
  %10 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %4, align 8
  store %struct.omap_dss_device* %1, %struct.omap_dss_device** %5, align 8
  %11 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %12 = bitcast %struct.omap_dss_device* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %17, %struct.panel_drv_data** %8, align 8
  %18 = load %struct.panel_drv_data*, %struct.panel_drv_data** %8, align 8
  store %struct.panel_drv_data* %18, %struct.panel_drv_data** %6, align 8
  %19 = load %struct.panel_drv_data*, %struct.panel_drv_data** %6, align 8
  %20 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %19, i32 0, i32 1
  %21 = load %struct.omap_dss_device*, %struct.omap_dss_device** %20, align 8
  store %struct.omap_dss_device* %21, %struct.omap_dss_device** %9, align 8
  %22 = load %struct.omap_dss_device*, %struct.omap_dss_device** %9, align 8
  %23 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %22, i32 0, i32 14
  %24 = bitcast %union.anon.53* %23 to %struct.omapdss_hdmi_ops**
  %25 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %24, align 8
  %26 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %25, i32 0, i32 0
  %27 = load i32 (%struct.omap_dss_device*, %struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*, %struct.omap_dss_device*)** %26, align 8
  %28 = load %struct.omap_dss_device*, %struct.omap_dss_device** %9, align 8
  %29 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %30 = call i32 %27(%struct.omap_dss_device* %28, %struct.omap_dss_device* %29)
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %14
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %3, align 4
  br label %51

35:                                               ; preds = %14
  %36 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %37 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %38 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %37, i32 0, i32 17
  store %struct.omap_dss_device* %36, %struct.omap_dss_device** %38, align 8
  %39 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %40 = load %struct.omap_dss_device*, %struct.omap_dss_device** %4, align 8
  %41 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %40, i32 0, i32 25
  store %struct.omap_dss_device* %39, %struct.omap_dss_device** %41, align 8
  %42 = load %struct.panel_drv_data*, %struct.panel_drv_data** %6, align 8
  %43 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %42, i32 0, i32 2
  %44 = load %struct.gpio_desc*, %struct.gpio_desc** %43, align 8
  %45 = icmp ne %struct.gpio_desc* %44, null
  br i1 %45, label %46, label %50

46:                                               ; preds = %35
  %47 = load %struct.panel_drv_data*, %struct.panel_drv_data** %6, align 8
  %48 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %47, i32 0, i32 2
  %49 = load %struct.gpio_desc*, %struct.gpio_desc** %48, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %49, i32 1)
  call void @__const_udelay(i64 1288500)
  br label %50

50:                                               ; preds = %46, %35
  store i32 0, i32* %3, align 4
  br label %51

51:                                               ; preds = %50, %33
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tpd_enable(%struct.omap_dss_device* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca %struct.panel_drv_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.panel_drv_data*, align 8
  %7 = alloca %struct.omap_dss_device*, align 8
  %8 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  %9 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %10 = bitcast %struct.omap_dss_device* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %15, %struct.panel_drv_data** %6, align 8
  %16 = load %struct.panel_drv_data*, %struct.panel_drv_data** %6, align 8
  store %struct.panel_drv_data* %16, %struct.panel_drv_data** %4, align 8
  %17 = load %struct.panel_drv_data*, %struct.panel_drv_data** %4, align 8
  %18 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %17, i32 0, i32 1
  %19 = load %struct.omap_dss_device*, %struct.omap_dss_device** %18, align 8
  store %struct.omap_dss_device* %19, %struct.omap_dss_device** %7, align 8
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %21 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %20, i32 0, i32 18
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %51

25:                                               ; preds = %12
  %26 = load %struct.omap_dss_device*, %struct.omap_dss_device** %7, align 8
  %27 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %26, i32 0, i32 14
  %28 = bitcast %union.anon.53* %27 to %struct.omapdss_hdmi_ops**
  %29 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %28, align 8
  %30 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %29, i32 0, i32 5
  %31 = load void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)** %30, align 8
  %32 = load %struct.omap_dss_device*, %struct.omap_dss_device** %7, align 8
  %33 = load %struct.panel_drv_data*, %struct.panel_drv_data** %4, align 8
  %34 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %33, i32 0, i32 5
  call void %31(%struct.omap_dss_device* %32, %struct.omap_video_timings* %34)
  %35 = load %struct.omap_dss_device*, %struct.omap_dss_device** %7, align 8
  %36 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %35, i32 0, i32 14
  %37 = bitcast %union.anon.53* %36 to %struct.omapdss_hdmi_ops**
  %38 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %37, align 8
  %39 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %38, i32 0, i32 2
  %40 = load i32 (%struct.omap_dss_device*)*, i32 (%struct.omap_dss_device*)** %39, align 8
  %41 = load %struct.omap_dss_device*, %struct.omap_dss_device** %7, align 8
  %42 = call i32 %40(%struct.omap_dss_device* %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %25
  %46 = load i32, i32* %8, align 4
  store i32 %46, i32* %2, align 4
  br label %51

47:                                               ; preds = %25
  %48 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %49 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %48, i32 0, i32 18
  store i32 1, i32* %49, align 8
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %2, align 4
  br label %51

51:                                               ; preds = %47, %45, %24
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tpd_check_timings(%struct.omap_dss_device* %0, %struct.omap_video_timings* %1) #1 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca %struct.omap_video_timings*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.panel_drv_data*, align 8
  %8 = alloca %struct.omap_dss_device*, align 8
  %9 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store %struct.omap_video_timings* %1, %struct.omap_video_timings** %4, align 8
  %10 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %11 = bitcast %struct.omap_dss_device* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %16, %struct.panel_drv_data** %7, align 8
  %17 = load %struct.panel_drv_data*, %struct.panel_drv_data** %7, align 8
  store %struct.panel_drv_data* %17, %struct.panel_drv_data** %5, align 8
  %18 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %19 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %18, i32 0, i32 1
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %19, align 8
  store %struct.omap_dss_device* %20, %struct.omap_dss_device** %8, align 8
  %21 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %22 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %21, i32 0, i32 14
  %23 = bitcast %union.anon.53* %22 to %struct.omapdss_hdmi_ops**
  %24 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %23, align 8
  %25 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %24, i32 0, i32 4
  %26 = load i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)*, i32 (%struct.omap_dss_device*, %struct.omap_video_timings*)** %25, align 8
  %27 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %28 = load %struct.omap_video_timings*, %struct.omap_video_timings** %4, align 8
  %29 = call i32 %26(%struct.omap_dss_device* %27, %struct.omap_video_timings* %28)
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tpd_set_timings(%struct.omap_dss_device* %0, %struct.omap_video_timings* %1) #1 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca %struct.omap_video_timings*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.panel_drv_data*, align 8
  %8 = alloca %struct.omap_dss_device*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store %struct.omap_video_timings* %1, %struct.omap_video_timings** %4, align 8
  %9 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %10 = bitcast %struct.omap_dss_device* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %15, %struct.panel_drv_data** %7, align 8
  %16 = load %struct.panel_drv_data*, %struct.panel_drv_data** %7, align 8
  store %struct.panel_drv_data* %16, %struct.panel_drv_data** %5, align 8
  %17 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %18 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %17, i32 0, i32 1
  %19 = load %struct.omap_dss_device*, %struct.omap_dss_device** %18, align 8
  store %struct.omap_dss_device* %19, %struct.omap_dss_device** %8, align 8
  %20 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %21 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %20, i32 0, i32 5
  %22 = load %struct.omap_video_timings*, %struct.omap_video_timings** %4, align 8
  %23 = bitcast %struct.omap_video_timings* %21 to i8*
  %24 = bitcast %struct.omap_video_timings* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 48, i1 false)
  %25 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %26 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %25, i32 0, i32 8
  %27 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %26, i32 0, i32 0
  %28 = load %struct.omap_video_timings*, %struct.omap_video_timings** %4, align 8
  %29 = bitcast %struct.omap_video_timings* %27 to i8*
  %30 = bitcast %struct.omap_video_timings* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %29, i8* align 4 %30, i64 48, i1 false)
  %31 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %32 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %31, i32 0, i32 14
  %33 = bitcast %union.anon.53* %32 to %struct.omapdss_hdmi_ops**
  %34 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %33, align 8
  %35 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %34, i32 0, i32 5
  %36 = load void (%struct.omap_dss_device*, %struct.omap_video_timings*)*, void (%struct.omap_dss_device*, %struct.omap_video_timings*)** %35, align 8
  %37 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %38 = load %struct.omap_video_timings*, %struct.omap_video_timings** %4, align 8
  call void %36(%struct.omap_dss_device* %37, %struct.omap_video_timings* %38)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tpd_get_timings(%struct.omap_dss_device* %0, %struct.omap_video_timings* %1) #1 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca %struct.omap_video_timings*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.panel_drv_data*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store %struct.omap_video_timings* %1, %struct.omap_video_timings** %4, align 8
  %8 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %9 = bitcast %struct.omap_dss_device* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %14, %struct.panel_drv_data** %7, align 8
  %15 = load %struct.panel_drv_data*, %struct.panel_drv_data** %7, align 8
  store %struct.panel_drv_data* %15, %struct.panel_drv_data** %5, align 8
  %16 = load %struct.omap_video_timings*, %struct.omap_video_timings** %4, align 8
  %17 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %18 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %17, i32 0, i32 5
  %19 = bitcast %struct.omap_video_timings* %16 to i8*
  %20 = bitcast %struct.omap_video_timings* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 %20, i64 48, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tpd_read_edid(%struct.omap_dss_device* %0, i8* %1, i32 %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.omap_dss_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.panel_drv_data*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.panel_drv_data*, align 8
  %11 = alloca %struct.omap_dss_device*, align 8
  %12 = alloca i32, align 4
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct.omap_dss_device*, %struct.omap_dss_device** %5, align 8
  %14 = bitcast %struct.omap_dss_device* %13 to i8*
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %9, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %19, %struct.panel_drv_data** %10, align 8
  %20 = load %struct.panel_drv_data*, %struct.panel_drv_data** %10, align 8
  store %struct.panel_drv_data* %20, %struct.panel_drv_data** %8, align 8
  %21 = load %struct.panel_drv_data*, %struct.panel_drv_data** %8, align 8
  %22 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %21, i32 0, i32 1
  %23 = load %struct.omap_dss_device*, %struct.omap_dss_device** %22, align 8
  store %struct.omap_dss_device* %23, %struct.omap_dss_device** %11, align 8
  %24 = load %struct.panel_drv_data*, %struct.panel_drv_data** %8, align 8
  %25 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %24, i32 0, i32 4
  %26 = load %struct.gpio_desc*, %struct.gpio_desc** %25, align 8
  %27 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %16
  store i32 -19, i32* %4, align 4
  br label %48

30:                                               ; preds = %16
  %31 = load %struct.panel_drv_data*, %struct.panel_drv_data** %8, align 8
  %32 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %31, i32 0, i32 3
  %33 = load %struct.gpio_desc*, %struct.gpio_desc** %32, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %33, i32 1)
  %34 = load %struct.omap_dss_device*, %struct.omap_dss_device** %11, align 8
  %35 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %34, i32 0, i32 14
  %36 = bitcast %union.anon.53* %35 to %struct.omapdss_hdmi_ops**
  %37 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %36, align 8
  %38 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %37, i32 0, i32 7
  %39 = load i32 (%struct.omap_dss_device*, i8*, i32)*, i32 (%struct.omap_dss_device*, i8*, i32)** %38, align 8
  %40 = load %struct.omap_dss_device*, %struct.omap_dss_device** %11, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = load i32, i32* %7, align 4
  %43 = call i32 %39(%struct.omap_dss_device* %40, i8* %41, i32 %42)
  store i32 %43, i32* %12, align 4
  %44 = load %struct.panel_drv_data*, %struct.panel_drv_data** %8, align 8
  %45 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %44, i32 0, i32 3
  %46 = load %struct.gpio_desc*, %struct.gpio_desc** %45, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %46, i32 0)
  %47 = load i32, i32* %12, align 4
  store i32 %47, i32* %4, align 4
  br label %48

48:                                               ; preds = %30, %29
  %49 = load i32, i32* %4, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tpd_detect(%struct.omap_dss_device* %0) #1 {
  %2 = alloca %struct.omap_dss_device*, align 8
  %3 = alloca %struct.panel_drv_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %2, align 8
  %6 = load %struct.omap_dss_device*, %struct.omap_dss_device** %2, align 8
  %7 = bitcast %struct.omap_dss_device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %12, %struct.panel_drv_data** %5, align 8
  %13 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  store %struct.panel_drv_data* %13, %struct.panel_drv_data** %3, align 8
  %14 = load %struct.panel_drv_data*, %struct.panel_drv_data** %3, align 8
  %15 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %14, i32 0, i32 4
  %16 = load %struct.gpio_desc*, %struct.gpio_desc** %15, align 8
  %17 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %16)
  %18 = icmp ne i32 %17, 0
  ret i1 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tpd_set_hdmi_mode(%struct.omap_dss_device* %0, i1 zeroext %1) #1 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.panel_drv_data*, align 8
  %8 = alloca %struct.omap_dss_device*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %4, align 1
  %10 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %11 = bitcast %struct.omap_dss_device* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %16, %struct.panel_drv_data** %7, align 8
  %17 = load %struct.panel_drv_data*, %struct.panel_drv_data** %7, align 8
  store %struct.panel_drv_data* %17, %struct.panel_drv_data** %5, align 8
  %18 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %19 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %18, i32 0, i32 1
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %19, align 8
  store %struct.omap_dss_device* %20, %struct.omap_dss_device** %8, align 8
  %21 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %22 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %21, i32 0, i32 14
  %23 = bitcast %union.anon.53* %22 to %struct.omapdss_hdmi_ops**
  %24 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %23, align 8
  %25 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %24, i32 0, i32 9
  %26 = load i32 (%struct.omap_dss_device*, i1)*, i32 (%struct.omap_dss_device*, i1)** %25, align 8
  %27 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %28 = load i8, i8* %4, align 1
  %29 = trunc i8 %28 to i1
  %30 = call i32 %26(%struct.omap_dss_device* %27, i1 zeroext %29)
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tpd_set_infoframe(%struct.omap_dss_device* %0, %struct.hdmi_avi_infoframe* %1) #1 {
  %3 = alloca %struct.omap_dss_device*, align 8
  %4 = alloca %struct.hdmi_avi_infoframe*, align 8
  %5 = alloca %struct.panel_drv_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.panel_drv_data*, align 8
  %8 = alloca %struct.omap_dss_device*, align 8
  store %struct.omap_dss_device* %0, %struct.omap_dss_device** %3, align 8
  store %struct.hdmi_avi_infoframe* %1, %struct.hdmi_avi_infoframe** %4, align 8
  %9 = load %struct.omap_dss_device*, %struct.omap_dss_device** %3, align 8
  %10 = bitcast %struct.omap_dss_device* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.panel_drv_data*
  store %struct.panel_drv_data* %15, %struct.panel_drv_data** %7, align 8
  %16 = load %struct.panel_drv_data*, %struct.panel_drv_data** %7, align 8
  store %struct.panel_drv_data* %16, %struct.panel_drv_data** %5, align 8
  %17 = load %struct.panel_drv_data*, %struct.panel_drv_data** %5, align 8
  %18 = getelementptr inbounds %struct.panel_drv_data, %struct.panel_drv_data* %17, i32 0, i32 1
  %19 = load %struct.omap_dss_device*, %struct.omap_dss_device** %18, align 8
  store %struct.omap_dss_device* %19, %struct.omap_dss_device** %8, align 8
  %20 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %21 = getelementptr inbounds %struct.omap_dss_device, %struct.omap_dss_device* %20, i32 0, i32 14
  %22 = bitcast %union.anon.53* %21 to %struct.omapdss_hdmi_ops**
  %23 = load %struct.omapdss_hdmi_ops*, %struct.omapdss_hdmi_ops** %22, align 8
  %24 = getelementptr inbounds %struct.omapdss_hdmi_ops, %struct.omapdss_hdmi_ops* %23, i32 0, i32 10
  %25 = load i32 (%struct.omap_dss_device*, %struct.hdmi_avi_infoframe*)*, i32 (%struct.omap_dss_device*, %struct.hdmi_avi_infoframe*)** %24, align 8
  %26 = load %struct.omap_dss_device*, %struct.omap_dss_device** %8, align 8
  %27 = load %struct.hdmi_avi_infoframe*, %struct.hdmi_avi_infoframe** %4, align 8
  %28 = call i32 %25(%struct.omap_dss_device* %26, %struct.hdmi_avi_infoframe* %27)
  ret i32 %28
}

declare void @__const_udelay(i64) #2

declare i32 @gpiod_get_value_cansleep(%struct.gpio_desc*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143848775, i32 -2143848745, i32 -2143848699, i32 -2143848641, i32 -2143848587, i32 -2143848533, i32 -2143848478, i32 -2143848447}
!3 = !{i32 -2143847838, i32 -2143847831, i32 -2143847779, i32 -2143847748, i32 -2143847718}
!4 = !{i32 -2143847190, i32 -2143847160, i32 -2143847114, i32 -2143847056, i32 -2143847002, i32 -2143846948, i32 -2143846893, i32 -2143846862}
!5 = !{i32 -2143846253, i32 -2143846246, i32 -2143846194, i32 -2143846163, i32 -2143846133}
!6 = !{i32 -2143865225, i32 -2143865195, i32 -2143865149, i32 -2143865091, i32 -2143865037, i32 -2143864983, i32 -2143864928, i32 -2143864897}
!7 = !{i32 -2143864289, i32 -2143864282, i32 -2143864230, i32 -2143864199, i32 -2143864169}
