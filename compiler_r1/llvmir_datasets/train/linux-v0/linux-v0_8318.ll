; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8318.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/maps/latch-addr-flash.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_latch_addr_flash_driver_init6:\09\09\09"
module asm ".long\09latch_addr_flash_driver_init - .\09\09\09"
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
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.latch_addr_flash_data = type { i32, i32, i32 (i8*, i32)*, void (i8*)*, void (i64, i8*)*, i8*, i32, %struct.mtd_partition* }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.latch_addr_flash_info = type { %struct.mtd_info*, %struct.map_info, %struct.resource*, void (i64, i8*)*, i8*, i64, %struct.spinlock }
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
%struct.mtd_debug_info = type { %struct.dentry* }
%struct.dentry = type opaque
%struct.map_info = type { i8*, i64, i64, i8*, i8*, i32, i32, i64 (%struct.map_info*, i64)*, void (%struct.map_info*, i8*, i64, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i8*, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i32)*, i64, i64, i64, %struct.device_node*, i8*, %struct.mtd_chip_driver* }
%struct.mtd_chip_driver = type { %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }
%struct.mtd_part_parser_data = type { i64 }
%union.map_word = type { [1 x i64] }

@__addressable_latch_addr_flash_driver_init224 = internal global i8* bitcast (i32 ()* @latch_addr_flash_driver_init to i8*), section ".discard.addressable", align 8
@latch_addr_flash_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @latch_addr_flash_probe, i32 (%struct.platform_device*)* @latch_addr_flash_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_latch_addr_flash_driver_exit = internal global void ()* @latch_addr_flash_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"latch-addr-flash\00", align 1
@.str.1 = private unnamed_addr constant [66 x i8] c"\015latch-addr platform flash device: %#llx byte window at %#.8llx\0A\00", align 1
@iomem_resource = external global %struct.resource, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Could not reserve memory region\0A\00", align 1
@rom_probe_types = internal global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* null], align 16
@.str.3 = private unnamed_addr constant [18 x i8] c"map_probe failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/mtd/map.h\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.5 = private unnamed_addr constant [10 x i8] c"cfi_probe\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_latch_addr_flash_driver_init224 to i8*), i8* bitcast (void ()* @latch_addr_flash_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_latch_addr_flash_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @latch_addr_flash_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @latch_addr_flash_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @latch_addr_flash_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @latch_addr_flash_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @latch_addr_flash_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.latch_addr_flash_data*, align 8
  %6 = alloca %struct.latch_addr_flash_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 5
  %15 = load %struct.resource*, %struct.resource** %14, align 8
  %16 = getelementptr inbounds %struct.resource, %struct.resource* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %7, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 5
  %20 = load %struct.resource*, %struct.resource** %19, align 8
  %21 = call i64 @resource_size(%struct.resource* %20)
  store i64 %21, i64* %8, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i8* @dev_get_platdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.latch_addr_flash_data*
  store %struct.latch_addr_flash_data* %25, %struct.latch_addr_flash_data** %5, align 8
  %26 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %27 = icmp eq %struct.latch_addr_flash_data* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %1
  store i32 -19, i32* %3, align 4
  br label %236

29:                                               ; preds = %1
  %30 = load i64, i64* %8, align 8
  %31 = load i64, i64* %7, align 8
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.1, i32 0, i32 0), i64 %30, i64 %31) #8
  %33 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %10, align 4
  %36 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %37 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %36, i32 0, i32 2
  %38 = load i32 (i8*, i32)*, i32 (i8*, i32)** %37, align 8
  %39 = icmp ne i32 (i8*, i32)* %38, null
  br i1 %39, label %40, label %54

40:                                               ; preds = %29
  %41 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %42 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %41, i32 0, i32 2
  %43 = load i32 (i8*, i32)*, i32 (i8*, i32)** %42, align 8
  %44 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %45 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %44, i32 0, i32 5
  %46 = load i8*, i8** %45, align 8
  %47 = load i32, i32* %10, align 4
  %48 = call i32 %43(i8* %46, i32 %47)
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %40
  %52 = load i32, i32* %11, align 4
  store i32 %52, i32* %3, align 4
  br label %236

53:                                               ; preds = %40
  br label %54

54:                                               ; preds = %53, %29
  %55 = call i8* @kzalloc(i64 192, i32 6291648)
  %56 = bitcast i8* %55 to %struct.latch_addr_flash_info*
  store %struct.latch_addr_flash_info* %56, %struct.latch_addr_flash_info** %6, align 8
  %57 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %58 = icmp eq %struct.latch_addr_flash_info* %57, null
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  store i32 -12, i32* %11, align 4
  br label %222

60:                                               ; preds = %54
  %61 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %62 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %63 = bitcast %struct.latch_addr_flash_info* %62 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %61, i8* %63)
  %64 = load i64, i64* %7, align 8
  %65 = load i64, i64* %8, align 8
  %66 = call %struct.resource* @__request_region(%struct.resource* @iomem_resource, i64 %64, i64 %65, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 0)
  %67 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %68 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %67, i32 0, i32 2
  store %struct.resource* %66, %struct.resource** %68, align 8
  %69 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %70 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %69, i32 0, i32 2
  %71 = load %struct.resource*, %struct.resource** %70, align 8
  %72 = icmp eq %struct.resource* %71, null
  br i1 %72, label %73, label %76

73:                                               ; preds = %60
  %74 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 -16, i32* %11, align 4
  br label %219

76:                                               ; preds = %60
  %77 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %78 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %77, i32 0, i32 1
  %79 = getelementptr inbounds %struct.map_info, %struct.map_info* %78, i32 0, i32 0
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8** %79, align 8
  %80 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %81 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = zext i32 %82 to i64
  %84 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %85 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %84, i32 0, i32 1
  %86 = getelementptr inbounds %struct.map_info, %struct.map_info* %85, i32 0, i32 1
  store i64 %83, i64* %86, align 8
  %87 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %88 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %91 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %90, i32 0, i32 1
  %92 = getelementptr inbounds %struct.map_info, %struct.map_info* %91, i32 0, i32 6
  store i32 %89, i32* %92, align 4
  %93 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %94 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %93, i32 0, i32 1
  %95 = getelementptr inbounds %struct.map_info, %struct.map_info* %94, i32 0, i32 2
  store i64 -1, i64* %95, align 8
  %96 = load i64, i64* %7, align 8
  %97 = load i64, i64* %8, align 8
  %98 = call i8* @ioremap(i64 %96, i64 %97)
  %99 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %100 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %99, i32 0, i32 1
  %101 = getelementptr inbounds %struct.map_info, %struct.map_info* %100, i32 0, i32 3
  store i8* %98, i8** %101, align 8
  %102 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %103 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %102, i32 0, i32 1
  %104 = getelementptr inbounds %struct.map_info, %struct.map_info* %103, i32 0, i32 3
  %105 = load i8*, i8** %104, align 8
  %106 = icmp ne i8* %105, null
  br i1 %106, label %108, label %107

107:                                              ; preds = %76
  store i32 -12, i32* %11, align 4
  br label %209

108:                                              ; preds = %76
  %109 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %110 = ptrtoint %struct.latch_addr_flash_info* %109 to i64
  %111 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %112 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %111, i32 0, i32 1
  %113 = getelementptr inbounds %struct.map_info, %struct.map_info* %112, i32 0, i32 14
  store i64 %110, i64* %113, align 8
  %114 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %115 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %114, i32 0, i32 1
  %116 = getelementptr inbounds %struct.map_info, %struct.map_info* %115, i32 0, i32 7
  store i64 (%struct.map_info*, i64)* @lf_read, i64 (%struct.map_info*, i64)** %116, align 8
  %117 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %118 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %117, i32 0, i32 1
  %119 = getelementptr inbounds %struct.map_info, %struct.map_info* %118, i32 0, i32 8
  store void (%struct.map_info*, i8*, i64, i64)* @lf_copy_from, void (%struct.map_info*, i8*, i64, i64)** %119, align 8
  %120 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %121 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %120, i32 0, i32 1
  %122 = getelementptr inbounds %struct.map_info, %struct.map_info* %121, i32 0, i32 9
  store void (%struct.map_info*, i64, i64)* @lf_write, void (%struct.map_info*, i64, i64)** %122, align 8
  %123 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %124 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %123, i32 0, i32 4
  %125 = load void (i64, i8*)*, void (i64, i8*)** %124, align 8
  %126 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %127 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %126, i32 0, i32 3
  store void (i64, i8*)* %125, void (i64, i8*)** %127, align 8
  %128 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %129 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %128, i32 0, i32 5
  %130 = load i8*, i8** %129, align 8
  %131 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %132 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %131, i32 0, i32 4
  store i8* %130, i8** %132, align 8
  %133 = load i64, i64* %8, align 8
  %134 = sub i64 %133, 1
  %135 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %136 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %135, i32 0, i32 5
  store i64 %134, i64* %136, align 8
  br label %137

137:                                              ; preds = %108
  %138 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %139 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %138, i32 0, i32 6
  store %struct.spinlock* %139, %struct.spinlock** %2, align 8
  %140 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %141 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %140, i32 0, i32 0
  %142 = bitcast %union.anon.0* %141 to %struct.raw_spinlock*
  br label %143

143:                                              ; preds = %137
  %144 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %145 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %144, i32 0, i32 6
  %146 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %145, i32 0, i32 0
  %147 = bitcast %union.anon.0* %146 to %struct.raw_spinlock*
  %148 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %149 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %148, i32 0, i32 0
  %150 = bitcast %union.anon.1* %149 to %struct.atomic_t*
  %151 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %150, i32 0, i32 0
  store i32 0, i32* %151, align 4
  %152 = bitcast %struct.raw_spinlock* %147 to i8*
  %153 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %152, i8* align 4 %153, i64 4, i1 false)
  br label %154

154:                                              ; preds = %143
  br label %155

155:                                              ; preds = %154
  store i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @rom_probe_types, i32 0, i32 0), i8*** %9, align 8
  br label %156

156:                                              ; preds = %175, %155
  %157 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %158 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %157, i32 0, i32 0
  %159 = load %struct.mtd_info*, %struct.mtd_info** %158, align 8
  %160 = icmp ne %struct.mtd_info* %159, null
  br i1 %160, label %165, label %161

161:                                              ; preds = %156
  %162 = load i8**, i8*** %9, align 8
  %163 = load i8*, i8** %162, align 8
  %164 = icmp ne i8* %163, null
  br label %165

165:                                              ; preds = %161, %156
  %166 = phi i1 [ false, %156 ], [ %164, %161 ]
  br i1 %166, label %167, label %178

167:                                              ; preds = %165
  %168 = load i8**, i8*** %9, align 8
  %169 = load i8*, i8** %168, align 8
  %170 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %171 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %170, i32 0, i32 1
  %172 = call %struct.mtd_info* @do_map_probe(i8* %169, %struct.map_info* %171)
  %173 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %174 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %173, i32 0, i32 0
  store %struct.mtd_info* %172, %struct.mtd_info** %174, align 8
  br label %175

175:                                              ; preds = %167
  %176 = load i8**, i8*** %9, align 8
  %177 = getelementptr inbounds i8*, i8** %176, i32 1
  store i8** %177, i8*** %9, align 8
  br label %156

178:                                              ; preds = %165
  %179 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %180 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %179, i32 0, i32 0
  %181 = load %struct.mtd_info*, %struct.mtd_info** %180, align 8
  %182 = icmp eq %struct.mtd_info* %181, null
  br i1 %182, label %183, label %186

183:                                              ; preds = %178
  %184 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %185 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %184, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %185, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %11, align 4
  br label %204

186:                                              ; preds = %178
  %187 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %188 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %187, i32 0, i32 3
  %189 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %190 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %189, i32 0, i32 0
  %191 = load %struct.mtd_info*, %struct.mtd_info** %190, align 8
  %192 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %191, i32 0, i32 54
  %193 = getelementptr inbounds %struct.device, %struct.device* %192, i32 0, i32 0
  store %struct.device* %188, %struct.device** %193, align 8
  %194 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %195 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %194, i32 0, i32 0
  %196 = load %struct.mtd_info*, %struct.mtd_info** %195, align 8
  %197 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %198 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %197, i32 0, i32 7
  %199 = load %struct.mtd_partition*, %struct.mtd_partition** %198, align 8
  %200 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %201 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %200, i32 0, i32 6
  %202 = load i32, i32* %201, align 8
  %203 = call i32 @mtd_device_parse_register(%struct.mtd_info* %196, i8** null, %struct.mtd_part_parser_data* null, %struct.mtd_partition* %199, i32 %202)
  store i32 0, i32* %3, align 4
  br label %236

204:                                              ; preds = %183
  %205 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %206 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %205, i32 0, i32 1
  %207 = getelementptr inbounds %struct.map_info, %struct.map_info* %206, i32 0, i32 3
  %208 = load i8*, i8** %207, align 8
  call void @iounmap(i8* %208)
  br label %209

209:                                              ; preds = %204, %107
  %210 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %211 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %210, i32 0, i32 2
  %212 = load %struct.resource*, %struct.resource** %211, align 8
  %213 = getelementptr inbounds %struct.resource, %struct.resource* %212, i32 0, i32 0
  %214 = load i64, i64* %213, align 8
  %215 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %216 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %215, i32 0, i32 2
  %217 = load %struct.resource*, %struct.resource** %216, align 8
  %218 = call i64 @resource_size(%struct.resource* %217)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %214, i64 %218)
  br label %219

219:                                              ; preds = %209, %73
  %220 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %6, align 8
  %221 = bitcast %struct.latch_addr_flash_info* %220 to i8*
  call void @kfree(i8* %221)
  br label %222

222:                                              ; preds = %219, %59
  %223 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %224 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %223, i32 0, i32 3
  %225 = load void (i8*)*, void (i8*)** %224, align 8
  %226 = icmp ne void (i8*)* %225, null
  br i1 %226, label %227, label %234

227:                                              ; preds = %222
  %228 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %229 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %228, i32 0, i32 3
  %230 = load void (i8*)*, void (i8*)** %229, align 8
  %231 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %232 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %231, i32 0, i32 5
  %233 = load i8*, i8** %232, align 8
  call void %230(i8* %233)
  br label %234

234:                                              ; preds = %227, %222
  %235 = load i32, i32* %11, align 4
  store i32 %235, i32* %3, align 4
  br label %236

236:                                              ; preds = %234, %186, %51, %28
  %237 = load i32, i32* %3, align 4
  ret i32 %237
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @latch_addr_flash_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.latch_addr_flash_info*, align 8
  %5 = alloca %struct.latch_addr_flash_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.latch_addr_flash_info*
  store %struct.latch_addr_flash_info* %8, %struct.latch_addr_flash_info** %4, align 8
  %9 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %10 = icmp eq %struct.latch_addr_flash_info* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %70

12:                                               ; preds = %1
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = call i8* @dev_get_platdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.latch_addr_flash_data*
  store %struct.latch_addr_flash_data* %16, %struct.latch_addr_flash_data** %5, align 8
  %17 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %18 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %17, i32 0, i32 0
  %19 = load %struct.mtd_info*, %struct.mtd_info** %18, align 8
  %20 = icmp ne %struct.mtd_info* %19, null
  br i1 %20, label %21, label %29

21:                                               ; preds = %12
  %22 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %23 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %22, i32 0, i32 0
  %24 = load %struct.mtd_info*, %struct.mtd_info** %23, align 8
  %25 = call i32 @mtd_device_unregister(%struct.mtd_info* %24)
  %26 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %27 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %26, i32 0, i32 0
  %28 = load %struct.mtd_info*, %struct.mtd_info** %27, align 8
  call void @map_destroy(%struct.mtd_info* %28)
  br label %29

29:                                               ; preds = %21, %12
  %30 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %31 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.map_info, %struct.map_info* %31, i32 0, i32 3
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %40

35:                                               ; preds = %29
  %36 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %37 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.map_info, %struct.map_info* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  call void @iounmap(i8* %39)
  br label %40

40:                                               ; preds = %35, %29
  %41 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %42 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %41, i32 0, i32 2
  %43 = load %struct.resource*, %struct.resource** %42, align 8
  %44 = icmp ne %struct.resource* %43, null
  br i1 %44, label %45, label %55

45:                                               ; preds = %40
  %46 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %47 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %46, i32 0, i32 2
  %48 = load %struct.resource*, %struct.resource** %47, align 8
  %49 = getelementptr inbounds %struct.resource, %struct.resource* %48, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %52 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %51, i32 0, i32 2
  %53 = load %struct.resource*, %struct.resource** %52, align 8
  %54 = call i64 @resource_size(%struct.resource* %53)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %50, i64 %54)
  br label %55

55:                                               ; preds = %45, %40
  %56 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %4, align 8
  %57 = bitcast %struct.latch_addr_flash_info* %56 to i8*
  call void @kfree(i8* %57)
  %58 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %59 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %58, i32 0, i32 3
  %60 = load void (i8*)*, void (i8*)** %59, align 8
  %61 = icmp ne void (i8*)* %60, null
  br i1 %61, label %62, label %69

62:                                               ; preds = %55
  %63 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %64 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %63, i32 0, i32 3
  %65 = load void (i8*)*, void (i8*)** %64, align 8
  %66 = load %struct.latch_addr_flash_data*, %struct.latch_addr_flash_data** %5, align 8
  %67 = getelementptr inbounds %struct.latch_addr_flash_data, %struct.latch_addr_flash_data* %66, i32 0, i32 5
  %68 = load i8*, i8** %67, align 8
  call void %65(i8* %68)
  br label %69

69:                                               ; preds = %62, %55
  store i32 0, i32* %2, align 4
  br label %70

70:                                               ; preds = %69, %11
  %71 = load i32, i32* %2, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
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

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lf_read(%struct.map_info* %0, i64 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %union.map_word, align 8
  %6 = alloca %struct.map_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.latch_addr_flash_info*, align 8
  %9 = alloca %union.map_word, align 8
  %10 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %6, align 8
  store i64 %1, i64* %7, align 8
  %11 = load %struct.map_info*, %struct.map_info** %6, align 8
  %12 = getelementptr inbounds %struct.map_info, %struct.map_info* %11, i32 0, i32 14
  %13 = load i64, i64* %12, align 8
  %14 = inttoptr i64 %13 to %struct.latch_addr_flash_info*
  store %struct.latch_addr_flash_info* %14, %struct.latch_addr_flash_info** %8, align 8
  %15 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %8, align 8
  %16 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %15, i32 0, i32 6
  store %struct.spinlock* %16, %struct.spinlock** %4, align 8
  %17 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %18 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %17, i32 0, i32 0
  %19 = bitcast %union.anon.0* %18 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %19) #6
  %20 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %8, align 8
  %21 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %20, i32 0, i32 3
  %22 = load void (i64, i8*)*, void (i64, i8*)** %21, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %8, align 8
  %25 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %24, i32 0, i32 4
  %26 = load i8*, i8** %25, align 8
  call void %22(i64 %23, i8* %26)
  %27 = load %struct.map_info*, %struct.map_info** %6, align 8
  %28 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %8, align 8
  %29 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %28, i32 0, i32 5
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* %7, align 8
  %32 = and i64 %30, %31
  %33 = call i64 @inline_map_read(%struct.map_info* %27, i64 %32)
  %34 = getelementptr inbounds %union.map_word, %union.map_word* %10, i32 0, i32 0
  %35 = bitcast [1 x i64]* %34 to i64*
  store i64 %33, i64* %35, align 8
  %36 = bitcast %union.map_word* %9 to i8*
  %37 = bitcast %union.map_word* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 8, i1 false)
  %38 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %8, align 8
  %39 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %38, i32 0, i32 6
  store %struct.spinlock* %39, %struct.spinlock** %3, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %42) #6
  %43 = bitcast %union.map_word* %5 to i8*
  %44 = bitcast %union.map_word* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 8, i1 false)
  %45 = getelementptr inbounds %union.map_word, %union.map_word* %5, i32 0, i32 0
  %46 = bitcast [1 x i64]* %45 to i64*
  %47 = load i64, i64* %46, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lf_copy_from(%struct.map_info* %0, i8* %1, i64 %2, i64 %3) #2 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.map_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.latch_addr_flash_info*, align 8
  %12 = alloca i32, align 4
  store %struct.map_info* %0, %struct.map_info** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  %13 = load %struct.map_info*, %struct.map_info** %7, align 8
  %14 = getelementptr inbounds %struct.map_info, %struct.map_info* %13, i32 0, i32 14
  %15 = load i64, i64* %14, align 8
  %16 = inttoptr i64 %15 to %struct.latch_addr_flash_info*
  store %struct.latch_addr_flash_info* %16, %struct.latch_addr_flash_info** %11, align 8
  br label %17

17:                                               ; preds = %39, %4
  %18 = load i64, i64* %10, align 8
  %19 = icmp sgt i64 %18, 0
  br i1 %19, label %20, label %81

20:                                               ; preds = %17
  %21 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %11, align 8
  %22 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %21, i32 0, i32 5
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %23, 1
  %25 = load i64, i64* %9, align 8
  %26 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %11, align 8
  %27 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %26, i32 0, i32 5
  %28 = load i64, i64* %27, align 8
  %29 = and i64 %25, %28
  %30 = sub i64 %24, %29
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = zext i32 %32 to i64
  %34 = load i64, i64* %10, align 8
  %35 = icmp sgt i64 %33, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %20
  %37 = load i64, i64* %10, align 8
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %12, align 4
  br label %39

39:                                               ; preds = %36, %20
  %40 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %11, align 8
  %41 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %40, i32 0, i32 6
  store %struct.spinlock* %41, %struct.spinlock** %6, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %44) #6
  %45 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %11, align 8
  %46 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %45, i32 0, i32 3
  %47 = load void (i64, i8*)*, void (i64, i8*)** %46, align 8
  %48 = load i64, i64* %9, align 8
  %49 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %11, align 8
  %50 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %49, i32 0, i32 4
  %51 = load i8*, i8** %50, align 8
  call void %47(i64 %48, i8* %51)
  %52 = load i8*, i8** %8, align 8
  %53 = load %struct.map_info*, %struct.map_info** %7, align 8
  %54 = getelementptr inbounds %struct.map_info, %struct.map_info* %53, i32 0, i32 3
  %55 = load i8*, i8** %54, align 8
  %56 = load i64, i64* %9, align 8
  %57 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %11, align 8
  %58 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %57, i32 0, i32 5
  %59 = load i64, i64* %58, align 8
  %60 = and i64 %56, %59
  %61 = getelementptr i8, i8* %55, i64 %60
  %62 = load i32, i32* %12, align 4
  %63 = zext i32 %62 to i64
  call void @memcpy_fromio(i8* %52, i8* %61, i64 %63)
  %64 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %11, align 8
  %65 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %64, i32 0, i32 6
  store %struct.spinlock* %65, %struct.spinlock** %5, align 8
  %66 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %67 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %66, i32 0, i32 0
  %68 = bitcast %union.anon.0* %67 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %68) #6
  %69 = load i32, i32* %12, align 4
  %70 = load i8*, i8** %8, align 8
  %71 = zext i32 %69 to i64
  %72 = getelementptr i8, i8* %70, i64 %71
  store i8* %72, i8** %8, align 8
  %73 = load i32, i32* %12, align 4
  %74 = zext i32 %73 to i64
  %75 = load i64, i64* %9, align 8
  %76 = add i64 %75, %74
  store i64 %76, i64* %9, align 8
  %77 = load i32, i32* %12, align 4
  %78 = zext i32 %77 to i64
  %79 = load i64, i64* %10, align 8
  %80 = sub nsw i64 %79, %78
  store i64 %80, i64* %10, align 8
  br label %17

81:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lf_write(%struct.map_info* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %union.map_word, align 8
  %7 = alloca %struct.map_info*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.latch_addr_flash_info*, align 8
  %10 = getelementptr inbounds %union.map_word, %union.map_word* %6, i32 0, i32 0
  %11 = bitcast [1 x i64]* %10 to i64*
  store i64 %1, i64* %11, align 8
  store %struct.map_info* %0, %struct.map_info** %7, align 8
  store i64 %2, i64* %8, align 8
  %12 = load %struct.map_info*, %struct.map_info** %7, align 8
  %13 = getelementptr inbounds %struct.map_info, %struct.map_info* %12, i32 0, i32 14
  %14 = load i64, i64* %13, align 8
  %15 = inttoptr i64 %14 to %struct.latch_addr_flash_info*
  store %struct.latch_addr_flash_info* %15, %struct.latch_addr_flash_info** %9, align 8
  %16 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %9, align 8
  %17 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %16, i32 0, i32 6
  store %struct.spinlock* %17, %struct.spinlock** %5, align 8
  %18 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %19 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %18, i32 0, i32 0
  %20 = bitcast %union.anon.0* %19 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %20) #6
  %21 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %9, align 8
  %22 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %21, i32 0, i32 3
  %23 = load void (i64, i8*)*, void (i64, i8*)** %22, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %9, align 8
  %26 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %25, i32 0, i32 4
  %27 = load i8*, i8** %26, align 8
  call void %23(i64 %24, i8* %27)
  %28 = load %struct.map_info*, %struct.map_info** %7, align 8
  %29 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %9, align 8
  %30 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %29, i32 0, i32 5
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %8, align 8
  %33 = and i64 %31, %32
  %34 = getelementptr inbounds %union.map_word, %union.map_word* %6, i32 0, i32 0
  %35 = bitcast [1 x i64]* %34 to i64*
  %36 = load i64, i64* %35, align 8
  call void @inline_map_write(%struct.map_info* %28, i64 %36, i64 %33)
  %37 = load %struct.latch_addr_flash_info*, %struct.latch_addr_flash_info** %9, align 8
  %38 = getelementptr inbounds %struct.latch_addr_flash_info, %struct.latch_addr_flash_info* %37, i32 0, i32 6
  store %struct.spinlock* %38, %struct.spinlock** %4, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon.0* %40 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %41) #6
  ret void
}

declare %struct.mtd_info* @do_map_probe(i8*, %struct.map_info*) #1

declare i32 @mtd_device_parse_register(%struct.mtd_info*, i8**, %struct.mtd_part_parser_data*, %struct.mtd_partition*, i32) #1

declare void @iounmap(i8*) #1

declare void @__release_region(%struct.resource*, i64, i64) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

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

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @inline_map_read(%struct.map_info* %0, i64 %1) #2 {
  %3 = alloca %union.map_word, align 8
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.map_info*, %struct.map_info** %4, align 8
  %8 = getelementptr inbounds %struct.map_info, %struct.map_info* %7, i32 0, i32 6
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %21

11:                                               ; preds = %2
  %12 = load %struct.map_info*, %struct.map_info** %4, align 8
  %13 = getelementptr inbounds %struct.map_info, %struct.map_info* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = load i64, i64* %5, align 8
  %16 = getelementptr i8, i8* %14, i64 %15
  %17 = call zeroext i8 @__readb(i8* %16)
  %18 = zext i8 %17 to i64
  %19 = bitcast %union.map_word* %6 to [1 x i64]*
  %20 = getelementptr inbounds [1 x i64], [1 x i64]* %19, i64 0, i64 0
  store i64 %18, i64* %20, align 8
  br label %63

21:                                               ; preds = %2
  %22 = load %struct.map_info*, %struct.map_info** %4, align 8
  %23 = getelementptr inbounds %struct.map_info, %struct.map_info* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %36

26:                                               ; preds = %21
  %27 = load %struct.map_info*, %struct.map_info** %4, align 8
  %28 = getelementptr inbounds %struct.map_info, %struct.map_info* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = load i64, i64* %5, align 8
  %31 = getelementptr i8, i8* %29, i64 %30
  %32 = call zeroext i16 @__readw(i8* %31)
  %33 = zext i16 %32 to i64
  %34 = bitcast %union.map_word* %6 to [1 x i64]*
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %34, i64 0, i64 0
  store i64 %33, i64* %35, align 8
  br label %62

36:                                               ; preds = %21
  %37 = load %struct.map_info*, %struct.map_info** %4, align 8
  %38 = getelementptr inbounds %struct.map_info, %struct.map_info* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 4
  br i1 %40, label %41, label %51

41:                                               ; preds = %36
  %42 = load %struct.map_info*, %struct.map_info** %4, align 8
  %43 = getelementptr inbounds %struct.map_info, %struct.map_info* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = load i64, i64* %5, align 8
  %46 = getelementptr i8, i8* %44, i64 %45
  %47 = call i32 @__readl(i8* %46)
  %48 = zext i32 %47 to i64
  %49 = bitcast %union.map_word* %6 to [1 x i64]*
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %49, i64 0, i64 0
  store i64 %48, i64* %50, align 8
  br label %61

51:                                               ; preds = %36
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.4, i32 0, i32 0), i32 420, i32 0, i64 12) #6, !srcloc !3
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #6, !srcloc !4
  br label %56

56:                                               ; preds = %57, %55
  br label %57

57:                                               ; preds = %56
  br i1 true, label %56, label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60, %41
  br label %62

62:                                               ; preds = %61, %26
  br label %63

63:                                               ; preds = %62, %11
  %64 = bitcast %union.map_word* %3 to i8*
  %65 = bitcast %union.map_word* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %64, i8* align 8 %65, i64 8, i1 false)
  %66 = getelementptr inbounds %union.map_word, %union.map_word* %3, i32 0, i32 0
  %67 = bitcast [1 x i64]* %66 to i64*
  %68 = load i64, i64* %67, align 8
  ret i64 %68
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__readb(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{dirflag},~{fpsr},~{flags}"(i8* %4) #6, !srcloc !5
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__readw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i16* %5) #6, !srcloc !6
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !7
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #6
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #6, !srcloc !9
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #6
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inline_map_write(%struct.map_info* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %union.map_word, align 8
  %5 = alloca %struct.map_info*, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %union.map_word, %union.map_word* %4, i32 0, i32 0
  %8 = bitcast [1 x i64]* %7 to i64*
  store i64 %1, i64* %8, align 8
  store %struct.map_info* %0, %struct.map_info** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.map_info*, %struct.map_info** %5, align 8
  %10 = getelementptr inbounds %struct.map_info, %struct.map_info* %9, i32 0, i32 6
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %23

13:                                               ; preds = %3
  %14 = bitcast %union.map_word* %4 to [1 x i64]*
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %14, i64 0, i64 0
  %16 = load i64, i64* %15, align 8
  %17 = trunc i64 %16 to i8
  %18 = load %struct.map_info*, %struct.map_info** %5, align 8
  %19 = getelementptr inbounds %struct.map_info, %struct.map_info* %18, i32 0, i32 3
  %20 = load i8*, i8** %19, align 8
  %21 = load i64, i64* %6, align 8
  %22 = getelementptr i8, i8* %20, i64 %21
  call void @__writeb(i8 zeroext %17, i8* %22)
  br label %65

23:                                               ; preds = %3
  %24 = load %struct.map_info*, %struct.map_info** %5, align 8
  %25 = getelementptr inbounds %struct.map_info, %struct.map_info* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %38

28:                                               ; preds = %23
  %29 = bitcast %union.map_word* %4 to [1 x i64]*
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %29, i64 0, i64 0
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i16
  %33 = load %struct.map_info*, %struct.map_info** %5, align 8
  %34 = getelementptr inbounds %struct.map_info, %struct.map_info* %33, i32 0, i32 3
  %35 = load i8*, i8** %34, align 8
  %36 = load i64, i64* %6, align 8
  %37 = getelementptr i8, i8* %35, i64 %36
  call void @__writew(i16 zeroext %32, i8* %37)
  br label %64

38:                                               ; preds = %23
  %39 = load %struct.map_info*, %struct.map_info** %5, align 8
  %40 = getelementptr inbounds %struct.map_info, %struct.map_info* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %41, 4
  br i1 %42, label %43, label %53

43:                                               ; preds = %38
  %44 = bitcast %union.map_word* %4 to [1 x i64]*
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %44, i64 0, i64 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = load %struct.map_info*, %struct.map_info** %5, align 8
  %49 = getelementptr inbounds %struct.map_info, %struct.map_info* %48, i32 0, i32 3
  %50 = load i8*, i8** %49, align 8
  %51 = load i64, i64* %6, align 8
  %52 = getelementptr i8, i8* %50, i64 %51
  call void @__writel(i32 %47, i8* %52)
  br label %63

53:                                               ; preds = %38
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.4, i32 0, i32 0), i32 440, i32 0, i64 12) #6, !srcloc !10
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 27) #6, !srcloc !11
  br label %58

58:                                               ; preds = %59, %57
  br label %59

59:                                               ; preds = %58
  br i1 true, label %58, label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62, %43
  br label %64

64:                                               ; preds = %63, %28
  br label %65

65:                                               ; preds = %64, %13
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writeb(i8 zeroext %0, i8* %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #6, !srcloc !13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writew(i16 zeroext %0, i8* %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #6, !srcloc !14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !15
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

declare i32 @mtd_device_unregister(%struct.mtd_info*) #1

declare void @map_destroy(%struct.mtd_info*) #1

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
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143883887, i32 -2143883857, i32 -2143883811, i32 -2143883753, i32 -2143883699, i32 -2143883645, i32 -2143883590, i32 -2143883559}
!4 = !{i32 -2143882965, i32 -2143882958, i32 -2143882906, i32 -2143882875, i32 -2143882845}
!5 = !{i32 -2145020480}
!6 = !{i32 -2145020119}
!7 = !{i32 -2145019755}
!8 = !{i32 -2145595811}
!9 = !{i32 -2145768761, i32 -2145768027, i32 -2145767793, i32 -2145767742, i32 -2145767714, i32 -2145767689, i32 -2145768005, i32 -2145767992, i32 -2145767554, i32 -2145767487, i32 -2145767900, i32 -2145767873, i32 -2145767845, i32 -2145767815}
!10 = !{i32 -2143882357, i32 -2143882327, i32 -2143882281, i32 -2143882223, i32 -2143882169, i32 -2143882115, i32 -2143882060, i32 -2143882029}
!11 = !{i32 -2143881435, i32 -2143881428, i32 -2143881376, i32 -2143881345, i32 -2143881315}
!12 = !{i32 -2143881265}
!13 = !{i32 -2145018386}
!14 = !{i32 -2145018055}
!15 = !{i32 -2145017722}
