; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6226.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nvmem/rockchip-efuse.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rockchip_efuse_driver_init6:\09\09\09"
module asm ".long\09rockchip_efuse_driver_init - .\09\09\09"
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
%struct.nvmem_config = type { %struct.device*, i8*, i32, %struct.module*, %struct.nvmem_cell_info*, i32, i8, i8, i32 (i8*, i32, i8*, i64)*, i32 (i8*, i32, i8*, i64)*, i32, i32, i32, i8*, i8, %struct.device* }
%struct.nvmem_cell_info = type opaque
%struct.nvmem_device = type opaque
%struct.rockchip_efuse_chip = type { %struct.device*, i8*, %struct.clk* }
%struct.clk = type opaque

@__addressable_rockchip_efuse_driver_init307 = internal global i8* bitcast (i32 ()* @rockchip_efuse_driver_init to i8*), section ".discard.addressable", align 8
@rockchip_efuse_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rockchip_efuse_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([9 x %struct.of_device_id], [9 x %struct.of_device_id]* @rockchip_efuse_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rockchip_efuse_driver_exit = internal global void ()* @rockchip_efuse_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"rockchip-efuse\00", align 1
@rockchip_efuse_match = internal constant [9 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rockchip-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3288_efuse_read to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3066a-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3288_efuse_read to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3188-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3288_efuse_read to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3228-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3288_efuse_read to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3288-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3288_efuse_read to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3368-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3288_efuse_read to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3328-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3328_efuse_read to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3399-efuse\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (i32 (i8*, i32, i8*, i64)* @rockchip_rk3399_efuse_read to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get match data\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"pclk_efuse\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"rockchip,efuse-size\00", align 1
@econfig = internal global %struct.nvmem_config { %struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 0, %struct.module* null, %struct.nvmem_cell_info* null, i32 0, i8 1, i8 0, i32 (i8*, i32, i8*, i64)* null, i32 (i8*, i32, i8*, i64)* null, i32 0, i32 1, i32 1, i8* null, i8 0, %struct.device* null }, align 8
@.str.4 = private unnamed_addr constant [36 x i8] c"failed to prepare/enable efuse clk\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rockchip_efuse_driver_init307 to i8*), i8* bitcast (void ()* @rockchip_efuse_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rockchip_efuse_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rockchip_efuse_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rockchip_efuse_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rockchip_efuse_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rockchip_efuse_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_efuse_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  %5 = alloca %struct.nvmem_device*, align 8
  %6 = alloca %struct.rockchip_efuse_chip*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %8, align 8
  %11 = load %struct.device*, %struct.device** %8, align 8
  %12 = call i8* @of_device_get_match_data(%struct.device* %11)
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %85

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %8, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 24, i32 6291648)
  %20 = bitcast i8* %19 to %struct.rockchip_efuse_chip*
  store %struct.rockchip_efuse_chip* %20, %struct.rockchip_efuse_chip** %6, align 8
  %21 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %22 = icmp ne %struct.rockchip_efuse_chip* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %85

24:                                               ; preds = %17
  %25 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %26 = call %struct.resource* @platform_get_resource(%struct.platform_device* %25, i32 512, i32 0)
  store %struct.resource* %26, %struct.resource** %4, align 8
  %27 = load %struct.device*, %struct.device** %8, align 8
  %28 = load %struct.resource*, %struct.resource** %4, align 8
  %29 = call i8* @devm_ioremap_resource(%struct.device* %27, %struct.resource* %28)
  %30 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %31 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %30, i32 0, i32 1
  store i8* %29, i8** %31, align 8
  %32 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %33 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %42

36:                                               ; preds = %24
  %37 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %38 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %2, align 4
  br label %85

42:                                               ; preds = %24
  %43 = load %struct.device*, %struct.device** %8, align 8
  %44 = call %struct.clk* @devm_clk_get(%struct.device* %43, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  %45 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %46 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %45, i32 0, i32 2
  store %struct.clk* %44, %struct.clk** %46, align 8
  %47 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %48 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %47, i32 0, i32 2
  %49 = load %struct.clk*, %struct.clk** %48, align 8
  %50 = bitcast %struct.clk* %49 to i8*
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %59

52:                                               ; preds = %42
  %53 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %54 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %53, i32 0, i32 2
  %55 = load %struct.clk*, %struct.clk** %54, align 8
  %56 = bitcast %struct.clk* %55 to i8*
  %57 = call i64 @PTR_ERR(i8* %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %2, align 4
  br label %85

59:                                               ; preds = %42
  %60 = load %struct.device*, %struct.device** %8, align 8
  %61 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %62 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %61, i32 0, i32 0
  store %struct.device* %60, %struct.device** %62, align 8
  %63 = load %struct.device*, %struct.device** %8, align 8
  %64 = getelementptr inbounds %struct.device, %struct.device* %63, i32 0, i32 26
  %65 = load %struct.device_node*, %struct.device_node** %64, align 8
  %66 = call i32 @of_property_read_u32(%struct.device_node* %65, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32* getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @econfig, i32 0, i32 10))
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %59
  %69 = load %struct.resource*, %struct.resource** %4, align 8
  %70 = call i64 @resource_size(%struct.resource* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @econfig, i32 0, i32 10), align 8
  br label %72

72:                                               ; preds = %68, %59
  %73 = load i8*, i8** %7, align 8
  %74 = bitcast i8* %73 to i32 (i8*, i32, i8*, i64)*
  store i32 (i8*, i32, i8*, i64)* %74, i32 (i8*, i32, i8*, i64)** getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @econfig, i32 0, i32 8), align 8
  %75 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %76 = bitcast %struct.rockchip_efuse_chip* %75 to i8*
  store i8* %76, i8** getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @econfig, i32 0, i32 13), align 8
  %77 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %6, align 8
  %78 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %77, i32 0, i32 0
  %79 = load %struct.device*, %struct.device** %78, align 8
  store %struct.device* %79, %struct.device** getelementptr inbounds (%struct.nvmem_config, %struct.nvmem_config* @econfig, i32 0, i32 0), align 8
  %80 = load %struct.device*, %struct.device** %8, align 8
  %81 = call %struct.nvmem_device* @devm_nvmem_register(%struct.device* %80, %struct.nvmem_config* @econfig)
  store %struct.nvmem_device* %81, %struct.nvmem_device** %5, align 8
  %82 = load %struct.nvmem_device*, %struct.nvmem_device** %5, align 8
  %83 = bitcast %struct.nvmem_device* %82 to i8*
  %84 = call i32 @PTR_ERR_OR_ZERO(i8* %83)
  store i32 %84, i32* %2, align 4
  br label %85

85:                                               ; preds = %72, %52, %36, %23, %15
  %86 = load i32, i32* %2, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare %struct.nvmem_device* @devm_nvmem_register(%struct.device*, %struct.nvmem_config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal i32 @rockchip_rk3288_efuse_read(i8* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.rockchip_efuse_chip*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = bitcast i8* %13 to %struct.rockchip_efuse_chip*
  store %struct.rockchip_efuse_chip* %14, %struct.rockchip_efuse_chip** %10, align 8
  %15 = load i8*, i8** %8, align 8
  store i8* %15, i8** %11, align 8
  %16 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %17 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %16, i32 0, i32 2
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = call i32 @clk_prepare_enable(%struct.clk* %18)
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %4
  %23 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %24 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %5, align 4
  br label %100

27:                                               ; preds = %4
  %28 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %29 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  call void @writel(i32 12, i8* %31)
  call void @__const_udelay(i64 4295)
  br label %32

32:                                               ; preds = %36, %27
  %33 = load i64, i64* %9, align 8
  %34 = add i64 %33, -1
  store i64 %34, i64* %9, align 8
  %35 = icmp ne i64 %33, 0
  br i1 %35, label %36, label %92

36:                                               ; preds = %32
  %37 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %38 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  %41 = call i32 @readl(i8* %40)
  %42 = and i32 %41, -65473
  %43 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %44 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr i8, i8* %45, i64 0
  call void @writel(i32 %42, i8* %46)
  %47 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %48 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr i8, i8* %49, i64 0
  %51 = call i32 @readl(i8* %50)
  %52 = load i32, i32* %7, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %7, align 4
  %54 = and i32 %52, 1023
  %55 = shl i32 %54, 6
  %56 = or i32 %51, %55
  %57 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %58 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr i8, i8* %59, i64 0
  call void @writel(i32 %56, i8* %60)
  call void @__const_udelay(i64 4295)
  %61 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %62 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = getelementptr i8, i8* %63, i64 0
  %65 = call i32 @readl(i8* %64)
  %66 = zext i32 %65 to i64
  %67 = or i64 %66, 2
  %68 = trunc i64 %67 to i32
  %69 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %70 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %69, i32 0, i32 1
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr i8, i8* %71, i64 0
  call void @writel(i32 %68, i8* %72)
  call void @__const_udelay(i64 4295)
  %73 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %74 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = getelementptr i8, i8* %75, i64 4
  %77 = call zeroext i8 @readb(i8* %76)
  %78 = load i8*, i8** %11, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %11, align 8
  store i8 %77, i8* %78, align 1
  %80 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %81 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = getelementptr i8, i8* %82, i64 0
  %84 = call i32 @readl(i8* %83)
  %85 = zext i32 %84 to i64
  %86 = and i64 %85, -3
  %87 = trunc i64 %86 to i32
  %88 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %89 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = getelementptr i8, i8* %90, i64 0
  call void @writel(i32 %87, i8* %91)
  call void @__const_udelay(i64 4295)
  br label %32

92:                                               ; preds = %32
  %93 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %94 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = getelementptr i8, i8* %95, i64 0
  call void @writel(i32 9, i8* %96)
  %97 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %98 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %97, i32 0, i32 2
  %99 = load %struct.clk*, %struct.clk** %98, align 8
  call void @clk_disable_unprepare(%struct.clk* %99)
  store i32 0, i32* %5, align 4
  br label %100

100:                                              ; preds = %92, %22
  %101 = load i32, i32* %5, align 4
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_rk3328_efuse_read(i8* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.rockchip_efuse_chip*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i64, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = bitcast i8* %30 to %struct.rockchip_efuse_chip*
  store %struct.rockchip_efuse_chip* %31, %struct.rockchip_efuse_chip** %10, align 8
  store i32 0, i32* %19, align 4
  %32 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %33 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %32, i32 0, i32 2
  %34 = load %struct.clk*, %struct.clk** %33, align 8
  %35 = call i32 @clk_prepare_enable(%struct.clk* %34)
  store i32 %35, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %4
  %39 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %40 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %39, i32 0, i32 0
  %41 = load %struct.device*, %struct.device** %40, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  %42 = load i32, i32* %18, align 4
  store i32 %42, i32* %5, align 4
  br label %151

43:                                               ; preds = %4
  %44 = load i32, i32* %7, align 4
  %45 = add i32 %44, 96
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  store i32 %46, i32* %20, align 4
  %47 = load i32, i32* %20, align 4
  %48 = load i32, i32* %20, align 4
  %49 = urem i32 %48, 4
  %50 = sub i32 %47, %49
  store i32 %50, i32* %21, align 4
  %51 = load i32, i32* %21, align 4
  %52 = udiv i32 %51, 4
  store i32 %52, i32* %11, align 4
  store i32 4, i32* %22, align 4
  %53 = load i32, i32* %7, align 4
  %54 = zext i32 %53 to i64
  %55 = load i64, i64* %9, align 8
  %56 = add i64 %54, %55
  %57 = add i64 %56, 3
  %58 = udiv i64 %57, 4
  %59 = mul i64 %58, 4
  store i64 %59, i64* %23, align 8
  %60 = load i64, i64* %23, align 8
  %61 = udiv i64 %60, 4
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %12, align 4
  %63 = load i32, i32* %7, align 4
  %64 = urem i32 %63, 4
  store i32 %64, i32* %13, align 4
  %65 = load i32, i32* %12, align 4
  %66 = load i32, i32* %11, align 4
  %67 = sub i32 %65, %66
  store i32 %67, i32* %14, align 4
  %68 = load i32, i32* %14, align 4
  %69 = zext i32 %68 to i64
  %70 = call i64 @array3_size(i64 %69, i64 4, i64 1)
  %71 = call i8* @kzalloc(i64 %70, i32 6291648)
  store i8* %71, i8** %17, align 8
  %72 = load i8*, i8** %17, align 8
  %73 = icmp ne i8* %72, null
  br i1 %73, label %75, label %74

74:                                               ; preds = %43
  store i32 -12, i32* %18, align 4
  br label %146

75:                                               ; preds = %43
  br label %76

76:                                               ; preds = %129, %75
  %77 = load i32, i32* %14, align 4
  %78 = add i32 %77, -1
  store i32 %78, i32* %14, align 4
  %79 = icmp ne i32 %77, 0
  br i1 %79, label %80, label %134

80:                                               ; preds = %76
  %81 = load i32, i32* %11, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %11, align 4
  %83 = and i32 %81, 1023
  %84 = shl i32 %83, 16
  %85 = zext i32 %84 to i64
  %86 = or i64 3, %85
  %87 = trunc i64 %86 to i32
  %88 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %89 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = getelementptr i8, i8* %90, i64 36
  call void @writel(i32 %87, i8* %91)
  call void @__const_udelay(i64 17180)
  %92 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %93 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  %95 = getelementptr i8, i8* %94, i64 24
  %96 = call i32 @readl(i8* %95)
  store i32 %96, i32* %16, align 4
  %97 = load i32, i32* %16, align 4
  %98 = zext i32 %97 to i64
  %99 = and i64 %98, 1
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %102, label %101

101:                                              ; preds = %80
  store i32 -5, i32* %18, align 4
  br label %144

102:                                              ; preds = %80
  %103 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %104 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = getelementptr i8, i8* %105, i64 32
  %107 = call i32 @readl(i8* %106)
  store i32 %107, i32* %15, align 4
  %108 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %109 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %108, i32 0, i32 1
  %110 = load i8*, i8** %109, align 8
  %111 = getelementptr i8, i8* %110, i64 24
  call void @writel(i32 1, i8* %111)
  store i64 4, i64* %24, align 8
  %112 = load i64, i64* %24, align 8
  %113 = icmp uge i64 %112, 64
  br i1 %113, label %114, label %122

114:                                              ; preds = %102
  %115 = load i8*, i8** %17, align 8
  %116 = load i32, i32* %19, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8* %115, i64 %117
  %119 = bitcast i32* %15 to i8*
  %120 = load i64, i64* %24, align 8
  %121 = call i8* @__memcpy(i8* %118, i8* %119, i64 %120)
  store i8* %121, i8** %25, align 8
  br label %129

122:                                              ; preds = %102
  %123 = load i8*, i8** %17, align 8
  %124 = load i32, i32* %19, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %123, i64 %125
  %127 = bitcast i32* %15 to i8*
  %128 = load i64, i64* %24, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %126, i8* align 1 %127, i64 %128, i1 false)
  store i8* %126, i8** %25, align 8
  br label %129

129:                                              ; preds = %122, %114
  %130 = load i8*, i8** %25, align 8
  store i8* %130, i8** %26, align 8
  %131 = load i8*, i8** %26, align 8
  %132 = load i32, i32* %19, align 4
  %133 = add nsw i32 %132, 4
  store i32 %133, i32* %19, align 4
  br label %76

134:                                              ; preds = %76
  %135 = load i64, i64* %9, align 8
  store i64 %135, i64* %27, align 8
  %136 = load i8*, i8** %8, align 8
  %137 = load i8*, i8** %17, align 8
  %138 = load i32, i32* %13, align 4
  %139 = zext i32 %138 to i64
  %140 = getelementptr inbounds i8, i8* %137, i64 %139
  %141 = load i64, i64* %27, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %136, i8* align 1 %140, i64 %141, i1 false)
  store i8* %136, i8** %28, align 8
  %142 = load i8*, i8** %28, align 8
  store i8* %142, i8** %29, align 8
  %143 = load i8*, i8** %29, align 8
  br label %144

144:                                              ; preds = %134, %101
  %145 = load i8*, i8** %17, align 8
  call void @kfree(i8* %145)
  br label %146

146:                                              ; preds = %144, %74
  %147 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %148 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %147, i32 0, i32 2
  %149 = load %struct.clk*, %struct.clk** %148, align 8
  call void @clk_disable_unprepare(%struct.clk* %149)
  %150 = load i32, i32* %18, align 4
  store i32 %150, i32* %5, align 4
  br label %151

151:                                              ; preds = %146, %38
  %152 = load i32, i32* %5, align 4
  ret i32 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_rk3399_efuse_read(i8* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.rockchip_efuse_chip*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = bitcast i8* %29 to %struct.rockchip_efuse_chip*
  store %struct.rockchip_efuse_chip* %30, %struct.rockchip_efuse_chip** %10, align 8
  store i32 0, i32* %18, align 4
  %31 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %32 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %31, i32 0, i32 2
  %33 = load %struct.clk*, %struct.clk** %32, align 8
  %34 = call i32 @clk_prepare_enable(%struct.clk* %33)
  store i32 %34, i32* %17, align 4
  %35 = load i32, i32* %17, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %4
  %38 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %39 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %38, i32 0, i32 0
  %40 = load %struct.device*, %struct.device** %39, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  %41 = load i32, i32* %17, align 4
  store i32 %41, i32* %5, align 4
  br label %160

42:                                               ; preds = %4
  %43 = load i32, i32* %7, align 4
  store i32 %43, i32* %19, align 4
  %44 = load i32, i32* %19, align 4
  %45 = load i32, i32* %19, align 4
  %46 = urem i32 %45, 4
  %47 = sub i32 %44, %46
  store i32 %47, i32* %20, align 4
  %48 = load i32, i32* %20, align 4
  %49 = udiv i32 %48, 4
  store i32 %49, i32* %11, align 4
  store i32 4, i32* %21, align 4
  %50 = load i32, i32* %7, align 4
  %51 = zext i32 %50 to i64
  %52 = load i64, i64* %9, align 8
  %53 = add i64 %51, %52
  %54 = add i64 %53, 3
  %55 = udiv i64 %54, 4
  %56 = mul i64 %55, 4
  store i64 %56, i64* %22, align 8
  %57 = load i64, i64* %22, align 8
  %58 = udiv i64 %57, 4
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %12, align 4
  %60 = load i32, i32* %7, align 4
  %61 = urem i32 %60, 4
  store i32 %61, i32* %13, align 4
  %62 = load i32, i32* %12, align 4
  %63 = load i32, i32* %11, align 4
  %64 = sub i32 %62, %63
  store i32 %64, i32* %14, align 4
  %65 = load i32, i32* %14, align 4
  %66 = zext i32 %65 to i64
  %67 = call i64 @array3_size(i64 %66, i64 4, i64 1)
  %68 = call i8* @kzalloc(i64 %67, i32 6291648)
  store i8* %68, i8** %16, align 8
  %69 = load i8*, i8** %16, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %75, label %71

71:                                               ; preds = %42
  %72 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %73 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %72, i32 0, i32 2
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  call void @clk_disable_unprepare(%struct.clk* %74)
  store i32 -12, i32* %5, align 4
  br label %160

75:                                               ; preds = %42
  %76 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %77 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr i8, i8* %78, i64 0
  call void @writel(i32 652, i8* %79)
  call void @__const_udelay(i64 4295)
  br label %80

80:                                               ; preds = %137, %75
  %81 = load i32, i32* %14, align 4
  %82 = add i32 %81, -1
  store i32 %82, i32* %14, align 4
  %83 = icmp ne i32 %81, 0
  br i1 %83, label %84, label %142

84:                                               ; preds = %80
  %85 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %86 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %85, i32 0, i32 1
  %87 = load i8*, i8** %86, align 8
  %88 = getelementptr i8, i8* %87, i64 0
  %89 = call i32 @readl(i8* %88)
  %90 = zext i32 %89 to i64
  %91 = or i64 %90, 2
  %92 = load i32, i32* %11, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %11, align 4
  %94 = and i32 %92, 1023
  %95 = shl i32 %94, 16
  %96 = zext i32 %95 to i64
  %97 = or i64 %91, %96
  %98 = trunc i64 %97 to i32
  %99 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %100 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %99, i32 0, i32 1
  %101 = load i8*, i8** %100, align 8
  %102 = getelementptr i8, i8* %101, i64 0
  call void @writel(i32 %98, i8* %102)
  call void @__const_udelay(i64 4295)
  %103 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %104 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = getelementptr i8, i8* %105, i64 4
  %107 = call i32 @readl(i8* %106)
  store i32 %107, i32* %15, align 4
  %108 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %109 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %108, i32 0, i32 1
  %110 = load i8*, i8** %109, align 8
  %111 = getelementptr i8, i8* %110, i64 0
  %112 = call i32 @readl(i8* %111)
  %113 = zext i32 %112 to i64
  %114 = and i64 %113, -3
  %115 = trunc i64 %114 to i32
  %116 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %117 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %116, i32 0, i32 1
  %118 = load i8*, i8** %117, align 8
  %119 = getelementptr i8, i8* %118, i64 0
  call void @writel(i32 %115, i8* %119)
  call void @__const_udelay(i64 4295)
  store i64 4, i64* %23, align 8
  %120 = load i64, i64* %23, align 8
  %121 = icmp uge i64 %120, 64
  br i1 %121, label %122, label %130

122:                                              ; preds = %84
  %123 = load i8*, i8** %16, align 8
  %124 = load i32, i32* %18, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %123, i64 %125
  %127 = bitcast i32* %15 to i8*
  %128 = load i64, i64* %23, align 8
  %129 = call i8* @__memcpy(i8* %126, i8* %127, i64 %128)
  store i8* %129, i8** %24, align 8
  br label %137

130:                                              ; preds = %84
  %131 = load i8*, i8** %16, align 8
  %132 = load i32, i32* %18, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8, i8* %131, i64 %133
  %135 = bitcast i32* %15 to i8*
  %136 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %134, i8* align 1 %135, i64 %136, i1 false)
  store i8* %134, i8** %24, align 8
  br label %137

137:                                              ; preds = %130, %122
  %138 = load i8*, i8** %24, align 8
  store i8* %138, i8** %25, align 8
  %139 = load i8*, i8** %25, align 8
  %140 = load i32, i32* %18, align 4
  %141 = add nsw i32 %140, 4
  store i32 %141, i32* %18, align 4
  br label %80

142:                                              ; preds = %80
  %143 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %144 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %143, i32 0, i32 1
  %145 = load i8*, i8** %144, align 8
  %146 = getelementptr i8, i8* %145, i64 0
  call void @writel(i32 33, i8* %146)
  %147 = load i64, i64* %9, align 8
  store i64 %147, i64* %26, align 8
  %148 = load i8*, i8** %8, align 8
  %149 = load i8*, i8** %16, align 8
  %150 = load i32, i32* %13, align 4
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds i8, i8* %149, i64 %151
  %153 = load i64, i64* %26, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %148, i8* align 1 %152, i64 %153, i1 false)
  store i8* %148, i8** %27, align 8
  %154 = load i8*, i8** %27, align 8
  store i8* %154, i8** %28, align 8
  %155 = load i8*, i8** %28, align 8
  %156 = load i8*, i8** %16, align 8
  call void @kfree(i8* %156)
  %157 = load %struct.rockchip_efuse_chip*, %struct.rockchip_efuse_chip** %10, align 8
  %158 = getelementptr inbounds %struct.rockchip_efuse_chip, %struct.rockchip_efuse_chip* %157, i32 0, i32 2
  %159 = load %struct.clk*, %struct.clk** %158, align 8
  call void @clk_disable_unprepare(%struct.clk* %159)
  store i32 0, i32* %5, align 4
  br label %160

160:                                              ; preds = %142, %71, %37
  %161 = load i32, i32* %5, align 4
  ret i32 %161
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !2
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #6, !srcloc !4
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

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
define internal i64 @array3_size(i64 %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144891293}
!3 = !{i32 -2144893416}
!4 = !{i32 -2144894157}
