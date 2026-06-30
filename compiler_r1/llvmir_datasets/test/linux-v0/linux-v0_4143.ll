; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4143.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/gcc-msm8960.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_gcc_msm8960_init1:\09\09\09"
module asm ".long\09gcc_msm8960_init - .\09\09\09"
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
%struct.qcom_cc_desc = type { %struct.regmap_config*, %struct.clk_regmap**, i64, %struct.qcom_reset_map*, i64, %struct.gdsc**, i64 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct.qcom_reset_map = type { i32, i8 }
%struct.gdsc = type opaque
%struct.clk_branch = type { i32, i32, i8, i8, i8, %struct.clk_regmap }
%struct.clk_rcg = type { i32, i32, %struct.mn, %struct.pre_div, %struct.src_sel, %struct.freq_tbl*, %struct.clk_regmap }
%struct.mn = type { i8, i8, i8, i8, i8, i8, i8 }
%struct.pre_div = type { i8, i8 }
%struct.src_sel = type { i8, %struct.parent_map* }
%struct.parent_map = type { i8, i8 }
%struct.freq_tbl = type { i64, i8, i8, i16, i16 }
%struct.clk_pll = type { i32, i32, i32, i32, i32, i32, i8, i8, i8, %struct.pll_freq_tbl*, %struct.clk_regmap }
%struct.pll_freq_tbl = type { i64, i16, i16, i16, i32 }
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }

@__addressable_gcc_msm8960_init3512 = internal global i8* bitcast (i32 ()* @gcc_msm8960_init to i8*), section ".discard.addressable", align 8
@gcc_msm8960_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @gcc_msm8960_probe, i32 (%struct.platform_device*)* @gcc_msm8960_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @gcc_msm8960_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_gcc_msm8960_exit = internal global void ()* @gcc_msm8960_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"gcc-msm8960\00", align 1
@gcc_msm8960_match_table = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,gcc-msm8960\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_cc_desc* @gcc_msm8960_desc to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,gcc-apq8064\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.qcom_cc_desc* @gcc_apq8064_desc to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [10 x i8] c"cxo_board\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"cxo\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"pxo_board\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"pxo\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"qcom-tsens\00", align 1
@gcc_msm8960_desc = internal constant %struct.qcom_cc_desc { %struct.regmap_config* @gcc_msm8960_regmap_config, %struct.clk_regmap** getelementptr inbounds ([295 x %struct.clk_regmap*], [295 x %struct.clk_regmap*]* @gcc_msm8960_clks, i32 0, i32 0), i64 295, %struct.qcom_reset_map* getelementptr inbounds ([100 x %struct.qcom_reset_map], [100 x %struct.qcom_reset_map]* @gcc_msm8960_resets, i32 0, i32 0), i64 100, %struct.gdsc** null, i64 0 }, align 8
@gcc_apq8064_desc = internal constant %struct.qcom_cc_desc { %struct.regmap_config* @gcc_apq8064_regmap_config, %struct.clk_regmap** getelementptr inbounds ([306 x %struct.clk_regmap*], [306 x %struct.clk_regmap*]* @gcc_apq8064_clks, i32 0, i32 0), i64 306, %struct.qcom_reset_map* getelementptr inbounds ([116 x %struct.qcom_reset_map], [116 x %struct.qcom_reset_map]* @gcc_apq8064_resets, i32 0, i32 0), i64 116, %struct.gdsc** null, i64 0 }, align 8
@gcc_msm8960_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 13920, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@gcc_msm8960_clks = internal global [295 x %struct.clk_regmap*] [%struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @adm0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @adm0_pbus_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmem_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dma_bam_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tsif_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @tsif_ref_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tsif_ref_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ce1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ce1_core_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rpm_msg_ram_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmic_arb0_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmic_arb1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmic_ssbi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc2_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc3_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc4_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc5_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc3_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc4_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc5_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc3_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc4_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc5_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_hs1_xcvr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs1_xcvr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_hsic_xcvr_fs_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_xcvr_fs_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_system_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_fs1_xcvr_fs_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs1_xcvr_fs_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs1_system_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs2_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_fs2_xcvr_fs_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs2_xcvr_fs_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs2_system_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi2_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi3_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi4_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi5_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi6_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi7_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi8_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi9_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi10_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi11_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi12_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi1_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi1_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi2_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi2_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi3_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi3_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi4_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi4_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi5_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi5_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi6_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi6_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi7_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi7_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi8_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi8_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi9_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi9_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi10_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi10_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi11_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi11_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi12_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi12_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi1_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi1_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi2_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi2_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi3_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi3_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi4_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi4_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi5_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi5_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi6_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi6_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi7_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi7_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi8_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi8_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi9_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi9_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi10_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi10_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi11_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi11_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi12_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi12_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_hsic_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_hsio_cal_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gp0_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gp0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gp1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gp1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gp2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gp2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @prng_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @prng_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll3 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* @pll4_vote, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll8 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* @pll8_vote, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll14 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* @pll14_vote], align 16
@gcc_msm8960_resets = internal constant [100 x %struct.qcom_reset_map] [%struct.qcom_reset_map { i32 8256, i8 7 }, %struct.qcom_reset_map { i32 8260, i8 7 }, %struct.qcom_reset_map { i32 8288, i8 6 }, %struct.qcom_reset_map { i32 8376, i8 2 }, %struct.qcom_reset_map { i32 8376, i8 1 }, %struct.qcom_reset_map { i32 8376, i8 0 }, %struct.qcom_reset_map { i32 8384, i8 7 }, %struct.qcom_reset_map { i32 8388, i8 7 }, %struct.qcom_reset_map { i32 8672, i8 7 }, %struct.qcom_reset_map { i32 8676, i8 7 }, %struct.qcom_reset_map { i32 8680, i8 7 }, %struct.qcom_reset_map { i32 8716, i8 4 }, %struct.qcom_reset_map { i32 8716, i8 3 }, %struct.qcom_reset_map { i32 8716, i8 2 }, %struct.qcom_reset_map { i32 8716, i8 1 }, %struct.qcom_reset_map { i32 8716, i8 0 }, %struct.qcom_reset_map { i32 8800, i8 5 }, %struct.qcom_reset_map { i32 8800, i8 4 }, %struct.qcom_reset_map { i32 8800, i8 3 }, %struct.qcom_reset_map { i32 8800, i8 2 }, %struct.qcom_reset_map { i32 8800, i8 1 }, %struct.qcom_reset_map { i32 8800, i8 0 }, %struct.qcom_reset_map { i32 8896, i8 7 }, %struct.qcom_reset_map { i32 8904, i8 7 }, %struct.qcom_reset_map { i32 8912, i8 7 }, %struct.qcom_reset_map { i32 8916, i8 1 }, %struct.qcom_reset_map { i32 8916, i8 0 }, %struct.qcom_reset_map { i32 9024, i8 7 }, %struct.qcom_reset_map { i32 9056, i8 7 }, %struct.qcom_reset_map { i32 9088, i8 7 }, %struct.qcom_reset_map { i32 9120, i8 7 }, %struct.qcom_reset_map { i32 9184, i8 7 }, %struct.qcom_reset_map { i32 9248, i8 7 }, %struct.qcom_reset_map { i32 9252, i8 7 }, %struct.qcom_reset_map { i32 9344, i8 7 }, %struct.qcom_reset_map { i32 9472, i8 7 }, %struct.qcom_reset_map { i32 9504, i8 7 }, %struct.qcom_reset_map { i32 9536, i8 7 }, %struct.qcom_reset_map { i32 9540, i8 7 }, %struct.qcom_reset_map { i32 9568, i8 7 }, %struct.qcom_reset_map { i32 9572, i8 7 }, %struct.qcom_reset_map { i32 9620, i8 1 }, %struct.qcom_reset_map { i32 9620, i8 0 }, %struct.qcom_reset_map { i32 9664, i8 7 }, %struct.qcom_reset_map { i32 9728, i8 7 }, %struct.qcom_reset_map { i32 9760, i8 7 }, %struct.qcom_reset_map { i32 9856, i8 7 }, %struct.qcom_reset_map { i32 9920, i8 7 }, %struct.qcom_reset_map { i32 9984, i8 7 }, %struct.qcom_reset_map { i32 10016, i8 7 }, %struct.qcom_reset_map { i32 10020, i8 7 }, %struct.qcom_reset_map { i32 10024, i8 7 }, %struct.qcom_reset_map { i32 10048, i8 7 }, %struct.qcom_reset_map { i32 10052, i8 7 }, %struct.qcom_reset_map { i32 10112, i8 7 }, %struct.qcom_reset_map { i32 10144, i8 7 }, %struct.qcom_reset_map { i32 10176, i8 7 }, %struct.qcom_reset_map { i32 10252, i8 12 }, %struct.qcom_reset_map { i32 10288, i8 0 }, %struct.qcom_reset_map { i32 10320, i8 0 }, %struct.qcom_reset_map { i32 10352, i8 0 }, %struct.qcom_reset_map { i32 10384, i8 0 }, %struct.qcom_reset_map { i32 10416, i8 0 }, %struct.qcom_reset_map { i32 10432, i8 7 }, %struct.qcom_reset_map { i32 10512, i8 0 }, %struct.qcom_reset_map { i32 10548, i8 0 }, %struct.qcom_reset_map { i32 10612, i8 1 }, %struct.qcom_reset_map { i32 10612, i8 0 }, %struct.qcom_reset_map { i32 10644, i8 1 }, %struct.qcom_reset_map { i32 10644, i8 0 }, %struct.qcom_reset_map { i32 10716, i8 0 }, %struct.qcom_reset_map { i32 10748, i8 0 }, %struct.qcom_reset_map { i32 10780, i8 0 }, %struct.qcom_reset_map { i32 10812, i8 0 }, %struct.qcom_reset_map { i32 10844, i8 0 }, %struct.qcom_reset_map { i32 10876, i8 0 }, %struct.qcom_reset_map { i32 10908, i8 0 }, %struct.qcom_reset_map { i32 10940, i8 0 }, %struct.qcom_reset_map { i32 10972, i8 0 }, %struct.qcom_reset_map { i32 11004, i8 0 }, %struct.qcom_reset_map { i32 11036, i8 0 }, %struct.qcom_reset_map { i32 11068, i8 0 }, %struct.qcom_reset_map { i32 11116, i8 0 }, %struct.qcom_reset_map { i32 11168, i8 7 }, %struct.qcom_reset_map { i32 11264, i8 7 }, %struct.qcom_reset_map { i32 11360, i8 7 }, %struct.qcom_reset_map { i32 11368, i8 7 }, %struct.qcom_reset_map { i32 11372, i8 7 }, %struct.qcom_reset_map { i32 11364, i8 0 }, %struct.qcom_reset_map { i32 11392, i8 7 }, %struct.qcom_reset_map { i32 11404, i8 7 }, %struct.qcom_reset_map { i32 11408, i8 7 }, %struct.qcom_reset_map { i32 11416, i8 7 }, %struct.qcom_reset_map { i32 11424, i8 7 }, %struct.qcom_reset_map { i32 11456, i8 12 }, %struct.qcom_reset_map { i32 11680, i8 7 }, %struct.qcom_reset_map { i32 11684, i8 0 }, %struct.qcom_reset_map { i32 11776, i8 7 }, %struct.qcom_reset_map { i32 11904, i8 12 }, %struct.qcom_reset_map { i32 13792, i8 0 }], align 16
@adm0_clk = internal global %struct.clk_branch { i32 0, i32 12252, i8 0, i8 14, i8 -128, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral }, %struct.regmap* null, i32 12416, i32 4, i8 0 } }, align 8
@adm0_pbus_clk = internal global %struct.clk_branch { i32 8712, i32 12252, i8 6, i8 13, i8 -128, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.8 }, %struct.regmap* null, i32 12416, i32 8, i8 0 } }, align 8
@pmem_clk = internal global %struct.clk_branch { i32 9632, i32 12232, i8 6, i8 20, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.10 }, %struct.regmap* null, i32 9632, i32 16, i8 0 } }, align 8
@dma_bam_h_clk = internal global %struct.clk_branch { i32 9664, i32 12232, i8 6, i8 12, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.12 }, %struct.regmap* null, i32 9664, i32 16, i8 0 } }, align 8
@tsif_h_clk = internal global %struct.clk_branch { i32 9984, i32 12244, i8 6, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.14 }, %struct.regmap* null, i32 9984, i32 16, i8 0 } }, align 8
@tsif_ref_src = internal global %struct.clk_rcg { i32 10000, i32 9996, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_tsif_ref, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.16 }, %struct.regmap* null, i32 10000, i32 2048, i8 0 } }, align 8
@tsif_ref_clk = internal global %struct.clk_branch { i32 0, i32 12244, i8 0, i8 5, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.20 }, %struct.regmap* null, i32 10000, i32 512, i8 0 } }, align 8
@ce1_h_clk = internal global %struct.clk_branch { i32 0, i32 12244, i8 0, i8 1, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.22 }, %struct.regmap* null, i32 10016, i32 16, i8 0 } }, align 8
@ce1_core_clk = internal global %struct.clk_branch { i32 10020, i32 12244, i8 6, i8 27, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.24 }, %struct.regmap* null, i32 10020, i32 16, i8 0 } }, align 8
@rpm_msg_ram_h_clk = internal global %struct.clk_branch { i32 10208, i32 12248, i8 6, i8 12, i8 -128, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.26 }, %struct.regmap* null, i32 12416, i32 64, i8 0 } }, align 8
@pmic_arb0_h_clk = internal global %struct.clk_branch { i32 0, i32 12248, i8 0, i8 22, i8 -128, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.28 }, %struct.regmap* null, i32 12416, i32 256, i8 0 } }, align 8
@pmic_arb1_h_clk = internal global %struct.clk_branch { i32 0, i32 12248, i8 0, i8 21, i8 -128, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.30 }, %struct.regmap* null, i32 12416, i32 512, i8 0 } }, align 8
@pmic_ssbi2_clk = internal global %struct.clk_branch { i32 0, i32 12248, i8 0, i8 23, i8 -128, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.32 }, %struct.regmap* null, i32 12416, i32 128, i8 0 } }, align 8
@sdc1_h_clk = internal global %struct.clk_branch { i32 10272, i32 12232, i8 6, i8 11, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.34 }, %struct.regmap* null, i32 10272, i32 16, i8 0 } }, align 8
@sdc2_h_clk = internal global %struct.clk_branch { i32 10304, i32 12232, i8 6, i8 10, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.36 }, %struct.regmap* null, i32 10304, i32 16, i8 0 } }, align 8
@sdc3_h_clk = internal global %struct.clk_branch { i32 10336, i32 12232, i8 6, i8 9, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.38 }, %struct.regmap* null, i32 10336, i32 16, i8 0 } }, align 8
@sdc4_h_clk = internal global %struct.clk_branch { i32 10368, i32 12232, i8 6, i8 8, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.40 }, %struct.regmap* null, i32 10368, i32 16, i8 0 } }, align 8
@sdc5_h_clk = internal global %struct.clk_branch { i32 10400, i32 12232, i8 6, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.42 }, %struct.regmap* null, i32 10400, i32 16, i8 0 } }, align 8
@sdc1_src = internal global %struct.clk_rcg { i32 10284, i32 10280, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([11 x %struct.freq_tbl], [11 x %struct.freq_tbl]* @clk_tbl_sdc, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.44 }, %struct.regmap* null, i32 10284, i32 2048, i8 0 } }, align 8
@sdc2_src = internal global %struct.clk_rcg { i32 10316, i32 10312, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([11 x %struct.freq_tbl], [11 x %struct.freq_tbl]* @clk_tbl_sdc, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.46 }, %struct.regmap* null, i32 10316, i32 2048, i8 0 } }, align 8
@sdc3_src = internal global %struct.clk_rcg { i32 10348, i32 10344, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([11 x %struct.freq_tbl], [11 x %struct.freq_tbl]* @clk_tbl_sdc, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.48 }, %struct.regmap* null, i32 10348, i32 2048, i8 0 } }, align 8
@sdc4_src = internal global %struct.clk_rcg { i32 10380, i32 10376, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([11 x %struct.freq_tbl], [11 x %struct.freq_tbl]* @clk_tbl_sdc, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.50 }, %struct.regmap* null, i32 10380, i32 2048, i8 0 } }, align 8
@sdc5_src = internal global %struct.clk_rcg { i32 10412, i32 10408, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([11 x %struct.freq_tbl], [11 x %struct.freq_tbl]* @clk_tbl_sdc, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.52 }, %struct.regmap* null, i32 10412, i32 2048, i8 0 } }, align 8
@sdc1_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.55 }, %struct.regmap* null, i32 10284, i32 512, i8 0 } }, align 8
@sdc2_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 5, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.58 }, %struct.regmap* null, i32 10316, i32 512, i8 0 } }, align 8
@sdc3_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 4, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.61 }, %struct.regmap* null, i32 10348, i32 512, i8 0 } }, align 8
@sdc4_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 3, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.64 }, %struct.regmap* null, i32 10380, i32 512, i8 0 } }, align 8
@sdc5_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.67 }, %struct.regmap* null, i32 10412, i32 512, i8 0 } }, align 8
@usb_hs1_h_clk = internal global %struct.clk_branch { i32 10496, i32 12232, i8 6, i8 1, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.69 }, %struct.regmap* null, i32 10496, i32 16, i8 0 } }, align 8
@usb_hs1_xcvr_src = internal global %struct.clk_rcg { i32 10508, i32 10504, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_usb, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.71 }, %struct.regmap* null, i32 10508, i32 2048, i8 0 } }, align 8
@usb_hs1_xcvr_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.74 }, %struct.regmap* null, i32 10508, i32 512, i8 0 } }, align 8
@usb_hsic_h_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 28, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.76 }, %struct.regmap* null, i32 10528, i32 16, i8 0 } }, align 8
@usb_hsic_xcvr_fs_src = internal global %struct.clk_rcg { i32 10536, i32 10532, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_usb, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.78 }, %struct.regmap* null, i32 10536, i32 2048, i8 0 } }, align 8
@usb_hsic_xcvr_fs_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.80 }, %struct.regmap* null, i32 10536, i32 512, i8 0 } }, align 8
@usb_hsic_system_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 24, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.82 }, %struct.regmap* null, i32 10540, i32 16, i8 0 } }, align 8
@usb_fs1_h_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 17, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.84 }, %struct.regmap* null, i32 10592, i32 16, i8 0 } }, align 8
@usb_fs1_xcvr_fs_src = internal global %struct.clk_rcg { i32 10600, i32 10596, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_usb, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.86 }, %struct.regmap* null, i32 10600, i32 2048, i8 0 } }, align 8
@usb_fs1_xcvr_fs_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 15, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.88 }, %struct.regmap* null, i32 10600, i32 512, i8 0 } }, align 8
@usb_fs1_system_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 16, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.90 }, %struct.regmap* null, i32 10604, i32 16, i8 0 } }, align 8
@usb_fs2_h_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 14, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.92 }, %struct.regmap* null, i32 10624, i32 16, i8 0 } }, align 8
@usb_fs2_xcvr_fs_src = internal global %struct.clk_rcg { i32 10632, i32 10628, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_usb, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.94 }, %struct.regmap* null, i32 10632, i32 2048, i8 0 } }, align 8
@usb_fs2_xcvr_fs_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 12, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.96 }, %struct.regmap* null, i32 10632, i32 512, i8 0 } }, align 8
@usb_fs2_system_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 13, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.98 }, %struct.regmap* null, i32 10636, i32 16, i8 0 } }, align 8
@gsbi1_h_clk = internal global %struct.clk_branch { i32 10688, i32 12236, i8 6, i8 11, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.100 }, %struct.regmap* null, i32 10688, i32 16, i8 0 } }, align 8
@gsbi2_h_clk = internal global %struct.clk_branch { i32 10720, i32 12236, i8 6, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.102 }, %struct.regmap* null, i32 10720, i32 16, i8 0 } }, align 8
@gsbi3_h_clk = internal global %struct.clk_branch { i32 10752, i32 12236, i8 6, i8 3, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.104 }, %struct.regmap* null, i32 10752, i32 16, i8 0 } }, align 8
@gsbi4_h_clk = internal global %struct.clk_branch { i32 10784, i32 12240, i8 6, i8 27, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.106 }, %struct.regmap* null, i32 10784, i32 16, i8 0 } }, align 8
@gsbi5_h_clk = internal global %struct.clk_branch { i32 10816, i32 12240, i8 6, i8 23, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.108 }, %struct.regmap* null, i32 10816, i32 16, i8 0 } }, align 8
@gsbi6_h_clk = internal global %struct.clk_branch { i32 10848, i32 12240, i8 6, i8 19, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.110 }, %struct.regmap* null, i32 10848, i32 16, i8 0 } }, align 8
@gsbi7_h_clk = internal global %struct.clk_branch { i32 10880, i32 12240, i8 6, i8 15, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.112 }, %struct.regmap* null, i32 10880, i32 16, i8 0 } }, align 8
@gsbi8_h_clk = internal global %struct.clk_branch { i32 10912, i32 12240, i8 6, i8 11, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.114 }, %struct.regmap* null, i32 10912, i32 16, i8 0 } }, align 8
@gsbi9_h_clk = internal global %struct.clk_branch { i32 10944, i32 12240, i8 6, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.116 }, %struct.regmap* null, i32 10944, i32 16, i8 0 } }, align 8
@gsbi10_h_clk = internal global %struct.clk_branch { i32 10976, i32 12240, i8 6, i8 3, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.118 }, %struct.regmap* null, i32 10976, i32 16, i8 0 } }, align 8
@gsbi11_h_clk = internal global %struct.clk_branch { i32 11008, i32 12244, i8 6, i8 18, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.120 }, %struct.regmap* null, i32 11008, i32 16, i8 0 } }, align 8
@gsbi12_h_clk = internal global %struct.clk_branch { i32 11040, i32 12244, i8 6, i8 14, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.122 }, %struct.regmap* null, i32 11040, i32 16, i8 0 } }, align 8
@gsbi1_uart_src = internal global %struct.clk_rcg { i32 10708, i32 10704, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.124 }, %struct.regmap* null, i32 10708, i32 2048, i8 0 } }, align 8
@gsbi1_uart_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 10, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.127 }, %struct.regmap* null, i32 10708, i32 512, i8 0 } }, align 8
@gsbi2_uart_src = internal global %struct.clk_rcg { i32 10740, i32 10736, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.129 }, %struct.regmap* null, i32 10740, i32 2048, i8 0 } }, align 8
@gsbi2_uart_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.132 }, %struct.regmap* null, i32 10740, i32 512, i8 0 } }, align 8
@gsbi3_uart_src = internal global %struct.clk_rcg { i32 10772, i32 10768, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.134 }, %struct.regmap* null, i32 10772, i32 2048, i8 0 } }, align 8
@gsbi3_uart_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.137 }, %struct.regmap* null, i32 10772, i32 512, i8 0 } }, align 8
@gsbi4_uart_src = internal global %struct.clk_rcg { i32 10804, i32 10800, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.139 }, %struct.regmap* null, i32 10804, i32 2048, i8 0 } }, align 8
@gsbi4_uart_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 26, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.142 }, %struct.regmap* null, i32 10804, i32 512, i8 0 } }, align 8
@gsbi5_uart_src = internal global %struct.clk_rcg { i32 10836, i32 10832, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.144 }, %struct.regmap* null, i32 10836, i32 2048, i8 0 } }, align 8
@gsbi5_uart_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 22, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.147 }, %struct.regmap* null, i32 10836, i32 512, i8 0 } }, align 8
@gsbi6_uart_src = internal global %struct.clk_rcg { i32 10868, i32 10864, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.149 }, %struct.regmap* null, i32 10868, i32 2048, i8 0 } }, align 8
@gsbi6_uart_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 18, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.152 }, %struct.regmap* null, i32 10868, i32 512, i8 0 } }, align 8
@gsbi7_uart_src = internal global %struct.clk_rcg { i32 10900, i32 10896, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.154 }, %struct.regmap* null, i32 10900, i32 2048, i8 0 } }, align 8
@gsbi7_uart_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 14, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.157 }, %struct.regmap* null, i32 10900, i32 512, i8 0 } }, align 8
@gsbi8_uart_src = internal global %struct.clk_rcg { i32 10932, i32 10928, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.159 }, %struct.regmap* null, i32 10932, i32 2048, i8 0 } }, align 8
@gsbi8_uart_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 10, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.162 }, %struct.regmap* null, i32 10932, i32 512, i8 0 } }, align 8
@gsbi9_uart_src = internal global %struct.clk_rcg { i32 10964, i32 10960, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.164 }, %struct.regmap* null, i32 10964, i32 2048, i8 0 } }, align 8
@gsbi9_uart_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.167 }, %struct.regmap* null, i32 10964, i32 512, i8 0 } }, align 8
@gsbi10_uart_src = internal global %struct.clk_rcg { i32 10996, i32 10992, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.169 }, %struct.regmap* null, i32 10996, i32 2048, i8 0 } }, align 8
@gsbi10_uart_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.172 }, %struct.regmap* null, i32 10996, i32 512, i8 0 } }, align 8
@gsbi11_uart_src = internal global %struct.clk_rcg { i32 11028, i32 11024, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.174 }, %struct.regmap* null, i32 11028, i32 2048, i8 0 } }, align 8
@gsbi11_uart_clk = internal global %struct.clk_branch { i32 0, i32 12244, i8 0, i8 17, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.177 }, %struct.regmap* null, i32 11028, i32 512, i8 0 } }, align 8
@gsbi12_uart_src = internal global %struct.clk_rcg { i32 11060, i32 11056, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 16, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([15 x %struct.freq_tbl], [15 x %struct.freq_tbl]* @clk_tbl_gsbi_uart, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.179 }, %struct.regmap* null, i32 11060, i32 2048, i8 0 } }, align 8
@gsbi12_uart_clk = internal global %struct.clk_branch { i32 0, i32 12244, i8 0, i8 13, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.182 }, %struct.regmap* null, i32 11060, i32 512, i8 0 } }, align 8
@gsbi1_qup_src = internal global %struct.clk_rcg { i32 10700, i32 10696, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.184 }, %struct.regmap* null, i32 10700, i32 2048, i8 0 } }, align 8
@gsbi1_qup_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 9, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.187 }, %struct.regmap* null, i32 10700, i32 512, i8 0 } }, align 8
@gsbi2_qup_src = internal global %struct.clk_rcg { i32 10732, i32 10728, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.189 }, %struct.regmap* null, i32 10732, i32 2048, i8 0 } }, align 8
@gsbi2_qup_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 4, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.192 }, %struct.regmap* null, i32 10732, i32 512, i8 0 } }, align 8
@gsbi3_qup_src = internal global %struct.clk_rcg { i32 10764, i32 10760, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.194 }, %struct.regmap* null, i32 10764, i32 2048, i8 0 } }, align 8
@gsbi3_qup_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.197 }, %struct.regmap* null, i32 10764, i32 512, i8 0 } }, align 8
@gsbi4_qup_src = internal global %struct.clk_rcg { i32 10796, i32 10792, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.199 }, %struct.regmap* null, i32 10796, i32 2048, i8 0 } }, align 8
@gsbi4_qup_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 24, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.202 }, %struct.regmap* null, i32 10796, i32 512, i8 0 } }, align 8
@gsbi5_qup_src = internal global %struct.clk_rcg { i32 10828, i32 10824, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.204 }, %struct.regmap* null, i32 10828, i32 2048, i8 0 } }, align 8
@gsbi5_qup_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 20, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.207 }, %struct.regmap* null, i32 10828, i32 512, i8 0 } }, align 8
@gsbi6_qup_src = internal global %struct.clk_rcg { i32 10860, i32 10856, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.209 }, %struct.regmap* null, i32 10860, i32 2048, i8 0 } }, align 8
@gsbi6_qup_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 16, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.212 }, %struct.regmap* null, i32 10860, i32 512, i8 0 } }, align 8
@gsbi7_qup_src = internal global %struct.clk_rcg { i32 10892, i32 10888, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.214 }, %struct.regmap* null, i32 10892, i32 2048, i8 0 } }, align 8
@gsbi7_qup_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 12, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.217 }, %struct.regmap* null, i32 10892, i32 512, i8 0 } }, align 8
@gsbi8_qup_src = internal global %struct.clk_rcg { i32 10924, i32 10920, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.219 }, %struct.regmap* null, i32 10924, i32 2048, i8 0 } }, align 8
@gsbi8_qup_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 8, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.222 }, %struct.regmap* null, i32 10924, i32 512, i8 0 } }, align 8
@gsbi9_qup_src = internal global %struct.clk_rcg { i32 10956, i32 10952, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.224 }, %struct.regmap* null, i32 10956, i32 2048, i8 0 } }, align 8
@gsbi9_qup_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 4, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.227 }, %struct.regmap* null, i32 10956, i32 512, i8 0 } }, align 8
@gsbi10_qup_src = internal global %struct.clk_rcg { i32 10988, i32 10984, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.229 }, %struct.regmap* null, i32 10988, i32 2048, i8 0 } }, align 8
@gsbi10_qup_clk = internal global %struct.clk_branch { i32 0, i32 12240, i8 0, i8 0, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.232 }, %struct.regmap* null, i32 10988, i32 512, i8 0 } }, align 8
@gsbi11_qup_src = internal global %struct.clk_rcg { i32 11020, i32 11016, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.234 }, %struct.regmap* null, i32 11020, i32 2048, i8 0 } }, align 8
@gsbi11_qup_clk = internal global %struct.clk_branch { i32 0, i32 12244, i8 0, i8 15, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.237 }, %struct.regmap* null, i32 11020, i32 512, i8 0 } }, align 8
@gsbi12_qup_src = internal global %struct.clk_rcg { i32 11052, i32 11048, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gsbi_qup, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.239 }, %struct.regmap* null, i32 11052, i32 2048, i8 0 } }, align 8
@gsbi12_qup_clk = internal global %struct.clk_branch { i32 0, i32 12244, i8 0, i8 11, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.242 }, %struct.regmap* null, i32 11052, i32 512, i8 0 } }, align 8
@usb_hsic_hsic_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 19, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.246 }, %struct.regmap* null, i32 11076, i32 1, i8 0 } }, align 8
@usb_hsic_hsio_cal_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 23, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.248 }, %struct.regmap* null, i32 11080, i32 1, i8 0 } }, align 8
@gp0_src = internal global %struct.clk_rcg { i32 11556, i32 11520, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @gcc_pxo_pll8_cxo_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gp, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.250 }, %struct.regmap* null, i32 11556, i32 2048, i8 0 } }, align 8
@gp0_clk = internal global %struct.clk_branch { i32 0, i32 12248, i8 0, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.253 }, %struct.regmap* null, i32 11556, i32 512, i8 0 } }, align 8
@gp1_src = internal global %struct.clk_rcg { i32 11588, i32 11584, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @gcc_pxo_pll8_cxo_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gp, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.255 }, %struct.regmap* null, i32 11588, i32 2048, i8 0 } }, align 8
@gp1_clk = internal global %struct.clk_branch { i32 0, i32 12248, i8 0, i8 6, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.258 }, %struct.regmap* null, i32 11588, i32 512, i8 0 } }, align 8
@gp2_src = internal global %struct.clk_rcg { i32 11620, i32 11616, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @gcc_pxo_pll8_cxo_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([10 x %struct.freq_tbl], [10 x %struct.freq_tbl]* @clk_tbl_gp, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.260 }, %struct.regmap* null, i32 11620, i32 2048, i8 0 } }, align 8
@gp2_clk = internal global %struct.clk_branch { i32 0, i32 12248, i8 0, i8 5, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.263 }, %struct.regmap* null, i32 11620, i32 512, i8 0 } }, align 8
@prng_src = internal global %struct.clk_rcg { i32 11904, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 3, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.265 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@prng_clk = internal global %struct.clk_branch { i32 0, i32 12248, i8 0, i8 10, i8 -128, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.268 }, %struct.regmap* null, i32 12416, i32 1024, i8 0 } }, align 8
@pll3 = internal global %struct.clk_pll { i32 12644, i32 12648, i32 12652, i32 12660, i32 12640, i32 12664, i8 16, i8 0, i8 0, %struct.pll_freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.271 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@pll4_vote = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.275 }, %struct.regmap* null, i32 13504, i32 16, i8 0 }, align 8
@pll8 = internal global %struct.clk_pll { i32 12612, i32 12616, i32 12620, i32 12628, i32 12608, i32 12632, i8 16, i8 0, i8 0, %struct.pll_freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.278 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@pll8_vote = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.280 }, %struct.regmap* null, i32 13504, i32 256, i8 0 }, align 8
@pll14 = internal global %struct.clk_pll { i32 12740, i32 12744, i32 12748, i32 12756, i32 12736, i32 12760, i8 16, i8 0, i8 0, %struct.pll_freq_tbl* null, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.283 }, %struct.regmap* null, i32 0, i32 0, i8 0 } }, align 8
@pll14_vote = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.285 }, %struct.regmap* null, i32 13504, i32 16384, i8 0 }, align 8
@.str.6 = private unnamed_addr constant [9 x i8] c"adm0_clk\00", align 1
@clk_branch_ops = external constant %struct.clk_ops, align 8
@.compoundliteral = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.7 = private unnamed_addr constant [14 x i8] c"adm0_pbus_clk\00", align 1
@.compoundliteral.8 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.9 = private unnamed_addr constant [9 x i8] c"pmem_clk\00", align 1
@.compoundliteral.10 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.11 = private unnamed_addr constant [14 x i8] c"dma_bam_h_clk\00", align 1
@.compoundliteral.12 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.13 = private unnamed_addr constant [11 x i8] c"tsif_h_clk\00", align 1
@.compoundliteral.14 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@gcc_pxo_pll8_map = internal constant [2 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 3 }], align 1
@clk_tbl_tsif_ref = internal constant [2 x %struct.freq_tbl] [%struct.freq_tbl { i64 105000, i8 0, i8 1, i16 1, i16 256 }, %struct.freq_tbl zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [13 x i8] c"tsif_ref_src\00", align 1
@clk_rcg_ops = external constant %struct.clk_ops, align 8
@gcc_pxo_pll8 = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0)], align 16
@.compoundliteral.16 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.17 = private unnamed_addr constant [10 x i8] c"pll8_vote\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"tsif_ref_clk\00", align 1
@.compoundliteral.19 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.20 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.19, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.21 = private unnamed_addr constant [10 x i8] c"ce1_h_clk\00", align 1
@.compoundliteral.22 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.23 = private unnamed_addr constant [13 x i8] c"ce1_core_clk\00", align 1
@.compoundliteral.24 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.25 = private unnamed_addr constant [18 x i8] c"rpm_msg_ram_h_clk\00", align 1
@.compoundliteral.26 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.27 = private unnamed_addr constant [16 x i8] c"pmic_arb0_h_clk\00", align 1
@.compoundliteral.28 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.29 = private unnamed_addr constant [16 x i8] c"pmic_arb1_h_clk\00", align 1
@.compoundliteral.30 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.29, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.31 = private unnamed_addr constant [15 x i8] c"pmic_ssbi2_clk\00", align 1
@.compoundliteral.32 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.33 = private unnamed_addr constant [11 x i8] c"sdc1_h_clk\00", align 1
@.compoundliteral.34 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.35 = private unnamed_addr constant [11 x i8] c"sdc2_h_clk\00", align 1
@.compoundliteral.36 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.37 = private unnamed_addr constant [11 x i8] c"sdc3_h_clk\00", align 1
@.compoundliteral.38 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.39 = private unnamed_addr constant [11 x i8] c"sdc4_h_clk\00", align 1
@.compoundliteral.40 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.39, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.41 = private unnamed_addr constant [11 x i8] c"sdc5_h_clk\00", align 1
@.compoundliteral.42 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@clk_tbl_sdc = internal constant [11 x %struct.freq_tbl] [%struct.freq_tbl { i64 144000, i8 0, i8 3, i16 2, i16 125 }, %struct.freq_tbl { i64 400000, i8 1, i8 4, i16 1, i16 240 }, %struct.freq_tbl { i64 16000000, i8 1, i8 4, i16 1, i16 6 }, %struct.freq_tbl { i64 17070000, i8 1, i8 1, i16 2, i16 45 }, %struct.freq_tbl { i64 20210000, i8 1, i8 1, i16 1, i16 19 }, %struct.freq_tbl { i64 24000000, i8 1, i8 4, i16 1, i16 4 }, %struct.freq_tbl { i64 48000000, i8 1, i8 4, i16 1, i16 2 }, %struct.freq_tbl { i64 64000000, i8 1, i8 3, i16 1, i16 2 }, %struct.freq_tbl { i64 96000000, i8 1, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 192000000, i8 1, i8 2, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.43 = private unnamed_addr constant [9 x i8] c"sdc1_src\00", align 1
@.compoundliteral.44 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.45 = private unnamed_addr constant [9 x i8] c"sdc2_src\00", align 1
@.compoundliteral.46 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.47 = private unnamed_addr constant [9 x i8] c"sdc3_src\00", align 1
@.compoundliteral.48 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.49 = private unnamed_addr constant [9 x i8] c"sdc4_src\00", align 1
@.compoundliteral.50 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.49, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.51 = private unnamed_addr constant [9 x i8] c"sdc5_src\00", align 1
@.compoundliteral.52 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.51, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.53 = private unnamed_addr constant [9 x i8] c"sdc1_clk\00", align 1
@.compoundliteral.54 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0)], align 8
@.compoundliteral.55 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.53, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.54, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.56 = private unnamed_addr constant [9 x i8] c"sdc2_clk\00", align 1
@.compoundliteral.57 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0)], align 8
@.compoundliteral.58 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.57, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.59 = private unnamed_addr constant [9 x i8] c"sdc3_clk\00", align 1
@.compoundliteral.60 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0)], align 8
@.compoundliteral.61 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.59, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.60, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.62 = private unnamed_addr constant [9 x i8] c"sdc4_clk\00", align 1
@.compoundliteral.63 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.49, i32 0, i32 0)], align 8
@.compoundliteral.64 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.63, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.65 = private unnamed_addr constant [9 x i8] c"sdc5_clk\00", align 1
@.compoundliteral.66 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.51, i32 0, i32 0)], align 8
@.compoundliteral.67 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.65, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.66, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.68 = private unnamed_addr constant [14 x i8] c"usb_hs1_h_clk\00", align 1
@.compoundliteral.69 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.68, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@clk_tbl_usb = internal constant [2 x %struct.freq_tbl] [%struct.freq_tbl { i64 60000000, i8 1, i8 1, i16 5, i16 32 }, %struct.freq_tbl zeroinitializer], align 16
@.str.70 = private unnamed_addr constant [17 x i8] c"usb_hs1_xcvr_src\00", align 1
@.compoundliteral.71 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.70, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.72 = private unnamed_addr constant [17 x i8] c"usb_hs1_xcvr_clk\00", align 1
@.compoundliteral.73 = internal global [1 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.70, i32 0, i32 0)], align 8
@.compoundliteral.74 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.72, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.73, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.75 = private unnamed_addr constant [15 x i8] c"usb_hsic_h_clk\00", align 1
@.compoundliteral.76 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.75, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.77 = private unnamed_addr constant [21 x i8] c"usb_hsic_xcvr_fs_src\00", align 1
@.compoundliteral.78 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.77, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.79 = private unnamed_addr constant [21 x i8] c"usb_hsic_xcvr_fs_clk\00", align 1
@usb_hsic_xcvr_fs_src_p = internal constant [1 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.77, i32 0, i32 0)], align 8
@.compoundliteral.80 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.79, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb_hsic_xcvr_fs_src_p, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.81 = private unnamed_addr constant [20 x i8] c"usb_hsic_system_clk\00", align 1
@.compoundliteral.82 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.81, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb_hsic_xcvr_fs_src_p, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.83 = private unnamed_addr constant [14 x i8] c"usb_fs1_h_clk\00", align 1
@.compoundliteral.84 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.83, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.85 = private unnamed_addr constant [20 x i8] c"usb_fs1_xcvr_fs_src\00", align 1
@.compoundliteral.86 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.85, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.87 = private unnamed_addr constant [20 x i8] c"usb_fs1_xcvr_fs_clk\00", align 1
@usb_fs1_xcvr_fs_src_p = internal constant [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.85, i32 0, i32 0)], align 8
@.compoundliteral.88 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.87, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb_fs1_xcvr_fs_src_p, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.89 = private unnamed_addr constant [19 x i8] c"usb_fs1_system_clk\00", align 1
@.compoundliteral.90 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.89, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb_fs1_xcvr_fs_src_p, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.91 = private unnamed_addr constant [14 x i8] c"usb_fs2_h_clk\00", align 1
@.compoundliteral.92 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.91, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.93 = private unnamed_addr constant [20 x i8] c"usb_fs2_xcvr_fs_src\00", align 1
@.compoundliteral.94 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.93, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.95 = private unnamed_addr constant [20 x i8] c"usb_fs2_xcvr_fs_clk\00", align 1
@usb_fs2_xcvr_fs_src_p = internal constant [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.93, i32 0, i32 0)], align 8
@.compoundliteral.96 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.95, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb_fs2_xcvr_fs_src_p, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.97 = private unnamed_addr constant [19 x i8] c"usb_fs2_system_clk\00", align 1
@.compoundliteral.98 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.97, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @usb_fs2_xcvr_fs_src_p, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.99 = private unnamed_addr constant [12 x i8] c"gsbi1_h_clk\00", align 1
@.compoundliteral.100 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.99, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.101 = private unnamed_addr constant [12 x i8] c"gsbi2_h_clk\00", align 1
@.compoundliteral.102 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.101, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.103 = private unnamed_addr constant [12 x i8] c"gsbi3_h_clk\00", align 1
@.compoundliteral.104 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.103, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.105 = private unnamed_addr constant [12 x i8] c"gsbi4_h_clk\00", align 1
@.compoundliteral.106 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.105, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.107 = private unnamed_addr constant [12 x i8] c"gsbi5_h_clk\00", align 1
@.compoundliteral.108 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.107, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.109 = private unnamed_addr constant [12 x i8] c"gsbi6_h_clk\00", align 1
@.compoundliteral.110 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.111 = private unnamed_addr constant [12 x i8] c"gsbi7_h_clk\00", align 1
@.compoundliteral.112 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.111, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.113 = private unnamed_addr constant [12 x i8] c"gsbi8_h_clk\00", align 1
@.compoundliteral.114 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.113, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.115 = private unnamed_addr constant [12 x i8] c"gsbi9_h_clk\00", align 1
@.compoundliteral.116 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.115, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.117 = private unnamed_addr constant [13 x i8] c"gsbi10_h_clk\00", align 1
@.compoundliteral.118 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.117, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.119 = private unnamed_addr constant [13 x i8] c"gsbi11_h_clk\00", align 1
@.compoundliteral.120 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.119, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.121 = private unnamed_addr constant [13 x i8] c"gsbi12_h_clk\00", align 1
@.compoundliteral.122 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.121, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@clk_tbl_gsbi_uart = internal global [15 x %struct.freq_tbl] [%struct.freq_tbl { i64 1843200, i8 1, i8 2, i16 6, i16 625 }, %struct.freq_tbl { i64 3686400, i8 1, i8 2, i16 12, i16 625 }, %struct.freq_tbl { i64 7372800, i8 1, i8 2, i16 24, i16 625 }, %struct.freq_tbl { i64 14745600, i8 1, i8 2, i16 48, i16 625 }, %struct.freq_tbl { i64 16000000, i8 1, i8 4, i16 1, i16 6 }, %struct.freq_tbl { i64 24000000, i8 1, i8 4, i16 1, i16 4 }, %struct.freq_tbl { i64 32000000, i8 1, i8 4, i16 1, i16 3 }, %struct.freq_tbl { i64 40000000, i8 1, i8 1, i16 5, i16 48 }, %struct.freq_tbl { i64 46400000, i8 1, i8 1, i16 29, i16 240 }, %struct.freq_tbl { i64 48000000, i8 1, i8 4, i16 1, i16 2 }, %struct.freq_tbl { i64 51200000, i8 1, i8 1, i16 2, i16 15 }, %struct.freq_tbl { i64 56000000, i8 1, i8 1, i16 7, i16 48 }, %struct.freq_tbl { i64 58982400, i8 1, i8 1, i16 96, i16 625 }, %struct.freq_tbl { i64 64000000, i8 1, i8 2, i16 1, i16 3 }, %struct.freq_tbl zeroinitializer], align 16
@.str.123 = private unnamed_addr constant [15 x i8] c"gsbi1_uart_src\00", align 1
@.compoundliteral.124 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.123, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.125 = private unnamed_addr constant [15 x i8] c"gsbi1_uart_clk\00", align 1
@.compoundliteral.126 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.123, i32 0, i32 0)], align 8
@.compoundliteral.127 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.125, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.126, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.128 = private unnamed_addr constant [15 x i8] c"gsbi2_uart_src\00", align 1
@.compoundliteral.129 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.128, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.130 = private unnamed_addr constant [15 x i8] c"gsbi2_uart_clk\00", align 1
@.compoundliteral.131 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.128, i32 0, i32 0)], align 8
@.compoundliteral.132 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.130, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.131, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.133 = private unnamed_addr constant [15 x i8] c"gsbi3_uart_src\00", align 1
@.compoundliteral.134 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.133, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.135 = private unnamed_addr constant [15 x i8] c"gsbi3_uart_clk\00", align 1
@.compoundliteral.136 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.133, i32 0, i32 0)], align 8
@.compoundliteral.137 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.135, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.136, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.138 = private unnamed_addr constant [15 x i8] c"gsbi4_uart_src\00", align 1
@.compoundliteral.139 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.138, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.140 = private unnamed_addr constant [15 x i8] c"gsbi4_uart_clk\00", align 1
@.compoundliteral.141 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.138, i32 0, i32 0)], align 8
@.compoundliteral.142 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.140, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.141, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.143 = private unnamed_addr constant [15 x i8] c"gsbi5_uart_src\00", align 1
@.compoundliteral.144 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.143, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.145 = private unnamed_addr constant [15 x i8] c"gsbi5_uart_clk\00", align 1
@.compoundliteral.146 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.143, i32 0, i32 0)], align 8
@.compoundliteral.147 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.145, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.146, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.148 = private unnamed_addr constant [15 x i8] c"gsbi6_uart_src\00", align 1
@.compoundliteral.149 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.148, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.150 = private unnamed_addr constant [15 x i8] c"gsbi6_uart_clk\00", align 1
@.compoundliteral.151 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.148, i32 0, i32 0)], align 8
@.compoundliteral.152 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.150, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.151, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.153 = private unnamed_addr constant [15 x i8] c"gsbi7_uart_src\00", align 1
@.compoundliteral.154 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.153, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.155 = private unnamed_addr constant [15 x i8] c"gsbi7_uart_clk\00", align 1
@.compoundliteral.156 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.153, i32 0, i32 0)], align 8
@.compoundliteral.157 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.155, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.156, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.158 = private unnamed_addr constant [15 x i8] c"gsbi8_uart_src\00", align 1
@.compoundliteral.159 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.158, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.160 = private unnamed_addr constant [15 x i8] c"gsbi8_uart_clk\00", align 1
@.compoundliteral.161 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.158, i32 0, i32 0)], align 8
@.compoundliteral.162 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.160, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.161, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.163 = private unnamed_addr constant [15 x i8] c"gsbi9_uart_src\00", align 1
@.compoundliteral.164 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.163, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.165 = private unnamed_addr constant [15 x i8] c"gsbi9_uart_clk\00", align 1
@.compoundliteral.166 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.163, i32 0, i32 0)], align 8
@.compoundliteral.167 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.165, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.166, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.168 = private unnamed_addr constant [16 x i8] c"gsbi10_uart_src\00", align 1
@.compoundliteral.169 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.168, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.170 = private unnamed_addr constant [16 x i8] c"gsbi10_uart_clk\00", align 1
@.compoundliteral.171 = internal global [1 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.168, i32 0, i32 0)], align 8
@.compoundliteral.172 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.170, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.171, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.173 = private unnamed_addr constant [16 x i8] c"gsbi11_uart_src\00", align 1
@.compoundliteral.174 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.173, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.175 = private unnamed_addr constant [16 x i8] c"gsbi11_uart_clk\00", align 1
@.compoundliteral.176 = internal global [1 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.173, i32 0, i32 0)], align 8
@.compoundliteral.177 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.175, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.176, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.178 = private unnamed_addr constant [16 x i8] c"gsbi12_uart_src\00", align 1
@.compoundliteral.179 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.178, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.180 = private unnamed_addr constant [16 x i8] c"gsbi12_uart_clk\00", align 1
@.compoundliteral.181 = internal global [1 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.178, i32 0, i32 0)], align 8
@.compoundliteral.182 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.180, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.181, i32 0, i32 0), i8 1, i64 4 }, align 8
@clk_tbl_gsbi_qup = internal global [10 x %struct.freq_tbl] [%struct.freq_tbl { i64 1100000, i8 0, i8 1, i16 2, i16 49 }, %struct.freq_tbl { i64 5400000, i8 0, i8 1, i16 1, i16 5 }, %struct.freq_tbl { i64 10800000, i8 0, i8 1, i16 2, i16 5 }, %struct.freq_tbl { i64 15060000, i8 1, i8 1, i16 2, i16 51 }, %struct.freq_tbl { i64 24000000, i8 1, i8 4, i16 1, i16 4 }, %struct.freq_tbl { i64 25600000, i8 1, i8 1, i16 1, i16 15 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 48000000, i8 1, i8 4, i16 1, i16 2 }, %struct.freq_tbl { i64 51200000, i8 1, i8 1, i16 2, i16 15 }, %struct.freq_tbl zeroinitializer], align 16
@.str.183 = private unnamed_addr constant [14 x i8] c"gsbi1_qup_src\00", align 1
@.compoundliteral.184 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.183, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.185 = private unnamed_addr constant [14 x i8] c"gsbi1_qup_clk\00", align 1
@.compoundliteral.186 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.183, i32 0, i32 0)], align 8
@.compoundliteral.187 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.185, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.186, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.188 = private unnamed_addr constant [14 x i8] c"gsbi2_qup_src\00", align 1
@.compoundliteral.189 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.188, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.190 = private unnamed_addr constant [14 x i8] c"gsbi2_qup_clk\00", align 1
@.compoundliteral.191 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.188, i32 0, i32 0)], align 8
@.compoundliteral.192 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.190, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.191, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.193 = private unnamed_addr constant [14 x i8] c"gsbi3_qup_src\00", align 1
@.compoundliteral.194 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.193, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.195 = private unnamed_addr constant [14 x i8] c"gsbi3_qup_clk\00", align 1
@.compoundliteral.196 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.193, i32 0, i32 0)], align 8
@.compoundliteral.197 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.195, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.196, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.198 = private unnamed_addr constant [14 x i8] c"gsbi4_qup_src\00", align 1
@.compoundliteral.199 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.198, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.200 = private unnamed_addr constant [14 x i8] c"gsbi4_qup_clk\00", align 1
@.compoundliteral.201 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.198, i32 0, i32 0)], align 8
@.compoundliteral.202 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.200, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.201, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.203 = private unnamed_addr constant [14 x i8] c"gsbi5_qup_src\00", align 1
@.compoundliteral.204 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.203, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.205 = private unnamed_addr constant [14 x i8] c"gsbi5_qup_clk\00", align 1
@.compoundliteral.206 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.203, i32 0, i32 0)], align 8
@.compoundliteral.207 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.205, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.206, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.208 = private unnamed_addr constant [14 x i8] c"gsbi6_qup_src\00", align 1
@.compoundliteral.209 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.208, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.210 = private unnamed_addr constant [14 x i8] c"gsbi6_qup_clk\00", align 1
@.compoundliteral.211 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.208, i32 0, i32 0)], align 8
@.compoundliteral.212 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.210, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.211, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.213 = private unnamed_addr constant [14 x i8] c"gsbi7_qup_src\00", align 1
@.compoundliteral.214 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.213, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.215 = private unnamed_addr constant [14 x i8] c"gsbi7_qup_clk\00", align 1
@.compoundliteral.216 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.213, i32 0, i32 0)], align 8
@.compoundliteral.217 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.215, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.216, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.218 = private unnamed_addr constant [14 x i8] c"gsbi8_qup_src\00", align 1
@.compoundliteral.219 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.218, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.220 = private unnamed_addr constant [14 x i8] c"gsbi8_qup_clk\00", align 1
@.compoundliteral.221 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.218, i32 0, i32 0)], align 8
@.compoundliteral.222 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.220, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.221, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.223 = private unnamed_addr constant [14 x i8] c"gsbi9_qup_src\00", align 1
@.compoundliteral.224 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.223, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.225 = private unnamed_addr constant [14 x i8] c"gsbi9_qup_clk\00", align 1
@.compoundliteral.226 = internal global [1 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.223, i32 0, i32 0)], align 8
@.compoundliteral.227 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.225, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.226, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.228 = private unnamed_addr constant [15 x i8] c"gsbi10_qup_src\00", align 1
@.compoundliteral.229 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.228, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.230 = private unnamed_addr constant [15 x i8] c"gsbi10_qup_clk\00", align 1
@.compoundliteral.231 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.228, i32 0, i32 0)], align 8
@.compoundliteral.232 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.230, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.231, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.233 = private unnamed_addr constant [15 x i8] c"gsbi11_qup_src\00", align 1
@.compoundliteral.234 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.233, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.235 = private unnamed_addr constant [15 x i8] c"gsbi11_qup_clk\00", align 1
@.compoundliteral.236 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.233, i32 0, i32 0)], align 8
@.compoundliteral.237 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.235, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.236, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.238 = private unnamed_addr constant [15 x i8] c"gsbi12_qup_src\00", align 1
@.compoundliteral.239 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.238, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 2 }, align 8
@.str.240 = private unnamed_addr constant [15 x i8] c"gsbi12_qup_clk\00", align 1
@.compoundliteral.241 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.238, i32 0, i32 0)], align 8
@.compoundliteral.242 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.240, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.241, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.243 = private unnamed_addr constant [18 x i8] c"usb_hsic_hsic_clk\00", align 1
@.str.244 = private unnamed_addr constant [11 x i8] c"pll14_vote\00", align 1
@.compoundliteral.245 = internal global [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.244, i32 0, i32 0)], align 8
@.compoundliteral.246 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.243, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.245, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.247 = private unnamed_addr constant [22 x i8] c"usb_hsic_hsio_cal_clk\00", align 1
@.compoundliteral.248 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.247, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@gcc_pxo_pll8_cxo_map = internal constant [3 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 3 }, %struct.parent_map { i8 3, i8 5 }], align 1
@clk_tbl_gp = internal constant [10 x %struct.freq_tbl] [%struct.freq_tbl { i64 9600000, i8 3, i8 2, i16 0, i16 0 }, %struct.freq_tbl { i64 13500000, i8 0, i8 2, i16 0, i16 0 }, %struct.freq_tbl { i64 19200000, i8 3, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 27000000, i8 0, i8 1, i16 0, i16 0 }, %struct.freq_tbl { i64 64000000, i8 1, i8 2, i16 1, i16 3 }, %struct.freq_tbl { i64 76800000, i8 1, i8 1, i16 1, i16 5 }, %struct.freq_tbl { i64 96000000, i8 1, i8 4, i16 0, i16 0 }, %struct.freq_tbl { i64 128000000, i8 1, i8 3, i16 0, i16 0 }, %struct.freq_tbl { i64 192000000, i8 1, i8 2, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.249 = private unnamed_addr constant [8 x i8] c"gp0_src\00", align 1
@gcc_pxo_pll8_cxo = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)], align 16
@.compoundliteral.250 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.249, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gcc_pxo_pll8_cxo, i32 0, i32 0), i8 3, i64 2 }, align 8
@.str.251 = private unnamed_addr constant [8 x i8] c"gp0_clk\00", align 1
@.compoundliteral.252 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.249, i32 0, i32 0)], align 8
@.compoundliteral.253 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.251, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.252, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.254 = private unnamed_addr constant [8 x i8] c"gp1_src\00", align 1
@.compoundliteral.255 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.254, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gcc_pxo_pll8_cxo, i32 0, i32 0), i8 3, i64 1 }, align 8
@.str.256 = private unnamed_addr constant [8 x i8] c"gp1_clk\00", align 1
@.compoundliteral.257 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.254, i32 0, i32 0)], align 8
@.compoundliteral.258 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.256, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.257, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.259 = private unnamed_addr constant [8 x i8] c"gp2_src\00", align 1
@.compoundliteral.260 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.259, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gcc_pxo_pll8_cxo, i32 0, i32 0), i8 3, i64 1 }, align 8
@.str.261 = private unnamed_addr constant [8 x i8] c"gp2_clk\00", align 1
@.compoundliteral.262 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.259, i32 0, i32 0)], align 8
@.compoundliteral.263 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.261, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.262, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.264 = private unnamed_addr constant [9 x i8] c"prng_src\00", align 1
@.compoundliteral.265 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.264, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 0 }, align 8
@.str.266 = private unnamed_addr constant [9 x i8] c"prng_clk\00", align 1
@.compoundliteral.267 = internal global [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.264, i32 0, i32 0)], align 8
@.compoundliteral.268 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.266, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.267, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.269 = private unnamed_addr constant [5 x i8] c"pll3\00", align 1
@clk_pll_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.270 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral.271 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.269, i32 0, i32 0), %struct.clk_ops* @clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.270, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.272 = private unnamed_addr constant [10 x i8] c"pll4_vote\00", align 1
@clk_pll_vote_ops = external constant %struct.clk_ops, align 8
@.str.273 = private unnamed_addr constant [5 x i8] c"pll4\00", align 1
@.compoundliteral.274 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.273, i32 0, i32 0)], align 8
@.compoundliteral.275 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.272, i32 0, i32 0), %struct.clk_ops* @clk_pll_vote_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.274, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.276 = private unnamed_addr constant [5 x i8] c"pll8\00", align 1
@.compoundliteral.277 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral.278 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.276, i32 0, i32 0), %struct.clk_ops* @clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.277, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.279 = internal global [1 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.276, i32 0, i32 0)], align 8
@.compoundliteral.280 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), %struct.clk_ops* @clk_pll_vote_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.279, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.281 = private unnamed_addr constant [6 x i8] c"pll14\00", align 1
@.compoundliteral.282 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral.283 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.281, i32 0, i32 0), %struct.clk_ops* @clk_pll_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.282, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.284 = internal global [1 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.281, i32 0, i32 0)], align 8
@.compoundliteral.285 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.244, i32 0, i32 0), %struct.clk_ops* @clk_pll_vote_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.284, i32 0, i32 0), i8 1, i64 0 }, align 8
@gcc_apq8064_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 1, i32 14464, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@gcc_apq8064_clks = internal global [306 x %struct.clk_regmap*] [%struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @adm0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @adm0_pbus_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pcie_a_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pcie_phy_ref_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pcie_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sfab_sata_s_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmem_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @dma_bam_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tsif_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @tsif_ref_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @tsif_ref_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @rpm_msg_ram_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmic_arb0_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmic_arb1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @pmic_ssbi2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc2_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc3_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc4_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc3_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sdc4_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc3_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sdc4_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_hs1_xcvr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs1_xcvr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_hsic_xcvr_fs_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_xcvr_fs_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_system_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_fs1_xcvr_fs_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs1_xcvr_fs_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_fs1_system_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi1_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi2_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi3_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi4_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi5_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi6_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi7_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi1_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi1_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi2_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi2_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi3_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi3_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi4_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi4_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi5_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi5_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi6_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi6_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi7_uart_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi7_uart_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi1_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi1_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi2_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi2_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi3_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi3_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi4_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi4_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi5_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi5_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi6_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi6_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gsbi7_qup_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gsbi7_qup_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_hsic_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hsic_hsio_cal_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sata_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @sata_clk_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sata_rxoob_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sata_pmalive_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sata_phy_ref_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gp0_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gp0_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gp1_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gp1_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @gp2_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @gp2_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @prng_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @prng_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll3 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* null, %struct.clk_regmap* @pll4_vote, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll8 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* @pll8_vote, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* null, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_pll* @pll14 to i8*), i64 40) to %struct.clk_regmap*), %struct.clk_regmap* @pll14_vote, %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs3_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_hs3_xcvr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs3_xcvr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs4_h_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @usb_hs4_xcvr_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @usb_hs4_xcvr_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sata_phy_cfg_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @sata_a_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_rcg* @ce3_src to i8*), i64 48) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ce3_core_clk to i8*), i64 16) to %struct.clk_regmap*), %struct.clk_regmap* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.clk_branch* @ce3_h_clk to i8*), i64 16) to %struct.clk_regmap*)], align 16
@gcc_apq8064_resets = internal constant [116 x %struct.qcom_reset_map] [%struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 8288, i8 6 }, %struct.qcom_reset_map { i32 8376, i8 2 }, %struct.qcom_reset_map { i32 8376, i8 1 }, %struct.qcom_reset_map { i32 8376, i8 0 }, %struct.qcom_reset_map { i32 8384, i8 7 }, %struct.qcom_reset_map { i32 8388, i8 7 }, %struct.qcom_reset_map { i32 8672, i8 7 }, %struct.qcom_reset_map { i32 8676, i8 7 }, %struct.qcom_reset_map { i32 8680, i8 7 }, %struct.qcom_reset_map { i32 8716, i8 4 }, %struct.qcom_reset_map { i32 8716, i8 3 }, %struct.qcom_reset_map { i32 8716, i8 2 }, %struct.qcom_reset_map { i32 8716, i8 1 }, %struct.qcom_reset_map { i32 8716, i8 0 }, %struct.qcom_reset_map { i32 8800, i8 5 }, %struct.qcom_reset_map { i32 8800, i8 4 }, %struct.qcom_reset_map { i32 8800, i8 3 }, %struct.qcom_reset_map { i32 8800, i8 2 }, %struct.qcom_reset_map { i32 8800, i8 1 }, %struct.qcom_reset_map { i32 8800, i8 0 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 8920, i8 1 }, %struct.qcom_reset_map { i32 8920, i8 0 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 9056, i8 7 }, %struct.qcom_reset_map { i32 9088, i8 7 }, %struct.qcom_reset_map { i32 9120, i8 7 }, %struct.qcom_reset_map { i32 9184, i8 7 }, %struct.qcom_reset_map { i32 9248, i8 7 }, %struct.qcom_reset_map { i32 9252, i8 7 }, %struct.qcom_reset_map { i32 9344, i8 7 }, %struct.qcom_reset_map { i32 9472, i8 7 }, %struct.qcom_reset_map { i32 9504, i8 7 }, %struct.qcom_reset_map { i32 9536, i8 7 }, %struct.qcom_reset_map { i32 9540, i8 7 }, %struct.qcom_reset_map { i32 9568, i8 7 }, %struct.qcom_reset_map { i32 9572, i8 7 }, %struct.qcom_reset_map { i32 9620, i8 1 }, %struct.qcom_reset_map { i32 9620, i8 0 }, %struct.qcom_reset_map { i32 9664, i8 7 }, %struct.qcom_reset_map { i32 9728, i8 7 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 9856, i8 7 }, %struct.qcom_reset_map { i32 9920, i8 7 }, %struct.qcom_reset_map { i32 9984, i8 7 }, %struct.qcom_reset_map { i32 10016, i8 7 }, %struct.qcom_reset_map { i32 10020, i8 7 }, %struct.qcom_reset_map { i32 10024, i8 7 }, %struct.qcom_reset_map { i32 10048, i8 7 }, %struct.qcom_reset_map { i32 10052, i8 7 }, %struct.qcom_reset_map { i32 10112, i8 7 }, %struct.qcom_reset_map { i32 10144, i8 7 }, %struct.qcom_reset_map { i32 10176, i8 7 }, %struct.qcom_reset_map { i32 10252, i8 12 }, %struct.qcom_reset_map { i32 10288, i8 0 }, %struct.qcom_reset_map { i32 10320, i8 0 }, %struct.qcom_reset_map { i32 10352, i8 0 }, %struct.qcom_reset_map { i32 10384, i8 0 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 10512, i8 0 }, %struct.qcom_reset_map { i32 10548, i8 0 }, %struct.qcom_reset_map { i32 10612, i8 1 }, %struct.qcom_reset_map { i32 10612, i8 0 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 10716, i8 0 }, %struct.qcom_reset_map { i32 10748, i8 0 }, %struct.qcom_reset_map { i32 10780, i8 0 }, %struct.qcom_reset_map { i32 10812, i8 0 }, %struct.qcom_reset_map { i32 10844, i8 0 }, %struct.qcom_reset_map { i32 10876, i8 0 }, %struct.qcom_reset_map { i32 10908, i8 0 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 11116, i8 0 }, %struct.qcom_reset_map { i32 11168, i8 7 }, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map zeroinitializer, %struct.qcom_reset_map { i32 11288, i8 0 }, %struct.qcom_reset_map { i32 11424, i8 7 }, %struct.qcom_reset_map { i32 11456, i8 12 }, %struct.qcom_reset_map { i32 11680, i8 7 }, %struct.qcom_reset_map { i32 11684, i8 0 }, %struct.qcom_reset_map { i32 11776, i8 7 }, %struct.qcom_reset_map { i32 11904, i8 12 }, %struct.qcom_reset_map { i32 13792, i8 0 }, %struct.qcom_reset_map { i32 14096, i8 0 }, %struct.qcom_reset_map { i32 14128, i8 0 }, %struct.qcom_reset_map { i32 14028, i8 7 }, %struct.qcom_reset_map { i32 8924, i8 6 }, %struct.qcom_reset_map { i32 8924, i8 5 }, %struct.qcom_reset_map { i32 8924, i8 4 }, %struct.qcom_reset_map { i32 8924, i8 3 }, %struct.qcom_reset_map { i32 8924, i8 2 }, %struct.qcom_reset_map { i32 8924, i8 0 }, %struct.qcom_reset_map { i32 14020, i8 7 }, %struct.qcom_reset_map { i32 14024, i8 1 }, %struct.qcom_reset_map { i32 14024, i8 0 }, %struct.qcom_reset_map { i32 11292, i8 0 }, %struct.qcom_reset_map { i32 14032, i8 7 }, %struct.qcom_reset_map { i32 11360, i8 7 }, %struct.qcom_reset_map { i32 11364, i8 0 }], align 16
@pcie_a_clk = internal global %struct.clk_branch { i32 0, i32 12224, i8 0, i8 13, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.287 }, %struct.regmap* null, i32 8896, i32 16, i8 0 } }, align 8
@pcie_phy_ref_clk = internal global %struct.clk_branch { i32 0, i32 12252, i8 0, i8 29, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.289 }, %struct.regmap* null, i32 8912, i32 16, i8 0 } }, align 8
@pcie_h_clk = internal global %struct.clk_branch { i32 0, i32 12244, i8 0, i8 8, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.291 }, %struct.regmap* null, i32 8908, i32 16, i8 0 } }, align 8
@sfab_sata_s_h_clk = internal global %struct.clk_branch { i32 0, i32 12228, i8 0, i8 14, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.293 }, %struct.regmap* null, i32 9344, i32 16, i8 0 } }, align 8
@sata_h_clk = internal global %struct.clk_branch { i32 0, i32 12252, i8 0, i8 27, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.295 }, %struct.regmap* null, i32 11264, i32 16, i8 0 } }, align 8
@sata_clk_src = internal global %struct.clk_rcg { i32 11272, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 3, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @gcc_pxo_pll8_pll3_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([3 x %struct.freq_tbl], [3 x %struct.freq_tbl]* @clk_tbl_sata_ref, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.297 }, %struct.regmap* null, i32 11272, i32 128, i8 0 } }, align 8
@sata_rxoob_clk = internal global %struct.clk_branch { i32 0, i32 12252, i8 0, i8 26, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.300 }, %struct.regmap* null, i32 11276, i32 16, i8 0 } }, align 8
@sata_pmalive_clk = internal global %struct.clk_branch { i32 0, i32 12252, i8 0, i8 25, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.303 }, %struct.regmap* null, i32 11280, i32 16, i8 0 } }, align 8
@sata_phy_ref_clk = internal global %struct.clk_branch { i32 0, i32 12252, i8 0, i8 24, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.306 }, %struct.regmap* null, i32 11284, i32 16, i8 0 } }, align 8
@usb_hs3_h_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 31, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.308 }, %struct.regmap* null, i32 14080, i32 16, i8 0 } }, align 8
@usb_hs3_xcvr_src = internal global %struct.clk_rcg { i32 14092, i32 14088, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_usb, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.310 }, %struct.regmap* null, i32 14092, i32 2048, i8 0 } }, align 8
@usb_hs3_xcvr_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 30, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.313 }, %struct.regmap* null, i32 14092, i32 512, i8 0 } }, align 8
@usb_hs4_h_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 7, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.315 }, %struct.regmap* null, i32 14112, i32 16, i8 0 } }, align 8
@usb_hs4_xcvr_src = internal global %struct.clk_rcg { i32 14124, i32 14120, %struct.mn { i8 8, i8 7, i8 5, i8 16, i8 16, i8 8, i8 0 }, %struct.pre_div { i8 3, i8 2 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([2 x %struct.parent_map], [2 x %struct.parent_map]* @gcc_pxo_pll8_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([2 x %struct.freq_tbl], [2 x %struct.freq_tbl]* @clk_tbl_usb, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.317 }, %struct.regmap* null, i32 14124, i32 2048, i8 0 } }, align 8
@usb_hs4_xcvr_clk = internal global %struct.clk_branch { i32 0, i32 12232, i8 0, i8 2, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.320 }, %struct.regmap* null, i32 14124, i32 512, i8 0 } }, align 8
@sata_phy_cfg_clk = internal global %struct.clk_branch { i32 0, i32 12236, i8 0, i8 12, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.322 }, %struct.regmap* null, i32 11328, i32 16, i8 0 } }, align 8
@sata_a_clk = internal global %struct.clk_branch { i32 0, i32 12224, i8 0, i8 12, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.324 }, %struct.regmap* null, i32 11296, i32 16, i8 0 } }, align 8
@ce3_src = internal global %struct.clk_rcg { i32 14016, i32 0, %struct.mn zeroinitializer, %struct.pre_div { i8 3, i8 4 }, %struct.src_sel { i8 0, %struct.parent_map* getelementptr inbounds ([3 x %struct.parent_map], [3 x %struct.parent_map]* @gcc_pxo_pll8_pll3_map, i32 0, i32 0) }, %struct.freq_tbl* getelementptr inbounds ([4 x %struct.freq_tbl], [4 x %struct.freq_tbl]* @clk_tbl_ce3, i32 0, i32 0), %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.326 }, %struct.regmap* null, i32 14016, i32 128, i8 0 } }, align 8
@ce3_core_clk = internal global %struct.clk_branch { i32 0, i32 12252, i8 0, i8 5, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.329 }, %struct.regmap* null, i32 14028, i32 16, i8 0 } }, align 8
@ce3_h_clk = internal global %struct.clk_branch { i32 0, i32 12228, i8 0, i8 16, i8 0, %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.332 }, %struct.regmap* null, i32 14020, i32 16, i8 0 } }, align 8
@.str.286 = private unnamed_addr constant [11 x i8] c"pcie_a_clk\00", align 1
@.compoundliteral.287 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.286, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.288 = private unnamed_addr constant [17 x i8] c"pcie_phy_ref_clk\00", align 1
@.compoundliteral.289 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.288, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.290 = private unnamed_addr constant [11 x i8] c"pcie_h_clk\00", align 1
@.compoundliteral.291 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.290, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.292 = private unnamed_addr constant [18 x i8] c"sfab_sata_s_h_clk\00", align 1
@.compoundliteral.293 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.292, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.294 = private unnamed_addr constant [11 x i8] c"sata_h_clk\00", align 1
@.compoundliteral.295 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.294, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@gcc_pxo_pll8_pll3_map = internal constant [3 x %struct.parent_map] [%struct.parent_map zeroinitializer, %struct.parent_map { i8 1, i8 3 }, %struct.parent_map { i8 2, i8 6 }], align 1
@clk_tbl_sata_ref = internal constant [3 x %struct.freq_tbl] [%struct.freq_tbl { i64 48000000, i8 1, i8 8, i16 0, i16 0 }, %struct.freq_tbl { i64 100000000, i8 2, i8 12, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.296 = private unnamed_addr constant [13 x i8] c"sata_clk_src\00", align 1
@gcc_pxo_pll8_pll3 = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.269, i32 0, i32 0)], align 16
@.compoundliteral.297 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.296, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gcc_pxo_pll8_pll3, i32 0, i32 0), i8 3, i64 1 }, align 8
@.str.298 = private unnamed_addr constant [15 x i8] c"sata_rxoob_clk\00", align 1
@.compoundliteral.299 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.296, i32 0, i32 0)], align 8
@.compoundliteral.300 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.298, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.299, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.301 = private unnamed_addr constant [17 x i8] c"sata_pmalive_clk\00", align 1
@.compoundliteral.302 = internal global [1 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.296, i32 0, i32 0)], align 8
@.compoundliteral.303 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.301, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.302, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.304 = private unnamed_addr constant [17 x i8] c"sata_phy_ref_clk\00", align 1
@.compoundliteral.305 = internal global [1 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)], align 8
@.compoundliteral.306 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.304, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.305, i32 0, i32 0), i8 1, i64 0 }, align 8
@.str.307 = private unnamed_addr constant [14 x i8] c"usb_hs3_h_clk\00", align 1
@.compoundliteral.308 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.307, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.309 = private unnamed_addr constant [17 x i8] c"usb_hs3_xcvr_src\00", align 1
@.compoundliteral.310 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.309, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.311 = private unnamed_addr constant [17 x i8] c"usb_hs3_xcvr_clk\00", align 1
@.compoundliteral.312 = internal global [1 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.309, i32 0, i32 0)], align 8
@.compoundliteral.313 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.311, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.312, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.314 = private unnamed_addr constant [14 x i8] c"usb_hs4_h_clk\00", align 1
@.compoundliteral.315 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.314, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.316 = private unnamed_addr constant [17 x i8] c"usb_hs4_xcvr_src\00", align 1
@.compoundliteral.317 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.316, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @gcc_pxo_pll8, i32 0, i32 0), i8 2, i64 1 }, align 8
@.str.318 = private unnamed_addr constant [17 x i8] c"usb_hs4_xcvr_clk\00", align 1
@.compoundliteral.319 = internal global [1 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.316, i32 0, i32 0)], align 8
@.compoundliteral.320 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.318, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.319, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.321 = private unnamed_addr constant [17 x i8] c"sata_phy_cfg_clk\00", align 1
@.compoundliteral.322 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.321, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@.str.323 = private unnamed_addr constant [11 x i8] c"sata_a_clk\00", align 1
@.compoundliteral.324 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.323, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** null, i8 0, i64 0 }, align 8
@clk_tbl_ce3 = internal global [4 x %struct.freq_tbl] [%struct.freq_tbl { i64 48000000, i8 1, i8 8, i16 0, i16 0 }, %struct.freq_tbl { i64 100000000, i8 2, i8 12, i16 0, i16 0 }, %struct.freq_tbl { i64 120000000, i8 2, i8 10, i16 0, i16 0 }, %struct.freq_tbl zeroinitializer], align 16
@.str.325 = private unnamed_addr constant [8 x i8] c"ce3_src\00", align 1
@.compoundliteral.326 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.325, i32 0, i32 0), %struct.clk_ops* @clk_rcg_ops, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @gcc_pxo_pll8_pll3, i32 0, i32 0), i8 3, i64 1 }, align 8
@.str.327 = private unnamed_addr constant [13 x i8] c"ce3_core_clk\00", align 1
@.compoundliteral.328 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.325, i32 0, i32 0)], align 8
@.compoundliteral.329 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.327, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.328, i32 0, i32 0), i8 1, i64 4 }, align 8
@.str.330 = private unnamed_addr constant [10 x i8] c"ce3_h_clk\00", align 1
@.compoundliteral.331 = internal global [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.325, i32 0, i32 0)], align 8
@.compoundliteral.332 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.330, i32 0, i32 0), %struct.clk_ops* @clk_branch_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.331, i32 0, i32 0), i8 1, i64 4 }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_gcc_msm8960_init3512 to i8*), i8* bitcast (void ()* @gcc_msm8960_exit to i8*), i8* bitcast (void ()** @__exitcall_gcc_msm8960_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gcc_msm8960_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @gcc_msm8960_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @gcc_msm8960_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @gcc_msm8960_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gcc_msm8960_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.platform_device*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %11)
  store %struct.of_device_id* %12, %struct.of_device_id** %5, align 8
  %13 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %14 = icmp ne %struct.of_device_id* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %57

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = call i32 @qcom_cc_register_board_clk(%struct.device* %17, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i64 19200000)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %16
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %2, align 4
  br label %57

23:                                               ; preds = %16
  %24 = load %struct.device*, %struct.device** %4, align 8
  %25 = call i32 @qcom_cc_register_board_clk(%struct.device* %24, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64 27000000)
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i32, i32* %7, align 4
  store i32 %29, i32* %2, align 4
  br label %57

30:                                               ; preds = %23
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %33 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.qcom_cc_desc*
  %36 = call i32 @qcom_cc_probe(%struct.platform_device* %31, %struct.qcom_cc_desc* %35)
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %30
  %40 = load i32, i32* %7, align 4
  store i32 %40, i32* %2, align 4
  br label %57

41:                                               ; preds = %30
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  %44 = call %struct.platform_device* @platform_device_register_data(%struct.device* %43, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32 -1, i8* null, i64 0)
  store %struct.platform_device* %44, %struct.platform_device** %6, align 8
  %45 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %46 = bitcast %struct.platform_device* %45 to i8*
  %47 = call zeroext i1 @IS_ERR(i8* %46)
  br i1 %47, label %48, label %53

48:                                               ; preds = %41
  %49 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %50 = bitcast %struct.platform_device* %49 to i8*
  %51 = call i64 @PTR_ERR(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %2, align 4
  br label %57

53:                                               ; preds = %41
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %56 = bitcast %struct.platform_device* %55 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %54, i8* %56)
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %53, %48, %39, %28, %21, %15
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gcc_msm8960_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.platform_device*
  store %struct.platform_device* %6, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  call void @platform_device_unregister(%struct.platform_device* %7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare i32 @qcom_cc_register_board_clk(%struct.device*, i8*, i8*, i64) #1

declare i32 @qcom_cc_probe(%struct.platform_device*, %struct.qcom_cc_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_data(%struct.device* %0, i8* %1, i32 %2, i8* %3, i64 %4) #2 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load i8*, i8** %9, align 8
  %15 = load i64, i64* %10, align 8
  %16 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %11, i8* %12, i32 %13, %struct.resource* null, i32 0, i8* %14, i64 %15)
  ret %struct.platform_device* %16
}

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
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #2 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #1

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

declare void @platform_device_unregister(%struct.platform_device*) #1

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
