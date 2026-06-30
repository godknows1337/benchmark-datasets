; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9033.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/auxdisplay/img-ascii-lcd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_img_ascii_lcd_driver_init6:\09\09\09"
module asm ".long\09img_ascii_lcd_driver_init - .\09\09\09"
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
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.img_ascii_lcd_config = type { i32, i8, void (%struct.img_ascii_lcd_ctx*)* }
%struct.img_ascii_lcd_ctx = type { %struct.platform_device*, %union.anon.45, i32, %struct.img_ascii_lcd_config*, i8*, i32, i32, i32, %struct.timer_list, [0 x i8] }
%union.anon.45 = type { i8* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.regmap = type opaque

@__addressable_img_ascii_lcd_driver_init443 = internal global i8* bitcast (i32 ()* @img_ascii_lcd_driver_init to i8*), section ".discard.addressable", align 8
@img_ascii_lcd_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @img_ascii_lcd_probe, i32 (%struct.platform_device*)* @img_ascii_lcd_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @img_ascii_lcd_matches, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_img_ascii_lcd_driver_exit = internal global void ()* @img_ascii_lcd_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"img-ascii-lcd\00", align 1
@img_ascii_lcd_matches = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"img,boston-lcd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.img_ascii_lcd_config* @boston_config to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mti,malta-lcd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.img_ascii_lcd_config* @malta_config to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mti,sead3-lcd\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.img_ascii_lcd_config* @sead3_config to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"offset\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"Linux 4.19.0       \00", align 1
@dev_attr_message = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @message_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @message_store }, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.3 = private unnamed_addr constant [8 x i8] c"message\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@boston_config = internal global %struct.img_ascii_lcd_config { i32 8, i8 0, void (%struct.img_ascii_lcd_ctx*)* @boston_update }, align 8
@malta_config = internal global %struct.img_ascii_lcd_config { i32 8, i8 1, void (%struct.img_ascii_lcd_ctx*)* @malta_update }, align 8
@sead3_config = internal global %struct.img_ascii_lcd_config { i32 16, i8 1, void (%struct.img_ascii_lcd_ctx*)* @sead3_update }, align 8
@malta_update._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.malta_update = private unnamed_addr constant [13 x i8] c"malta_update\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"\013Failed to update LCD display: %d\0A\00", align 1
@sead3_update._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.sead3_update = private unnamed_addr constant [13 x i8] c"sead3_update\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_img_ascii_lcd_driver_init443 to i8*), i8* bitcast (void ()* @img_ascii_lcd_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_img_ascii_lcd_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @img_ascii_lcd_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @img_ascii_lcd_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @img_ascii_lcd_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @img_ascii_lcd_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ascii_lcd_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.img_ascii_lcd_config*, align 8
  %6 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %10)
  store %struct.of_device_id* %11, %struct.of_device_id** %4, align 8
  %12 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %13 = icmp ne %struct.of_device_id* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %132

15:                                               ; preds = %1
  %16 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %17 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.img_ascii_lcd_config*
  store %struct.img_ascii_lcd_config* %19, %struct.img_ascii_lcd_config** %5, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %5, align 8
  %23 = getelementptr inbounds %struct.img_ascii_lcd_config, %struct.img_ascii_lcd_config* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = add i64 96, %25
  %27 = call i8* @devm_kzalloc(%struct.device* %21, i64 %26, i32 6291648)
  %28 = bitcast i8* %27 to %struct.img_ascii_lcd_ctx*
  store %struct.img_ascii_lcd_ctx* %28, %struct.img_ascii_lcd_ctx** %6, align 8
  %29 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %30 = icmp ne %struct.img_ascii_lcd_ctx* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %15
  store i32 -12, i32* %2, align 4
  br label %132

32:                                               ; preds = %15
  %33 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %5, align 8
  %34 = getelementptr inbounds %struct.img_ascii_lcd_config, %struct.img_ascii_lcd_config* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 4
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %73

37:                                               ; preds = %32
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = getelementptr inbounds %struct.device, %struct.device* %39, i32 0, i32 0
  %41 = load %struct.device*, %struct.device** %40, align 8
  %42 = getelementptr inbounds %struct.device, %struct.device* %41, i32 0, i32 26
  %43 = load %struct.device_node*, %struct.device_node** %42, align 8
  %44 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %43)
  %45 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %46 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %45, i32 0, i32 1
  %47 = bitcast %union.anon.45* %46 to %struct.regmap**
  store %struct.regmap* %44, %struct.regmap** %47, align 8
  %48 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %49 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %48, i32 0, i32 1
  %50 = bitcast %union.anon.45* %49 to %struct.regmap**
  %51 = load %struct.regmap*, %struct.regmap** %50, align 8
  %52 = bitcast %struct.regmap* %51 to i8*
  %53 = call zeroext i1 @IS_ERR(i8* %52)
  br i1 %53, label %54, label %62

54:                                               ; preds = %37
  %55 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %56 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %55, i32 0, i32 1
  %57 = bitcast %union.anon.45* %56 to %struct.regmap**
  %58 = load %struct.regmap*, %struct.regmap** %57, align 8
  %59 = bitcast %struct.regmap* %58 to i8*
  %60 = call i64 @PTR_ERR(i8* %59)
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %2, align 4
  br label %132

62:                                               ; preds = %37
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  %65 = getelementptr inbounds %struct.device, %struct.device* %64, i32 0, i32 26
  %66 = load %struct.device_node*, %struct.device_node** %65, align 8
  %67 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %68 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %67, i32 0, i32 2
  %69 = call i32 @of_property_read_u32(%struct.device_node* %66, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %62
  store i32 -22, i32* %2, align 4
  br label %132

72:                                               ; preds = %62
  br label %96

73:                                               ; preds = %32
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = call %struct.resource* @platform_get_resource(%struct.platform_device* %74, i32 512, i32 0)
  store %struct.resource* %75, %struct.resource** %7, align 8
  %76 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %77 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %76, i32 0, i32 3
  %78 = load %struct.resource*, %struct.resource** %7, align 8
  %79 = call i8* @devm_ioremap_resource(%struct.device* %77, %struct.resource* %78)
  %80 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %81 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %80, i32 0, i32 1
  %82 = bitcast %union.anon.45* %81 to i8**
  store i8* %79, i8** %82, align 8
  %83 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %84 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %83, i32 0, i32 1
  %85 = bitcast %union.anon.45* %84 to i8**
  %86 = load i8*, i8** %85, align 8
  %87 = call zeroext i1 @IS_ERR(i8* %86)
  br i1 %87, label %88, label %95

88:                                               ; preds = %73
  %89 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %90 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %89, i32 0, i32 1
  %91 = bitcast %union.anon.45* %90 to i8**
  %92 = load i8*, i8** %91, align 8
  %93 = call i64 @PTR_ERR(i8* %92)
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %2, align 4
  br label %132

95:                                               ; preds = %73
  br label %96

96:                                               ; preds = %95, %72
  %97 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %98 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %99 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %98, i32 0, i32 0
  store %struct.platform_device* %97, %struct.platform_device** %99, align 8
  %100 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %5, align 8
  %101 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %102 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %101, i32 0, i32 3
  store %struct.img_ascii_lcd_config* %100, %struct.img_ascii_lcd_config** %102, align 8
  %103 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %104 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %103, i32 0, i32 4
  store i8* null, i8** %104, align 8
  %105 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %106 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %105, i32 0, i32 6
  store i32 0, i32* %106, align 4
  %107 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %108 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %107, i32 0, i32 7
  store i32 125, i32* %108, align 8
  %109 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %110 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %109, i32 0, i32 8
  call void @init_timer_key(%struct.timer_list* %110, void (%struct.timer_list*)* @img_ascii_lcd_scroll, i32 0, i8* null, %struct.lock_class_key* null)
  %111 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %112 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %113 = bitcast %struct.img_ascii_lcd_ctx* %112 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %111, i8* %113)
  %114 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %115 = call i32 @img_ascii_lcd_display(%struct.img_ascii_lcd_ctx* %114, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 -1)
  store i32 %115, i32* %8, align 4
  %116 = load i32, i32* %8, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %96
  br label %127

119:                                              ; preds = %96
  %120 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %121 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %120, i32 0, i32 3
  %122 = call i32 @device_create_file(%struct.device* %121, %struct.device_attribute* @dev_attr_message)
  store i32 %122, i32* %8, align 4
  %123 = load i32, i32* %8, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %119
  br label %127

126:                                              ; preds = %119
  store i32 0, i32* %2, align 4
  br label %132

127:                                              ; preds = %125, %118
  %128 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %6, align 8
  %129 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %128, i32 0, i32 8
  %130 = call i32 @del_timer_sync(%struct.timer_list* %129)
  %131 = load i32, i32* %8, align 4
  store i32 %131, i32* %2, align 4
  br label %132

132:                                              ; preds = %127, %126, %88, %71, %54, %31, %14
  %133 = load i32, i32* %2, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ascii_lcd_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.img_ascii_lcd_ctx*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.img_ascii_lcd_ctx*
  store %struct.img_ascii_lcd_ctx* %6, %struct.img_ascii_lcd_ctx** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  call void @device_remove_file(%struct.device* %8, %struct.device_attribute* @dev_attr_message)
  %9 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %10 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %9, i32 0, i32 8
  %11 = call i32 @del_timer_sync(%struct.timer_list* %10)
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

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @img_ascii_lcd_scroll(%struct.timer_list* %0) #2 {
  %2 = alloca %struct.timer_list*, align 8
  %3 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.timer_list* %0, %struct.timer_list** %2, align 8
  %9 = load %struct.timer_list*, %struct.timer_list** %2, align 8
  %10 = bitcast %struct.timer_list* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -56
  %15 = bitcast i8* %14 to %struct.img_ascii_lcd_ctx*
  store %struct.img_ascii_lcd_ctx* %15, %struct.img_ascii_lcd_ctx** %5, align 8
  %16 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  store %struct.img_ascii_lcd_ctx* %16, %struct.img_ascii_lcd_ctx** %3, align 8
  %17 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %18 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %7, align 4
  %20 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %21 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %20, i32 0, i32 3
  %22 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %21, align 8
  %23 = getelementptr inbounds %struct.img_ascii_lcd_config, %struct.img_ascii_lcd_config* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %60, %12
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %61

29:                                               ; preds = %25
  br label %30

30:                                               ; preds = %55, %29
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %40

34:                                               ; preds = %30
  %35 = load i32, i32* %7, align 4
  %36 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %37 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  %39 = icmp ult i32 %35, %38
  br label %40

40:                                               ; preds = %34, %30
  %41 = phi i1 [ false, %30 ], [ %39, %34 ]
  br i1 %41, label %42, label %60

42:                                               ; preds = %40
  %43 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %44 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %43, i32 0, i32 4
  %45 = load i8*, i8** %44, align 8
  %46 = load i32, i32* %7, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %51 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %50, i32 0, i32 9
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [0 x i8], [0 x i8]* %51, i64 0, i64 %53
  store i8 %49, i8* %54, align 1
  br label %55

55:                                               ; preds = %42
  %56 = load i32, i32* %6, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %7, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %30

60:                                               ; preds = %40
  store i32 0, i32* %7, align 4
  br label %25

61:                                               ; preds = %25
  %62 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %63 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %62, i32 0, i32 3
  %64 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %63, align 8
  %65 = getelementptr inbounds %struct.img_ascii_lcd_config, %struct.img_ascii_lcd_config* %64, i32 0, i32 2
  %66 = load void (%struct.img_ascii_lcd_ctx*)*, void (%struct.img_ascii_lcd_ctx*)** %65, align 8
  %67 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  call void %66(%struct.img_ascii_lcd_ctx* %67)
  %68 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %69 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %68, i32 0, i32 6
  %70 = load i32, i32* %69, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %69, align 4
  %72 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %73 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %72, i32 0, i32 5
  %74 = load i32, i32* %73, align 8
  %75 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %76 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %75, i32 0, i32 6
  %77 = load i32, i32* %76, align 4
  %78 = urem i32 %77, %74
  store i32 %78, i32* %76, align 4
  %79 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %80 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %79, i32 0, i32 5
  %81 = load i32, i32* %80, align 8
  %82 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %83 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %82, i32 0, i32 3
  %84 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %83, align 8
  %85 = getelementptr inbounds %struct.img_ascii_lcd_config, %struct.img_ascii_lcd_config* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = icmp ugt i32 %81, %86
  br i1 %87, label %88, label %98

88:                                               ; preds = %61
  %89 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %90 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %89, i32 0, i32 8
  %91 = load volatile i64, i64* @jiffies, align 64
  %92 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %93 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %92, i32 0, i32 7
  %94 = load i32, i32* %93, align 8
  %95 = zext i32 %94 to i64
  %96 = add i64 %91, %95
  %97 = call i32 @mod_timer(%struct.timer_list* %90, i64 %96)
  br label %98

98:                                               ; preds = %88, %61
  ret void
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
define internal i32 @img_ascii_lcd_display(%struct.img_ascii_lcd_ctx* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.img_ascii_lcd_ctx* %0, %struct.img_ascii_lcd_ctx** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %13 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %12, i32 0, i32 8
  %14 = call i32 @del_timer_sync(%struct.timer_list* %13)
  %15 = load i64, i64* %7, align 8
  %16 = icmp eq i64 %15, -1
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i8*, i8** %6, align 8
  %19 = call i64 @strlen(i8* %18)
  store i64 %19, i64* %7, align 8
  br label %20

20:                                               ; preds = %17, %3
  %21 = load i8*, i8** %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = sub nsw i64 %22, 1
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 10
  br i1 %27, label %28, label %31

28:                                               ; preds = %20
  %29 = load i64, i64* %7, align 8
  %30 = add nsw i64 %29, -1
  store i64 %30, i64* %7, align 8
  br label %31

31:                                               ; preds = %28, %20
  %32 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %33 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %32, i32 0, i32 0
  %34 = load %struct.platform_device*, %struct.platform_device** %33, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = load i64, i64* %7, align 8
  %37 = add nsw i64 %36, 1
  %38 = call noalias i8* @devm_kmalloc(%struct.device* %35, i64 %37, i32 6291648)
  store i8* %38, i8** %8, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %31
  store i32 -12, i32* %4, align 4
  br label %76

42:                                               ; preds = %31
  %43 = load i64, i64* %7, align 8
  store i64 %43, i64* %9, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %46, i1 false)
  store i8* %44, i8** %10, align 8
  %47 = load i8*, i8** %10, align 8
  store i8* %47, i8** %11, align 8
  %48 = load i8*, i8** %11, align 8
  %49 = load i8*, i8** %8, align 8
  %50 = load i64, i64* %7, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8 0, i8* %51, align 1
  %52 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %53 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %52, i32 0, i32 4
  %54 = load i8*, i8** %53, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %64

56:                                               ; preds = %42
  %57 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %58 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %57, i32 0, i32 0
  %59 = load %struct.platform_device*, %struct.platform_device** %58, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %62 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %61, i32 0, i32 4
  %63 = load i8*, i8** %62, align 8
  call void @devm_kfree(%struct.device* %60, i8* %63)
  br label %64

64:                                               ; preds = %56, %42
  %65 = load i8*, i8** %8, align 8
  %66 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %67 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %66, i32 0, i32 4
  store i8* %65, i8** %67, align 8
  %68 = load i64, i64* %7, align 8
  %69 = trunc i64 %68 to i32
  %70 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %71 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %70, i32 0, i32 5
  store i32 %69, i32* %71, align 8
  %72 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %73 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %72, i32 0, i32 6
  store i32 0, i32* %73, align 4
  %74 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %5, align 8
  %75 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %74, i32 0, i32 8
  call void @img_ascii_lcd_scroll(%struct.timer_list* %75)
  store i32 0, i32* %4, align 4
  br label %76

76:                                               ; preds = %64, %41
  %77 = load i32, i32* %4, align 4
  ret i32 %77
}

declare i32 @device_create_file(%struct.device*, %struct.device_attribute*) #1

declare i32 @del_timer_sync(%struct.timer_list*) #1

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

declare i32 @mod_timer(%struct.timer_list*, i64) #1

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

declare i64 @strlen(i8*) #1

declare void @devm_kfree(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @message_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.img_ascii_lcd_ctx*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.img_ascii_lcd_ctx*
  store %struct.img_ascii_lcd_ctx* %10, %struct.img_ascii_lcd_ctx** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %7, align 8
  %13 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @message_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call i8* @dev_get_drvdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.img_ascii_lcd_ctx*
  store %struct.img_ascii_lcd_ctx* %13, %struct.img_ascii_lcd_ctx** %9, align 8
  %14 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %9, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i64, i64* %8, align 8
  %17 = call i32 @img_ascii_lcd_display(%struct.img_ascii_lcd_ctx* %14, i8* %15, i64 %16)
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %4
  %21 = sext i32 %18 to i64
  br label %24

22:                                               ; preds = %4
  %23 = load i64, i64* %8, align 8
  br label %24

24:                                               ; preds = %22, %20
  %25 = phi i64 [ %21, %20 ], [ %23, %22 ]
  ret i64 %25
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

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @device_remove_file(%struct.device*, %struct.device_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @boston_update(%struct.img_ascii_lcd_ctx* %0) #2 {
  %2 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %3 = alloca i64, align 8
  store %struct.img_ascii_lcd_ctx* %0, %struct.img_ascii_lcd_ctx** %2, align 8
  %4 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %5 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %4, i32 0, i32 9
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* %5, i64 0, i64 0
  %7 = bitcast i8* %6 to i64*
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %11 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %10, i32 0, i32 1
  %12 = bitcast %union.anon.45* %11 to i8**
  %13 = load i8*, i8** %12, align 8
  call void @__writeq(i64 %9, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writeq(i64 %0, i8* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #5, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @malta_update(%struct.img_ascii_lcd_ctx* %0) #2 {
  %2 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.img_ascii_lcd_ctx* %0, %struct.img_ascii_lcd_ctx** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %36, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %8 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %7, i32 0, i32 3
  %9 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %8, align 8
  %10 = getelementptr inbounds %struct.img_ascii_lcd_config, %struct.img_ascii_lcd_config* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ult i32 %6, %11
  br i1 %12, label %13, label %39

13:                                               ; preds = %5
  %14 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %15 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %14, i32 0, i32 1
  %16 = bitcast %union.anon.45* %15 to %struct.regmap**
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %19 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %3, align 4
  %22 = mul i32 %21, 8
  %23 = add i32 %20, %22
  %24 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %25 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %24, i32 0, i32 9
  %26 = load i32, i32* %3, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [0 x i8], [0 x i8]* %25, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = call i32 @regmap_write(%struct.regmap* %17, i32 %23, i32 %30)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %13
  br label %39

35:                                               ; preds = %13
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %3, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %5

39:                                               ; preds = %34, %5
  %40 = load i32, i32* %4, align 4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %54

47:                                               ; preds = %39
  %48 = call i32 @___ratelimit(%struct.ratelimit_state* @malta_update._rs, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.malta_update, i32 0, i32 0))
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %47
  %51 = load i32, i32* %4, align 4
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i32 %51) #6
  br label %53

53:                                               ; preds = %50, %47
  br label %54

54:                                               ; preds = %53, %39
  ret void
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sead3_update(%struct.img_ascii_lcd_ctx* %0) #2 {
  %2 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.img_ascii_lcd_ctx* %0, %struct.img_ascii_lcd_ctx** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %63, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %8 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %7, i32 0, i32 3
  %9 = load %struct.img_ascii_lcd_config*, %struct.img_ascii_lcd_config** %8, align 8
  %10 = getelementptr inbounds %struct.img_ascii_lcd_config, %struct.img_ascii_lcd_config* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ult i32 %6, %11
  br i1 %12, label %13, label %66

13:                                               ; preds = %5
  %14 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %15 = call i32 @sead3_wait_lcd_idle(%struct.img_ascii_lcd_ctx* %14)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %66

19:                                               ; preds = %13
  %20 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %21 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %20, i32 0, i32 1
  %22 = bitcast %union.anon.45* %21 to %struct.regmap**
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %25 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = add i32 %26, 0
  %28 = load i32, i32* %3, align 4
  %29 = zext i32 %28 to i64
  %30 = or i64 128, %29
  %31 = trunc i64 %30 to i32
  %32 = call i32 @regmap_write(%struct.regmap* %23, i32 %27, i32 %31)
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %19
  br label %66

36:                                               ; preds = %19
  %37 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %38 = call i32 @sead3_wait_lcd_idle(%struct.img_ascii_lcd_ctx* %37)
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  br label %66

42:                                               ; preds = %36
  %43 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %44 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %43, i32 0, i32 1
  %45 = bitcast %union.anon.45* %44 to %struct.regmap**
  %46 = load %struct.regmap*, %struct.regmap** %45, align 8
  %47 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %48 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 8
  %50 = add i32 %49, 8
  %51 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %2, align 8
  %52 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %51, i32 0, i32 9
  %53 = load i32, i32* %3, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [0 x i8], [0 x i8]* %52, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = call i32 @regmap_write(%struct.regmap* %46, i32 %50, i32 %57)
  store i32 %58, i32* %4, align 4
  %59 = load i32, i32* %4, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %42
  br label %66

62:                                               ; preds = %42
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %3, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* %3, align 4
  br label %5

66:                                               ; preds = %61, %41, %35, %18, %5
  %67 = load i32, i32* %4, align 4
  %68 = icmp ne i32 %67, 0
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %66
  %75 = call i32 @___ratelimit(%struct.ratelimit_state* @sead3_update._rs, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.sead3_update, i32 0, i32 0))
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %74
  %78 = load i32, i32* %4, align 4
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i32 %78) #6
  br label %80

80:                                               ; preds = %77, %74
  br label %81

81:                                               ; preds = %80, %66
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sead3_wait_lcd_idle(%struct.img_ascii_lcd_ctx* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.img_ascii_lcd_ctx* %0, %struct.img_ascii_lcd_ctx** %3, align 8
  %6 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %7 = call i32 @sead3_wait_sm_idle(%struct.img_ascii_lcd_ctx* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %2, align 4
  br label %55

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %49, %12
  %14 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %15 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %14, i32 0, i32 1
  %16 = bitcast %union.anon.45* %15 to %struct.regmap**
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %19 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = add i32 %20, 0
  %22 = call i32 @regmap_read(%struct.regmap* %17, i32 %21, i32* %4)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %13
  %26 = load i32, i32* %5, align 4
  store i32 %26, i32* %2, align 4
  br label %55

27:                                               ; preds = %13
  %28 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %29 = call i32 @sead3_wait_sm_idle(%struct.img_ascii_lcd_ctx* %28)
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %27
  %33 = load i32, i32* %5, align 4
  store i32 %33, i32* %2, align 4
  br label %55

34:                                               ; preds = %27
  %35 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %36 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %35, i32 0, i32 1
  %37 = bitcast %union.anon.45* %36 to %struct.regmap**
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %40 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = add i32 %41, 24
  %43 = call i32 @regmap_read(%struct.regmap* %38, i32 %42, i32* %4)
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %34
  %47 = load i32, i32* %5, align 4
  store i32 %47, i32* %2, align 4
  br label %55

48:                                               ; preds = %34
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %4, align 4
  %51 = zext i32 %50 to i64
  %52 = and i64 %51, 128
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %13, label %54

54:                                               ; preds = %49
  store i32 0, i32* %2, align 4
  br label %55

55:                                               ; preds = %54, %46, %32, %25, %10
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sead3_wait_sm_idle(%struct.img_ascii_lcd_ctx* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.img_ascii_lcd_ctx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.img_ascii_lcd_ctx* %0, %struct.img_ascii_lcd_ctx** %3, align 8
  br label %6

6:                                                ; preds = %21, %1
  %7 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %7, i32 0, i32 1
  %9 = bitcast %union.anon.45* %8 to %struct.regmap**
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load %struct.img_ascii_lcd_ctx*, %struct.img_ascii_lcd_ctx** %3, align 8
  %12 = getelementptr inbounds %struct.img_ascii_lcd_ctx, %struct.img_ascii_lcd_ctx* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = add i32 %13, 16
  %15 = call i32 @regmap_read(%struct.regmap* %10, i32 %14, i32* %4)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %6
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %2, align 4
  br label %27

20:                                               ; preds = %6
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %4, align 4
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %6, label %26

26:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %18
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146522769}
