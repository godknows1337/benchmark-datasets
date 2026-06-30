; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8333.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/gpio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_gpio_nand_driver_init6:\09\09\09"
module asm ".long\09gpio_nand_driver_init - .\09\09\09"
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
%struct.gpiomtd = type { i8*, %struct.nand_chip, %struct.gpio_nand_platdata, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.nand_chip = type { %struct.mtd_info, i8*, i8*, i8 (%struct.mtd_info*)*, i16 (%struct.mtd_info*)*, void (%struct.mtd_info*, i8)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, void (%struct.mtd_info*, i32, i32)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*, i32, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*)*, i32 (%struct.nand_chip*, %struct.nand_operation*, i1)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i32, %struct.nand_data_interface*)*, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i8*, i32, i32, i32, i8, i16, i16, i32, i32, i32, %struct.nand_id, %struct.nand_parameters, i16, i32, %struct.nand_data_interface, i32, i32, i8*, %struct.nand_controller*, %struct.nand_ecc_ctrl, i64, %struct.nand_controller, i8*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, i8*, %struct.anon.48 }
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
%struct.nand_operation = type { %struct.nand_op_instr*, i32 }
%struct.nand_op_instr = type { i32, %union.anon.45, i32 }
%union.anon.45 = type { %struct.nand_op_data_instr }
%struct.nand_op_data_instr = type { i32, %union.anon.46, i8 }
%union.anon.46 = type { i8* }
%struct.nand_id = type { [8 x i8], i32 }
%struct.nand_parameters = type { i8*, i8, [4 x i64], [4 x i64], %struct.onfi_params* }
%struct.onfi_params = type { i32, i16, i16, i16, i16, i16, i16, [88 x i8] }
%struct.nand_data_interface = type { i32, %union.anon.47 }
%union.anon.47 = type { %struct.nand_sdr_timings }
%struct.nand_sdr_timings = type { i64, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32 }
%struct.nand_ecc_ctrl = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i8*, i8*)*, i32 (%struct.mtd_info*, i8*, i8*, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)* }
%struct.nand_controller = type { %struct.spinlock, %struct.nand_chip*, %struct.wait_queue_head, %struct.nand_controller_ops* }
%struct.nand_controller_ops = type { i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)* }
%struct.nand_bbt_descr = type { i32, [8 x i32], i32, i32, [8 x i8], i32, i32, i32, i8* }
%struct.anon.48 = type { %struct.nand_manufacturer*, i8* }
%struct.nand_manufacturer = type { i32, i8*, %struct.nand_manufacturer_ops* }
%struct.nand_manufacturer_ops = type { void (%struct.nand_chip*)*, i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)*, void (%struct.nand_chip*, %struct.nand_onfi_params*)* }
%struct.nand_onfi_params = type <{ [4 x i8], i16, i16, i16, [2 x i8], i16, i8, [17 x i8], [12 x i8], [20 x i8], i8, i16, [13 x i8], i32, i16, i32, i16, i32, i32, i8, i8, i8, i16, i16, i8, i16, i8, i8, i8, i8, i8, [13 x i8], i8, i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i16, i8, i8, i16, i16, [8 x i8], i16, [88 x i8], i16 }>
%struct.gpio_nand_platdata = type { void (%struct.gpio_nand_platdata*, i64)*, %struct.mtd_partition*, i32, i32, i32 }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.gpio_desc = type opaque
%struct.mtd_part_parser_data = type { i64 }
%struct.nand_flash_dev = type { i8*, %union.anon.49, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }
%union.anon.49 = type { [8 x i8] }
%struct.anon.51 = type { i16, i16 }

@__addressable_gpio_nand_driver_init323 = internal global i8* bitcast (i32 ()* @gpio_nand_driver_init to i8*), section ".discard.addressable", align 8
@gpio_nand_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @gpio_nand_probe, i32 (%struct.platform_device*)* @gpio_nand_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_gpio_nand_driver_exit = internal global void ()* @gpio_nand_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"gpio-nand\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"nce\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"nwp\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"ale\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"cle\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"rdy\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_gpio_nand_driver_init323 to i8*), i8* bitcast (void ()* @gpio_nand_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_gpio_nand_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gpio_nand_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @gpio_nand_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @gpio_nand_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @gpio_nand_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_nand_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.gpiomtd*, align 8
  %5 = alloca %struct.nand_chip*, align 8
  %6 = alloca %struct.mtd_info*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %8, align 8
  store i32 0, i32* %9, align 4
  %12 = load %struct.device*, %struct.device** %8, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  %15 = icmp ne %struct.device_node* %14, null
  br i1 %15, label %21, label %16

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %8, align 8
  %18 = call i8* @dev_get_platdata(%struct.device* %17)
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  store i32 -22, i32* %2, align 4
  br label %297

21:                                               ; preds = %16, %1
  %22 = load %struct.device*, %struct.device** %8, align 8
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 2080, i32 6291648)
  %24 = bitcast i8* %23 to %struct.gpiomtd*
  store %struct.gpiomtd* %24, %struct.gpiomtd** %4, align 8
  %25 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %26 = icmp ne %struct.gpiomtd* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %2, align 4
  br label %297

28:                                               ; preds = %21
  %29 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %30 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %29, i32 0, i32 1
  store %struct.nand_chip* %30, %struct.nand_chip** %5, align 8
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = call %struct.resource* @platform_get_resource(%struct.platform_device* %31, i32 512, i32 0)
  store %struct.resource* %32, %struct.resource** %7, align 8
  %33 = load %struct.device*, %struct.device** %8, align 8
  %34 = load %struct.resource*, %struct.resource** %7, align 8
  %35 = call i8* @devm_ioremap_resource(%struct.device* %33, %struct.resource* %34)
  %36 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %37 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %36, i32 0, i32 1
  store i8* %35, i8** %37, align 8
  %38 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %39 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %48

42:                                               ; preds = %28
  %43 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %44 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %2, align 4
  br label %297

48:                                               ; preds = %28
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = call %struct.resource* @gpio_nand_get_io_sync(%struct.platform_device* %49)
  store %struct.resource* %50, %struct.resource** %7, align 8
  %51 = load %struct.resource*, %struct.resource** %7, align 8
  %52 = icmp ne %struct.resource* %51, null
  br i1 %52, label %53, label %70

53:                                               ; preds = %48
  %54 = load %struct.device*, %struct.device** %8, align 8
  %55 = load %struct.resource*, %struct.resource** %7, align 8
  %56 = call i8* @devm_ioremap_resource(%struct.device* %54, %struct.resource* %55)
  %57 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %58 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %57, i32 0, i32 0
  store i8* %56, i8** %58, align 8
  %59 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %60 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %69

63:                                               ; preds = %53
  %64 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %65 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = call i64 @PTR_ERR(i8* %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %2, align 4
  br label %297

69:                                               ; preds = %53
  br label %70

70:                                               ; preds = %69, %48
  %71 = load %struct.device*, %struct.device** %8, align 8
  %72 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %73 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %72, i32 0, i32 2
  %74 = call i32 @gpio_nand_get_config(%struct.device* %71, %struct.gpio_nand_platdata* %73)
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %70
  %78 = load i32, i32* %9, align 4
  store i32 %78, i32* %2, align 4
  br label %297

79:                                               ; preds = %70
  %80 = load %struct.device*, %struct.device** %8, align 8
  %81 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 7)
  %82 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %83 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %82, i32 0, i32 3
  store %struct.gpio_desc* %81, %struct.gpio_desc** %83, align 8
  %84 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %85 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %84, i32 0, i32 3
  %86 = load %struct.gpio_desc*, %struct.gpio_desc** %85, align 8
  %87 = bitcast %struct.gpio_desc* %86 to i8*
  %88 = call zeroext i1 @IS_ERR(i8* %87)
  br i1 %88, label %89, label %96

89:                                               ; preds = %79
  %90 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %91 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %90, i32 0, i32 3
  %92 = load %struct.gpio_desc*, %struct.gpio_desc** %91, align 8
  %93 = bitcast %struct.gpio_desc* %92 to i8*
  %94 = call i64 @PTR_ERR(i8* %93)
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %2, align 4
  br label %297

96:                                               ; preds = %79
  %97 = load %struct.device*, %struct.device** %8, align 8
  %98 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %97, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 3)
  %99 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %100 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %99, i32 0, i32 7
  store %struct.gpio_desc* %98, %struct.gpio_desc** %100, align 8
  %101 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %102 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %101, i32 0, i32 7
  %103 = load %struct.gpio_desc*, %struct.gpio_desc** %102, align 8
  %104 = bitcast %struct.gpio_desc* %103 to i8*
  %105 = call zeroext i1 @IS_ERR(i8* %104)
  br i1 %105, label %106, label %113

106:                                              ; preds = %96
  %107 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %108 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %107, i32 0, i32 7
  %109 = load %struct.gpio_desc*, %struct.gpio_desc** %108, align 8
  %110 = bitcast %struct.gpio_desc* %109 to i8*
  %111 = call i64 @PTR_ERR(i8* %110)
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %9, align 4
  br label %280

113:                                              ; preds = %96
  %114 = load %struct.device*, %struct.device** %8, align 8
  %115 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %114, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 3)
  %116 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %117 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %116, i32 0, i32 5
  store %struct.gpio_desc* %115, %struct.gpio_desc** %117, align 8
  %118 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %119 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %118, i32 0, i32 5
  %120 = load %struct.gpio_desc*, %struct.gpio_desc** %119, align 8
  %121 = bitcast %struct.gpio_desc* %120 to i8*
  %122 = call zeroext i1 @IS_ERR(i8* %121)
  br i1 %122, label %123, label %130

123:                                              ; preds = %113
  %124 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %125 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %124, i32 0, i32 5
  %126 = load %struct.gpio_desc*, %struct.gpio_desc** %125, align 8
  %127 = bitcast %struct.gpio_desc* %126 to i8*
  %128 = call i64 @PTR_ERR(i8* %127)
  %129 = trunc i64 %128 to i32
  store i32 %129, i32* %9, align 4
  br label %280

130:                                              ; preds = %113
  %131 = load %struct.device*, %struct.device** %8, align 8
  %132 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %131, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 3)
  %133 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %134 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %133, i32 0, i32 4
  store %struct.gpio_desc* %132, %struct.gpio_desc** %134, align 8
  %135 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %136 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %135, i32 0, i32 4
  %137 = load %struct.gpio_desc*, %struct.gpio_desc** %136, align 8
  %138 = bitcast %struct.gpio_desc* %137 to i8*
  %139 = call zeroext i1 @IS_ERR(i8* %138)
  br i1 %139, label %140, label %147

140:                                              ; preds = %130
  %141 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %142 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %141, i32 0, i32 4
  %143 = load %struct.gpio_desc*, %struct.gpio_desc** %142, align 8
  %144 = bitcast %struct.gpio_desc* %143 to i8*
  %145 = call i64 @PTR_ERR(i8* %144)
  %146 = trunc i64 %145 to i32
  store i32 %146, i32* %9, align 4
  br label %280

147:                                              ; preds = %130
  %148 = load %struct.device*, %struct.device** %8, align 8
  %149 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %148, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 1)
  %150 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %151 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %150, i32 0, i32 6
  store %struct.gpio_desc* %149, %struct.gpio_desc** %151, align 8
  %152 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %153 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %152, i32 0, i32 6
  %154 = load %struct.gpio_desc*, %struct.gpio_desc** %153, align 8
  %155 = bitcast %struct.gpio_desc* %154 to i8*
  %156 = call zeroext i1 @IS_ERR(i8* %155)
  br i1 %156, label %157, label %164

157:                                              ; preds = %147
  %158 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %159 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %158, i32 0, i32 6
  %160 = load %struct.gpio_desc*, %struct.gpio_desc** %159, align 8
  %161 = bitcast %struct.gpio_desc* %160 to i8*
  %162 = call i64 @PTR_ERR(i8* %161)
  %163 = trunc i64 %162 to i32
  store i32 %163, i32* %9, align 4
  br label %280

164:                                              ; preds = %147
  %165 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %166 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %165, i32 0, i32 6
  %167 = load %struct.gpio_desc*, %struct.gpio_desc** %166, align 8
  %168 = icmp ne %struct.gpio_desc* %167, null
  br i1 %168, label %169, label %172

169:                                              ; preds = %164
  %170 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %171 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %170, i32 0, i32 12
  store i32 (%struct.mtd_info*)* @gpio_nand_devready, i32 (%struct.mtd_info*)** %171, align 8
  br label %172

172:                                              ; preds = %169, %164
  %173 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %174 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %175 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %174, i32 0, i32 3
  %176 = getelementptr inbounds %struct.device, %struct.device* %175, i32 0, i32 26
  %177 = load %struct.device_node*, %struct.device_node** %176, align 8
  call void @nand_set_flash_node(%struct.nand_chip* %173, %struct.device_node* %177)
  %178 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %179 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %178, i32 0, i32 1
  %180 = load i8*, i8** %179, align 8
  %181 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %182 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %181, i32 0, i32 2
  store i8* %180, i8** %182, align 8
  %183 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %184 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %183, i32 0, i32 50
  %185 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %184, i32 0, i32 0
  store i32 1, i32* %185, align 8
  %186 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %187 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %186, i32 0, i32 50
  %188 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %187, i32 0, i32 1
  store i32 1, i32* %188, align 4
  %189 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %190 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %189, i32 0, i32 2
  %191 = getelementptr inbounds %struct.gpio_nand_platdata, %struct.gpio_nand_platdata* %190, i32 0, i32 3
  %192 = load i32, i32* %191, align 4
  %193 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %194 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %193, i32 0, i32 22
  store i32 %192, i32* %194, align 4
  %195 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %196 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %195, i32 0, i32 2
  %197 = getelementptr inbounds %struct.gpio_nand_platdata, %struct.gpio_nand_platdata* %196, i32 0, i32 4
  %198 = load i32, i32* %197, align 8
  %199 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %200 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %199, i32 0, i32 21
  store i32 %198, i32* %200, align 8
  %201 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %202 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %201, i32 0, i32 11
  store void (%struct.mtd_info*, i32, i32)* @gpio_nand_cmd_ctrl, void (%struct.mtd_info*, i32, i32)** %202, align 8
  %203 = load %struct.nand_chip*, %struct.nand_chip** %5, align 8
  %204 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %203)
  store %struct.mtd_info* %204, %struct.mtd_info** %6, align 8
  %205 = load %struct.device*, %struct.device** %8, align 8
  %206 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  %207 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %206, i32 0, i32 54
  %208 = getelementptr inbounds %struct.device, %struct.device* %207, i32 0, i32 0
  store %struct.device* %205, %struct.device** %208, align 8
  %209 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %210 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %211 = bitcast %struct.gpiomtd* %210 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %209, i8* %211)
  %212 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %213 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %212, i32 0, i32 7
  %214 = load %struct.gpio_desc*, %struct.gpio_desc** %213, align 8
  %215 = icmp ne %struct.gpio_desc* %214, null
  br i1 %215, label %216, label %227

216:                                              ; preds = %172
  %217 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %218 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %217, i32 0, i32 7
  %219 = load %struct.gpio_desc*, %struct.gpio_desc** %218, align 8
  %220 = bitcast %struct.gpio_desc* %219 to i8*
  %221 = call zeroext i1 @IS_ERR(i8* %220)
  br i1 %221, label %227, label %222

222:                                              ; preds = %216
  %223 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %224 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %223, i32 0, i32 7
  %225 = load %struct.gpio_desc*, %struct.gpio_desc** %224, align 8
  %226 = call i32 @gpiod_direction_output(%struct.gpio_desc* %225, i32 1)
  br label %227

227:                                              ; preds = %222, %216, %172
  %228 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  %229 = call i32 @nand_scan(%struct.mtd_info* %228, i32 1)
  store i32 %229, i32* %9, align 4
  %230 = load i32, i32* %9, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %233

232:                                              ; preds = %227
  br label %264

233:                                              ; preds = %227
  %234 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %235 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %234, i32 0, i32 2
  %236 = getelementptr inbounds %struct.gpio_nand_platdata, %struct.gpio_nand_platdata* %235, i32 0, i32 0
  %237 = load void (%struct.gpio_nand_platdata*, i64)*, void (%struct.gpio_nand_platdata*, i64)** %236, align 8
  %238 = icmp ne void (%struct.gpio_nand_platdata*, i64)* %237, null
  br i1 %238, label %239, label %249

239:                                              ; preds = %233
  %240 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %241 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %240, i32 0, i32 2
  %242 = getelementptr inbounds %struct.gpio_nand_platdata, %struct.gpio_nand_platdata* %241, i32 0, i32 0
  %243 = load void (%struct.gpio_nand_platdata*, i64)*, void (%struct.gpio_nand_platdata*, i64)** %242, align 8
  %244 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %245 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %244, i32 0, i32 2
  %246 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  %247 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %246, i32 0, i32 2
  %248 = load i64, i64* %247, align 8
  call void %243(%struct.gpio_nand_platdata* %245, i64 %248)
  br label %249

249:                                              ; preds = %239, %233
  %250 = load %struct.mtd_info*, %struct.mtd_info** %6, align 8
  %251 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %252 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %251, i32 0, i32 2
  %253 = getelementptr inbounds %struct.gpio_nand_platdata, %struct.gpio_nand_platdata* %252, i32 0, i32 1
  %254 = load %struct.mtd_partition*, %struct.mtd_partition** %253, align 8
  %255 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %256 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %255, i32 0, i32 2
  %257 = getelementptr inbounds %struct.gpio_nand_platdata, %struct.gpio_nand_platdata* %256, i32 0, i32 2
  %258 = load i32, i32* %257, align 8
  %259 = call i32 @mtd_device_parse_register(%struct.mtd_info* %250, i8** null, %struct.mtd_part_parser_data* null, %struct.mtd_partition* %254, i32 %258)
  store i32 %259, i32* %9, align 4
  %260 = load i32, i32* %9, align 4
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %263, label %262

262:                                              ; preds = %249
  store i32 0, i32* %2, align 4
  br label %297

263:                                              ; preds = %249
  br label %264

264:                                              ; preds = %263, %232
  %265 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %266 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %265, i32 0, i32 7
  %267 = load %struct.gpio_desc*, %struct.gpio_desc** %266, align 8
  %268 = icmp ne %struct.gpio_desc* %267, null
  br i1 %268, label %269, label %279

269:                                              ; preds = %264
  %270 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %271 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %270, i32 0, i32 7
  %272 = load %struct.gpio_desc*, %struct.gpio_desc** %271, align 8
  %273 = bitcast %struct.gpio_desc* %272 to i8*
  %274 = call zeroext i1 @IS_ERR(i8* %273)
  br i1 %274, label %279, label %275

275:                                              ; preds = %269
  %276 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %277 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %276, i32 0, i32 7
  %278 = load %struct.gpio_desc*, %struct.gpio_desc** %277, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %278, i32 0)
  br label %279

279:                                              ; preds = %275, %269, %264
  br label %280

280:                                              ; preds = %279, %157, %140, %123, %106
  %281 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %282 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %281, i32 0, i32 3
  %283 = load %struct.gpio_desc*, %struct.gpio_desc** %282, align 8
  %284 = icmp ne %struct.gpio_desc* %283, null
  br i1 %284, label %285, label %295

285:                                              ; preds = %280
  %286 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %287 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %286, i32 0, i32 3
  %288 = load %struct.gpio_desc*, %struct.gpio_desc** %287, align 8
  %289 = bitcast %struct.gpio_desc* %288 to i8*
  %290 = call zeroext i1 @IS_ERR(i8* %289)
  br i1 %290, label %295, label %291

291:                                              ; preds = %285
  %292 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  %293 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %292, i32 0, i32 3
  %294 = load %struct.gpio_desc*, %struct.gpio_desc** %293, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %294, i32 0)
  br label %295

295:                                              ; preds = %291, %285, %280
  %296 = load i32, i32* %9, align 4
  store i32 %296, i32* %2, align 4
  br label %297

297:                                              ; preds = %295, %262, %89, %77, %63, %42, %27, %20
  %298 = load i32, i32* %2, align 4
  ret i32 %298
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_nand_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.gpiomtd*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.gpiomtd*
  store %struct.gpiomtd* %6, %struct.gpiomtd** %3, align 8
  %7 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %8 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %7, i32 0, i32 1
  %9 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %8)
  call void @nand_release(%struct.mtd_info* %9)
  %10 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %11 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %10, i32 0, i32 7
  %12 = load %struct.gpio_desc*, %struct.gpio_desc** %11, align 8
  %13 = icmp ne %struct.gpio_desc* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %1
  %15 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %16 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %15, i32 0, i32 7
  %17 = load %struct.gpio_desc*, %struct.gpio_desc** %16, align 8
  %18 = bitcast %struct.gpio_desc* %17 to i8*
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %24, label %20

20:                                               ; preds = %14
  %21 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %22 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %21, i32 0, i32 7
  %23 = load %struct.gpio_desc*, %struct.gpio_desc** %22, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %23, i32 0)
  br label %24

24:                                               ; preds = %20, %14, %1
  %25 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %26 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %25, i32 0, i32 3
  %27 = load %struct.gpio_desc*, %struct.gpio_desc** %26, align 8
  %28 = icmp ne %struct.gpio_desc* %27, null
  br i1 %28, label %29, label %39

29:                                               ; preds = %24
  %30 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %31 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %30, i32 0, i32 3
  %32 = load %struct.gpio_desc*, %struct.gpio_desc** %31, align 8
  %33 = bitcast %struct.gpio_desc* %32 to i8*
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %39, label %35

35:                                               ; preds = %29
  %36 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %37 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %36, i32 0, i32 3
  %38 = load %struct.gpio_desc*, %struct.gpio_desc** %37, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %38, i32 0)
  br label %39

39:                                               ; preds = %35, %29, %24
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.resource* @gpio_nand_get_io_sync(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = call %struct.resource* @gpio_nand_get_io_sync_of(%struct.platform_device* %5)
  store %struct.resource* %6, %struct.resource** %4, align 8
  %7 = load %struct.resource*, %struct.resource** %4, align 8
  %8 = icmp ne %struct.resource* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load %struct.resource*, %struct.resource** %4, align 8
  store %struct.resource* %10, %struct.resource** %2, align 8
  br label %14

11:                                               ; preds = %1
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = call %struct.resource* @platform_get_resource(%struct.platform_device* %12, i32 512, i32 1)
  store %struct.resource* %13, %struct.resource** %2, align 8
  br label %14

14:                                               ; preds = %11, %9
  %15 = load %struct.resource*, %struct.resource** %2, align 8
  ret %struct.resource* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_nand_get_config(%struct.device* %0, %struct.gpio_nand_platdata* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.gpio_nand_platdata*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.gpio_nand_platdata* %1, %struct.gpio_nand_platdata** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = load %struct.gpio_nand_platdata*, %struct.gpio_nand_platdata** %5, align 8
  %12 = call i32 @gpio_nand_get_config_of(%struct.device* %10, %struct.gpio_nand_platdata* %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %17, label %15

15:                                               ; preds = %2
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %3, align 4
  br label %41

17:                                               ; preds = %2
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call i8* @dev_get_platdata(%struct.device* %18)
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %40

21:                                               ; preds = %17
  store i64 32, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = icmp uge i64 %22, 64
  br i1 %23, label %24, label %31

24:                                               ; preds = %21
  %25 = load %struct.gpio_nand_platdata*, %struct.gpio_nand_platdata** %5, align 8
  %26 = bitcast %struct.gpio_nand_platdata* %25 to i8*
  %27 = load %struct.device*, %struct.device** %4, align 8
  %28 = call i8* @dev_get_platdata(%struct.device* %27)
  %29 = load i64, i64* %7, align 8
  %30 = call i8* @__memcpy(i8* %26, i8* %28, i64 %29)
  store i8* %30, i8** %8, align 8
  br label %37

31:                                               ; preds = %21
  %32 = load %struct.gpio_nand_platdata*, %struct.gpio_nand_platdata** %5, align 8
  %33 = bitcast %struct.gpio_nand_platdata* %32 to i8*
  %34 = load %struct.device*, %struct.device** %4, align 8
  %35 = call i8* @dev_get_platdata(%struct.device* %34)
  %36 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %35, i64 %36, i1 false)
  store i8* %33, i8** %8, align 8
  br label %37

37:                                               ; preds = %31, %24
  %38 = load i8*, i8** %8, align 8
  store i8* %38, i8** %9, align 8
  %39 = load i8*, i8** %9, align 8
  store i32 0, i32* %3, align 4
  br label %41

40:                                               ; preds = %17
  store i32 -22, i32* %3, align 4
  br label %41

41:                                               ; preds = %40, %37, %15
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_nand_devready(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca %struct.gpiomtd*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %4 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %5 = call %struct.gpiomtd* @gpio_nand_getpriv(%struct.mtd_info* %4)
  store %struct.gpiomtd* %5, %struct.gpiomtd** %3, align 8
  %6 = load %struct.gpiomtd*, %struct.gpiomtd** %3, align 8
  %7 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %6, i32 0, i32 6
  %8 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  %9 = call i32 @gpiod_get_value(%struct.gpio_desc* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nand_set_flash_node(%struct.nand_chip* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.nand_chip*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  %5 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %6 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %5, i32 0, i32 0
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @mtd_set_of_node(%struct.mtd_info* %6, %struct.device_node* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_nand_cmd_ctrl(%struct.mtd_info* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.gpiomtd*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %9 = call %struct.gpiomtd* @gpio_nand_getpriv(%struct.mtd_info* %8)
  store %struct.gpiomtd* %9, %struct.gpiomtd** %7, align 8
  %10 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  call void @gpio_nand_dosync(%struct.gpiomtd* %10)
  %11 = load i32, i32* %6, align 4
  %12 = and i32 %11, 128
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %48

14:                                               ; preds = %3
  %15 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  %16 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %15, i32 0, i32 3
  %17 = load %struct.gpio_desc*, %struct.gpio_desc** %16, align 8
  %18 = icmp ne %struct.gpio_desc* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %14
  %20 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  %21 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %20, i32 0, i32 3
  %22 = load %struct.gpio_desc*, %struct.gpio_desc** %21, align 8
  %23 = load i32, i32* %6, align 4
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  call void @gpiod_set_value(%struct.gpio_desc* %22, i32 %27)
  br label %28

28:                                               ; preds = %19, %14
  %29 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  %30 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %29, i32 0, i32 4
  %31 = load %struct.gpio_desc*, %struct.gpio_desc** %30, align 8
  %32 = load i32, i32* %6, align 4
  %33 = and i32 %32, 2
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  call void @gpiod_set_value(%struct.gpio_desc* %31, i32 %37)
  %38 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  %39 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %38, i32 0, i32 5
  %40 = load %struct.gpio_desc*, %struct.gpio_desc** %39, align 8
  %41 = load i32, i32* %6, align 4
  %42 = and i32 %41, 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  call void @gpiod_set_value(%struct.gpio_desc* %40, i32 %46)
  %47 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  call void @gpio_nand_dosync(%struct.gpiomtd* %47)
  br label %48

48:                                               ; preds = %28, %3
  %49 = load i32, i32* %5, align 4
  %50 = icmp eq i32 %49, -1
  br i1 %50, label %51, label %52

51:                                               ; preds = %48
  br label %60

52:                                               ; preds = %48
  %53 = load i32, i32* %5, align 4
  %54 = trunc i32 %53 to i8
  %55 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  %56 = getelementptr inbounds %struct.gpiomtd, %struct.gpiomtd* %55, i32 0, i32 1
  %57 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  call void @writeb(i8 zeroext %54, i8* %58)
  %59 = load %struct.gpiomtd*, %struct.gpiomtd** %7, align 8
  call void @gpio_nand_dosync(%struct.gpiomtd* %59)
  br label %60

60:                                               ; preds = %52, %51
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %0) #2 {
  %2 = alloca %struct.nand_chip*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %3 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %4 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %3, i32 0, i32 0
  ret %struct.mtd_info* %4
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

declare i32 @gpiod_direction_output(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nand_scan(%struct.mtd_info* %0, i32 %1) #2 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @nand_scan_with_ids(%struct.mtd_info* %5, i32 %6, %struct.nand_flash_dev* null)
  ret i32 %7
}

declare i32 @mtd_device_parse_register(%struct.mtd_info*, i8**, %struct.mtd_part_parser_data*, %struct.mtd_partition*, i32) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.resource* @gpio_nand_get_io_sync_of(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  ret %struct.resource* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_nand_get_config_of(%struct.device* %0, %struct.gpio_nand_platdata* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.gpio_nand_platdata*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.gpio_nand_platdata* %1, %struct.gpio_nand_platdata** %4, align 8
  ret i32 -38
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gpiomtd* @gpio_nand_getpriv(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.gpiomtd*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %5)
  %7 = bitcast %struct.nand_chip* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.gpiomtd*
  store %struct.gpiomtd* %12, %struct.gpiomtd** %4, align 8
  %13 = load %struct.gpiomtd*, %struct.gpiomtd** %4, align 8
  ret %struct.gpiomtd* %13
}

declare i32 @gpiod_get_value(%struct.gpio_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %0) #2 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nand_chip*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = bitcast %struct.mtd_info* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.nand_chip*
  store %struct.nand_chip* %11, %struct.nand_chip** %4, align 8
  %12 = load %struct.nand_chip*, %struct.nand_chip** %4, align 8
  ret %struct.nand_chip* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_set_of_node(%struct.mtd_info* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %4, align 8
  %6 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %7 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %6, i32 0, i32 54
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  store %struct.device_node* %5, %struct.device_node** %8, align 8
  %9 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %10 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %9, i32 0, i32 13
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %2
  %14 = load %struct.device_node*, %struct.device_node** %4, align 8
  %15 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %16 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %15, i32 0, i32 13
  %17 = call i32 @of_property_read_string(%struct.device_node* %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8** %16)
  br label %18

18:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_nand_dosync(%struct.gpiomtd* %0) #2 {
  %2 = alloca %struct.gpiomtd*, align 8
  store %struct.gpiomtd* %0, %struct.gpiomtd** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #4, !srcloc !2
  ret void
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

declare i32 @nand_scan_with_ids(%struct.mtd_info*, i32, %struct.nand_flash_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @nand_release(%struct.mtd_info*) #1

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
!2 = !{i32 -2145041245}
