; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13889.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/fpga-region.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+fpga_region_class_find\22, \22a\22\09"
module asm "\09.weak\09__crc_fpga_region_class_find\09\09\09\09"
module asm "\09.long\09__crc_fpga_region_class_find\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fpga_region_class_find\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fpga_region_class_find:\09\09\09\09"
module asm "\09.long\09fpga_region_class_find- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fpga_region_class_find- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fpga_region_program_fpga\22, \22a\22\09"
module asm "\09.weak\09__crc_fpga_region_program_fpga\09\09\09\09"
module asm "\09.long\09__crc_fpga_region_program_fpga\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fpga_region_program_fpga\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fpga_region_program_fpga:\09\09\09\09"
module asm "\09.long\09fpga_region_program_fpga- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fpga_region_program_fpga- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fpga_region_create\22, \22a\22\09"
module asm "\09.weak\09__crc_fpga_region_create\09\09\09\09"
module asm "\09.long\09__crc_fpga_region_create\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fpga_region_create\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fpga_region_create:\09\09\09\09"
module asm "\09.long\09fpga_region_create- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fpga_region_create- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fpga_region_free\22, \22a\22\09"
module asm "\09.weak\09__crc_fpga_region_free\09\09\09\09"
module asm "\09.long\09__crc_fpga_region_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fpga_region_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fpga_region_free:\09\09\09\09"
module asm "\09.long\09fpga_region_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fpga_region_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fpga_region_register\22, \22a\22\09"
module asm "\09.weak\09__crc_fpga_region_register\09\09\09\09"
module asm "\09.long\09__crc_fpga_region_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fpga_region_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fpga_region_register:\09\09\09\09"
module asm "\09.long\09fpga_region_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fpga_region_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fpga_region_unregister\22, \22a\22\09"
module asm "\09.weak\09__crc_fpga_region_unregister\09\09\09\09"
module asm "\09.long\09__crc_fpga_region_unregister\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fpga_region_unregister\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fpga_region_unregister:\09\09\09\09"
module asm "\09.long\09fpga_region_unregister- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fpga_region_unregister- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_fpga_region_init4:\09\09\09"
module asm ".long\09fpga_region_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.subsys_private = type opaque
%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.fpga_region = type { %struct.device, %struct.mutex, %struct.list_head, %struct.fpga_manager*, %struct.fpga_image_info*, %struct.fpga_compat_id*, i8*, i32 (%struct.fpga_region*)* }
%struct.fpga_manager = type { i8*, %struct.device, %struct.mutex, i32, %struct.fpga_compat_id*, %struct.fpga_manager_ops*, i8* }
%struct.fpga_manager_ops = type { i64, i32 (%struct.fpga_manager*)*, i64 (%struct.fpga_manager*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)*, i32 (%struct.fpga_manager*, i8*, i64)*, i32 (%struct.fpga_manager*, %struct.sg_table*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)*, void (%struct.fpga_manager*)*, %struct.attribute_group** }
%struct.sg_table = type opaque
%struct.fpga_image_info = type { i32, i32, i32, i32, i8*, %struct.sg_table*, i8*, i64, i32, %struct.device* }
%struct.fpga_compat_id = type { i64, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.45 = type { %struct.list_head* }

@fpga_region_class = internal global %struct.class* null, align 8
@__kstrtab_fpga_region_class_find = internal constant [23 x i8] c"fpga_region_class_find\00", section "__ksymtab_strings", align 1
@__addressable_fpga_region_class_find33 = internal global i8* bitcast (%struct.fpga_region* (%struct.device*, i8*, i32 (%struct.device*, i8*)*)* @fpga_region_class_find to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [27 x i8] c"failed to get FPGA region\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"FPGA manager is busy\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"failed to get fpga region bridges\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"failed to disable bridges\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"failed to load FPGA image\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"failed to enable region bridges\0A\00", align 1
@__kstrtab_fpga_region_program_fpga = internal constant [25 x i8] c"fpga_region_program_fpga\00", section "__ksymtab_strings", align 1
@__addressable_fpga_region_program_fpga159 = internal global i8* bitcast (i32 (%struct.fpga_region*)* @fpga_region_program_fpga to i8*), section ".discard.addressable", align 8
@fpga_region_ida = internal global %struct.ida { %struct.radix_tree_root { %struct.spinlock zeroinitializer, i32 12582916, %struct.radix_tree_node* null } }, align 8
@fpga_region_create.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"&region->mutex\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"region%d\00", align 1
@__kstrtab_fpga_region_create = internal constant [19 x i8] c"fpga_region_create\00", section "__ksymtab_strings", align 1
@__addressable_fpga_region_create230 = internal global i8* bitcast (%struct.fpga_region* (%struct.device*, %struct.fpga_manager*, i32 (%struct.fpga_region*)*)* @fpga_region_create to i8*), section ".discard.addressable", align 8
@__kstrtab_fpga_region_free = internal constant [17 x i8] c"fpga_region_free\00", section "__ksymtab_strings", align 1
@__addressable_fpga_region_free241 = internal global i8* bitcast (void (%struct.fpga_region*)* @fpga_region_free to i8*), section ".discard.addressable", align 8
@__kstrtab_fpga_region_register = internal constant [21 x i8] c"fpga_region_register\00", section "__ksymtab_strings", align 1
@__addressable_fpga_region_register253 = internal global i8* bitcast (i32 (%struct.fpga_region*)* @fpga_region_register to i8*), section ".discard.addressable", align 8
@__kstrtab_fpga_region_unregister = internal constant [23 x i8] c"fpga_region_unregister\00", section "__ksymtab_strings", align 1
@__addressable_fpga_region_unregister263 = internal global i8* bitcast (void (%struct.fpga_region*)* @fpga_region_unregister to i8*), section ".discard.addressable", align 8
@__addressable_fpga_region_init294 = internal global i8* bitcast (i32 ()* @fpga_region_init to i8*), section ".discard.addressable", align 8
@__exitcall_fpga_region_exit = internal global void ()* @fpga_region_exit, section ".exitcall.exit", align 8
@fpga_region_get.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.fpga_region_get, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8 50, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fpga_region_get = private unnamed_addr constant [16 x i8] c"fpga_region_get\00", align 1
@.str.8 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/fpga-region.c\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"%s: FPGA Region already in use\0A\00", align 1
@fpga_region_get.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.fpga_region_get, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8 61, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [5 x i8] c"get\0A\00", align 1
@fpga_region_put.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.fpga_region_put, i32 0, i32 0), i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8 75, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fpga_region_put = private unnamed_addr constant [16 x i8] c"fpga_region_put\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"put\0A\00", align 1
@fpga_region_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"fpga_region\00", align 1
@fpga_region_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @fpga_region_group, %struct.attribute_group* null], align 16
@fpga_region_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @fpga_region_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@fpga_region_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_compat_id, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_compat_id = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @compat_id_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.14 = private unnamed_addr constant [10 x i8] c"compat_id\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"%016llx%016llx\0A\00", align 1
@llvm.used = appending global [15 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_fpga_region_class_find, i32 0, i32 0), i8* bitcast (i8** @__addressable_fpga_region_class_find33 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_fpga_region_program_fpga, i32 0, i32 0), i8* bitcast (i8** @__addressable_fpga_region_program_fpga159 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_fpga_region_create, i32 0, i32 0), i8* bitcast (i8** @__addressable_fpga_region_create230 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_fpga_region_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_fpga_region_free241 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_fpga_region_register, i32 0, i32 0), i8* bitcast (i8** @__addressable_fpga_region_register253 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_fpga_region_unregister, i32 0, i32 0), i8* bitcast (i8** @__addressable_fpga_region_unregister263 to i8*), i8* bitcast (void ()* @fpga_region_exit to i8*), i8* bitcast (i8** @__addressable_fpga_region_init294 to i8*), i8* bitcast (void ()** @__exitcall_fpga_region_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fpga_region* @fpga_region_class_find(%struct.device* %0, i8* %1, i32 (%struct.device*, i8*)* %2) #0 {
  %4 = alloca %struct.fpga_region*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (%struct.device*, i8*)*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.fpga_region*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (%struct.device*, i8*)* %2, i32 (%struct.device*, i8*)** %7, align 8
  %11 = load %struct.class*, %struct.class** @fpga_region_class, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i32 (%struct.device*, i8*)*, i32 (%struct.device*, i8*)** %7, align 8
  %15 = call %struct.device* @class_find_device(%struct.class* %11, %struct.device* %12, i8* %13, i32 (%struct.device*, i8*)* %14)
  store %struct.device* %15, %struct.device** %8, align 8
  %16 = load %struct.device*, %struct.device** %8, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store %struct.fpga_region* null, %struct.fpga_region** %4, align 8
  br label %28

19:                                               ; preds = %3
  %20 = load %struct.device*, %struct.device** %8, align 8
  %21 = bitcast %struct.device* %20 to i8*
  store i8* %21, i8** %9, align 8
  br label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %9, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.fpga_region*
  store %struct.fpga_region* %26, %struct.fpga_region** %10, align 8
  %27 = load %struct.fpga_region*, %struct.fpga_region** %10, align 8
  store %struct.fpga_region* %27, %struct.fpga_region** %4, align 8
  br label %28

28:                                               ; preds = %23, %18
  %29 = load %struct.fpga_region*, %struct.fpga_region** %4, align 8
  ret %struct.fpga_region* %29
}

declare %struct.device* @class_find_device(%struct.class*, %struct.device*, i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fpga_region_program_fpga(%struct.fpga_region* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fpga_region*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.fpga_image_info*, align 8
  %6 = alloca i32, align 4
  store %struct.fpga_region* %0, %struct.fpga_region** %3, align 8
  %7 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %8 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %7, i32 0, i32 0
  store %struct.device* %8, %struct.device** %4, align 8
  %9 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %10 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %9, i32 0, i32 4
  %11 = load %struct.fpga_image_info*, %struct.fpga_image_info** %10, align 8
  store %struct.fpga_image_info* %11, %struct.fpga_image_info** %5, align 8
  %12 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %13 = call %struct.fpga_region* @fpga_region_get(%struct.fpga_region* %12)
  store %struct.fpga_region* %13, %struct.fpga_region** %3, align 8
  %14 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %15 = bitcast %struct.fpga_region* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %23

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  %19 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %20 = bitcast %struct.fpga_region* %19 to i8*
  %21 = call i64 @PTR_ERR(i8* %20)
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %2, align 4
  br label %95

23:                                               ; preds = %1
  %24 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %25 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %24, i32 0, i32 3
  %26 = load %struct.fpga_manager*, %struct.fpga_manager** %25, align 8
  %27 = call i32 @fpga_mgr_lock(%struct.fpga_manager* %26)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %23
  %31 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  br label %92

32:                                               ; preds = %23
  %33 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %34 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %33, i32 0, i32 7
  %35 = load i32 (%struct.fpga_region*)*, i32 (%struct.fpga_region*)** %34, align 8
  %36 = icmp ne i32 (%struct.fpga_region*)* %35, null
  br i1 %36, label %37, label %48

37:                                               ; preds = %32
  %38 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %39 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %38, i32 0, i32 7
  %40 = load i32 (%struct.fpga_region*)*, i32 (%struct.fpga_region*)** %39, align 8
  %41 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %42 = call i32 %40(%struct.fpga_region* %41)
  store i32 %42, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %37
  %46 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  br label %88

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47, %32
  %49 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %50 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %49, i32 0, i32 2
  %51 = call i32 @fpga_bridges_disable(%struct.list_head* %50)
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %48
  %55 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0))
  br label %79

56:                                               ; preds = %48
  %57 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %58 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %57, i32 0, i32 3
  %59 = load %struct.fpga_manager*, %struct.fpga_manager** %58, align 8
  %60 = load %struct.fpga_image_info*, %struct.fpga_image_info** %5, align 8
  %61 = call i32 @fpga_mgr_load(%struct.fpga_manager* %59, %struct.fpga_image_info* %60)
  store i32 %61, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %56
  %65 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %65, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  br label %79

66:                                               ; preds = %56
  %67 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %68 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %67, i32 0, i32 2
  %69 = call i32 @fpga_bridges_enable(%struct.list_head* %68)
  store i32 %69, i32* %6, align 4
  %70 = load i32, i32* %6, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %66
  %73 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0))
  br label %79

74:                                               ; preds = %66
  %75 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %76 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %75, i32 0, i32 3
  %77 = load %struct.fpga_manager*, %struct.fpga_manager** %76, align 8
  call void @fpga_mgr_unlock(%struct.fpga_manager* %77)
  %78 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  call void @fpga_region_put(%struct.fpga_region* %78)
  store i32 0, i32* %2, align 4
  br label %95

79:                                               ; preds = %72, %64, %54
  %80 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %81 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %80, i32 0, i32 7
  %82 = load i32 (%struct.fpga_region*)*, i32 (%struct.fpga_region*)** %81, align 8
  %83 = icmp ne i32 (%struct.fpga_region*)* %82, null
  br i1 %83, label %84, label %87

84:                                               ; preds = %79
  %85 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %86 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %85, i32 0, i32 2
  call void @fpga_bridges_put(%struct.list_head* %86)
  br label %87

87:                                               ; preds = %84, %79
  br label %88

88:                                               ; preds = %87, %45
  %89 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %90 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %89, i32 0, i32 3
  %91 = load %struct.fpga_manager*, %struct.fpga_manager** %90, align 8
  call void @fpga_mgr_unlock(%struct.fpga_manager* %91)
  br label %92

92:                                               ; preds = %88, %30
  %93 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  call void @fpga_region_put(%struct.fpga_region* %93)
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %2, align 4
  br label %95

95:                                               ; preds = %92, %74, %17
  %96 = load i32, i32* %2, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fpga_region* @fpga_region_get(%struct.fpga_region* %0) #0 {
  %2 = alloca %struct.fpga_region*, align 8
  %3 = alloca %struct.fpga_region*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.fpga_region* %0, %struct.fpga_region** %3, align 8
  %5 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %6 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %5, i32 0, i32 0
  store %struct.device* %6, %struct.device** %4, align 8
  %7 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %8 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %7, i32 0, i32 1
  %9 = call i32 @mutex_trylock(%struct.mutex* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %29, label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fpga_region_get.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %12
  %24 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fpga_region_get.descriptor to %struct._ddebug*), %struct.device* %24, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.fpga_region_get, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %12
  br label %26

26:                                               ; preds = %25
  %27 = call i8* @ERR_PTR(i64 -16)
  %28 = bitcast i8* %27 to %struct.fpga_region*
  store %struct.fpga_region* %28, %struct.fpga_region** %2, align 8
  br label %63

29:                                               ; preds = %1
  %30 = load %struct.device*, %struct.device** %4, align 8
  %31 = call %struct.device* @get_device(%struct.device* %30)
  %32 = load %struct.device*, %struct.device** %4, align 8
  %33 = getelementptr inbounds %struct.device, %struct.device* %32, i32 0, i32 0
  %34 = load %struct.device*, %struct.device** %33, align 8
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 7
  %36 = load %struct.device_driver*, %struct.device_driver** %35, align 8
  %37 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %36, i32 0, i32 2
  %38 = load %struct.module*, %struct.module** %37, align 8
  %39 = call zeroext i1 @try_module_get(%struct.module* %38)
  br i1 %39, label %46, label %40

40:                                               ; preds = %29
  %41 = load %struct.device*, %struct.device** %4, align 8
  call void @put_device(%struct.device* %41)
  %42 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  %43 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %42, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %43)
  %44 = call i8* @ERR_PTR(i64 -19)
  %45 = bitcast i8* %44 to %struct.fpga_region*
  store %struct.fpga_region* %45, %struct.fpga_region** %2, align 8
  br label %63

46:                                               ; preds = %29
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fpga_region_get.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %47
  %59 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fpga_region_get.descriptor.10 to %struct._ddebug*), %struct.device* %59, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  br label %60

60:                                               ; preds = %58, %47
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  store %struct.fpga_region* %62, %struct.fpga_region** %2, align 8
  br label %63

63:                                               ; preds = %61, %40, %26
  %64 = load %struct.fpga_region*, %struct.fpga_region** %2, align 8
  ret %struct.fpga_region* %64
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @fpga_mgr_lock(%struct.fpga_manager*) #1

declare i32 @fpga_bridges_disable(%struct.list_head*) #1

declare i32 @fpga_mgr_load(%struct.fpga_manager*, %struct.fpga_image_info*) #1

declare i32 @fpga_bridges_enable(%struct.list_head*) #1

declare void @fpga_mgr_unlock(%struct.fpga_manager*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fpga_region_put(%struct.fpga_region* %0) #0 {
  %2 = alloca %struct.fpga_region*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.fpga_region* %0, %struct.fpga_region** %2, align 8
  %4 = load %struct.fpga_region*, %struct.fpga_region** %2, align 8
  %5 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %4, i32 0, i32 0
  store %struct.device* %5, %struct.device** %3, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fpga_region_put.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %8 = lshr i32 %7, 18
  %9 = and i32 %8, 255
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %6
  %18 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fpga_region_put.descriptor to %struct._ddebug*), %struct.device* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %6
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.device*, %struct.device** %3, align 8
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 7
  %25 = load %struct.device_driver*, %struct.device_driver** %24, align 8
  %26 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %25, i32 0, i32 2
  %27 = load %struct.module*, %struct.module** %26, align 8
  call void @module_put(%struct.module* %27)
  %28 = load %struct.device*, %struct.device** %3, align 8
  call void @put_device(%struct.device* %28)
  %29 = load %struct.fpga_region*, %struct.fpga_region** %2, align 8
  %30 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %29, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %30)
  ret void
}

declare void @fpga_bridges_put(%struct.list_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fpga_region* @fpga_region_create(%struct.device* %0, %struct.fpga_manager* %1, i32 (%struct.fpga_region*)* %2) #0 {
  %4 = alloca %struct.fpga_region*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca i32 (%struct.fpga_region*)*, align 8
  %8 = alloca %struct.fpga_region*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.fpga_manager* %1, %struct.fpga_manager** %6, align 8
  store i32 (%struct.fpga_region*)* %2, i32 (%struct.fpga_region*)** %7, align 8
  store i32 0, i32* %10, align 4
  %11 = call i8* @kzalloc(i64 824, i32 6291648)
  %12 = bitcast i8* %11 to %struct.fpga_region*
  store %struct.fpga_region* %12, %struct.fpga_region** %8, align 8
  %13 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %14 = icmp ne %struct.fpga_region* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store %struct.fpga_region* null, %struct.fpga_region** %4, align 8
  br label %68

16:                                               ; preds = %3
  %17 = call i32 @ida_alloc_range(%struct.ida* @fpga_region_ida, i32 0, i32 -1, i32 6291648)
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %65

21:                                               ; preds = %16
  %22 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %23 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %24 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %23, i32 0, i32 3
  store %struct.fpga_manager* %22, %struct.fpga_manager** %24, align 8
  %25 = load i32 (%struct.fpga_region*)*, i32 (%struct.fpga_region*)** %7, align 8
  %26 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %27 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %26, i32 0, i32 7
  store i32 (%struct.fpga_region*)* %25, i32 (%struct.fpga_region*)** %27, align 8
  br label %28

28:                                               ; preds = %21
  %29 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %30 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %29, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %30, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), %struct.lock_class_key* @fpga_region_create.__key)
  br label %31

31:                                               ; preds = %28
  %32 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %33 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %32, i32 0, i32 2
  call void @INIT_LIST_HEAD(%struct.list_head* %33)
  %34 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %35 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %34, i32 0, i32 0
  call void @device_initialize(%struct.device* %35)
  %36 = load %struct.class*, %struct.class** @fpga_region_class, align 8
  %37 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %38 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.device, %struct.device* %38, i32 0, i32 33
  store %struct.class* %36, %struct.class** %39, align 8
  %40 = load %struct.device*, %struct.device** %5, align 8
  %41 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %42 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.device, %struct.device* %42, i32 0, i32 0
  store %struct.device* %40, %struct.device** %43, align 8
  %44 = load %struct.device*, %struct.device** %5, align 8
  %45 = getelementptr inbounds %struct.device, %struct.device* %44, i32 0, i32 26
  %46 = load %struct.device_node*, %struct.device_node** %45, align 8
  %47 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %48 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.device, %struct.device* %48, i32 0, i32 26
  store %struct.device_node* %46, %struct.device_node** %49, align 8
  %50 = load i32, i32* %9, align 4
  %51 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %52 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.device, %struct.device* %52, i32 0, i32 29
  store i32 %50, i32* %53, align 4
  %54 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %55 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %54, i32 0, i32 0
  %56 = load i32, i32* %9, align 4
  %57 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %55, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %56)
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %10, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %31
  br label %63

61:                                               ; preds = %31
  %62 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  store %struct.fpga_region* %62, %struct.fpga_region** %4, align 8
  br label %68

63:                                               ; preds = %60
  %64 = load i32, i32* %9, align 4
  call void @ida_free(%struct.ida* @fpga_region_ida, i32 %64)
  br label %65

65:                                               ; preds = %63, %20
  %66 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %67 = bitcast %struct.fpga_region* %66 to i8*
  call void @kfree(i8* %67)
  store %struct.fpga_region* null, %struct.fpga_region** %4, align 8
  br label %68

68:                                               ; preds = %65, %61, %15
  %69 = load %struct.fpga_region*, %struct.fpga_region** %4, align 8
  ret %struct.fpga_region* %69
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i32 @ida_alloc_range(%struct.ida*, i32, i32, i32) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.45, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.45* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.45* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.45* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare void @device_initialize(%struct.device*) #1

declare i32 @dev_set_name(%struct.device*, i8*, ...) #1

declare void @ida_free(%struct.ida*, i32) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fpga_region_free(%struct.fpga_region* %0) #0 {
  %2 = alloca %struct.fpga_region*, align 8
  store %struct.fpga_region* %0, %struct.fpga_region** %2, align 8
  %3 = load %struct.fpga_region*, %struct.fpga_region** %2, align 8
  %4 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 29
  %6 = load i32, i32* %5, align 4
  call void @ida_free(%struct.ida* @fpga_region_ida, i32 %6)
  %7 = load %struct.fpga_region*, %struct.fpga_region** %2, align 8
  %8 = bitcast %struct.fpga_region* %7 to i8*
  call void @kfree(i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fpga_region_register(%struct.fpga_region* %0) #0 {
  %2 = alloca %struct.fpga_region*, align 8
  store %struct.fpga_region* %0, %struct.fpga_region** %2, align 8
  %3 = load %struct.fpga_region*, %struct.fpga_region** %2, align 8
  %4 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %3, i32 0, i32 0
  %5 = call i32 @device_add(%struct.device* %4)
  ret i32 %5
}

declare i32 @device_add(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fpga_region_unregister(%struct.fpga_region* %0) #0 {
  %2 = alloca %struct.fpga_region*, align 8
  store %struct.fpga_region* %0, %struct.fpga_region** %2, align 8
  %3 = load %struct.fpga_region*, %struct.fpga_region** %2, align 8
  %4 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %3, i32 0, i32 0
  call void @device_unregister(%struct.device* %4)
  ret void
}

declare void @device_unregister(%struct.device*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @fpga_region_exit() #2 section ".exit.text" {
  %1 = load %struct.class*, %struct.class** @fpga_region_class, align 8
  call void @class_destroy(%struct.class* %1)
  call void @ida_destroy(%struct.ida* @fpga_region_ida)
  ret void
}

declare void @class_destroy(%struct.class*) #1

declare void @ida_destroy(%struct.ida*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @fpga_region_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.class*, align 8
  %3 = call %struct.class* @__class_create(%struct.module* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), %struct.lock_class_key* @fpga_region_init.__key)
  store %struct.class* %3, %struct.class** %2, align 8
  %4 = load %struct.class*, %struct.class** %2, align 8
  store %struct.class* %4, %struct.class** @fpga_region_class, align 8
  %5 = load %struct.class*, %struct.class** @fpga_region_class, align 8
  %6 = bitcast %struct.class* %5 to i8*
  %7 = call zeroext i1 @IS_ERR(i8* %6)
  br i1 %7, label %8, label %13

8:                                                ; preds = %0
  %9 = load %struct.class*, %struct.class** @fpga_region_class, align 8
  %10 = bitcast %struct.class* %9 to i8*
  %11 = call i64 @PTR_ERR(i8* %10)
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %1, align 4
  br label %18

13:                                               ; preds = %0
  %14 = load %struct.class*, %struct.class** @fpga_region_class, align 8
  %15 = getelementptr inbounds %struct.class, %struct.class* %14, i32 0, i32 3
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @fpga_region_groups, i32 0, i32 0), %struct.attribute_group*** %15, align 8
  %16 = load %struct.class*, %struct.class** @fpga_region_class, align 8
  %17 = getelementptr inbounds %struct.class, %struct.class* %16, i32 0, i32 8
  store void (%struct.device*)* @fpga_region_dev_release, void (%struct.device*)** %17, align 8
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %13, %8
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare i32 @mutex_trylock(%struct.mutex*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.device* @get_device(%struct.device*) #1

declare zeroext i1 @try_module_get(%struct.module*) #1

declare void @put_device(%struct.device*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @module_put(%struct.module*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare %struct.class* @__class_create(%struct.module*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fpga_region_dev_release(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.fpga_region*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.fpga_region*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.fpga_region*
  store %struct.fpga_region* %12, %struct.fpga_region** %5, align 8
  %13 = load %struct.fpga_region*, %struct.fpga_region** %5, align 8
  store %struct.fpga_region* %13, %struct.fpga_region** %3, align 8
  %14 = load %struct.fpga_region*, %struct.fpga_region** %3, align 8
  call void @fpga_region_free(%struct.fpga_region* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @compat_id_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.fpga_region*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.fpga_region*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.fpga_region*
  store %struct.fpga_region* %17, %struct.fpga_region** %10, align 8
  %18 = load %struct.fpga_region*, %struct.fpga_region** %10, align 8
  store %struct.fpga_region* %18, %struct.fpga_region** %8, align 8
  %19 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %20 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %19, i32 0, i32 5
  %21 = load %struct.fpga_compat_id*, %struct.fpga_compat_id** %20, align 8
  %22 = icmp ne %struct.fpga_compat_id* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %14
  store i64 -2, i64* %4, align 8
  br label %38

24:                                               ; preds = %14
  %25 = load i8*, i8** %7, align 8
  %26 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %27 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %26, i32 0, i32 5
  %28 = load %struct.fpga_compat_id*, %struct.fpga_compat_id** %27, align 8
  %29 = getelementptr inbounds %struct.fpga_compat_id, %struct.fpga_compat_id* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.fpga_region*, %struct.fpga_region** %8, align 8
  %32 = getelementptr inbounds %struct.fpga_region, %struct.fpga_region* %31, i32 0, i32 5
  %33 = load %struct.fpga_compat_id*, %struct.fpga_compat_id** %32, align 8
  %34 = getelementptr inbounds %struct.fpga_compat_id, %struct.fpga_compat_id* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = call i32 (i8*, i8*, ...) @sprintf(i8* %25, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i64 %30, i64 %35)
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %4, align 8
  br label %38

38:                                               ; preds = %24, %23
  %39 = load i64, i64* %4, align 8
  ret i64 %39
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147095724}
!3 = !{i32 -2147095684}
