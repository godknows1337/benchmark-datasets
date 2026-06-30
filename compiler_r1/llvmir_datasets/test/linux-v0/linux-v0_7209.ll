; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7209.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-mlxreg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mlxreg_led_driver_init6:\09\09\09"
module asm ".long\09mlxreg_led_driver_init - .\09\09\09"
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
%struct.mlxreg_core_platform_data = type { %struct.mlxreg_core_data*, i8*, i32 }
%struct.mlxreg_core_data = type { [32 x i8], i32, i32, i32, i16, %struct.device_node*, %struct.mlxreg_hotplug_device, i8, i8 }
%struct.mlxreg_hotplug_device = type { %struct.i2c_adapter*, %struct.i2c_client*, %struct.i2c_board_info*, i32 }
%struct.i2c_adapter = type opaque
%struct.i2c_client = type opaque
%struct.i2c_board_info = type opaque
%struct.mlxreg_led_priv_data = type { %struct.platform_device*, %struct.mlxreg_core_platform_data*, %struct.mutex }
%struct.mlxreg_led_data = type { %struct.mlxreg_core_data*, %struct.led_classdev, i8, i8*, [32 x i8] }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.regmap = type opaque

@__addressable_mlxreg_led_driver_init276 = internal global i8* bitcast (i32 ()* @mlxreg_led_driver_init to i8*), section ".discard.addressable", align 8
@mlxreg_led_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mlxreg_led_probe, i32 (%struct.platform_device*)* @mlxreg_led_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mlxreg_led_driver_exit = internal global void ()* @mlxreg_led_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"leds-mlxreg\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Failed to get platform data.\0A\00", align 1
@mlxreg_led_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"&priv->access_lock\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"orange\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"amber\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"%s:%s\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"mlxreg\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"label: %s, mask: 0x%02x, offset:0x%02x\0A\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"Failed to get current brightness, error: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mlxreg_led_driver_init276 to i8*), i8* bitcast (void ()* @mlxreg_led_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mlxreg_led_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mlxreg_led_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mlxreg_led_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mlxreg_led_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mlxreg_core_platform_data*, align 8
  %5 = alloca %struct.mlxreg_led_priv_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call i8* @dev_get_platdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.mlxreg_core_platform_data*
  store %struct.mlxreg_core_platform_data* %9, %struct.mlxreg_core_platform_data** %4, align 8
  %10 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %4, align 8
  %11 = icmp ne %struct.mlxreg_core_platform_data* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %1
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %36

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 48, i32 6291648)
  %19 = bitcast i8* %18 to %struct.mlxreg_led_priv_data*
  store %struct.mlxreg_led_priv_data* %19, %struct.mlxreg_led_priv_data** %5, align 8
  %20 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %21 = icmp ne %struct.mlxreg_led_priv_data* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %36

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %26 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %25, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @mlxreg_led_probe.__key)
  br label %27

27:                                               ; preds = %24
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %30 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %29, i32 0, i32 0
  store %struct.platform_device* %28, %struct.platform_device** %30, align 8
  %31 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %4, align 8
  %32 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %33 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %32, i32 0, i32 1
  store %struct.mlxreg_core_platform_data* %31, %struct.mlxreg_core_platform_data** %33, align 8
  %34 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %35 = call i32 @mlxreg_led_config(%struct.mlxreg_led_priv_data* %34)
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %27, %22, %12
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mlxreg_led_priv_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.mlxreg_led_priv_data*
  store %struct.mlxreg_led_priv_data* %7, %struct.mlxreg_led_priv_data** %3, align 8
  %8 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %3, align 8
  %9 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %8, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %9)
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_config(%struct.mlxreg_led_priv_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mlxreg_led_priv_data*, align 8
  %4 = alloca %struct.mlxreg_core_platform_data*, align 8
  %5 = alloca %struct.mlxreg_core_data*, align 8
  %6 = alloca %struct.mlxreg_led_data*, align 8
  %7 = alloca %struct.led_classdev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.mlxreg_led_priv_data* %0, %struct.mlxreg_led_priv_data** %3, align 8
  %11 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %3, align 8
  %12 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %11, i32 0, i32 1
  %13 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %12, align 8
  store %struct.mlxreg_core_platform_data* %13, %struct.mlxreg_core_platform_data** %4, align 8
  %14 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %4, align 8
  %15 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %14, i32 0, i32 0
  %16 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %15, align 8
  store %struct.mlxreg_core_data* %16, %struct.mlxreg_core_data** %5, align 8
  store i32 0, i32* %9, align 4
  br label %17

17:                                               ; preds = %130, %1
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %4, align 8
  %20 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %18, %21
  br i1 %22, label %23, label %135

23:                                               ; preds = %17
  %24 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %3, align 8
  %25 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %24, i32 0, i32 0
  %26 = load %struct.platform_device*, %struct.platform_device** %25, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = call i8* @devm_kzalloc(%struct.device* %27, i64 384, i32 6291648)
  %29 = bitcast i8* %28 to %struct.mlxreg_led_data*
  store %struct.mlxreg_led_data* %29, %struct.mlxreg_led_data** %6, align 8
  %30 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %31 = icmp ne %struct.mlxreg_led_data* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %23
  store i32 -12, i32* %2, align 4
  br label %136

33:                                               ; preds = %23
  %34 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %35 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %34, i32 0, i32 1
  store %struct.led_classdev* %35, %struct.led_classdev** %7, align 8
  %36 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %3, align 8
  %37 = bitcast %struct.mlxreg_led_priv_data* %36 to i8*
  %38 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %39 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %38, i32 0, i32 3
  store i8* %37, i8** %39, align 8
  %40 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %41 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %40, i32 0, i32 0
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %41, i32 0, i32 0
  %43 = call i8* @strstr(i8* %42, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %44 = icmp ne i8* %43, null
  br i1 %44, label %51, label %45

45:                                               ; preds = %33
  %46 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %47 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %46, i32 0, i32 0
  %48 = getelementptr inbounds [32 x i8], [32 x i8]* %47, i32 0, i32 0
  %49 = call i8* @strstr(i8* %48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %54

51:                                               ; preds = %45, %33
  store i32 0, i32* %8, align 4
  %52 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %53 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %52, i32 0, i32 2
  store i8 5, i8* %53, align 8
  br label %67

54:                                               ; preds = %45
  %55 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %56 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %55, i32 0, i32 0
  %57 = getelementptr inbounds [32 x i8], [32 x i8]* %56, i32 0, i32 0
  %58 = call i8* @strstr(i8* %57, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  %59 = icmp ne i8* %58, null
  br i1 %59, label %60, label %63

60:                                               ; preds = %54
  store i32 0, i32* %8, align 4
  %61 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %62 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %61, i32 0, i32 2
  store i8 9, i8* %62, align 8
  br label %66

63:                                               ; preds = %54
  store i32 0, i32* %8, align 4
  %64 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %65 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %64, i32 0, i32 2
  store i8 13, i8* %65, align 8
  br label %66

66:                                               ; preds = %63, %60
  br label %67

67:                                               ; preds = %66, %51
  %68 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %69 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %68, i32 0, i32 4
  %70 = getelementptr inbounds [32 x i8], [32 x i8]* %69, i32 0, i32 0
  %71 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %72 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %71, i32 0, i32 0
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %72, i32 0, i32 0
  %74 = call i32 (i8*, i8*, ...) @sprintf(i8* %70, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* %73)
  %75 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %76 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %75, i32 0, i32 4
  %77 = getelementptr inbounds [32 x i8], [32 x i8]* %76, i32 0, i32 0
  %78 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %79 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %78, i32 0, i32 0
  store i8* %77, i8** %79, align 8
  %80 = load i32, i32* %8, align 4
  %81 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %82 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %81, i32 0, i32 1
  store i32 %80, i32* %82, align 8
  %83 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %84 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %83, i32 0, i32 2
  store i32 1, i32* %84, align 4
  %85 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %86 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %85, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @mlxreg_led_brightness_set, i32 (%struct.led_classdev*, i32)** %86, align 8
  %87 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %88 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %87, i32 0, i32 7
  store i32 (%struct.led_classdev*)* @mlxreg_led_brightness_get, i32 (%struct.led_classdev*)** %88, align 8
  %89 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %90 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %89, i32 0, i32 8
  store i32 (%struct.led_classdev*, i64*, i64*)* @mlxreg_led_blink_set, i32 (%struct.led_classdev*, i64*, i64*)** %90, align 8
  %91 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %92 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %91, i32 0, i32 3
  store i32 65536, i32* %92, align 8
  %93 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %94 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %95 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %94, i32 0, i32 0
  store %struct.mlxreg_core_data* %93, %struct.mlxreg_core_data** %95, align 8
  %96 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %3, align 8
  %97 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %96, i32 0, i32 0
  %98 = load %struct.platform_device*, %struct.platform_device** %97, align 8
  %99 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %98, i32 0, i32 3
  %100 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %101 = call i32 @devm_of_led_classdev_register(%struct.device* %99, %struct.device_node* null, %struct.led_classdev* %100)
  store i32 %101, i32* %10, align 4
  %102 = load i32, i32* %10, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %67
  %105 = load i32, i32* %10, align 4
  store i32 %105, i32* %2, align 4
  br label %136

106:                                              ; preds = %67
  %107 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %108 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 8
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %117

111:                                              ; preds = %106
  %112 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %113 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %114 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 8
  %116 = call i32 @mlxreg_led_brightness_set(%struct.led_classdev* %112, i32 %115)
  br label %117

117:                                              ; preds = %111, %106
  %118 = load %struct.led_classdev*, %struct.led_classdev** %7, align 8
  %119 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %118, i32 0, i32 9
  %120 = load %struct.device*, %struct.device** %119, align 8
  %121 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %122 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %121, i32 0, i32 0
  %123 = getelementptr inbounds [32 x i8], [32 x i8]* %122, i32 0, i32 0
  %124 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %125 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %124, i32 0, i32 2
  %126 = load i32, i32* %125, align 4
  %127 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %128 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %127, i32 0, i32 1
  %129 = load i32, i32* %128, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %120, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i8* %123, i32 %126, i32 %129)
  br label %130

130:                                              ; preds = %117
  %131 = load i32, i32* %9, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %9, align 4
  %133 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %5, align 8
  %134 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %133, i32 1
  store %struct.mlxreg_core_data* %134, %struct.mlxreg_core_data** %5, align 8
  br label %17

135:                                              ; preds = %17
  store i32 0, i32* %2, align 4
  br label %136

136:                                              ; preds = %135, %104, %32
  %137 = load i32, i32* %2, align 4
  ret i32 %137
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i8* @strstr(i8*, i8*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.led_classdev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mlxreg_led_data*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mlxreg_led_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.led_classdev*, %struct.led_classdev** %4, align 8
  %10 = bitcast %struct.led_classdev* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 -8
  %15 = bitcast i8* %14 to %struct.mlxreg_led_data*
  store %struct.mlxreg_led_data* %15, %struct.mlxreg_led_data** %8, align 8
  %16 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %8, align 8
  store %struct.mlxreg_led_data* %16, %struct.mlxreg_led_data** %6, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %12
  %20 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %21 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %22 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 8
  %24 = call i32 @mlxreg_led_store_hw(%struct.mlxreg_led_data* %20, i8 zeroext %23)
  store i32 %24, i32* %3, align 4
  br label %28

25:                                               ; preds = %12
  %26 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %6, align 8
  %27 = call i32 @mlxreg_led_store_hw(%struct.mlxreg_led_data* %26, i8 zeroext 0)
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %25, %19
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_brightness_get(%struct.led_classdev* %0) #2 {
  %2 = alloca %struct.led_classdev*, align 8
  %3 = alloca %struct.mlxreg_led_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mlxreg_led_data*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %6 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %7 = bitcast %struct.led_classdev* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.mlxreg_led_data*
  store %struct.mlxreg_led_data* %12, %struct.mlxreg_led_data** %5, align 8
  %13 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %5, align 8
  store %struct.mlxreg_led_data* %13, %struct.mlxreg_led_data** %3, align 8
  %14 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %15 = call i32 @mlxreg_led_get_hw(%struct.mlxreg_led_data* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_blink_set(%struct.led_classdev* %0, i64* %1, i64* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.led_classdev*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.mlxreg_led_data*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.mlxreg_led_data*, align 8
  %11 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %5, align 8
  store i64* %1, i64** %6, align 8
  store i64* %2, i64** %7, align 8
  %12 = load %struct.led_classdev*, %struct.led_classdev** %5, align 8
  %13 = bitcast %struct.led_classdev* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 -8
  %18 = bitcast i8* %17 to %struct.mlxreg_led_data*
  store %struct.mlxreg_led_data* %18, %struct.mlxreg_led_data** %10, align 8
  %19 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %10, align 8
  store %struct.mlxreg_led_data* %19, %struct.mlxreg_led_data** %8, align 8
  %20 = load i64*, i64** %6, align 8
  %21 = load i64, i64* %20, align 8
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %15
  %24 = load i64*, i64** %7, align 8
  %25 = load i64, i64* %24, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %44, label %27

27:                                               ; preds = %23, %15
  %28 = load i64*, i64** %6, align 8
  %29 = load i64, i64* %28, align 8
  %30 = icmp eq i64 %29, 167
  br i1 %30, label %31, label %35

31:                                               ; preds = %27
  %32 = load i64*, i64** %7, align 8
  %33 = load i64, i64* %32, align 8
  %34 = icmp eq i64 %33, 167
  br i1 %34, label %44, label %35

35:                                               ; preds = %31, %27
  %36 = load i64*, i64** %6, align 8
  %37 = load i64, i64* %36, align 8
  %38 = icmp eq i64 %37, 83
  br i1 %38, label %39, label %43

39:                                               ; preds = %35
  %40 = load i64*, i64** %7, align 8
  %41 = load i64, i64* %40, align 8
  %42 = icmp eq i64 %41, 83
  br i1 %42, label %44, label %43

43:                                               ; preds = %39, %35
  store i32 -22, i32* %4, align 4
  br label %79

44:                                               ; preds = %39, %31, %23
  %45 = load i64*, i64** %6, align 8
  %46 = load i64, i64* %45, align 8
  %47 = icmp eq i64 %46, 83
  br i1 %47, label %48, label %57

48:                                               ; preds = %44
  %49 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %8, align 8
  %50 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %8, align 8
  %51 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %50, i32 0, i32 2
  %52 = load i8, i8* %51, align 8
  %53 = zext i8 %52 to i32
  %54 = add nsw i32 %53, 2
  %55 = trunc i32 %54 to i8
  %56 = call i32 @mlxreg_led_store_hw(%struct.mlxreg_led_data* %49, i8 zeroext %55)
  store i32 %56, i32* %11, align 4
  br label %77

57:                                               ; preds = %44
  %58 = load i64*, i64** %6, align 8
  %59 = load i64, i64* %58, align 8
  %60 = icmp eq i64 %59, 167
  br i1 %60, label %61, label %70

61:                                               ; preds = %57
  %62 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %8, align 8
  %63 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %8, align 8
  %64 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %63, i32 0, i32 2
  %65 = load i8, i8* %64, align 8
  %66 = zext i8 %65 to i32
  %67 = add nsw i32 %66, 1
  %68 = trunc i32 %67 to i8
  %69 = call i32 @mlxreg_led_store_hw(%struct.mlxreg_led_data* %62, i8 zeroext %68)
  store i32 %69, i32* %11, align 4
  br label %76

70:                                               ; preds = %57
  %71 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %8, align 8
  %72 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %8, align 8
  %73 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %72, i32 0, i32 2
  %74 = load i8, i8* %73, align 8
  %75 = call i32 @mlxreg_led_store_hw(%struct.mlxreg_led_data* %71, i8 zeroext %74)
  store i32 %75, i32* %11, align 4
  br label %76

76:                                               ; preds = %70, %61
  br label %77

77:                                               ; preds = %76, %48
  %78 = load i32, i32* %11, align 4
  store i32 %78, i32* %4, align 4
  br label %79

79:                                               ; preds = %77, %43
  %80 = load i32, i32* %4, align 4
  ret i32 %80
}

declare i32 @devm_of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_store_hw(%struct.mlxreg_led_data* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.mlxreg_led_data*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.mlxreg_led_priv_data*, align 8
  %6 = alloca %struct.mlxreg_core_platform_data*, align 8
  %7 = alloca %struct.mlxreg_core_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.mlxreg_led_data* %0, %struct.mlxreg_led_data** %3, align 8
  store i8 %1, i8* %4, align 1
  %11 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %12 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.mlxreg_led_priv_data*
  store %struct.mlxreg_led_priv_data* %14, %struct.mlxreg_led_priv_data** %5, align 8
  %15 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %16 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %15, i32 0, i32 1
  %17 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %16, align 8
  store %struct.mlxreg_core_platform_data* %17, %struct.mlxreg_core_platform_data** %6, align 8
  %18 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %19 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %18, i32 0, i32 0
  %20 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %19, align 8
  store %struct.mlxreg_core_data* %20, %struct.mlxreg_core_data** %7, align 8
  %21 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %22 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %21, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %6, align 8
  %24 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.regmap*
  %27 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %28 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = call i32 @regmap_read(%struct.regmap* %26, i32 %29, i32* %8)
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %2
  br label %76

34:                                               ; preds = %2
  %35 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %36 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %39 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = call i32 @ror32(i32 %37, i32 %40)
  %42 = icmp eq i32 %41, 240
  br i1 %42, label %43, label %50

43:                                               ; preds = %34
  %44 = load i8, i8* %4, align 1
  %45 = zext i8 %44 to i32
  %46 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %47 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = call i32 @rol32(i32 %45, i32 %48)
  br label %58

50:                                               ; preds = %34
  %51 = load i8, i8* %4, align 1
  %52 = zext i8 %51 to i32
  %53 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %54 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 8
  %56 = add i32 %55, 4
  %57 = call i32 @rol32(i32 %52, i32 %56)
  br label %58

58:                                               ; preds = %50, %43
  %59 = phi i32 [ %49, %43 ], [ %57, %50 ]
  store i32 %59, i32* %9, align 4
  %60 = load i32, i32* %8, align 4
  %61 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %62 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = and i32 %60, %63
  %65 = load i32, i32* %9, align 4
  %66 = or i32 %64, %65
  store i32 %66, i32* %8, align 4
  %67 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %6, align 8
  %68 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = bitcast i8* %69 to %struct.regmap*
  %71 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %7, align 8
  %72 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  %74 = load i32, i32* %8, align 4
  %75 = call i32 @regmap_write(%struct.regmap* %70, i32 %73, i32 %74)
  store i32 %75, i32* %10, align 4
  br label %76

76:                                               ; preds = %58, %33
  %77 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %5, align 8
  %78 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %77, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %78)
  %79 = load i32, i32* %10, align 4
  ret i32 %79
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ror32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = lshr i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 32, %9
  %11 = shl i32 %8, %10
  %12 = or i32 %7, %11
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rol32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %5, %6
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 0, %9
  %11 = and i32 %10, 31
  %12 = lshr i32 %8, %11
  %13 = or i32 %7, %12
  ret i32 %13
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mlxreg_led_get_hw(%struct.mlxreg_led_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mlxreg_led_data*, align 8
  %4 = alloca %struct.mlxreg_led_priv_data*, align 8
  %5 = alloca %struct.mlxreg_core_platform_data*, align 8
  %6 = alloca %struct.mlxreg_core_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.mlxreg_led_data* %0, %struct.mlxreg_led_data** %3, align 8
  %9 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %10 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.mlxreg_led_priv_data*
  store %struct.mlxreg_led_priv_data* %12, %struct.mlxreg_led_priv_data** %4, align 8
  %13 = load %struct.mlxreg_led_priv_data*, %struct.mlxreg_led_priv_data** %4, align 8
  %14 = getelementptr inbounds %struct.mlxreg_led_priv_data, %struct.mlxreg_led_priv_data* %13, i32 0, i32 1
  %15 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %14, align 8
  store %struct.mlxreg_core_platform_data* %15, %struct.mlxreg_core_platform_data** %5, align 8
  %16 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %17 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %16, i32 0, i32 0
  %18 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %17, align 8
  store %struct.mlxreg_core_data* %18, %struct.mlxreg_core_data** %6, align 8
  %19 = load %struct.mlxreg_core_platform_data*, %struct.mlxreg_core_platform_data** %5, align 8
  %20 = getelementptr inbounds %struct.mlxreg_core_platform_data, %struct.mlxreg_core_platform_data* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.regmap*
  %23 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %24 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = call i32 @regmap_read(%struct.regmap* %22, i32 %25, i32* %7)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %1
  %30 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %31 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %31, i32 0, i32 9
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %33, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.9, i32 0, i32 0), i32 %34)
  store i32 0, i32* %2, align 4
  br label %81

35:                                               ; preds = %1
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %38 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = xor i32 %39, -1
  %41 = and i32 %36, %40
  store i32 %41, i32* %7, align 4
  %42 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %43 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %46 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = call i32 @ror32(i32 %44, i32 %47)
  %49 = icmp eq i32 %48, 240
  br i1 %49, label %50, label %56

50:                                               ; preds = %35
  %51 = load i32, i32* %7, align 4
  %52 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %53 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 8
  %55 = call i32 @ror32(i32 %51, i32 %54)
  br label %63

56:                                               ; preds = %35
  %57 = load i32, i32* %7, align 4
  %58 = load %struct.mlxreg_core_data*, %struct.mlxreg_core_data** %6, align 8
  %59 = getelementptr inbounds %struct.mlxreg_core_data, %struct.mlxreg_core_data* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  %61 = add i32 %60, 4
  %62 = call i32 @ror32(i32 %57, i32 %61)
  br label %63

63:                                               ; preds = %56, %50
  %64 = phi i32 [ %55, %50 ], [ %62, %56 ]
  store i32 %64, i32* %7, align 4
  %65 = load i32, i32* %7, align 4
  %66 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %67 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %66, i32 0, i32 2
  %68 = load i8, i8* %67, align 8
  %69 = zext i8 %68 to i32
  %70 = icmp uge i32 %65, %69
  br i1 %70, label %71, label %80

71:                                               ; preds = %63
  %72 = load i32, i32* %7, align 4
  %73 = load %struct.mlxreg_led_data*, %struct.mlxreg_led_data** %3, align 8
  %74 = getelementptr inbounds %struct.mlxreg_led_data, %struct.mlxreg_led_data* %73, i32 0, i32 2
  %75 = load i8, i8* %74, align 8
  %76 = zext i8 %75 to i32
  %77 = add nsw i32 %76, 2
  %78 = icmp ule i32 %72, %77
  br i1 %78, label %79, label %80

79:                                               ; preds = %71
  store i32 255, i32* %2, align 4
  br label %81

80:                                               ; preds = %71, %63
  store i32 0, i32* %2, align 4
  br label %81

81:                                               ; preds = %80, %79, %29
  %82 = load i32, i32* %2, align 4
  ret i32 %82
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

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
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
