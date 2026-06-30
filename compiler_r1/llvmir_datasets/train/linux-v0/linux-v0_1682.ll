; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1682.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/twl4030_madc_battery.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_twl4030_madc_battery_driver_init6:\09\09\09"
module asm ".long\09twl4030_madc_battery_driver_init - .\09\09\09"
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.platform_device_id = type opaque
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%union.power_supply_propval = type { i8* }
%struct.twl4030_madc_battery = type { %struct.power_supply*, %struct.twl4030_madc_bat_platform_data*, %struct.iio_channel*, %struct.iio_channel*, %struct.iio_channel* }
%struct.twl4030_madc_bat_platform_data = type { i32, %struct.twl4030_madc_bat_calibration*, i32, %struct.twl4030_madc_bat_calibration*, i32 }
%struct.twl4030_madc_bat_calibration = type { i16, i16 }
%struct.iio_channel = type { %struct.iio_dev*, %struct.iio_chan_spec*, i8* }
%struct.iio_dev = type opaque
%struct.iio_chan_spec = type opaque
%struct.power_supply_config = type { %struct.device_node*, %struct.fwnode_handle*, i8*, i8**, i64 }

@__addressable_twl4030_madc_battery_driver_init272 = internal global i8* bitcast (i32 ()* @twl4030_madc_battery_driver_init to i8*), section ".discard.addressable", align 8
@twl4030_madc_battery_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @twl4030_madc_battery_probe, i32 (%struct.platform_device*)* @twl4030_madc_battery_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_twl4030_madc_battery_driver_exit = internal global void ()* @twl4030_madc_battery_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [21 x i8] c"twl4030_madc_battery\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"temp\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"ichg\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"vbat\00", align 1
@twl4030_madc_bat_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i32 1, i32* null, i64 0, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @twl4030_madc_bat_props, i32 0, i32 0), i64 10, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @twl4030_madc_bat_get_property, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* @twl4030_madc_bat_ext_changed, void (%struct.power_supply*)* null, i8 0, i32 0 }, align 8
@.str.4 = private unnamed_addr constant [16 x i8] c"twl4030_battery\00", align 1
@twl4030_madc_bat_props = internal global [10 x i32] [i32 3, i32 0, i32 6, i32 12, i32 17, i32 42, i32 24, i32 26, i32 46, i32 54], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_twl4030_madc_battery_driver_init272 to i8*), i8* bitcast (void ()* @twl4030_madc_battery_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_twl4030_madc_battery_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_battery_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @twl4030_madc_battery_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @twl4030_madc_battery_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @twl4030_madc_battery_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_battery_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.twl4030_madc_battery*, align 8
  %5 = alloca %struct.twl4030_madc_bat_platform_data*, align 8
  %6 = alloca %struct.power_supply_config, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.twl4030_madc_bat_platform_data*
  store %struct.twl4030_madc_bat_platform_data* %12, %struct.twl4030_madc_bat_platform_data** %5, align 8
  %13 = bitcast %struct.power_supply_config* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 40, i1 false)
  store i32 0, i32* %7, align 4
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 40, i32 6291648)
  %17 = bitcast i8* %16 to %struct.twl4030_madc_battery*
  store %struct.twl4030_madc_battery* %17, %struct.twl4030_madc_battery** %4, align 8
  %18 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %19 = icmp ne %struct.twl4030_madc_battery* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %133

21:                                               ; preds = %1
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call %struct.iio_channel* @iio_channel_get(%struct.device* %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %25 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %26 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %25, i32 0, i32 2
  store %struct.iio_channel* %24, %struct.iio_channel** %26, align 8
  %27 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %28 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %27, i32 0, i32 2
  %29 = load %struct.iio_channel*, %struct.iio_channel** %28, align 8
  %30 = bitcast %struct.iio_channel* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %39

32:                                               ; preds = %21
  %33 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %34 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %33, i32 0, i32 2
  %35 = load %struct.iio_channel*, %struct.iio_channel** %34, align 8
  %36 = bitcast %struct.iio_channel* %35 to i8*
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %7, align 4
  br label %131

39:                                               ; preds = %21
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  %42 = call %struct.iio_channel* @iio_channel_get(%struct.device* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  %43 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %44 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %43, i32 0, i32 3
  store %struct.iio_channel* %42, %struct.iio_channel** %44, align 8
  %45 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %46 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %45, i32 0, i32 3
  %47 = load %struct.iio_channel*, %struct.iio_channel** %46, align 8
  %48 = bitcast %struct.iio_channel* %47 to i8*
  %49 = call zeroext i1 @IS_ERR(i8* %48)
  br i1 %49, label %50, label %57

50:                                               ; preds = %39
  %51 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %52 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %51, i32 0, i32 3
  %53 = load %struct.iio_channel*, %struct.iio_channel** %52, align 8
  %54 = bitcast %struct.iio_channel* %53 to i8*
  %55 = call i64 @PTR_ERR(i8* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %7, align 4
  br label %127

57:                                               ; preds = %39
  %58 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 3
  %60 = call %struct.iio_channel* @iio_channel_get(%struct.device* %59, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %61 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %62 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %61, i32 0, i32 4
  store %struct.iio_channel* %60, %struct.iio_channel** %62, align 8
  %63 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %64 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %63, i32 0, i32 4
  %65 = load %struct.iio_channel*, %struct.iio_channel** %64, align 8
  %66 = bitcast %struct.iio_channel* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %75

68:                                               ; preds = %57
  %69 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %70 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %69, i32 0, i32 4
  %71 = load %struct.iio_channel*, %struct.iio_channel** %70, align 8
  %72 = bitcast %struct.iio_channel* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %7, align 4
  br label %123

75:                                               ; preds = %57
  %76 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %5, align 8
  %77 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %76, i32 0, i32 1
  %78 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %77, align 8
  %79 = bitcast %struct.twl4030_madc_bat_calibration* %78 to i8*
  %80 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %5, align 8
  %81 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  %83 = sext i32 %82 to i64
  call void @sort(i8* %79, i64 %83, i64 4, i32 (i8*, i8*)* @twl4030_cmp, void (i8*, i8*, i32)* null)
  %84 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %5, align 8
  %85 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %84, i32 0, i32 3
  %86 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %85, align 8
  %87 = bitcast %struct.twl4030_madc_bat_calibration* %86 to i8*
  %88 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %5, align 8
  %89 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %88, i32 0, i32 4
  %90 = load i32, i32* %89, align 8
  %91 = sext i32 %90 to i64
  call void @sort(i8* %87, i64 %91, i64 4, i32 (i8*, i8*)* @twl4030_cmp, void (i8*, i8*, i32)* null)
  %92 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %5, align 8
  %93 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %94 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %93, i32 0, i32 1
  store %struct.twl4030_madc_bat_platform_data* %92, %struct.twl4030_madc_bat_platform_data** %94, align 8
  %95 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %96 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %97 = bitcast %struct.twl4030_madc_battery* %96 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %95, i8* %97)
  %98 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %99 = bitcast %struct.twl4030_madc_battery* %98 to i8*
  %100 = getelementptr inbounds %struct.power_supply_config, %struct.power_supply_config* %6, i32 0, i32 2
  store i8* %99, i8** %100, align 8
  %101 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %102 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %101, i32 0, i32 3
  %103 = call %struct.power_supply* @power_supply_register(%struct.device* %102, %struct.power_supply_desc* @twl4030_madc_bat_desc, %struct.power_supply_config* %6)
  %104 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %105 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %104, i32 0, i32 0
  store %struct.power_supply* %103, %struct.power_supply** %105, align 8
  %106 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %107 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %106, i32 0, i32 0
  %108 = load %struct.power_supply*, %struct.power_supply** %107, align 8
  %109 = bitcast %struct.power_supply* %108 to i8*
  %110 = call zeroext i1 @IS_ERR(i8* %109)
  br i1 %110, label %111, label %118

111:                                              ; preds = %75
  %112 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %113 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %112, i32 0, i32 0
  %114 = load %struct.power_supply*, %struct.power_supply** %113, align 8
  %115 = bitcast %struct.power_supply* %114 to i8*
  %116 = call i64 @PTR_ERR(i8* %115)
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %7, align 4
  br label %119

118:                                              ; preds = %75
  store i32 0, i32* %2, align 4
  br label %133

119:                                              ; preds = %111
  %120 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %121 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %120, i32 0, i32 4
  %122 = load %struct.iio_channel*, %struct.iio_channel** %121, align 8
  call void @iio_channel_release(%struct.iio_channel* %122)
  br label %123

123:                                              ; preds = %119, %68
  %124 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %125 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %124, i32 0, i32 3
  %126 = load %struct.iio_channel*, %struct.iio_channel** %125, align 8
  call void @iio_channel_release(%struct.iio_channel* %126)
  br label %127

127:                                              ; preds = %123, %50
  %128 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %4, align 8
  %129 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %128, i32 0, i32 2
  %130 = load %struct.iio_channel*, %struct.iio_channel** %129, align 8
  call void @iio_channel_release(%struct.iio_channel* %130)
  br label %131

131:                                              ; preds = %127, %32
  %132 = load i32, i32* %7, align 4
  store i32 %132, i32* %2, align 4
  br label %133

133:                                              ; preds = %131, %118, %20
  %134 = load i32, i32* %2, align 4
  ret i32 %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_battery_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.twl4030_madc_battery*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.twl4030_madc_battery*
  store %struct.twl4030_madc_battery* %6, %struct.twl4030_madc_battery** %3, align 8
  %7 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %3, align 8
  %8 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %7, i32 0, i32 0
  %9 = load %struct.power_supply*, %struct.power_supply** %8, align 8
  call void @power_supply_unregister(%struct.power_supply* %9)
  %10 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %3, align 8
  %11 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %10, i32 0, i32 4
  %12 = load %struct.iio_channel*, %struct.iio_channel** %11, align 8
  call void @iio_channel_release(%struct.iio_channel* %12)
  %13 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %3, align 8
  %14 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %13, i32 0, i32 3
  %15 = load %struct.iio_channel*, %struct.iio_channel** %14, align 8
  call void @iio_channel_release(%struct.iio_channel* %15)
  %16 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %3, align 8
  %17 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %16, i32 0, i32 2
  %18 = load %struct.iio_channel*, %struct.iio_channel** %17, align 8
  call void @iio_channel_release(%struct.iio_channel* %18)
  ret i32 0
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

declare %struct.iio_channel* @iio_channel_get(%struct.device*, i8*) #1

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

declare void @sort(i8*, i64, i64, i32 (i8*, i8*)*, void (i8*, i8*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_cmp(i8* %0, i8* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.twl4030_madc_bat_calibration*
  %7 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %6, i32 0, i32 0
  %8 = load i16, i16* %7, align 2
  %9 = sext i16 %8 to i32
  %10 = load i8*, i8** %3, align 8
  %11 = bitcast i8* %10 to %struct.twl4030_madc_bat_calibration*
  %12 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %11, i32 0, i32 0
  %13 = load i16, i16* %12, align 2
  %14 = sext i16 %13 to i32
  %15 = sub nsw i32 %9, %14
  ret i32 %15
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

declare %struct.power_supply* @power_supply_register(%struct.device*, %struct.power_supply_desc*, %struct.power_supply_config*) #1

declare void @iio_channel_release(%struct.iio_channel*) #1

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
define internal i32 @twl4030_madc_bat_get_property(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.power_supply*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.power_supply_propval*, align 8
  %8 = alloca %struct.twl4030_madc_battery*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.power_supply* %0, %struct.power_supply** %5, align 8
  store i32 %1, i32* %6, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %7, align 8
  %12 = load %struct.power_supply*, %struct.power_supply** %5, align 8
  %13 = call i8* @power_supply_get_drvdata(%struct.power_supply* %12)
  %14 = bitcast i8* %13 to %struct.twl4030_madc_battery*
  store %struct.twl4030_madc_battery* %14, %struct.twl4030_madc_battery** %8, align 8
  %15 = load i32, i32* %6, align 4
  switch i32 %15, label %110 [
    i32 0, label %16
    i32 12, label %37
    i32 6, label %43
    i32 17, label %46
    i32 3, label %51
    i32 26, label %54
    i32 42, label %69
    i32 24, label %76
    i32 46, label %84
    i32 54, label %89
  ]

16:                                               ; preds = %3
  %17 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %18 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %19 = call i32 @twl4030_madc_bat_get_voltage(%struct.twl4030_madc_battery* %18)
  %20 = call i32 @twl4030_madc_bat_voltscale(%struct.twl4030_madc_battery* %17, i32 %19)
  %21 = icmp sgt i32 %20, 95
  br i1 %21, label %22, label %25

22:                                               ; preds = %16
  %23 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %24 = bitcast %union.power_supply_propval* %23 to i32*
  store i32 4, i32* %24, align 8
  br label %36

25:                                               ; preds = %16
  %26 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %27 = call i32 @twl4030_madc_bat_get_charging_status(%struct.twl4030_madc_battery* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %25
  %30 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %31 = bitcast %union.power_supply_propval* %30 to i32*
  store i32 1, i32* %31, align 8
  br label %35

32:                                               ; preds = %25
  %33 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %34 = bitcast %union.power_supply_propval* %33 to i32*
  store i32 2, i32* %34, align 8
  br label %35

35:                                               ; preds = %32, %29
  br label %36

36:                                               ; preds = %35, %22
  br label %111

37:                                               ; preds = %3
  %38 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %39 = call i32 @twl4030_madc_bat_get_voltage(%struct.twl4030_madc_battery* %38)
  %40 = mul nsw i32 %39, 1000
  %41 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %42 = bitcast %union.power_supply_propval* %41 to i32*
  store i32 %40, i32* %42, align 8
  br label %111

43:                                               ; preds = %3
  %44 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %45 = bitcast %union.power_supply_propval* %44 to i32*
  store i32 2, i32* %45, align 8
  br label %111

46:                                               ; preds = %3
  %47 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %48 = call i32 @twl4030_madc_bat_get_current(%struct.twl4030_madc_battery* %47)
  %49 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %50 = bitcast %union.power_supply_propval* %49 to i32*
  store i32 %48, i32* %50, align 8
  br label %111

51:                                               ; preds = %3
  %52 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %53 = bitcast %union.power_supply_propval* %52 to i32*
  store i32 1, i32* %53, align 8
  br label %111

54:                                               ; preds = %3
  %55 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %56 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %57 = call i32 @twl4030_madc_bat_get_voltage(%struct.twl4030_madc_battery* %56)
  %58 = call i32 @twl4030_madc_bat_voltscale(%struct.twl4030_madc_battery* %55, i32 %57)
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  %60 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %61 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %60, i32 0, i32 1
  %62 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %61, align 8
  %63 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = mul i32 %59, %64
  %66 = udiv i32 %65, 100
  %67 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %68 = bitcast %union.power_supply_propval* %67 to i32*
  store i32 %66, i32* %68, align 8
  br label %111

69:                                               ; preds = %3
  %70 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %71 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %72 = call i32 @twl4030_madc_bat_get_voltage(%struct.twl4030_madc_battery* %71)
  %73 = call i32 @twl4030_madc_bat_voltscale(%struct.twl4030_madc_battery* %70, i32 %72)
  %74 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %75 = bitcast %union.power_supply_propval* %74 to i32*
  store i32 %73, i32* %75, align 8
  br label %111

76:                                               ; preds = %3
  %77 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %78 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %77, i32 0, i32 1
  %79 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %78, align 8
  %80 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %83 = bitcast %union.power_supply_propval* %82 to i32*
  store i32 %81, i32* %83, align 8
  br label %111

84:                                               ; preds = %3
  %85 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %86 = call i32 @twl4030_madc_bat_get_temp(%struct.twl4030_madc_battery* %85)
  %87 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %88 = bitcast %union.power_supply_propval* %87 to i32*
  store i32 %86, i32* %88, align 8
  br label %111

89:                                               ; preds = %3
  %90 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %91 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %92 = call i32 @twl4030_madc_bat_get_voltage(%struct.twl4030_madc_battery* %91)
  %93 = call i32 @twl4030_madc_bat_voltscale(%struct.twl4030_madc_battery* %90, i32 %92)
  store i32 %93, i32* %10, align 4
  %94 = load i32, i32* %10, align 4
  %95 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %8, align 8
  %96 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %95, i32 0, i32 1
  %97 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %96, align 8
  %98 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 8
  %100 = udiv i32 %99, 1000
  %101 = mul i32 %94, %100
  %102 = udiv i32 %101, 100
  store i32 %102, i32* %11, align 4
  %103 = load i32, i32* %11, align 4
  %104 = sext i32 %103 to i64
  %105 = mul nsw i64 3600, %104
  %106 = sdiv i64 %105, 400
  %107 = trunc i64 %106 to i32
  %108 = load %union.power_supply_propval*, %union.power_supply_propval** %7, align 8
  %109 = bitcast %union.power_supply_propval* %108 to i32*
  store i32 %107, i32* %109, align 8
  br label %111

110:                                              ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %112

111:                                              ; preds = %89, %84, %76, %69, %54, %51, %46, %43, %37, %36
  store i32 0, i32* %4, align 4
  br label %112

112:                                              ; preds = %111, %110
  %113 = load i32, i32* %4, align 4
  ret i32 %113
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @twl4030_madc_bat_ext_changed(%struct.power_supply* %0) #2 {
  %2 = alloca %struct.power_supply*, align 8
  store %struct.power_supply* %0, %struct.power_supply** %2, align 8
  %3 = load %struct.power_supply*, %struct.power_supply** %2, align 8
  call void @power_supply_changed(%struct.power_supply* %3)
  ret void
}

declare i8* @power_supply_get_drvdata(%struct.power_supply*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_bat_voltscale(%struct.twl4030_madc_battery* %0, i32 %1) #2 {
  %3 = alloca %struct.twl4030_madc_battery*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.twl4030_madc_bat_calibration*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.twl4030_madc_battery* %0, %struct.twl4030_madc_battery** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  %8 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %3, align 8
  %9 = call i32 @twl4030_madc_bat_get_charging_status(%struct.twl4030_madc_battery* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %3, align 8
  %13 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %12, i32 0, i32 1
  %14 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %13, align 8
  %15 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %14, i32 0, i32 1
  %16 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %15, align 8
  store %struct.twl4030_madc_bat_calibration* %16, %struct.twl4030_madc_bat_calibration** %5, align 8
  br label %23

17:                                               ; preds = %2
  %18 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %3, align 8
  %19 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %18, i32 0, i32 1
  %20 = load %struct.twl4030_madc_bat_platform_data*, %struct.twl4030_madc_bat_platform_data** %19, align 8
  %21 = getelementptr inbounds %struct.twl4030_madc_bat_platform_data, %struct.twl4030_madc_bat_platform_data* %20, i32 0, i32 3
  %22 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %21, align 8
  store %struct.twl4030_madc_bat_calibration* %22, %struct.twl4030_madc_bat_calibration** %5, align 8
  br label %23

23:                                               ; preds = %17, %11
  %24 = load i32, i32* %4, align 4
  %25 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %26 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %25, i64 0
  %27 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 2
  %29 = sext i16 %28 to i32
  %30 = icmp sgt i32 %24, %29
  br i1 %30, label %31, label %37

31:                                               ; preds = %23
  %32 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %33 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %32, i64 0
  %34 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %33, i32 0, i32 1
  %35 = load i16, i16* %34, align 2
  %36 = sext i16 %35 to i32
  store i32 %36, i32* %7, align 4
  br label %126

37:                                               ; preds = %23
  store i32 0, i32* %6, align 4
  br label %38

38:                                               ; preds = %122, %37
  %39 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %40 = load i32, i32* %6, align 4
  %41 = add nsw i32 %40, 1
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %39, i64 %42
  %44 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %43, i32 0, i32 0
  %45 = load i16, i16* %44, align 2
  %46 = sext i16 %45 to i32
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %48, label %125

48:                                               ; preds = %38
  %49 = load i32, i32* %4, align 4
  %50 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %50, i64 %52
  %54 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %53, i32 0, i32 0
  %55 = load i16, i16* %54, align 2
  %56 = sext i16 %55 to i32
  %57 = icmp sle i32 %49, %56
  br i1 %57, label %58, label %121

58:                                               ; preds = %48
  %59 = load i32, i32* %4, align 4
  %60 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %60, i64 %63
  %65 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %64, i32 0, i32 0
  %66 = load i16, i16* %65, align 2
  %67 = sext i16 %66 to i32
  %68 = icmp sge i32 %59, %67
  br i1 %68, label %69, label %121

69:                                               ; preds = %58
  %70 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %70, i64 %72
  %74 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %73, i32 0, i32 1
  %75 = load i16, i16* %74, align 2
  %76 = sext i16 %75 to i32
  %77 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %78 = load i32, i32* %6, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %77, i64 %79
  %81 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %80, i32 0, i32 0
  %82 = load i16, i16* %81, align 2
  %83 = sext i16 %82 to i32
  %84 = load i32, i32* %4, align 4
  %85 = sub nsw i32 %83, %84
  %86 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %86, i64 %88
  %90 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %89, i32 0, i32 1
  %91 = load i16, i16* %90, align 2
  %92 = sext i16 %91 to i32
  %93 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %94 = load i32, i32* %6, align 4
  %95 = add nsw i32 %94, 1
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %93, i64 %96
  %98 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %97, i32 0, i32 1
  %99 = load i16, i16* %98, align 2
  %100 = sext i16 %99 to i32
  %101 = sub nsw i32 %92, %100
  %102 = mul nsw i32 %85, %101
  %103 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %104 = load i32, i32* %6, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %103, i64 %105
  %107 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %106, i32 0, i32 0
  %108 = load i16, i16* %107, align 2
  %109 = sext i16 %108 to i32
  %110 = load %struct.twl4030_madc_bat_calibration*, %struct.twl4030_madc_bat_calibration** %5, align 8
  %111 = load i32, i32* %6, align 4
  %112 = add nsw i32 %111, 1
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %110, i64 %113
  %115 = getelementptr inbounds %struct.twl4030_madc_bat_calibration, %struct.twl4030_madc_bat_calibration* %114, i32 0, i32 0
  %116 = load i16, i16* %115, align 2
  %117 = sext i16 %116 to i32
  %118 = sub nsw i32 %109, %117
  %119 = sdiv i32 %102, %118
  %120 = sub nsw i32 %76, %119
  store i32 %120, i32* %7, align 4
  br label %125

121:                                              ; preds = %58, %48
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* %6, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %6, align 4
  br label %38

125:                                              ; preds = %69, %38
  br label %126

126:                                              ; preds = %125, %31
  %127 = load i32, i32* %7, align 4
  ret i32 %127
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_bat_get_voltage(%struct.twl4030_madc_battery* %0) #2 {
  %2 = alloca %struct.twl4030_madc_battery*, align 8
  store %struct.twl4030_madc_battery* %0, %struct.twl4030_madc_battery** %2, align 8
  %3 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %2, align 8
  %4 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %3, i32 0, i32 4
  %5 = load %struct.iio_channel*, %struct.iio_channel** %4, align 8
  %6 = call i32 @madc_read(%struct.iio_channel* %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_bat_get_charging_status(%struct.twl4030_madc_battery* %0) #2 {
  %2 = alloca %struct.twl4030_madc_battery*, align 8
  store %struct.twl4030_madc_battery* %0, %struct.twl4030_madc_battery** %2, align 8
  %3 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %2, align 8
  %4 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %3, i32 0, i32 3
  %5 = load %struct.iio_channel*, %struct.iio_channel** %4, align 8
  %6 = call i32 @madc_read(%struct.iio_channel* %5)
  %7 = icmp sgt i32 %6, 0
  %8 = zext i1 %7 to i64
  %9 = select i1 %7, i32 1, i32 0
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_bat_get_current(%struct.twl4030_madc_battery* %0) #2 {
  %2 = alloca %struct.twl4030_madc_battery*, align 8
  store %struct.twl4030_madc_battery* %0, %struct.twl4030_madc_battery** %2, align 8
  %3 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %2, align 8
  %4 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %3, i32 0, i32 3
  %5 = load %struct.iio_channel*, %struct.iio_channel** %4, align 8
  %6 = call i32 @madc_read(%struct.iio_channel* %5)
  %7 = mul nsw i32 %6, 1000
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @twl4030_madc_bat_get_temp(%struct.twl4030_madc_battery* %0) #2 {
  %2 = alloca %struct.twl4030_madc_battery*, align 8
  store %struct.twl4030_madc_battery* %0, %struct.twl4030_madc_battery** %2, align 8
  %3 = load %struct.twl4030_madc_battery*, %struct.twl4030_madc_battery** %2, align 8
  %4 = getelementptr inbounds %struct.twl4030_madc_battery, %struct.twl4030_madc_battery* %3, i32 0, i32 2
  %5 = load %struct.iio_channel*, %struct.iio_channel** %4, align 8
  %6 = call i32 @madc_read(%struct.iio_channel* %5)
  %7 = mul nsw i32 %6, 10
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @madc_read(%struct.iio_channel* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iio_channel*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.iio_channel* %0, %struct.iio_channel** %3, align 8
  %6 = load %struct.iio_channel*, %struct.iio_channel** %3, align 8
  %7 = call i32 @iio_read_channel_processed(%struct.iio_channel* %6, i32* %4)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %2, align 4
  br label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %12, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

declare i32 @iio_read_channel_processed(%struct.iio_channel*, i32*) #1

declare void @power_supply_changed(%struct.power_supply*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @power_supply_unregister(%struct.power_supply*) #1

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
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
