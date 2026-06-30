; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5204.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/syscon.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+syscon_node_to_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_syscon_node_to_regmap\09\09\09\09"
module asm "\09.long\09__crc_syscon_node_to_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+syscon_node_to_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_syscon_node_to_regmap:\09\09\09\09"
module asm "\09.long\09syscon_node_to_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_syscon_node_to_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+syscon_regmap_lookup_by_compatible\22, \22a\22\09"
module asm "\09.weak\09__crc_syscon_regmap_lookup_by_compatible\09\09\09\09"
module asm "\09.long\09__crc_syscon_regmap_lookup_by_compatible\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+syscon_regmap_lookup_by_compatible\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_syscon_regmap_lookup_by_compatible:\09\09\09\09"
module asm "\09.long\09syscon_regmap_lookup_by_compatible- .\09\09\09\09"
module asm "\09.long\09__kstrtab_syscon_regmap_lookup_by_compatible- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+syscon_regmap_lookup_by_pdevname\22, \22a\22\09"
module asm "\09.weak\09__crc_syscon_regmap_lookup_by_pdevname\09\09\09\09"
module asm "\09.long\09__crc_syscon_regmap_lookup_by_pdevname\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+syscon_regmap_lookup_by_pdevname\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_syscon_regmap_lookup_by_pdevname:\09\09\09\09"
module asm "\09.long\09syscon_regmap_lookup_by_pdevname- .\09\09\09\09"
module asm "\09.long\09__kstrtab_syscon_regmap_lookup_by_pdevname- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+syscon_regmap_lookup_by_phandle\22, \22a\22\09"
module asm "\09.weak\09__crc_syscon_regmap_lookup_by_phandle\09\09\09\09"
module asm "\09.long\09__crc_syscon_regmap_lookup_by_phandle\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+syscon_regmap_lookup_by_phandle\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_syscon_regmap_lookup_by_phandle:\09\09\09\09"
module asm "\09.long\09syscon_regmap_lookup_by_phandle- .\09\09\09\09"
module asm "\09.long\09__kstrtab_syscon_regmap_lookup_by_phandle- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall2.init\22, \22a\22\09"
module asm "__initcall_syscon_init2:\09\09\09"
module asm ".long\09syscon_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap = type opaque
%struct.syscon = type { %struct.device_node*, %struct.regmap*, %struct.list_head }
%union.anon.45 = type { %struct.list_head* }
%struct.syscon_platform_data = type { i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@syscon_list_slock = internal global %struct.spinlock zeroinitializer, align 4
@syscon_list = internal global %struct.list_head { %struct.list_head* @syscon_list, %struct.list_head* @syscon_list }, align 8
@__kstrtab_syscon_node_to_regmap = internal constant [22 x i8] c"syscon_node_to_regmap\00", section "__ksymtab_strings", align 1
@__addressable_syscon_node_to_regmap160 = internal global i8* bitcast (%struct.regmap* (%struct.device_node*)* @syscon_node_to_regmap to i8*), section ".discard.addressable", align 8
@__kstrtab_syscon_regmap_lookup_by_compatible = internal constant [35 x i8] c"syscon_regmap_lookup_by_compatible\00", section "__ksymtab_strings", align 1
@__addressable_syscon_regmap_lookup_by_compatible176 = internal global i8* bitcast (%struct.regmap* (i8*)* @syscon_regmap_lookup_by_compatible to i8*), section ".discard.addressable", align 8
@syscon_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @syscon_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([2 x %struct.platform_device_id], [2 x %struct.platform_device_id]* @syscon_ids, i32 0, i32 0), i8 0 }, align 8
@__kstrtab_syscon_regmap_lookup_by_pdevname = internal constant [33 x i8] c"syscon_regmap_lookup_by_pdevname\00", section "__ksymtab_strings", align 1
@__addressable_syscon_regmap_lookup_by_pdevname197 = internal global i8* bitcast (%struct.regmap* (i8*)* @syscon_regmap_lookup_by_pdevname to i8*), section ".discard.addressable", align 8
@__kstrtab_syscon_regmap_lookup_by_phandle = internal constant [32 x i8] c"syscon_regmap_lookup_by_phandle\00", section "__ksymtab_strings", align 1
@__addressable_syscon_regmap_lookup_by_phandle218 = internal global i8* bitcast (%struct.regmap* (%struct.device_node*, i8*)* @syscon_regmap_lookup_by_phandle to i8*), section ".discard.addressable", align 8
@__addressable_syscon_init274 = internal global i8* bitcast (i32 ()* @syscon_init to i8*), section ".discard.addressable", align 8
@__exitcall_syscon_exit = internal global void ()* @syscon_exit, section ".exitcall.exit", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@syscon_regmap_config = internal constant %struct.regmap_config { i8* null, i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 0, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str = private unnamed_addr constant [7 x i8] c"syscon\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"big-endian\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"little-endian\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"native-endian\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"reg-io-width\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"\013Failed to retrieve valid hwlock: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"\013regmap init failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"<no-node>\00", align 1
@syscon_ids = internal constant [2 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"syscon\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [20 x i8] c"regmap init failed\0A\00", align 1
@syscon_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.syscon_probe, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i8 -4, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.syscon_probe = private unnamed_addr constant [13 x i8] c"syscon_probe\00", align 1
@.str.9 = private unnamed_addr constant [191 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/syscon.c\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"regmap %pR registered\0A\00", align 1
@llvm.used = appending global [11 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_syscon_node_to_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_syscon_node_to_regmap160 to i8*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__kstrtab_syscon_regmap_lookup_by_compatible, i32 0, i32 0), i8* bitcast (i8** @__addressable_syscon_regmap_lookup_by_compatible176 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__kstrtab_syscon_regmap_lookup_by_pdevname, i32 0, i32 0), i8* bitcast (i8** @__addressable_syscon_regmap_lookup_by_pdevname197 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_syscon_regmap_lookup_by_phandle, i32 0, i32 0), i8* bitcast (i8** @__addressable_syscon_regmap_lookup_by_phandle218 to i8*), i8* bitcast (i8** @__addressable_syscon_init274 to i8*), i8* bitcast (void ()* @syscon_exit to i8*), i8* bitcast (void ()** @__exitcall_syscon_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.syscon*, align 8
  %7 = alloca %struct.syscon*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.syscon*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.syscon*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store %struct.syscon* null, %struct.syscon** %7, align 8
  store %struct.spinlock* @syscon_list_slock, %struct.spinlock** %3, align 8
  %12 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %13 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %12, i32 0, i32 0
  %14 = bitcast %union.anon.0* %13 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %14) #4
  %15 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @syscon_list, i32 0, i32 0), align 8
  %16 = bitcast %struct.list_head* %15 to i8*
  store i8* %16, i8** %8, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr i8, i8* %19, i64 -16
  %21 = bitcast i8* %20 to %struct.syscon*
  store %struct.syscon* %21, %struct.syscon** %9, align 8
  %22 = load %struct.syscon*, %struct.syscon** %9, align 8
  store %struct.syscon* %22, %struct.syscon** %6, align 8
  br label %23

23:                                               ; preds = %43, %18
  %24 = load %struct.syscon*, %struct.syscon** %6, align 8
  %25 = getelementptr inbounds %struct.syscon, %struct.syscon* %24, i32 0, i32 2
  %26 = icmp ne %struct.list_head* %25, @syscon_list
  br i1 %26, label %27, label %48

27:                                               ; preds = %23
  %28 = load %struct.syscon*, %struct.syscon** %6, align 8
  %29 = getelementptr inbounds %struct.syscon, %struct.syscon* %28, i32 0, i32 0
  %30 = load %struct.device_node*, %struct.device_node** %29, align 8
  %31 = load %struct.device_node*, %struct.device_node** %5, align 8
  %32 = icmp eq %struct.device_node* %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %27
  %34 = load %struct.syscon*, %struct.syscon** %6, align 8
  store %struct.syscon* %34, %struct.syscon** %7, align 8
  br label %48

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.syscon*, %struct.syscon** %6, align 8
  %38 = getelementptr inbounds %struct.syscon, %struct.syscon* %37, i32 0, i32 2
  %39 = getelementptr inbounds %struct.list_head, %struct.list_head* %38, i32 0, i32 0
  %40 = load %struct.list_head*, %struct.list_head** %39, align 8
  %41 = bitcast %struct.list_head* %40 to i8*
  store i8* %41, i8** %10, align 8
  br label %42

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %42
  %44 = load i8*, i8** %10, align 8
  %45 = getelementptr i8, i8* %44, i64 -16
  %46 = bitcast i8* %45 to %struct.syscon*
  store %struct.syscon* %46, %struct.syscon** %11, align 8
  %47 = load %struct.syscon*, %struct.syscon** %11, align 8
  store %struct.syscon* %47, %struct.syscon** %6, align 8
  br label %23

48:                                               ; preds = %33, %23
  store %struct.spinlock* @syscon_list_slock, %struct.spinlock** %2, align 8
  %49 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon.0* %50 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %51) #4
  %52 = load %struct.syscon*, %struct.syscon** %7, align 8
  %53 = icmp ne %struct.syscon* %52, null
  br i1 %53, label %57, label %54

54:                                               ; preds = %48
  %55 = load %struct.device_node*, %struct.device_node** %5, align 8
  %56 = call %struct.syscon* @of_syscon_register(%struct.device_node* %55)
  store %struct.syscon* %56, %struct.syscon** %7, align 8
  br label %57

57:                                               ; preds = %54, %48
  %58 = load %struct.syscon*, %struct.syscon** %7, align 8
  %59 = bitcast %struct.syscon* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %66

61:                                               ; preds = %57
  %62 = load %struct.syscon*, %struct.syscon** %7, align 8
  %63 = bitcast %struct.syscon* %62 to i8*
  %64 = call i8* @ERR_CAST(i8* %63)
  %65 = bitcast i8* %64 to %struct.regmap*
  store %struct.regmap* %65, %struct.regmap** %4, align 8
  br label %70

66:                                               ; preds = %57
  %67 = load %struct.syscon*, %struct.syscon** %7, align 8
  %68 = getelementptr inbounds %struct.syscon, %struct.syscon* %67, i32 0, i32 1
  %69 = load %struct.regmap*, %struct.regmap** %68, align 8
  store %struct.regmap* %69, %struct.regmap** %4, align 8
  br label %70

70:                                               ; preds = %66, %61
  %71 = load %struct.regmap*, %struct.regmap** %4, align 8
  ret %struct.regmap* %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.syscon* @of_syscon_register(%struct.device_node* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.syscon*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.syscon*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.regmap_config, align 8
  %12 = alloca %struct.resource, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  %13 = bitcast %struct.regmap_config* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 bitcast (%struct.regmap_config* @syscon_regmap_config to i8*), i64 248, i1 false)
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = call i32 @of_device_is_compatible(%struct.device_node* %14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %1
  %18 = call i8* @ERR_PTR(i64 -22)
  %19 = bitcast i8* %18 to %struct.syscon*
  store %struct.syscon* %19, %struct.syscon** %4, align 8
  br label %140

20:                                               ; preds = %1
  %21 = call i8* @kzalloc(i64 32, i32 6291648)
  %22 = bitcast i8* %21 to %struct.syscon*
  store %struct.syscon* %22, %struct.syscon** %6, align 8
  %23 = load %struct.syscon*, %struct.syscon** %6, align 8
  %24 = icmp ne %struct.syscon* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %20
  %26 = call i8* @ERR_PTR(i64 -12)
  %27 = bitcast i8* %26 to %struct.syscon*
  store %struct.syscon* %27, %struct.syscon** %4, align 8
  br label %140

28:                                               ; preds = %20
  %29 = load %struct.device_node*, %struct.device_node** %5, align 8
  %30 = call i32 @of_address_to_resource(%struct.device_node* %29, i32 0, %struct.resource* %12)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  store i32 -12, i32* %10, align 4
  br label %133

33:                                               ; preds = %28
  %34 = getelementptr inbounds %struct.resource, %struct.resource* %12, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = call i64 @resource_size(%struct.resource* %12)
  %37 = call i8* @ioremap(i64 %35, i64 %36)
  store i8* %37, i8** %8, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %33
  store i32 -12, i32* %10, align 4
  br label %133

41:                                               ; preds = %33
  %42 = load %struct.device_node*, %struct.device_node** %5, align 8
  %43 = call zeroext i1 @of_property_read_bool(%struct.device_node* %42, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  br i1 %43, label %44, label %46

44:                                               ; preds = %41
  %45 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 34
  store i32 1, i32* %45, align 8
  br label %58

46:                                               ; preds = %41
  %47 = load %struct.device_node*, %struct.device_node** %5, align 8
  %48 = call zeroext i1 @of_property_read_bool(%struct.device_node* %47, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 34
  store i32 2, i32* %50, align 8
  br label %57

51:                                               ; preds = %46
  %52 = load %struct.device_node*, %struct.device_node** %5, align 8
  %53 = call zeroext i1 @of_property_read_bool(%struct.device_node* %52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br i1 %53, label %54, label %56

54:                                               ; preds = %51
  %55 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 34
  store i32 3, i32* %55, align 8
  br label %56

56:                                               ; preds = %54, %51
  br label %57

57:                                               ; preds = %56, %49
  br label %58

58:                                               ; preds = %57, %44
  %59 = load %struct.device_node*, %struct.device_node** %5, align 8
  %60 = call i32 @of_property_read_u32(%struct.device_node* %59, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32* %9)
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  store i32 4, i32* %9, align 4
  br label %64

64:                                               ; preds = %63, %58
  %65 = load %struct.device_node*, %struct.device_node** %5, align 8
  %66 = call i32 @of_hwspin_lock_get_id(%struct.device_node* %65, i32 0)
  store i32 %66, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp sgt i32 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %64
  %70 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 37
  store i8 1, i8* %70, align 4
  %71 = load i32, i32* %10, align 4
  %72 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 38
  store i32 %71, i32* %72, align 8
  %73 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 39
  store i32 1, i32* %73, align 4
  br label %86

74:                                               ; preds = %64
  %75 = load i32, i32* %10, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %85

77:                                               ; preds = %74
  %78 = load i32, i32* %10, align 4
  switch i32 %78, label %80 [
    i32 -2, label %79
    i32 -517, label %83
  ]

79:                                               ; preds = %77
  br label %84

80:                                               ; preds = %77
  %81 = load i32, i32* %10, align 4
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %81) #8
  br label %83

83:                                               ; preds = %80, %77
  br label %131

84:                                               ; preds = %79
  br label %85

85:                                               ; preds = %84, %74
  br label %86

86:                                               ; preds = %85, %69
  %87 = load %struct.device_node*, %struct.device_node** %5, align 8
  %88 = call i8* @of_node_full_name(%struct.device_node* %87)
  %89 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 0
  store i8* %88, i8** %89, align 8
  %90 = load i32, i32* %9, align 4
  %91 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 2
  store i32 %90, i32* %91, align 4
  %92 = load i32, i32* %9, align 4
  %93 = mul i32 %92, 8
  %94 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 4
  store i32 %93, i32* %94, align 4
  %95 = call i64 @resource_size(%struct.resource* %12)
  %96 = load i32, i32* %9, align 4
  %97 = zext i32 %96 to i64
  %98 = sub i64 %95, %97
  %99 = trunc i64 %98 to i32
  %100 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 17
  store i32 %99, i32* %100, align 4
  %101 = load %struct.device_node*, %struct.device_node** %5, align 8
  %102 = call i8* @of_node_full_name(%struct.device_node* %101)
  %103 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %11, i32 0, i32 0
  store i8* %102, i8** %103, align 8
  %104 = load i8*, i8** %8, align 8
  %105 = call %struct.regmap* @__regmap_init_mmio_clk(%struct.device* null, i8* null, i8* %104, %struct.regmap_config* %11, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %105, %struct.regmap** %7, align 8
  %106 = load %struct.regmap*, %struct.regmap** %7, align 8
  %107 = bitcast %struct.regmap* %106 to i8*
  %108 = call zeroext i1 @IS_ERR(i8* %107)
  br i1 %108, label %109, label %115

109:                                              ; preds = %86
  %110 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0)) #8
  %111 = load %struct.regmap*, %struct.regmap** %7, align 8
  %112 = bitcast %struct.regmap* %111 to i8*
  %113 = call i64 @PTR_ERR(i8* %112)
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %10, align 4
  br label %131

115:                                              ; preds = %86
  %116 = load %struct.regmap*, %struct.regmap** %7, align 8
  %117 = load %struct.syscon*, %struct.syscon** %6, align 8
  %118 = getelementptr inbounds %struct.syscon, %struct.syscon* %117, i32 0, i32 1
  store %struct.regmap* %116, %struct.regmap** %118, align 8
  %119 = load %struct.device_node*, %struct.device_node** %5, align 8
  %120 = load %struct.syscon*, %struct.syscon** %6, align 8
  %121 = getelementptr inbounds %struct.syscon, %struct.syscon* %120, i32 0, i32 0
  store %struct.device_node* %119, %struct.device_node** %121, align 8
  store %struct.spinlock* @syscon_list_slock, %struct.spinlock** %3, align 8
  %122 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %123 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %122, i32 0, i32 0
  %124 = bitcast %union.anon.0* %123 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %124) #4
  %125 = load %struct.syscon*, %struct.syscon** %6, align 8
  %126 = getelementptr inbounds %struct.syscon, %struct.syscon* %125, i32 0, i32 2
  call void @list_add_tail(%struct.list_head* %126, %struct.list_head* @syscon_list)
  store %struct.spinlock* @syscon_list_slock, %struct.spinlock** %2, align 8
  %127 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %128 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %127, i32 0, i32 0
  %129 = bitcast %union.anon.0* %128 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %129) #4
  %130 = load %struct.syscon*, %struct.syscon** %6, align 8
  store %struct.syscon* %130, %struct.syscon** %4, align 8
  br label %140

131:                                              ; preds = %109, %83
  %132 = load i8*, i8** %8, align 8
  call void @iounmap(i8* %132)
  br label %133

133:                                              ; preds = %131, %40, %32
  %134 = load %struct.syscon*, %struct.syscon** %6, align 8
  %135 = bitcast %struct.syscon* %134 to i8*
  call void @kfree(i8* %135)
  %136 = load i32, i32* %10, align 4
  %137 = sext i32 %136 to i64
  %138 = call i8* @ERR_PTR(i64 %137)
  %139 = bitcast i8* %138 to %struct.syscon*
  store %struct.syscon* %139, %struct.syscon** %4, align 8
  br label %140

140:                                              ; preds = %133, %115, %25, %17
  %141 = load %struct.syscon*, %struct.syscon** %4, align 8
  ret %struct.syscon* %141
}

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
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* %0) #0 {
  %2 = alloca %struct.regmap*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.regmap*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* %6)
  store %struct.device_node* %7, %struct.device_node** %4, align 8
  %8 = load %struct.device_node*, %struct.device_node** %4, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = call i8* @ERR_PTR(i64 -19)
  %12 = bitcast i8* %11 to %struct.regmap*
  store %struct.regmap* %12, %struct.regmap** %2, align 8
  br label %18

13:                                               ; preds = %1
  %14 = load %struct.device_node*, %struct.device_node** %4, align 8
  %15 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %14)
  store %struct.regmap* %15, %struct.regmap** %5, align 8
  %16 = load %struct.device_node*, %struct.device_node** %4, align 8
  call void @of_node_put(%struct.device_node* %16)
  %17 = load %struct.regmap*, %struct.regmap** %5, align 8
  store %struct.regmap* %17, %struct.regmap** %2, align 8
  br label %18

18:                                               ; preds = %13, %10
  %19 = load %struct.regmap*, %struct.regmap** %2, align 8
  ret %struct.regmap* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.regmap* @syscon_regmap_lookup_by_pdevname(i8* %0) #0 {
  %2 = alloca %struct.regmap*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.syscon*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct.device* @driver_find_device(%struct.device_driver* getelementptr inbounds (%struct.platform_driver, %struct.platform_driver* @syscon_driver, i32 0, i32 5), %struct.device* null, i8* %6, i32 (%struct.device*, i8*)* @syscon_match_pdevname)
  store %struct.device* %7, %struct.device** %4, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = icmp ne %struct.device* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = call i8* @ERR_PTR(i64 -517)
  %12 = bitcast i8* %11 to %struct.regmap*
  store %struct.regmap* %12, %struct.regmap** %2, align 8
  br label %20

13:                                               ; preds = %1
  %14 = load %struct.device*, %struct.device** %4, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.syscon*
  store %struct.syscon* %16, %struct.syscon** %5, align 8
  %17 = load %struct.syscon*, %struct.syscon** %5, align 8
  %18 = getelementptr inbounds %struct.syscon, %struct.syscon* %17, i32 0, i32 1
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  store %struct.regmap* %19, %struct.regmap** %2, align 8
  br label %20

20:                                               ; preds = %13, %10
  %21 = load %struct.regmap*, %struct.regmap** %2, align 8
  ret %struct.regmap* %21
}

declare %struct.device* @driver_find_device(%struct.device_driver*, %struct.device*, i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscon_match_pdevname(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call i8* @dev_name(%struct.device* %5)
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 @strcmp(i8* %6, i8* %7)
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  ret i32 %11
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
define %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.regmap*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.device_node*, %struct.device_node** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %11, i8* %12, i32 0)
  store %struct.device_node* %13, %struct.device_node** %6, align 8
  br label %16

14:                                               ; preds = %2
  %15 = load %struct.device_node*, %struct.device_node** %4, align 8
  store %struct.device_node* %15, %struct.device_node** %6, align 8
  br label %16

16:                                               ; preds = %14, %10
  %17 = load %struct.device_node*, %struct.device_node** %6, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = call i8* @ERR_PTR(i64 -19)
  %21 = bitcast i8* %20 to %struct.regmap*
  store %struct.regmap* %21, %struct.regmap** %3, align 8
  br label %27

22:                                               ; preds = %16
  %23 = load %struct.device_node*, %struct.device_node** %6, align 8
  %24 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %23)
  store %struct.regmap* %24, %struct.regmap** %7, align 8
  %25 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_put(%struct.device_node* %25)
  %26 = load %struct.regmap*, %struct.regmap** %7, align 8
  store %struct.regmap* %26, %struct.regmap** %3, align 8
  br label %27

27:                                               ; preds = %22, %19
  %28 = load %struct.regmap*, %struct.regmap** %3, align 8
  ret %struct.regmap* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @syscon_init() #2 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @syscon_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @syscon_exit() #2 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @syscon_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !4
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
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
define internal i32 @of_hwspin_lock_get_id(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_node_full_name(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0)
}

declare %struct.regmap* @__regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare void @iounmap(i8*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #6

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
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
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.45, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.45* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.45* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.45* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare i32 @strcmp(i8*, i8*) #1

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
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscon_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.syscon_platform_data*, align 8
  %6 = alloca %struct.syscon*, align 8
  %7 = alloca %struct.regmap_config, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @dev_get_platdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.syscon_platform_data*
  store %struct.syscon_platform_data* %14, %struct.syscon_platform_data** %5, align 8
  %15 = bitcast %struct.regmap_config* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 bitcast (%struct.regmap_config* @syscon_regmap_config to i8*), i64 248, i1 false)
  %16 = load %struct.device*, %struct.device** %4, align 8
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 32, i32 6291648)
  %18 = bitcast i8* %17 to %struct.syscon*
  store %struct.syscon* %18, %struct.syscon** %6, align 8
  %19 = load %struct.syscon*, %struct.syscon** %6, align 8
  %20 = icmp ne %struct.syscon* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %96

22:                                               ; preds = %1
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = call %struct.resource* @platform_get_resource(%struct.platform_device* %23, i32 512, i32 0)
  store %struct.resource* %24, %struct.resource** %8, align 8
  %25 = load %struct.resource*, %struct.resource** %8, align 8
  %26 = icmp ne %struct.resource* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %22
  store i32 -2, i32* %2, align 4
  br label %96

28:                                               ; preds = %22
  %29 = load %struct.device*, %struct.device** %4, align 8
  %30 = load %struct.resource*, %struct.resource** %8, align 8
  %31 = getelementptr inbounds %struct.resource, %struct.resource* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = load %struct.resource*, %struct.resource** %8, align 8
  %34 = call i64 @resource_size(%struct.resource* %33)
  %35 = call i8* @devm_ioremap(%struct.device* %29, i64 %32, i64 %34)
  store i8* %35, i8** %9, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %28
  store i32 -12, i32* %2, align 4
  br label %96

39:                                               ; preds = %28
  %40 = load %struct.resource*, %struct.resource** %8, align 8
  %41 = getelementptr inbounds %struct.resource, %struct.resource* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.resource*, %struct.resource** %8, align 8
  %44 = getelementptr inbounds %struct.resource, %struct.resource* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = sub i64 %42, %45
  %47 = sub i64 %46, 3
  %48 = trunc i64 %47 to i32
  %49 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %7, i32 0, i32 17
  store i32 %48, i32* %49, align 4
  %50 = load %struct.syscon_platform_data*, %struct.syscon_platform_data** %5, align 8
  %51 = icmp ne %struct.syscon_platform_data* %50, null
  br i1 %51, label %52, label %57

52:                                               ; preds = %39
  %53 = load %struct.syscon_platform_data*, %struct.syscon_platform_data** %5, align 8
  %54 = getelementptr inbounds %struct.syscon_platform_data, %struct.syscon_platform_data* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %7, i32 0, i32 0
  store i8* %55, i8** %56, align 8
  br label %57

57:                                               ; preds = %52, %39
  %58 = load %struct.device*, %struct.device** %4, align 8
  %59 = load i8*, i8** %9, align 8
  %60 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %58, i8* null, i8* %59, %struct.regmap_config* %7, %struct.lock_class_key* null, i8* null)
  %61 = load %struct.syscon*, %struct.syscon** %6, align 8
  %62 = getelementptr inbounds %struct.syscon, %struct.syscon* %61, i32 0, i32 1
  store %struct.regmap* %60, %struct.regmap** %62, align 8
  %63 = load %struct.syscon*, %struct.syscon** %6, align 8
  %64 = getelementptr inbounds %struct.syscon, %struct.syscon* %63, i32 0, i32 1
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = bitcast %struct.regmap* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %76

68:                                               ; preds = %57
  %69 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  %70 = load %struct.syscon*, %struct.syscon** %6, align 8
  %71 = getelementptr inbounds %struct.syscon, %struct.syscon* %70, i32 0, i32 1
  %72 = load %struct.regmap*, %struct.regmap** %71, align 8
  %73 = bitcast %struct.regmap* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %2, align 4
  br label %96

76:                                               ; preds = %57
  %77 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %78 = load %struct.syscon*, %struct.syscon** %6, align 8
  %79 = bitcast %struct.syscon* %78 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %77, i8* %79)
  br label %80

80:                                               ; preds = %76
  %81 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @syscon_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %82 = lshr i32 %81, 18
  %83 = and i32 %82, 255
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %80
  %92 = load %struct.device*, %struct.device** %4, align 8
  %93 = load %struct.resource*, %struct.resource** %8, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @syscon_probe.descriptor to %struct._ddebug*), %struct.device* %92, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), %struct.resource* %93)
  br label %94

94:                                               ; preds = %91, %80
  br label %95

95:                                               ; preds = %94
  store i32 0, i32* %2, align 4
  br label %96

96:                                               ; preds = %95, %68, %38, %27, %21
  %97 = load i32, i32* %2, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145465286}
!4 = !{i32 -2145840915, i32 -2145840181, i32 -2145839947, i32 -2145839896, i32 -2145839868, i32 -2145839843, i32 -2145840159, i32 -2145840146, i32 -2145839708, i32 -2145839641, i32 -2145840054, i32 -2145840027, i32 -2145839999, i32 -2145839969}
!5 = !{i32 -2147164415}
!6 = !{i32 -2147164375}
