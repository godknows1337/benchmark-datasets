; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12139.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/sh/superhyway/superhyway.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall2.init\22, \22a\22\09"
module asm "__initcall_superhyway_init2:\09\09\09"
module asm ".long\09superhyway_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall1.init\22, \22a\22\09"
module asm "__initcall_superhyway_bus_init1:\09\09\09"
module asm ".long\09superhyway_bus_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+superhyway_bus_type\22, \22a\22\09"
module asm "\09.weak\09__crc_superhyway_bus_type\09\09\09\09"
module asm "\09.long\09__crc_superhyway_bus_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+superhyway_bus_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_superhyway_bus_type:\09\09\09\09"
module asm "\09.long\09superhyway_bus_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_superhyway_bus_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+superhyway_add_device\22, \22a\22\09"
module asm "\09.weak\09__crc_superhyway_add_device\09\09\09\09"
module asm "\09.long\09__crc_superhyway_add_device\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+superhyway_add_device\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_superhyway_add_device:\09\09\09\09"
module asm "\09.long\09superhyway_add_device- .\09\09\09\09"
module asm "\09.long\09__kstrtab_superhyway_add_device- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+superhyway_add_devices\22, \22a\22\09"
module asm "\09.weak\09__crc_superhyway_add_devices\09\09\09\09"
module asm "\09.long\09__crc_superhyway_add_devices\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+superhyway_add_devices\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_superhyway_add_devices:\09\09\09\09"
module asm "\09.long\09superhyway_add_devices- .\09\09\09\09"
module asm "\09.long\09__kstrtab_superhyway_add_devices- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+superhyway_register_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_superhyway_register_driver\09\09\09\09"
module asm "\09.long\09__crc_superhyway_register_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+superhyway_register_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_superhyway_register_driver:\09\09\09\09"
module asm "\09.long\09superhyway_register_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_superhyway_register_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+superhyway_unregister_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_superhyway_unregister_driver\09\09\09\09"
module asm "\09.long\09__crc_superhyway_unregister_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+superhyway_unregister_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_superhyway_unregister_driver:\09\09\09\09"
module asm "\09.long\09superhyway_unregister_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_superhyway_unregister_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.superhyway_bus = type { %struct.superhyway_ops* }
%struct.superhyway_ops = type { i32 (i64, %struct.superhyway_vcr_info*)*, i32 (i64, i64)* }
%struct.superhyway_vcr_info = type { i8, i8, i16, i16, i8, i8 }
%struct.superhyway_device = type { [32 x i8], %struct.device, %struct.superhyway_device_id, %struct.superhyway_driver*, %struct.superhyway_bus*, i32, %struct.resource*, %struct.superhyway_vcr_info }
%struct.superhyway_device_id = type { i32, i64 }
%struct.superhyway_driver = type { i8*, %struct.superhyway_device_id*, %struct.device_driver, i32 (%struct.superhyway_device*, %struct.superhyway_device_id*)*, void (%struct.superhyway_device*)* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@superhyway_bus_device = internal global %struct.device { %struct.device* null, %struct.device_private* null, %struct.kobject zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), %struct.device_type* null, %struct.mutex zeroinitializer, %struct.bus_type* null, %struct.device_driver* null, i8* null, i8* null, %struct.dev_links_info zeroinitializer, %struct.dev_pm_info zeroinitializer, %struct.dev_pm_domain* null, %struct.irq_domain* null, %struct.dev_pin_info* null, %struct.list_head zeroinitializer, i32 0, %struct.dma_map_ops* null, i64* null, i64 0, i64 0, i64 0, %struct.device_dma_parameters* null, %struct.list_head zeroinitializer, %struct.dma_coherent_mem* null, %struct.dev_archdata zeroinitializer, %struct.device_node* null, %struct.fwnode_handle* null, i32 0, i32 0, %struct.spinlock zeroinitializer, %struct.list_head zeroinitializer, %struct.klist_node zeroinitializer, %struct.class* null, %struct.attribute_group** null, void (%struct.device*)* null, %struct.iommu_group* null, %struct.iommu_fwspec* null, i8 0 }, align 8
@superhyway_bus_type = global %struct.bus_type { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* null, %struct.device* null, %struct.attribute_group** null, %struct.attribute_group** getelementptr inbounds ([0 x %struct.attribute_group*], [0 x %struct.attribute_group*]* @superhyway_dev_groups, i32 0, i32 0), %struct.attribute_group** null, i32 (%struct.device*, %struct.device_driver*)* @superhyway_bus_match, i32 (%struct.device*, %struct.kobj_uevent_env*)* null, i32 (%struct.device*)* @superhyway_device_probe, i32 (%struct.device*)* @superhyway_device_remove, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, %struct.dev_pm_ops* null, %struct.iommu_ops* null, %struct.subsys_private* null, %struct.lock_class_key zeroinitializer, i8 0 }, align 8
@.str = private unnamed_addr constant [23 x i8] c"SuperHyway device %04x\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@superhyway_devices = internal global i32 0, align 4
@__addressable_superhyway_init121 = internal global i8* bitcast (i32 ()* @superhyway_init to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"superhyway\00", align 1
@superhyway_dev_groups = external global [0 x %struct.attribute_group*], align 8
@__addressable_superhyway_bus_init229 = internal global i8* bitcast (i32 ()* @superhyway_bus_init to i8*), section ".discard.addressable", align 8
@__exitcall_superhyway_bus_exit = internal global void ()* @superhyway_bus_exit, section ".exitcall.exit", align 8
@__kstrtab_superhyway_bus_type = internal constant [20 x i8] c"superhyway_bus_type\00", section "__ksymtab_strings", align 1
@__addressable_superhyway_bus_type232 = internal global i8* bitcast (%struct.bus_type* @superhyway_bus_type to i8*), section ".discard.addressable", align 8
@__kstrtab_superhyway_add_device = internal constant [22 x i8] c"superhyway_add_device\00", section "__ksymtab_strings", align 1
@__addressable_superhyway_add_device233 = internal global i8* bitcast (i32 (i64, %struct.superhyway_device*, %struct.superhyway_bus*)* @superhyway_add_device to i8*), section ".discard.addressable", align 8
@__kstrtab_superhyway_add_devices = internal constant [23 x i8] c"superhyway_add_devices\00", section "__ksymtab_strings", align 1
@__addressable_superhyway_add_devices234 = internal global i8* bitcast (i32 (%struct.superhyway_bus*, %struct.superhyway_device**, i32)* @superhyway_add_devices to i8*), section ".discard.addressable", align 8
@__kstrtab_superhyway_register_driver = internal constant [27 x i8] c"superhyway_register_driver\00", section "__ksymtab_strings", align 1
@__addressable_superhyway_register_driver235 = internal global i8* bitcast (i32 (%struct.superhyway_driver*)* @superhyway_register_driver to i8*), section ".discard.addressable", align 8
@__kstrtab_superhyway_unregister_driver = internal constant [29 x i8] c"superhyway_unregister_driver\00", section "__ksymtab_strings", align 1
@__addressable_superhyway_unregister_driver236 = internal global i8* bitcast (void (%struct.superhyway_driver*)* @superhyway_unregister_driver to i8*), section ".discard.addressable", align 8
@superhyway_channels = external global [0 x %struct.superhyway_bus], align 8
@llvm.used = appending global [14 x i8*] [i8* bitcast (i8** @__addressable_superhyway_init121 to i8*), i8* bitcast (void ()* @superhyway_bus_exit to i8*), i8* bitcast (i8** @__addressable_superhyway_bus_init229 to i8*), i8* bitcast (void ()** @__exitcall_superhyway_bus_exit to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_superhyway_bus_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_superhyway_bus_type232 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_superhyway_add_device, i32 0, i32 0), i8* bitcast (i8** @__addressable_superhyway_add_device233 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_superhyway_add_devices, i32 0, i32 0), i8* bitcast (i8** @__addressable_superhyway_add_devices234 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_superhyway_register_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_superhyway_register_driver235 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_superhyway_unregister_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_superhyway_unregister_driver236 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @superhyway_add_device(i64 %0, %struct.superhyway_device* %1, %struct.superhyway_bus* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.superhyway_device*, align 8
  %7 = alloca %struct.superhyway_bus*, align 8
  %8 = alloca %struct.superhyway_device*, align 8
  store i64 %0, i64* %5, align 8
  store %struct.superhyway_device* %1, %struct.superhyway_device** %6, align 8
  store %struct.superhyway_bus* %2, %struct.superhyway_bus** %7, align 8
  %9 = load %struct.superhyway_device*, %struct.superhyway_device** %6, align 8
  store %struct.superhyway_device* %9, %struct.superhyway_device** %8, align 8
  %10 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %11 = icmp ne %struct.superhyway_device* %10, null
  br i1 %11, label %19, label %12

12:                                               ; preds = %3
  %13 = call i8* @kzalloc(i64 824, i32 6291648)
  %14 = bitcast i8* %13 to %struct.superhyway_device*
  store %struct.superhyway_device* %14, %struct.superhyway_device** %8, align 8
  %15 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %16 = icmp ne %struct.superhyway_device* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store i32 -12, i32* %4, align 4
  br label %102

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18, %3
  %20 = load %struct.superhyway_bus*, %struct.superhyway_bus** %7, align 8
  %21 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %22 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %21, i32 0, i32 4
  store %struct.superhyway_bus* %20, %struct.superhyway_bus** %22, align 8
  %23 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %24 = load i64, i64* %5, align 8
  %25 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %26 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %25, i32 0, i32 7
  %27 = call i32 @superhyway_read_vcr(%struct.superhyway_device* %23, i64 %24, %struct.superhyway_vcr_info* %26)
  %28 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %29 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %28, i32 0, i32 6
  %30 = load %struct.resource*, %struct.resource** %29, align 8
  %31 = icmp ne %struct.resource* %30, null
  br i1 %31, label %67, label %32

32:                                               ; preds = %19
  %33 = call i8* @kzalloc(i64 64, i32 6291648)
  %34 = bitcast i8* %33 to %struct.resource*
  %35 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %36 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %35, i32 0, i32 6
  store %struct.resource* %34, %struct.resource** %36, align 8
  %37 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %38 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %37, i32 0, i32 6
  %39 = load %struct.resource*, %struct.resource** %38, align 8
  %40 = icmp ne %struct.resource* %39, null
  br i1 %40, label %44, label %41

41:                                               ; preds = %32
  %42 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %43 = bitcast %struct.superhyway_device* %42 to i8*
  call void @kfree(i8* %43)
  store i32 -12, i32* %4, align 4
  br label %102

44:                                               ; preds = %32
  %45 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %46 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %45, i32 0, i32 0
  %47 = getelementptr inbounds [32 x i8], [32 x i8]* %46, i32 0, i32 0
  %48 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %49 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %48, i32 0, i32 6
  %50 = load %struct.resource*, %struct.resource** %49, align 8
  %51 = getelementptr inbounds %struct.resource, %struct.resource* %50, i32 0, i32 2
  store i8* %47, i8** %51, align 8
  %52 = load i64, i64* %5, align 8
  %53 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %54 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %53, i32 0, i32 6
  %55 = load %struct.resource*, %struct.resource** %54, align 8
  %56 = getelementptr inbounds %struct.resource, %struct.resource* %55, i32 0, i32 0
  store i64 %52, i64* %56, align 8
  %57 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %58 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %57, i32 0, i32 6
  %59 = load %struct.resource*, %struct.resource** %58, align 8
  %60 = getelementptr inbounds %struct.resource, %struct.resource* %59, i32 0, i32 0
  %61 = load i64, i64* %60, align 8
  %62 = add i64 %61, 16777216
  %63 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %64 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %63, i32 0, i32 6
  %65 = load %struct.resource*, %struct.resource** %64, align 8
  %66 = getelementptr inbounds %struct.resource, %struct.resource* %65, i32 0, i32 1
  store i64 %62, i64* %66, align 8
  br label %67

67:                                               ; preds = %44, %19
  %68 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %69 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %68, i32 0, i32 1
  %70 = getelementptr inbounds %struct.device, %struct.device* %69, i32 0, i32 0
  store %struct.device* @superhyway_bus_device, %struct.device** %70, align 8
  %71 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %72 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %71, i32 0, i32 1
  %73 = getelementptr inbounds %struct.device, %struct.device* %72, i32 0, i32 6
  store %struct.bus_type* @superhyway_bus_type, %struct.bus_type** %73, align 8
  %74 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %75 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.device, %struct.device* %75, i32 0, i32 35
  store void (%struct.device*)* @superhyway_device_release, void (%struct.device*)** %76, align 8
  %77 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %78 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %77, i32 0, i32 7
  %79 = getelementptr inbounds %struct.superhyway_vcr_info, %struct.superhyway_vcr_info* %78, i32 0, i32 3
  %80 = load i16, i16* %79, align 4
  %81 = zext i16 %80 to i32
  %82 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %83 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %82, i32 0, i32 2
  %84 = getelementptr inbounds %struct.superhyway_device_id, %struct.superhyway_device_id* %83, i32 0, i32 0
  store i32 %81, i32* %84, align 8
  %85 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %86 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %85, i32 0, i32 0
  %87 = getelementptr inbounds [32 x i8], [32 x i8]* %86, i32 0, i32 0
  %88 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %89 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %88, i32 0, i32 2
  %90 = getelementptr inbounds %struct.superhyway_device_id, %struct.superhyway_device_id* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 8
  %92 = call i32 (i8*, i8*, ...) @sprintf(i8* %87, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %91)
  %93 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %94 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %93, i32 0, i32 1
  %95 = load i32, i32* @superhyway_devices, align 4
  %96 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %94, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 %95)
  %97 = load i32, i32* @superhyway_devices, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* @superhyway_devices, align 4
  %99 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  %100 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %99, i32 0, i32 1
  %101 = call i32 @device_register(%struct.device* %100)
  store i32 %101, i32* %4, align 4
  br label %102

102:                                              ; preds = %67, %41, %17
  %103 = load i32, i32* %4, align 4
  ret i32 %103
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
define internal i32 @superhyway_read_vcr(%struct.superhyway_device* %0, i64 %1, %struct.superhyway_vcr_info* %2) #0 {
  %4 = alloca %struct.superhyway_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.superhyway_vcr_info*, align 8
  store %struct.superhyway_device* %0, %struct.superhyway_device** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.superhyway_vcr_info* %2, %struct.superhyway_vcr_info** %6, align 8
  %7 = load %struct.superhyway_device*, %struct.superhyway_device** %4, align 8
  %8 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %7, i32 0, i32 4
  %9 = load %struct.superhyway_bus*, %struct.superhyway_bus** %8, align 8
  %10 = getelementptr inbounds %struct.superhyway_bus, %struct.superhyway_bus* %9, i32 0, i32 0
  %11 = load %struct.superhyway_ops*, %struct.superhyway_ops** %10, align 8
  %12 = getelementptr inbounds %struct.superhyway_ops, %struct.superhyway_ops* %11, i32 0, i32 0
  %13 = load i32 (i64, %struct.superhyway_vcr_info*)*, i32 (i64, %struct.superhyway_vcr_info*)** %12, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.superhyway_vcr_info*, %struct.superhyway_vcr_info** %6, align 8
  %16 = call i32 %13(i64 %14, %struct.superhyway_vcr_info* %15)
  ret i32 %16
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @superhyway_device_release(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.superhyway_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.superhyway_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -32
  %12 = bitcast i8* %11 to %struct.superhyway_device*
  store %struct.superhyway_device* %12, %struct.superhyway_device** %5, align 8
  %13 = load %struct.superhyway_device*, %struct.superhyway_device** %5, align 8
  store %struct.superhyway_device* %13, %struct.superhyway_device** %3, align 8
  %14 = load %struct.superhyway_device*, %struct.superhyway_device** %3, align 8
  %15 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %14, i32 0, i32 6
  %16 = load %struct.resource*, %struct.resource** %15, align 8
  %17 = bitcast %struct.resource* %16 to i8*
  call void @kfree(i8* %17)
  %18 = load %struct.superhyway_device*, %struct.superhyway_device** %3, align 8
  %19 = bitcast %struct.superhyway_device* %18 to i8*
  call void @kfree(i8* %19)
  ret void
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @dev_set_name(%struct.device*, i8*, ...) #1

declare i32 @device_register(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @superhyway_add_devices(%struct.superhyway_bus* %0, %struct.superhyway_device** %1, i32 %2) #0 {
  %4 = alloca %struct.superhyway_bus*, align 8
  %5 = alloca %struct.superhyway_device**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.superhyway_device*, align 8
  store %struct.superhyway_bus* %0, %struct.superhyway_bus** %4, align 8
  store %struct.superhyway_device** %1, %struct.superhyway_device*** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %31, %3
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %34

14:                                               ; preds = %10
  %15 = load %struct.superhyway_device**, %struct.superhyway_device*** %5, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.superhyway_device*, %struct.superhyway_device** %15, i64 %17
  %19 = load %struct.superhyway_device*, %struct.superhyway_device** %18, align 8
  store %struct.superhyway_device* %19, %struct.superhyway_device** %9, align 8
  %20 = load %struct.superhyway_device*, %struct.superhyway_device** %9, align 8
  %21 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %20, i32 0, i32 6
  %22 = load %struct.resource*, %struct.resource** %21, align 8
  %23 = getelementptr inbounds %struct.resource, %struct.resource* %22, i64 0
  %24 = getelementptr inbounds %struct.resource, %struct.resource* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = load %struct.superhyway_device*, %struct.superhyway_device** %9, align 8
  %27 = load %struct.superhyway_bus*, %struct.superhyway_bus** %4, align 8
  %28 = call i32 @superhyway_add_device(i64 %25, %struct.superhyway_device* %26, %struct.superhyway_bus* %27)
  %29 = load i32, i32* %8, align 4
  %30 = or i32 %29, %28
  store i32 %30, i32* %8, align 4
  br label %31

31:                                               ; preds = %14
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %10

34:                                               ; preds = %10
  %35 = load i32, i32* %8, align 4
  ret i32 %35
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @superhyway_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.superhyway_bus*, align 8
  %3 = alloca i32, align 4
  %4 = call i32 @device_register(%struct.device* @superhyway_bus_device)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %0
  %13 = load i32, i32* %3, align 4
  store i32 %13, i32* %1, align 4
  br label %30

14:                                               ; preds = %0
  store %struct.superhyway_bus* getelementptr inbounds ([0 x %struct.superhyway_bus], [0 x %struct.superhyway_bus]* @superhyway_channels, i32 0, i32 0), %struct.superhyway_bus** %2, align 8
  br label %15

15:                                               ; preds = %25, %14
  %16 = load %struct.superhyway_bus*, %struct.superhyway_bus** %2, align 8
  %17 = getelementptr inbounds %struct.superhyway_bus, %struct.superhyway_bus* %16, i32 0, i32 0
  %18 = load %struct.superhyway_ops*, %struct.superhyway_ops** %17, align 8
  %19 = icmp ne %struct.superhyway_ops* %18, null
  br i1 %19, label %20, label %28

20:                                               ; preds = %15
  %21 = load %struct.superhyway_bus*, %struct.superhyway_bus** %2, align 8
  %22 = call i32 @superhyway_scan_bus(%struct.superhyway_bus* %21)
  %23 = load i32, i32* %3, align 4
  %24 = or i32 %23, %22
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %20
  %26 = load %struct.superhyway_bus*, %struct.superhyway_bus** %2, align 8
  %27 = getelementptr inbounds %struct.superhyway_bus, %struct.superhyway_bus* %26, i32 1
  store %struct.superhyway_bus* %27, %struct.superhyway_bus** %2, align 8
  br label %15

28:                                               ; preds = %15
  %29 = load i32, i32* %3, align 4
  store i32 %29, i32* %1, align 4
  br label %30

30:                                               ; preds = %28, %12
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @superhyway_register_driver(%struct.superhyway_driver* %0) #0 {
  %2 = alloca %struct.superhyway_driver*, align 8
  store %struct.superhyway_driver* %0, %struct.superhyway_driver** %2, align 8
  %3 = load %struct.superhyway_driver*, %struct.superhyway_driver** %2, align 8
  %4 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.superhyway_driver*, %struct.superhyway_driver** %2, align 8
  %7 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %6, i32 0, i32 2
  %8 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %7, i32 0, i32 0
  store i8* %5, i8** %8, align 8
  %9 = load %struct.superhyway_driver*, %struct.superhyway_driver** %2, align 8
  %10 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %9, i32 0, i32 2
  %11 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %10, i32 0, i32 1
  store %struct.bus_type* @superhyway_bus_type, %struct.bus_type** %11, align 8
  %12 = load %struct.superhyway_driver*, %struct.superhyway_driver** %2, align 8
  %13 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %12, i32 0, i32 2
  %14 = call i32 @driver_register(%struct.device_driver* %13)
  ret i32 %14
}

declare i32 @driver_register(%struct.device_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @superhyway_unregister_driver(%struct.superhyway_driver* %0) #0 {
  %2 = alloca %struct.superhyway_driver*, align 8
  store %struct.superhyway_driver* %0, %struct.superhyway_driver** %2, align 8
  %3 = load %struct.superhyway_driver*, %struct.superhyway_driver** %2, align 8
  %4 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %3, i32 0, i32 2
  call void @driver_unregister(%struct.device_driver* %4)
  ret void
}

declare void @driver_unregister(%struct.device_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @superhyway_bus_match(%struct.device* %0, %struct.device_driver* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_driver*, align 8
  %6 = alloca %struct.superhyway_device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.superhyway_device*, align 8
  %9 = alloca %struct.superhyway_driver*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.superhyway_driver*, align 8
  %12 = alloca %struct.superhyway_device_id*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_driver* %1, %struct.device_driver** %5, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = bitcast %struct.device* %13 to i8*
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr i8, i8* %17, i64 -32
  %19 = bitcast i8* %18 to %struct.superhyway_device*
  store %struct.superhyway_device* %19, %struct.superhyway_device** %8, align 8
  %20 = load %struct.superhyway_device*, %struct.superhyway_device** %8, align 8
  store %struct.superhyway_device* %20, %struct.superhyway_device** %6, align 8
  %21 = load %struct.device_driver*, %struct.device_driver** %5, align 8
  %22 = bitcast %struct.device_driver* %21 to i8*
  store i8* %22, i8** %10, align 8
  br label %23

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %10, align 8
  %26 = getelementptr i8, i8* %25, i64 -16
  %27 = bitcast i8* %26 to %struct.superhyway_driver*
  store %struct.superhyway_driver* %27, %struct.superhyway_driver** %11, align 8
  %28 = load %struct.superhyway_driver*, %struct.superhyway_driver** %11, align 8
  store %struct.superhyway_driver* %28, %struct.superhyway_driver** %9, align 8
  %29 = load %struct.superhyway_driver*, %struct.superhyway_driver** %9, align 8
  %30 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %29, i32 0, i32 1
  %31 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %30, align 8
  store %struct.superhyway_device_id* %31, %struct.superhyway_device_id** %12, align 8
  %32 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %12, align 8
  %33 = icmp ne %struct.superhyway_device_id* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %24
  store i32 -22, i32* %3, align 4
  br label %42

35:                                               ; preds = %24
  %36 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %12, align 8
  %37 = load %struct.superhyway_device*, %struct.superhyway_device** %6, align 8
  %38 = call %struct.superhyway_device_id* @superhyway_match_id(%struct.superhyway_device_id* %36, %struct.superhyway_device* %37)
  %39 = icmp ne %struct.superhyway_device_id* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i32 1, i32* %3, align 4
  br label %42

41:                                               ; preds = %35
  store i32 -19, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %40, %34
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @superhyway_device_probe(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.superhyway_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.superhyway_device*, align 8
  %7 = alloca %struct.superhyway_driver*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.superhyway_driver*, align 8
  %10 = alloca %struct.superhyway_device_id*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %11 = load %struct.device*, %struct.device** %3, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %5, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr i8, i8* %15, i64 -32
  %17 = bitcast i8* %16 to %struct.superhyway_device*
  store %struct.superhyway_device* %17, %struct.superhyway_device** %6, align 8
  %18 = load %struct.superhyway_device*, %struct.superhyway_device** %6, align 8
  store %struct.superhyway_device* %18, %struct.superhyway_device** %4, align 8
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 7
  %21 = load %struct.device_driver*, %struct.device_driver** %20, align 8
  %22 = bitcast %struct.device_driver* %21 to i8*
  store i8* %22, i8** %8, align 8
  br label %23

23:                                               ; preds = %14
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr i8, i8* %25, i64 -16
  %27 = bitcast i8* %26 to %struct.superhyway_driver*
  store %struct.superhyway_driver* %27, %struct.superhyway_driver** %9, align 8
  %28 = load %struct.superhyway_driver*, %struct.superhyway_driver** %9, align 8
  store %struct.superhyway_driver* %28, %struct.superhyway_driver** %7, align 8
  %29 = load %struct.superhyway_driver*, %struct.superhyway_driver** %7, align 8
  %30 = icmp ne %struct.superhyway_driver* %29, null
  br i1 %30, label %31, label %52

31:                                               ; preds = %24
  %32 = load %struct.superhyway_driver*, %struct.superhyway_driver** %7, align 8
  %33 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %32, i32 0, i32 3
  %34 = load i32 (%struct.superhyway_device*, %struct.superhyway_device_id*)*, i32 (%struct.superhyway_device*, %struct.superhyway_device_id*)** %33, align 8
  %35 = icmp ne i32 (%struct.superhyway_device*, %struct.superhyway_device_id*)* %34, null
  br i1 %35, label %36, label %52

36:                                               ; preds = %31
  %37 = load %struct.superhyway_driver*, %struct.superhyway_driver** %7, align 8
  %38 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %37, i32 0, i32 1
  %39 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %38, align 8
  %40 = load %struct.superhyway_device*, %struct.superhyway_device** %4, align 8
  %41 = call %struct.superhyway_device_id* @superhyway_match_id(%struct.superhyway_device_id* %39, %struct.superhyway_device* %40)
  store %struct.superhyway_device_id* %41, %struct.superhyway_device_id** %10, align 8
  %42 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %10, align 8
  %43 = icmp ne %struct.superhyway_device_id* %42, null
  br i1 %43, label %44, label %51

44:                                               ; preds = %36
  %45 = load %struct.superhyway_driver*, %struct.superhyway_driver** %7, align 8
  %46 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %45, i32 0, i32 3
  %47 = load i32 (%struct.superhyway_device*, %struct.superhyway_device_id*)*, i32 (%struct.superhyway_device*, %struct.superhyway_device_id*)** %46, align 8
  %48 = load %struct.superhyway_device*, %struct.superhyway_device** %4, align 8
  %49 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %10, align 8
  %50 = call i32 %47(%struct.superhyway_device* %48, %struct.superhyway_device_id* %49)
  store i32 %50, i32* %2, align 4
  br label %53

51:                                               ; preds = %36
  br label %52

52:                                               ; preds = %51, %31, %24
  store i32 -19, i32* %2, align 4
  br label %53

53:                                               ; preds = %52, %44
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @superhyway_device_remove(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.superhyway_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.superhyway_device*, align 8
  %7 = alloca %struct.superhyway_driver*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.superhyway_driver*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = bitcast %struct.device* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 -32
  %16 = bitcast i8* %15 to %struct.superhyway_device*
  store %struct.superhyway_device* %16, %struct.superhyway_device** %6, align 8
  %17 = load %struct.superhyway_device*, %struct.superhyway_device** %6, align 8
  store %struct.superhyway_device* %17, %struct.superhyway_device** %4, align 8
  %18 = load %struct.device*, %struct.device** %3, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 7
  %20 = load %struct.device_driver*, %struct.device_driver** %19, align 8
  %21 = bitcast %struct.device_driver* %20 to i8*
  store i8* %21, i8** %8, align 8
  br label %22

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %8, align 8
  %25 = getelementptr i8, i8* %24, i64 -16
  %26 = bitcast i8* %25 to %struct.superhyway_driver*
  store %struct.superhyway_driver* %26, %struct.superhyway_driver** %9, align 8
  %27 = load %struct.superhyway_driver*, %struct.superhyway_driver** %9, align 8
  store %struct.superhyway_driver* %27, %struct.superhyway_driver** %7, align 8
  %28 = load %struct.superhyway_driver*, %struct.superhyway_driver** %7, align 8
  %29 = icmp ne %struct.superhyway_driver* %28, null
  br i1 %29, label %30, label %40

30:                                               ; preds = %23
  %31 = load %struct.superhyway_driver*, %struct.superhyway_driver** %7, align 8
  %32 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %31, i32 0, i32 4
  %33 = load void (%struct.superhyway_device*)*, void (%struct.superhyway_device*)** %32, align 8
  %34 = icmp ne void (%struct.superhyway_device*)* %33, null
  br i1 %34, label %35, label %40

35:                                               ; preds = %30
  %36 = load %struct.superhyway_driver*, %struct.superhyway_driver** %7, align 8
  %37 = getelementptr inbounds %struct.superhyway_driver, %struct.superhyway_driver* %36, i32 0, i32 4
  %38 = load void (%struct.superhyway_device*)*, void (%struct.superhyway_device*)** %37, align 8
  %39 = load %struct.superhyway_device*, %struct.superhyway_device** %4, align 8
  call void %38(%struct.superhyway_device* %39)
  store i32 0, i32* %2, align 4
  br label %41

40:                                               ; preds = %30, %23
  store i32 -19, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %35
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @superhyway_bus_exit() #2 section ".exit.text" {
  call void @device_unregister(%struct.device* @superhyway_bus_device)
  call void @bus_unregister(%struct.bus_type* @superhyway_bus_type)
  ret void
}

declare void @device_unregister(%struct.device*) #1

declare void @bus_unregister(%struct.bus_type*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @superhyway_bus_init() #2 section ".init.text" {
  %1 = call i32 @bus_register(%struct.bus_type* @superhyway_bus_type)
  ret i32 %1
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @superhyway_scan_bus(%struct.superhyway_bus*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.superhyway_device_id* @superhyway_match_id(%struct.superhyway_device_id* %0, %struct.superhyway_device* %1) #0 {
  %3 = alloca %struct.superhyway_device_id*, align 8
  %4 = alloca %struct.superhyway_device_id*, align 8
  %5 = alloca %struct.superhyway_device*, align 8
  store %struct.superhyway_device_id* %0, %struct.superhyway_device_id** %4, align 8
  store %struct.superhyway_device* %1, %struct.superhyway_device** %5, align 8
  br label %6

6:                                                ; preds = %22, %2
  %7 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %4, align 8
  %8 = getelementptr inbounds %struct.superhyway_device_id, %struct.superhyway_device_id* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %25

11:                                               ; preds = %6
  %12 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %4, align 8
  %13 = getelementptr inbounds %struct.superhyway_device_id, %struct.superhyway_device_id* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.superhyway_device*, %struct.superhyway_device** %5, align 8
  %16 = getelementptr inbounds %struct.superhyway_device, %struct.superhyway_device* %15, i32 0, i32 2
  %17 = getelementptr inbounds %struct.superhyway_device_id, %struct.superhyway_device_id* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %14, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %11
  %21 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %4, align 8
  store %struct.superhyway_device_id* %21, %struct.superhyway_device_id** %3, align 8
  br label %26

22:                                               ; preds = %11
  %23 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %4, align 8
  %24 = getelementptr inbounds %struct.superhyway_device_id, %struct.superhyway_device_id* %23, i32 1
  store %struct.superhyway_device_id* %24, %struct.superhyway_device_id** %4, align 8
  br label %6

25:                                               ; preds = %6
  store %struct.superhyway_device_id* null, %struct.superhyway_device_id** %3, align 8
  br label %26

26:                                               ; preds = %25, %20
  %27 = load %struct.superhyway_device_id*, %struct.superhyway_device_id** %3, align 8
  ret %struct.superhyway_device_id* %27
}

declare i32 @bus_register(%struct.bus_type*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
