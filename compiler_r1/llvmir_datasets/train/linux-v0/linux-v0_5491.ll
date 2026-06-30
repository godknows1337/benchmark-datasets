; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5491.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/st/st_thermal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+st_thermal_register\22, \22a\22\09"
module asm "\09.weak\09__crc_st_thermal_register\09\09\09\09"
module asm "\09.long\09__crc_st_thermal_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+st_thermal_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_thermal_register:\09\09\09\09"
module asm "\09.long\09st_thermal_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_thermal_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+st_thermal_unregister\22, \22a\22\09"
module asm "\09.weak\09__crc_st_thermal_unregister\09\09\09\09"
module asm "\09.long\09__crc_st_thermal_unregister\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+st_thermal_unregister\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_thermal_unregister:\09\09\09\09"
module asm "\09.long\09st_thermal_unregister- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_thermal_unregister- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+st_thermal_pm_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_st_thermal_pm_ops\09\09\09\09"
module asm "\09.long\09__crc_st_thermal_pm_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+st_thermal_pm_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_thermal_pm_ops:\09\09\09\09"
module asm "\09.long\09st_thermal_pm_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_thermal_pm_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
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
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.atomic_t = type { i32 }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.st_thermal_sensor = type { %struct.device*, %struct.thermal_zone_device*, %struct.st_thermal_sensor_ops*, %struct.st_thermal_compat_data*, %struct.clk*, %struct.regmap*, %struct.regmap_field*, %struct.regmap_field*, %struct.regmap_field*, %struct.regmap_field*, %struct.regmap_field*, %struct.regmap_field*, i32, i8* }
%struct.st_thermal_sensor_ops = type { i32 (%struct.st_thermal_sensor*, i32)*, i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)* }
%struct.st_thermal_compat_data = type { i8*, %struct.reg_field*, %struct.st_thermal_sensor_ops*, i32, i32, i32 }
%struct.reg_field = type { i32, i32, i32, i32, i32 }
%struct.clk = type opaque
%struct.regmap = type opaque
%struct.regmap_field = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [28 x i8] c"device tree node not found\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"thermal\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"failed to fetch clock\0A\00", align 1
@st_tz_ops = internal global %struct.thermal_zone_device_ops { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, i32*)* @st_thermal_get_temp, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* @st_thermal_get_trip_type, i32 (%struct.thermal_zone_device*, i32, i32*)* @st_thermal_get_trip_temp, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null }, align 8
@.str.3 = private unnamed_addr constant [40 x i8] c"failed to register thermal zone device\0A\00", align 1
@__kstrtab_st_thermal_register = internal constant [20 x i8] c"st_thermal_register\00", section "__ksymtab_strings", align 1
@__addressable_st_thermal_register264 = internal global i8* bitcast (i32 (%struct.platform_device*, %struct.of_device_id*)* @st_thermal_register to i8*), section ".discard.addressable", align 8
@__kstrtab_st_thermal_unregister = internal constant [22 x i8] c"st_thermal_unregister\00", section "__ksymtab_strings", align 1
@__addressable_st_thermal_unregister275 = internal global i8* bitcast (i32 (%struct.platform_device*)* @st_thermal_unregister to i8*), section ".discard.addressable", align 8
@st_thermal_pm_ops = constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @st_thermal_suspend, i32 (%struct.device*)* @st_thermal_resume, i32 (%struct.device*)* @st_thermal_suspend, i32 (%struct.device*)* @st_thermal_resume, i32 (%struct.device*)* @st_thermal_suspend, i32 (%struct.device*)* @st_thermal_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@__kstrtab_st_thermal_pm_ops = internal constant [18 x i8] c"st_thermal_pm_ops\00", section "__ksymtab_strings", align 1
@__addressable_st_thermal_pm_ops311 = internal global i8* bitcast (%struct.dev_pm_ops* @st_thermal_pm_ops to i8*), section ".discard.addressable", align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"failed to allocate common regfields\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"failed to enable clk\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"failed to power on sensor\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"failed to read calibration data\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"failed to set calibration data\0A\00", align 1
@st_thermal_get_temp.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.st_thermal_get_temp, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8 -121, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.st_thermal_get_temp = private unnamed_addr constant [20 x i8] c"st_thermal_get_temp\00", align 1
@.str.9 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/st/st_thermal.c\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"temperature: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"invalid trip point\0A\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"Invalid trip point\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_st_thermal_register, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_thermal_register264 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_st_thermal_unregister, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_thermal_unregister275 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_st_thermal_pm_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_thermal_pm_ops311 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @st_thermal_register(%struct.platform_device* %0, %struct.of_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.st_thermal_sensor*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.of_device_id*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  store %struct.device* %13, %struct.device** %7, align 8
  %14 = load %struct.device*, %struct.device** %7, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %8, align 8
  %17 = load %struct.device_node*, %struct.device_node** %8, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %2
  %20 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %171

21:                                               ; preds = %2
  %22 = load %struct.device*, %struct.device** %7, align 8
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 112, i32 6291648)
  %24 = bitcast i8* %23 to %struct.st_thermal_sensor*
  store %struct.st_thermal_sensor* %24, %struct.st_thermal_sensor** %6, align 8
  %25 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %26 = icmp ne %struct.st_thermal_sensor* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %3, align 4
  br label %171

28:                                               ; preds = %21
  %29 = load %struct.device*, %struct.device** %7, align 8
  %30 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %31 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %30, i32 0, i32 0
  store %struct.device* %29, %struct.device** %31, align 8
  %32 = load %struct.device*, %struct.device** %7, align 8
  %33 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %32)
  store %struct.of_device_id* %33, %struct.of_device_id** %9, align 8
  %34 = load %struct.of_device_id*, %struct.of_device_id** %9, align 8
  %35 = icmp ne %struct.of_device_id* %34, null
  br i1 %35, label %36, label %41

36:                                               ; preds = %28
  %37 = load %struct.of_device_id*, %struct.of_device_id** %9, align 8
  %38 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %36, %28
  store i32 -22, i32* %3, align 4
  br label %171

42:                                               ; preds = %36
  %43 = load %struct.of_device_id*, %struct.of_device_id** %9, align 8
  %44 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %43, i32 0, i32 3
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.st_thermal_compat_data*
  %47 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %48 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %47, i32 0, i32 3
  store %struct.st_thermal_compat_data* %46, %struct.st_thermal_compat_data** %48, align 8
  %49 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %50 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %49, i32 0, i32 3
  %51 = load %struct.st_thermal_compat_data*, %struct.st_thermal_compat_data** %50, align 8
  %52 = getelementptr inbounds %struct.st_thermal_compat_data, %struct.st_thermal_compat_data* %51, i32 0, i32 2
  %53 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %52, align 8
  %54 = icmp ne %struct.st_thermal_sensor_ops* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %42
  store i32 -22, i32* %3, align 4
  br label %171

56:                                               ; preds = %42
  %57 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %58 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %57, i32 0, i32 3
  %59 = load %struct.st_thermal_compat_data*, %struct.st_thermal_compat_data** %58, align 8
  %60 = getelementptr inbounds %struct.st_thermal_compat_data, %struct.st_thermal_compat_data* %59, i32 0, i32 2
  %61 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %60, align 8
  %62 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %63 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %62, i32 0, i32 2
  store %struct.st_thermal_sensor_ops* %61, %struct.st_thermal_sensor_ops** %63, align 8
  %64 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %65 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %64, i32 0, i32 2
  %66 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %65, align 8
  %67 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %66, i32 0, i32 2
  %68 = load i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)** %67, align 8
  %69 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %70 = call i32 %68(%struct.st_thermal_sensor* %69)
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %11, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %56
  %74 = load i32, i32* %11, align 4
  store i32 %74, i32* %3, align 4
  br label %171

75:                                               ; preds = %56
  %76 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %77 = call i32 @st_thermal_alloc_regfields(%struct.st_thermal_sensor* %76)
  store i32 %77, i32* %11, align 4
  %78 = load i32, i32* %11, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %75
  %81 = load i32, i32* %11, align 4
  store i32 %81, i32* %3, align 4
  br label %171

82:                                               ; preds = %75
  %83 = load %struct.device*, %struct.device** %7, align 8
  %84 = call %struct.clk* @devm_clk_get(%struct.device* %83, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %85 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %86 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %85, i32 0, i32 4
  store %struct.clk* %84, %struct.clk** %86, align 8
  %87 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %88 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %87, i32 0, i32 4
  %89 = load %struct.clk*, %struct.clk** %88, align 8
  %90 = bitcast %struct.clk* %89 to i8*
  %91 = call zeroext i1 @IS_ERR(i8* %90)
  br i1 %91, label %92, label %100

92:                                               ; preds = %82
  %93 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  %94 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %95 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %94, i32 0, i32 4
  %96 = load %struct.clk*, %struct.clk** %95, align 8
  %97 = bitcast %struct.clk* %96 to i8*
  %98 = call i64 @PTR_ERR(i8* %97)
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %3, align 4
  br label %171

100:                                              ; preds = %82
  %101 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %102 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %101, i32 0, i32 2
  %103 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %102, align 8
  %104 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %103, i32 0, i32 3
  %105 = load i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)** %104, align 8
  %106 = icmp ne i32 (%struct.st_thermal_sensor*)* %105, null
  br i1 %106, label %107, label %120

107:                                              ; preds = %100
  %108 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %109 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %108, i32 0, i32 2
  %110 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %109, align 8
  %111 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %110, i32 0, i32 3
  %112 = load i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)** %111, align 8
  %113 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %114 = call i32 %112(%struct.st_thermal_sensor* %113)
  store i32 %114, i32* %11, align 4
  %115 = load i32, i32* %11, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %107
  %118 = load i32, i32* %11, align 4
  store i32 %118, i32* %3, align 4
  br label %171

119:                                              ; preds = %107
  br label %120

120:                                              ; preds = %119, %100
  %121 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %122 = call i32 @st_thermal_sensor_on(%struct.st_thermal_sensor* %121)
  store i32 %122, i32* %11, align 4
  %123 = load i32, i32* %11, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %120
  %126 = load i32, i32* %11, align 4
  store i32 %126, i32* %3, align 4
  br label %171

127:                                              ; preds = %120
  %128 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %129 = call i32 @st_thermal_calibration(%struct.st_thermal_sensor* %128)
  store i32 %129, i32* %11, align 4
  %130 = load i32, i32* %11, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %127
  br label %167

133:                                              ; preds = %127
  %134 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %135 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %134, i32 0, i32 2
  %136 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %135, align 8
  %137 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %136, i32 0, i32 3
  %138 = load i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)** %137, align 8
  %139 = icmp ne i32 (%struct.st_thermal_sensor*)* %138, null
  %140 = zext i1 %139 to i64
  %141 = select i1 %139, i32 0, i32 1000
  store i32 %141, i32* %10, align 4
  %142 = load %struct.device*, %struct.device** %7, align 8
  %143 = call i8* @dev_name(%struct.device* %142)
  %144 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %145 = bitcast %struct.st_thermal_sensor* %144 to i8*
  %146 = load i32, i32* %10, align 4
  %147 = call %struct.thermal_zone_device* @thermal_zone_device_register(i8* %143, i32 1, i32 0, i8* %145, %struct.thermal_zone_device_ops* @st_tz_ops, %struct.thermal_zone_params* null, i32 0, i32 %146)
  %148 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %149 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %148, i32 0, i32 1
  store %struct.thermal_zone_device* %147, %struct.thermal_zone_device** %149, align 8
  %150 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %151 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %150, i32 0, i32 1
  %152 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %151, align 8
  %153 = bitcast %struct.thermal_zone_device* %152 to i8*
  %154 = call zeroext i1 @IS_ERR(i8* %153)
  br i1 %154, label %155, label %163

155:                                              ; preds = %133
  %156 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %156, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  %157 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %158 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %157, i32 0, i32 1
  %159 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %158, align 8
  %160 = bitcast %struct.thermal_zone_device* %159 to i8*
  %161 = call i64 @PTR_ERR(i8* %160)
  %162 = trunc i64 %161 to i32
  store i32 %162, i32* %11, align 4
  br label %167

163:                                              ; preds = %133
  %164 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %165 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %166 = bitcast %struct.st_thermal_sensor* %165 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %164, i8* %166)
  store i32 0, i32* %3, align 4
  br label %171

167:                                              ; preds = %155, %132
  %168 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %169 = call i32 @st_thermal_sensor_off(%struct.st_thermal_sensor* %168)
  %170 = load i32, i32* %11, align 4
  store i32 %170, i32* %3, align 4
  br label %171

171:                                              ; preds = %167, %163, %125, %117, %92, %80, %73, %55, %41, %27, %19
  %172 = load i32, i32* %3, align 4
  ret i32 %172
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_alloc_regfields(%struct.st_thermal_sensor* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.st_thermal_sensor*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.regmap*, align 8
  %6 = alloca %struct.reg_field*, align 8
  %7 = alloca %struct.reg_field, align 8
  %8 = alloca %struct.reg_field, align 8
  %9 = alloca %struct.reg_field, align 8
  store %struct.st_thermal_sensor* %0, %struct.st_thermal_sensor** %3, align 8
  %10 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %11 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  store %struct.device* %12, %struct.device** %4, align 8
  %13 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %14 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %13, i32 0, i32 5
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  store %struct.regmap* %15, %struct.regmap** %5, align 8
  %16 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %17 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %16, i32 0, i32 3
  %18 = load %struct.st_thermal_compat_data*, %struct.st_thermal_compat_data** %17, align 8
  %19 = getelementptr inbounds %struct.st_thermal_compat_data, %struct.st_thermal_compat_data* %18, i32 0, i32 1
  %20 = load %struct.reg_field*, %struct.reg_field** %19, align 8
  store %struct.reg_field* %20, %struct.reg_field** %6, align 8
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = load %struct.regmap*, %struct.regmap** %5, align 8
  %23 = load %struct.reg_field*, %struct.reg_field** %6, align 8
  %24 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %23, i64 1
  %25 = bitcast %struct.reg_field* %7 to i8*
  %26 = bitcast %struct.reg_field* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 20, i1 false)
  %27 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %21, %struct.regmap* %22, %struct.reg_field* byval(%struct.reg_field) align 8 %7)
  %28 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %29 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %28, i32 0, i32 7
  store %struct.regmap_field* %27, %struct.regmap_field** %29, align 8
  %30 = load %struct.device*, %struct.device** %4, align 8
  %31 = load %struct.regmap*, %struct.regmap** %5, align 8
  %32 = load %struct.reg_field*, %struct.reg_field** %6, align 8
  %33 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %32, i64 2
  %34 = bitcast %struct.reg_field* %8 to i8*
  %35 = bitcast %struct.reg_field* %33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %35, i64 20, i1 false)
  %36 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %30, %struct.regmap* %31, %struct.reg_field* byval(%struct.reg_field) align 8 %8)
  %37 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %38 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %37, i32 0, i32 8
  store %struct.regmap_field* %36, %struct.regmap_field** %38, align 8
  %39 = load %struct.device*, %struct.device** %4, align 8
  %40 = load %struct.regmap*, %struct.regmap** %5, align 8
  %41 = load %struct.reg_field*, %struct.reg_field** %6, align 8
  %42 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %41, i64 3
  %43 = bitcast %struct.reg_field* %9 to i8*
  %44 = bitcast %struct.reg_field* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %43, i8* align 4 %44, i64 20, i1 false)
  %45 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %39, %struct.regmap* %40, %struct.reg_field* byval(%struct.reg_field) align 8 %9)
  %46 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %47 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %46, i32 0, i32 9
  store %struct.regmap_field* %45, %struct.regmap_field** %47, align 8
  %48 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %49 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %48, i32 0, i32 7
  %50 = load %struct.regmap_field*, %struct.regmap_field** %49, align 8
  %51 = bitcast %struct.regmap_field* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %65, label %53

53:                                               ; preds = %1
  %54 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %55 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %54, i32 0, i32 8
  %56 = load %struct.regmap_field*, %struct.regmap_field** %55, align 8
  %57 = bitcast %struct.regmap_field* %56 to i8*
  %58 = call zeroext i1 @IS_ERR(i8* %57)
  br i1 %58, label %65, label %59

59:                                               ; preds = %53
  %60 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %61 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %60, i32 0, i32 9
  %62 = load %struct.regmap_field*, %struct.regmap_field** %61, align 8
  %63 = bitcast %struct.regmap_field* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %67

65:                                               ; preds = %59, %53, %1
  %66 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %75

67:                                               ; preds = %59
  %68 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %69 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %68, i32 0, i32 2
  %70 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %69, align 8
  %71 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %70, i32 0, i32 1
  %72 = load i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)** %71, align 8
  %73 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %74 = call i32 %72(%struct.st_thermal_sensor* %73)
  store i32 %74, i32* %2, align 4
  br label %75

75:                                               ; preds = %67, %65
  %76 = load i32, i32* %2, align 4
  ret i32 %76
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_sensor_on(%struct.st_thermal_sensor* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.st_thermal_sensor*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  store %struct.st_thermal_sensor* %0, %struct.st_thermal_sensor** %3, align 8
  %6 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %7 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  store %struct.device* %8, %struct.device** %5, align 8
  %9 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %10 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %9, i32 0, i32 4
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i32 @clk_prepare_enable(%struct.clk* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %35

18:                                               ; preds = %1
  %19 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %20 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %19, i32 0, i32 2
  %21 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %20, align 8
  %22 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %21, i32 0, i32 0
  %23 = load i32 (%struct.st_thermal_sensor*, i32)*, i32 (%struct.st_thermal_sensor*, i32)** %22, align 8
  %24 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %25 = call i32 %23(%struct.st_thermal_sensor* %24, i32 1)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %18
  %29 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  %30 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %31 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %30, i32 0, i32 4
  %32 = load %struct.clk*, %struct.clk** %31, align 8
  call void @clk_disable_unprepare(%struct.clk* %32)
  br label %33

33:                                               ; preds = %28, %18
  %34 = load i32, i32* %4, align 4
  store i32 %34, i32* %2, align 4
  br label %35

35:                                               ; preds = %33, %15
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_calibration(%struct.st_thermal_sensor* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.st_thermal_sensor*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  store %struct.st_thermal_sensor* %0, %struct.st_thermal_sensor** %3, align 8
  %7 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %8 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %9, %struct.device** %6, align 8
  %10 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %11 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %10, i32 0, i32 7
  %12 = load %struct.regmap_field*, %struct.regmap_field** %11, align 8
  %13 = call i32 @regmap_field_read(%struct.regmap_field* %12, i32* %5)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %1
  %17 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  %18 = load i32, i32* %4, align 4
  store i32 %18, i32* %2, align 4
  br label %39

19:                                               ; preds = %1
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %37, label %22

22:                                               ; preds = %19
  %23 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %24 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %23, i32 0, i32 7
  %25 = load %struct.regmap_field*, %struct.regmap_field** %24, align 8
  %26 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %27 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %26, i32 0, i32 3
  %28 = load %struct.st_thermal_compat_data*, %struct.st_thermal_compat_data** %27, align 8
  %29 = getelementptr inbounds %struct.st_thermal_compat_data, %struct.st_thermal_compat_data* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = call i32 @regmap_field_update_bits_base(%struct.regmap_field* %25, i32 -1, i32 %30, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %22
  %35 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %22
  br label %37

37:                                               ; preds = %36, %19
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %37, %16
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

declare %struct.thermal_zone_device* @thermal_zone_device_register(i8*, i32, i32, i8*, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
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
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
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
define internal i32 @st_thermal_sensor_off(%struct.st_thermal_sensor* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.st_thermal_sensor*, align 8
  %4 = alloca i32, align 4
  store %struct.st_thermal_sensor* %0, %struct.st_thermal_sensor** %3, align 8
  %5 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %6 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %5, i32 0, i32 2
  %7 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %6, align 8
  %8 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %7, i32 0, i32 0
  %9 = load i32 (%struct.st_thermal_sensor*, i32)*, i32 (%struct.st_thermal_sensor*, i32)** %8, align 8
  %10 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %11 = call i32 %9(%struct.st_thermal_sensor* %10, i32 0)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %2, align 4
  br label %20

16:                                               ; preds = %1
  %17 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %18 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %17, i32 0, i32 4
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  call void @clk_disable_unprepare(%struct.clk* %19)
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %16, %14
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @st_thermal_unregister(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.st_thermal_sensor*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.st_thermal_sensor*
  store %struct.st_thermal_sensor* %6, %struct.st_thermal_sensor** %3, align 8
  %7 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %8 = call i32 @st_thermal_sensor_off(%struct.st_thermal_sensor* %7)
  %9 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %3, align 8
  %10 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %9, i32 0, i32 1
  %11 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %10, align 8
  call void @thermal_zone_device_unregister(%struct.thermal_zone_device* %11)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @thermal_zone_device_unregister(%struct.thermal_zone_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.st_thermal_sensor*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -16
  %13 = bitcast i8* %12 to %struct.platform_device*
  store %struct.platform_device* %13, %struct.platform_device** %5, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  store %struct.platform_device* %14, %struct.platform_device** %3, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = call i8* @platform_get_drvdata(%struct.platform_device* %15)
  %17 = bitcast i8* %16 to %struct.st_thermal_sensor*
  store %struct.st_thermal_sensor* %17, %struct.st_thermal_sensor** %6, align 8
  %18 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %19 = call i32 @st_thermal_sensor_off(%struct.st_thermal_sensor* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_resume(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.st_thermal_sensor*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 -16
  %15 = bitcast i8* %14 to %struct.platform_device*
  store %struct.platform_device* %15, %struct.platform_device** %7, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  store %struct.platform_device* %16, %struct.platform_device** %5, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %18 = call i8* @platform_get_drvdata(%struct.platform_device* %17)
  %19 = bitcast i8* %18 to %struct.st_thermal_sensor*
  store %struct.st_thermal_sensor* %19, %struct.st_thermal_sensor** %8, align 8
  %20 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %21 = call i32 @st_thermal_sensor_on(%struct.st_thermal_sensor* %20)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %12
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %2, align 4
  br label %54

26:                                               ; preds = %12
  %27 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %28 = call i32 @st_thermal_calibration(%struct.st_thermal_sensor* %27)
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = load i32, i32* %4, align 4
  store i32 %32, i32* %2, align 4
  br label %54

33:                                               ; preds = %26
  %34 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %35 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %34, i32 0, i32 2
  %36 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %35, align 8
  %37 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %36, i32 0, i32 4
  %38 = load i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)** %37, align 8
  %39 = icmp ne i32 (%struct.st_thermal_sensor*)* %38, null
  br i1 %39, label %40, label %53

40:                                               ; preds = %33
  %41 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %42 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %41, i32 0, i32 2
  %43 = load %struct.st_thermal_sensor_ops*, %struct.st_thermal_sensor_ops** %42, align 8
  %44 = getelementptr inbounds %struct.st_thermal_sensor_ops, %struct.st_thermal_sensor_ops* %43, i32 0, i32 4
  %45 = load i32 (%struct.st_thermal_sensor*)*, i32 (%struct.st_thermal_sensor*)** %44, align 8
  %46 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %47 = call i32 %45(%struct.st_thermal_sensor* %46)
  store i32 %47, i32* %4, align 4
  %48 = load i32, i32* %4, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %40
  %51 = load i32, i32* %4, align 4
  store i32 %51, i32* %2, align 4
  br label %54

52:                                               ; preds = %40
  br label %53

53:                                               ; preds = %52, %33
  store i32 0, i32* %2, align 4
  br label %54

54:                                               ; preds = %53, %50, %31, %24
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.regmap_field* @devm_regmap_field_alloc(%struct.device*, %struct.regmap*, %struct.reg_field* byval(%struct.reg_field) align 8) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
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
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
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

declare i32 @regmap_field_read(%struct.regmap_field*, i32*) #1

declare i32 @regmap_field_update_bits_base(%struct.regmap_field*, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_get_temp(%struct.thermal_zone_device* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_zone_device*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.st_thermal_sensor*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %4, align 8
  store i32* %1, i32** %5, align 8
  %11 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  %12 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %11, i32 0, i32 7
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.st_thermal_sensor*
  store %struct.st_thermal_sensor* %14, %struct.st_thermal_sensor** %6, align 8
  %15 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %16 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  store %struct.device* %17, %struct.device** %7, align 8
  %18 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %19 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %18, i32 0, i32 8
  %20 = load %struct.regmap_field*, %struct.regmap_field** %19, align 8
  %21 = call i32 @regmap_field_read(%struct.regmap_field* %20, i32* %9)
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = load i32, i32* %10, align 4
  store i32 %25, i32* %3, align 4
  br label %67

26:                                               ; preds = %2
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 -5, i32* %3, align 4
  br label %67

30:                                               ; preds = %26
  %31 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %32 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %31, i32 0, i32 9
  %33 = load %struct.regmap_field*, %struct.regmap_field** %32, align 8
  %34 = call i32 @regmap_field_read(%struct.regmap_field* %33, i32* %8)
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %30
  %38 = load i32, i32* %10, align 4
  store i32 %38, i32* %3, align 4
  br label %67

39:                                               ; preds = %30
  %40 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %6, align 8
  %41 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %40, i32 0, i32 3
  %42 = load %struct.st_thermal_compat_data*, %struct.st_thermal_compat_data** %41, align 8
  %43 = getelementptr inbounds %struct.st_thermal_compat_data, %struct.st_thermal_compat_data* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %8, align 4
  %46 = add i32 %45, %44
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = mul i32 %47, 1000
  store i32 %48, i32* %8, align 4
  br label %49

49:                                               ; preds = %39
  %50 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @st_thermal_get_temp.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %51 = lshr i32 %50, 18
  %52 = and i32 %51, 255
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %49
  %61 = load %struct.device*, %struct.device** %7, align 8
  %62 = load i32, i32* %8, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @st_thermal_get_temp.descriptor to %struct._ddebug*), %struct.device* %61, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 %62)
  br label %63

63:                                               ; preds = %60, %49
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %8, align 4
  %66 = load i32*, i32** %5, align 8
  store i32 %65, i32* %66, align 4
  store i32 0, i32* %3, align 4
  br label %67

67:                                               ; preds = %64, %37, %29, %24
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_get_trip_type(%struct.thermal_zone_device* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.st_thermal_sensor*, align 8
  %9 = alloca %struct.device*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %11 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.st_thermal_sensor*
  store %struct.st_thermal_sensor* %13, %struct.st_thermal_sensor** %8, align 8
  %14 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %15 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  store %struct.device* %16, %struct.device** %9, align 8
  %17 = load i32, i32* %6, align 4
  switch i32 %17, label %20 [
    i32 0, label %18
  ]

18:                                               ; preds = %3
  %19 = load i32*, i32** %7, align 8
  store i32 3, i32* %19, align 4
  br label %22

20:                                               ; preds = %3
  %21 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %23

22:                                               ; preds = %18
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %22, %20
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_thermal_get_trip_temp(%struct.thermal_zone_device* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.st_thermal_sensor*, align 8
  %9 = alloca %struct.device*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %11 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.st_thermal_sensor*
  store %struct.st_thermal_sensor* %13, %struct.st_thermal_sensor** %8, align 8
  %14 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %15 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  store %struct.device* %16, %struct.device** %9, align 8
  %17 = load i32, i32* %6, align 4
  switch i32 %17, label %26 [
    i32 0, label %18
  ]

18:                                               ; preds = %3
  %19 = load %struct.st_thermal_sensor*, %struct.st_thermal_sensor** %8, align 8
  %20 = getelementptr inbounds %struct.st_thermal_sensor, %struct.st_thermal_sensor* %19, i32 0, i32 3
  %21 = load %struct.st_thermal_compat_data*, %struct.st_thermal_compat_data** %20, align 8
  %22 = getelementptr inbounds %struct.st_thermal_compat_data, %struct.st_thermal_compat_data* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 8
  %24 = mul nsw i32 %23, 1000
  %25 = load i32*, i32** %7, align 8
  store i32 %24, i32* %25, align 4
  br label %28

26:                                               ; preds = %3
  %27 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %29

28:                                               ; preds = %18
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %28, %26
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
