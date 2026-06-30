; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4557.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/counter/stm32-lptimer-cnt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_stm32_lptim_cnt_driver_init6:\09\09\09"
module asm ".long\09stm32_lptim_cnt_driver_init - .\09\09\09"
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
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_enum = type { i8**, i32, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*)* }
%struct.stm32_lptimer = type { %struct.clk*, %struct.regmap*, i8 }
%struct.clk = type opaque
%struct.regmap = type opaque
%struct.stm32_lptim_cnt = type { %struct.device*, %struct.regmap*, %struct.clk*, i32, i32, i32 }

@__addressable_stm32_lptim_cnt_driver_init377 = internal global i8* bitcast (i32 ()* @stm32_lptim_cnt_driver_init to i8*), section ".discard.addressable", align 8
@stm32_lptim_cnt_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @stm32_lptim_cnt_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @stm32_lptim_cnt_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_stm32_lptim_cnt_driver_exit = internal global void ()* @stm32_lptim_cnt_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [22 x i8] c"stm32-lptimer-counter\00", align 1
@stm32_lptim_cnt_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stm32-lptimer-counter\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@stm32_lptim_cnt_iio_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @stm32_lptim_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @stm32_lptim_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@stm32_lptim_enc_channels = internal constant %struct.iio_chan_spec { i32 29, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 262149, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([6 x %struct.iio_chan_spec_ext_info], [6 x %struct.iio_chan_spec_ext_info]* @stm32_lptim_enc_ext_info, i32 0, i32 0), i8* null, i8* null, i8 2 }, align 8
@stm32_lptim_cnt_channels = internal constant %struct.iio_chan_spec { i32 29, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 262149, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([4 x %struct.iio_chan_spec_ext_info], [4 x %struct.iio_chan_spec_ext_info]* @stm32_lptim_cnt_ext_info, i32 0, i32 0), i8* null, i8* null, i8 2 }, align 8
@stm32_lptim_enc_ext_info = internal constant [6 x %struct.iio_chan_spec_ext_info] [%struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 0, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @stm32_lptim_cnt_get_preset, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* @stm32_lptim_cnt_set_preset, i64 0 }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 0, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* @iio_enum_write, i64 ptrtoint (%struct.iio_enum* @stm32_lptim_cnt_polarity_en to i64) }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 1, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_available_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* null, i64 ptrtoint (%struct.iio_enum* @stm32_lptim_cnt_polarity_en to i64) }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i32 0, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* @iio_enum_write, i64 ptrtoint (%struct.iio_enum* @stm32_lptim_quadrature_mode_en to i64) }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i32 1, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_available_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* null, i64 ptrtoint (%struct.iio_enum* @stm32_lptim_quadrature_mode_en to i64) }, %struct.iio_chan_spec_ext_info zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"preset\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"polarity\00", align 1
@stm32_lptim_cnt_polarity_en = internal constant %struct.iio_enum { i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @stm32_lptim_cnt_polarity, i32 0, i32 0), i32 3, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32)* @stm32_lptim_cnt_set_polarity, i32 (%struct.iio_dev*, %struct.iio_chan_spec*)* @stm32_lptim_cnt_get_polarity }, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"polarity_available\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"quadrature_mode\00", align 1
@stm32_lptim_quadrature_mode_en = internal constant %struct.iio_enum { i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @stm32_lptim_quadrature_modes, i32 0, i32 0), i32 2, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32)* @stm32_lptim_set_quadrature_mode, i32 (%struct.iio_dev*, %struct.iio_chan_spec*)* @stm32_lptim_get_quadrature_mode }, align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"quadrature_mode_available\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@stm32_lptim_cnt_polarity = internal constant [3 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0)], align 16
@.str.7 = private unnamed_addr constant [12 x i8] c"rising-edge\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"falling-edge\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"both-edges\00", align 1
@stm32_lptim_quadrature_modes = internal constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0)], align 16
@.str.10 = private unnamed_addr constant [15 x i8] c"non-quadrature\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"quadrature\00", align 1
@stm32_lptim_cnt_ext_info = internal constant [4 x %struct.iio_chan_spec_ext_info] [%struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 0, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @stm32_lptim_cnt_get_preset, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* @stm32_lptim_cnt_set_preset, i64 0 }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 0, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* @iio_enum_write, i64 ptrtoint (%struct.iio_enum* @stm32_lptim_cnt_polarity_en to i64) }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 1, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_available_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* null, i64 ptrtoint (%struct.iio_enum* @stm32_lptim_cnt_polarity_en to i64) }, %struct.iio_chan_spec_ext_info zeroinitializer], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_stm32_lptim_cnt_driver_init377 to i8*), i8* bitcast (void ()* @stm32_lptim_cnt_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_stm32_lptim_cnt_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_cnt_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @stm32_lptim_cnt_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @stm32_lptim_cnt_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @stm32_lptim_cnt_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_cnt_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.stm32_lptimer*, align 8
  %5 = alloca %struct.stm32_lptim_cnt*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.stm32_lptimer*
  store %struct.stm32_lptimer* %12, %struct.stm32_lptimer** %4, align 8
  %13 = load %struct.stm32_lptimer*, %struct.stm32_lptimer** %4, align 8
  %14 = bitcast %struct.stm32_lptimer* %13 to i8*
  %15 = call zeroext i1 @IS_ERR_OR_NULL(i8* %14)
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %83

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %19, i32 40)
  store %struct.iio_dev* %20, %struct.iio_dev** %6, align 8
  %21 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %22 = icmp ne %struct.iio_dev* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %83

24:                                               ; preds = %17
  %25 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %26 = call i8* @iio_priv(%struct.iio_dev* %25)
  %27 = bitcast i8* %26 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %27, %struct.stm32_lptim_cnt** %5, align 8
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %5, align 8
  %31 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %30, i32 0, i32 0
  store %struct.device* %29, %struct.device** %31, align 8
  %32 = load %struct.stm32_lptimer*, %struct.stm32_lptimer** %4, align 8
  %33 = getelementptr inbounds %struct.stm32_lptimer, %struct.stm32_lptimer* %32, i32 0, i32 1
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %5, align 8
  %36 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %35, i32 0, i32 1
  store %struct.regmap* %34, %struct.regmap** %36, align 8
  %37 = load %struct.stm32_lptimer*, %struct.stm32_lptimer** %4, align 8
  %38 = getelementptr inbounds %struct.stm32_lptimer, %struct.stm32_lptimer* %37, i32 0, i32 0
  %39 = load %struct.clk*, %struct.clk** %38, align 8
  %40 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %5, align 8
  %41 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %40, i32 0, i32 2
  store %struct.clk* %39, %struct.clk** %41, align 8
  %42 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %5, align 8
  %43 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %42, i32 0, i32 3
  store i32 65535, i32* %43, align 8
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = call i8* @dev_name(%struct.device* %45)
  %47 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %48 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %47, i32 0, i32 23
  store i8* %46, i8** %48, align 8
  %49 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  %51 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %52 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %51, i32 0, i32 4
  %53 = getelementptr inbounds %struct.device, %struct.device* %52, i32 0, i32 0
  store %struct.device* %50, %struct.device** %53, align 8
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 3
  %56 = getelementptr inbounds %struct.device, %struct.device* %55, i32 0, i32 26
  %57 = load %struct.device_node*, %struct.device_node** %56, align 8
  %58 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %59 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %58, i32 0, i32 4
  %60 = getelementptr inbounds %struct.device, %struct.device* %59, i32 0, i32 26
  store %struct.device_node* %57, %struct.device_node** %60, align 8
  %61 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %62 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %61, i32 0, i32 24
  store %struct.iio_info* @stm32_lptim_cnt_iio_info, %struct.iio_info** %62, align 8
  %63 = load %struct.stm32_lptimer*, %struct.stm32_lptimer** %4, align 8
  %64 = getelementptr inbounds %struct.stm32_lptimer, %struct.stm32_lptimer* %63, i32 0, i32 2
  %65 = load i8, i8* %64, align 8
  %66 = trunc i8 %65 to i1
  br i1 %66, label %67, label %70

67:                                               ; preds = %24
  %68 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %69 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %68, i32 0, i32 19
  store %struct.iio_chan_spec* @stm32_lptim_enc_channels, %struct.iio_chan_spec** %69, align 8
  br label %73

70:                                               ; preds = %24
  %71 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %72 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %71, i32 0, i32 19
  store %struct.iio_chan_spec* @stm32_lptim_cnt_channels, %struct.iio_chan_spec** %72, align 8
  br label %73

73:                                               ; preds = %70, %67
  %74 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %75 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %74, i32 0, i32 20
  store i32 1, i32* %75, align 8
  %76 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %77 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %5, align 8
  %78 = bitcast %struct.stm32_lptim_cnt* %77 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %76, i8* %78)
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %82 = call i32 @__devm_iio_device_register(%struct.device* %80, %struct.iio_dev* %81, %struct.module* null)
  store i32 %82, i32* %2, align 4
  br label %83

83:                                               ; preds = %73, %23, %16
  %84 = load i32, i32* %2, align 4
  ret i32 %84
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
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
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

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.stm32_lptim_cnt*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %17, %struct.stm32_lptim_cnt** %12, align 8
  %18 = load i64, i64* %11, align 8
  switch i64 %18, label %59 [
    i64 0, label %19
    i64 18, label %31
    i64 2, label %41
  ]

19:                                               ; preds = %5
  %20 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %21 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %20, i32 0, i32 1
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = call i32 @regmap_read(%struct.regmap* %22, i32 28, i32* %13)
  store i32 %23, i32* %14, align 4
  %24 = load i32, i32* %14, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %19
  %27 = load i32, i32* %14, align 4
  store i32 %27, i32* %6, align 4
  br label %60

28:                                               ; preds = %19
  %29 = load i32, i32* %13, align 4
  %30 = load i32*, i32** %9, align 8
  store i32 %29, i32* %30, align 4
  store i32 1, i32* %6, align 4
  br label %60

31:                                               ; preds = %5
  %32 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %33 = call i32 @stm32_lptim_is_enabled(%struct.stm32_lptim_cnt* %32)
  store i32 %33, i32* %14, align 4
  %34 = load i32, i32* %14, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %31
  %37 = load i32, i32* %14, align 4
  store i32 %37, i32* %6, align 4
  br label %60

38:                                               ; preds = %31
  %39 = load i32, i32* %14, align 4
  %40 = load i32*, i32** %9, align 8
  store i32 %39, i32* %40, align 4
  store i32 1, i32* %6, align 4
  br label %60

41:                                               ; preds = %5
  %42 = load i32*, i32** %9, align 8
  store i32 1, i32* %42, align 4
  %43 = load i32*, i32** %10, align 8
  store i32 0, i32* %43, align 4
  %44 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %45 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %58

48:                                               ; preds = %41
  %49 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %50 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 4
  %52 = icmp ugt i32 %51, 1
  br i1 %52, label %53, label %55

53:                                               ; preds = %48
  %54 = load i32*, i32** %10, align 8
  store i32 2, i32* %54, align 4
  br label %57

55:                                               ; preds = %48
  %56 = load i32*, i32** %10, align 8
  store i32 1, i32* %56, align 4
  br label %57

57:                                               ; preds = %55, %53
  br label %58

58:                                               ; preds = %57, %41
  store i32 11, i32* %6, align 4
  br label %60

59:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %60

60:                                               ; preds = %59, %58, %38, %36, %28, %26
  %61 = load i32, i32* %6, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.stm32_lptim_cnt*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %16, %struct.stm32_lptim_cnt** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %57 [
    i64 18, label %18
  ]

18:                                               ; preds = %5
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = load i32, i32* %9, align 4
  %23 = icmp sgt i32 %22, 1
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %18
  store i32 -22, i32* %6, align 4
  br label %58

25:                                               ; preds = %21
  %26 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %27 = call i32 @stm32_lptim_is_enabled(%struct.stm32_lptim_cnt* %26)
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %36, label %30

30:                                               ; preds = %25
  %31 = load i32, i32* %13, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %38, label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %9, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %33, %25
  %37 = load i32, i32* %13, align 4
  store i32 %37, i32* %6, align 4
  br label %58

38:                                               ; preds = %33, %30
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i32, i32* %13, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 -16, i32* %6, align 4
  br label %58

45:                                               ; preds = %41, %38
  %46 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %47 = load i32, i32* %9, align 4
  %48 = call i32 @stm32_lptim_setup(%struct.stm32_lptim_cnt* %46, i32 %47)
  store i32 %48, i32* %13, align 4
  %49 = load i32, i32* %13, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %45
  %52 = load i32, i32* %13, align 4
  store i32 %52, i32* %6, align 4
  br label %58

53:                                               ; preds = %45
  %54 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %55 = load i32, i32* %9, align 4
  %56 = call i32 @stm32_lptim_set_enable_state(%struct.stm32_lptim_cnt* %54, i32 %55)
  store i32 %56, i32* %6, align 4
  br label %58

57:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %58

58:                                               ; preds = %57, %53, %51, %44, %36, %24
  %59 = load i32, i32* %6, align 4
  ret i32 %59
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_is_enabled(%struct.stm32_lptim_cnt* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.stm32_lptim_cnt*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.stm32_lptim_cnt* %0, %struct.stm32_lptim_cnt** %3, align 8
  %7 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %3, align 8
  %8 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_read(%struct.regmap* %9, i32 16, i32* %4)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %2, align 4
  br label %30

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 1
  %27 = lshr i64 %26, 0
  store i64 %27, i64* %6, align 8
  %28 = load i64, i64* %6, align 8
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %23, %13
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_setup(%struct.stm32_lptim_cnt* %0, i32 %1) #2 {
  %3 = alloca %struct.stm32_lptim_cnt*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.stm32_lptim_cnt* %0, %struct.stm32_lptim_cnt** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 25169414, i32* %5, align 4
  %8 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %3, align 8
  %9 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %8, i32 0, i32 5
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i64 16777216, i64 0
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %6, align 4
  br label %24

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i64 8388608, i64 0
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %6, align 4
  br label %24

24:                                               ; preds = %18, %12
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %32
  %36 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %3, align 8
  %37 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  br label %40

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39, %35
  %41 = phi i32 [ %38, %35 ], [ 0, %39 ]
  %42 = zext i32 %41 to i64
  %43 = shl i64 %42, 1
  %44 = and i64 %43, 6
  store i64 %44, i64* %7, align 8
  %45 = load i64, i64* %7, align 8
  %46 = load i32, i32* %6, align 4
  %47 = zext i32 %46 to i64
  %48 = or i64 %47, %45
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %6, align 4
  %50 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %3, align 8
  %51 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %50, i32 0, i32 1
  %52 = load %struct.regmap*, %struct.regmap** %51, align 8
  %53 = load i32, i32* %5, align 4
  %54 = load i32, i32* %6, align 4
  %55 = call i32 @regmap_update_bits_base(%struct.regmap* %52, i32 12, i32 %53, i32 %54, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_set_enable_state(%struct.stm32_lptim_cnt* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stm32_lptim_cnt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.stm32_lptim_cnt* %0, %struct.stm32_lptim_cnt** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = shl i64 %23, 0
  %25 = and i64 %24, 1
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %8, align 8
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %7, align 4
  %28 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %29 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %28, i32 0, i32 1
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = load i32, i32* %7, align 4
  %32 = call i32 @regmap_write(%struct.regmap* %30, i32 16, i32 %31)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %21
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %3, align 4
  br label %159

37:                                               ; preds = %21
  %38 = load i32, i32* %5, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %37
  %41 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %42 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %41, i32 0, i32 2
  %43 = load %struct.clk*, %struct.clk** %42, align 8
  call void @clk_disable(%struct.clk* %43)
  store i32 0, i32* %3, align 4
  br label %159

44:                                               ; preds = %37
  %45 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %46 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %45, i32 0, i32 1
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %49 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = call i32 @regmap_write(%struct.regmap* %47, i32 24, i32 %50)
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %44
  %55 = load i32, i32* %6, align 4
  store i32 %55, i32* %3, align 4
  br label %159

56:                                               ; preds = %44
  %57 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %58 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %57, i32 0, i32 1
  %59 = load %struct.regmap*, %struct.regmap** %58, align 8
  %60 = call i32 @regmap_write(%struct.regmap* %59, i32 20, i32 0)
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %56
  %64 = load i32, i32* %6, align 4
  store i32 %64, i32* %3, align 4
  br label %159

65:                                               ; preds = %56
  store i64 1000, i64* %9, align 8
  store i64 100, i64* %10, align 8
  %66 = call i64 @ktime_get()
  %67 = load i64, i64* %9, align 8
  %68 = call i64 @ktime_add_us(i64 %66, i64 %67)
  store i64 %68, i64* %11, align 8
  br label %69

69:                                               ; preds = %65
  %70 = load i64, i64* %10, align 8
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %76

72:                                               ; preds = %69
  br label %73

73:                                               ; preds = %72
  %74 = call i32 @_cond_resched()
  br label %75

75:                                               ; preds = %73
  br label %76

76:                                               ; preds = %75, %69
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %113, %77
  %79 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %80 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %79, i32 0, i32 1
  %81 = load %struct.regmap*, %struct.regmap** %80, align 8
  %82 = call i32 @regmap_read(%struct.regmap* %81, i32 0, i32* %7)
  store i32 %82, i32* %12, align 4
  %83 = load i32, i32* %12, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %78
  br label %114

86:                                               ; preds = %78
  %87 = load i32, i32* %7, align 4
  %88 = zext i32 %87 to i64
  %89 = and i64 %88, 24
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  br label %114

92:                                               ; preds = %86
  %93 = load i64, i64* %9, align 8
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %105

95:                                               ; preds = %92
  %96 = call i64 @ktime_get()
  %97 = load i64, i64* %11, align 8
  %98 = call i32 @ktime_compare(i64 %96, i64 %97)
  %99 = icmp sgt i32 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %95
  %101 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %102 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %101, i32 0, i32 1
  %103 = load %struct.regmap*, %struct.regmap** %102, align 8
  %104 = call i32 @regmap_read(%struct.regmap* %103, i32 0, i32* %7)
  store i32 %104, i32* %12, align 4
  br label %114

105:                                              ; preds = %95, %92
  %106 = load i64, i64* %10, align 8
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %105
  %109 = load i64, i64* %10, align 8
  %110 = lshr i64 %109, 2
  %111 = add i64 %110, 1
  %112 = load i64, i64* %10, align 8
  call void @usleep_range(i64 %111, i64 %112)
  br label %113

113:                                              ; preds = %108, %105
  br label %78

114:                                              ; preds = %100, %91, %85
  %115 = load i32, i32* %12, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %114
  br label %125

118:                                              ; preds = %114
  %119 = load i32, i32* %7, align 4
  %120 = zext i32 %119 to i64
  %121 = and i64 %120, 24
  %122 = icmp ne i64 %121, 0
  %123 = zext i1 %122 to i64
  %124 = select i1 %122, i32 0, i32 -110
  br label %125

125:                                              ; preds = %118, %117
  %126 = phi i32 [ %115, %117 ], [ %124, %118 ]
  store i32 %126, i32* %13, align 4
  %127 = load i32, i32* %13, align 4
  store i32 %127, i32* %6, align 4
  %128 = load i32, i32* %6, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %125
  %131 = load i32, i32* %6, align 4
  store i32 %131, i32* %3, align 4
  br label %159

132:                                              ; preds = %125
  %133 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %134 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %133, i32 0, i32 1
  %135 = load %struct.regmap*, %struct.regmap** %134, align 8
  %136 = call i32 @regmap_write(%struct.regmap* %135, i32 4, i32 24)
  store i32 %136, i32* %6, align 4
  %137 = load i32, i32* %6, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %132
  %140 = load i32, i32* %6, align 4
  store i32 %140, i32* %3, align 4
  br label %159

141:                                              ; preds = %132
  %142 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %143 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %142, i32 0, i32 2
  %144 = load %struct.clk*, %struct.clk** %143, align 8
  %145 = call i32 @clk_enable(%struct.clk* %144)
  store i32 %145, i32* %6, align 4
  %146 = load i32, i32* %6, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %154

148:                                              ; preds = %141
  %149 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %150 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %149, i32 0, i32 1
  %151 = load %struct.regmap*, %struct.regmap** %150, align 8
  %152 = call i32 @regmap_write(%struct.regmap* %151, i32 16, i32 0)
  %153 = load i32, i32* %6, align 4
  store i32 %153, i32* %3, align 4
  br label %159

154:                                              ; preds = %141
  %155 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %4, align 8
  %156 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %155, i32 0, i32 1
  %157 = load %struct.regmap*, %struct.regmap** %156, align 8
  %158 = call i32 @regmap_update_bits_base(%struct.regmap* %157, i32 16, i32 4, i32 4, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %158, i32* %3, align 4
  br label %159

159:                                              ; preds = %154, %148, %139, %130, %63, %54, %40, %35
  %160 = load i32, i32* %3, align 4
  ret i32 %160
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @usleep_range(i64, i64) #1

declare i32 @clk_enable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @stm32_lptim_cnt_get_preset(%struct.iio_dev* %0, i64 %1, %struct.iio_chan_spec* %2, i8* %3) #2 {
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.stm32_lptim_cnt*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %12, %struct.stm32_lptim_cnt** %9, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %9, align 8
  %15 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %13, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @stm32_lptim_cnt_set_preset(%struct.iio_dev* %0, i64 %1, %struct.iio_chan_spec* %2, i8* %3, i64 %4) #2 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.stm32_lptim_cnt*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store i64 %1, i64* %8, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %16, %struct.stm32_lptim_cnt** %12, align 8
  %17 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %18 = call i32 @stm32_lptim_is_enabled(%struct.stm32_lptim_cnt* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i64 -16, i64* %6, align 8
  br label %39

21:                                               ; preds = %5
  %22 = load i8*, i8** %10, align 8
  %23 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %24 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %23, i32 0, i32 3
  %25 = call i32 @kstrtouint(i8* %22, i32 0, i32* %24)
  store i32 %25, i32* %13, align 4
  %26 = load i32, i32* %13, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %21
  %29 = load i32, i32* %13, align 4
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  br label %39

31:                                               ; preds = %21
  %32 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %12, align 8
  %33 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = icmp ugt i32 %34, 65535
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  store i64 -22, i64* %6, align 8
  br label %39

37:                                               ; preds = %31
  %38 = load i64, i64* %11, align 8
  store i64 %38, i64* %6, align 8
  br label %39

39:                                               ; preds = %37, %36, %28, %20
  %40 = load i64, i64* %6, align 8
  ret i64 %40
}

declare i64 @iio_enum_read(%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*) #1

declare i64 @iio_enum_write(%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64) #1

declare i64 @iio_enum_available_read(%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @kstrtouint(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_cnt_set_polarity(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.stm32_lptim_cnt*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %11, %struct.stm32_lptim_cnt** %8, align 8
  %12 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %8, align 8
  %13 = call i32 @stm32_lptim_is_enabled(%struct.stm32_lptim_cnt* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -16, i32* %4, align 4
  br label %20

16:                                               ; preds = %3
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %8, align 8
  %19 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %18, i32 0, i32 4
  store i32 %17, i32* %19, align 4
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %16, %15
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_cnt_get_polarity(%struct.iio_dev* %0, %struct.iio_chan_spec* %1) #2 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.iio_chan_spec*, align 8
  %5 = alloca %struct.stm32_lptim_cnt*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %4, align 8
  %6 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %7 = call i8* @iio_priv(%struct.iio_dev* %6)
  %8 = bitcast i8* %7 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %8, %struct.stm32_lptim_cnt** %5, align 8
  %9 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %5, align 8
  %10 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_set_quadrature_mode(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.stm32_lptim_cnt*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %11, %struct.stm32_lptim_cnt** %8, align 8
  %12 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %8, align 8
  %13 = call i32 @stm32_lptim_is_enabled(%struct.stm32_lptim_cnt* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -16, i32* %4, align 4
  br label %20

16:                                               ; preds = %3
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %8, align 8
  %19 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %18, i32 0, i32 5
  store i32 %17, i32* %19, align 8
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %16, %15
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stm32_lptim_get_quadrature_mode(%struct.iio_dev* %0, %struct.iio_chan_spec* %1) #2 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.iio_chan_spec*, align 8
  %5 = alloca %struct.stm32_lptim_cnt*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %4, align 8
  %6 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %7 = call i8* @iio_priv(%struct.iio_dev* %6)
  %8 = bitcast i8* %7 to %struct.stm32_lptim_cnt*
  store %struct.stm32_lptim_cnt* %8, %struct.stm32_lptim_cnt** %5, align 8
  %9 = load %struct.stm32_lptim_cnt*, %struct.stm32_lptim_cnt** %5, align 8
  %10 = getelementptr inbounds %struct.stm32_lptim_cnt, %struct.stm32_lptim_cnt* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  ret i32 %11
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
