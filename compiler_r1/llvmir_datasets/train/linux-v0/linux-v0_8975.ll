; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8975.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/bus/ts-nbus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+ts_nbus_read\22, \22a\22\09"
module asm "\09.weak\09__crc_ts_nbus_read\09\09\09\09"
module asm "\09.long\09__crc_ts_nbus_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ts_nbus_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ts_nbus_read:\09\09\09\09"
module asm "\09.long\09ts_nbus_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ts_nbus_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+ts_nbus_write\22, \22a\22\09"
module asm "\09.weak\09__crc_ts_nbus_write\09\09\09\09"
module asm "\09.long\09__crc_ts_nbus_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ts_nbus_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ts_nbus_write:\09\09\09\09"
module asm "\09.long\09ts_nbus_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ts_nbus_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ts_nbus_driver_init6:\09\09\09"
module asm ".long\09ts_nbus_driver_init - .\09\09\09"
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
%struct.ts_nbus = type { %struct.pwm_device*, %struct.gpio_descs*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.gpio_desc*, %struct.mutex }
%struct.pwm_device = type { i8*, i64, i32, i32, %struct.pwm_chip*, i8*, %struct.pwm_args, %struct.pwm_state }
%struct.pwm_chip = type { %struct.device*, %struct.list_head, %struct.pwm_ops*, i32, i32, %struct.pwm_device*, %struct.pwm_device* (%struct.pwm_chip*, %struct.of_phandle_args*)*, i32 }
%struct.pwm_ops = type { i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, i32)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_capture*, i64)*, i32 (%struct.pwm_chip*, %struct.pwm_device*)*, void (%struct.pwm_chip*, %struct.pwm_device*)*, i32 (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.pwm_device*, %struct.pwm_state*)*, void (%struct.pwm_chip*, %struct.seq_file*)*, %struct.module* }
%struct.pwm_capture = type { i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.pwm_args = type { i32, i32 }
%struct.pwm_state = type { i32, i32, i32, i8 }
%struct.gpio_descs = type { i32, [0 x %struct.gpio_desc*] }
%struct.gpio_desc = type opaque
%struct.of_dev_auxdata = type { i8*, i64, i8*, i8* }

@__kstrtab_ts_nbus_read = internal constant [13 x i8] c"ts_nbus_read\00", section "__ksymtab_strings", align 1
@__addressable_ts_nbus_read247 = internal global i8* bitcast (i32 (%struct.ts_nbus*, i8, i16*)* @ts_nbus_read to i8*), section ".discard.addressable", align 8
@__kstrtab_ts_nbus_write = internal constant [14 x i8] c"ts_nbus_write\00", section "__ksymtab_strings", align 1
@__addressable_ts_nbus_write280 = internal global i8* bitcast (i32 (%struct.ts_nbus*, i8, i16)* @ts_nbus_write to i8*), section ".discard.addressable", align 8
@__addressable_ts_nbus_driver_init370 = internal global i8* bitcast (i32 ()* @ts_nbus_driver_init to i8*), section ".discard.addressable", align 8
@ts_nbus_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ts_nbus_probe, i32 (%struct.platform_device*)* @ts_nbus_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ts_nbus_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ts_nbus_driver_exit = internal global void ()* @ts_nbus_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"ts_nbus\00", align 1
@ts_nbus_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"technologic,ts-nbus\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ts_nbus_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"&ts_nbus->lock\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"unable to request PWM\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"invalid PWM period\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"initialized\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"ts,data\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"failed to retrieve ts,data-gpio from dts\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"ts,csn\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"failed to retrieve ts,csn-gpio from dts\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"ts,txrx\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"failed to retrieve ts,txrx-gpio from dts\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"ts,strobe\00", align 1
@.str.12 = private unnamed_addr constant [44 x i8] c"failed to retrieve ts,strobe-gpio from dts\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"ts,ale\00", align 1
@.str.14 = private unnamed_addr constant [41 x i8] c"failed to retrieve ts,ale-gpio from dts\0A\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"ts,rdy\00", align 1
@.str.16 = private unnamed_addr constant [41 x i8] c"failed to retrieve ts,rdy-gpio from dts\0A\00", align 1
@llvm.used = appending global [7 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ts_nbus_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_ts_nbus_read247 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_ts_nbus_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_ts_nbus_write280 to i8*), i8* bitcast (i8** @__addressable_ts_nbus_driver_init370 to i8*), i8* bitcast (void ()* @ts_nbus_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ts_nbus_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ts_nbus_read(%struct.ts_nbus* %0, i8 zeroext %1, i16* %2) #0 {
  %4 = alloca %struct.ts_nbus*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.ts_nbus* %0, %struct.ts_nbus** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16* %2, i16** %6, align 8
  %10 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %11 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %10, i32 0, i32 7
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %13 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %12, i32 0, i32 3
  %14 = load %struct.gpio_desc*, %struct.gpio_desc** %13, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %14, i32 0)
  %15 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %16 = load i8, i8* %5, align 1
  call void @ts_nbus_write_bus(%struct.ts_nbus* %15, i32 0, i8 zeroext %16)
  %17 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  call void @ts_nbus_set_direction(%struct.ts_nbus* %17, i32 0)
  br label %18

18:                                               ; preds = %51, %3
  %19 = load i16*, i16** %6, align 8
  store i16 0, i16* %19, align 2
  store i8 0, i8* %9, align 1
  store i32 1, i32* %8, align 4
  br label %20

20:                                               ; preds = %40, %18
  %21 = load i32, i32* %8, align 4
  %22 = icmp sge i32 %21, 0
  br i1 %22, label %23, label %43

23:                                               ; preds = %20
  %24 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %25 = call i32 @ts_nbus_read_bus(%struct.ts_nbus* %24, i8* %9)
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %55

29:                                               ; preds = %23
  %30 = load i8, i8* %9, align 1
  %31 = zext i8 %30 to i32
  %32 = load i32, i32* %8, align 4
  %33 = mul nsw i32 %32, 8
  %34 = shl i32 %31, %33
  %35 = load i16*, i16** %6, align 8
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = or i32 %37, %34
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %35, align 2
  br label %40

40:                                               ; preds = %29
  %41 = load i32, i32* %8, align 4
  %42 = add nsw i32 %41, -1
  store i32 %42, i32* %8, align 4
  br label %20

43:                                               ; preds = %20
  %44 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %45 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %44, i32 0, i32 2
  %46 = load %struct.gpio_desc*, %struct.gpio_desc** %45, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %46, i32 1)
  %47 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %48 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %47, i32 0, i32 6
  %49 = load %struct.gpio_desc*, %struct.gpio_desc** %48, align 8
  %50 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %49)
  store i32 %50, i32* %7, align 4
  br label %51

51:                                               ; preds = %43
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %18, label %54

54:                                               ; preds = %51
  br label %55

55:                                               ; preds = %54, %28
  %56 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  call void @ts_nbus_set_direction(%struct.ts_nbus* %56, i32 1)
  %57 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %58 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %57, i32 0, i32 7
  call void @mutex_unlock(%struct.mutex* %58)
  %59 = load i32, i32* %7, align 4
  ret i32 %59
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts_nbus_write_bus(%struct.ts_nbus* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.ts_nbus*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.ts_nbus* %0, %struct.ts_nbus** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %7 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  call void @ts_nbus_reset_bus(%struct.ts_nbus* %7)
  %8 = load i32, i32* %5, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %12 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %11, i32 0, i32 5
  %13 = load %struct.gpio_desc*, %struct.gpio_desc** %12, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %13, i32 1)
  br label %14

14:                                               ; preds = %10, %3
  %15 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %16 = load i8, i8* %6, align 1
  call void @ts_nbus_write_byte(%struct.ts_nbus* %15, i8 zeroext %16)
  %17 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  call void @ts_nbus_start_transaction(%struct.ts_nbus* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts_nbus_set_direction(%struct.ts_nbus* %0, i32 %1) #0 {
  %3 = alloca %struct.ts_nbus*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.ts_nbus* %0, %struct.ts_nbus** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %33, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 8
  br i1 %8, label %9, label %36

9:                                                ; preds = %6
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %22

12:                                               ; preds = %9
  %13 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  %14 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %13, i32 0, i32 1
  %15 = load %struct.gpio_descs*, %struct.gpio_descs** %14, align 8
  %16 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %15, i32 0, i32 1
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [0 x %struct.gpio_desc*], [0 x %struct.gpio_desc*]* %16, i64 0, i64 %18
  %20 = load %struct.gpio_desc*, %struct.gpio_desc** %19, align 8
  %21 = call i32 @gpiod_direction_input(%struct.gpio_desc* %20)
  br label %32

22:                                               ; preds = %9
  %23 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  %24 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %23, i32 0, i32 1
  %25 = load %struct.gpio_descs*, %struct.gpio_descs** %24, align 8
  %26 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %25, i32 0, i32 1
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [0 x %struct.gpio_desc*], [0 x %struct.gpio_desc*]* %26, i64 0, i64 %28
  %30 = load %struct.gpio_desc*, %struct.gpio_desc** %29, align 8
  %31 = call i32 @gpiod_direction_output(%struct.gpio_desc* %30, i32 1)
  br label %32

32:                                               ; preds = %22, %12
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %5, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %5, align 4
  br label %6

36:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts_nbus_read_bus(%struct.ts_nbus* %0, i8* %1) #0 {
  %3 = alloca %struct.ts_nbus*, align 8
  %4 = alloca i8*, align 8
  store %struct.ts_nbus* %0, %struct.ts_nbus** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  call void @ts_nbus_reset_bus(%struct.ts_nbus* %5)
  %6 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  call void @ts_nbus_start_transaction(%struct.ts_nbus* %6)
  %7 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 @ts_nbus_read_byte(%struct.ts_nbus* %7, i8* %8)
  ret i32 %9
}

declare i32 @gpiod_get_value_cansleep(%struct.gpio_desc*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ts_nbus_write(%struct.ts_nbus* %0, i8 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.ts_nbus*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store %struct.ts_nbus* %0, %struct.ts_nbus** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 %2, i16* %6, align 2
  %8 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %9 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %8, i32 0, i32 7
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %11 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %10, i32 0, i32 3
  %12 = load %struct.gpio_desc*, %struct.gpio_desc** %11, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %12, i32 1)
  %13 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %14 = load i8, i8* %5, align 1
  call void @ts_nbus_write_bus(%struct.ts_nbus* %13, i32 0, i8 zeroext %14)
  store i32 1, i32* %7, align 4
  br label %15

15:                                               ; preds = %26, %3
  %16 = load i32, i32* %7, align 4
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %29

18:                                               ; preds = %15
  %19 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %20 = load i16, i16* %6, align 2
  %21 = zext i16 %20 to i32
  %22 = load i32, i32* %7, align 4
  %23 = mul nsw i32 %22, 8
  %24 = ashr i32 %21, %23
  %25 = trunc i32 %24 to i8
  call void @ts_nbus_write_bus(%struct.ts_nbus* %19, i32 1, i8 zeroext %25)
  br label %26

26:                                               ; preds = %18
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %7, align 4
  br label %15

29:                                               ; preds = %15
  %30 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %31 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %30, i32 0, i32 2
  %32 = load %struct.gpio_desc*, %struct.gpio_desc** %31, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %32, i32 1)
  br label %33

33:                                               ; preds = %39, %29
  %34 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %35 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %34, i32 0, i32 6
  %36 = load %struct.gpio_desc*, %struct.gpio_desc** %35, align 8
  %37 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %33
  %40 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %41 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %40, i32 0, i32 2
  %42 = load %struct.gpio_desc*, %struct.gpio_desc** %41, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %42, i32 0)
  %43 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %44 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %43, i32 0, i32 2
  %45 = load %struct.gpio_desc*, %struct.gpio_desc** %44, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %45, i32 1)
  br label %33

46:                                               ; preds = %33
  %47 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %48 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %47, i32 0, i32 7
  call void @mutex_unlock(%struct.mutex* %48)
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ts_nbus_driver_init() #2 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ts_nbus_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ts_nbus_driver_exit() #2 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ts_nbus_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts_nbus_reset_bus(%struct.ts_nbus* %0) #0 {
  %2 = alloca %struct.ts_nbus*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [8 x i32], align 16
  store %struct.ts_nbus* %0, %struct.ts_nbus** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %12, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 8
  br i1 %7, label %8, label %15

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [8 x i32], [8 x i32]* %4, i64 0, i64 %10
  store i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %8
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %5

15:                                               ; preds = %5
  %16 = load %struct.ts_nbus*, %struct.ts_nbus** %2, align 8
  %17 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %16, i32 0, i32 1
  %18 = load %struct.gpio_descs*, %struct.gpio_descs** %17, align 8
  %19 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %18, i32 0, i32 1
  %20 = getelementptr inbounds [0 x %struct.gpio_desc*], [0 x %struct.gpio_desc*]* %19, i32 0, i32 0
  %21 = getelementptr inbounds [8 x i32], [8 x i32]* %4, i32 0, i32 0
  call void @gpiod_set_array_value_cansleep(i32 8, %struct.gpio_desc** %20, i32* %21)
  %22 = load %struct.ts_nbus*, %struct.ts_nbus** %2, align 8
  %23 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %22, i32 0, i32 2
  %24 = load %struct.gpio_desc*, %struct.gpio_desc** %23, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %24, i32 0)
  %25 = load %struct.ts_nbus*, %struct.ts_nbus** %2, align 8
  %26 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %25, i32 0, i32 4
  %27 = load %struct.gpio_desc*, %struct.gpio_desc** %26, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %27, i32 0)
  %28 = load %struct.ts_nbus*, %struct.ts_nbus** %2, align 8
  %29 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %28, i32 0, i32 5
  %30 = load %struct.gpio_desc*, %struct.gpio_desc** %29, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %30, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts_nbus_write_byte(%struct.ts_nbus* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.ts_nbus*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.gpio_descs*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [8 x i32], align 16
  store %struct.ts_nbus* %0, %struct.ts_nbus** %3, align 8
  store i8 %1, i8* %4, align 1
  %8 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  %9 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %8, i32 0, i32 1
  %10 = load %struct.gpio_descs*, %struct.gpio_descs** %9, align 8
  store %struct.gpio_descs* %10, %struct.gpio_descs** %5, align 8
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %31, %2
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 8
  br i1 %13, label %14, label %34

14:                                               ; preds = %11
  %15 = load i8, i8* %4, align 1
  %16 = zext i8 %15 to i64
  %17 = load i32, i32* %6, align 4
  %18 = zext i32 %17 to i64
  %19 = shl i64 1, %18
  %20 = and i64 %16, %19
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %14
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [8 x i32], [8 x i32]* %7, i64 0, i64 %24
  store i32 1, i32* %25, align 4
  br label %30

26:                                               ; preds = %14
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [8 x i32], [8 x i32]* %7, i64 0, i64 %28
  store i32 0, i32* %29, align 4
  br label %30

30:                                               ; preds = %26, %22
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %11

34:                                               ; preds = %11
  %35 = load %struct.gpio_descs*, %struct.gpio_descs** %5, align 8
  %36 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %35, i32 0, i32 1
  %37 = getelementptr inbounds [0 x %struct.gpio_desc*], [0 x %struct.gpio_desc*]* %36, i32 0, i32 0
  %38 = getelementptr inbounds [8 x i32], [8 x i32]* %7, i32 0, i32 0
  call void @gpiod_set_array_value_cansleep(i32 8, %struct.gpio_desc** %37, i32* %38)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts_nbus_start_transaction(%struct.ts_nbus* %0) #0 {
  %2 = alloca %struct.ts_nbus*, align 8
  store %struct.ts_nbus* %0, %struct.ts_nbus** %2, align 8
  %3 = load %struct.ts_nbus*, %struct.ts_nbus** %2, align 8
  %4 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %3, i32 0, i32 4
  %5 = load %struct.gpio_desc*, %struct.gpio_desc** %4, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %5, i32 1)
  ret void
}

declare void @gpiod_set_array_value_cansleep(i32, %struct.gpio_desc**, i32*) #1

declare i32 @gpiod_direction_input(%struct.gpio_desc*) #1

declare i32 @gpiod_direction_output(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts_nbus_read_byte(%struct.ts_nbus* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ts_nbus*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.gpio_descs*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.ts_nbus* %0, %struct.ts_nbus** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.ts_nbus*, %struct.ts_nbus** %4, align 8
  %10 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %9, i32 0, i32 1
  %11 = load %struct.gpio_descs*, %struct.gpio_descs** %10, align 8
  store %struct.gpio_descs* %11, %struct.gpio_descs** %6, align 8
  %12 = load i8*, i8** %5, align 8
  store i8 0, i8* %12, align 1
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %41, %2
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %14, 8
  br i1 %15, label %16, label %44

16:                                               ; preds = %13
  %17 = load %struct.gpio_descs*, %struct.gpio_descs** %6, align 8
  %18 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %17, i32 0, i32 1
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.gpio_desc*], [0 x %struct.gpio_desc*]* %18, i64 0, i64 %20
  %22 = load %struct.gpio_desc*, %struct.gpio_desc** %21, align 8
  %23 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %22)
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %16
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %3, align 4
  br label %45

28:                                               ; preds = %16
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %28
  %32 = load i32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = shl i64 1, %33
  %35 = load i8*, i8** %5, align 8
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i64
  %38 = or i64 %37, %34
  %39 = trunc i64 %38 to i8
  store i8 %39, i8* %35, align 1
  br label %40

40:                                               ; preds = %31, %28
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %8, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %8, align 4
  br label %13

44:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %26
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts_nbus_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.pwm_device*, align 8
  %5 = alloca %struct.pwm_args, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.ts_nbus*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 88, i32 6291648)
  %13 = bitcast i8* %12 to %struct.ts_nbus*
  store %struct.ts_nbus* %13, %struct.ts_nbus** %7, align 8
  %14 = load %struct.ts_nbus*, %struct.ts_nbus** %7, align 8
  %15 = icmp ne %struct.ts_nbus* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %86

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.ts_nbus*, %struct.ts_nbus** %7, align 8
  %20 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %19, i32 0, i32 7
  call void @__mutex_init(%struct.mutex* %20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @ts_nbus_probe.__key)
  br label %21

21:                                               ; preds = %18
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = load %struct.ts_nbus*, %struct.ts_nbus** %7, align 8
  %24 = call i32 @ts_nbus_init_pdata(%struct.platform_device* %22, %struct.ts_nbus* %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %21
  %28 = load i32, i32* %8, align 4
  store i32 %28, i32* %2, align 4
  br label %86

29:                                               ; preds = %21
  %30 = load %struct.device*, %struct.device** %6, align 8
  %31 = call %struct.pwm_device* @devm_pwm_get(%struct.device* %30, i8* null)
  store %struct.pwm_device* %31, %struct.pwm_device** %4, align 8
  %32 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %33 = bitcast %struct.pwm_device* %32 to i8*
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %46

35:                                               ; preds = %29
  %36 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %37 = bitcast %struct.pwm_device* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, -517
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %35
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* %2, align 4
  br label %86

46:                                               ; preds = %29
  %47 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  call void @pwm_get_args(%struct.pwm_device* %47, %struct.pwm_args* %5)
  %48 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %5, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %86

54:                                               ; preds = %46
  %55 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  call void @pwm_apply_args(%struct.pwm_device* %55)
  %56 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %57 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %5, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %5, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = call i32 @pwm_config(%struct.pwm_device* %56, i32 %58, i32 %60)
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %54
  %65 = load i32, i32* %8, align 4
  store i32 %65, i32* %2, align 4
  br label %86

66:                                               ; preds = %54
  %67 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %68 = call i32 @pwm_enable(%struct.pwm_device* %67)
  %69 = load %struct.pwm_device*, %struct.pwm_device** %4, align 8
  %70 = load %struct.ts_nbus*, %struct.ts_nbus** %7, align 8
  %71 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %70, i32 0, i32 0
  store %struct.pwm_device* %69, %struct.pwm_device** %71, align 8
  %72 = load %struct.device*, %struct.device** %6, align 8
  %73 = load %struct.ts_nbus*, %struct.ts_nbus** %7, align 8
  %74 = bitcast %struct.ts_nbus* %73 to i8*
  call void @dev_set_drvdata(%struct.device* %72, i8* %74)
  %75 = load %struct.device*, %struct.device** %6, align 8
  %76 = getelementptr inbounds %struct.device, %struct.device* %75, i32 0, i32 26
  %77 = load %struct.device_node*, %struct.device_node** %76, align 8
  %78 = load %struct.device*, %struct.device** %6, align 8
  %79 = call i32 @of_platform_populate(%struct.device_node* %77, %struct.of_device_id* null, %struct.of_dev_auxdata* null, %struct.device* %78)
  store i32 %79, i32* %8, align 4
  %80 = load i32, i32* %8, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %66
  %83 = load i32, i32* %8, align 4
  store i32 %83, i32* %2, align 4
  br label %86

84:                                               ; preds = %66
  %85 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %85, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %86

86:                                               ; preds = %84, %82, %64, %51, %44, %27, %16
  %87 = load i32, i32* %2, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts_nbus_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ts_nbus*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.ts_nbus*
  store %struct.ts_nbus* %7, %struct.ts_nbus** %3, align 8
  %8 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  %9 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %8, i32 0, i32 7
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  %11 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %10, i32 0, i32 0
  %12 = load %struct.pwm_device*, %struct.pwm_device** %11, align 8
  call void @pwm_disable(%struct.pwm_device* %12)
  %13 = load %struct.ts_nbus*, %struct.ts_nbus** %3, align 8
  %14 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %13, i32 0, i32 7
  call void @mutex_unlock(%struct.mutex* %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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
define internal i32 @ts_nbus_init_pdata(%struct.platform_device* %0, %struct.ts_nbus* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.ts_nbus*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.ts_nbus* %1, %struct.ts_nbus** %5, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call %struct.gpio_descs* @devm_gpiod_get_array(%struct.device* %7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 7)
  %9 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %10 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %9, i32 0, i32 1
  store %struct.gpio_descs* %8, %struct.gpio_descs** %10, align 8
  %11 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %12 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %11, i32 0, i32 1
  %13 = load %struct.gpio_descs*, %struct.gpio_descs** %12, align 8
  %14 = bitcast %struct.gpio_descs* %13 to i8*
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %25

16:                                               ; preds = %2
  %17 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0))
  %19 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %20 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %19, i32 0, i32 1
  %21 = load %struct.gpio_descs*, %struct.gpio_descs** %20, align 8
  %22 = bitcast %struct.gpio_descs* %21 to i8*
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %3, align 4
  br label %126

25:                                               ; preds = %2
  %26 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32 7)
  %29 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %30 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %29, i32 0, i32 2
  store %struct.gpio_desc* %28, %struct.gpio_desc** %30, align 8
  %31 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %32 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %31, i32 0, i32 2
  %33 = load %struct.gpio_desc*, %struct.gpio_desc** %32, align 8
  %34 = bitcast %struct.gpio_desc* %33 to i8*
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %45

36:                                               ; preds = %25
  %37 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0))
  %39 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %40 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %39, i32 0, i32 2
  %41 = load %struct.gpio_desc*, %struct.gpio_desc** %40, align 8
  %42 = bitcast %struct.gpio_desc* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %3, align 4
  br label %126

45:                                               ; preds = %25
  %46 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %47, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 7)
  %49 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %50 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %49, i32 0, i32 3
  store %struct.gpio_desc* %48, %struct.gpio_desc** %50, align 8
  %51 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %52 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %51, i32 0, i32 3
  %53 = load %struct.gpio_desc*, %struct.gpio_desc** %52, align 8
  %54 = bitcast %struct.gpio_desc* %53 to i8*
  %55 = call zeroext i1 @IS_ERR(i8* %54)
  br i1 %55, label %56, label %65

56:                                               ; preds = %45
  %57 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i32 0, i32 0))
  %59 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %60 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %59, i32 0, i32 3
  %61 = load %struct.gpio_desc*, %struct.gpio_desc** %60, align 8
  %62 = bitcast %struct.gpio_desc* %61 to i8*
  %63 = call i64 @PTR_ERR(i8* %62)
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %3, align 4
  br label %126

65:                                               ; preds = %45
  %66 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  %68 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %67, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i32 7)
  %69 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %70 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %69, i32 0, i32 4
  store %struct.gpio_desc* %68, %struct.gpio_desc** %70, align 8
  %71 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %72 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %71, i32 0, i32 4
  %73 = load %struct.gpio_desc*, %struct.gpio_desc** %72, align 8
  %74 = bitcast %struct.gpio_desc* %73 to i8*
  %75 = call zeroext i1 @IS_ERR(i8* %74)
  br i1 %75, label %76, label %85

76:                                               ; preds = %65
  %77 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %78 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %77, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.12, i32 0, i32 0))
  %79 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %80 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %79, i32 0, i32 4
  %81 = load %struct.gpio_desc*, %struct.gpio_desc** %80, align 8
  %82 = bitcast %struct.gpio_desc* %81 to i8*
  %83 = call i64 @PTR_ERR(i8* %82)
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %3, align 4
  br label %126

85:                                               ; preds = %65
  %86 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %87 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %86, i32 0, i32 3
  %88 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %87, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 7)
  %89 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %90 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %89, i32 0, i32 5
  store %struct.gpio_desc* %88, %struct.gpio_desc** %90, align 8
  %91 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %92 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %91, i32 0, i32 5
  %93 = load %struct.gpio_desc*, %struct.gpio_desc** %92, align 8
  %94 = bitcast %struct.gpio_desc* %93 to i8*
  %95 = call zeroext i1 @IS_ERR(i8* %94)
  br i1 %95, label %96, label %105

96:                                               ; preds = %85
  %97 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %98 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %97, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %98, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.14, i32 0, i32 0))
  %99 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %100 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %99, i32 0, i32 5
  %101 = load %struct.gpio_desc*, %struct.gpio_desc** %100, align 8
  %102 = bitcast %struct.gpio_desc* %101 to i8*
  %103 = call i64 @PTR_ERR(i8* %102)
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %3, align 4
  br label %126

105:                                              ; preds = %85
  %106 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %107 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %106, i32 0, i32 3
  %108 = call %struct.gpio_desc* @devm_gpiod_get(%struct.device* %107, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i32 1)
  %109 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %110 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %109, i32 0, i32 6
  store %struct.gpio_desc* %108, %struct.gpio_desc** %110, align 8
  %111 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %112 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %111, i32 0, i32 6
  %113 = load %struct.gpio_desc*, %struct.gpio_desc** %112, align 8
  %114 = bitcast %struct.gpio_desc* %113 to i8*
  %115 = call zeroext i1 @IS_ERR(i8* %114)
  br i1 %115, label %116, label %125

116:                                              ; preds = %105
  %117 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %118 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %117, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.16, i32 0, i32 0))
  %119 = load %struct.ts_nbus*, %struct.ts_nbus** %5, align 8
  %120 = getelementptr inbounds %struct.ts_nbus, %struct.ts_nbus* %119, i32 0, i32 6
  %121 = load %struct.gpio_desc*, %struct.gpio_desc** %120, align 8
  %122 = bitcast %struct.gpio_desc* %121 to i8*
  %123 = call i64 @PTR_ERR(i8* %122)
  %124 = trunc i64 %123 to i32
  store i32 %124, i32* %3, align 4
  br label %126

125:                                              ; preds = %105
  store i32 0, i32* %3, align 4
  br label %126

126:                                              ; preds = %125, %116, %96, %76, %56, %36, %16
  %127 = load i32, i32* %3, align 4
  ret i32 %127
}

declare %struct.pwm_device* @devm_pwm_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_get_args(%struct.pwm_device* %0, %struct.pwm_args* %1) #0 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_args*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_args* %1, %struct.pwm_args** %4, align 8
  %5 = load %struct.pwm_args*, %struct.pwm_args** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 6
  %8 = bitcast %struct.pwm_args* %5 to i8*
  %9 = bitcast %struct.pwm_args* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 8, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_apply_args(%struct.pwm_device* %0) #0 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = bitcast %struct.pwm_state* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %4, i8 0, i64 16, i1 false)
  %5 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  store i8 0, i8* %5, align 4
  %6 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 6
  %8 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 2
  store i32 %9, i32* %10, align 4
  %11 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %12 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %11, i32 0, i32 6
  %13 = getelementptr inbounds %struct.pwm_args, %struct.pwm_args* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 0
  store i32 %14, i32* %15, align 4
  %16 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %17 = call i32 @pwm_apply_state(%struct.pwm_device* %16, %struct.pwm_state* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_config(%struct.pwm_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pwm_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %10 = icmp ne %struct.pwm_device* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %38

12:                                               ; preds = %3
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 -22, i32* %4, align 4
  br label %38

19:                                               ; preds = %15
  %20 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  call void @pwm_get_state(%struct.pwm_device* %20, %struct.pwm_state* %8)
  %21 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %31

25:                                               ; preds = %19
  %26 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i32 0, i32* %4, align 4
  br label %38

31:                                               ; preds = %25, %19
  %32 = load i32, i32* %6, align 4
  %33 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 1
  store i32 %32, i32* %33, align 4
  %34 = load i32, i32* %7, align 4
  %35 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %8, i32 0, i32 0
  store i32 %34, i32* %35, align 4
  %36 = load %struct.pwm_device*, %struct.pwm_device** %5, align 8
  %37 = call i32 @pwm_apply_state(%struct.pwm_device* %36, %struct.pwm_state* %8)
  store i32 %37, i32* %4, align 4
  br label %38

38:                                               ; preds = %31, %30, %18, %11
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pwm_enable(%struct.pwm_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  %5 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %6 = icmp ne %struct.pwm_device* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %18

8:                                                ; preds = %1
  %9 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  call void @pwm_get_state(%struct.pwm_device* %9, %struct.pwm_state* %4)
  %10 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %4, i32 0, i32 3
  %11 = load i8, i8* %10, align 4
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %18

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %4, i32 0, i32 3
  store i8 1, i8* %15, align 4
  %16 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %17 = call i32 @pwm_apply_state(%struct.pwm_device* %16, %struct.pwm_state* %4)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %14, %13, %7
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal i32 @of_platform_populate(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_dev_auxdata* %2, %struct.device* %3) #0 {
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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.gpio_descs* @devm_gpiod_get_array(%struct.device*, i8*, i32) #1

declare %struct.gpio_desc* @devm_gpiod_get(%struct.device*, i8*, i32) #1

declare i32 @pwm_apply_state(%struct.pwm_device*, %struct.pwm_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_get_state(%struct.pwm_device* %0, %struct.pwm_state* %1) #0 {
  %3 = alloca %struct.pwm_device*, align 8
  %4 = alloca %struct.pwm_state*, align 8
  store %struct.pwm_device* %0, %struct.pwm_device** %3, align 8
  store %struct.pwm_state* %1, %struct.pwm_state** %4, align 8
  %5 = load %struct.pwm_state*, %struct.pwm_state** %4, align 8
  %6 = load %struct.pwm_device*, %struct.pwm_device** %3, align 8
  %7 = getelementptr inbounds %struct.pwm_device, %struct.pwm_device* %6, i32 0, i32 7
  %8 = bitcast %struct.pwm_state* %5 to i8*
  %9 = bitcast %struct.pwm_state* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %8, i8* align 4 %9, i64 16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pwm_disable(%struct.pwm_device* %0) #0 {
  %2 = alloca %struct.pwm_device*, align 8
  %3 = alloca %struct.pwm_state, align 4
  store %struct.pwm_device* %0, %struct.pwm_device** %2, align 8
  %4 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %5 = icmp ne %struct.pwm_device* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %17

7:                                                ; preds = %1
  %8 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  call void @pwm_get_state(%struct.pwm_device* %8, %struct.pwm_state* %3)
  %9 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  %10 = load i8, i8* %9, align 4
  %11 = trunc i8 %10 to i1
  br i1 %11, label %13, label %12

12:                                               ; preds = %7
  br label %17

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.pwm_state, %struct.pwm_state* %3, i32 0, i32 3
  store i8 0, i8* %14, align 4
  %15 = load %struct.pwm_device*, %struct.pwm_device** %2, align 8
  %16 = call i32 @pwm_apply_state(%struct.pwm_device* %15, %struct.pwm_state* %3)
  br label %17

17:                                               ; preds = %13, %12, %6
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
