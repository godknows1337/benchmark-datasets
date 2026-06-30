; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4266.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-sc27xx-bltc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sc27xx_led_driver_init6:\09\09\09"
module asm ".long\09sc27xx_led_driver_init - .\09\09\09"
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
%struct.sc27xx_led_priv = type { [3 x %struct.sc27xx_led], %struct.regmap*, %struct.mutex, i32 }
%struct.sc27xx_led = type { [64 x i8], %struct.led_classdev, %struct.sc27xx_led_priv*, i8, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.regmap = type opaque

@__addressable_sc27xx_led_driver_init240 = internal global i8* bitcast (i32 ()* @sc27xx_led_driver_init to i8*), section ".discard.addressable", align 8
@sc27xx_led_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sc27xx_led_probe, i32 (%struct.platform_device*)* @sc27xx_led_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sc27xx_led_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sc27xx_led_driver_exit = internal global void ()* @sc27xx_led_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"sprd-bltc\00", align 1
@sc27xx_led_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"sprd,sc2731-bltc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"fail to get reg of property\0A\00", align 1
@sc27xx_led_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"&priv->lock\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"failed to get regmap: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"sc27xx::\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"sc27xx:%s\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sc27xx_led_driver_init240 to i8*), i8* bitcast (void ()* @sc27xx_led_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sc27xx_led_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sc27xx_led_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sc27xx_led_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sc27xx_led_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.sc27xx_led_priv*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %4, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %5, align 8
  %18 = load %struct.device_node*, %struct.device_node** %5, align 8
  %19 = call i32 @of_get_child_count(%struct.device_node* %18)
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %1
  %23 = load i32, i32* %10, align 4
  %24 = icmp ugt i32 %23, 3
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %1
  store i32 -22, i32* %2, align 4
  br label %144

26:                                               ; preds = %22
  %27 = load %struct.device_node*, %struct.device_node** %5, align 8
  %28 = call i32 @of_property_read_u32(%struct.device_node* %27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32* %9)
  store i32 %28, i32* %12, align 4
  %29 = load i32, i32* %12, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %26
  %32 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  %33 = load i32, i32* %12, align 4
  store i32 %33, i32* %2, align 4
  br label %144

34:                                               ; preds = %26
  %35 = load %struct.device*, %struct.device** %4, align 8
  %36 = call i8* @devm_kzalloc(%struct.device* %35, i64 1272, i32 6291648)
  %37 = bitcast i8* %36 to %struct.sc27xx_led_priv*
  store %struct.sc27xx_led_priv* %37, %struct.sc27xx_led_priv** %7, align 8
  %38 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %39 = icmp ne %struct.sc27xx_led_priv* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %34
  store i32 -12, i32* %2, align 4
  br label %144

41:                                               ; preds = %34
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %44 = bitcast %struct.sc27xx_led_priv* %43 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %42, i8* %44)
  br label %45

45:                                               ; preds = %41
  %46 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %47 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %46, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %47, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @sc27xx_led_probe.__key)
  br label %48

48:                                               ; preds = %45
  %49 = load i32, i32* %9, align 4
  %50 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %51 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %50, i32 0, i32 3
  store i32 %49, i32* %51, align 8
  %52 = load %struct.device*, %struct.device** %4, align 8
  %53 = getelementptr inbounds %struct.device, %struct.device* %52, i32 0, i32 0
  %54 = load %struct.device*, %struct.device** %53, align 8
  %55 = call %struct.regmap* @dev_get_regmap(%struct.device* %54, i8* null)
  %56 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %57 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %56, i32 0, i32 1
  store %struct.regmap* %55, %struct.regmap** %57, align 8
  %58 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %59 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %58, i32 0, i32 1
  %60 = load %struct.regmap*, %struct.regmap** %59, align 8
  %61 = icmp ne %struct.regmap* %60, null
  br i1 %61, label %66, label %62

62:                                               ; preds = %48
  store i32 -19, i32* %12, align 4
  %63 = load %struct.device*, %struct.device** %4, align 8
  %64 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %64)
  %65 = load i32, i32* %12, align 4
  store i32 %65, i32* %2, align 4
  br label %144

66:                                               ; preds = %48
  %67 = load %struct.device_node*, %struct.device_node** %5, align 8
  %68 = call %struct.device_node* @of_get_next_child(%struct.device_node* %67, %struct.device_node* null)
  store %struct.device_node* %68, %struct.device_node** %6, align 8
  br label %69

69:                                               ; preds = %129, %66
  %70 = load %struct.device_node*, %struct.device_node** %6, align 8
  %71 = icmp ne %struct.device_node* %70, null
  br i1 %71, label %72, label %133

72:                                               ; preds = %69
  %73 = load %struct.device_node*, %struct.device_node** %6, align 8
  %74 = call i32 @of_property_read_u32(%struct.device_node* %73, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32* %11)
  store i32 %74, i32* %12, align 4
  %75 = load i32, i32* %12, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %72
  %78 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %78)
  %79 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %80 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %79, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %80)
  %81 = load i32, i32* %12, align 4
  store i32 %81, i32* %2, align 4
  br label %144

82:                                               ; preds = %72
  %83 = load i32, i32* %11, align 4
  %84 = icmp uge i32 %83, 3
  br i1 %84, label %94, label %85

85:                                               ; preds = %82
  %86 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %87 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %86, i32 0, i32 0
  %88 = load i32, i32* %11, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [3 x %struct.sc27xx_led], [3 x %struct.sc27xx_led]* %87, i64 0, i64 %89
  %91 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %90, i32 0, i32 4
  %92 = load i8, i8* %91, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %98

94:                                               ; preds = %85, %82
  %95 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %95)
  %96 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %97 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %96, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %97)
  store i32 -22, i32* %2, align 4
  br label %144

98:                                               ; preds = %85
  %99 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %100 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %99, i32 0, i32 0
  %101 = load i32, i32* %11, align 4
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds [3 x %struct.sc27xx_led], [3 x %struct.sc27xx_led]* %100, i64 0, i64 %102
  %104 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %103, i32 0, i32 4
  store i8 1, i8* %104, align 1
  %105 = load %struct.device_node*, %struct.device_node** %6, align 8
  %106 = call i32 @of_property_read_string(%struct.device_node* %105, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8** %8)
  store i32 %106, i32* %12, align 4
  %107 = load i32, i32* %12, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %118

109:                                              ; preds = %98
  %110 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %111 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %110, i32 0, i32 0
  %112 = load i32, i32* %11, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds [3 x %struct.sc27xx_led], [3 x %struct.sc27xx_led]* %111, i64 0, i64 %113
  %115 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %114, i32 0, i32 0
  %116 = getelementptr inbounds [64 x i8], [64 x i8]* %115, i32 0, i32 0
  %117 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %116, i64 64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0))
  br label %128

118:                                              ; preds = %98
  %119 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %120 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %119, i32 0, i32 0
  %121 = load i32, i32* %11, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [3 x %struct.sc27xx_led], [3 x %struct.sc27xx_led]* %120, i64 0, i64 %122
  %124 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %123, i32 0, i32 0
  %125 = getelementptr inbounds [64 x i8], [64 x i8]* %124, i32 0, i32 0
  %126 = load i8*, i8** %8, align 8
  %127 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %125, i64 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* %126)
  br label %128

128:                                              ; preds = %118, %109
  br label %129

129:                                              ; preds = %128
  %130 = load %struct.device_node*, %struct.device_node** %5, align 8
  %131 = load %struct.device_node*, %struct.device_node** %6, align 8
  %132 = call %struct.device_node* @of_get_next_child(%struct.device_node* %130, %struct.device_node* %131)
  store %struct.device_node* %132, %struct.device_node** %6, align 8
  br label %69

133:                                              ; preds = %69
  %134 = load %struct.device*, %struct.device** %4, align 8
  %135 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %136 = call i32 @sc27xx_led_register(%struct.device* %134, %struct.sc27xx_led_priv* %135)
  store i32 %136, i32* %12, align 4
  %137 = load i32, i32* %12, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %142

139:                                              ; preds = %133
  %140 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %141 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %140, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %141)
  br label %142

142:                                              ; preds = %139, %133
  %143 = load i32, i32* %12, align 4
  store i32 %143, i32* %2, align 4
  br label %144

144:                                              ; preds = %142, %94, %77, %62, %40, %31, %25
  %145 = load i32, i32* %2, align 4
  ret i32 %145
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.sc27xx_led_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.sc27xx_led_priv*
  store %struct.sc27xx_led_priv* %6, %struct.sc27xx_led_priv** %3, align 8
  %7 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %3, align 8
  %8 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %7, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_child_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call %struct.device_node* @of_get_next_child(%struct.device_node* %5, %struct.device_node* null)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %13, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %3, align 8
  %16 = call %struct.device_node* @of_get_next_child(%struct.device_node* %14, %struct.device_node* %15)
  store %struct.device_node* %16, %struct.device_node** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load i32, i32* %4, align 4
  ret i32 %18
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.regmap* @dev_get_regmap(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_register(%struct.device* %0, %struct.sc27xx_led_priv* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.sc27xx_led_priv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.sc27xx_led*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.sc27xx_led_priv* %1, %struct.sc27xx_led_priv** %5, align 8
  %9 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %5, align 8
  %10 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %9, i32 0, i32 1
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = call i32 @sc27xx_led_init(%struct.regmap* %11)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %7, align 4
  store i32 %16, i32* %3, align 4
  br label %62

17:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %58, %17
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %19, 3
  br i1 %20, label %21, label %61

21:                                               ; preds = %18
  %22 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %5, align 8
  %23 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %22, i32 0, i32 0
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [3 x %struct.sc27xx_led], [3 x %struct.sc27xx_led]* %23, i64 0, i64 %25
  store %struct.sc27xx_led* %26, %struct.sc27xx_led** %8, align 8
  %27 = load %struct.sc27xx_led*, %struct.sc27xx_led** %8, align 8
  %28 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %27, i32 0, i32 4
  %29 = load i8, i8* %28, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %32, label %31

31:                                               ; preds = %21
  br label %58

32:                                               ; preds = %21
  %33 = load i32, i32* %6, align 4
  %34 = trunc i32 %33 to i8
  %35 = load %struct.sc27xx_led*, %struct.sc27xx_led** %8, align 8
  %36 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %35, i32 0, i32 3
  store i8 %34, i8* %36, align 8
  %37 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %5, align 8
  %38 = load %struct.sc27xx_led*, %struct.sc27xx_led** %8, align 8
  %39 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %38, i32 0, i32 2
  store %struct.sc27xx_led_priv* %37, %struct.sc27xx_led_priv** %39, align 8
  %40 = load %struct.sc27xx_led*, %struct.sc27xx_led** %8, align 8
  %41 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %40, i32 0, i32 0
  %42 = getelementptr inbounds [64 x i8], [64 x i8]* %41, i32 0, i32 0
  %43 = load %struct.sc27xx_led*, %struct.sc27xx_led** %8, align 8
  %44 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %44, i32 0, i32 0
  store i8* %42, i8** %45, align 8
  %46 = load %struct.sc27xx_led*, %struct.sc27xx_led** %8, align 8
  %47 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %46, i32 0, i32 1
  %48 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %47, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @sc27xx_led_set, i32 (%struct.led_classdev*, i32)** %48, align 8
  %49 = load %struct.device*, %struct.device** %4, align 8
  %50 = load %struct.sc27xx_led*, %struct.sc27xx_led** %8, align 8
  %51 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %50, i32 0, i32 1
  %52 = call i32 @devm_of_led_classdev_register(%struct.device* %49, %struct.device_node* null, %struct.led_classdev* %51)
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %32
  %56 = load i32, i32* %7, align 4
  store i32 %56, i32* %3, align 4
  br label %62

57:                                               ; preds = %32
  br label %58

58:                                               ; preds = %57, %31
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %6, align 4
  br label %18

61:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %61, %55, %15
  %63 = load i32, i32* %3, align 4
  ret i32 %63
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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
define internal i32 @sc27xx_led_init(%struct.regmap* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %3, align 8
  %5 = load %struct.regmap*, %struct.regmap** %3, align 8
  %6 = call i32 @regmap_update_bits_base(%struct.regmap* %5, i32 3080, i32 512, i32 512, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %21

11:                                               ; preds = %1
  %12 = load %struct.regmap*, %struct.regmap** %3, align 8
  %13 = call i32 @regmap_update_bits_base(%struct.regmap* %12, i32 3096, i32 128, i32 128, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %21

18:                                               ; preds = %11
  %19 = load %struct.regmap*, %struct.regmap** %3, align 8
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %19, i32 3772, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %18, %16, %9
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sc27xx_led*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sc27xx_led*, align 8
  %8 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %10 = bitcast %struct.led_classdev* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 -64
  %15 = bitcast i8* %14 to %struct.sc27xx_led*
  store %struct.sc27xx_led* %15, %struct.sc27xx_led** %7, align 8
  %16 = load %struct.sc27xx_led*, %struct.sc27xx_led** %7, align 8
  store %struct.sc27xx_led* %16, %struct.sc27xx_led** %5, align 8
  %17 = load %struct.sc27xx_led*, %struct.sc27xx_led** %5, align 8
  %18 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %17, i32 0, i32 2
  %19 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %18, align 8
  %20 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %19, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %20)
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %12
  %24 = load %struct.sc27xx_led*, %struct.sc27xx_led** %5, align 8
  %25 = call i32 @sc27xx_led_disable(%struct.sc27xx_led* %24)
  store i32 %25, i32* %8, align 4
  br label %30

26:                                               ; preds = %12
  %27 = load %struct.sc27xx_led*, %struct.sc27xx_led** %5, align 8
  %28 = load i32, i32* %4, align 4
  %29 = call i32 @sc27xx_led_enable(%struct.sc27xx_led* %27, i32 %28)
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %26, %23
  %31 = load %struct.sc27xx_led*, %struct.sc27xx_led** %5, align 8
  %32 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %31, i32 0, i32 2
  %33 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %32, align 8
  %34 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %33, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %34)
  %35 = load i32, i32* %8, align 4
  ret i32 %35
}

declare i32 @devm_of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_disable(%struct.sc27xx_led* %0) #2 {
  %2 = alloca %struct.sc27xx_led*, align 8
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.sc27xx_led* %0, %struct.sc27xx_led** %2, align 8
  %6 = load %struct.sc27xx_led*, %struct.sc27xx_led** %2, align 8
  %7 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %6, i32 0, i32 2
  %8 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %7, align 8
  %9 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %8, i32 0, i32 1
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  store %struct.regmap* %10, %struct.regmap** %3, align 8
  %11 = load %struct.sc27xx_led*, %struct.sc27xx_led** %2, align 8
  %12 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %11, i32 0, i32 2
  %13 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %12, align 8
  %14 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, 0
  store i32 %16, i32* %4, align 4
  %17 = load %struct.sc27xx_led*, %struct.sc27xx_led** %2, align 8
  %18 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i32
  %21 = mul nsw i32 4, %20
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %5, align 1
  %23 = load %struct.regmap*, %struct.regmap** %3, align 8
  %24 = load i32, i32* %4, align 4
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  %27 = zext i32 %26 to i64
  %28 = shl i64 3, %27
  %29 = trunc i64 %28 to i32
  %30 = call i32 @regmap_update_bits_base(%struct.regmap* %23, i32 %24, i32 %29, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_enable(%struct.sc27xx_led* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sc27xx_led*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca %struct.regmap*, align 8
  %10 = alloca i32, align 4
  store %struct.sc27xx_led* %0, %struct.sc27xx_led** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.sc27xx_led*, %struct.sc27xx_led** %4, align 8
  %12 = call i32 @sc27xx_led_get_offset(%struct.sc27xx_led* %11)
  store i32 %12, i32* %6, align 4
  %13 = load %struct.sc27xx_led*, %struct.sc27xx_led** %4, align 8
  %14 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %13, i32 0, i32 2
  %15 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %14, align 8
  %16 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = add i32 %17, 0
  store i32 %18, i32* %7, align 4
  %19 = load %struct.sc27xx_led*, %struct.sc27xx_led** %4, align 8
  %20 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = mul nsw i32 4, %22
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %8, align 1
  %25 = load %struct.sc27xx_led*, %struct.sc27xx_led** %4, align 8
  %26 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %25, i32 0, i32 2
  %27 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %26, align 8
  %28 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %27, i32 0, i32 1
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  store %struct.regmap* %29, %struct.regmap** %9, align 8
  %30 = load %struct.regmap*, %struct.regmap** %9, align 8
  %31 = load i32, i32* %6, align 4
  %32 = add i32 %31, 8
  %33 = load i32, i32* %5, align 4
  %34 = shl i32 %33, 8
  %35 = zext i32 %34 to i64
  %36 = or i64 %35, 255
  %37 = trunc i64 %36 to i32
  %38 = call i32 @regmap_update_bits_base(%struct.regmap* %30, i32 %32, i32 65535, i32 %37, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %2
  %42 = load i32, i32* %10, align 4
  store i32 %42, i32* %3, align 4
  br label %57

43:                                               ; preds = %2
  %44 = load %struct.regmap*, %struct.regmap** %9, align 8
  %45 = load i32, i32* %7, align 4
  %46 = load i8, i8* %8, align 1
  %47 = zext i8 %46 to i32
  %48 = zext i32 %47 to i64
  %49 = shl i64 3, %48
  %50 = trunc i64 %49 to i32
  %51 = load i8, i8* %8, align 1
  %52 = zext i8 %51 to i32
  %53 = zext i32 %52 to i64
  %54 = shl i64 3, %53
  %55 = trunc i64 %54 to i32
  %56 = call i32 @regmap_update_bits_base(%struct.regmap* %44, i32 %45, i32 %50, i32 %55, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %43, %41
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sc27xx_led_get_offset(%struct.sc27xx_led* %0) #2 {
  %2 = alloca %struct.sc27xx_led*, align 8
  store %struct.sc27xx_led* %0, %struct.sc27xx_led** %2, align 8
  %3 = load %struct.sc27xx_led*, %struct.sc27xx_led** %2, align 8
  %4 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %3, i32 0, i32 2
  %5 = load %struct.sc27xx_led_priv*, %struct.sc27xx_led_priv** %4, align 8
  %6 = getelementptr inbounds %struct.sc27xx_led_priv, %struct.sc27xx_led_priv* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.sc27xx_led*, %struct.sc27xx_led** %2, align 8
  %9 = getelementptr inbounds %struct.sc27xx_led, %struct.sc27xx_led* %8, i32 0, i32 3
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  %12 = mul nsw i32 16, %11
  %13 = add i32 %7, %12
  ret i32 %13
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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
