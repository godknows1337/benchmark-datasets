; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1665.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/mvebu-devbus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mvebu_devbus_init6:\09\09\09"
module asm ".long\09mvebu_devbus_init - .\09\09\09"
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
%struct.devbus_read_params = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.devbus_write_params = type { i32, i32, i32, i32 }
%struct.devbus = type { %struct.device*, i8*, i64 }
%struct.clk = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }

@__addressable_mvebu_devbus_init357 = internal global i8* bitcast (i32 ()* @mvebu_devbus_init to i8*), section ".discard.addressable", align 8
@mvebu_devbus_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mvebu_devbus_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @mvebu_devbus_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [13 x i8] c"mvebu-devbus\00", align 1
@mvebu_devbus_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,mvebu-devbus\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,orion-devbus\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@mvebu_devbus_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.mvebu_devbus_probe, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8 55, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mvebu_devbus_probe = private unnamed_addr constant [19 x i8] c"mvebu_devbus_probe\00", align 1
@.str.1 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/memory/mvebu-devbus.c\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"Setting timing parameter, tick is %lu ps\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"devbus,keep-config\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"marvell,orion-devbus\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"devbus,bus-width\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"%pOF has no 'devbus,bus-width' property\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"invalid bus width %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"devbus,badr-skew-ps\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"devbus,turn-off-ps\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"devbus,acc-first-ps\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"devbus,acc-next-ps\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"marvell,mvebu-devbus\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"devbus,rd-setup-ps\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"devbus,rd-hold-ps\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"devbus,sync-enable\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"%pOF has no 'devbus,sync-enable' property\0A\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"devbus,ale-wr-ps\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"devbus,wr-low-ps\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"devbus,wr-high-ps\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"%pOF has no '%s' property\0A\00", align 1
@get_timing_param_ps.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.get_timing_param_ps, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8 116, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.get_timing_param_ps = private unnamed_addr constant [20 x i8] c"get_timing_param_ps\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"%s: %u ps -> 0x%x\0A\00", align 1
@devbus_armada_set_timing_params.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.devbus_armada_set_timing_params, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0), i8 2, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.devbus_armada_set_timing_params = private unnamed_addr constant [32 x i8] c"devbus_armada_set_timing_params\00", align 1
@.str.22 = private unnamed_addr constant [38 x i8] c"read parameters register 0x%p = 0x%x\0A\00", align 1
@devbus_armada_set_timing_params.descriptor.23 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.devbus_armada_set_timing_params, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.24, i32 0, i32 0), i8 14, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.24 = private unnamed_addr constant [40 x i8] c"write parameters register: 0x%p = 0x%x\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_mvebu_devbus_init357 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mvebu_devbus_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mvebu_devbus_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mvebu_devbus_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.devbus_read_params, align 4
  %7 = alloca %struct.devbus_write_params, align 4
  %8 = alloca %struct.devbus*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca %struct.clk*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %5, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 24, i32 6291648)
  %22 = bitcast i8* %21 to %struct.devbus*
  store %struct.devbus* %22, %struct.devbus** %8, align 8
  %23 = load %struct.devbus*, %struct.devbus** %8, align 8
  %24 = icmp ne %struct.devbus* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %120

26:                                               ; preds = %1
  %27 = load %struct.device*, %struct.device** %4, align 8
  %28 = load %struct.devbus*, %struct.devbus** %8, align 8
  %29 = getelementptr inbounds %struct.devbus, %struct.devbus* %28, i32 0, i32 0
  store %struct.device* %27, %struct.device** %29, align 8
  %30 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %31 = call %struct.resource* @platform_get_resource(%struct.platform_device* %30, i32 512, i32 0)
  store %struct.resource* %31, %struct.resource** %9, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = load %struct.resource*, %struct.resource** %9, align 8
  %35 = call i8* @devm_ioremap_resource(%struct.device* %33, %struct.resource* %34)
  %36 = load %struct.devbus*, %struct.devbus** %8, align 8
  %37 = getelementptr inbounds %struct.devbus, %struct.devbus* %36, i32 0, i32 1
  store i8* %35, i8** %37, align 8
  %38 = load %struct.devbus*, %struct.devbus** %8, align 8
  %39 = getelementptr inbounds %struct.devbus, %struct.devbus* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %48

42:                                               ; preds = %26
  %43 = load %struct.devbus*, %struct.devbus** %8, align 8
  %44 = getelementptr inbounds %struct.devbus, %struct.devbus* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %2, align 4
  br label %120

48:                                               ; preds = %26
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  %51 = call %struct.clk* @devm_clk_get(%struct.device* %50, i8* null)
  store %struct.clk* %51, %struct.clk** %10, align 8
  %52 = load %struct.clk*, %struct.clk** %10, align 8
  %53 = bitcast %struct.clk* %52 to i8*
  %54 = call zeroext i1 @IS_ERR(i8* %53)
  br i1 %54, label %55, label %60

55:                                               ; preds = %48
  %56 = load %struct.clk*, %struct.clk** %10, align 8
  %57 = bitcast %struct.clk* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %2, align 4
  br label %120

60:                                               ; preds = %48
  %61 = load %struct.clk*, %struct.clk** %10, align 8
  %62 = call i32 @clk_prepare_enable(%struct.clk* %61)
  %63 = load %struct.clk*, %struct.clk** %10, align 8
  %64 = call i64 @clk_get_rate(%struct.clk* %63)
  %65 = udiv i64 %64, 1000
  store i64 %65, i64* %11, align 8
  %66 = load i64, i64* %11, align 8
  %67 = udiv i64 1000000000, %66
  %68 = load %struct.devbus*, %struct.devbus** %8, align 8
  %69 = getelementptr inbounds %struct.devbus, %struct.devbus* %68, i32 0, i32 2
  store i64 %67, i64* %69, align 8
  br label %70

70:                                               ; preds = %60
  %71 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mvebu_devbus_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %72 = lshr i32 %71, 18
  %73 = and i32 %72, 255
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i32
  %79 = sext i32 %78 to i64
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %88

81:                                               ; preds = %70
  %82 = load %struct.devbus*, %struct.devbus** %8, align 8
  %83 = getelementptr inbounds %struct.devbus, %struct.devbus* %82, i32 0, i32 0
  %84 = load %struct.device*, %struct.device** %83, align 8
  %85 = load %struct.devbus*, %struct.devbus** %8, align 8
  %86 = getelementptr inbounds %struct.devbus, %struct.devbus* %85, i32 0, i32 2
  %87 = load i64, i64* %86, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mvebu_devbus_probe.descriptor to %struct._ddebug*), %struct.device* %84, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i64 %87)
  br label %88

88:                                               ; preds = %81, %70
  br label %89

89:                                               ; preds = %88
  %90 = load %struct.device_node*, %struct.device_node** %5, align 8
  %91 = call zeroext i1 @of_property_read_bool(%struct.device_node* %90, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  br i1 %91, label %111, label %92

92:                                               ; preds = %89
  %93 = load %struct.devbus*, %struct.devbus** %8, align 8
  %94 = load %struct.device_node*, %struct.device_node** %5, align 8
  %95 = call i32 @devbus_get_timing_params(%struct.devbus* %93, %struct.device_node* %94, %struct.devbus_read_params* %6, %struct.devbus_write_params* %7)
  store i32 %95, i32* %12, align 4
  %96 = load i32, i32* %12, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %92
  %99 = load i32, i32* %12, align 4
  store i32 %99, i32* %2, align 4
  br label %120

100:                                              ; preds = %92
  %101 = load %struct.device_node*, %struct.device_node** %5, align 8
  %102 = call i32 @of_device_is_compatible(%struct.device_node* %101, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %100
  %105 = load %struct.devbus*, %struct.devbus** %8, align 8
  %106 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @devbus_orion_set_timing_params(%struct.devbus* %105, %struct.device_node* %106, %struct.devbus_read_params* %6, %struct.devbus_write_params* %7)
  br label %110

107:                                              ; preds = %100
  %108 = load %struct.devbus*, %struct.devbus** %8, align 8
  %109 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @devbus_armada_set_timing_params(%struct.devbus* %108, %struct.device_node* %109, %struct.devbus_read_params* %6, %struct.devbus_write_params* %7)
  br label %110

110:                                              ; preds = %107, %104
  br label %111

111:                                              ; preds = %110, %89
  %112 = load %struct.device_node*, %struct.device_node** %5, align 8
  %113 = load %struct.device*, %struct.device** %4, align 8
  %114 = call i32 @of_platform_populate(%struct.device_node* %112, %struct.of_device_id* null, %struct.of_dev_auxdata* null, %struct.device* %113)
  store i32 %114, i32* %12, align 4
  %115 = load i32, i32* %12, align 4
  %116 = icmp slt i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %111
  %118 = load i32, i32* %12, align 4
  store i32 %118, i32* %2, align 4
  br label %120

119:                                              ; preds = %111
  store i32 0, i32* %2, align 4
  br label %120

120:                                              ; preds = %119, %117, %98, %55, %42, %25
  %121 = load i32, i32* %2, align 4
  ret i32 %121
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

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devbus_get_timing_params(%struct.devbus* %0, %struct.device_node* %1, %struct.devbus_read_params* %2, %struct.devbus_write_params* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.devbus*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.devbus_read_params*, align 8
  %9 = alloca %struct.devbus_write_params*, align 8
  %10 = alloca i32, align 4
  store %struct.devbus* %0, %struct.devbus** %6, align 8
  store %struct.device_node* %1, %struct.device_node** %7, align 8
  store %struct.devbus_read_params* %2, %struct.devbus_read_params** %8, align 8
  store %struct.devbus_write_params* %3, %struct.devbus_write_params** %9, align 8
  %11 = load %struct.device_node*, %struct.device_node** %7, align 8
  %12 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %13 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %12, i32 0, i32 0
  %14 = call i32 @of_property_read_u32(%struct.device_node* %11, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i32* %13)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %4
  %18 = load %struct.devbus*, %struct.devbus** %6, align 8
  %19 = getelementptr inbounds %struct.devbus, %struct.devbus* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), %struct.device_node* %21)
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %5, align 4
  br label %160

23:                                               ; preds = %4
  %24 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %25 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %26, 8
  br i1 %27, label %28, label %31

28:                                               ; preds = %23
  %29 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %30 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %29, i32 0, i32 0
  store i32 0, i32* %30, align 4
  br label %47

31:                                               ; preds = %23
  %32 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %33 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %34, 16
  br i1 %35, label %36, label %39

36:                                               ; preds = %31
  %37 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %38 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %37, i32 0, i32 0
  store i32 1, i32* %38, align 4
  br label %46

39:                                               ; preds = %31
  %40 = load %struct.devbus*, %struct.devbus** %6, align 8
  %41 = getelementptr inbounds %struct.devbus, %struct.devbus* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  %43 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %44 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %45)
  store i32 -22, i32* %5, align 4
  br label %160

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46, %28
  %48 = load %struct.devbus*, %struct.devbus** %6, align 8
  %49 = load %struct.device_node*, %struct.device_node** %7, align 8
  %50 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %51 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %50, i32 0, i32 1
  %52 = call i32 @get_timing_param_ps(%struct.devbus* %48, %struct.device_node* %49, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32* %51)
  store i32 %52, i32* %10, align 4
  %53 = load i32, i32* %10, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %47
  %56 = load i32, i32* %10, align 4
  store i32 %56, i32* %5, align 4
  br label %160

57:                                               ; preds = %47
  %58 = load %struct.devbus*, %struct.devbus** %6, align 8
  %59 = load %struct.device_node*, %struct.device_node** %7, align 8
  %60 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %61 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %60, i32 0, i32 2
  %62 = call i32 @get_timing_param_ps(%struct.devbus* %58, %struct.device_node* %59, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i32* %61)
  store i32 %62, i32* %10, align 4
  %63 = load i32, i32* %10, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %57
  %66 = load i32, i32* %10, align 4
  store i32 %66, i32* %5, align 4
  br label %160

67:                                               ; preds = %57
  %68 = load %struct.devbus*, %struct.devbus** %6, align 8
  %69 = load %struct.device_node*, %struct.device_node** %7, align 8
  %70 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %71 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %70, i32 0, i32 3
  %72 = call i32 @get_timing_param_ps(%struct.devbus* %68, %struct.device_node* %69, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32* %71)
  store i32 %72, i32* %10, align 4
  %73 = load i32, i32* %10, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %67
  %76 = load i32, i32* %10, align 4
  store i32 %76, i32* %5, align 4
  br label %160

77:                                               ; preds = %67
  %78 = load %struct.devbus*, %struct.devbus** %6, align 8
  %79 = load %struct.device_node*, %struct.device_node** %7, align 8
  %80 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %81 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %80, i32 0, i32 4
  %82 = call i32 @get_timing_param_ps(%struct.devbus* %78, %struct.device_node* %79, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i32* %81)
  store i32 %82, i32* %10, align 4
  %83 = load i32, i32* %10, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %77
  %86 = load i32, i32* %10, align 4
  store i32 %86, i32* %5, align 4
  br label %160

87:                                               ; preds = %77
  %88 = load %struct.devbus*, %struct.devbus** %6, align 8
  %89 = getelementptr inbounds %struct.devbus, %struct.devbus* %88, i32 0, i32 0
  %90 = load %struct.device*, %struct.device** %89, align 8
  %91 = getelementptr inbounds %struct.device, %struct.device* %90, i32 0, i32 26
  %92 = load %struct.device_node*, %struct.device_node** %91, align 8
  %93 = call i32 @of_device_is_compatible(%struct.device_node* %92, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0))
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %129

95:                                               ; preds = %87
  %96 = load %struct.devbus*, %struct.devbus** %6, align 8
  %97 = load %struct.device_node*, %struct.device_node** %7, align 8
  %98 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %99 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %98, i32 0, i32 5
  %100 = call i32 @get_timing_param_ps(%struct.devbus* %96, %struct.device_node* %97, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i32* %99)
  store i32 %100, i32* %10, align 4
  %101 = load i32, i32* %10, align 4
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %95
  %104 = load i32, i32* %10, align 4
  store i32 %104, i32* %5, align 4
  br label %160

105:                                              ; preds = %95
  %106 = load %struct.devbus*, %struct.devbus** %6, align 8
  %107 = load %struct.device_node*, %struct.device_node** %7, align 8
  %108 = load %struct.devbus_read_params*, %struct.devbus_read_params** %8, align 8
  %109 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %108, i32 0, i32 6
  %110 = call i32 @get_timing_param_ps(%struct.devbus* %106, %struct.device_node* %107, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i32* %109)
  store i32 %110, i32* %10, align 4
  %111 = load i32, i32* %10, align 4
  %112 = icmp slt i32 %111, 0
  br i1 %112, label %113, label %115

113:                                              ; preds = %105
  %114 = load i32, i32* %10, align 4
  store i32 %114, i32* %5, align 4
  br label %160

115:                                              ; preds = %105
  %116 = load %struct.device_node*, %struct.device_node** %7, align 8
  %117 = load %struct.devbus_write_params*, %struct.devbus_write_params** %9, align 8
  %118 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %117, i32 0, i32 0
  %119 = call i32 @of_property_read_u32(%struct.device_node* %116, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0), i32* %118)
  store i32 %119, i32* %10, align 4
  %120 = load i32, i32* %10, align 4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %122, label %128

122:                                              ; preds = %115
  %123 = load %struct.devbus*, %struct.devbus** %6, align 8
  %124 = getelementptr inbounds %struct.devbus, %struct.devbus* %123, i32 0, i32 0
  %125 = load %struct.device*, %struct.device** %124, align 8
  %126 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %125, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.16, i32 0, i32 0), %struct.device_node* %126)
  %127 = load i32, i32* %10, align 4
  store i32 %127, i32* %5, align 4
  br label %160

128:                                              ; preds = %115
  br label %129

129:                                              ; preds = %128, %87
  %130 = load %struct.devbus*, %struct.devbus** %6, align 8
  %131 = load %struct.device_node*, %struct.device_node** %7, align 8
  %132 = load %struct.devbus_write_params*, %struct.devbus_write_params** %9, align 8
  %133 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %132, i32 0, i32 3
  %134 = call i32 @get_timing_param_ps(%struct.devbus* %130, %struct.device_node* %131, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i32* %133)
  store i32 %134, i32* %10, align 4
  %135 = load i32, i32* %10, align 4
  %136 = icmp slt i32 %135, 0
  br i1 %136, label %137, label %139

137:                                              ; preds = %129
  %138 = load i32, i32* %10, align 4
  store i32 %138, i32* %5, align 4
  br label %160

139:                                              ; preds = %129
  %140 = load %struct.devbus*, %struct.devbus** %6, align 8
  %141 = load %struct.device_node*, %struct.device_node** %7, align 8
  %142 = load %struct.devbus_write_params*, %struct.devbus_write_params** %9, align 8
  %143 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %142, i32 0, i32 2
  %144 = call i32 @get_timing_param_ps(%struct.devbus* %140, %struct.device_node* %141, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32* %143)
  store i32 %144, i32* %10, align 4
  %145 = load i32, i32* %10, align 4
  %146 = icmp slt i32 %145, 0
  br i1 %146, label %147, label %149

147:                                              ; preds = %139
  %148 = load i32, i32* %10, align 4
  store i32 %148, i32* %5, align 4
  br label %160

149:                                              ; preds = %139
  %150 = load %struct.devbus*, %struct.devbus** %6, align 8
  %151 = load %struct.device_node*, %struct.device_node** %7, align 8
  %152 = load %struct.devbus_write_params*, %struct.devbus_write_params** %9, align 8
  %153 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %152, i32 0, i32 1
  %154 = call i32 @get_timing_param_ps(%struct.devbus* %150, %struct.device_node* %151, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i32* %153)
  store i32 %154, i32* %10, align 4
  %155 = load i32, i32* %10, align 4
  %156 = icmp slt i32 %155, 0
  br i1 %156, label %157, label %159

157:                                              ; preds = %149
  %158 = load i32, i32* %10, align 4
  store i32 %158, i32* %5, align 4
  br label %160

159:                                              ; preds = %149
  store i32 0, i32* %5, align 4
  br label %160

160:                                              ; preds = %159, %157, %147, %137, %122, %113, %103, %85, %75, %65, %55, %39, %17
  %161 = load i32, i32* %5, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @devbus_orion_set_timing_params(%struct.devbus* %0, %struct.device_node* %1, %struct.devbus_read_params* %2, %struct.devbus_write_params* %3) #2 {
  %5 = alloca %struct.devbus*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.devbus_read_params*, align 8
  %8 = alloca %struct.devbus_write_params*, align 8
  %9 = alloca i32, align 4
  store %struct.devbus* %0, %struct.devbus** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store %struct.devbus_read_params* %2, %struct.devbus_read_params** %7, align 8
  store %struct.devbus_write_params* %3, %struct.devbus_write_params** %8, align 8
  %10 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %11 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = and i32 %12, 7
  %14 = shl i32 %13, 0
  %15 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %16 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, 15
  %19 = shl i32 %18, 3
  %20 = or i32 %14, %19
  %21 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %22 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %23, 15
  %25 = shl i32 %24, 7
  %26 = or i32 %20, %25
  %27 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %28 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = and i32 %29, 7
  %31 = shl i32 %30, 11
  %32 = or i32 %26, %31
  %33 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %34 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = and i32 %35, 7
  %37 = shl i32 %36, 14
  %38 = or i32 %32, %37
  %39 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %40 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %41, 7
  %43 = shl i32 %42, 17
  %44 = or i32 %38, %43
  %45 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %46 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = shl i32 %47, 20
  %49 = or i32 %44, %48
  %50 = zext i32 %49 to i64
  %51 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %52 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = and i32 %53, 8
  %55 = icmp ne i32 %54, 0
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i64 4194304, i64 0
  %58 = or i64 %50, %57
  %59 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %60 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = and i32 %61, 16
  %63 = icmp ne i32 %62, 0
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i64 8388608, i64 0
  %66 = or i64 %58, %65
  %67 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %68 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 4
  %70 = and i32 %69, 16
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i64 16777216, i64 0
  %74 = or i64 %66, %73
  %75 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %76 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  %78 = and i32 %77, 8
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i64 33554432, i64 0
  %82 = or i64 %74, %81
  %83 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %84 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = and i32 %85, 8
  %87 = icmp ne i32 %86, 0
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i64 67108864, i64 0
  %90 = or i64 %82, %89
  %91 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %92 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 4
  %94 = and i32 %93, 8
  %95 = icmp ne i32 %94, 0
  %96 = zext i1 %95 to i64
  %97 = select i1 %95, i64 134217728, i64 0
  %98 = or i64 %90, %97
  %99 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %100 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = shl i32 %101, 28
  %103 = zext i32 %102 to i64
  %104 = or i64 %98, %103
  %105 = or i64 %104, -2147483648
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %9, align 4
  %107 = load i32, i32* %9, align 4
  %108 = load %struct.devbus*, %struct.devbus** %5, align 8
  %109 = getelementptr inbounds %struct.devbus, %struct.devbus* %108, i32 0, i32 1
  %110 = load i8*, i8** %109, align 8
  call void @writel(i32 %107, i8* %110)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @devbus_armada_set_timing_params(%struct.devbus* %0, %struct.device_node* %1, %struct.devbus_read_params* %2, %struct.devbus_write_params* %3) #2 {
  %5 = alloca %struct.devbus*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.devbus_read_params*, align 8
  %8 = alloca %struct.devbus_write_params*, align 8
  %9 = alloca i32, align 4
  store %struct.devbus* %0, %struct.devbus** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store %struct.devbus_read_params* %2, %struct.devbus_read_params** %7, align 8
  store %struct.devbus_write_params* %3, %struct.devbus_write_params** %8, align 8
  %10 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %11 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = shl i32 %12, 30
  %14 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %15 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = shl i32 %16, 28
  %18 = or i32 %13, %17
  %19 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %20 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 4
  %22 = shl i32 %21, 23
  %23 = or i32 %18, %22
  %24 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %25 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 4
  %27 = shl i32 %26, 17
  %28 = or i32 %23, %27
  %29 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %30 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = shl i32 %31, 12
  %33 = or i32 %28, %32
  %34 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %35 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = shl i32 %36, 6
  %38 = or i32 %33, %37
  %39 = load %struct.devbus_read_params*, %struct.devbus_read_params** %7, align 8
  %40 = getelementptr inbounds %struct.devbus_read_params, %struct.devbus_read_params* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = or i32 %38, %41
  store i32 %42, i32* %9, align 4
  br label %43

43:                                               ; preds = %4
  %44 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @devbus_armada_set_timing_params.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %45 = lshr i32 %44, 18
  %46 = and i32 %45, 255
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %63

54:                                               ; preds = %43
  %55 = load %struct.devbus*, %struct.devbus** %5, align 8
  %56 = getelementptr inbounds %struct.devbus, %struct.devbus* %55, i32 0, i32 0
  %57 = load %struct.device*, %struct.device** %56, align 8
  %58 = load %struct.devbus*, %struct.devbus** %5, align 8
  %59 = getelementptr inbounds %struct.devbus, %struct.devbus* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr i8, i8* %60, i64 0
  %62 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @devbus_armada_set_timing_params.descriptor to %struct._ddebug*), %struct.device* %57, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0), i8* %61, i32 %62)
  br label %63

63:                                               ; preds = %54, %43
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %9, align 4
  %66 = load %struct.devbus*, %struct.devbus** %5, align 8
  %67 = getelementptr inbounds %struct.devbus, %struct.devbus* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = getelementptr i8, i8* %68, i64 0
  call void @writel(i32 %65, i8* %69)
  %70 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %71 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 4
  %73 = shl i32 %72, 24
  %74 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %75 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 4
  %77 = shl i32 %76, 8
  %78 = or i32 %73, %77
  %79 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %80 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = shl i32 %81, 16
  %83 = or i32 %78, %82
  %84 = load %struct.devbus_write_params*, %struct.devbus_write_params** %8, align 8
  %85 = getelementptr inbounds %struct.devbus_write_params, %struct.devbus_write_params* %84, i32 0, i32 3
  %86 = load i32, i32* %85, align 4
  %87 = or i32 %83, %86
  store i32 %87, i32* %9, align 4
  br label %88

88:                                               ; preds = %64
  %89 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @devbus_armada_set_timing_params.descriptor.23 to %struct._ddebug*), i32 0, i32 4), align 8
  %90 = lshr i32 %89, 18
  %91 = and i32 %90, 255
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  %94 = xor i1 %93, true
  %95 = xor i1 %94, true
  %96 = zext i1 %95 to i32
  %97 = sext i32 %96 to i64
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %108

99:                                               ; preds = %88
  %100 = load %struct.devbus*, %struct.devbus** %5, align 8
  %101 = getelementptr inbounds %struct.devbus, %struct.devbus* %100, i32 0, i32 0
  %102 = load %struct.device*, %struct.device** %101, align 8
  %103 = load %struct.devbus*, %struct.devbus** %5, align 8
  %104 = getelementptr inbounds %struct.devbus, %struct.devbus* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = getelementptr i8, i8* %105, i64 4
  %107 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @devbus_armada_set_timing_params.descriptor.23 to %struct._ddebug*), %struct.device* %102, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.24, i32 0, i32 0), i8* %106, i32 %107)
  br label %108

108:                                              ; preds = %99, %88
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %9, align 4
  %111 = load %struct.devbus*, %struct.devbus** %5, align 8
  %112 = getelementptr inbounds %struct.devbus, %struct.devbus* %111, i32 0, i32 1
  %113 = load i8*, i8** %112, align 8
  %114 = getelementptr i8, i8* %113, i64 4
  call void @writel(i32 %110, i8* %114)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_platform_populate(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_dev_auxdata* %2, %struct.device* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca %struct.of_dev_auxdata*, align 8
  %8 = alloca %struct.device*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %6, align 8
  store %struct.of_dev_auxdata* %2, %struct.of_dev_auxdata** %7, align 8
  store %struct.device* %3, %struct.device** %8, align 8
  ret i32 -19
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_timing_param_ps(%struct.devbus* %0, %struct.device_node* %1, i8* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.devbus*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.devbus* %0, %struct.devbus** %6, align 8
  store %struct.device_node* %1, %struct.device_node** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load %struct.device_node*, %struct.device_node** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = call i32 @of_property_read_u32(%struct.device_node* %12, i8* %13, i32* %10)
  store i32 %14, i32* %11, align 4
  %15 = load i32, i32* %11, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %4
  %18 = load %struct.devbus*, %struct.devbus** %6, align 8
  %19 = getelementptr inbounds %struct.devbus, %struct.devbus* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.device_node*, %struct.device_node** %7, align 8
  %22 = load i8*, i8** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.20, i32 0, i32 0), %struct.device_node* %21, i8* %22)
  %23 = load i32, i32* %11, align 4
  store i32 %23, i32* %5, align 4
  br label %59

24:                                               ; preds = %4
  %25 = load i32, i32* %10, align 4
  %26 = zext i32 %25 to i64
  %27 = load %struct.devbus*, %struct.devbus** %6, align 8
  %28 = getelementptr inbounds %struct.devbus, %struct.devbus* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %26, %29
  %31 = sub i64 %30, 1
  %32 = load %struct.devbus*, %struct.devbus** %6, align 8
  %33 = getelementptr inbounds %struct.devbus, %struct.devbus* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  %35 = udiv i64 %31, %34
  %36 = trunc i64 %35 to i32
  %37 = load i32*, i32** %9, align 8
  store i32 %36, i32* %37, align 4
  br label %38

38:                                               ; preds = %24
  %39 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @get_timing_param_ps.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %40 = lshr i32 %39, 18
  %41 = and i32 %40, 255
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %57

49:                                               ; preds = %38
  %50 = load %struct.devbus*, %struct.devbus** %6, align 8
  %51 = getelementptr inbounds %struct.devbus, %struct.devbus* %50, i32 0, i32 0
  %52 = load %struct.device*, %struct.device** %51, align 8
  %53 = load i8*, i8** %8, align 8
  %54 = load i32, i32* %10, align 4
  %55 = load i32*, i32** %9, align 8
  %56 = load i32, i32* %55, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @get_timing_param_ps.descriptor to %struct._ddebug*), %struct.device* %52, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0), i8* %53, i32 %54, i32 %56)
  br label %57

57:                                               ; preds = %49, %38
  br label %58

58:                                               ; preds = %57
  store i32 0, i32* %5, align 4
  br label %59

59:                                               ; preds = %58, %17
  %60 = load i32, i32* %5, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145014091}
