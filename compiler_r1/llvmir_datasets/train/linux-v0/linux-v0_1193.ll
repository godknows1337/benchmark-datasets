; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1193.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/axg-audio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_axg_audio_driver_init6:\09\09\09"
module asm ".long\09axg_audio_driver_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i8* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct.clk_regmap_gate_data = type { i32, i8, i8 }
%struct.clk_regmap_mux_data = type { i32, i32*, i32, i8, i8 }
%struct.clk_regmap_div_data = type { i32, i8, i8, i8, %struct.clk_div_table* }
%struct.clk_div_table = type { i32, i32 }
%struct.meson_clk_triphase_data = type { %struct.parm, %struct.parm, %struct.parm }
%struct.parm = type { i16, i8, i8 }
%struct.meson_sclk_div_data = type { %struct.parm, %struct.parm, i32, %struct.clk_duty }
%struct.meson_clk_phase_data = type { %struct.parm }
%struct.clk_hw_onecell_data = type { i32, [0 x %struct.clk_hw*] }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_axg_audio_driver_init841 = internal global i8* bitcast (i32 ()* @axg_audio_driver_init to i8*), section ".discard.addressable", align 8
@axg_audio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axg_audio_clkc_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @clkc_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_axg_audio_driver_exit = internal global void ()* @axg_audio_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"axg-audio-clkc\00", align 1
@clkc_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"amlogic,axg-audio-clkc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@axg_audio_regmap_cfg = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 176, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"failed to init regmap: %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"failed to reset device\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"audio_pclk\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"mst_in\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"slv_sclk\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"slv_lrclk\00", align 1
@axg_audio_clk_regmaps = internal constant [121 x %struct.clk_regmap*] [%struct.clk_regmap* @axg_ddr_arb, %struct.clk_regmap* @axg_pdm, %struct.clk_regmap* @axg_tdmin_a, %struct.clk_regmap* @axg_tdmin_b, %struct.clk_regmap* @axg_tdmin_c, %struct.clk_regmap* @axg_tdmin_lb, %struct.clk_regmap* @axg_tdmout_a, %struct.clk_regmap* @axg_tdmout_b, %struct.clk_regmap* @axg_tdmout_c, %struct.clk_regmap* @axg_frddr_a, %struct.clk_regmap* @axg_frddr_b, %struct.clk_regmap* @axg_frddr_c, %struct.clk_regmap* @axg_toddr_a, %struct.clk_regmap* @axg_toddr_b, %struct.clk_regmap* @axg_toddr_c, %struct.clk_regmap* @axg_loopback, %struct.clk_regmap* @axg_spdifin, %struct.clk_regmap* @axg_spdifout, %struct.clk_regmap* @axg_resample, %struct.clk_regmap* @axg_power_detect, %struct.clk_regmap* @axg_mst_a_mclk_sel, %struct.clk_regmap* @axg_mst_b_mclk_sel, %struct.clk_regmap* @axg_mst_c_mclk_sel, %struct.clk_regmap* @axg_mst_d_mclk_sel, %struct.clk_regmap* @axg_mst_e_mclk_sel, %struct.clk_regmap* @axg_mst_f_mclk_sel, %struct.clk_regmap* @axg_mst_a_mclk_div, %struct.clk_regmap* @axg_mst_b_mclk_div, %struct.clk_regmap* @axg_mst_c_mclk_div, %struct.clk_regmap* @axg_mst_d_mclk_div, %struct.clk_regmap* @axg_mst_e_mclk_div, %struct.clk_regmap* @axg_mst_f_mclk_div, %struct.clk_regmap* @axg_mst_a_mclk, %struct.clk_regmap* @axg_mst_b_mclk, %struct.clk_regmap* @axg_mst_c_mclk, %struct.clk_regmap* @axg_mst_d_mclk, %struct.clk_regmap* @axg_mst_e_mclk, %struct.clk_regmap* @axg_mst_f_mclk, %struct.clk_regmap* @axg_spdifout_clk_sel, %struct.clk_regmap* @axg_spdifout_clk_div, %struct.clk_regmap* @axg_spdifout_clk, %struct.clk_regmap* @axg_spdifin_clk_sel, %struct.clk_regmap* @axg_spdifin_clk_div, %struct.clk_regmap* @axg_spdifin_clk, %struct.clk_regmap* @axg_pdm_dclk_sel, %struct.clk_regmap* @axg_pdm_dclk_div, %struct.clk_regmap* @axg_pdm_dclk, %struct.clk_regmap* @axg_pdm_sysclk_sel, %struct.clk_regmap* @axg_pdm_sysclk_div, %struct.clk_regmap* @axg_pdm_sysclk, %struct.clk_regmap* @axg_mst_a_sclk_pre_en, %struct.clk_regmap* @axg_mst_b_sclk_pre_en, %struct.clk_regmap* @axg_mst_c_sclk_pre_en, %struct.clk_regmap* @axg_mst_d_sclk_pre_en, %struct.clk_regmap* @axg_mst_e_sclk_pre_en, %struct.clk_regmap* @axg_mst_f_sclk_pre_en, %struct.clk_regmap* @axg_mst_a_sclk_div, %struct.clk_regmap* @axg_mst_b_sclk_div, %struct.clk_regmap* @axg_mst_c_sclk_div, %struct.clk_regmap* @axg_mst_d_sclk_div, %struct.clk_regmap* @axg_mst_e_sclk_div, %struct.clk_regmap* @axg_mst_f_sclk_div, %struct.clk_regmap* @axg_mst_a_sclk_post_en, %struct.clk_regmap* @axg_mst_b_sclk_post_en, %struct.clk_regmap* @axg_mst_c_sclk_post_en, %struct.clk_regmap* @axg_mst_d_sclk_post_en, %struct.clk_regmap* @axg_mst_e_sclk_post_en, %struct.clk_regmap* @axg_mst_f_sclk_post_en, %struct.clk_regmap* @axg_mst_a_sclk, %struct.clk_regmap* @axg_mst_b_sclk, %struct.clk_regmap* @axg_mst_c_sclk, %struct.clk_regmap* @axg_mst_d_sclk, %struct.clk_regmap* @axg_mst_e_sclk, %struct.clk_regmap* @axg_mst_f_sclk, %struct.clk_regmap* @axg_mst_a_lrclk_div, %struct.clk_regmap* @axg_mst_b_lrclk_div, %struct.clk_regmap* @axg_mst_c_lrclk_div, %struct.clk_regmap* @axg_mst_d_lrclk_div, %struct.clk_regmap* @axg_mst_e_lrclk_div, %struct.clk_regmap* @axg_mst_f_lrclk_div, %struct.clk_regmap* @axg_mst_a_lrclk, %struct.clk_regmap* @axg_mst_b_lrclk, %struct.clk_regmap* @axg_mst_c_lrclk, %struct.clk_regmap* @axg_mst_d_lrclk, %struct.clk_regmap* @axg_mst_e_lrclk, %struct.clk_regmap* @axg_mst_f_lrclk, %struct.clk_regmap* @axg_tdmin_a_sclk_sel, %struct.clk_regmap* @axg_tdmin_b_sclk_sel, %struct.clk_regmap* @axg_tdmin_c_sclk_sel, %struct.clk_regmap* @axg_tdmin_lb_sclk_sel, %struct.clk_regmap* @axg_tdmout_a_sclk_sel, %struct.clk_regmap* @axg_tdmout_b_sclk_sel, %struct.clk_regmap* @axg_tdmout_c_sclk_sel, %struct.clk_regmap* @axg_tdmin_a_sclk_pre_en, %struct.clk_regmap* @axg_tdmin_b_sclk_pre_en, %struct.clk_regmap* @axg_tdmin_c_sclk_pre_en, %struct.clk_regmap* @axg_tdmin_lb_sclk_pre_en, %struct.clk_regmap* @axg_tdmout_a_sclk_pre_en, %struct.clk_regmap* @axg_tdmout_b_sclk_pre_en, %struct.clk_regmap* @axg_tdmout_c_sclk_pre_en, %struct.clk_regmap* @axg_tdmin_a_sclk_post_en, %struct.clk_regmap* @axg_tdmin_b_sclk_post_en, %struct.clk_regmap* @axg_tdmin_c_sclk_post_en, %struct.clk_regmap* @axg_tdmin_lb_sclk_post_en, %struct.clk_regmap* @axg_tdmout_a_sclk_post_en, %struct.clk_regmap* @axg_tdmout_b_sclk_post_en, %struct.clk_regmap* @axg_tdmout_c_sclk_post_en, %struct.clk_regmap* @axg_tdmin_a_sclk, %struct.clk_regmap* @axg_tdmin_b_sclk, %struct.clk_regmap* @axg_tdmin_c_sclk, %struct.clk_regmap* @axg_tdmin_lb_sclk, %struct.clk_regmap* @axg_tdmout_a_sclk, %struct.clk_regmap* @axg_tdmout_b_sclk, %struct.clk_regmap* @axg_tdmout_c_sclk, %struct.clk_regmap* @axg_tdmin_a_lrclk, %struct.clk_regmap* @axg_tdmin_b_lrclk, %struct.clk_regmap* @axg_tdmin_c_lrclk, %struct.clk_regmap* @axg_tdmin_lb_lrclk, %struct.clk_regmap* @axg_tdmout_a_lrclk, %struct.clk_regmap* @axg_tdmout_b_lrclk, %struct.clk_regmap* @axg_tdmout_c_lrclk], align 16
@.str.8 = private unnamed_addr constant [29 x i8] c"failed to register clock %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"failed to get %s\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"failed to enable %s\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"failed to add reset action on %s\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"axg_%s\00", align 1
@axg_clk_no_ops = internal constant %struct.clk_ops zeroinitializer, align 8
@axg_ddr_arb = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.16 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.17 to i8*) }, align 8
@axg_pdm = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.20 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.21 to i8*) }, align 8
@axg_tdmin_a = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.24 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.25 to i8*) }, align 8
@axg_tdmin_b = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.28 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.29 to i8*) }, align 8
@axg_tdmin_c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.32 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.33 to i8*) }, align 8
@axg_tdmin_lb = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.36 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.37 to i8*) }, align 8
@axg_tdmout_a = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.40 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.41 to i8*) }, align 8
@axg_tdmout_b = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.44 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.45 to i8*) }, align 8
@axg_tdmout_c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.48 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.49 to i8*) }, align 8
@axg_frddr_a = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.52 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.53 to i8*) }, align 8
@axg_frddr_b = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.56 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.57 to i8*) }, align 8
@axg_frddr_c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.60 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.61 to i8*) }, align 8
@axg_toddr_a = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.64 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.65 to i8*) }, align 8
@axg_toddr_b = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.68 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.69 to i8*) }, align 8
@axg_toddr_c = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.72 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.73 to i8*) }, align 8
@axg_loopback = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.76 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.77 to i8*) }, align 8
@axg_spdifin = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.80 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.81 to i8*) }, align 8
@axg_spdifout = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.84 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.85 to i8*) }, align 8
@axg_resample = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.88 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.89 to i8*) }, align 8
@axg_power_detect = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.92 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.93 to i8*) }, align 8
@axg_mst_a_mclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.97 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.98 to i8*) }, align 8
@axg_mst_b_mclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.102 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.103 to i8*) }, align 8
@axg_mst_c_mclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.107 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.108 to i8*) }, align 8
@axg_mst_d_mclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.112 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.113 to i8*) }, align 8
@axg_mst_e_mclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.117 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.118 to i8*) }, align 8
@axg_mst_f_mclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.122 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.123 to i8*) }, align 8
@axg_spdifout_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.127 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.128 to i8*) }, align 8
@axg_spdifin_clk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.132 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.133 to i8*) }, align 8
@axg_pdm_dclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.137 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.138 to i8*) }, align 8
@axg_pdm_sysclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.142 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.143 to i8*) }, align 8
@axg_mst_a_mclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.145 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.146 to i8*) }, align 8
@axg_mst_b_mclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.156 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.157 to i8*) }, align 8
@axg_mst_c_mclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.159 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.160 to i8*) }, align 8
@axg_mst_d_mclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.162 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.163 to i8*) }, align 8
@axg_mst_e_mclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.165 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.166 to i8*) }, align 8
@axg_mst_f_mclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.168 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.169 to i8*) }, align 8
@axg_mst_a_mclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.171 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.172 to i8*) }, align 8
@axg_mst_b_mclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.174 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.175 to i8*) }, align 8
@axg_mst_c_mclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.177 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.178 to i8*) }, align 8
@axg_mst_d_mclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.180 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.181 to i8*) }, align 8
@axg_mst_e_mclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.183 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.184 to i8*) }, align 8
@axg_mst_f_mclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.186 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.187 to i8*) }, align 8
@axg_spdifout_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.189 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.190 to i8*) }, align 8
@axg_spdifout_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.192 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.193 to i8*) }, align 8
@axg_spdifin_clk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.195 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.196 to i8*) }, align 8
@axg_spdifin_clk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.198 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.199 to i8*) }, align 8
@axg_pdm_dclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.201 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.202 to i8*) }, align 8
@axg_pdm_dclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.204 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.205 to i8*) }, align 8
@axg_pdm_sysclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.207 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.208 to i8*) }, align 8
@axg_pdm_sysclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.210 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_div_data* @.compoundliteral.211 to i8*) }, align 8
@axg_mst_a_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.215 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.216 to i8*) }, align 8
@axg_mst_b_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.220 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.221 to i8*) }, align 8
@axg_mst_c_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.225 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.226 to i8*) }, align 8
@axg_mst_d_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.230 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.231 to i8*) }, align 8
@axg_mst_e_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.235 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.236 to i8*) }, align 8
@axg_mst_f_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.240 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.241 to i8*) }, align 8
@axg_mst_a_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.245 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.246 to i8*) }, align 8
@axg_mst_b_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.250 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.251 to i8*) }, align 8
@axg_mst_c_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.255 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.256 to i8*) }, align 8
@axg_mst_d_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.260 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.261 to i8*) }, align 8
@axg_mst_e_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.265 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.266 to i8*) }, align 8
@axg_mst_f_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.270 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_triphase_data* @.compoundliteral.271 to i8*) }, align 8
@axg_mst_a_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.274 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.275 to i8*) }, align 8
@axg_mst_b_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.278 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.279 to i8*) }, align 8
@axg_mst_c_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.282 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.283 to i8*) }, align 8
@axg_mst_d_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.286 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.287 to i8*) }, align 8
@axg_mst_e_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.290 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.291 to i8*) }, align 8
@axg_mst_f_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.294 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.295 to i8*) }, align 8
@axg_mst_a_sclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.298 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.299 to i8*) }, align 8
@axg_mst_b_sclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.302 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.303 to i8*) }, align 8
@axg_mst_c_sclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.306 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.307 to i8*) }, align 8
@axg_mst_d_sclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.310 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.311 to i8*) }, align 8
@axg_mst_e_sclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.314 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.315 to i8*) }, align 8
@axg_mst_f_sclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.318 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.319 to i8*) }, align 8
@axg_mst_a_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.321 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.322 to i8*) }, align 8
@axg_mst_b_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.324 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.325 to i8*) }, align 8
@axg_mst_c_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.327 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.328 to i8*) }, align 8
@axg_mst_d_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.330 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.331 to i8*) }, align 8
@axg_mst_e_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.333 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.334 to i8*) }, align 8
@axg_mst_f_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.336 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.337 to i8*) }, align 8
@axg_mst_a_lrclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.339 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.340 to i8*) }, align 8
@axg_mst_b_lrclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.342 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.343 to i8*) }, align 8
@axg_mst_c_lrclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.345 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.346 to i8*) }, align 8
@axg_mst_d_lrclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.348 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.349 to i8*) }, align 8
@axg_mst_e_lrclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.351 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.352 to i8*) }, align 8
@axg_mst_f_lrclk_div = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.354 }, %struct.regmap* null, i8* bitcast (%struct.meson_sclk_div_data* @.compoundliteral.355 to i8*) }, align 8
@axg_tdmin_a_sclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.357 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.358 to i8*) }, align 8
@axg_tdmin_b_sclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.370 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.371 to i8*) }, align 8
@axg_tdmin_c_sclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.373 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.374 to i8*) }, align 8
@axg_tdmin_lb_sclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.376 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.377 to i8*) }, align 8
@axg_tdmout_a_sclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.379 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.380 to i8*) }, align 8
@axg_tdmout_b_sclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.382 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.383 to i8*) }, align 8
@axg_tdmout_c_sclk_sel = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.385 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.386 to i8*) }, align 8
@axg_tdmin_a_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.390 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_phase_data* @.compoundliteral.391 to i8*) }, align 8
@axg_tdmin_b_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.395 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_phase_data* @.compoundliteral.396 to i8*) }, align 8
@axg_tdmin_c_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.400 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_phase_data* @.compoundliteral.401 to i8*) }, align 8
@axg_tdmin_lb_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.405 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_phase_data* @.compoundliteral.406 to i8*) }, align 8
@axg_tdmout_a_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.410 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_phase_data* @.compoundliteral.411 to i8*) }, align 8
@axg_tdmout_b_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.415 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_phase_data* @.compoundliteral.416 to i8*) }, align 8
@axg_tdmout_c_sclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.420 }, %struct.regmap* null, i8* bitcast (%struct.meson_clk_phase_data* @.compoundliteral.421 to i8*) }, align 8
@axg_tdmin_a_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.423 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.424 to i8*) }, align 8
@axg_tdmin_b_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.436 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.437 to i8*) }, align 8
@axg_tdmin_c_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.439 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.440 to i8*) }, align 8
@axg_tdmin_lb_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.442 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.443 to i8*) }, align 8
@axg_tdmout_a_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.445 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.446 to i8*) }, align 8
@axg_tdmout_b_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.448 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.449 to i8*) }, align 8
@axg_tdmout_c_lrclk = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.451 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_mux_data* @.compoundliteral.452 to i8*) }, align 8
@axg_tdmin_a_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.455 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.456 to i8*) }, align 8
@axg_tdmin_b_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.459 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.460 to i8*) }, align 8
@axg_tdmin_c_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.463 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.464 to i8*) }, align 8
@axg_tdmin_lb_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.467 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.468 to i8*) }, align 8
@axg_tdmout_a_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.471 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.472 to i8*) }, align 8
@axg_tdmout_b_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.475 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.476 to i8*) }, align 8
@axg_tdmout_c_sclk_pre_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.479 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.480 to i8*) }, align 8
@axg_tdmin_a_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.482 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.483 to i8*) }, align 8
@axg_tdmin_b_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.485 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.486 to i8*) }, align 8
@axg_tdmin_c_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.488 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.489 to i8*) }, align 8
@axg_tdmin_lb_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.491 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.492 to i8*) }, align 8
@axg_tdmout_a_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.494 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.495 to i8*) }, align 8
@axg_tdmout_b_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.497 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.498 to i8*) }, align 8
@axg_tdmout_c_sclk_post_en = internal global %struct.clk_regmap { %struct.clk_hw { %struct.clk_core* null, %struct.clk* null, %struct.clk_init_data* @.compoundliteral.500 }, %struct.regmap* null, i8* bitcast (%struct.clk_regmap_gate_data* @.compoundliteral.501 to i8*) }, align 8
@axg_audio_hw_onecell_data = internal global { i32, [152 x %struct.clk_hw*] } { i32 151, [152 x %struct.clk_hw*] [%struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_ddr_arb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pdm, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_a, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_lb, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_a, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_frddr_a, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_frddr_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_frddr_c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_toddr_a, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_toddr_b, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_toddr_c, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_loopback, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifin, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifout, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_resample, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_power_detect, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_mclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_mclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_mclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_mclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_mclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_mclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifout_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifin_clk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pdm_dclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pdm_sysclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_mclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_mclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_mclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_mclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_mclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_mclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_mclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_mclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_mclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_mclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_mclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_mclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifout_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifout_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifin_clk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_spdifin_clk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pdm_dclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pdm_dclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pdm_sysclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_pdm_sysclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_sclk, i32 0, i32 0), %struct.clk_hw* null, %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_sclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_sclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_sclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_sclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_sclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_sclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_a_lrclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_b_lrclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_c_lrclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_d_lrclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_e_lrclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_mst_f_lrclk_div, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_a_sclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_b_sclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_c_sclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_lb_sclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_a_sclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_b_sclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_c_sclk_sel, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_a_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_b_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_c_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_lb_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_a_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_b_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_c_sclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_a_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_b_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_c_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_lb_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_a_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_b_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_c_lrclk, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_a_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_b_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_c_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_lb_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_a_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_b_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_c_sclk_pre_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_a_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_b_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_c_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmin_lb_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_a_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_b_sclk_post_en, i32 0, i32 0), %struct.clk_hw* getelementptr inbounds (%struct.clk_regmap, %struct.clk_regmap* @axg_tdmout_c_sclk_post_en, i32 0, i32 0), %struct.clk_hw* null] }, align 8
@.str.14 = private unnamed_addr constant [12 x i8] c"axg_ddr_arb\00", align 1
@clk_regmap_gate_ops = external constant %struct.clk_ops, align 8
@.str.15 = private unnamed_addr constant [15 x i8] c"axg_audio_pclk\00", align 1
@.compoundliteral = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.16 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.17 = internal global %struct.clk_regmap_gate_data zeroinitializer, align 4
@.str.18 = private unnamed_addr constant [8 x i8] c"axg_pdm\00", align 1
@.compoundliteral.19 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.20 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.19, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.21 = internal global %struct.clk_regmap_gate_data { i32 0, i8 1, i8 0 }, align 4
@.str.22 = private unnamed_addr constant [12 x i8] c"axg_tdmin_a\00", align 1
@.compoundliteral.23 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.24 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.23, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.25 = internal global %struct.clk_regmap_gate_data { i32 0, i8 2, i8 0 }, align 4
@.str.26 = private unnamed_addr constant [12 x i8] c"axg_tdmin_b\00", align 1
@.compoundliteral.27 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.28 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.27, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.29 = internal global %struct.clk_regmap_gate_data { i32 0, i8 3, i8 0 }, align 4
@.str.30 = private unnamed_addr constant [12 x i8] c"axg_tdmin_c\00", align 1
@.compoundliteral.31 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.32 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.31, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.33 = internal global %struct.clk_regmap_gate_data { i32 0, i8 4, i8 0 }, align 4
@.str.34 = private unnamed_addr constant [13 x i8] c"axg_tdmin_lb\00", align 1
@.compoundliteral.35 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.36 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.35, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.37 = internal global %struct.clk_regmap_gate_data { i32 0, i8 5, i8 0 }, align 4
@.str.38 = private unnamed_addr constant [13 x i8] c"axg_tdmout_a\00", align 1
@.compoundliteral.39 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.40 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.39, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.41 = internal global %struct.clk_regmap_gate_data { i32 0, i8 6, i8 0 }, align 4
@.str.42 = private unnamed_addr constant [13 x i8] c"axg_tdmout_b\00", align 1
@.compoundliteral.43 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.44 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.42, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.43, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.45 = internal global %struct.clk_regmap_gate_data { i32 0, i8 7, i8 0 }, align 4
@.str.46 = private unnamed_addr constant [13 x i8] c"axg_tdmout_c\00", align 1
@.compoundliteral.47 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.48 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.46, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.47, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.49 = internal global %struct.clk_regmap_gate_data { i32 0, i8 8, i8 0 }, align 4
@.str.50 = private unnamed_addr constant [12 x i8] c"axg_frddr_a\00", align 1
@.compoundliteral.51 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.52 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.50, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.51, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.53 = internal global %struct.clk_regmap_gate_data { i32 0, i8 9, i8 0 }, align 4
@.str.54 = private unnamed_addr constant [12 x i8] c"axg_frddr_b\00", align 1
@.compoundliteral.55 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.56 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.54, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.55, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.57 = internal global %struct.clk_regmap_gate_data { i32 0, i8 10, i8 0 }, align 4
@.str.58 = private unnamed_addr constant [12 x i8] c"axg_frddr_c\00", align 1
@.compoundliteral.59 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.60 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.58, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.59, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.61 = internal global %struct.clk_regmap_gate_data { i32 0, i8 11, i8 0 }, align 4
@.str.62 = private unnamed_addr constant [12 x i8] c"axg_toddr_a\00", align 1
@.compoundliteral.63 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.64 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.62, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.63, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.65 = internal global %struct.clk_regmap_gate_data { i32 0, i8 12, i8 0 }, align 4
@.str.66 = private unnamed_addr constant [12 x i8] c"axg_toddr_b\00", align 1
@.compoundliteral.67 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.68 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.66, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.67, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.69 = internal global %struct.clk_regmap_gate_data { i32 0, i8 13, i8 0 }, align 4
@.str.70 = private unnamed_addr constant [12 x i8] c"axg_toddr_c\00", align 1
@.compoundliteral.71 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.72 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.70, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.71, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.73 = internal global %struct.clk_regmap_gate_data { i32 0, i8 14, i8 0 }, align 4
@.str.74 = private unnamed_addr constant [13 x i8] c"axg_loopback\00", align 1
@.compoundliteral.75 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.76 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.74, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.75, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.77 = internal global %struct.clk_regmap_gate_data { i32 0, i8 15, i8 0 }, align 4
@.str.78 = private unnamed_addr constant [12 x i8] c"axg_spdifin\00", align 1
@.compoundliteral.79 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.80 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.78, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.79, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.81 = internal global %struct.clk_regmap_gate_data { i32 0, i8 16, i8 0 }, align 4
@.str.82 = private unnamed_addr constant [13 x i8] c"axg_spdifout\00", align 1
@.compoundliteral.83 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.84 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.82, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.83, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.85 = internal global %struct.clk_regmap_gate_data { i32 0, i8 17, i8 0 }, align 4
@.str.86 = private unnamed_addr constant [13 x i8] c"axg_resample\00", align 1
@.compoundliteral.87 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.88 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.86, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.87, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.89 = internal global %struct.clk_regmap_gate_data { i32 0, i8 18, i8 0 }, align 4
@.str.90 = private unnamed_addr constant [17 x i8] c"axg_power_detect\00", align 1
@.compoundliteral.91 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0)], align 8
@.compoundliteral.92 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.90, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.91, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.93 = internal global %struct.clk_regmap_gate_data { i32 0, i8 19, i8 0 }, align 4
@.str.94 = private unnamed_addr constant [15 x i8] c"axg_mst_a_mclk\00", align 1
@.str.95 = private unnamed_addr constant [19 x i8] c"axg_mst_a_mclk_div\00", align 1
@.compoundliteral.96 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.95, i32 0, i32 0)], align 8
@.compoundliteral.97 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.94, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.96, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.98 = internal global %struct.clk_regmap_gate_data { i32 4, i8 31, i8 0 }, align 4
@.str.99 = private unnamed_addr constant [15 x i8] c"axg_mst_b_mclk\00", align 1
@.str.100 = private unnamed_addr constant [19 x i8] c"axg_mst_b_mclk_div\00", align 1
@.compoundliteral.101 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.100, i32 0, i32 0)], align 8
@.compoundliteral.102 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.99, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.101, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.103 = internal global %struct.clk_regmap_gate_data { i32 8, i8 31, i8 0 }, align 4
@.str.104 = private unnamed_addr constant [15 x i8] c"axg_mst_c_mclk\00", align 1
@.str.105 = private unnamed_addr constant [19 x i8] c"axg_mst_c_mclk_div\00", align 1
@.compoundliteral.106 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.105, i32 0, i32 0)], align 8
@.compoundliteral.107 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.104, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.106, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.108 = internal global %struct.clk_regmap_gate_data { i32 12, i8 31, i8 0 }, align 4
@.str.109 = private unnamed_addr constant [15 x i8] c"axg_mst_d_mclk\00", align 1
@.str.110 = private unnamed_addr constant [19 x i8] c"axg_mst_d_mclk_div\00", align 1
@.compoundliteral.111 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.110, i32 0, i32 0)], align 8
@.compoundliteral.112 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.109, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.111, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.113 = internal global %struct.clk_regmap_gate_data { i32 16, i8 31, i8 0 }, align 4
@.str.114 = private unnamed_addr constant [15 x i8] c"axg_mst_e_mclk\00", align 1
@.str.115 = private unnamed_addr constant [19 x i8] c"axg_mst_e_mclk_div\00", align 1
@.compoundliteral.116 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.115, i32 0, i32 0)], align 8
@.compoundliteral.117 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.114, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.116, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.118 = internal global %struct.clk_regmap_gate_data { i32 20, i8 31, i8 0 }, align 4
@.str.119 = private unnamed_addr constant [15 x i8] c"axg_mst_f_mclk\00", align 1
@.str.120 = private unnamed_addr constant [19 x i8] c"axg_mst_f_mclk_div\00", align 1
@.compoundliteral.121 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.120, i32 0, i32 0)], align 8
@.compoundliteral.122 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.119, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.121, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.123 = internal global %struct.clk_regmap_gate_data { i32 24, i8 31, i8 0 }, align 4
@.str.124 = private unnamed_addr constant [17 x i8] c"axg_spdifout_clk\00", align 1
@.str.125 = private unnamed_addr constant [21 x i8] c"axg_spdifout_clk_div\00", align 1
@.compoundliteral.126 = internal global [1 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.125, i32 0, i32 0)], align 8
@.compoundliteral.127 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.124, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.126, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.128 = internal global %struct.clk_regmap_gate_data { i32 160, i8 31, i8 0 }, align 4
@.str.129 = private unnamed_addr constant [16 x i8] c"axg_spdifin_clk\00", align 1
@.str.130 = private unnamed_addr constant [20 x i8] c"axg_spdifin_clk_div\00", align 1
@.compoundliteral.131 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.130, i32 0, i32 0)], align 8
@.compoundliteral.132 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.129, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.131, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.133 = internal global %struct.clk_regmap_gate_data { i32 156, i8 31, i8 0 }, align 4
@.str.134 = private unnamed_addr constant [13 x i8] c"axg_pdm_dclk\00", align 1
@.str.135 = private unnamed_addr constant [17 x i8] c"axg_pdm_dclk_div\00", align 1
@.compoundliteral.136 = internal global [1 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.135, i32 0, i32 0)], align 8
@.compoundliteral.137 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.136, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.138 = internal global %struct.clk_regmap_gate_data { i32 172, i8 31, i8 0 }, align 4
@.str.139 = private unnamed_addr constant [15 x i8] c"axg_pdm_sysclk\00", align 1
@.str.140 = private unnamed_addr constant [19 x i8] c"axg_pdm_sysclk_div\00", align 1
@.compoundliteral.141 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.140, i32 0, i32 0)], align 8
@.compoundliteral.142 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.139, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.141, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.143 = internal global %struct.clk_regmap_gate_data { i32 176, i8 31, i8 0 }, align 4
@.str.144 = private unnamed_addr constant [19 x i8] c"axg_mst_a_mclk_sel\00", align 1
@clk_regmap_mux_ops = external constant %struct.clk_ops, align 8
@mst_mux_parent_names = internal constant [8 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.148, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.150, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.152, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.153, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.154, i32 0, i32 0)], align 16
@.compoundliteral.145 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.144, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.146 = internal global %struct.clk_regmap_mux_data { i32 4, i32* null, i32 7, i8 24, i8 16 }, align 8
@.str.147 = private unnamed_addr constant [12 x i8] c"axg_mst_in0\00", align 1
@.str.148 = private unnamed_addr constant [12 x i8] c"axg_mst_in1\00", align 1
@.str.149 = private unnamed_addr constant [12 x i8] c"axg_mst_in2\00", align 1
@.str.150 = private unnamed_addr constant [12 x i8] c"axg_mst_in3\00", align 1
@.str.151 = private unnamed_addr constant [12 x i8] c"axg_mst_in4\00", align 1
@.str.152 = private unnamed_addr constant [12 x i8] c"axg_mst_in5\00", align 1
@.str.153 = private unnamed_addr constant [12 x i8] c"axg_mst_in6\00", align 1
@.str.154 = private unnamed_addr constant [12 x i8] c"axg_mst_in7\00", align 1
@.str.155 = private unnamed_addr constant [19 x i8] c"axg_mst_b_mclk_sel\00", align 1
@.compoundliteral.156 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.155, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.157 = internal global %struct.clk_regmap_mux_data { i32 8, i32* null, i32 7, i8 24, i8 16 }, align 8
@.str.158 = private unnamed_addr constant [19 x i8] c"axg_mst_c_mclk_sel\00", align 1
@.compoundliteral.159 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.158, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.160 = internal global %struct.clk_regmap_mux_data { i32 12, i32* null, i32 7, i8 24, i8 16 }, align 8
@.str.161 = private unnamed_addr constant [19 x i8] c"axg_mst_d_mclk_sel\00", align 1
@.compoundliteral.162 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.161, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.163 = internal global %struct.clk_regmap_mux_data { i32 16, i32* null, i32 7, i8 24, i8 16 }, align 8
@.str.164 = private unnamed_addr constant [19 x i8] c"axg_mst_e_mclk_sel\00", align 1
@.compoundliteral.165 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.164, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.166 = internal global %struct.clk_regmap_mux_data { i32 20, i32* null, i32 7, i8 24, i8 16 }, align 8
@.str.167 = private unnamed_addr constant [19 x i8] c"axg_mst_f_mclk_sel\00", align 1
@.compoundliteral.168 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.167, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.169 = internal global %struct.clk_regmap_mux_data { i32 24, i32* null, i32 7, i8 24, i8 16 }, align 8
@clk_regmap_divider_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.170 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.144, i32 0, i32 0)], align 8
@.compoundliteral.171 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.95, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.170, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.172 = internal global %struct.clk_regmap_div_data { i32 4, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.compoundliteral.173 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.155, i32 0, i32 0)], align 8
@.compoundliteral.174 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.100, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.173, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.175 = internal global %struct.clk_regmap_div_data { i32 8, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.compoundliteral.176 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.158, i32 0, i32 0)], align 8
@.compoundliteral.177 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.105, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.176, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.178 = internal global %struct.clk_regmap_div_data { i32 12, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.compoundliteral.179 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.161, i32 0, i32 0)], align 8
@.compoundliteral.180 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.110, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.179, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.181 = internal global %struct.clk_regmap_div_data { i32 16, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.compoundliteral.182 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.164, i32 0, i32 0)], align 8
@.compoundliteral.183 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.115, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.182, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.184 = internal global %struct.clk_regmap_div_data { i32 20, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.compoundliteral.185 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.167, i32 0, i32 0)], align 8
@.compoundliteral.186 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.120, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.185, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.187 = internal global %struct.clk_regmap_div_data { i32 24, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.str.188 = private unnamed_addr constant [21 x i8] c"axg_spdifout_clk_sel\00", align 1
@.compoundliteral.189 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.188, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.190 = internal global %struct.clk_regmap_mux_data { i32 160, i32* null, i32 7, i8 24, i8 16 }, align 8
@.compoundliteral.191 = internal global [1 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.188, i32 0, i32 0)], align 8
@.compoundliteral.192 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.125, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.191, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.193 = internal global %struct.clk_regmap_div_data { i32 160, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.str.194 = private unnamed_addr constant [20 x i8] c"axg_spdifin_clk_sel\00", align 1
@.compoundliteral.195 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.194, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.196 = internal global %struct.clk_regmap_mux_data { i32 156, i32* null, i32 7, i8 24, i8 16 }, align 8
@.compoundliteral.197 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.194, i32 0, i32 0)], align 8
@.compoundliteral.198 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.130, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.197, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.199 = internal global %struct.clk_regmap_div_data { i32 156, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.str.200 = private unnamed_addr constant [17 x i8] c"axg_pdm_dclk_sel\00", align 1
@.compoundliteral.201 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.200, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.202 = internal global %struct.clk_regmap_mux_data { i32 172, i32* null, i32 7, i8 24, i8 16 }, align 8
@.compoundliteral.203 = internal global [1 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.200, i32 0, i32 0)], align 8
@.compoundliteral.204 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.135, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.203, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.205 = internal global %struct.clk_regmap_div_data { i32 172, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.str.206 = private unnamed_addr constant [19 x i8] c"axg_pdm_sysclk_sel\00", align 1
@.compoundliteral.207 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.206, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @mst_mux_parent_names, i32 0, i32 0), i8 8, i64 8196 }, align 8
@.compoundliteral.208 = internal global %struct.clk_regmap_mux_data { i32 176, i32* null, i32 7, i8 24, i8 16 }, align 8
@.compoundliteral.209 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.206, i32 0, i32 0)], align 8
@.compoundliteral.210 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.140, i32 0, i32 0), %struct.clk_ops* @clk_regmap_divider_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.209, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.211 = internal global %struct.clk_regmap_div_data { i32 176, i8 0, i8 16, i8 16, %struct.clk_div_table* null }, align 8
@.str.212 = private unnamed_addr constant [15 x i8] c"axg_mst_a_sclk\00", align 1
@meson_clk_triphase_ops = external constant %struct.clk_ops, align 8
@.str.213 = private unnamed_addr constant [23 x i8] c"axg_mst_a_sclk_post_en\00", align 1
@.compoundliteral.214 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.213, i32 0, i32 0)], align 8
@.compoundliteral.215 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.212, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.214, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.216 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 68, i8 0, i8 1 }, %struct.parm { i16 68, i8 2, i8 1 }, %struct.parm { i16 68, i8 4, i8 1 } }, align 2
@.str.217 = private unnamed_addr constant [15 x i8] c"axg_mst_b_sclk\00", align 1
@.str.218 = private unnamed_addr constant [23 x i8] c"axg_mst_b_sclk_post_en\00", align 1
@.compoundliteral.219 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.218, i32 0, i32 0)], align 8
@.compoundliteral.220 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.217, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.219, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.221 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 76, i8 0, i8 1 }, %struct.parm { i16 76, i8 2, i8 1 }, %struct.parm { i16 76, i8 4, i8 1 } }, align 2
@.str.222 = private unnamed_addr constant [15 x i8] c"axg_mst_c_sclk\00", align 1
@.str.223 = private unnamed_addr constant [23 x i8] c"axg_mst_c_sclk_post_en\00", align 1
@.compoundliteral.224 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.223, i32 0, i32 0)], align 8
@.compoundliteral.225 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.222, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.224, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.226 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 84, i8 0, i8 1 }, %struct.parm { i16 84, i8 2, i8 1 }, %struct.parm { i16 84, i8 4, i8 1 } }, align 2
@.str.227 = private unnamed_addr constant [15 x i8] c"axg_mst_d_sclk\00", align 1
@.str.228 = private unnamed_addr constant [23 x i8] c"axg_mst_d_sclk_post_en\00", align 1
@.compoundliteral.229 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.228, i32 0, i32 0)], align 8
@.compoundliteral.230 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.227, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.229, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.231 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 92, i8 0, i8 1 }, %struct.parm { i16 92, i8 2, i8 1 }, %struct.parm { i16 92, i8 4, i8 1 } }, align 2
@.str.232 = private unnamed_addr constant [15 x i8] c"axg_mst_e_sclk\00", align 1
@.str.233 = private unnamed_addr constant [23 x i8] c"axg_mst_e_sclk_post_en\00", align 1
@.compoundliteral.234 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.233, i32 0, i32 0)], align 8
@.compoundliteral.235 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.232, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.234, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.236 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 100, i8 0, i8 1 }, %struct.parm { i16 100, i8 2, i8 1 }, %struct.parm { i16 100, i8 4, i8 1 } }, align 2
@.str.237 = private unnamed_addr constant [15 x i8] c"axg_mst_f_sclk\00", align 1
@.str.238 = private unnamed_addr constant [23 x i8] c"axg_mst_f_sclk_post_en\00", align 1
@.compoundliteral.239 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.238, i32 0, i32 0)], align 8
@.compoundliteral.240 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.237, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.239, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.241 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 108, i8 0, i8 1 }, %struct.parm { i16 108, i8 2, i8 1 }, %struct.parm { i16 108, i8 4, i8 1 } }, align 2
@.str.242 = private unnamed_addr constant [16 x i8] c"axg_mst_a_lrclk\00", align 1
@.str.243 = private unnamed_addr constant [20 x i8] c"axg_mst_a_lrclk_div\00", align 1
@.compoundliteral.244 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.243, i32 0, i32 0)], align 8
@.compoundliteral.245 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.242, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.244, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.246 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 68, i8 1, i8 1 }, %struct.parm { i16 68, i8 3, i8 1 }, %struct.parm { i16 68, i8 5, i8 1 } }, align 2
@.str.247 = private unnamed_addr constant [16 x i8] c"axg_mst_b_lrclk\00", align 1
@.str.248 = private unnamed_addr constant [20 x i8] c"axg_mst_b_lrclk_div\00", align 1
@.compoundliteral.249 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.248, i32 0, i32 0)], align 8
@.compoundliteral.250 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.247, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.249, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.251 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 76, i8 1, i8 1 }, %struct.parm { i16 76, i8 3, i8 1 }, %struct.parm { i16 76, i8 5, i8 1 } }, align 2
@.str.252 = private unnamed_addr constant [16 x i8] c"axg_mst_c_lrclk\00", align 1
@.str.253 = private unnamed_addr constant [20 x i8] c"axg_mst_c_lrclk_div\00", align 1
@.compoundliteral.254 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.253, i32 0, i32 0)], align 8
@.compoundliteral.255 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.252, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.254, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.256 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 84, i8 1, i8 1 }, %struct.parm { i16 84, i8 3, i8 1 }, %struct.parm { i16 84, i8 5, i8 1 } }, align 2
@.str.257 = private unnamed_addr constant [16 x i8] c"axg_mst_d_lrclk\00", align 1
@.str.258 = private unnamed_addr constant [20 x i8] c"axg_mst_d_lrclk_div\00", align 1
@.compoundliteral.259 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.258, i32 0, i32 0)], align 8
@.compoundliteral.260 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.257, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.259, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.261 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 92, i8 1, i8 1 }, %struct.parm { i16 92, i8 3, i8 1 }, %struct.parm { i16 92, i8 5, i8 1 } }, align 2
@.str.262 = private unnamed_addr constant [16 x i8] c"axg_mst_e_lrclk\00", align 1
@.str.263 = private unnamed_addr constant [20 x i8] c"axg_mst_e_lrclk_div\00", align 1
@.compoundliteral.264 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.263, i32 0, i32 0)], align 8
@.compoundliteral.265 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.262, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.264, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.266 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 100, i8 1, i8 1 }, %struct.parm { i16 100, i8 3, i8 1 }, %struct.parm { i16 100, i8 5, i8 1 } }, align 2
@.str.267 = private unnamed_addr constant [16 x i8] c"axg_mst_f_lrclk\00", align 1
@.str.268 = private unnamed_addr constant [20 x i8] c"axg_mst_f_lrclk_div\00", align 1
@.compoundliteral.269 = internal global [1 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.268, i32 0, i32 0)], align 8
@.compoundliteral.270 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.267, i32 0, i32 0), %struct.clk_ops* @meson_clk_triphase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.269, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.271 = internal global %struct.meson_clk_triphase_data { %struct.parm { i16 108, i8 1, i8 1 }, %struct.parm { i16 108, i8 3, i8 1 }, %struct.parm { i16 108, i8 5, i8 1 } }, align 2
@.str.272 = private unnamed_addr constant [22 x i8] c"axg_mst_a_sclk_pre_en\00", align 1
@.compoundliteral.273 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.94, i32 0, i32 0)], align 8
@.compoundliteral.274 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.272, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.273, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.275 = internal global %struct.clk_regmap_gate_data { i32 64, i8 31, i8 0 }, align 4
@.str.276 = private unnamed_addr constant [22 x i8] c"axg_mst_b_sclk_pre_en\00", align 1
@.compoundliteral.277 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.99, i32 0, i32 0)], align 8
@.compoundliteral.278 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.276, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.277, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.279 = internal global %struct.clk_regmap_gate_data { i32 72, i8 31, i8 0 }, align 4
@.str.280 = private unnamed_addr constant [22 x i8] c"axg_mst_c_sclk_pre_en\00", align 1
@.compoundliteral.281 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.104, i32 0, i32 0)], align 8
@.compoundliteral.282 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.280, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.281, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.283 = internal global %struct.clk_regmap_gate_data { i32 80, i8 31, i8 0 }, align 4
@.str.284 = private unnamed_addr constant [22 x i8] c"axg_mst_d_sclk_pre_en\00", align 1
@.compoundliteral.285 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.109, i32 0, i32 0)], align 8
@.compoundliteral.286 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.284, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.285, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.287 = internal global %struct.clk_regmap_gate_data { i32 88, i8 31, i8 0 }, align 4
@.str.288 = private unnamed_addr constant [22 x i8] c"axg_mst_e_sclk_pre_en\00", align 1
@.compoundliteral.289 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.114, i32 0, i32 0)], align 8
@.compoundliteral.290 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.288, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.289, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.291 = internal global %struct.clk_regmap_gate_data { i32 96, i8 31, i8 0 }, align 4
@.str.292 = private unnamed_addr constant [22 x i8] c"axg_mst_f_sclk_pre_en\00", align 1
@.compoundliteral.293 = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.119, i32 0, i32 0)], align 8
@.compoundliteral.294 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.292, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.293, i32 0, i32 0), i8 1, i64 8192 }, align 8
@.compoundliteral.295 = internal global %struct.clk_regmap_gate_data { i32 104, i8 31, i8 0 }, align 4
@.str.296 = private unnamed_addr constant [19 x i8] c"axg_mst_a_sclk_div\00", align 1
@meson_sclk_div_ops = external constant %struct.clk_ops, align 8
@.compoundliteral.297 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.272, i32 0, i32 0)], align 8
@.compoundliteral.298 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.296, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.297, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.299 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 64, i8 20, i8 10 }, %struct.parm { i16 64, i8 0, i8 0 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.str.300 = private unnamed_addr constant [19 x i8] c"axg_mst_b_sclk_div\00", align 1
@.compoundliteral.301 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.276, i32 0, i32 0)], align 8
@.compoundliteral.302 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.300, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.301, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.303 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 72, i8 20, i8 10 }, %struct.parm { i16 72, i8 0, i8 0 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.str.304 = private unnamed_addr constant [19 x i8] c"axg_mst_c_sclk_div\00", align 1
@.compoundliteral.305 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.280, i32 0, i32 0)], align 8
@.compoundliteral.306 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.304, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.305, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.307 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 80, i8 20, i8 10 }, %struct.parm { i16 80, i8 0, i8 0 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.str.308 = private unnamed_addr constant [19 x i8] c"axg_mst_d_sclk_div\00", align 1
@.compoundliteral.309 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.284, i32 0, i32 0)], align 8
@.compoundliteral.310 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.308, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.309, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.311 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 88, i8 20, i8 10 }, %struct.parm { i16 88, i8 0, i8 0 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.str.312 = private unnamed_addr constant [19 x i8] c"axg_mst_e_sclk_div\00", align 1
@.compoundliteral.313 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.288, i32 0, i32 0)], align 8
@.compoundliteral.314 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.312, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.313, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.315 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 96, i8 20, i8 10 }, %struct.parm { i16 96, i8 0, i8 0 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.str.316 = private unnamed_addr constant [19 x i8] c"axg_mst_f_sclk_div\00", align 1
@.compoundliteral.317 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.292, i32 0, i32 0)], align 8
@.compoundliteral.318 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.316, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.317, i32 0, i32 0), i8 1, i64 4 }, align 8
@.compoundliteral.319 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 104, i8 20, i8 10 }, %struct.parm { i16 104, i8 0, i8 0 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.compoundliteral.320 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.296, i32 0, i32 0)], align 8
@.compoundliteral.321 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.213, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.320, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.322 = internal global %struct.clk_regmap_gate_data { i32 64, i8 30, i8 0 }, align 4
@.compoundliteral.323 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.300, i32 0, i32 0)], align 8
@.compoundliteral.324 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.218, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.323, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.325 = internal global %struct.clk_regmap_gate_data { i32 72, i8 30, i8 0 }, align 4
@.compoundliteral.326 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.304, i32 0, i32 0)], align 8
@.compoundliteral.327 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.223, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.326, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.328 = internal global %struct.clk_regmap_gate_data { i32 80, i8 30, i8 0 }, align 4
@.compoundliteral.329 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.308, i32 0, i32 0)], align 8
@.compoundliteral.330 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.228, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.329, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.331 = internal global %struct.clk_regmap_gate_data { i32 88, i8 30, i8 0 }, align 4
@.compoundliteral.332 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.312, i32 0, i32 0)], align 8
@.compoundliteral.333 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.233, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.332, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.334 = internal global %struct.clk_regmap_gate_data { i32 96, i8 30, i8 0 }, align 4
@.compoundliteral.335 = internal global [1 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.316, i32 0, i32 0)], align 8
@.compoundliteral.336 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.238, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.335, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.337 = internal global %struct.clk_regmap_gate_data { i32 104, i8 30, i8 0 }, align 4
@.compoundliteral.338 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.213, i32 0, i32 0)], align 8
@.compoundliteral.339 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.243, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.338, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.340 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 64, i8 0, i8 10 }, %struct.parm { i16 64, i8 10, i8 10 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.compoundliteral.341 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.218, i32 0, i32 0)], align 8
@.compoundliteral.342 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.248, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.341, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.343 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 72, i8 0, i8 10 }, %struct.parm { i16 72, i8 10, i8 10 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.compoundliteral.344 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.223, i32 0, i32 0)], align 8
@.compoundliteral.345 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.253, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.344, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.346 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 80, i8 0, i8 10 }, %struct.parm { i16 80, i8 10, i8 10 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.compoundliteral.347 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.228, i32 0, i32 0)], align 8
@.compoundliteral.348 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.258, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.347, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.349 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 88, i8 0, i8 10 }, %struct.parm { i16 88, i8 10, i8 10 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.compoundliteral.350 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.233, i32 0, i32 0)], align 8
@.compoundliteral.351 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.263, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.350, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.352 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 96, i8 0, i8 10 }, %struct.parm { i16 96, i8 10, i8 10 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.compoundliteral.353 = internal global [1 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.238, i32 0, i32 0)], align 8
@.compoundliteral.354 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.268, i32 0, i32 0), %struct.clk_ops* @meson_sclk_div_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.353, i32 0, i32 0), i8 1, i64 0 }, align 8
@.compoundliteral.355 = internal global %struct.meson_sclk_div_data { %struct.parm { i16 104, i8 0, i8 10 }, %struct.parm { i16 104, i8 10, i8 10 }, i32 0, %struct.clk_duty zeroinitializer }, align 4
@.str.356 = private unnamed_addr constant [21 x i8] c"axg_tdmin_a_sclk_sel\00", align 1
@tdm_sclk_parent_names = internal constant [16 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.217, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.222, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.227, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.232, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.237, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.359, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.360, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.361, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.362, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.363, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.364, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.365, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.366, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.367, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.368, i32 0, i32 0)], align 16
@.compoundliteral.357 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.356, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_sclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.358 = internal global %struct.clk_regmap_mux_data { i32 128, i32* null, i32 15, i8 24, i8 16 }, align 8
@.str.359 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk0\00", align 1
@.str.360 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk1\00", align 1
@.str.361 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk2\00", align 1
@.str.362 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk3\00", align 1
@.str.363 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk4\00", align 1
@.str.364 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk5\00", align 1
@.str.365 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk6\00", align 1
@.str.366 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk7\00", align 1
@.str.367 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk8\00", align 1
@.str.368 = private unnamed_addr constant [14 x i8] c"axg_slv_sclk9\00", align 1
@.str.369 = private unnamed_addr constant [21 x i8] c"axg_tdmin_b_sclk_sel\00", align 1
@.compoundliteral.370 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.369, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_sclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.371 = internal global %struct.clk_regmap_mux_data { i32 132, i32* null, i32 15, i8 24, i8 16 }, align 8
@.str.372 = private unnamed_addr constant [21 x i8] c"axg_tdmin_c_sclk_sel\00", align 1
@.compoundliteral.373 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.372, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_sclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.374 = internal global %struct.clk_regmap_mux_data { i32 136, i32* null, i32 15, i8 24, i8 16 }, align 8
@.str.375 = private unnamed_addr constant [22 x i8] c"axg_tdmin_lb_sclk_sel\00", align 1
@.compoundliteral.376 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.375, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_sclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.377 = internal global %struct.clk_regmap_mux_data { i32 140, i32* null, i32 15, i8 24, i8 16 }, align 8
@.str.378 = private unnamed_addr constant [22 x i8] c"axg_tdmout_a_sclk_sel\00", align 1
@.compoundliteral.379 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.378, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_sclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.380 = internal global %struct.clk_regmap_mux_data { i32 144, i32* null, i32 15, i8 24, i8 16 }, align 8
@.str.381 = private unnamed_addr constant [22 x i8] c"axg_tdmout_b_sclk_sel\00", align 1
@.compoundliteral.382 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.381, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_sclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.383 = internal global %struct.clk_regmap_mux_data { i32 148, i32* null, i32 15, i8 24, i8 16 }, align 8
@.str.384 = private unnamed_addr constant [22 x i8] c"axg_tdmout_c_sclk_sel\00", align 1
@.compoundliteral.385 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.384, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_sclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.386 = internal global %struct.clk_regmap_mux_data { i32 152, i32* null, i32 15, i8 24, i8 16 }, align 8
@.str.387 = private unnamed_addr constant [17 x i8] c"axg_tdmin_a_sclk\00", align 1
@meson_clk_phase_ops = external constant %struct.clk_ops, align 8
@.str.388 = private unnamed_addr constant [25 x i8] c"axg_tdmin_a_sclk_post_en\00", align 1
@.compoundliteral.389 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.388, i32 0, i32 0)], align 8
@.compoundliteral.390 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.387, i32 0, i32 0), %struct.clk_ops* @meson_clk_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.389, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.391 = internal global %struct.meson_clk_phase_data { %struct.parm { i16 128, i8 29, i8 1 } }, align 2
@.str.392 = private unnamed_addr constant [17 x i8] c"axg_tdmin_b_sclk\00", align 1
@.str.393 = private unnamed_addr constant [25 x i8] c"axg_tdmin_b_sclk_post_en\00", align 1
@.compoundliteral.394 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.393, i32 0, i32 0)], align 8
@.compoundliteral.395 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.392, i32 0, i32 0), %struct.clk_ops* @meson_clk_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.394, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.396 = internal global %struct.meson_clk_phase_data { %struct.parm { i16 132, i8 29, i8 1 } }, align 2
@.str.397 = private unnamed_addr constant [17 x i8] c"axg_tdmin_c_sclk\00", align 1
@.str.398 = private unnamed_addr constant [25 x i8] c"axg_tdmin_c_sclk_post_en\00", align 1
@.compoundliteral.399 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.398, i32 0, i32 0)], align 8
@.compoundliteral.400 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.397, i32 0, i32 0), %struct.clk_ops* @meson_clk_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.399, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.401 = internal global %struct.meson_clk_phase_data { %struct.parm { i16 136, i8 29, i8 1 } }, align 2
@.str.402 = private unnamed_addr constant [18 x i8] c"axg_tdmin_lb_sclk\00", align 1
@.str.403 = private unnamed_addr constant [26 x i8] c"axg_tdmin_lb_sclk_post_en\00", align 1
@.compoundliteral.404 = internal global [1 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.403, i32 0, i32 0)], align 8
@.compoundliteral.405 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.402, i32 0, i32 0), %struct.clk_ops* @meson_clk_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.404, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.406 = internal global %struct.meson_clk_phase_data { %struct.parm { i16 140, i8 29, i8 1 } }, align 2
@.str.407 = private unnamed_addr constant [18 x i8] c"axg_tdmout_a_sclk\00", align 1
@.str.408 = private unnamed_addr constant [26 x i8] c"axg_tdmout_a_sclk_post_en\00", align 1
@.compoundliteral.409 = internal global [1 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.408, i32 0, i32 0)], align 8
@.compoundliteral.410 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.407, i32 0, i32 0), %struct.clk_ops* @meson_clk_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.409, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.411 = internal global %struct.meson_clk_phase_data { %struct.parm { i16 144, i8 29, i8 1 } }, align 2
@.str.412 = private unnamed_addr constant [18 x i8] c"axg_tdmout_b_sclk\00", align 1
@.str.413 = private unnamed_addr constant [26 x i8] c"axg_tdmout_b_sclk_post_en\00", align 1
@.compoundliteral.414 = internal global [1 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.413, i32 0, i32 0)], align 8
@.compoundliteral.415 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.412, i32 0, i32 0), %struct.clk_ops* @meson_clk_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.414, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.416 = internal global %struct.meson_clk_phase_data { %struct.parm { i16 148, i8 29, i8 1 } }, align 2
@.str.417 = private unnamed_addr constant [18 x i8] c"axg_tdmout_c_sclk\00", align 1
@.str.418 = private unnamed_addr constant [26 x i8] c"axg_tdmout_c_sclk_post_en\00", align 1
@.compoundliteral.419 = internal global [1 x i8*] [i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.418, i32 0, i32 0)], align 8
@.compoundliteral.420 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.417, i32 0, i32 0), %struct.clk_ops* @meson_clk_phase_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.419, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.421 = internal global %struct.meson_clk_phase_data { %struct.parm { i16 152, i8 29, i8 1 } }, align 2
@.str.422 = private unnamed_addr constant [18 x i8] c"axg_tdmin_a_lrclk\00", align 1
@tdm_lrclk_parent_names = internal constant [16 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.242, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.247, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.252, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.257, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.262, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.267, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.425, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.426, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.427, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.428, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.429, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.430, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.431, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.432, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.433, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.434, i32 0, i32 0)], align 16
@.compoundliteral.423 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.422, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_lrclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.424 = internal global %struct.clk_regmap_mux_data { i32 128, i32* null, i32 15, i8 20, i8 16 }, align 8
@.str.425 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk0\00", align 1
@.str.426 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk1\00", align 1
@.str.427 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk2\00", align 1
@.str.428 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk3\00", align 1
@.str.429 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk4\00", align 1
@.str.430 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk5\00", align 1
@.str.431 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk6\00", align 1
@.str.432 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk7\00", align 1
@.str.433 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk8\00", align 1
@.str.434 = private unnamed_addr constant [15 x i8] c"axg_slv_lrclk9\00", align 1
@.str.435 = private unnamed_addr constant [18 x i8] c"axg_tdmin_b_lrclk\00", align 1
@.compoundliteral.436 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.435, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_lrclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.437 = internal global %struct.clk_regmap_mux_data { i32 132, i32* null, i32 15, i8 20, i8 16 }, align 8
@.str.438 = private unnamed_addr constant [18 x i8] c"axg_tdmin_c_lrclk\00", align 1
@.compoundliteral.439 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.438, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_lrclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.440 = internal global %struct.clk_regmap_mux_data { i32 136, i32* null, i32 15, i8 20, i8 16 }, align 8
@.str.441 = private unnamed_addr constant [19 x i8] c"axg_tdmin_lb_lrclk\00", align 1
@.compoundliteral.442 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.441, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_lrclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.443 = internal global %struct.clk_regmap_mux_data { i32 140, i32* null, i32 15, i8 20, i8 16 }, align 8
@.str.444 = private unnamed_addr constant [19 x i8] c"axg_tdmout_a_lrclk\00", align 1
@.compoundliteral.445 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.444, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_lrclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.446 = internal global %struct.clk_regmap_mux_data { i32 144, i32* null, i32 15, i8 20, i8 16 }, align 8
@.str.447 = private unnamed_addr constant [19 x i8] c"axg_tdmout_b_lrclk\00", align 1
@.compoundliteral.448 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.447, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_lrclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.449 = internal global %struct.clk_regmap_mux_data { i32 148, i32* null, i32 15, i8 20, i8 16 }, align 8
@.str.450 = private unnamed_addr constant [19 x i8] c"axg_tdmout_c_lrclk\00", align 1
@.compoundliteral.451 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.450, i32 0, i32 0), %struct.clk_ops* @clk_regmap_mux_ops, i8** getelementptr inbounds ([16 x i8*], [16 x i8*]* @tdm_lrclk_parent_names, i32 0, i32 0), i8 16, i64 8192 }, align 8
@.compoundliteral.452 = internal global %struct.clk_regmap_mux_data { i32 152, i32* null, i32 15, i8 20, i8 16 }, align 8
@.str.453 = private unnamed_addr constant [24 x i8] c"axg_tdmin_a_sclk_pre_en\00", align 1
@.compoundliteral.454 = internal global [1 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.356, i32 0, i32 0)], align 8
@.compoundliteral.455 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.453, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.454, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.456 = internal global %struct.clk_regmap_gate_data { i32 128, i8 31, i8 0 }, align 4
@.str.457 = private unnamed_addr constant [24 x i8] c"axg_tdmin_b_sclk_pre_en\00", align 1
@.compoundliteral.458 = internal global [1 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.369, i32 0, i32 0)], align 8
@.compoundliteral.459 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.457, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.458, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.460 = internal global %struct.clk_regmap_gate_data { i32 132, i8 31, i8 0 }, align 4
@.str.461 = private unnamed_addr constant [24 x i8] c"axg_tdmin_c_sclk_pre_en\00", align 1
@.compoundliteral.462 = internal global [1 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.372, i32 0, i32 0)], align 8
@.compoundliteral.463 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.461, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.462, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.464 = internal global %struct.clk_regmap_gate_data { i32 136, i8 31, i8 0 }, align 4
@.str.465 = private unnamed_addr constant [25 x i8] c"axg_tdmin_lb_sclk_pre_en\00", align 1
@.compoundliteral.466 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.375, i32 0, i32 0)], align 8
@.compoundliteral.467 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.465, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.466, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.468 = internal global %struct.clk_regmap_gate_data { i32 140, i8 31, i8 0 }, align 4
@.str.469 = private unnamed_addr constant [25 x i8] c"axg_tdmout_a_sclk_pre_en\00", align 1
@.compoundliteral.470 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.378, i32 0, i32 0)], align 8
@.compoundliteral.471 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.469, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.470, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.472 = internal global %struct.clk_regmap_gate_data { i32 144, i8 31, i8 0 }, align 4
@.str.473 = private unnamed_addr constant [25 x i8] c"axg_tdmout_b_sclk_pre_en\00", align 1
@.compoundliteral.474 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.381, i32 0, i32 0)], align 8
@.compoundliteral.475 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.473, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.474, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.476 = internal global %struct.clk_regmap_gate_data { i32 148, i8 31, i8 0 }, align 4
@.str.477 = private unnamed_addr constant [25 x i8] c"axg_tdmout_c_sclk_pre_en\00", align 1
@.compoundliteral.478 = internal global [1 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.384, i32 0, i32 0)], align 8
@.compoundliteral.479 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.477, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.478, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.480 = internal global %struct.clk_regmap_gate_data { i32 152, i8 31, i8 0 }, align 4
@.compoundliteral.481 = internal global [1 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.453, i32 0, i32 0)], align 8
@.compoundliteral.482 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.388, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.481, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.483 = internal global %struct.clk_regmap_gate_data { i32 128, i8 30, i8 0 }, align 4
@.compoundliteral.484 = internal global [1 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.457, i32 0, i32 0)], align 8
@.compoundliteral.485 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.393, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.484, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.486 = internal global %struct.clk_regmap_gate_data { i32 132, i8 30, i8 0 }, align 4
@.compoundliteral.487 = internal global [1 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.461, i32 0, i32 0)], align 8
@.compoundliteral.488 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.398, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.487, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.489 = internal global %struct.clk_regmap_gate_data { i32 136, i8 30, i8 0 }, align 4
@.compoundliteral.490 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.465, i32 0, i32 0)], align 8
@.compoundliteral.491 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.403, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.490, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.492 = internal global %struct.clk_regmap_gate_data { i32 140, i8 30, i8 0 }, align 4
@.compoundliteral.493 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.469, i32 0, i32 0)], align 8
@.compoundliteral.494 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.408, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.493, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.495 = internal global %struct.clk_regmap_gate_data { i32 144, i8 30, i8 0 }, align 4
@.compoundliteral.496 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.473, i32 0, i32 0)], align 8
@.compoundliteral.497 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.413, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.496, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.498 = internal global %struct.clk_regmap_gate_data { i32 148, i8 30, i8 0 }, align 4
@.compoundliteral.499 = internal global [1 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.477, i32 0, i32 0)], align 8
@.compoundliteral.500 = internal global %struct.clk_init_data { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.418, i32 0, i32 0), %struct.clk_ops* @clk_regmap_gate_ops, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @.compoundliteral.499, i32 0, i32 0), i8 1, i64 8196 }, align 8
@.compoundliteral.501 = internal global %struct.clk_regmap_gate_data { i32 152, i8 30, i8 0 }, align 4
@.str.502 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@axg_register_clk_hw_input.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.axg_register_clk_hw_input, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.503, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.504, i32 0, i32 0), i8 -73, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.axg_register_clk_hw_input = private unnamed_addr constant [26 x i8] c"axg_register_clk_hw_input\00", align 1
@.str.503 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/meson/axg-audio.c\00", align 1
@.str.504 = private unnamed_addr constant [16 x i8] c"%s not provided\00", align 1
@.str.505 = private unnamed_addr constant [23 x i8] c"failed to get %s clock\00", align 1
@.str.506 = private unnamed_addr constant [28 x i8] c"failed to register %s clock\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_axg_audio_driver_init841 to i8*), i8* bitcast (void ()* @axg_audio_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_axg_audio_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axg_audio_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @axg_audio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @axg_audio_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @axg_audio_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axg_audio_clkc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  store %struct.device* %13, %struct.device** %4, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = call %struct.resource* @platform_get_resource(%struct.platform_device* %14, i32 512, i32 0)
  store %struct.resource* %15, %struct.resource** %6, align 8
  %16 = load %struct.device*, %struct.device** %4, align 8
  %17 = load %struct.resource*, %struct.resource** %6, align 8
  %18 = call i8* @devm_ioremap_resource(%struct.device* %16, %struct.resource* %17)
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %25

21:                                               ; preds = %1
  %22 = load i8*, i8** %7, align 8
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %2, align 4
  br label %144

25:                                               ; preds = %1
  %26 = load %struct.device*, %struct.device** %4, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %26, i8* null, i8* %27, %struct.regmap_config* @axg_audio_regmap_cfg, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %28, %struct.regmap** %5, align 8
  %29 = load %struct.regmap*, %struct.regmap** %5, align 8
  %30 = bitcast %struct.regmap* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %41

32:                                               ; preds = %25
  %33 = load %struct.device*, %struct.device** %4, align 8
  %34 = load %struct.regmap*, %struct.regmap** %5, align 8
  %35 = bitcast %struct.regmap* %34 to i8*
  %36 = call i64 @PTR_ERR(i8* %35)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i64 %36)
  %37 = load %struct.regmap*, %struct.regmap** %5, align 8
  %38 = bitcast %struct.regmap* %37 to i8*
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %2, align 4
  br label %144

41:                                               ; preds = %25
  %42 = load %struct.device*, %struct.device** %4, align 8
  %43 = call %struct.clk* @devm_clk_get_enable(%struct.device* %42, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  store %struct.clk* %43, %struct.clk** %8, align 8
  %44 = load %struct.clk*, %struct.clk** %8, align 8
  %45 = bitcast %struct.clk* %44 to i8*
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %52

47:                                               ; preds = %41
  %48 = load %struct.clk*, %struct.clk** %8, align 8
  %49 = bitcast %struct.clk* %48 to i8*
  %50 = call i64 @PTR_ERR(i8* %49)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %2, align 4
  br label %144

52:                                               ; preds = %41
  %53 = load %struct.device*, %struct.device** %4, align 8
  %54 = call i32 @device_reset(%struct.device* %53)
  store i32 %54, i32* %10, align 4
  %55 = load i32, i32* %10, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %52
  %58 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  %59 = load i32, i32* %10, align 4
  store i32 %59, i32* %2, align 4
  br label %144

60:                                               ; preds = %52
  %61 = load %struct.device*, %struct.device** %4, align 8
  %62 = load %struct.clk*, %struct.clk** %8, align 8
  %63 = call i8* @__clk_get_name(%struct.clk* %62)
  %64 = call %struct.clk_hw* @axg_clk_hw_register_bypass(%struct.device* %61, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* %63)
  store %struct.clk_hw* %64, %struct.clk_hw** %9, align 8
  %65 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %66 = bitcast %struct.clk_hw* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %73

68:                                               ; preds = %60
  %69 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %70 = bitcast %struct.clk_hw* %69 to i8*
  %71 = call i64 @PTR_ERR(i8* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %2, align 4
  br label %144

73:                                               ; preds = %60
  %74 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  store %struct.clk_hw* %74, %struct.clk_hw** getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [152 x %struct.clk_hw*] }* @axg_audio_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 1, i64 0), align 8
  %75 = load %struct.device*, %struct.device** %4, align 8
  %76 = call i32 @axg_register_clk_hw_inputs(%struct.device* %75, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 8, i32 1)
  store i32 %76, i32* %10, align 4
  %77 = load i32, i32* %10, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %73
  %80 = load i32, i32* %10, align 4
  store i32 %80, i32* %2, align 4
  br label %144

81:                                               ; preds = %73
  %82 = load %struct.device*, %struct.device** %4, align 8
  %83 = call i32 @axg_register_clk_hw_inputs(%struct.device* %82, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i32 10, i32 9)
  store i32 %83, i32* %10, align 4
  %84 = load i32, i32* %10, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %81
  %87 = load i32, i32* %10, align 4
  store i32 %87, i32* %2, align 4
  br label %144

88:                                               ; preds = %81
  %89 = load %struct.device*, %struct.device** %4, align 8
  %90 = call i32 @axg_register_clk_hw_inputs(%struct.device* %89, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i32 10, i32 19)
  store i32 %90, i32* %10, align 4
  %91 = load i32, i32* %10, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %88
  %94 = load i32, i32* %10, align 4
  store i32 %94, i32* %2, align 4
  br label %144

95:                                               ; preds = %88
  store i32 0, i32* %11, align 4
  br label %96

96:                                               ; preds = %107, %95
  %97 = load i32, i32* %11, align 4
  %98 = sext i32 %97 to i64
  %99 = icmp ult i64 %98, 121
  br i1 %99, label %100, label %110

100:                                              ; preds = %96
  %101 = load %struct.regmap*, %struct.regmap** %5, align 8
  %102 = load i32, i32* %11, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [121 x %struct.clk_regmap*], [121 x %struct.clk_regmap*]* @axg_audio_clk_regmaps, i64 0, i64 %103
  %105 = load %struct.clk_regmap*, %struct.clk_regmap** %104, align 8
  %106 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %105, i32 0, i32 1
  store %struct.regmap* %101, %struct.regmap** %106, align 8
  br label %107

107:                                              ; preds = %100
  %108 = load i32, i32* %11, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %11, align 4
  br label %96

110:                                              ; preds = %96
  store i32 29, i32* %11, align 4
  br label %111

111:                                              ; preds = %138, %110
  %112 = load i32, i32* %11, align 4
  %113 = load i32, i32* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [152 x %struct.clk_hw*] }* @axg_audio_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 0), align 8
  %114 = icmp ult i32 %112, %113
  br i1 %114, label %115, label %141

115:                                              ; preds = %111
  %116 = load i32, i32* %11, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [152 x %struct.clk_hw*] }* @axg_audio_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 1), i64 0, i64 %117
  %119 = load %struct.clk_hw*, %struct.clk_hw** %118, align 8
  store %struct.clk_hw* %119, %struct.clk_hw** %9, align 8
  %120 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %121 = icmp ne %struct.clk_hw* %120, null
  br i1 %121, label %123, label %122

122:                                              ; preds = %115
  br label %138

123:                                              ; preds = %115
  %124 = load %struct.device*, %struct.device** %4, align 8
  %125 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %126 = call i32 @devm_clk_hw_register(%struct.device* %124, %struct.clk_hw* %125)
  store i32 %126, i32* %10, align 4
  %127 = load i32, i32* %10, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %137

129:                                              ; preds = %123
  %130 = load %struct.device*, %struct.device** %4, align 8
  %131 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %132 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %131, i32 0, i32 2
  %133 = load %struct.clk_init_data*, %struct.clk_init_data** %132, align 8
  %134 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %133, i32 0, i32 0
  %135 = load i8*, i8** %134, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %130, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i8* %135)
  %136 = load i32, i32* %10, align 4
  store i32 %136, i32* %2, align 4
  br label %144

137:                                              ; preds = %123
  br label %138

138:                                              ; preds = %137, %122
  %139 = load i32, i32* %11, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %11, align 4
  br label %111

141:                                              ; preds = %111
  %142 = load %struct.device*, %struct.device** %4, align 8
  %143 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %142, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_onecell_get, i8* bitcast ({ i32, [152 x %struct.clk_hw*] }* @axg_audio_hw_onecell_data to i8*))
  store i32 %143, i32* %2, align 4
  br label %144

144:                                              ; preds = %141, %129, %93, %86, %79, %68, %57, %47, %32, %21
  %145 = load i32, i32* %2, align 4
  ret i32 %145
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

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @devm_clk_get_enable(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.clk*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call %struct.clk* @devm_clk_get(%struct.device* %8, i8* %9)
  store %struct.clk* %10, %struct.clk** %6, align 8
  %11 = load %struct.clk*, %struct.clk** %6, align 8
  %12 = bitcast %struct.clk* %11 to i8*
  %13 = call zeroext i1 @IS_ERR(i8* %12)
  br i1 %13, label %14, label %24

14:                                               ; preds = %2
  %15 = load %struct.clk*, %struct.clk** %6, align 8
  %16 = bitcast %struct.clk* %15 to i8*
  %17 = call i64 @PTR_ERR(i8* %16)
  %18 = icmp ne i64 %17, -517
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = load i8*, i8** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i8* %21)
  br label %22

22:                                               ; preds = %19, %14
  %23 = load %struct.clk*, %struct.clk** %6, align 8
  store %struct.clk* %23, %struct.clk** %3, align 8
  br label %52

24:                                               ; preds = %2
  %25 = load %struct.clk*, %struct.clk** %6, align 8
  %26 = call i32 @clk_prepare_enable(%struct.clk* %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %24
  %30 = load %struct.device*, %struct.device** %4, align 8
  %31 = load i8*, i8** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8* %31)
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = call i8* @ERR_PTR(i64 %33)
  %35 = bitcast i8* %34 to %struct.clk*
  store %struct.clk* %35, %struct.clk** %3, align 8
  br label %52

36:                                               ; preds = %24
  %37 = load %struct.device*, %struct.device** %4, align 8
  %38 = load %struct.clk*, %struct.clk** %6, align 8
  %39 = bitcast %struct.clk* %38 to i8*
  %40 = call i32 @devm_add_action_or_reset(%struct.device* %37, void (i8*)* bitcast (void (%struct.clk*)* @clk_disable_unprepare to void (i8*)*), i8* %39)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %36
  %44 = load %struct.device*, %struct.device** %4, align 8
  %45 = load i8*, i8** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i8* %45)
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = call i8* @ERR_PTR(i64 %47)
  %49 = bitcast i8* %48 to %struct.clk*
  store %struct.clk* %49, %struct.clk** %3, align 8
  br label %52

50:                                               ; preds = %36
  %51 = load %struct.clk*, %struct.clk** %6, align 8
  store %struct.clk* %51, %struct.clk** %3, align 8
  br label %52

52:                                               ; preds = %50, %43, %29, %22
  %53 = load %struct.clk*, %struct.clk** %3, align 8
  ret %struct.clk* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_reset(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__device_reset(%struct.device* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @axg_clk_hw_register_bypass(%struct.device* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  %9 = alloca %struct.clk_init_data, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 24, i32 6291648)
  %14 = bitcast i8* %13 to %struct.clk_hw*
  store %struct.clk_hw* %14, %struct.clk_hw** %8, align 8
  %15 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %16 = icmp ne %struct.clk_hw* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %3
  %18 = call i8* @ERR_PTR(i64 -12)
  %19 = bitcast i8* %18 to %struct.clk_hw*
  store %struct.clk_hw* %19, %struct.clk_hw** %4, align 8
  br label %64

20:                                               ; preds = %3
  %21 = load i8*, i8** %6, align 8
  %22 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* %21)
  store i8* %22, i8** %10, align 8
  %23 = load i8*, i8** %10, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %20
  %26 = call i8* @ERR_PTR(i64 -12)
  %27 = bitcast i8* %26 to %struct.clk_hw*
  store %struct.clk_hw* %27, %struct.clk_hw** %4, align 8
  br label %64

28:                                               ; preds = %20
  %29 = load i8*, i8** %10, align 8
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 0
  store i8* %29, i8** %30, align 8
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 1
  store %struct.clk_ops* @axg_clk_no_ops, %struct.clk_ops** %31, align 8
  %32 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 4
  store i64 0, i64* %32, align 8
  %33 = load i8*, i8** %7, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  br label %37

36:                                               ; preds = %28
  br label %37

37:                                               ; preds = %36, %35
  %38 = phi i8** [ %7, %35 ], [ null, %36 ]
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 2
  store i8** %38, i8*** %39, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = icmp ne i8* %40, null
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i32 1, i32 0
  %44 = trunc i32 %43 to i8
  %45 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 3
  store i8 %44, i8* %45, align 8
  %46 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %47 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %46, i32 0, i32 2
  store %struct.clk_init_data* %9, %struct.clk_init_data** %47, align 8
  %48 = load %struct.device*, %struct.device** %5, align 8
  %49 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %50 = call i32 @devm_clk_hw_register(%struct.device* %48, %struct.clk_hw* %49)
  store i32 %50, i32* %11, align 4
  %51 = load i8*, i8** %10, align 8
  call void @kfree(i8* %51)
  %52 = load i32, i32* %11, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %37
  %55 = load i32, i32* %11, align 4
  %56 = sext i32 %55 to i64
  %57 = call i8* @ERR_PTR(i64 %56)
  br label %61

58:                                               ; preds = %37
  %59 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %60 = bitcast %struct.clk_hw* %59 to i8*
  br label %61

61:                                               ; preds = %58, %54
  %62 = phi i8* [ %57, %54 ], [ %60, %58 ]
  %63 = bitcast i8* %62 to %struct.clk_hw*
  store %struct.clk_hw* %63, %struct.clk_hw** %4, align 8
  br label %64

64:                                               ; preds = %61, %25, %17
  %65 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  ret %struct.clk_hw* %65
}

declare i8* @__clk_get_name(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axg_register_clk_hw_inputs(%struct.device* %0, i8* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %37, %4
  %14 = load i32, i32* %11, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ult i32 %14, %15
  br i1 %16, label %17, label %40

17:                                               ; preds = %13
  %18 = load i8*, i8** %7, align 8
  %19 = load i32, i32* %11, align 4
  %20 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.502, i32 0, i32 0), i8* %18, i32 %19)
  store i8* %20, i8** %10, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  store i32 -12, i32* %5, align 4
  br label %41

24:                                               ; preds = %17
  %25 = load %struct.device*, %struct.device** %6, align 8
  %26 = load i8*, i8** %10, align 8
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %11, align 4
  %29 = add i32 %27, %28
  %30 = call i32 @axg_register_clk_hw_input(%struct.device* %25, i8* %26, i32 %29)
  store i32 %30, i32* %12, align 4
  %31 = load i8*, i8** %10, align 8
  call void @kfree(i8* %31)
  %32 = load i32, i32* %12, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %24
  %35 = load i32, i32* %12, align 4
  store i32 %35, i32* %5, align 4
  br label %41

36:                                               ; preds = %24
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %11, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %11, align 4
  br label %13

40:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %41

41:                                               ; preds = %40, %34, %23
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_of_clk_add_hw_provider(%struct.device* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_onecell_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_add_action_or_reset(%struct.device* %0, void (i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = load void (i8*)*, void (i8*)** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @devm_add_action(%struct.device* %8, void (i8*)* %9, i8* %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load void (i8*)*, void (i8*)** %5, align 8
  %16 = load i8*, i8** %6, align 8
  call void %15(i8* %16)
  br label %17

17:                                               ; preds = %14, %3
  %18 = load i32, i32* %7, align 4
  ret i32 %18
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

declare i32 @devm_add_action(%struct.device*, void (i8*)*, i8*) #1

declare void @clk_disable(%struct.clk*) #1

declare i32 @__device_reset(%struct.device*, i1 zeroext) #1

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

declare noalias i8* @kasprintf(i32, i8*, ...) #1

declare void @kfree(i8*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axg_register_clk_hw_input(%struct.device* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call %struct.clk* @devm_clk_get(%struct.device* %11, i8* %12)
  store %struct.clk* %13, %struct.clk** %8, align 8
  store %struct.clk_hw* null, %struct.clk_hw** %9, align 8
  %14 = load %struct.clk*, %struct.clk** %8, align 8
  %15 = bitcast %struct.clk* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %50

17:                                               ; preds = %3
  %18 = load %struct.clk*, %struct.clk** %8, align 8
  %19 = bitcast %struct.clk* %18 to i8*
  %20 = call i64 @PTR_ERR(i8* %19)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp eq i32 %22, -2
  br i1 %23, label %24, label %41

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axg_register_clk_hw_input.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %25
  %37 = load %struct.device*, %struct.device** %5, align 8
  %38 = load i8*, i8** %6, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axg_register_clk_hw_input.descriptor to %struct._ddebug*), %struct.device* %37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.504, i32 0, i32 0), i8* %38)
  br label %39

39:                                               ; preds = %36, %25
  br label %40

40:                                               ; preds = %39
  br label %49

41:                                               ; preds = %17
  %42 = load i32, i32* %10, align 4
  %43 = icmp ne i32 %42, -517
  br i1 %43, label %44, label %47

44:                                               ; preds = %41
  %45 = load %struct.device*, %struct.device** %5, align 8
  %46 = load i8*, i8** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.505, i32 0, i32 0), i8* %46)
  br label %47

47:                                               ; preds = %44, %41
  %48 = load i32, i32* %10, align 4
  store i32 %48, i32* %4, align 4
  br label %72

49:                                               ; preds = %40
  br label %56

50:                                               ; preds = %3
  %51 = load %struct.device*, %struct.device** %5, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = load %struct.clk*, %struct.clk** %8, align 8
  %54 = call i8* @__clk_get_name(%struct.clk* %53)
  %55 = call %struct.clk_hw* @axg_clk_hw_register_bypass(%struct.device* %51, i8* %52, i8* %54)
  store %struct.clk_hw* %55, %struct.clk_hw** %9, align 8
  br label %56

56:                                               ; preds = %50, %49
  %57 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %58 = bitcast %struct.clk_hw* %57 to i8*
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %67

60:                                               ; preds = %56
  %61 = load %struct.device*, %struct.device** %5, align 8
  %62 = load i8*, i8** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.506, i32 0, i32 0), i8* %62)
  %63 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %64 = bitcast %struct.clk_hw* %63 to i8*
  %65 = call i64 @PTR_ERR(i8* %64)
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %4, align 4
  br label %72

67:                                               ; preds = %56
  %68 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %69 = load i32, i32* %7, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds [0 x %struct.clk_hw*], [0 x %struct.clk_hw*]* getelementptr inbounds (%struct.clk_hw_onecell_data, %struct.clk_hw_onecell_data* bitcast ({ i32, [152 x %struct.clk_hw*] }* @axg_audio_hw_onecell_data to %struct.clk_hw_onecell_data*), i32 0, i32 1), i64 0, i64 %70
  store %struct.clk_hw* %68, %struct.clk_hw** %71, align 8
  store i32 0, i32* %4, align 4
  br label %72

72:                                               ; preds = %67, %60, %47
  %73 = load i32, i32* %4, align 4
  ret i32 %73
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
