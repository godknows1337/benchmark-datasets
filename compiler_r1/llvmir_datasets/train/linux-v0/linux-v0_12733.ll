; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12733.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/hisilicon/clk-hi3519.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_hi3519_clk_init1:\09\09\09"
module asm ".long\09hi3519_clk_init - .\09\09\09"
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
%struct.hisi_fixed_rate_clock = type { i32, i8*, i8*, i64, i64 }
%struct.hisi_mux_clock = type { i32, i8*, i8**, i8, i64, i64, i8, i8, i8, i32*, i8* }
%struct.hisi_gate_clock = type { i32, i8*, i8*, i64, i64, i8, i8, i8* }
%struct.hi3519_crg_data = type { %struct.hisi_clock_data*, %struct.hisi_reset_controller* }
%struct.hisi_clock_data = type { %struct.clk_onecell_data, i8* }
%struct.clk_onecell_data = type { %struct.clk**, i32 }
%struct.clk = type opaque
%struct.hisi_reset_controller = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@__addressable_hi3519_clk_init206 = internal global i8* bitcast (i32 ()* @hi3519_clk_init to i8*), section ".discard.addressable", align 8
@hi3519_clk_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hi3519_clk_probe, i32 (%struct.platform_device*)* @hi3519_clk_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @hi3519_clk_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_hi3519_clk_exit = internal global void ()* @hi3519_clk_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"hi3519-clk\00", align 1
@hi3519_clk_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"hisilicon,hi3519-crg\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@hi3519_fixed_rate_clks = internal constant [9 x %struct.hisi_fixed_rate_clock] [%struct.hisi_fixed_rate_clock { i32 65, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0, i64 24000000 }, %struct.hisi_fixed_rate_clock { i32 66, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* null, i64 0, i64 50000000 }, %struct.hisi_fixed_rate_clock { i32 67, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* null, i64 0, i64 75000000 }, %struct.hisi_fixed_rate_clock { i32 68, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* null, i64 0, i64 125000000 }, %struct.hisi_fixed_rate_clock { i32 69, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* null, i64 0, i64 150000000 }, %struct.hisi_fixed_rate_clock { i32 70, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* null, i64 0, i64 200000000 }, %struct.hisi_fixed_rate_clock { i32 71, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* null, i64 0, i64 250000000 }, %struct.hisi_fixed_rate_clock { i32 72, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* null, i64 0, i64 300000000 }, %struct.hisi_fixed_rate_clock { i32 73, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i64 0, i64 400000000 }], align 16
@hi3519_mux_clks = internal constant [1 x %struct.hisi_mux_clock] [%struct.hisi_mux_clock { i32 74, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @fmc_mux_p, i32 0, i32 0), i8 8, i64 4, i64 192, i8 2, i8 3, i8 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @fmc_mux_table, i32 0, i32 0), i8* null }], align 16
@hi3519_gate_clks = internal constant [9 x %struct.hisi_gate_clock] [%struct.hisi_gate_clock { i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i64 4, i64 192, i8 1, i8 0, i8* null }, %struct.hisi_gate_clock { i32 5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 4, i64 228, i8 20, i8 0, i8* null }, %struct.hisi_gate_clock { i32 6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 4, i64 228, i8 21, i8 0, i8* null }, %struct.hisi_gate_clock { i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 4, i64 228, i8 22, i8 0, i8* null }, %struct.hisi_gate_clock { i32 8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 4, i64 228, i8 23, i8 0, i8* null }, %struct.hisi_gate_clock { i32 9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 4, i64 228, i8 24, i8 0, i8* null }, %struct.hisi_gate_clock { i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i64 4, i64 228, i8 16, i8 0, i8* null }, %struct.hisi_gate_clock { i32 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i64 4, i64 228, i8 17, i8 0, i8* null }, %struct.hisi_gate_clock { i32 4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i64 4, i64 228, i8 18, i8 0, i8* null }], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"24m\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"50m\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"75m\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"125m\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"150m\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"200m\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"250m\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"300m\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"400m\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"fmc_mux\00", align 1
@fmc_mux_p = internal constant [8 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0)], align 16
@fmc_mux_table = internal global [8 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7], align 16
@.str.11 = private unnamed_addr constant [8 x i8] c"clk_fmc\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"clk_uart0\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"clk_uart1\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"clk_uart2\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"clk_uart3\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"clk_uart4\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"clk_spi0\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"clk_spi1\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"clk_spi2\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hi3519_clk_init206 to i8*), i8* bitcast (void ()* @hi3519_clk_exit to i8*), i8* bitcast (void ()** @__exitcall_hi3519_clk_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hi3519_clk_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hi3519_clk_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hi3519_clk_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hi3519_clk_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3519_clk_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.hi3519_crg_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = call noalias i8* @devm_kmalloc(%struct.device* %6, i64 16, i32 6291648)
  %8 = bitcast i8* %7 to %struct.hi3519_crg_data*
  store %struct.hi3519_crg_data* %8, %struct.hi3519_crg_data** %4, align 8
  %9 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %10 = icmp ne %struct.hi3519_crg_data* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %46

12:                                               ; preds = %1
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = call %struct.hisi_reset_controller* @hisi_reset_init(%struct.platform_device* %13)
  %15 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %16 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %15, i32 0, i32 1
  store %struct.hisi_reset_controller* %14, %struct.hisi_reset_controller** %16, align 8
  %17 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %18 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %17, i32 0, i32 1
  %19 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %18, align 8
  %20 = icmp ne %struct.hisi_reset_controller* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %12
  store i32 -12, i32* %2, align 4
  br label %46

22:                                               ; preds = %12
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = call %struct.hisi_clock_data* @hi3519_clk_register(%struct.platform_device* %23)
  %25 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %26 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %25, i32 0, i32 0
  store %struct.hisi_clock_data* %24, %struct.hisi_clock_data** %26, align 8
  %27 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %28 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %27, i32 0, i32 0
  %29 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %28, align 8
  %30 = bitcast %struct.hisi_clock_data* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %42

32:                                               ; preds = %22
  %33 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %34 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %33, i32 0, i32 1
  %35 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %34, align 8
  call void @hisi_reset_exit(%struct.hisi_reset_controller* %35)
  %36 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %37 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %36, i32 0, i32 0
  %38 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %37, align 8
  %39 = bitcast %struct.hisi_clock_data* %38 to i8*
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %2, align 4
  br label %46

42:                                               ; preds = %22
  %43 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %44 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %4, align 8
  %45 = bitcast %struct.hi3519_crg_data* %44 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %43, i8* %45)
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %42, %32, %21, %11
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi3519_clk_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hi3519_crg_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.hi3519_crg_data*
  store %struct.hi3519_crg_data* %6, %struct.hi3519_crg_data** %3, align 8
  %7 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %3, align 8
  %8 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %7, i32 0, i32 1
  %9 = load %struct.hisi_reset_controller*, %struct.hisi_reset_controller** %8, align 8
  call void @hisi_reset_exit(%struct.hisi_reset_controller* %9)
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  call void @hi3519_clk_unregister(%struct.platform_device* %10)
  ret i32 0
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.hisi_reset_controller* @hisi_reset_init(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hisi_clock_data* @hi3519_clk_register(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.hisi_clock_data*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.hisi_clock_data*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = call %struct.hisi_clock_data* @hisi_clk_alloc(%struct.platform_device* %6, i32 128)
  store %struct.hisi_clock_data* %7, %struct.hisi_clock_data** %4, align 8
  %8 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  %9 = icmp ne %struct.hisi_clock_data* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = call i8* @ERR_PTR(i64 -12)
  %12 = bitcast i8* %11 to %struct.hisi_clock_data*
  store %struct.hisi_clock_data* %12, %struct.hisi_clock_data** %2, align 8
  br label %59

13:                                               ; preds = %1
  %14 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  %15 = call i32 @hisi_clk_register_fixed_rate(%struct.hisi_fixed_rate_clock* getelementptr inbounds ([9 x %struct.hisi_fixed_rate_clock], [9 x %struct.hisi_fixed_rate_clock]* @hi3519_fixed_rate_clks, i32 0, i32 0), i32 9, %struct.hisi_clock_data* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %13
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = call i8* @ERR_PTR(i64 %20)
  %22 = bitcast i8* %21 to %struct.hisi_clock_data*
  store %struct.hisi_clock_data* %22, %struct.hisi_clock_data** %2, align 8
  br label %59

23:                                               ; preds = %13
  %24 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  %25 = call i32 @hisi_clk_register_mux(%struct.hisi_mux_clock* getelementptr inbounds ([1 x %struct.hisi_mux_clock], [1 x %struct.hisi_mux_clock]* @hi3519_mux_clks, i32 0, i32 0), i32 1, %struct.hisi_clock_data* %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %49

29:                                               ; preds = %23
  %30 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  %31 = call i32 @hisi_clk_register_gate(%struct.hisi_gate_clock* getelementptr inbounds ([9 x %struct.hisi_gate_clock], [9 x %struct.hisi_gate_clock]* @hi3519_gate_clks, i32 0, i32 0), i32 9, %struct.hisi_clock_data* %30)
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %51

35:                                               ; preds = %29
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  %38 = getelementptr inbounds %struct.device, %struct.device* %37, i32 0, i32 26
  %39 = load %struct.device_node*, %struct.device_node** %38, align 8
  %40 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  %41 = getelementptr inbounds %struct.hisi_clock_data, %struct.hisi_clock_data* %40, i32 0, i32 0
  %42 = bitcast %struct.clk_onecell_data* %41 to i8*
  %43 = call i32 @of_clk_add_provider(%struct.device_node* %39, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_onecell_get, i8* %42)
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %35
  br label %53

47:                                               ; preds = %35
  %48 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  store %struct.hisi_clock_data* %48, %struct.hisi_clock_data** %2, align 8
  br label %59

49:                                               ; preds = %28
  %50 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  call void @hisi_clk_unregister_fixed_rate(%struct.hisi_fixed_rate_clock* getelementptr inbounds ([9 x %struct.hisi_fixed_rate_clock], [9 x %struct.hisi_fixed_rate_clock]* @hi3519_fixed_rate_clks, i32 0, i32 0), i32 9, %struct.hisi_clock_data* %50)
  br label %51

51:                                               ; preds = %49, %34
  %52 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  call void @hisi_clk_unregister_mux(%struct.hisi_mux_clock* getelementptr inbounds ([1 x %struct.hisi_mux_clock], [1 x %struct.hisi_mux_clock]* @hi3519_mux_clks, i32 0, i32 0), i32 1, %struct.hisi_clock_data* %52)
  br label %53

53:                                               ; preds = %51, %46
  %54 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %4, align 8
  call void @hisi_clk_unregister_gate(%struct.hisi_gate_clock* getelementptr inbounds ([9 x %struct.hisi_gate_clock], [9 x %struct.hisi_gate_clock]* @hi3519_gate_clks, i32 0, i32 0), i32 9, %struct.hisi_clock_data* %54)
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = call i8* @ERR_PTR(i64 %56)
  %58 = bitcast i8* %57 to %struct.hisi_clock_data*
  store %struct.hisi_clock_data* %58, %struct.hisi_clock_data** %2, align 8
  br label %59

59:                                               ; preds = %53, %47, %18, %10
  %60 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %2, align 8
  ret %struct.hisi_clock_data* %60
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

declare void @hisi_reset_exit(%struct.hisi_reset_controller*) #1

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

declare %struct.hisi_clock_data* @hisi_clk_alloc(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @hisi_clk_register_fixed_rate(%struct.hisi_fixed_rate_clock*, i32, %struct.hisi_clock_data*) #1

declare i32 @hisi_clk_register_mux(%struct.hisi_mux_clock*, i32, %struct.hisi_clock_data*) #1

declare i32 @hisi_clk_register_gate(%struct.hisi_gate_clock*, i32, %struct.hisi_clock_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_clk_unregister_fixed_rate(%struct.hisi_fixed_rate_clock* %0, i32 %1, %struct.hisi_clock_data* %2) #2 {
  %4 = alloca %struct.hisi_fixed_rate_clock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hisi_clock_data*, align 8
  %7 = alloca %struct.clk**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.hisi_fixed_rate_clock* %0, %struct.hisi_fixed_rate_clock** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.hisi_clock_data* %2, %struct.hisi_clock_data** %6, align 8
  %10 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %6, align 8
  %11 = getelementptr inbounds %struct.hisi_clock_data, %struct.hisi_clock_data* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %11, i32 0, i32 0
  %13 = load %struct.clk**, %struct.clk*** %12, align 8
  store %struct.clk** %13, %struct.clk*** %7, align 8
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %38, %3
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %41

18:                                               ; preds = %14
  %19 = load %struct.hisi_fixed_rate_clock*, %struct.hisi_fixed_rate_clock** %4, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.hisi_fixed_rate_clock, %struct.hisi_fixed_rate_clock* %19, i64 %21
  %23 = getelementptr inbounds %struct.hisi_fixed_rate_clock, %struct.hisi_fixed_rate_clock* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %9, align 4
  %25 = load %struct.clk**, %struct.clk*** %7, align 8
  %26 = load i32, i32* %9, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.clk*, %struct.clk** %25, i64 %27
  %29 = load %struct.clk*, %struct.clk** %28, align 8
  %30 = icmp ne %struct.clk* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %18
  %32 = load %struct.clk**, %struct.clk*** %7, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.clk*, %struct.clk** %32, i64 %34
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  call void @clk_unregister_fixed_rate(%struct.clk* %36)
  br label %37

37:                                               ; preds = %31, %18
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %8, align 4
  br label %14

41:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_clk_unregister_mux(%struct.hisi_mux_clock* %0, i32 %1, %struct.hisi_clock_data* %2) #2 {
  %4 = alloca %struct.hisi_mux_clock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hisi_clock_data*, align 8
  %7 = alloca %struct.clk**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.hisi_mux_clock* %0, %struct.hisi_mux_clock** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.hisi_clock_data* %2, %struct.hisi_clock_data** %6, align 8
  %10 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %6, align 8
  %11 = getelementptr inbounds %struct.hisi_clock_data, %struct.hisi_clock_data* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %11, i32 0, i32 0
  %13 = load %struct.clk**, %struct.clk*** %12, align 8
  store %struct.clk** %13, %struct.clk*** %7, align 8
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %38, %3
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %41

18:                                               ; preds = %14
  %19 = load %struct.hisi_mux_clock*, %struct.hisi_mux_clock** %4, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.hisi_mux_clock, %struct.hisi_mux_clock* %19, i64 %21
  %23 = getelementptr inbounds %struct.hisi_mux_clock, %struct.hisi_mux_clock* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %9, align 4
  %25 = load %struct.clk**, %struct.clk*** %7, align 8
  %26 = load i32, i32* %9, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.clk*, %struct.clk** %25, i64 %27
  %29 = load %struct.clk*, %struct.clk** %28, align 8
  %30 = icmp ne %struct.clk* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %18
  %32 = load %struct.clk**, %struct.clk*** %7, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.clk*, %struct.clk** %32, i64 %34
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  call void @clk_unregister_mux(%struct.clk* %36)
  br label %37

37:                                               ; preds = %31, %18
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %8, align 4
  br label %14

41:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_clk_unregister_gate(%struct.hisi_gate_clock* %0, i32 %1, %struct.hisi_clock_data* %2) #2 {
  %4 = alloca %struct.hisi_gate_clock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hisi_clock_data*, align 8
  %7 = alloca %struct.clk**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.hisi_gate_clock* %0, %struct.hisi_gate_clock** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.hisi_clock_data* %2, %struct.hisi_clock_data** %6, align 8
  %10 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %6, align 8
  %11 = getelementptr inbounds %struct.hisi_clock_data, %struct.hisi_clock_data* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.clk_onecell_data, %struct.clk_onecell_data* %11, i32 0, i32 0
  %13 = load %struct.clk**, %struct.clk*** %12, align 8
  store %struct.clk** %13, %struct.clk*** %7, align 8
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %38, %3
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %41

18:                                               ; preds = %14
  %19 = load %struct.hisi_gate_clock*, %struct.hisi_gate_clock** %4, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.hisi_gate_clock, %struct.hisi_gate_clock* %19, i64 %21
  %23 = getelementptr inbounds %struct.hisi_gate_clock, %struct.hisi_gate_clock* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %9, align 4
  %25 = load %struct.clk**, %struct.clk*** %7, align 8
  %26 = load i32, i32* %9, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.clk*, %struct.clk** %25, i64 %27
  %29 = load %struct.clk*, %struct.clk** %28, align 8
  %30 = icmp ne %struct.clk* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %18
  %32 = load %struct.clk**, %struct.clk*** %7, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.clk*, %struct.clk** %32, i64 %34
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  call void @clk_unregister_gate(%struct.clk* %36)
  br label %37

37:                                               ; preds = %31, %18
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %8, align 4
  br label %14

41:                                               ; preds = %14
  ret void
}

declare void @clk_unregister_fixed_rate(%struct.clk*) #1

declare void @clk_unregister_mux(%struct.clk*) #1

declare void @clk_unregister_gate(%struct.clk*) #1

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
define internal void @hi3519_clk_unregister(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hi3519_crg_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.hi3519_crg_data*
  store %struct.hi3519_crg_data* %6, %struct.hi3519_crg_data** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  call void @of_clk_del_provider(%struct.device_node* %10)
  %11 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %3, align 8
  %12 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %11, i32 0, i32 0
  %13 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %12, align 8
  call void @hisi_clk_unregister_gate(%struct.hisi_gate_clock* getelementptr inbounds ([9 x %struct.hisi_gate_clock], [9 x %struct.hisi_gate_clock]* @hi3519_gate_clks, i32 0, i32 0), i32 1, %struct.hisi_clock_data* %13)
  %14 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %3, align 8
  %15 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %14, i32 0, i32 0
  %16 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %15, align 8
  call void @hisi_clk_unregister_mux(%struct.hisi_mux_clock* getelementptr inbounds ([1 x %struct.hisi_mux_clock], [1 x %struct.hisi_mux_clock]* @hi3519_mux_clks, i32 0, i32 0), i32 1, %struct.hisi_clock_data* %16)
  %17 = load %struct.hi3519_crg_data*, %struct.hi3519_crg_data** %3, align 8
  %18 = getelementptr inbounds %struct.hi3519_crg_data, %struct.hi3519_crg_data* %17, i32 0, i32 0
  %19 = load %struct.hisi_clock_data*, %struct.hisi_clock_data** %18, align 8
  call void @hisi_clk_unregister_fixed_rate(%struct.hisi_fixed_rate_clock* getelementptr inbounds ([9 x %struct.hisi_fixed_rate_clock], [9 x %struct.hisi_fixed_rate_clock]* @hi3519_fixed_rate_clks, i32 0, i32 0), i32 9, %struct.hisi_clock_data* %19)
  ret void
}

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
define internal void @of_clk_del_provider(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
